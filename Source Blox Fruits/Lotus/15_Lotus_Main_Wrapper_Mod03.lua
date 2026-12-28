-- deobf by kiendz novahub :https://discord.gg/NsFtNFMvBf
local LCG_MULT = 48271
local LCG_MOD = 2147483647
local INITIAL_ENV_SEED = 2086188255
local DECRYPT_STAGE2_SEED = 905505664
local POST_STAGE2_LCG_SEED = 1145332009
local BASE85_WORD_COUNT = 469976
local COMPRESSED_ARG1_LEN = 1774172
local COMPRESSED_MAINZ_LEN = 105731
local DECOMPRESSED_MAINZ_LEN = 471922
local DECOMPRESSED_ARG1_LEN = 1402763

local function computeRobloxEnvKey()
    local h = INITIAL_ENV_SEED
    local sentinel = (getfenv and getfenv(0).NF28f004fb4de4) or nil
    h = (h * LCG_MULT + (if sentinel == nil then 1742 else 7291)) % LCG_MOD

    local gameType = typeof(game)
    for i = 1, #gameType do
        h = (h * LCG_MULT + string.byte(gameType, i)) % LCG_MOD
    end

    local v1 = Vector3.new(2, 8, 16)
    local v2 = Vector3.new(3, 4, 7)
    local vecType = typeof(v1)
    for i = 1, #vecType do
        h = (h * LCG_MULT + string.byte(vecType, i)) % LCG_MOD
    end

    h = (h * LCG_MULT + v1.Magnitude) % LCG_MOD
    h = (h * LCG_MULT + v1:Dot(v2)) % LCG_MOD
    h = (h * LCG_MULT + (v1 + v2).X) % LCG_MOD

    local u = UDim2.new(0, 922, 0, 293)
    h = (h * LCG_MULT + u.Y.Offset) % LCG_MOD
    return h
end

local function buildShuffledBase85Lut(lcgState)
    local alphabet = {}
    for i = 0, 92 do
        alphabet[i] = if i < 60 then (i + 33) else (i + 34)
    end

    local k = lcgState
    for i = 92, 1, -1 do
        k = (k * LCG_MULT) % LCG_MOD
        local j = k % (i + 1)
        alphabet[i], alphabet[j] = alphabet[j], alphabet[i]
    end

    local lut = table.create(1280, 0)
    for i = 0, 84 do
        local ch = alphabet[i]
        lut[ch] = i * 52200625
        lut[ch + 256] = i * 614125
        lut[ch + 512] = i * 7225
        lut[ch + 768] = i * 85
        lut[ch + 1024] = i
    end

    return lut, k
end

local function decodeBase85LcgBuffer(encodedStr, lut, streamSeed, wordCount)
    local out = buffer.create(wordCount * 4)
    local sbyte = string.byte
    local writeu32 = buffer.writeu32
    local bxor = bit32.bxor
    local state = streamSeed
    local pos = 1
    for off = 0, wordCount * 4 - 4, 4 do
        local b1, b2, b3, b4, b5 = sbyte(encodedStr, pos, pos + 4)
        state = (state * 1664525 + 1013904223) % 4294967296
        local word = lut[b1] + lut[b2 + 256] + lut[b3 + 512] + lut[b4 + 768] + lut[b5 + 1024]
        writeu32(out, off, bxor(word, state))
        pos += 5
    end
    return out
end

local POW2 = { [0] = 1 }
for i = 1, 32 do
    POW2[i] = POW2[i - 1] * 2
end

local LURAPH_ESCAPE_MAP = {
    z = "giSk_",
    [" "] = "-lkH5",
    ["\""] = "XnjDR",
    ["$"] = "`LU`Q",
    ["!"] = "foJ,d",
    ["~"] = "Z%sl]",
    ["|"] = "yS/'L",
    ["}"] = "3fHfA",
    ["#"] = "@Tmu8",
    ["{"] = "9n8jj",
}

local function decodeLuraphBase85(str)
    local expanded = string.gsub(string.sub(str, 5), "[ -$z-~]", LURAPH_ESCAPE_MAP)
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
            word = (b1 - 37) * 614125 + (b2 - 37) * 85 + (b3 - 37) * 52200625 + (b4 - 37) + (b5 - 37) * 7225
            cache[key] = word
        end
        buffer.writeu32(buf, outOff, word)
        outOff += 4
    end
    return buf
end

