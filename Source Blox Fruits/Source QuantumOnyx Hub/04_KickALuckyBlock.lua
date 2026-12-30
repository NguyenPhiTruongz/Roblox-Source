local fn_1, fn_2, fn_3, fn_4, fn_5, fn_6, fn_7, fn_8, fn_9, fn_10, fn_11, fn_12, fn_13, fn_14, fn_15, fn_16
local fn_17, fn_18, fn_19, fn_20

function fn_20(__up)
    return function(arg_1, arg_2, arg_3)
        local H, N, S, __st_tmp, b, f, g, l
        H = __up[1][1]:GetAttribute("InGame")
        if __up[2][1].AutoPrediction then
            if __up[3][1] ~= H then
                __st_tmp = SendNotify
                N = tostring(H)
                __st_tmp("Prediction", N, 5)
                __up[3][1] = H
            end
            if H then
                S = tostring(H):match("^([^,]+)")
                g = S
                if not S then
                    g = tostring(H)
                end
                N = __up[4][1]
                b = g
                g = N
                if N then
                    g = __up[4][1].Brainrots[b]
                end
                S = g
                l = S
                if S then
                    l = S.Rarity
                end
                N = l or "Unknown"
                g = __up[5][1]
                f = "Data: " .. (tostring(H) .. ("\nEntity: " .. (b .. ("\nRarity: " .. N))))
                g:RefreshDesc(f)
            end
        else
            __up[3][1] = nil
            __up[5][1]:RefreshDesc("Waiting...")
        end
    end
end

function fn_19(__up)
    return function(arg_1, arg_2, arg_3, arg_4, arg_5)
        local H, b, g
        H = __up[1][1].Character
        g = H
        if not H then
            g = __up[1][1].CharacterAdded:Wait()
        end
        b = g:WaitForChild("Humanoid")
        if b then
            if __up[2][1].GodMode then
                b.MaxHealth = math.huge
                b.Health = math.huge
            elseif b.MaxHealth == math.huge then
                b.MaxHealth = 100
                b.Health = 100
            end
        end
    end
end

function fn_18(__up)
    return function(arg_1, arg_2)
        local S, __st_tmp
        __st_tmp = firesignal
        S = __up[1][1].PlayerGui:WaitForChild("KickUpgrades"):GetChildren()
        __st_tmp(S[4].Activated)
    end
end

function fn_17(__up)
    return function(arg_1, arg_2, arg_3, arg_4, arg_5)
        local H
        H = arg_1
        if __up[1][1].global then
            __up[2][1][__up[3][1]] = H
        end
        if type(__up[1][1].callback) == "function" then
            __up[1][1].callback(H)
        end
    end
end

function fn_16(__up)
    return function(arg_1, arg_2, arg_3, arg_4, arg_5)
        local H
        H = arg_1
        if __up[1][1].global then
            __up[2][1][__up[3][1]] = H
        end
        if type(__up[1][1].callback) == "function" then
            __up[1][1].callback(H)
        end
    end
end

function fn_15(__up)
    return function(arg_1, arg_2, arg_3)
        local H
        H = arg_1
        if __up[1][1].global then
            __up[2][1][__up[3][1]] = H
        end
        __up[2][1][__up[3][1]] = H
        if type(__up[1][1].callback) == "function" then
            __up[1][1].callback(H)
        end
    end
end

function fn_14(__up)
    return function(arg_1, arg_2, arg_3, arg_4)
        local H
        while task.wait(.5) do
            H = fn_20({ __up[1], __up[2], __up[3], __up[4], __up[5] })
            pcall(H)
        end
    end
end

function fn_13(__up)
    return function()
        local H, __st_tmp
        while task.wait() do
            __st_tmp = pcall
            H = fn_19({ __up[1], __up[2] })
            __st_tmp(H)
        end
    end
end

function fn_12(__up)
    return function(arg_1, arg_2, arg_3, arg_4)
        require(__up[1][1].Modules.UILoader.SpeedUpgrades):OpenUI()
    end
end

function fn_11(__up)
    return function(arg_1)
        require(__up[1][1].Modules.UILoader.WeightUI):OpenUI()
    end
end

function fn_10(__up)
    return function(arg_1)
        __up[1][1].ref_B_SellAll:InvokeServer()
    end
end

function fn_9(__up)
    return function(arg_1, arg_2, arg_3, arg_4)
        local H
        while task.wait() do
            if __up[1][1].AutoX2Bonus then
                H = fn_18({ __up[2] })
                pcall(H)
                task.wait(.5)
            end
        end
    end
end

function fn_8(__up)
    return function(arg_1, arg_2, arg_3, arg_4)
        while task.wait(1) do
            if __up[1][1].AutoRebirth then
                __up[2][1].rev_RebirthRequest:FireServer()
            end
        end
    end
