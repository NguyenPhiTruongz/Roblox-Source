-- deobf by kiendz novahub :https://discord.gg/NsFtNFMvBf
if LUAW_DATA_FROM_LOADER then
    LUAW_DATA_FROM_LOADER[1] = LUAW_DATA_FROM_LOADER.script
end

local DECOMPRESSED_Z_LEN = 253813
local DECOMPRESSED_ARG1_LEN = 421275

local POW2 = { [0] = 1 }
for i = 1, 32 do
    POW2[i] = POW2[i - 1] * 2
end

local LURAPH_ESCAPE_PATTERN = "[ -$%%{-~]"
local LURAPH_ESCAPE_MAP = {
    ["#"] = "TQ/C9",
    ["$"] = "T;<oa",
    ["%"] = "hA[qc",
    ["\""] = "Dl(<[",
    ["~"] = "LrXEV",
    ["|"] = "Dh1eY",
    ["}"] = "uQY&3",
    [" "] = ".6:k-",
    ["!"] = ")Jxq1",
    ["{"] = ".8?ob",
}

local function decodeLuraphBase85(str)
    local expanded = string.gsub(string.sub(str, 5), LURAPH_ESCAPE_PATTERN, LURAPH_ESCAPE_MAP)
    local buf = buffer.fromstring(expanded)
    local cache = {}
    local outOff = 0
    for off = 0, #expanded - 1, 5 do
        local lo = buffer.readu32(buf, off)
        local b5 = buffer.readu8(buf, off + 4)
        local key = lo + b5 * 4294967296
        local word = cache[key]
        if not word then
            local b1 = lo % 256
            local t = (lo - b1) / 256
            local b2 = t % 256
            t = (t - b2) / 256
            local b3 = t % 256
            local b4 = (t - b3) / 256
            word = (b1 - 38) * 614125 + (b2 - 38) * 85 + (b3 - 38) + (b4 - 38) * 7225 + (b5 - 38) * 52200625
            cache[key] = word
        end
        buffer.writeu32(buf, outOff, word)
        outOff += 4
    end
    return buf
end

local function makeProbTable(size)
    local t = table.create(size, 1024)
    t[0] = 1024
    return t
end

local function makeLenDecoder()
    local dec = {}
    local low = makeProbTable(7)
    local mid = makeProbTable(7)
    local high = makeProbTable(255)
    local packed = table.pack(1024, 1024, low, mid, high)
    table.move(packed, 1, packed.n, 1, dec)
    return dec
end