local function decompressLzma(srcBuf, outLen)
    local readu8 = buffer.readu8
    local writeu8 = buffer.writeu8
    local bcopy = buffer.copy
    local tcreate = table.create

    local code = (((readu8(srcBuf, 0) * 256 + readu8(srcBuf, 1)) * 256 + readu8(srcBuf, 2)) * 256 + readu8(srcBuf, 3)) * 256 + readu8(srcBuf, 4)
    local srcPos = 5
    local range = 4294967295

    local function decodeDirectBits(count)
        local res = 0
        for _ = count, 1, -1 do
            range = math.floor(range / 2)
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
        local bound = math.floor(range / 2048) * prob
        local bit
        if code < bound then
            range = bound
            prob += math.floor((2048 - prob) / 32)
            bit = 0
        else
            range -= bound
            code -= bound
            prob -= math.floor(prob / 32)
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

    local function decodeBitTree(probs, numBits, offset)
        local m = 1
        for _ = 1, numBits do
            m = m * 2 + decodeBit(probs, m)
        end
        return m - offset
    end

    local function decodeReverseBitTree(probs, startIdx, numBits)
        local m = 1
        local sym = 0
        for i = 0, numBits - 1 do
            local bit = decodeBit(probs, startIdx + m)
            m = m * 2 + bit
            sym += bit * POW2[i]
        end
        return sym
    end

    local function decodeMatchedLiteral(probs, matchByte)
        local sym = 1
        for i = 7, 0, -1 do
            local matchBit = math.floor((matchByte / POW2[i]) % 2)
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

    local function makeLenDecoder()
        local low = tcreate(7, 1024)
        low[0] = 1024
        local mid = tcreate(7, 1024)
        mid[0] = 1024
        local high = tcreate(255, 1024)
        high[0] = 1024
        return { 1024, 1024, low, mid, high }
    end

    local function decodeLength(ld)
        if decodeBit(ld, 1) == 0 then
            return 2 + decodeBitTree(ld[3], 3, 8)
        elseif decodeBit(ld, 2) == 0 then
            return 2 + 8 + decodeBitTree(ld[4], 3, 8)
        else
            return 2 + 16 + decodeBitTree(ld[5], 8, 256)
        end
    end

    local outBuf = buffer.create(outLen)
    local litStateNext = { [0] = 0, 0, 0, 0, 1, 2, 3, 4, 5, 6, 4, 5 }
    local litProbs = tcreate(7)
    for i = 0, 7 do
        local sub = tcreate(767, 1024)
        sub[0] = 1024
        litProbs[i] = sub
    end

    local isMatch = tcreate(11, 1024)
    isMatch[0] = 1024
    local isRep = tcreate(11, 1024)
    isRep[0] = 1024
    local isRepG0 = tcreate(11, 1024)
    isRepG0[0] = 1024
    local isRepG1 = tcreate(11, 1024)
    isRepG1[0] = 1024
    local isRepG2 = tcreate(11, 1024)
    isRepG2[0] = 1024
    local isRep0Long = tcreate(11, 1024)
    isRep0Long[0] = 1024

    local posSlotProbs = tcreate(3)
    for i = 0, 3 do
        local sub = tcreate(63, 1024)
        sub[0] = 1024
        posSlotProbs[i] = sub
    end
    local posDecoders = tcreate(114, 1024)
    posDecoders[0] = 1024
    local alignProbs = tcreate(15, 1024)
    alignProbs[0] = 1024

    local matchLenDec = makeLenDecoder()
    local repLenDec = makeLenDecoder()

    local rep0, rep1, rep2, rep3 = 0, 0, 0, 0
    local prevByte = 0
    local outPos = 0
    local state = 0

    while outPos < outLen do
        if decodeBit(isMatch, state) == 0 then
            local last = if prevByte then prevByte else (if outPos == 0 then 0 else readu8(outBuf, outPos - 1))
            local subProbs = litProbs[math.floor(last / 32)]
            local b
            if state < 7 then
                b = decodeBitTree(subProbs, 8, 256)
            else
                local mPos = outPos - rep0
                local mByte = if mPos == 0 then 0 else readu8(outBuf, mPos - 1)
                b = decodeMatchedLiteral(subProbs, mByte)
            end
            writeu8(outBuf, outPos, b)
            prevByte = b
            outPos += 1
            state = litStateNext[state]
        else
            local len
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
                    len = decodeLength(repLenDec)
                end
            else
                len = decodeLength(matchLenDec)
                local lenSlot = len - 2
                local posSlot = decodeBitTree(posSlotProbs[if lenSlot >= 4 then 3 else lenSlot], 6, 64)
                local dist = posSlot
                if posSlot >= 4 then
                    local directBits = math.floor(posSlot / 2) - 1
                    dist = (2 + posSlot % 2) * POW2[directBits]
                    if posSlot < 14 then
                        dist += decodeReverseBitTree(posDecoders, dist - posSlot, directBits)
                    else
                        dist += decodeDirectBits(directBits - 4) * 16 + decodeReverseBitTree(alignProbs, 0, 4)
                    end
                end
                state = if state < 7 then 7 else 10
                if dist >= outPos then
                    break
                end
                rep3, rep2, rep1, rep0 = rep2, rep1, rep0, dist
            end

            if len <= rep0 + 1 then
                bcopy(outBuf, outPos, outBuf, outPos - rep0 - 1, len)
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

local function unpackAndRunMod03(encodedBase85Payload, ...)
    local envKey = computeRobloxEnvKey()
    if envKey ~= DECRYPT_STAGE2_SEED then
        warn("This script could not start on this executor. Please report it in the Discord server of the script.")
        return nil
    end

    local lut, streamSeed = buildShuffledBase85Lut(POST_STAGE2_LCG_SEED)
    local combined = decodeBase85LcgBuffer(encodedBase85Payload, lut, streamSeed, BASE85_WORD_COUNT)
    local compArg1 = buffer.readstring(combined, 0, COMPRESSED_ARG1_LEN)
    local compMainZ = buffer.readstring(combined, COMPRESSED_ARG1_LEN, COMPRESSED_MAINZ_LEN)
    combined = nil

    local mainZBuf = decompressLzma(decodeLuraphBase85(compMainZ), DECOMPRESSED_MAINZ_LEN)
    local arg1Buf = decompressLzma(decodeLuraphBase85(compArg1), DECOMPRESSED_ARG1_LEN)
    local mainZSrc = buffer.tostring(mainZBuf)

    local ok, chunk = pcall(loadstring, mainZSrc, "Luraph")
    assert(ok and type(chunk) == "function", "Luraph Decompression Error: " .. tostring(chunk) .. " (does your environment support load/loadstring?)")
    return chunk(arg1Buf, ...)
end

return {
    computeRobloxEnvKey = computeRobloxEnvKey,
    buildShuffledBase85Lut = buildShuffledBase85Lut,
    decodeBase85LcgBuffer = decodeBase85LcgBuffer,
    decodeLuraphBase85 = decodeLuraphBase85,
    decompressLzma = decompressLzma,
    unpackAndRunMod03 = unpackAndRunMod03,
}
