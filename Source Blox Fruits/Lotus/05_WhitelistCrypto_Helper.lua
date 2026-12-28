-- deobf by kiendz novahub :https://discord.gg/NsFtNFMvBf
local bit32 = bit32
    or bit
    or {
        bxor = function(a, b)
            local r, m = 0, 1
            while a > 0 or b > 0 do
                local ra, rb = a % 2, b % 2
                if ra ~= rb then
                    r = r + m
                end
                a, b, m = (a - ra) / 2, (b - rb) / 2, m * 2
            end
            return r
        end,
    }

local _CT, _BT = {}, {}
for i = 0, 255 do
    local c = string.char(i)
    _CT[i] = c
    _BT[c] = i
end

local _sp = (function()
    local _xk = { 0x61, 0x9A, 0x43, 0xF1, 0x27, 0xBC, 0x58, 0x0D, 0xE7, 0x33 }
    local _enc = {
        { 0x9A, 0x71, 0x24, 0xEF, 0x38, 0x4C },
        { 0x7D, 0xA1, 0x55, 0x92, 0xB7, 0x44, 0x18 },
        { 0x2F, 0xC3, 0x89, 0x11, 0xD4, 0x67 },
        { 0xA8, 0x3E, 0xD1, 0x5B },
        { 0x44, 0xE2, 0x71, 0x9C, 0x0A, 0xD8, 0x61, 0xF4 },
        { 0x1E, 0x7B, 0xC0, 0x35, 0x92, 0xAF, 0x4D, 0x28 },
        { 0xF3, 0x60, 0x1A, 0x87, 0xCE, 0x39, 0x54 },
        { 0x88, 0x2D, 0xB6, 0x41, 0xFA, 0x73, 0x19, 0xCC, 0x05 },
    }
    local function _dec(data, seed)
        local out = {}
        local state = seed or 0x53
        for i = 1, #data do
            local key = _xk[((i - 1) % #_xk) + 1]
            local b = bit32.bxor(data[i], key)
            b = (b - state + 256) % 256
            b = bit32.bxor(b, (i * 23) % 256)
            state = (state + i + key + 17) % 256
            out[i] = _CT[b]
        end
        return table.concat(out)
    end
    local _d = {}
    for i = 1, #_enc do
        _d[i] = _dec(_enc[i], (i * 0x29) % 256)
    end
    return _d
end)()

local function _gks(key, len)
    local ks, kl, st = {}, #key, 0
    for i = 1, len do
        local kb = string.byte(key, ((i - 1) % kl) + 1) or 0
        st = (st + kb + i + ((i * 11) % 256)) % 256
        ks[i] = (kb + st + (i * 17) + ((kb * 3) % 256)) % 256
    end
    return ks
end

local function _mix_key_material(key, salt)
    local src = key .. salt .. key:reverse() .. _CT[#key % 256] .. _CT[#salt % 256]
    local out = {}
    for i = 1, #src do
        local b = bit32.bxor(string.byte(src, i) or 0, (i * 29) % 256)
        b = (b + ((i * 7) % 256)) % 256
        out[i] = _CT[b]
    end
    return table.concat(out)
end

local function _derive_stream(key, salt, len)
    return _gks(_mix_key_material(key, salt), len)
end

local function _gensalt128()
    local t = {}
    for i = 1, 16 do
        t[i] = _CT[math.random(0, 255)]
    end
    return table.concat(t)
end

local function _secure_round_enc(key, data, salt, round_idx)
    local dl = #data
    local ks = _derive_stream(key .. _CT[(48 + round_idx) % 256], salt, dl)
    local r = {}
    local st = (#key + #salt + round_idx * 37 + 91) % 256
    for i = 1, dl do
        local db = string.byte(data, i) or 0
        local sb = string.byte(salt, ((i + round_idx - 2) % 16) + 1) or 0
        local kk = ks[i]
        st = (st + kk + sb + i + round_idx) % 256
        local enc = bit32.bxor(db, kk)
        enc = (enc + st + sb) % 256
        enc = bit32.bxor(enc, ((i * 31) + sb + round_idx * 9) % 256)
        enc = (enc + ((kk * 5) % 256)) % 256
        r[i] = _CT[enc]
    end
    return table.concat(r)
end

local function _secure_round_dec(key, data, salt, round_idx)
    local dl = #data
    local ks = _derive_stream(key .. _CT[(48 + round_idx) % 256], salt, dl)
    local r = {}
    local st = (#key + #salt + round_idx * 37 + 91) % 256
    for i = 1, dl do
        local sb = string.byte(salt, ((i + round_idx - 2) % 16) + 1) or 0
        local kk = ks[i]
        st = (st + kk + sb + i + round_idx) % 256
        local db = string.byte(data, i) or 0
        db = (db - ((kk * 5) % 256) + 256) % 256
        db = bit32.bxor(db, ((i * 31) + sb + round_idx * 9) % 256)
        db = (db - st - sb + 512) % 256
        db = bit32.bxor(db, kk)
        r[i] = _CT[db]
    end
    return table.concat(r)
end

local function _ae(key, data, salt, rnd)
    local r = data
    for rd = 1, (rnd or 3) do
        r = _secure_round_enc(key, r, salt, rd)
    end
    return r
end

local function _ad(key, data, salt, rnd)
    local r = data
    for rd = (rnd or 3), 1, -1 do
        r = _secure_round_dec(key, r, salt, rd)
    end
    return r
end

local _b64 = (function()
    local chs = "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789+/"
    local inv = {}
    for p = 1, 64 do
        inv[string.byte(chs, p)] = p - 1
    end
    local function enc(data)
        local out, dl = {}, #data
        for i = 1, dl, 3 do
            local b1 = string.byte(data, i) or 0
            local b2 = (i + 1 <= dl) and (string.byte(data, i + 1) or 0) or 0
            local b3 = (i + 2 <= dl) and (string.byte(data, i + 2) or 0) or 0
            local n = b1 * 65536 + b2 * 256 + b3
            out[#out + 1] = string.sub(chs, (n // 262144) % 64 + 1, (n // 262144) % 64 + 1)
            out[#out + 1] = string.sub(chs, (n // 4096) % 64 + 1, (n // 4096) % 64 + 1)
            out[#out + 1] = (i + 1 <= dl) and string.sub(chs, (n // 64) % 64 + 1, (n // 64) % 64 + 1) or "="
            out[#out + 1] = (i + 2 <= dl) and string.sub(chs, n % 64 + 1, n % 64 + 1) or "="
        end
        return table.concat(out)
    end
    local function dec(data)
        local out, dl = {}, #data
        for i = 1, dl, 4 do
            local c1 = string.byte(data, i) or 61
            local c2 = string.byte(data, i + 1) or 61
            local c3 = string.byte(data, i + 2) or 61
            local c4 = string.byte(data, i + 3) or 61
            local n = (inv[c1] or 0) * 262144 + (inv[c2] or 0) * 4096 + (inv[c3] or 0) * 64 + (inv[c4] or 0)
            out[#out + 1] = _CT[(n // 65536) % 256]
            if c3 ~= 61 then
                out[#out + 1] = _CT[(n // 256) % 256]
            end
            if c4 ~= 61 then
                out[#out + 1] = _CT[n % 256]
            end
        end
        return table.concat(out)
    end
    return { encode = enc, decode = dec }
end)()

local function _seed_rng()
    local seed = (os.time and os.time() or 12345)
        + math.floor((os.clock and os.clock() or 0) * 100000)
        + math.random(1, 999999)
    math.randomseed(seed)
    math.random()
    math.random()
    math.random()
end
_seed_rng()

local function ebgzqifrwa(plaintext)
    local k = _sp[5] .. _sp[6] .. _sp[7] .. _sp[8]
    local salt = _gensalt128()
    local enc = _ae(k, plaintext, salt, 3)
    return "BananaCat-" .. _b64.encode(salt .. enc)
end

local function lebidlyjyf(encrypted)
    local k = _sp[5] .. _sp[6] .. _sp[7] .. _sp[8]
    local ed = (string.sub(encrypted, 1, 10) == "BananaCat-") and string.sub(encrypted, 11) or encrypted
    local dc = _b64.decode(ed)
    if #dc < 16 then
        return ""
    end
    return _ad(k, string.sub(dc, 17), string.sub(dc, 1, 16), 3)
end

return ebgzqifrwa, lebidlyjyf
