local fn_1, fn_2, fn_3, fn_4, fn_5, fn_6, fn_7, fn_8, fn_9, fn_10, fn_11, fn_12, fn_13, fn_14, fn_15, fn_16
local fn_17, fn_18, fn_19

function fn_19(__up)
    return function(arg_1, arg_2, arg_3)
        local b
        if __up[1][1] then
            b = __up[1][1]:WaitForChild("Tree", 5)
            if b then
                b:FireServer("damage", __up[2][1])
            end
        end
    end
end

function fn_18(__up)
    return function(arg_1, arg_2)
        local b
        b = fn_19({ __up[1], __up[2] })
        pcall(b)
    end
end

function fn_17(__up)
    return function(arg_1, arg_2, arg_3, arg_4)
        local b
        b = arg_1
        if __up[1][1].global then
            __up[2][1][__up[3][1]] = b
        end
        if type(__up[1][1].callback) == "function" then
            __up[1][1].callback(b)
        end
    end
end

function fn_16(__up)
    return function(arg_1, arg_2, arg_3)
        local b
        b = arg_1
        if __up[1][1].global then
            __up[2][1][__up[3][1]] = b
        end
        if type(__up[1][1].callback) == "function" then
            __up[1][1].callback(b)
        end
    end
end

function fn_15(__up)
    return function(arg_1, arg_2, arg_3, arg_4)
        local b
        b = arg_1
        if __up[1][1].global then
            __up[2][1][__up[3][1]] = b
        end
        __up[2][1][__up[3][1]] = b
        if type(__up[1][1].callback) == "function" then
            __up[1][1].callback(b)
        end
    end
end

function fn_14(__up)
    return function(arg_1, arg_2, arg_3, arg_4)
        fireproximityprompt(__up[1][1])
        task.wait(.05)
        fireproximityprompt(__up[1][1])
    end
end

function fn_13(__up)
    return function(arg_1, arg_2, arg_3, arg_4)
        local K, L, O, __st_tmp, b, f, m, p
        if __up[1][1] then
            __st_tmp = pairs
            m = { __up[1][1]:GetChildren() }
            f = { __st_tmp(table.unpack(m)) }
            b = f[2]
            O = f[3]
            f = f[1]
            while true do
                O, K = f(b, O)
                if not O then
                    break
                end
                L = K:IsA("BoolValue")
                p = L
                if not L then
                    p = K:IsA("ValueBase")
                end
                if p then
                    K.Value = true
                end
            end
            SendNotify("Gamepass Bypass", "Success Unlocked", 5)
        else
            SendNotify("Gamepass Bypass", "Failed Unlock", 5)
        end
    end
end

function fn_12(__up)
    return function(arg_1, arg_2, arg_3, arg_4, arg_5)
        local K, O, Q, __st_tmp, b, f, p, q
        while task.wait() do
            if __up[1][1].AutoCollectChest then
                __st_tmp = next
                f = { __up[2][1]:GetChildren() }
                O = f[2]
                b = f[1]
                f = __st_tmp
                while true do
                    O, K = f(b, O)
                    if not O then
                        break
                    end
                    q = K
                    if K then
                        q = K.Parent
                    end
                    if q then
                        p = __up[3][1](K)
                        if p then
                            q = __up[4][1].Character.HumanoidRootPart
                            Q = p + Vector3.new(0, 5, 0)
                            q.CFrame = Q
                            task.wait()
                            __up[5][1](K)
                            break
                        end
                    end
                end
            end
        end
    end
end