local function lzmaDecompress(srcBuf, outLen)
    local readu8 = buffer.readu8
    local writeu8 = buffer.writeu8
    local bufCopy = buffer.copy

    local code = readu8(srcBuf, 0)
    code = code * 256 + readu8(srcBuf, 1)
    code = code * 256 + readu8(srcBuf, 2)
    code = code * 256 + readu8(srcBuf, 3)
    code = code * 256 + readu8(srcBuf, 4)

    local srcPos = 5
    local range = 4294967295

    local function readDirectBits(numBits)
        local res = 0
        for _ = numBits, 1, -1 do
            range /= 2
            range -= range % 1
            res *= 2
            if code >= range then
                code -= range
                res += 1
            end
            if range <= 16777215 then
                range *= 256
                srcPos += 1
                code = code * 256 + readu8(srcBuf, srcPos - 1)
            end
        end
        return res
    end

    local function decodeBit(probs, idx)
        local prob = probs[idx]
        local bound = (range / 2048)
        bound = (bound - bound % 1) * prob
        local bit
        if code < bound then
            range = bound
            local delta = (2048 - prob) / 32
            delta -= delta % 1
            prob += delta
            bit = 0
        else
            range -= bound
            code -= bound
            local delta = prob / 32
            delta -= delta % 1
            prob -= delta
            bit = 1
        end
        probs[idx] = prob
        if range <= 16777215 then
            range *= 256
            srcPos += 1
            code = code * 256 + readu8(srcBuf, srcPos - 1)
        end
        return bit
    end

    local function decodeBitTree(probs, numBits, baseOffset)
        local m = 1
        for _ = 1, numBits do
            m = m * 2 + decodeBit(probs, m)
        end
        return m - baseOffset
    end

    local function decodeReverseBitTree(probs, offset, numBits)
        local m = 1
        local sym = 0
        for bitIdx = 0, numBits - 1 do
            local bit = decodeBit(probs, offset + m)
            m = m * 2 + bit
            sym += bit * POW2[bitIdx]
        end
        return sym
    end

    local function decodeLiteralMatched(probs, matchByte)
        local sym = 1
        for bitIdx = 7, 0, -1 do
            local matchBit = (matchByte / POW2[bitIdx]) % 2
            matchBit -= matchBit % 1
            local bit = decodeBit(probs, sym + matchBit * 256 + 256)
            sym = sym * 2 + bit
            if matchBit ~= bit then
                while sym < 256 do
                    sym = sym * 2 + decodeBit(probs, sym)
                end
                break
            end
        end
        return sym % 256
    end

    local function decodeLength(dec)
        if decodeBit(dec, 1) == 0 then
            return decodeBitTree(dec[3], 3, 8)
        elseif decodeBit(dec, 2) == 0 then
            return 8 + decodeBitTree(dec[4], 3, 8)
        else
            return 16 + decodeBitTree(dec[5], 8, 256)
        end
    end

    local outBuf = buffer.create(outLen)
    local litStateNext = { [0] = 0, 0, 0, 0, 1, 2, 3, 4, 5, 6, 4, 5 }

    local litProbs = table.create(7)
    for i = 0, 7 do
        litProbs[i] = makeProbTable(767)
    end
    local isMatch = makeProbTable(11)
    local isRep = makeProbTable(11)
    local isRepG0 = makeProbTable(11)
    local isRepG1 = makeProbTable(11)
    local isRepG2 = makeProbTable(11)
    local isRep0Long = makeProbTable(11)

    local posSlot = table.create(3)
    for i = 0, 3 do
        posSlot[i] = makeProbTable(63)
    end
    local posSpecial = makeProbTable(114)
    local posAlign = makeProbTable(15)
    local matchLenDec = makeLenDecoder()
    local repLenDec = makeLenDecoder()

    local rep0, rep1, rep2, rep3 = 0, 0, 0, 0
    local prevByte = 0
    local outPos = 0
    local state = 0

    while outPos < outLen do
        if decodeBit(isMatch, state) == 0 then
            local bPrev = prevByte
            if bPrev == nil then
                bPrev = if outPos == 0 then 0 else readu8(outBuf, outPos - 1)
            end
            local litIdx = bPrev / POW2[5]
            litIdx -= litIdx % 1
            local probs = litProbs[litIdx]
            local byteVal
            if state < 7 then
                byteVal = decodeBitTree(probs, 8, 256)
            else
                local matchPos = outPos - rep0
                local matchByte = if matchPos == 0 then 0 else readu8(outBuf, matchPos - 1)
                byteVal = decodeLiteralMatched(probs, matchByte)
            end
            writeu8(outBuf, outPos, byteVal)
            prevByte = byteVal
            outPos += 1
            state = litStateNext[state]
        else
            local len = nil
            if decodeBit(isRep, state) ~= 0 then
                if decodeBit(isRepG0, state) == 0 then
                    if decodeBit(isRep0Long, state) == 0 then
                        len = 1
                        state = if state < 7 then 9 else 11
                    end
                else
                    local dist
                    if decodeBit(isRepG1, state) == 0 then
                        dist = rep1
                    else
                        if decodeBit(isRepG2, state) == 0 then
                            dist = rep2
                        else
                            dist = rep3
                            rep3 = rep2
                        end
                        rep2 = rep1
                    end
                    rep1 = rep0
                    rep0 = dist
                end
                if not len then
                    state = if state < 7 then 8 else 11
                    len = 2 + decodeLength(repLenDec)
                end
            else
                len = 2 + decodeLength(matchLenDec)
                local lenIdx = len - 2
                local slot = decodeBitTree(posSlot[if lenIdx >= 4 then 3 else lenIdx], 6, 64)
                local dist = slot
                if slot >= 4 then
                    local directBits = slot / 2 - 1
                    directBits -= directBits % 1
                    dist = (2 + slot % 2) * POW2[directBits]
                    if slot < 14 then
                        dist += decodeReverseBitTree(posSpecial, dist - slot, directBits)
                    else
                        dist += readDirectBits(directBits - 4) * 16 + decodeReverseBitTree(posAlign, 0, 4)
                    end
                end
                state = if state < 7 then 7 else 10
                if dist >= outPos then
                    break
                end
                rep3 = rep2
                rep2 = rep1
                rep1 = rep0
                rep0 = dist
            end

            if len <= rep0 + 1 then
                bufCopy(outBuf, outPos, outBuf, outPos - rep0 - 1, len)
                prevByte = nil
                outPos += len
            else
                for _ = 1, len do
                    local b = readu8(outBuf, outPos - rep0 - 1)
                    writeu8(outBuf, outPos, b)
                    prevByte = b
                    outPos += 1
                end
            end
        end
    end

    return outBuf
end

local function runLotusOuterWrapper(payloadZBase85, payloadArg1Base85, ...)
    local zCompressed = decodeLuraphBase85(payloadZBase85)
    local arg1Compressed = decodeLuraphBase85(payloadArg1Base85)

    local zSource = buffer.tostring(lzmaDecompress(zCompressed, DECOMPRESSED_Z_LEN))
    local arg1Buf = lzmaDecompress(arg1Compressed, DECOMPRESSED_ARG1_LEN)

    local ok, zLoader = pcall(loadstring, zSource, "Luraph", nil)
    local isValid = ok and type(zLoader) == "function"
    assert(isValid, "Luraph Decompression Error: " .. tostring(zLoader) .. " (does your environment support load/loadstring?)")
    return zLoader(arg1Buf)(...)
end

return {
    DECOMPRESSED_Z_LEN = DECOMPRESSED_Z_LEN,
    DECOMPRESSED_ARG1_LEN = DECOMPRESSED_ARG1_LEN,
    decodeLuraphBase85 = decodeLuraphBase85,
    lzmaDecompress = lzmaDecompress,
    runLotusOuterWrapper = runLotusOuterWrapper,
}
