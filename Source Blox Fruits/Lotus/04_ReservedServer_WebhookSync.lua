-- deobf by kiendz novahub :https://discord.gg/NsFtNFMvBf
if not game.ReplicatedStorage:FindFirstChild("ReservedServer") then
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

    function DistanceKM()
        local GuideModule = require(game.ReplicatedStorage:WaitForChild("GuideModule"))
        local l_l_GuideModule_0_NearestNPC_1 =
            GuideModule:GetNearestNPC(game.Players.LocalPlayer.Character.HumanoidRootPart.Position, 2600)
        local v1024 = l_l_GuideModule_0_NearestNPC_1[1]
        local v1028 = math.floor(
            (GuideModule:GetDistance(v1024) - game.Players.LocalPlayer.Character.HumanoidRootPart.Position).magnitude
                / 10
        )
        return v1028
    end
    local urlmirage =
        "https://discord.com/api/webhooks/1363243955394711724/cY0StWp1frfG351Fgj3OvrMR_8MiXRPyIIHjfVMLEAW0WO0an5fjl9wjIiYtbfnfVGc_"
    local urlfullmoon =
        "https://discord.com/api/webhooks/1355139604134756382/fvlkuqGeE4YNmsDjOujUcWrbJoS3dWH3jFAfoGuLsQ3AXbf70yjwue7QEOQXbdNavaN6"
    local urlprehistoric =
        "https://discord.com/api/webhooks/1317963773285502978/U8zxHZGNe7i0AY_GYnmc4XPnsK3rwBskd38fh3JxeDqG0BFf7l8thIZ4cbHSGQUlC1Ib"
    local urlmoon =
        "https://discord.com/api/webhooks/1116667865702080543/LaMhWpoCJG7xgEZrS8mjOsl2f0_PCdUkCKod3DQ3yPOgwkAnymMXQQ3Bahc2lLB8G0Dw"
    local urlboss =
        "https://discord.com/api/webhooks/1146760486386409524/50OYHy8tKdO4c69shM16d0ZEOxd21RmfwWd3eog_0AX1yVKkEV2_wZOrLe9Tj-LwzGQn"
    local urlsword =
        "https://discord.com/api/webhooks/1293189899809194034/P15x0UZNvWMvta131qCzHaWIVF4Gu37VhNn97EOlZt2c7TNhkFNtDXEXDzsZVEuW4Ez6"
    local urlhaki =
        "https://discord.com/api/webhooks/1293189990091587674/9BDNjHzROHMLrWFKS9OHTCqxX_UOTKYDOBR9DsOUvl3dEerwO4yeJyCEinIL6gYxqE6h"
    local function encodeBase64(str)
        local b64chars = "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789+/"
        local result = ""
        local padding = ""

        local function encodeBase64(str)
            local b64chars = "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789+/"
            local result = ""
            local padding = ""

            for i = 1, #str, 3 do
                local n = (str:byte(i) or 0) * 65536 + (str:byte(i + 1) or 0) * 256 + (str:byte(i + 2) or 0)
                result = result .. b64chars:sub(bit32.rshift(n, 18) + 1, bit32.rshift(n, 18) + 1)
                result = result
                    .. b64chars:sub(bit32.band(bit32.rshift(n, 12), 63) + 1, bit32.band(bit32.rshift(n, 12), 63) + 1)
                if i + 1 <= #str then
                    result = result
                        .. b64chars:sub(bit32.band(bit32.rshift(n, 6), 63) + 1, bit32.band(bit32.rshift(n, 6), 63) + 1)
                else
                    padding = padding .. "="
                end
                if i + 2 <= #str then
                    result = result .. b64chars:sub(bit32.band(n, 63) + 1, bit32.band(n, 63) + 1)
                else
                    padding = padding .. "="
                end
            end

            return result .. padding
        end

        local function SendWebhookViaAPI(channel, embedData, proxyOptions)
            local HttpService = game:GetService("HttpService")

            local jsonData = HttpService:JSONEncode(embedData)
            local base64Data = encodeBase64(jsonData)

            local requestBody = {
                channel = channel,
                bodywbh = base64Data,
                key = "vando",
                proxy = proxyOptions or {
                    enabled = false,
                },
            }

            local success, response = pcall(function()
                return ExploitReq({
                    Url = "https://raw.banana-hub.xyz/api/webhook/send",
                    Method = "POST",
                    Headers = {
                        ["Content-Type"] = "application/json",
                    },
                    Body = HttpService:JSONEncode(requestBody),
                })
            end)

            if success then
                print("✅ Webhook sent successfully via API")
                return response
            else
                warn("❌ Failed to send webhook:", response)
                return nil
            end
        end
        getgenv().IgnoreBoss = {}
        local TrackBosses = {
            "rip_indra True Form",
            "Dough King",
            "Darkbeard",
            "Cursed Captain",
            "Soul Reaper",
            "Cake Queen",
            "Cake Prince",
            "Tyrant of the Skies",
        }
        local LegendaryEnhancementColor = {
            "Winter Sky",
            "Pure Red",
            "Snow White",
        }
        function IsMobAlivez(v)
            return v
                and v.Parent
                and v:FindFirstChild("Humanoid")
                and v.Humanoid.Health > 0
                and v:FindFirstChild("HumanoidRootPart")
        end
        local APIData = "https://raw.banana-hub.xyz/api"
        local function PushData(data)
            local req = ExploitReq({
                Url = ("%s/data"):format(APIData),
                Method = "POST",
                Headers = {
                    ["Content-Type"] = "application/json",
                    ["Authorization"] = getgenv().Key,
                },
                Body = game:GetService("HttpService"):JSONEncode(data),
            })
            return req.StatusCode
        end
        function SplitMobName(v)
            local mName = v:gsub(" %pLv. %d+%p", "")
            if string.find(mName, "Boss") then
                mName = mName:split(" [")[1]
            end
            return mName
        end
        function IsExist(x)
            for i, v in ipairs(game.workspace.Enemies:GetChildren()) do
                if IsMobAlivez(v) and v.Name == x then
                    return true
                end
            end
            for i, v in ipairs(game.ReplicatedStorage:GetChildren()) do
                if v.Name == x and IsMobAlivez(v) then
                    return true
                end
            end
        end

        function GetPirateRaid(path)
            if path then
                path = game.ReplicatedStorage
            else
                path = game.workspace.Enemies
            end
            for i, v in ipairs(path:GetChildren()) do
                if
                    v:IsA("Model")
                    and v.Name ~= "Oni2"
                    and v.Name ~= "Jack o' Lantern"
                    and v.Name ~= "Pumpkin Snowman"
                    and not string.find(v.Name, "Boss")
                    and not string.find(v.Name, "Friend")
                    and not string.find(v.Name, "Wraith")
                    and v.Name ~= "rip_indra True Form"
                    and not v:HasTag("ChristmasGiftMob")
                    and IsMobAlivez(v)
                    and (v.HumanoidRootPart.Position - Vector3.new(-5543, 313, -2964)).magnitude < 1000
                then
                    return v
                end
            end
        end
        local function GetData(name, limit)
            local req
            local s, e = pcall(function()
                req = ExploitReq({
                    Url = ("%s/data/recent?name=%s&limit=%s"):format(APIData, name, 100):gsub(" ", "%%20"),
                    Method = "GET",
                })
            end)
            if e then
                return false
            end
            return req.Body
        end
        function DetectJobidInData(x) LPH_ATTRIBUTES(PRESET(FAST));
            local Servers = GetData(x, 700)
            local TableServer = {}
            for i, v in next, Servers do
                if v and v.name == x then
                    table.insert(TableServer, i)
                end
            end
            if #TableServer > 0 then
                local A = {}
                for i, v in next, Servers do
                    if v and v.name == x then
                        local JobId = v.jobid
                        if JobId == game.JobId then
                            return true
                        end
                    end
                end
            end
        end
        spawn(function()
            local RaidCastle = false
            while wait() do
                pcall(function()
                    local v = GetPirateRaid() or GetPirateRaid(true)
                    if v and not RaidCastle then
                        PushData({
                            ["name"] = "Raid Castle",
                            ["jobid"] = ebgzqifrwa(game.JobId),
                            ["Players"] = game.Players.NumPlayers,
                            ["placeid"] = game.PlaceId,
                        })
                        RaidCastle = true
                        wait(300)
                    elseif not v and RaidCastle then
                        local SpawnRaidPirate = false
                        local Time = tick()
                        repeat
                            wait()
                            if GetPirateRaid() or GetPirateRaid(true) then
                                SpawnRaidPirate = true
                            end
                        until tick() - Time >= 30 or SpawnRaidPirate
                        if not SpawnRaidPirate then
                            RaidCastle = false
                        end
                    end
                    wait(5)
                end)
            end
        end)

        function sendboss(nameboss)
            if game.Players.NumPlayers < game.Players.MaxPlayers then
                local Message = {
                    ["embeds"] = {
                        {
                            ["title"] = "<:bananacon:1261744974534541352>  Banana Hub Notification <:bananacon:1261744974534541352>",
                            ["color"] = 16684576,
                            ["fields"] = {
                                {
                                    ["name"] = "Name Boss:",
                                    ["value"] = "```" .. nameboss .. "```",
                                    ["inline"] = true,
                                },
                                {
                                    ["name"] = "Players:",
                                    ["value"] = "```\n"
                                        .. game.Players.NumPlayers
                                        .. "/"
                                        .. game.Players.MaxPlayers
                                        .. "```",
                                },
                                {
                                    ["name"] = "PlaceId:",
                                    ["value"] = "```\n" .. game.PlaceId .. "```",
                                },
                                {
                                    ["name"] = "Jobid:",
                                    ["value"] = "```\n" .. ebgzqifrwa(game.JobId) .. "\n```",
                                },
                                {
                                    ["name"] = "Jobid (Mobile):",
                                    ["value"] = ebgzqifrwa(game.JobId),
                                },
                            },
                            ["footer"] = {
                                ["text"] = "Banana Hub",
                            },
                            ["timestamp"] = os.date("!%Y-%m-%dT%H:%M:%SZ"),
                            ["thumbnail"] = {
                                ["url"] = "https://cdn.discordapp.com/attachments/1017024488665264218/1262729537578471504/banner_server.jpg?ex=6697a806&is=66965686&hm=e0bd7cbb8460651cc19481bf516ede631dc881b52dcebd9ab54791c37d5dc893&",
                            },
                        },
                    },
                }
                if nameboss == "rip_indra True Form" then
                    PushData({
                        ["name"] = "Rip Indra",
                        ["jobid"] = ebgzqifrwa(game.JobId),
                        ["Players"] = game.Players.NumPlayers,
                        ["placeid"] = game.PlaceId,
                    })
                elseif nameboss == "Dough King" then
                    PushData({
                        ["name"] = "Dough King",
                        ["jobid"] = ebgzqifrwa(game.JobId),
                        ["Players"] = game.Players.NumPlayers,
                        ["placeid"] = game.PlaceId,
                    })
                elseif nameboss == "Soul Reaper" then
                    PushData({
                        ["name"] = "Soul Reaper",
                        ["jobid"] = ebgzqifrwa(game.JobId),
                        ["Players"] = game.Players.NumPlayers,
                        ["placeid"] = game.PlaceId,
                    })
                elseif nameboss == "Cursed Captain" then
                    PushData({
                        ["name"] = "Cursed Captain",
                        ["jobid"] = ebgzqifrwa(game.JobId),
                        ["Players"] = game.Players.NumPlayers,
                        ["placeid"] = game.PlaceId,
                    })
                elseif nameboss == "Darkbeard" then
                    PushData({
                        ["name"] = "Darkbeard",
                        ["jobid"] = ebgzqifrwa(game.JobId),
                        ["Players"] = game.Players.NumPlayers,
                        ["placeid"] = game.PlaceId,
                    })
                elseif nameboss == "Cake Queen" then
                    PushData({
                        ["name"] = "Cake Queen",
                        ["jobid"] = ebgzqifrwa(game.JobId),
                        ["Players"] = game.Players.NumPlayers,
                        ["placeid"] = game.PlaceId,
                    })
                elseif nameboss == "Cake Prince" then
                    PushData({
                        ["name"] = "Cake Prince",
                        ["jobid"] = ebgzqifrwa(game.JobId),
                        ["Players"] = game.Players.NumPlayers,
                        ["placeid"] = game.PlaceId,
                    })
                elseif nameboss == "Tyrant of the Skies" then
                    PushData({
                        ["name"] = "Tyrant of the Skies",
                        ["jobid"] = ebgzqifrwa(game.JobId),
                        ["Players"] = game.Players.NumPlayers,
                        ["placeid"] = game.PlaceId,
                    })
                end
                if nameboss == "rip_indra True Form" or nameboss == "Dough King" or nameboss == "Darkbeard" then
                    SendWebhookViaAPI("boss_rare_finder", Message, {
                        enabled = true,
                        countryCode = "VN",
                        protoType = "http",
                    })
                else
                    SendWebhookViaAPI("boss_finder", Message, {
                        enabled = true,
                        countryCode = "VN",
                        protoType = "http",
                    })
                end
            end
        end
        function CheckBossFinder()
            if LastChecked4 and tick() - LastChecked4 < 10 then
                return
            end
            getgenv().LastChecked4 = tick()
            for i, v in pairs(TrackBosses) do
                if not IsExist(v) then
                    local Index = table.find(IgnoreBoss, v)
                    if Index then
                        table.remove(IgnoreBoss, Index)
                    end
                elseif not table.find(IgnoreBoss, v) and game.Players.NumPlayers < game.Players.MaxPlayers then
                    table.insert(IgnoreBoss, v)
                    sendboss(v)
                end
            end
        end
        function WorldHaki()
            if game.PlaceId == getgenv().CheckPlaceId2 then
                return 2
            elseif game.PlaceId == getgenv().CheckPlaceId then
                return 3
            end
        end

        function hakiname() LPH_ATTRIBUTES(PRESET(FAST));
            if game.ReplicatedStorage.Remotes.CommF_:InvokeServer("ColorsDealer", "1", true) then
                local x = game.ReplicatedStorage.Remotes.CommF_
                    :InvokeServer("ColorsDealer", "1", true)
                    :gsub("%d+", "")
                    :gsub("%s+$", "")
                if table.find(LegendaryEnhancementColor, x) then
                    return x
                end
            end
        end
        function Sendhaki(name)
            name = name or hakiname()
            if name and game.Players.NumPlayers < game.Players.MaxPlayers then
                local Message = {
                    ["embeds"] = {
                        {
                            ["title"] = "<:bananacon:1261744974534541352>  Banana Hub Notification <:bananacon:1261744974534541352>",
                            ["color"] = 16684576,
                            ["fields"] = {
                                {
                                    ["name"] = "Color Name:",
                                    ["value"] = "```" .. name .. "```",
                                    ["inline"] = true,
                                },
                                {
                                    ["name"] = "World:",
                                    ["value"] = "```\n" .. WorldHaki() .. "```",
                                },
                                {
                                    ["name"] = "Players:",
                                    ["value"] = "```\n"
                                        .. game.Players.NumPlayers
                                        .. "/"
                                        .. game.Players.MaxPlayers
                                        .. "```",
                                },
                                {
                                    ["name"] = "PlaceId:",
                                    ["value"] = "```\n" .. game.PlaceId .. "```",
                                },
                                {
                                    ["name"] = "Jobid:",
                                    ["value"] = "```\n" .. ebgzqifrwa(game.JobId) .. "\n```",
                                },
                                {
                                    ["name"] = "Jobid (Mobile):",
                                    ["value"] = ebgzqifrwa(game.JobId),
                                },
                            },
                            ["footer"] = {
                                ["text"] = "Banana Hub",
                            },
                            ["timestamp"] = os.date("!%Y-%m-%dT%H:%M:%SZ"),
                            ["thumbnail"] = {
                                ["url"] = "https://cdn.discordapp.com/attachments/1017024488665264218/1262729537578471504/banner_server.jpg?ex=6697a806&is=66965686&hm=e0bd7cbb8460651cc19481bf516ede631dc881b52dcebd9ab54791c37d5dc893&",
                            },
                        },
                    },
                }
                PushData({
                    ["name"] = name,
                    ["jobid"] = ebgzqifrwa(game.JobId),
                    ["Players"] = game.Players.NumPlayers,
                    ["placeid"] = game.PlaceId,
                    ["sea"] = game.PlaceId == getgenv().CheckPlaceId2 and 2 or 3,
                })
                SendWebhookViaAPI("haki_legendary_finder", Message, {
                    enabled = true,
                    countryCode = "VN",
                    protoType = "http",
                })
            end
        end

        function Sendsword() LPH_ATTRIBUTES(PRESET(FAST));
            if game.Players.NumPlayers < game.Players.MaxPlayers then
                local v138 = game.ReplicatedStorage.Remotes.CommF_:InvokeServer("LegendarySwordDealer", "1")
                local Message = {
                    ["embeds"] = {
                        {
                            ["title"] = "<:bananacon:1261744974534541352>  Banana Hub Notification <:bananacon:1261744974534541352>",
                            ["color"] = 16684576,
                            ["fields"] = {
                                {
                                    ["name"] = "Sword Name:",
                                    ["value"] = "```" .. v138 .. "```",
                                    ["inline"] = true,
                                },
                                {
                                    ["name"] = "Players:",
                                    ["value"] = "```\n"
                                        .. game.Players.NumPlayers
                                        .. "/"
                                        .. game.Players.MaxPlayers
                                        .. "```",
                                },
                                {
                                    ["name"] = "PlaceId:",
                                    ["value"] = "```\n" .. game.PlaceId .. "```",
                                },
                                {
                                    ["name"] = "Jobid:",
                                    ["value"] = "```\n" .. ebgzqifrwa(game.JobId) .. "\n```",
                                },
                                {
                                    ["name"] = "Jobid (Mobile):",
                                    ["value"] = ebgzqifrwa(game.JobId),
                                },
                            },
                            ["footer"] = {
                                ["text"] = "Banana Hub",
                            },
                            ["timestamp"] = os.date("!%Y-%m-%dT%H:%M:%SZ"),
                            ["thumbnail"] = {
                                ["url"] = "https://cdn.discordapp.com/attachments/1017024488665264218/1262729537578471504/banner_server.jpg?ex=6697a806&is=66965686&hm=e0bd7cbb8460651cc19481bf516ede631dc881b52dcebd9ab54791c37d5dc893&",
                            },
                        },
                    },
                }
                PushData({
                    ["name"] = v138,
                    ["jobid"] = ebgzqifrwa(game.JobId),
                    ["Players"] = game.Players.NumPlayers,
                    ["placeid"] = game.PlaceId,
                })
                SendWebhookViaAPI("sword_legendary_finder", Message, {
                    enabled = true,
                    countryCode = "VN",
                    protoType = "http",
                })
            end
        end

        function namemoon()
            if function6() >= 18 or function6() < 5 then
                return "Time To End ⛅"
            else
                return "Time To Night 🌙"
            end
        end
        function CheckClockTime()
            local GameTime = "Error"
            local c2 = game.Lighting.ClockTime
            if c2 >= 18 or c2 < 5 then
                GameTime = "Night"
            else
                GameTime = "Day"
            end
            return GameTime
        end
        function time() LPH_ATTRIBUTES(PRESET(FAST));
            if namemoon() == "Time To Night 🌙" then
                return math.ceil(18 - GameClock())
            elseif namemoon() == "Time To End ⛅" then
                return (5 - function6()) % 24
            end
        end

        if game.PlaceId == getgenv().CheckPlaceId2 or game.PlaceId == getgenv().CheckPlaceId then
            spawn(function()
                local SentCycle
                while wait(5) do pcall(function()
                    local Age = workspace:GetServerTimeNow() - GetOldestLocation():GetAttribute("TimeIn")
                    local Cycle = math.floor(Age / 14400)
                    if 14400 - Age % 14400 <= 1800 and SentCycle ~= Cycle and game.Players.NumPlayers < game.Players.MaxPlayers then
                        SentCycle = Cycle
                        PushData({
                            ["name"] = "Near4Hours",
                            ["jobid"] = ebgzqifrwa(game.JobId),
                            ["Players"] = game.Players.NumPlayers,
                            ["placeid"] = game.PlaceId,
                            ["sea"] = game.PlaceId == getgenv().CheckPlaceId2 and 2 or 3,
                        })
                    end
                end) end
            end)
        end

        if game.PlaceId == getgenv().CheckPlaceId2 then
            spawn(function()
                local sendhaki = false
                while wait(0.2) do pcall(function()
                    local name = hakiname()
                    if name and not sendhaki then
                        sendhaki = true
                        Sendhaki(name)
                        wait(300)
                    elseif not name and sendhaki then
                        sendhaki = false
                    end
                    wait(20)
                end) end
            end)
            spawn(function()
                local sendsword = false
                while wait(0.2) do pcall(function()
                    if
                        game.ReplicatedStorage.Remotes.CommF_:InvokeServer("LegendarySwordDealer", "1")
                        and not sendsword
                    then
                        sendsword = true
                        Sendsword()
                        wait(300)
                    elseif
                        not game.ReplicatedStorage.Remotes.CommF_:InvokeServer("LegendarySwordDealer", "1")
                        and sendsword
                    then
                        sendsword = false
                    end
                    wait(20)
                end) end
            end)
        end
        if game.PlaceId == getgenv().CheckPlaceId then
            spawn(function()
                local sendhaki = false
                while wait(0.2) do pcall(function()
                    local name = hakiname()
                    if name and not sendhaki then
                        sendhaki = true
                        Sendhaki(name)
                        wait(300)
                    elseif not name and sendhaki then
                        sendhaki = false
                    end
                    wait(20)
                end) end
            end)
            spawn(function()
                local sendmirage = false
                while wait(0.2) do pcall(function()
                    if game:GetService("Workspace").Map:FindFirstChild("MysticIsland") and not sendmirage then
                        sendmirage = true
                        if game.Players.NumPlayers < game.Players.MaxPlayers then
                            local Message = {
                                ["embeds"] = {
                                    {
                                        ["title"] = "<:bananacon:1261744974534541352>  Banana Hub Notification <:bananacon:1261744974534541352>",
                                        ["color"] = 16684576,
                                        ["fields"] = {
                                            {
                                                ["name"] = "Status:",
                                                ["value"] = "```🟢```",
                                                ["inline"] = true,
                                            },
                                            {
                                                ["name"] = "Time in Server:",
                                                ["value"] = "```\n"
                                                    .. game.Lighting.TimeOfDay
                                                    .. "/ "
                                                    .. CheckClockTime()
                                                    .. "\n```",
                                                ["inline"] = true,
                                            },
                                            {
                                                ["name"] = "Distance:",
                                                ["value"] = "```\n" .. tostring(DistanceKM()) .. "m" .. "\n```",
                                                ["inline"] = true,
                                            },
                                            {
                                                ["name"] = "Players:",
                                                ["value"] = "```\n"
                                                    .. game.Players.NumPlayers
                                                    .. "/"
                                                    .. game.Players.MaxPlayers
                                                    .. "```",
                                            },
                                            {
                                                ["name"] = "PlaceId:",
                                                ["value"] = "```\n" .. game.PlaceId .. "```",
                                            },
                                            {
                                                ["name"] = "Jobid:",
                                                ["value"] = "```\n" .. ebgzqifrwa(game.JobId) .. "\n```",
                                            },
                                            {
                                                ["name"] = "Jobid (Mobile):",
                                                ["value"] = ebgzqifrwa(game.JobId),
                                            },
                                        },
                                        ["footer"] = {
                                            ["text"] = "Banana Hub",
                                        },
                                        ["timestamp"] = os.date("!%Y-%m-%dT%H:%M:%SZ"),
                                        ["thumbnail"] = {
                                            ["url"] = "https://cdn.discordapp.com/attachments/1017024488665264218/1262729537578471504/banner_server.jpg?ex=6697a806&is=66965686&hm=e0bd7cbb8460651cc19481bf516ede631dc881b52dcebd9ab54791c37d5dc893&",
                                        },
                                    },
                                },
                            }
                            PushData({
                                ["name"] = "Mirage",
                                ["distance"] = math.floor(((workspace.Map.MysticIsland:GetPivot().Position - Vector3.new(-16204, 9, 479)) * Vector3.new(1, 0, 1)).Magnitude / 10),
                                ["jobid"] = ebgzqifrwa(game.JobId),
                                ["Players"] = game.Players.NumPlayers,
                                ["placeid"] = game.PlaceId,
                            })
                            SendWebhookViaAPI("mirage_log", Message, {
                                enabled = true,
                                countryCode = "VN",
                                protoType = "http",
                            })
                        end

                        wait(300)
                    elseif not game:GetService("Workspace").Map:FindFirstChild("MysticIsland") and sendmirage then
                        sendmirage = false
                    end
                end) end
            end)

            spawn(function()
                local sendPrehistoricIsland = false
                while wait(0.2) do pcall(function()
                    if
                        game:GetService("Workspace").Map:FindFirstChild("PrehistoricIsland")
                        and not sendPrehistoricIsland
                    then
                        sendPrehistoricIsland = true
                        if game.Players.NumPlayers < game.Players.MaxPlayers then
                            local Message = {
                                ["embeds"] = {
                                    {
                                        ["title"] = "<:bananacon:1261744974534541352>  Banana Hub Notification <:bananacon:1261744974534541352>",
                                        ["color"] = 16684576,
                                        ["fields"] = {
                                            {
                                                ["name"] = "Status:",
                                                ["value"] = "```🟢```",
                                                ["inline"] = true,
                                            },
                                            {
                                                ["name"] = "Time in Server:",
                                                ["value"] = "```\n"
                                                    .. game.Lighting.TimeOfDay
                                                    .. "/ "
                                                    .. CheckClockTime()
                                                    .. "\n```",
                                                ["inline"] = true,
                                            },
                                            {
                                                ["name"] = "Distance:",
                                                ["value"] = "```\n" .. tostring(DistanceKM()) .. "m" .. "\n```",
                                                ["inline"] = true,
                                            },
                                            {
                                                ["name"] = "Players:",
                                                ["value"] = "```\n"
                                                    .. game.Players.NumPlayers
                                                    .. "/"
                                                    .. game.Players.MaxPlayers
                                                    .. "```",
                                            },
                                            {
                                                ["name"] = "PlaceId:",
                                                ["value"] = "```\n" .. game.PlaceId .. "```",
                                            },
                                            {
                                                ["name"] = "Jobid:",
                                                ["value"] = "```\n" .. ebgzqifrwa(game.JobId) .. "\n```",
                                            },
                                            {
                                                ["name"] = "Jobid (Mobile):",
                                                ["value"] = ebgzqifrwa(game.JobId),
                                            },
                                        },
                                        ["footer"] = {
                                            ["text"] = "Banana Hub",
                                        },
                                        ["timestamp"] = os.date("!%Y-%m-%dT%H:%M:%SZ"),
                                        ["thumbnail"] = {
                                            ["url"] = "https://cdn.discordapp.com/attachments/1017024488665264218/1262729537578471504/banner_server.jpg?ex=6697a806&is=66965686&hm=e0bd7cbb8460651cc19481bf516ede631dc881b52dcebd9ab54791c37d5dc893&",
                                        },
                                    },
                                },
                            }
                            SendWebhookViaAPI("prehistoric_island", Message, {
                                enabled = true,
                                countryCode = "VN",
                                protoType = "http",
                            })
                        end
                        wait(300)
                    elseif
                        not game:GetService("Workspace").Map:FindFirstChild("PrehistoricIsland")
                        and sendPrehistoricIsland
                    then
                        sendPrehistoricIsland = false
                    end
                end) end
            end)

            spawn(function()
                local sendmoon = false
                while wait(0.2) do pcall(function()
                    local Clock = GameClock()
                    local RealFullMoon = game:GetService("Lighting"):GetAttribute("MoonPhase") == 5 and CheckMoon() == "Full Moon" and (Clock >= 12 or Clock < 5)
                    if RealFullMoon and not sendmoon then
                        sendmoon = true
                        if game.Players.NumPlayers < game.Players.MaxPlayers then
                            local Message = {
                                ["embeds"] = {
                                    {
                                        ["title"] = "<:bananacon:1261744974534541352>  Banana Hub Notification <:bananacon:1261744974534541352>",
                                        ["color"] = 16684576,
                                        ["fields"] = {
                                            {
                                                ["name"] = namemoon() == "Time To Night 🌙" and "Full Moon In:" or "Full Moon Ends In:",
                                                ["value"] = "```" .. time() .. " Minute(s)```",
                                                ["inline"] = true,
                                            },
                                            {
                                                ["name"] = "Time in Server:",
                                                ["value"] = "```\n" .. game.Lighting.TimeOfDay .. "\n```",
                                                ["inline"] = true,
                                            },
                                            {
                                                ["name"] = "Players:",
                                                ["value"] = "```\n"
                                                    .. game.Players.NumPlayers
                                                    .. "/"
                                                    .. game.Players.MaxPlayers
                                                    .. "```",
                                            },
                                            {
                                                ["name"] = "PlaceId:",
                                                ["value"] = "```\n" .. game.PlaceId .. "```",
                                            },
                                            {
                                                ["name"] = "Jobid:",
                                                ["value"] = "```\n" .. ebgzqifrwa(game.JobId) .. "\n```",
                                            },
                                            {
                                                ["name"] = "Jobid (Mobile):",
                                                ["value"] = ebgzqifrwa(game.JobId),
                                            },
                                        },
                                        ["footer"] = {
                                            ["text"] = "Banana Hub",
                                        },
                                        ["timestamp"] = os.date("!%Y-%m-%dT%H:%M:%SZ"),
                                        ["thumbnail"] = {
                                            ["url"] = "https://cdn.discordapp.com/attachments/1017024488665264218/1262729537578471504/banner_server.jpg?ex=6697a806&is=66965686&hm=e0bd7cbb8460651cc19481bf516ede631dc881b52dcebd9ab54791c37d5dc893&",
                                        },
                                    },
                                },
                            }
                            PushData({
                                ["name"] = "FullMoon",
                                ["jobid"] = ebgzqifrwa(game.JobId),
                                ["Players"] = game.Players.NumPlayers,
                                ["placeid"] = game.PlaceId,
                                ["fullmoonin"] = (Clock >= 12 and Clock < 18) and math.ceil(18 - Clock) or 0,
                                ["fullmoonendsin"] = math.ceil((5 - Clock) % 24),
                            })
                            local urlwebhookmoon = urlmoon
                            if namemoon() == "Time To End ⛅" then
                                SendWebhookViaAPI("fullmoon_log", Message, {
                                    enabled = true,
                                    countryCode = "VN",
                                    protoType = "http",
                                })
                            else
                                SendWebhookViaAPI("moon_log", Message, {
                                    enabled = true,
                                    countryCode = "VN",
                                    protoType = "http",
                                })
                            end
                        end

                        wait(300)
                    elseif not RealFullMoon and sendmoon then
                        sendmoon = false
                    end
                end) end
            end)
        end

        spawn(function()
            while wait(0.2) do
                pcall(function()
                    CheckBossFinder()
                end)
            end
        end)
    end

    local HttpService = game:GetService("HttpService")
    local RunService = game:GetService("RunService")

    local SERVER_URL = "https://cfg.banana-hub.xyz"
    local LOCAL_URL = "http://127.0.0.1:3000"
    local API_URL = SERVER_URL

    local lastCheck = 0
    local CHECK_INTERVAL = 2

    game:GetService("RunService").Heartbeat:Connect(function()
        local now = tick()

        if now - lastCheck >= CHECK_INTERVAL then
            lastCheck = now
            local authId = getgenv().Key
            local userId = game.Players.LocalPlayer.Name
            local okBtn, resBtn = pcall(function()
                return request({
                    Url = string.format(
                        "%s/api/check-button-click?authId=%s&userId=%s",
                        API_URL,
                        game:GetService("HttpService"):UrlEncode(authId),
                        game:GetService("HttpService"):UrlEncode(userId)
                    ),
                    Method = "GET",
                })
            end)
            if okBtn and resBtn.StatusCode == 200 then
                local data = game:GetService("HttpService"):JSONDecode(resBtn.Body)

                if data.buttonKey then
                    print("🔘 Button clicked from web:", data.buttonKey)

                    local foundOption = nil
                    for title, opt in pairs(Options) do
                        if title == data.buttonKey or (opt.name and opt.name == data.buttonKey) then
                            foundOption = opt
                            break
                        end
                    end

                    if foundOption and foundOption.callback then
                        local callSuccess, callError = pcall(function()
                            foundOption.callback()
                        end)

                        if callSuccess then
                            print("✅ Callback executed:", data.buttonKey)
                        else
                            warn("❌ Callback error:", callError)
                        end
                    else
                        warn("⚠️ No callback registered for:", data.buttonKey)
                    end
                end
            end
        end
    end)

end