function fn_11(__up)
    return function(arg_1, arg_2)
        local B, K, L, M, O, Q, V, __st_tmp, b, f, m, p, q
        b = {}
        O = 10000
        while task.wait() do
            f = __up[1][1].AutoChopTrees
            q = f
            if f then
                q = __up[2][1]
            end
            if q then
                f = {}
                __st_tmp = pairs
                L = { __up[2][1]:GetChildren() }
                p = { __st_tmp(table.unpack(L)) }
                K = p[3]
                m = p[2]
                p = p[1]
                while true do
                    K, Q = p(m, K)
                    if not K then
                        break
                    end
                    if not b[Q.Name] then
                        table.insert(f, Q.Name)
                    end
                end
                if (#f) == 0 then
                    b = {}
                    task.wait(1)
                else
                    m = {}
                    p = math.min(O, (#f))
                    Q = 1
                    M = Q < 0
                    L = 1 - Q
                    while true do
                        L = L + Q
                        if not ((M and (L >= p)) or ((not M) and (L <= p))) then
                            break
                        end
                        V = f[L]
                        table.insert(m, V)
                        b[V] = true
                    end
                    M = { ipairs(m) }
                    L = M[2]
                    Q = M[3]
                    p = M[1]
                    while true do
                        Q, M = p(L, Q)
                        if not Q then
                            break
                        end
                        V = { nil }
                        V[1] = M
                        M = V
                        V = task.spawn
                        B = fn_18({ __up[3], M })
                        V(B)
                    end
                    task.wait(1)
                end
            end
        end
    end
end

function fn_10(__up)
    return function(arg_1)
        if arg_1 then
            __up[1][1]((__up[2][1].WeaponSize or 1))
        else
            __up[3][1]()
        end
    end
end

function fn_9(__up)
    return function(arg_1, arg_2, arg_3, arg_4, arg_5, arg_6)
        local b
        b = arg_1
        if __up[1][1].EnableResizeWeapon then
            __up[2][1](b)
        end
    end
end

function fn_8(__up)
    return function(arg_1, arg_2, arg_3, arg_4, arg_5)
        local O, b, f, m, p, q
        b = arg_1
        O = __up[1][1].Character
        q = O
        if not O then
            q = __up[1][1].CharacterAdded:Wait()
        end
        f = q:FindFirstChildWhichIsA("Tool")
        if f then
            m = f:FindFirstChild("Handle")
            if m then
                if not __up[2][1] then
                    __up[2][1] = m.Size
                end
                p = Vector3.new(b, b, b)
                m.Size = p
            end
        end
    end
end

function fn_7(__up)
    return function(arg_1, arg_2, arg_3, arg_4, arg_5)
        local O, b, f, q
        b = __up[1][1].Character
        q = b
        if not b then
            q = __up[1][1].CharacterAdded:Wait()
        end
        O = q:FindFirstChildWhichIsA("Tool")
        if O then
            f = O:FindFirstChild("Handle")
            q = f
            if f then
                q = __up[2][1]
            end
            if q then
                f.Size = __up[2][1]
                __up[2][1] = nil
            end
        end
    end
end

function fn_6(__up)
    return function(arg_1, arg_2, arg_3, arg_4, arg_5, arg_6, arg_7, arg_8, arg_9, arg_10)
        local K, L, M, O, Q, f, m, p, q
        p = arg_6
        O = arg_2
        L = arg_7
        Q = { nil }
        f = arg_3
        m = { nil }
        K = arg_5
        m[1] = arg_4
        Q[1] = arg_8
        M = Q[1]
        q = M
        if not M then
            q = {}
        end
        Q[1] = q
        if Q[1].global then
            __up[1][1][m[1]] = L
        end
        return table.unpack({ O:addSlider(f, K, p, L, fn_17({ Q, __up[1], m }), Q[1].locked, Q[1].step, m[1]) })
    end
end

function fn_5(__up)
    return function(arg_1, arg_2, arg_3, arg_4, arg_5, arg_6, arg_7, arg_8, arg_9, arg_10, arg_11)
        local K, L, M, O, Q, f, m, p, q
        O = arg_2
        L = { nil }
        f = arg_3
        Q = arg_8
        m = { nil }
        K = arg_5
        p = arg_6
        m[1] = arg_4
        L[1] = arg_7
        M = L[1]
        q = M
        if not M then
            q = {}
        end
        L[1] = q
        if L[1].global then
            __up[1][1][m[1]] = K
        end
        return table.unpack({ O:addDropdown(f, K, p, fn_16({ L, __up[1], m }), p.locked, Q, m[1]) })
    end
end

function fn_4(__up)
    return function(arg_1, arg_2, arg_3, arg_4, arg_5, arg_6)
        local K, L, O, f, m, p, q
        f = arg_3
        m = { nil }
        p = { nil }
        O = arg_2
        m[1] = arg_4
        p[1] = arg_6
        K = arg_5
        L = p[1]
        q = L
        if not L then
            q = {}
        end
        p[1] = q
        if p[1].global then
            __up[1][1][m[1]] = K
        end
        return table.unpack({ O:addToggle(f, K, fn_15({ p, __up[1], m }), p[1].locked, p[1].description, m[1]) })
    end
end

function fn_3(_)
    return function(arg_1, arg_2)
        local K, O, Q, __st_tmp, f, m, p, q
        __st_tmp = ipairs
        m = { arg_1:GetDescendants() }
        K = { __st_tmp(table.unpack(m)) }
        q = K[1]
        f = K[3]
        m = q
        O = K[2]
        while true do
            f, p = m(O, f)
            if not f then
                break
            end
            __st_tmp = { nil }
            __st_tmp[1] = p
            p = __st_tmp
            if p[1]:IsA("ProximityPrompt") then
                Q = fn_14({ p })
                pcall(Q)
            end
        end
    end
end

function fn_2(_)
    return function(arg_1)
        local O, b
        b = arg_1
        if b:IsA("Model") then
            if b.PrimaryPart then
                return b.PrimaryPart.CFrame
            else
                O = b:FindFirstChildWhichIsA("BasePart")
                if O then
                    return O.CFrame
                else
                    return nil
                end
            end
        elseif b:IsA("BasePart") then
            return b.CFrame
        else
            return nil
        end
    end
end

function fn_1(__up)
    return function(arg_1, arg_2, arg_3, arg_4, arg_5, arg_6)
        __up[1][1].Notification:Notify({ Title = arg_1, Description = arg_2 }, { Time =(arg_3 or 5) })
    end
end

local function main(...)
    local _args = { ... }
    local A, B, Ct, J, K, L, M, O, Q, V, W, Y, f, i, j, k
    local m, n, p, rt, v, x, y
    p = not game
    m = p
    if p then
        Q = game.GetService
        p = Q
        if Q then
            p = game:GetService("RunService")
        end
        m = p
    end
    O = m
    if not m then
        p = game.ClassName ~= "DataModel"
        m = p
        if not p then
            V = typeof
            Q = V
            if V then
                Q = typeof(game.Players) ~= "Instance"
            end
            p = Q
            if not Q then
                k = getmetatable
                M = k
                if k then
                    y = setmetatable
                    k = y
                    if y then
                        Y = type
                        y = Y
                        if Y then
                            v = pcall
                            Y = v
                            if v then
                                W = rawget
                                v = W
                                if W then
                                    v = rawset
                                end
                                Y = v
                            end
                            y = Y
                        end
                        k = y
                    end
                    M = k
                end
                p = not M
            end
            m = p
        end
        O = m
    end
    if O then
        while true do
            task.wait()
            warn("stop skidding - flazhy")
            if false then
                break
            end
        end
    end
    if getgenv().QuantumOnyx then
        return table.unpack({ warn("already executed") })
    else
        getgenv().QuantumOnyx = true
        f = game:GetService("ReplicatedStorage")
        m = { nil }
        m[1] = game.Players.LocalPlayer
        O = f:WaitForChild("Signal")
        K = { nil }
        K[1] = O
        p = workspace:FindFirstChild("ChestFolder")
        O = { nil }
        O[1] = p
        L = workspace:FindFirstChild("TreesFolder")
        p = { nil }
        p[1] = L
        Q = m[1]:FindFirstChild("GamepassFolder")
        L = { nil }
        L[1] = Q
        M = loadstring
        B = { game:HttpGet(("https://raw.githubusercontent.com/flazhy/QuantumOnyx/refs/heads/main/" .. "Util/Library.lua")) }
        M = M(table.unpack(B))()
        J = { Name = "Vin", Role = "Server Owner" }
        V = { nil }
        V[1] = M
        k = V[1]:CreateWindow({ Title = "Quantum Onyx", Subtitle = "Cut Trees", Version = "v.Premium", Key = { true, "Full" }, Theme = "Purple", Credits = { J, { Name = "Flazhy and Huyz", Role = "Developers" }, { Name = "Kiel", Role = "Web Designer" }, { Name = "CudalPH", Role = "Tester" } } })
        SendNotify = fn_1({ V })
        y = k.AddTab
        j = fn_2({})
        M = { Home = y(k, "Home", "home-quantum") }
        B = {}
        W = fn_3({})
        y = { nil }
        x = fn_4({ y })
        y[1] = B
        B = {}
        B.CreateToggle = x
        x = fn_5({ y })
        B.CreateDropdown = x
        x = fn_6({ y })
        B.CreateSlider = x
        Y = { nil }
        v = fn_7({ m, Y })
        Y[1] = nil
        x = { nil }
        i = fn_8({ m, Y })
        x[1] = i
        i = { nil }
        Ct = fn_9({ y, x })
        i[1] = v
        v = { nil }
        v[1] = j
        j = { nil }
        j[1] = W
        W = M.Home
        rt = fn_10({ x, y, i })
        A = W:addSection()
        J = { global = true }
        W = A:addMenu("Main Farm")
        B:CreateToggle(W, "Auto Chop Trees", "AutoChopTrees", false, J)
        n = fn_11({ y, p, K })
        J = { global = true }
        spawn(n)
        B:CreateToggle(W, "Auto Collect Chest", "AutoCollectChest", false, J)
        n = fn_12({ y, O, v, m, j })
        spawn(n)
        B:CreateToggle(W, "Enable Resize Weapon", "EnableResizeWeapon", false, { global = true, callback = rt })
        B:CreateSlider(W, "Weapon Size", "WeaponSize", 1, 100, 1, { global = true, callback = Ct })
        n = fn_13({ L })
        W:addButton("Unlock All Gamepasses", n)
        return
    end
end

return main(...)