end

function fn_7(__up)
    return function(arg_1, arg_2, arg_3, arg_4)
        local H, N, S, b, f, l
        while task.wait() do
            if __up[1][1].AutoCollectCash then
                __up[2][1] = __up[2][1] + 1
                H = __up[2][1]
                S = 30
                N = 1
                l = N < 0
                b = 1 - N
                while true do
                    f = not l
                    b = b + N
                    if not ((l and (b >= S)) or (f and (b <= S))) then
                        break
                    end
                    f = b
                    if H == __up[2][1] then
                        __up[3][1].rev_B_Collect:FireServer(f)
                        task.wait()
                    end
                end
            end
        end
    end
end

function fn_6(__up)
    return function(arg_1)
        local N, O, b, f, g, l, q, r
        while task.wait() do
            if __up[1][1].AutoKick then
                b = __up[2][1]:WaitForChild("PlayerGui"):WaitForChild("HUD")
                if b:WaitForChild("Run").Visible then
                    N = __up[2][1]:GetAttribute("InGame")
                    if N then
                        l = N:match("^([^,]+)")
                        f = true
                        if __up[1][1].KickPrioritize then
                            if not __up[3][1](l) then
                                f = false
                                if workspace.Debris:FindFirstChild(l) then
                                    O = __up[2][1].Character
                                    g = O
                                    if not O then
                                        g = __up[2][1].CharacterAdded:Wait()
                                    end
                                    O = g:WaitForChild("Humanoid")
                                    if O then
                                        O.MaxHealth = 0
                                        O.Health = 0
                                    end
                                end
                            end
                        end
                        if f then
                            q = workspace.Debris:FindFirstChild(l)
                            if q then
                                r = q:FindFirstChild("Root")
                                if r then
                                    O = workspace.Lobby:FindFirstChild("Safe")
                                    if O then
                                        r.AssemblyLinearVelocity =(O.Position - r.Position).Unit * 30
                                    end
                                end
                            end
                        end
                    end
                else
                    N = __up[2][1].Character
                    l = N:FindFirstChild("HumanoidRootPart")
                    f = N:FindFirstChild("Humanoid")
                    g = l
                    if l then
                        r = f
                        if f then
                            r = f.Health > 0
                        end
                        g = r
                    end
                    if g then
                        task.wait(.5)
                        if (#workspace.Waves:GetChildren()) == 0 then
                            if (l.Position - workspace.Areas.KickReady:GetPivot().Position).Magnitude > 10 then
                                task.wait(1)
                                l.CFrame = workspace.Areas.KickReady.CFrame
                            end
                        end
                        q = b:FindFirstChild("KickButton")
                        if q then
                            firesignal(q.MouseButton1Click)
                        end
                        __up[4][1].rev_KickEvent:FireServer(1)
                    end
                end
            end
        end
    end
end

function fn_5(__up)
    return function(arg_1, arg_2)
        local E, H, I, M, N, O, S, b, d, f, g, i, l, q, r
        H = arg_1
        b = __up[1][1].Brainrots[H]
        if not b then
            return false
        else
            if __up[2][1].KickPrioritizeEntity then
                S = __up[2][1].KickEntityFilter
                N = not S
                g = N
                if not N then
                    g =(#S) == 0
                end
                l =(#S) == 1
                N = g
                g = l
                if l then
                    g = S[1] == "None"
                end
                f = not N
                l = g
                g = f
                if f then
                    g = not l
                end
                if g then
                    f = false
                    O = { ipairs(S) }
                    r = O[3]
                    q = O[2]
                    O = O[1]
                    while true do
                        r, M = O(q, r)
                        if not r then
                            break
                        end
                        I = M ~= "None"
                        d = I
                        if I then
                            d = M == H
                        end
                        if d then
                            f = true
                            break
                        end
                    end
                    if not f then
                        return false
                    end
                end
            end
            if __up[2][1].KickPrioritizeRarity then
                S = __up[2][1].KickRarityFilter
                f = not S
                N = f
                if not f then
                    N =(#S) == 0
                end
                q =(#S) == 1
                l = q
                if q then
                    l = S[1] == "None"
                end
                r = not N
                f = r
                if r then
                    f = not l
                end
                if f then
                    f = false
                    M = { ipairs(S) }
                    O = M[2]
                    E = M[3]
                    r = M[1]
                    while true do
                        E, M = r(O, E)
                        if not E then
                            break
                        end
                        i = M ~= "None"
                        d = i
                        if i then
                            d = M == b.Rarity
                        end
                        if d then
                            f = true
                            break
                        end
                    end
                    if not f then
                        return false
                    end
                end
            end
            if __up[2][1].KickPrioritizeLucky then
                if __up[2][1].KickLuckyFilter ~= "None" then
                    S = __up[1][1].LuckyBlocks[__up[2][1].KickLuckyFilter]
                    if S then
                        N = false
                        E = { ipairs(S.Pool) }
                        f = E[1]
                        q = E[2]
                        r = E[3]
                        while true do
                            r, O = f(q, r)
                            if not r then
                                break
                            end
                            if O.Name == H then
                                N = true
                                break
                            end
                        end
                        if not N then
                            return false
                        end
                    end
                end
            end
            return true
        end
    end
end

function fn_4(__up)
    return function(arg_1, arg_2, arg_3, arg_4, arg_5, arg_6, arg_7, arg_8, arg_9, arg_10, arg_11)
        local N, O, S, b, f, g, l, q, r
        S = arg_3
        l = arg_5
        N = { nil }
        N[1] = arg_4
        r = { nil }
        q = arg_7
        r[1] = arg_8
        b = arg_2
        f = arg_6
        O = r[1]
        g = O
        if not O then
            g = {}
        end
        r[1] = g
        if r[1].global then
            __up[1][1][N[1]] = q
        end
        return table.unpack({ b:addSlider(S, l, f, q, fn_17({ r, __up[1], N }), r[1].locked, r[1].step, N[1]) })
    end
end

function fn_3(__up)
    return function(arg_1, arg_2, arg_3, arg_4, arg_5, arg_6, arg_7, arg_8, arg_9, arg_10, arg_11, arg_12, arg_13)
        local N, O, S, b, f, g, l, q, r
        l = arg_5
        b = arg_2
        S = arg_3
        N = { nil }
        q = { nil }
        N[1] = arg_4
        f = arg_6
        r = arg_8
        q[1] = arg_7
        O = q[1]
        g = O
        if not O then
            g = {}
        end
        q[1] = g
        if q[1].global then
            __up[1][1][N[1]] = l
        end
        return table.unpack({ b:addDropdown(S, l, f, fn_16({ q, __up[1], N }), f.locked, r, N[1]) })
    end
end

function fn_2(__up)
    return function(arg_1, arg_2, arg_3, arg_4, arg_5, arg_6, arg_7, arg_8)
        local N, S, b, f, g, l, q
        S = arg_3
        b = arg_2
        N = { nil }
        f = { nil }
        l = arg_5
        N[1] = arg_4
        f[1] = arg_6
        q = f[1]
        g = q
        if not q then
            g = {}
        end
        f[1] = g
        if f[1].global then
            __up[1][1][N[1]] = l
        end
        return table.unpack({ b:addToggle(S, l, fn_15({ f, __up[1], N }), f[1].locked, f[1].description, N[1]) })
    end
end

function fn_1(__up)
    return function(arg_1, arg_2, arg_3, arg_4, arg_5, arg_6, arg_7, arg_8)
        __up[1][1].Notification:Notify({ Title = arg_1, Description = arg_2 }, { Time =(arg_3 or 5) })
    end
end

local function main(...)
    local _args = { ... }
    local A, E, I, K, L, M, N, O, Qr, S, Y, Z, a, b, cr, d
    local e, f, i, j, l, m, q, r, s, u, z
    f = not game
    N = f
    if f then
        r = game.GetService
        f = r
        if r then
            f = game:GetService("RunService")
        end
        N = f
    end
    b = N
    if not N then
        f = game.ClassName ~= "DataModel"
        N = f
        if not f then
            E = typeof
            r = E
            if E then
                r = typeof(game.Players) ~= "Instance"
            end
            f = r
            if not r then
                M = getmetatable
                O = M
                if M then
                    I = setmetatable
                    M = I
                    if I then
                        K = type
                        I = K
                        if K then
                            Y = pcall
                            K = Y
                            if Y then
                                a = rawget
                                Y = a
                                if a then
                                    Y = rawset
                                end
                                K = Y
                            end
                            I = K
                        end
                        M = I
                    end
                    O = M
                end
                f = not O
            end
            N = f
        end
        b = N
    end
    if b then
        while true do
            task.wait()
            warn("stop skidding - flazhy")
            if false then
                break
            end
        end
    end
    if getgenv().QuantumOnyxActive then
        return table.unpack({ print("already running") })
    else
        getgenv().QuantumOnyxActive = true
        S = game:GetService("ReplicatedStorage")
        b = { nil }
        b[1] = S
        N = { nil }
        N[1] = game.Players.LocalPlayer
        l = b[1]:WaitForChild("Shared"):WaitForChild("Packages"):WaitForChild("Network")
        S = { nil }
        S[1] = l
        f = require(b[1].Shared.Data.EntitiesData)
        l = { nil }
        l[1] = f
        q = loadstring
        E = { game:HttpGet(("https://raw.githubusercontent.com/flazhy/QuantumOnyx/refs/heads/main/" .. "Util/Library.lua")) }
        q = q(table.unpack(E))()
        r = { nil }
        Z = { true, "Full" }
        r[1] = q
        O = r[1]:CreateWindow({ Title = "Quantum Onyx", Subtitle = "Kick a Lucky Block", Version = "v.Freemium", Key = Z, Theme = "Purple", Credits = {{ Name = "Vin", Role = "Server Owner" }, { Name = "Flazhy", Role = "Main Developer" }, { Name = "Kiel", Role = "Web Designer" }, { Name = "CudalPH", Role = "Tester" } } })
        SendNotify = fn_1({ r })
        q = { Home = O:AddTab("Home", "home-quantum") }
        M = { nil }
        d = fn_2({ M })
        M[1] = {}
        E = {}
        E.CreateToggle = d
        d = fn_3({ M })
        E.CreateDropdown = d
        d = fn_4({ M })
        E.CreateSlider = d
        I = q.Home:addSection()
        d = I:addMenu("Main Farm")
        Z = { global = true }
        i = E.CreateToggle
        a = { global = true }
        i(E, d, "Auto Kick (Fully)", "AutoKick", false, Z)
        K = fn_5({ l, M })
        i = { nil }
        i[1] = K
        s = { global = true }
        K = task.spawn
        Y = fn_6({ M, N, i, S })
        K(Y)
        E:CreateToggle(d, "Collect All Cash", "AutoCollectCash", false, a)
        L = { nil }
        Z = fn_7({ M, L, S })
        L[1] = 0
        spawn(Z)
        E:CreateToggle(d, "Auto Rebirth", "AutoRebirth", false, s)
        Z = fn_8({ M, S })
        s = { global = true }
        spawn(Z)
        E:CreateToggle(d, "Auto X2 Bonus when lifting", "AutoX2Bonus", false, s)
        Z = fn_9({ M, N })
        spawn(Z)
        K = I:addMenu("Filter Data")
        Y = { "None" }
        Z = {}
        z = { pairs(l[1].Brainrots) }
        e = z[2]
        s = z[1]
        j = z[3]
        while true do
            j, A = s(e, j)
            if not j then
                break
            end
            cr = A.Rarity
            z = cr
            if cr then
                z = not Z[A.Rarity]
            end
            if z then
                Z[A.Rarity] = true
                table.insert(Y, A.Rarity)
            end
        end
        a = { "None" }
        m = { pairs(l[1].Brainrots) }
        j = m[2]
        e = m[1]
        A = m[3]
        while true do
            A = e(j, A)
            if not A then
                break
            end
            table.insert(a, A)
        end
        table.sort(a)
        s = { "None" }
        cr = { pairs(l[1].LuckyBlocks) }
        z = cr[3]
        A = cr[2]
        j = cr[1]
        while true do
            z = j(A, z)
            if not z then
                break
            end
            table.insert(s, z)
        end
        E:CreateDropdown(K, "Entity Filter", "KickEntityFilter", { "None" }, a, { global = true }, true)
        E:CreateDropdown(K, "Rarity Filter", "KickRarityFilter", { "None" }, Y, { global = true }, true)
        E:CreateDropdown(K, "Lucky Block Filter", "KickLuckyFilter", "None", s, { global = true })
        E:CreateToggle(K, "Prioritize Entity", "KickPrioritizeEntity", false, { global = true })
        E:CreateToggle(K, "Prioritize Rarity", "KickPrioritizeRarity", false, { global = true })
        E:CreateToggle(K, "Prioritize Lucky Block", "KickPrioritizeLucky", false, { global = true })
        j = q.Home:addSection()
        m = fn_10({ S })
        e = j:addMenu("Shop")
        e:addButton("Sell All Brainrots", m)
        m = fn_11({ b })
        e:addButton("Open Weight Shop", m)
        m = fn_12({ b })
        e:addButton("Open Speed Upgrades", m)
        A = j.addMenu
        u = { global = true }
        A = A(j, "Misc")
        Qr = { global = true }
        E:CreateToggle(A, "God Mode", "GodMode", false, u)
        z = spawn
        cr = fn_13({ N, M })
        z(cr)
        z = A:addLabel("Prediction Status", "Waiting...")
        cr = { nil }
        m = { nil }
        m[1] = z
        u = fn_14({ N, M, cr, l, m })
        cr[1] = nil
        spawn(u)
        E:CreateToggle(A, "Prediction", "AutoPrediction", false, Qr)
        return
    end
end

return main(...)
