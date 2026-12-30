local _F = {}

_F[272] = function(__up)
    return function(arg_1, arg_2, arg_3, arg_4)
        local K, N
        N = arg_1
        if N then
            K = table.find(__up[1][1], N)
            if K then
                __up[2][1](K)
            end
        end
    end
end

_F[271] = function(__up)
    return function(arg_1, arg_2)
        local K, N, e, q
        N = arg_1
        if (#__up[1][1]) < 1 then
            return
        else
            q = type(N) == "number"
            K = q
            if q then
                K = math.clamp(N, 1, (#__up[1][1]))
            end
            e = K
            if not K then
                q = type(N) == "string"
                K = q
                if q then
                    K = table.find(__up[1][1], N)
                end
                e = K
            end
            K = e
            if K then
                __up[2][1](K)
            end
            return
        end
    end
end

_F[270] = function(__up)
    return function(arg_1)
        local G, J, K, N, R, V, d, q
        CircleClick(__up[1][1], __up[2][1].X, __up[2][1].Y)
        if __up[3][1] then
            if table.find(__up[4][1], __up[5][1]) then
                __up[6][1](__up[5][1])
                N = false
            else
                __up[7][1](__up[5][1])
                N = true
            end
            __up[8][1]:Tween(__up[9][1], { BackgroundTransparency =((N and 0) or 1) }, .2)
            __up[8][1]:Tween(__up[1][1], { BackgroundTransparency =((N and .3) or .55) }, .2)
            K = __up[8][1]
            G = N
            q = __up[10][1]
            R = "TextColor3"
            if N then
                G = Color3.fromRGB(216, 180, 254)
            end
            J = G
            if not G then
                J = Color3.fromRGB(190, 190, 205)
            end
            K:Tween(q, {[R] = J }, .2)
            if __up[11][1] then
                __up[11][1].Text =(N and "\xe2\x9c\x93") or ""
            end
            V = __up[12][1]()
            K = __up[13][1]
            R = __up[14][1](V, 2)
            K.Text = R
            d = __up[15][1]
            K = d
            if d then
                J = not __up[16][1]
                d = J
                if not J then
                    d = __up[17][1]
                end
                K = d
            end
            if K then
                __up[18][1]:ElementSave(__up[15][1], V)
            end
            __up[19][1](V)
        else
            table.clear(__up[4][1])
            table.insert(__up[4][1], __up[5][1])
            __up[13][1].Text = __up[20][1][__up[5][1]]
            V = __up[15][1]
            N = V
            if V then
                d = not __up[16][1]
                V = d
                if not d then
                    V = __up[17][1]
                end
                N = V
            end
            if N then
                __up[18][1]:ElementSave(__up[15][1], __up[20][1][__up[5][1]])
            end
            __up[19][1](__up[20][1][__up[5][1]])
            __up[21][1]()
        end
    end
end

_F[269] = function(__up)
    return function(arg_1, arg_2, arg_3, arg_4)
        local I, N, R, V, d, e
        N = table.find(__up[1][1], __up[2][1]) ~= nil
        I = N
        d = "TextColor3"
        __up[3][1]:Tween(__up[4][1], { BackgroundTransparency =((N and .3) or .55) }, .15)
        e = __up[3][1]
        V = __up[5][1]
        if N then
            I = Color3.fromRGB(216, 180, 254)
        end
        R = I
        if not I then
            R = Color3.fromRGB(190, 190, 205)
        end
        e:Tween(V, {[d] = R }, .15)
    end
end

_F[268] = function(__up)
    return function()
        local K, N, __st_tmp
        __up[1][1]:Tween(__up[2][1], { BackgroundTransparency = .35 }, .15)
        __st_tmp = __up[1][1]
        N = __up[3][1]
        K = { TextColor3 = Color3.fromRGB(230, 220, 255) }
        __st_tmp:Tween(N, K, .15)
    end
end

_F[267] = function(__up)
    return function(arg_1, arg_2, arg_3, arg_4, arg_5)
        __up[1][1].Visible = false
        __up[2][1].Visible = false
    end
end

_F[266] = function(__up)
    return function(arg_1, arg_2, arg_3)
        local K, N, e, q
        N = arg_1
        if (#__up[1][1]) < 1 then
            return
        else
            q = type(N) == "number"
            K = q
            if q then
                K = math.clamp(N, 1, (#__up[1][1]))
            end
            e = K
            if not K then
                q = type(N) == "string"
                K = q
                if q then
                    K = table.find(__up[1][1], N)
                end
                e = K
            end
            K = e
            if K then
                __up[2][1](K)
            end
            return
        end
    end
end

_F[265] = function(__up)
    return function(arg_1, arg_2)
        local K, N, __st_tmp
        __st_tmp = __up[1][1]
        N = __up[2][1]
        K = { Position = UDim2.new(1, (-9), .5, 0) }
        __st_tmp:Tween(N, K, .25, Enum.EasingStyle.Back, Enum.EasingDirection.Out)
    end
end

_F[264] = function(__up)
    return function(arg_1, arg_2)
        CircleClick(__up[1][1], __up[2][1].X, __up[2][1].Y)
        if typeof(__up[3][1].Callback) == "function" then
            __up[3][1].Callback()
        end
    end
end

_F[263] = function(__up)
    return function(arg_1, arg_2, arg_3, arg_4, arg_5)
        local K, N, __st_tmp
        __up[1][1]:Tween(__up[2][1], { BackgroundTransparency = .3 }, .2, Enum.EasingStyle.Quint)
        if __up[3][1] then
            __st_tmp = __up[1][1]
            N = __up[3][1]
            K = { TextColor3 = Color3.fromRGB(210, 185, 255) }
            __st_tmp:Tween(N, K, .2)
        end
    end
end

_F[262] = function(__up)
    return function(arg_1, arg_2, arg_3, arg_4, arg_5)
        local K, N, __st_tmp, e
        __up[1][1]:Tween(__up[2][1], { BackgroundTransparency = .1 }, .15, Enum.EasingStyle.Quint)
        if __up[3][1] then
            __st_tmp = __up[1][1]
            e = __st_tmp.Tween
            N = __up[3][1]
            K = { TextColor3 = Color3.fromRGB(235, 220, 255) }
            e(__st_tmp, N, K, .15)
        end
    end
end

_F[261] = function(__up)
    return function(arg_1, arg_2)
        CircleClick(__up[1][1], __up[2][1].X, __up[2][1].Y)
        if typeof(__up[3][1].LockedCallback) == "function" then
            __up[3][1].LockedCallback()
        else
            __up[4][1].Notification:Notify({ Title = "Locked", Description =((__up[3][1].Label or "This button") .. " is currently locked.") }, { Time = 2 })
        end
    end
end

_F[260] = function(__up)
    return function(arg_1, arg_2, arg_3, arg_4)
        local K
        K = arg_2
        __up[1][1] = K
        __up[2][1].Text = K or ""
        __up[3][1]()
    end
end

_F[259] = function(__up)
    return function(arg_1, arg_2)
        local K
        K = arg_2
        __up[1][1] = K
        __up[2][1].Text = K or ""
        __up[3][1]()
    end
end

_F[258] = function(__up)
    return function(arg_1, arg_2)
        local F, G, I, J, K, N, O, R, V, d, e, q, r
        task.wait()
        N = __up[1][1]
        e = N
        if N then
            e = __up[1][1] ~= ""
        end
        N = e
        K = __up[2][1]((__up[3][1] or ""), __up[4][1], __up[5][1], __up[6][1])
        q = N
        if N then
            q = __up[2][1](__up[1][1], __up[7][1], __up[8][1], __up[6][1])
        end
        V = q or 0
        e = __up[9][1]
        R = UDim2.new(1, (-(__up[10][1] + 8)), 0, K)
        e.Size = R
        e = __up[9][1]
        R = UDim2.new(0, __up[10][1], 0, __up[11][1])
        e.Position = R
        q =(__up[11][1] + K) + 4
        e = __up[12][1]
        J = UDim2.new(0, __up[10][1], 0, q)
        e.Position = J
        __up[12][1].Visible = N
        e = __up[13][1]
        J = UDim2.new(0, __up[10][1], 0, (q + ((N and 6) or 0)))
        e.Position = J
        e = __up[13][1]
        J = UDim2.new(1, (-(__up[10][1] + 8)), 0, V)
        e.Size = J
        __up[13][1].Visible = N
        e = __up[14][1]
        r = 0
        d = "Size"
        G = -24
        R = UDim2.new
        O = __up[11][1] + K
        I = 1
        F = N
        if N then
            F = 11 + V
        end
        J = R(I, G, r, ((O + (F or 0)) + __up[15][1]))
        e[d] = J
    end
end

_F[257] = function(__up)
    return function(arg_1, arg_2, arg_3, arg_4, arg_5, arg_6)
        return __up[2][1]:GetTextSize(__up[1][1](arg_1), arg_3, arg_2, table.unpack({ Vector2.new(arg_4, math.huge) })).Y
    end
end

_F[256] = function(_)
    return function(arg_1)
        return table.unpack({ arg_1:gsub("<[^>]->", "") })
    end
end

_F[255] = function(__up)
    return function(arg_1, arg_2, arg_3, arg_4)
        __up[1][1].Text = arg_2 or ""
    end
end

_F[254] = function(__up)
    return function()
        return __up[1][1].Text
    end
end

_F[253] = function(__up)
    return function(arg_1, arg_2)
        __up[1][1](__up[2][1])
    end
end

_F[252] = function(__up)
    return function(arg_1)
        local N, e
        N = arg_1
        e = N
        if N then
            e = __up[1][1].Text ~= ""
        end
        if e then
            if __up[2][1] then
                __up[3][1]:ElementSave(__up[2][1], __up[1][1].Text)
            end
            __up[4][1](__up[1][1].Text)
        end
    end
end

_F[251] = function(__up)
    return function(arg_1, arg_2, arg_3)
        CircleClick(__up[1][1], __up[2][1].X, __up[2][1].Y)
        if __up[3][1].Text ~= "" then
            if __up[4][1] then
                __up[5][1]:ElementSave(__up[4][1], __up[3][1].Text)
            end
            __up[6][1](__up[3][1].Text)
        end
    end
end

_F[250] = function(__up)
    return function(arg_1, arg_2, arg_3, arg_4)
        CircleClick(__up[1][1], __up[2][1].X, __up[2][1].Y)
        __up[3][1].Text = ""
        if __up[4][1] then
            __up[5][1]:ElementSave(__up[4][1], "")
        end
        __up[3][1]:CaptureFocus()
    end
end

_F[249] = function(__up)
    return function(arg_1, arg_2, arg_3, arg_4)
        __up[1][1]:Tween(__up[2][1], { BackgroundTransparency = .45 }, .2)
    end
end

_F[248] = function(__up)
    return function(arg_1, arg_2, arg_3, arg_4, arg_5)
        __up[1][1]:Tween(__up[2][1], { BackgroundTransparency = .25 }, .15)
    end
end

_F[247] = function(__up)
    return function(arg_1, arg_2, arg_3, arg_4)
        __up[1][1]:Tween(__up[2][1], { BackgroundTransparency = .84 }, .2)
    end
end

_F[246] = function(__up)
    return function(arg_1, arg_2)
        __up[1][1]:Tween(__up[2][1], { BackgroundTransparency = .6 }, .15)
    end
end

_F[245] = function(__up)
    return function(arg_1, arg_2, arg_3)
        __up[1][1]:Tween(__up[2][1], { Transparency = .78 }, .28)
        __up[1][1]:Tween(__up[3][1], { BackgroundTransparency = .1 }, .28)
    end
end

_F[244] = function(__up)
    return function()
        __up[1][1]:Tween(__up[2][1], { Transparency = .42 }, .2)
        __up[1][1]:Tween(__up[3][1], { BackgroundTransparency = .0 }, .2)
    end
end

_F[243] = function(_)
    return function()
    end
end

_F[242] = function(__up)
    return function(arg_1, arg_2, arg_3, arg_4)
        local I, K, N, R, V, __st_tmp, d, q
        __st_tmp = ipairs
        q = { __up[1][1]:GetChildren() }
        V = { __st_tmp(table.unpack(q)) }
        K = V[3]
        N = V[2]
        V = V[1]
        while true do
            K, d = V(N, K)
            if not K then
                break
            end
            if d:IsA("Frame") then
                d:Destroy()
            end
        end
        __up[2][1] = {}
        __up[3][1] = {}
        __up[4][1].Text = "None"
        K = __up[5][1]
        I = __up[6][1]
        R = I
        if I then
            R = {}
        end
        K((R or "None"))
    end
end

_F[241] = function(__up)
    return function(arg_1, arg_2, arg_3)
        local D, G, I, J, K, R, V, c, d, e, q
        K = arg_2
        e = K
        if not K then
            e = {}
        end
        __up[1][1] = e
        q = __up[2][1]()
        table.clear(__up[3][1])
        V = _F[272]({ __up[1], __up[4] })
        if __up[5][1] then
            G = { ipairs(q) }
            J = G[2]
            I = G[3]
            R = G[1]
            while true do
                I, G = R(J, I)
                if not I then
                    break
                end
                V(G)
            end
            J =(#__up[3][1]) == 0
            d = J
            if J then
                d =(#__up[1][1]) > 0
            end
            if d then
                __up[4][1](1)
            end
        else
            V(q[1])
            J =(#__up[3][1]) == 0
            d = J
            if J then
                d =(#__up[1][1]) > 0
            end
            if d then
                __up[4][1](1)
            end
        end
        d = __up[6][1]
        D = __up[5][1]
        G = D
        R = "Text"
        if D then
            D = __up[7][1]
            c = __up[2][1]()
            G = D(c, 2)
        end
        J = G
        if not G then
            J = __up[1][1][__up[3][1][1]] or "None"
        end
        d[R] = J
        __up[8][1](__up[9][1].Text)
    end
end

_F[240] = function(__up)
    return function(arg_1, arg_2, arg_3, arg_4)
        local J, K, N, R, V, __st_tmp, d, e, q
        table.clear(__up[1][1])
        N = _F[271]({ __up[2], __up[3] })
        if __up[4][1] then
            K = __up[5][1]:Get(__up[6][1], nil)
            if __up[7][1] then
                if typeof(K) == "table" then
                    d = { ipairs(K) }
                    V = d[2]
                    e = d[1]
                    q = d[3]
                    d = e
                    while true do
                        q, J = d(V, q)
                        if not q then
                            break
                        end
                        N(J)
                    end
                end
                q =(#__up[1][1]) == 0
                V = q
                if q then
                    V =(#__up[2][1]) > 0
                end
                if V then
                    __up[3][1](1)
                end
                __st_tmp = __up[8][1]
                q = __up[9][1]
                J = __up[10][1]()
                d = q(J, 2)
                __st_tmp.Text = d
                __st_tmp = __up[11][1]
                d = { __up[10][1]() }
                __st_tmp(table.unpack(d))
            else
                V = K
                if K then
                    V = table.find(__up[2][1], K)
                end
                if V then
                    __up[3][1](V)
                else
                    N(__up[12][1])
                end
                d =(#__up[1][1]) == 0
                q = d
                if d then
                    q =(#__up[2][1]) > 0
                end
                if q then
                    __up[3][1](1)
                end
                __up[8][1].Text = __up[2][1][__up[1][1][1]] or "None"
                __up[11][1]((__up[2][1][__up[1][1][1]] or "None"))
            end
        elseif __up[7][1] then
            if typeof(__up[12][1]) == "table" then
                J = { ipairs(__up[12][1]) }
                q = J[2]
                V = J[1]
                d = J[3]
                while true do
                    d, R = V(q, d)
                    if not d then
                        break
                    end
                    N(R)
                end
            else
                N(__up[12][1])
            end
            q =(#__up[1][1]) == 0
            K = q
            if q then
                K =(#__up[2][1]) > 0
            end
            if K then
                __up[3][1](1)
            end
            K = __up[8][1]
            q = __up[9][1]
            J = __up[10][1]()
            d = q(J, 2)
            K.Text = d
            K = __up[11][1]
            d = { __up[10][1]() }
            K(table.unpack(d))
        else
            N(__up[12][1])
            q =(#__up[1][1]) == 0
            K = q
            if q then
                K =(#__up[2][1]) > 0
            end
            if K then
                __up[3][1](1)
            end
            __up[8][1].Text = __up[2][1][__up[1][1][1]] or "None"
            __up[11][1]((__up[2][1][__up[1][1][1]] or "None"))
        end
    end
end

_F[239] = function(__up)
    return function(arg_1, arg_2, arg_3, arg_4, arg_5, arg_6)
        if arg_1.UserInputType == Enum.UserInputType.MouseButton1 then
            __up[1][1]()
        end
    end
end

_F[238] = function(__up)
    return function(arg_1, arg_2, arg_3)
        __up[1][1](__up[2][1].Text)
    end
end

_F[237] = function(__up)
    return function(arg_1, arg_2, arg_3)
        local K, N, V, __st_tmp, q
        __up[1][1].Text = ""
        __up[2][1]()
        N = __up[3][1](__up[4][1], __up[5][1])
        K = __up[4][1].AbsoluteSize
        __up[6][1].Position = N
        __st_tmp = __up[6][1]
        q = UDim2.new(0, K.X, 0, K.Y)
        __st_tmp.Size = q
        __up[6][1].Visible = true
        __up[7][1].Visible = true
        __st_tmp = __up[8][1]
        V = __up[6][1]
        q = { Position = UDim2.new(.5, 0, .5, 0), Size = __up[9][1] }
        __st_tmp:Tween(V, q, .32, Enum.EasingStyle.Back, Enum.EasingDirection.Out)
        __up[8][1]:Tween(__up[4][1], { Rotation = 180 }, .25, Enum.EasingStyle.Quint)
        __up[8][1]:Tween(__up[10][1], { Transparency = .4 }, .2)
    end
end

_F[236] = function(__up)
    return function(arg_1, arg_2, arg_3, arg_4, arg_5, arg_6)
        local Br, D, E, F, G, Hr, I, J, K, Kr, N, Nr, O, Pr, Q, R
        local Tr, Ur, V, Vr, W, X, Zr, __st_tmp, a, b, c, d, er, f, i, j
        local k, m, q, r, sr, t, v, w, x
        N = arg_1
        __st_tmp = ipairs
        d = { __up[1][1]:GetChildren() }
        q = { __st_tmp(table.unpack(d)) }
        K = q[2]
        V = q[3]
        q = q[1]
        while true do
            V, R = q(K, V)
            if not V then
                break
            end
            if R:IsA("Frame") then
                R:Destroy()
            end
        end
        __up[2][1] = {}
        J = { ipairs(__up[3][1]) }
        d = J[3]
        V = J[1]
        q = J[2]
        while true do
            d, R = V(q, d)
            if not d then
                break
            end
            K = d
            G = not N
            J = G
            if not G then
                D = N == ""
                G = D
                if not D then
                    D = string.find
                    c = string.lower(R)
                    E = string.lower(N)
                    G = D(c, E, 1, true)
                end
                J = G
            end
            if J then
                table.insert(__up[2][1], { index = K, value = R })
            end
        end
        J = { ipairs(__up[2][1]) }
        d = J[3]
        q = J[2]
        V = J[1]
        while true do
            d, R = V(q, d)
            if not d then
                break
            end
            J = R.index
            I = R.value
            G = { nil }
            G[1] = J
            J = table.find(__up[4][1], G[1]) ~= nil
            r = __up[5][1]
            E = "Item_" .. G[1]
            x = Color3.fromRGB(22, 22, 32)
            b =(J and .3) or .55
            i = UDim2.new(1, 0, 0, 30)
            t = __up[5][1]
            Ur = { CornerRadius = UDim.new(0, 6) }
            a = t("UICorner", Ur)
            t = __up[5][1]
            Pr = Color3.fromRGB(192, 132, 252)
            Br = { t("UIStroke", { Color = Pr, Transparency =((J and .55) or .9), Thickness = 1, ApplyStrokeMode = Enum.ApplyStrokeMode.Border }) }
            O = { Name = E, BackgroundColor3 = x, BackgroundTransparency = b, BorderSizePixel = 0, Size = i, LayoutOrder = d, ZIndex = 12, Children = { a, table.unpack(Br) } }
            D = r("Frame", O, __up[1][1])
            r = { nil }
            r[1] = D
            D = __up[5][1]
            Q = Color3.fromRGB(192, 132, 252)
            x =(J and 0) or 1
            w = Vector2.new(0, .5)
            v = UDim2.new(0, 6, .5, 0)
            m = UDim2.new(0, 3, 0, 14)
            t = __up[5][1]
            Ur = { CornerRadius = UDim.new(1, 0) }
            a = t("UICorner", Ur)
            t = __up[5][1]
            sr = ColorSequence.new
            er = ColorSequenceKeypoint.new
            Kr = { Color3.fromRGB(216, 180, 254) }
            Zr = er(0, table.unpack(Kr))
            er = ColorSequenceKeypoint.new
            Vr = { Color3.fromRGB(139, 92, 246) }
            Nr = { er(1, table.unpack(Vr)) }
            Hr = { Zr, table.unpack(Nr) }
            Pr = sr(Hr)
            Br = { t("UIGradient", { Color = Pr, Rotation = 90 }) }
            c = { BackgroundColor3 = Q, BackgroundTransparency = x, AnchorPoint = w, Position = v, Size = m, ZIndex = 13, Children = { a, table.unpack(Br) } }
            Q = 1
            X = D("Frame", c, r[1])
            D = { nil }
            F = "BackgroundTransparency"
            c = "TextLabel"
            D[1] = X
            X = __up[5][1]
            x = "Position"
            Tr = "TextColor3"
            a = J
            j = UDim2.new(0, 16, 0, 0)
            b = "Size"
            k = UDim2.new(1, (-24), 1, 0)
            w = "Font"
            v = Enum.Font.GothamBold
            i = "Text"
            f = 12
            m = "TextSize"
            if J then
                a = Color3.fromRGB(216, 180, 254)
            end
            W = a
            if not a then
                W = Color3.fromRGB(190, 190, 205)
            end
            O = X(c, {[F] = Q, [x] = j, [b] = k, [w] = v, [i] = I, [m] = f, [Tr] = W, TextXAlignment = Enum.TextXAlignment.Left, ZIndex = 13 }, r[1])
            c = { nil }
            X = { nil }
            X[1] = O
            c[1] = nil
            if __up[6][1] then
                O = __up[5][1]
                Q = { BackgroundTransparency = 1, AnchorPoint = Vector2.new(1, .5), Position = UDim2.new(1, (-8), .5, 0), Size = UDim2.new(0, 14, 0, 14), Font = Enum.Font.GothamBold, Text =((J and "\xe2\x98\x85") or ""), TextSize = 11, TextColor3 = Color3.fromRGB(192, 132, 252), ZIndex = 13 }
                E = O("TextLabel", Q, r[1])
                c[1] = E
            end
            O = __up[5][1]
            x = { BackgroundTransparency = 1, Size = UDim2.new(1, 0, 1, 0), Text = "", ZIndex = 14 }
            F = O("TextButton", x, r[1])
            x = _F[268]({ __up[7], r, X })
            F.MouseEnter:Connect(x)
            x = _F[269]({ __up[4], G, __up[7], r, X })
            F.MouseLeave:Connect(x)
            x = _F[270]({ r, __up[8], __up[6], __up[4], G, __up[9], __up[10], __up[7], D, X, c, __up[11], __up[12], __up[13], __up[14], __up[15], __up[16], __up[17], __up[18], __up[3], __up[19] })
            F.MouseButton1Click:Connect(x)
        end
        if __up[6][1] then
            K = __up[12][1]
            q = __up[13][1]
            J = __up[11][1]()
            d = q(J, 2)
            K.Text = d
        else
            __up[12][1].Text = __up[3][1][__up[4][1][1]] or "None"
        end
    end
end

_F[235] = function(__up)
    return function(arg_1, arg_2)
        local K, N, V, __st_tmp, q
        N = __up[1][1](__up[2][1], __up[3][1])
        K = __up[2][1].AbsoluteSize
        __st_tmp = __up[4][1]
        V = __up[5][1]
        q = { Position = N, Size = UDim2.new(0, K.X, 0, K.Y) }
        __st_tmp:Tween(V, q, .25, Enum.EasingStyle.Quint, Enum.EasingDirection.In)
        __up[4][1]:Tween(__up[2][1], { Rotation = 0 }, .25, Enum.EasingStyle.Quint)
        __up[4][1]:Tween(__up[6][1], { Transparency = 1 }, .3)
        __st_tmp = task.delay
        q = _F[267]({ __up[5], __up[7] })
        __st_tmp(.25, q)
    end
end

_F[234] = function(_)
    return function(arg_1, arg_2, arg_3, arg_4, arg_5)
        local V, q
        V = arg_1.AbsolutePosition
        q = arg_2.AbsolutePosition
        return table.unpack({ UDim2.new(0, (V.X - q.X), 0, (V.Y - q.Y)) })
    end
end

_F[233] = function(__up)
    return function(arg_1, arg_2, arg_3, arg_4, arg_5)
        __up[1][1]:Tween(__up[2][1], { Transparency = 1 }, .25)
    end
end

_F[232] = function(__up)
    return function(arg_1, arg_2, arg_3, arg_4, arg_5)
        __up[1][1]:Tween(__up[2][1], { Transparency = .6 }, .2)
    end
end

_F[231] = function(__up)
    return function(arg_1)
        local K, N, R, V, d, q
        N = _F[266]({ __up[1], __up[2] })
        if __up[3][1] then
            if typeof(__up[4][1]) == "table" then
                d = { ipairs(__up[4][1]) }
                V = d[3]
                q = d[1]
                K = d[2]
                while true do
                    V, R = q(K, V)
                    if not V then
                        break
                    end
                    N(R)
                end
            else
                N(__up[4][1])
            end
            V =(#__up[5][1]) == 0
            K = V
            if V then
                K =(#__up[1][1]) > 0
            end
            if K then
                __up[2][1](1)
            end
        else
            N(__up[4][1])
            V =(#__up[5][1]) == 0
            K = V
            if V then
                K =(#__up[1][1]) > 0
            end
            if K then
                __up[2][1](1)
            end
        end
    end
end

_F[230] = function(__up)
    return function(arg_1, arg_2)
        local N
        N = arg_1
        if not table.find(__up[1][1], N) then
            table.insert(__up[1][1], N)
        end
    end
end

_F[229] = function(__up)
    return function(arg_1, arg_2, arg_3, arg_4, arg_5)
        local K, N, R, V, d, q
        d = { ipairs(__up[1][1]) }
        K = d[2]
        V = d[3]
        N = arg_1
        q = d[1]
        while true do
            V, R = q(K, V)
            if not V then
                break
            end
            d = V
            if R == N then
                table.remove(__up[1][1], d)
                return
            end
        end
    end
end

_F[228] = function(__up)
    return function(arg_1)
        local K, N, R, V, d, q
        N = {}
        d = { ipairs(__up[1][1]) }
        K = d[2]
        V = d[3]
        q = d[1]
        while true do
            V, R = q(K, V)
            if not V then
                break
            end
            N[((#N) + 1)] = __up[2][1][R]
        end
        return N
    end
end

_F[227] = function(_)
    return function(arg_1, arg_2, arg_3, arg_4, arg_5)
        local G, I, J, K, N, R, V, d, q
        N = arg_1
        q = #N
        K = arg_2 or 2
        if q == 0 then
            return "None"
        elseif (#N) <= K then
            return table.unpack({ table.concat(N, ", ") })
        else
            V = {}
            d = K
            J = 1
            I = J < 0
            R = 1 - J
            while true do
                G = not I
                R = R + J
                if not ((I and (R >= d)) or (G and (R <= d))) then
                    break
                end
                V[R] = N[R]
            end
            return table.concat(V, ", ") .. ("  +" .. ((#N) - K))
        end
    end
end

_F[226] = function(_)
    return function(arg_1, arg_2, arg_3, arg_4)
    end
end

_F[225] = function(__up)
    return function(arg_1, arg_2, arg_3)
        local I, K, N, R, V, d, q
        if __up[1][1] then
            N = __up[2][1]:Get(__up[3][1], nil)
            d = __up[4][1]
            K = math.clamp
            I = N ~= nil
            R = I
            if I then
                R = N
            end
            q = R
            if not R then
                q = __up[5][1]
            end
            V = { K(q, __up[6][1], __up[7][1]) }
            d(table.unpack(V))
        else
            __up[4][1](__up[5][1])
        end
    end
end

_F[224] = function(__up)
    return function()
        local K, N, V, __st_tmp, d
        N = tonumber(__up[1][1].Text)
        if N then
            __st_tmp = __up[2][1]
            K = __up[3][1]
            d = { math.clamp(N, __up[4][1], __up[5][1]) }
            V = { K(table.unpack(d)) }
            __st_tmp(table.unpack(V))
        else
            __up[2][1](__up[6][1])
        end
    end
end

_F[223] = function(__up)
    return function(arg_1, arg_2, arg_3)
        local K, N, __st_tmp
        if not __up[1][1] then
            __up[2][1]:Tween(__up[3][1], { Transparency = 1 }, .25)
            __st_tmp = __up[2][1]
            N = __up[4][1]
            K = { TextColor3 = Color3.fromRGB(220, 220, 230) }
            __st_tmp:Tween(N, K, .25)
        end
    end
end

_F[222] = function(__up)
    return function(arg_1, arg_2, arg_3, arg_4, arg_5)
        local N, __st_tmp, d
        __up[1][1]:Tween(__up[2][1], { Transparency = .65 }, .2)
        __st_tmp = __up[1][1]
        N = __up[3][1]
        d = Color3.fromRGB(235, 235, 245)
        __st_tmp:Tween(N, { TextColor3 = d }, .2)
    end
end

_F[221] = function(__up)
    return function(arg_1, arg_2)
        local K, N, V, e, q
        N = arg_1
        K = N.UserInputType == Enum.UserInputType.Touch
        e = K
        if not K then
            e = N.UserInputType == Enum.UserInputType.MouseButton1
        end
        if e then
            if __up[1][1] then
                __up[1][1] = false
                __up[2][1]:Tween(__up[3][1], { Transparency = 1 }, .3)
                e = __up[2][1]
                V = __up[4][1]
                q = { Size = UDim2.new(0, 13, 0, 13) }
                e:Tween(V, q, .2, Enum.EasingStyle.Quint)
            end
        end
    end
end

_F[220] = function(__up)
    return function(arg_1)
        local N
        N = arg_1
        if __up[1][1] then
            __up[2][1](N.Position.X)
        end
    end
end

_F[219] = function(__up)
    return function(arg_1, arg_2)
        local K, N, e
        N = arg_1
        K = N.UserInputType == Enum.UserInputType.Touch
        e = K
        if not K then
            e = N.UserInputType == Enum.UserInputType.MouseButton1
        end
        if e then
            if (N.Position.Y - __up[1][1].AbsolutePosition.Y) >= 28 then
                __up[2][1](N)
            end
        end
    end
end

_F[218] = function(__up)
    return function(arg_1, arg_2)
        local K, N, V, e, q
        N = arg_1
        K = N.UserInputType == Enum.UserInputType.Touch
        e = K
        if not K then
            e = N.UserInputType == Enum.UserInputType.MouseButton1
        end
        if e then
            __up[1][1] = true
            __up[2][1](N.Position.X)
            __up[3][1]:Tween(__up[4][1], { Transparency = .45 }, .15)
            e = __up[3][1]
            V = __up[5][1]
            q = { Size = UDim2.new(0, 15, 0, 15) }
            e:Tween(V, q, .15, Enum.EasingStyle.Back, Enum.EasingDirection.Out)
        end
    end
end

_F[217] = function(__up)
    return function(arg_1, arg_2, arg_3, arg_4)
        local __st_tmp, e, q
        e = math.clamp(((arg_1 - __up[1][1].AbsolutePosition.X) / __up[1][1].AbsoluteSize.X), 0, 1)
        __st_tmp = __up[2][1]
        q = { __up[3][1]((__up[4][1] + ((__up[5][1] - __up[4][1]) * e))) }
        __st_tmp(table.unpack(q))
    end
end

_F[216] = function(__up)
    return function(arg_1, arg_2, arg_3, arg_4, arg_5, arg_6)
        local K, N, V, __st_tmp, d, e, q
        N = arg_1
        K =(N - __up[1][1]) / (__up[2][1] - __up[1][1])
        __st_tmp = __up[3][1]
        q = UDim2.new(K, 0, 1, 0)
        __st_tmp:TweenSize(q, Enum.EasingDirection.Out, Enum.EasingStyle.Quint, .15, true)
        __st_tmp = __up[4][1]
        V = __up[5][1]
        q = { Position = UDim2.new(K, 0, .5, 0) }
        __st_tmp:Tween(V, q, .15, Enum.EasingStyle.Quint, Enum.EasingDirection.Out)
        __st_tmp = __up[6][1]
        q = string.format(__up[7][1], N)
        __st_tmp.Text = q
        V = __up[8][1]
        e = V
        if V then
            d = not __up[9][1]
            V = d
            if not d then
                V = __up[10][1]
            end
            e = V
        end
        if e then
            __up[11][1]:ElementSave(__up[8][1], N)
        end
        __up[12][1](N)
    end
end

_F[215] = function(__up)
    return function(arg_1, arg_2, arg_3, arg_4)
        return math.floor(((arg_1 / __up[1][1]) + .5)) * __up[1][1]
    end
end

_F[214] = function(_)
    return function()
    end
end

_F[213] = function(__up)
    return function(arg_1, arg_2, arg_3, arg_4)
        return __up[1][1]
    end
end

_F[212] = function(__up)
    return function(arg_1, arg_2, arg_3, arg_4, arg_5)
        __up[1][1] = arg_1
        __up[2][1]()
    end
end

_F[211] = function(__up)
    return function(arg_1, arg_2, arg_3, arg_4, arg_5)
        local K, N, e, q
        if __up[1][1] then
            N = __up[2][1]:Get(__up[3][1], nil)
            q = N ~= nil
            K = q
            if q then
                K = N
            end
            e = K
            if not K then
                e = __up[4][1]
            end
            __up[5][1] = e
        else
            __up[5][1] = __up[4][1]
        end
        __up[6][1]()
    end
end

_F[210] = function(__up)
    return function()
        CircleClick(__up[1][1], __up[2][1].X, __up[2][1].Y)
        __up[3][1] = not __up[3][1]
        __up[4][1]()
    end
end

_F[209] = function(__up)
    return function()
        local G, I, J, K, N, R, V, d, e, q
        V = "Position"
        N = __up[2][1]
        d = __up[1][1]
        I = __up[3][1]
        R = I
        if I then
            R = UDim2.new(0, 19, .5, 0)
        end
        q = R
        if not R then
            q = UDim2.new(0, 2, .5, 0)
        end
        K = {[V] = q, ImageTransparency =((__up[3][1] and 0) or .5), ImageColor3 = Color3.fromRGB(255, 255, 255) }
        d:Tween(N, K, .2, Enum.EasingStyle.Quint, Enum.EasingDirection.Out)
        q = "TextColor3"
        __up[4][1].Enabled = __up[3][1]
        e = __up[1][1]
        K = __up[5][1]
        G = __up[3][1]
        J = G
        if G then
            J = Color3.fromRGB(230, 230, 230)
        end
        d = J
        if not J then
            d = Color3.fromRGB(120, 120, 120)
        end
        e:Tween(K, {[q] = d }, .2, Enum.EasingStyle.Sine, Enum.EasingDirection.Out)
        __up[1][1]:Tween(__up[6][1], { BackgroundTransparency =((__up[3][1] and 0) or .55) }, .25, Enum.EasingStyle.Sine, Enum.EasingDirection.Out)
        K = __up[7][1]
        e = K
        if K then
            q = not __up[8][1]
            K = q
            if not q then
                K = __up[9][1]
            end
            e = K
        end
        if e then
            __up[10][1]:ElementSave(__up[7][1], __up[3][1])
        end
        __up[11][1](__up[3][1])
    end
end

_F[208] = function(_)
    return function(arg_1, arg_2, arg_3)
    end
end

_F[207] = function(_)
    return function()
    end
end

_F[206] = function(__up)
    return function(arg_1, arg_2, arg_3)
        local K, N, __st_tmp
        CircleClick(__up[1][1], __up[2][1].X, __up[2][1].Y)
        __st_tmp = __up[3][1]
        N = __up[4][1]
        K = { Position = UDim2.new(1, (-6), .5, 0) }
        __st_tmp:Tween(N, K, .1, Enum.EasingStyle.Quart)
        K = _F[265]({ __up[3], __up[4] })
        task.delay(.1, K)
        __up[5][1]()
    end
end

_F[205] = function(__up)
    return function(arg_1, arg_2, arg_3)
        local K, N, __st_tmp, d, e, q
        __up[1][1]:Tween(__up[2][1], { BackgroundTransparency = .4 }, .25, Enum.EasingStyle.Quint)
        __st_tmp = __up[1][1]
        N = __up[3][1]
        d = Color3.fromRGB(210, 210, 220)
        __st_tmp:Tween(N, { TextColor3 = d }, .25)
        __st_tmp = __up[1][1]
        N = __up[4][1]
        q = UDim2.new
        e = __st_tmp.Tween
        K = { Position = q(1, (-12), .5, 0), TextColor3 = Color3.fromRGB(192, 132, 252) }
        e(__st_tmp, N, K, .25, Enum.EasingStyle.Quint)
    end
end

_F[204] = function(__up)
    return function(arg_1, arg_2, arg_3, arg_4, arg_5)
        local K, N, __st_tmp, e
        __up[1][1]:Tween(__up[2][1], { BackgroundTransparency = .28 }, .2, Enum.EasingStyle.Quint)
        __st_tmp = __up[1][1]
        N = __up[3][1]
        e = __st_tmp.Tween
        K = { TextColor3 = Color3.fromRGB(235, 235, 245) }
        e(__st_tmp, N, K, .2)
        __st_tmp = __up[1][1]
        N = __up[4][1]
        K = { Position = UDim2.new(1, (-9), .5, 0), TextColor3 = Color3.fromRGB(216, 180, 254) }
        __st_tmp:Tween(N, K, .2, Enum.EasingStyle.Back, Enum.EasingDirection.Out)
    end
end

_F[203] = function(__up)
    return function(arg_1, arg_2, arg_3, arg_4, arg_5, arg_6, arg_7)
        local Sr = {}
        local Br, D, E, F, G, Hr, I, J, K, Kr, Mr, Nr, O, Pr, Q, R
        local Tr, Ur, V, W, X, Zr, __st_tmp, a, b, c, dr, e, er, f, hr, i
        local j, k, lr, m, nr, pr, q, qr, r, sr, t, v, w, x, yr, zr
        V = arg_3
        K = arg_2
        e = V
        if not V then
            e = {}
        end
        V = e
        X = K
        q = math.ceil(((#V) / 3))
        J = 8
        if K then
            X = K ~= ""
        end
        __st_tmp =((J + ((X and 26) or 0)) + ((q * 26) + (math.max((q - 1), 0) * 4))) + 8
        R = __up[1][1]
        X = __up[2][1]("Primary")
        x = UDim2.new(1, (-25), 0, __st_tmp)
        k = __up[1][1]
        m = { CornerRadius = UDim.new(0, 6) }
        v = { k("UICorner", m) }
        G = { BackgroundColor3 = X, BackgroundTransparency = .4, BorderSizePixel = 0, Size = x, ClipsDescendants = true, Children = { table.unpack(v) } }
        J = R("Frame", G, __up[3][1])
        R = __up[1][1]
        O = Color3.fromRGB(110, 55, 190)
        Q = Vector2.new(0, .5)
        b = UDim2.new(0, 0, .5, 0)
        w = UDim2.new(0, 2, 1, (-10))
        m = __up[1][1]
        W = { CornerRadius = UDim.new(1, 0) }
        f = { m("UICorner", W) }
        r = { BackgroundColor3 = O, BorderSizePixel = 0, AnchorPoint = Q, Position = b, Size = w, ZIndex = 3, Children = { table.unpack(f) } }
        R("Frame", r, J)
        __up[4][1](J, (K or "ButtonGrid"))
        R = K
        if K then
            R = K ~= ""
        end
        if R then
            R = __up[1][1]
            E = UDim2.new(0, 12, 0, 8)
            Q = UDim2.new(1, (-20), 0, 20)
            x = Enum.Font.GothamBold
            k = Color3.fromRGB(210, 200, 230)
            w = "TextSize"
            R("TextLabel", { BackgroundTransparency = 1, Position = E, Size = Q, Font = x, Text = K, TextColor3 = k, TextSize = 12, TextXAlignment = Enum.TextXAlignment.Left, ZIndex = 3 }, J)
        end
        D = { ipairs(V) }
        I = D[1]
        r = D[3]
        G = D[2]
        while true do
            r, D = I(G, r)
            if not r then
                break
            end
            X = { nil }
            R = r
            X[1] = D
            D = X
            b = "BackgroundColor3"
            X =(R - 1) % 3
            c = math.floor(((R - 1) / 3))
            O = D[1].Locked == true
            Q = "TextButton"
            k = O
            E = __up[1][1]
            if O then
                k = Color3.fromRGB(30, 18, 50)
            end
            j = k
            if not k then
                j = Color3.fromRGB(55, 28, 100)
            end
            __st_tmp = w
            a = 0
            w = "BackgroundTransparency"
            v = "BorderSizePixel"
            Zr = __st_tmp
            k =(O and .55) or .3
            m = "Position"
            er = K
            f = UDim2.new
            i = 0
            W = X / 3
            pr = 8
            t =((X == 0) and 10) or 2
            if K then
                er = K ~= ""
            end
            Tr = f(W, t, a, ((pr + ((er and 26) or 0)) + (c * 30)))
            Ur = Zr
            f = "Size"
            W = UDim2.new
            pr =(X == 0) and (-12)
            a = .33333333333333
            Br = pr
            if not pr then
                Br =((X == 2) and (-12)) or (-4)
            end
            lr = "Size"
            Sr[7] = -18
            __st_tmp = Ur
            Pr = 3
            nr = ""
            t = W(a, Br, 0, 26)
            pr = "Text"
            Ur = true
            Zr = __up[1][1]
            qr = UDim
            Hr = "Children"
            Br = "ClipsDescendants"
            Sr[2] = "UDim2"
            W = "AutoButtonColor"
            a = false
            sr = "ZIndex"
            zr = 1
            Kr = { CornerRadius = qr.new(0, 3) }
            Mr = "Name"
            dr = "BackgroundTransparency"
            Nr = Zr("UICorner", Kr)
            Sr[6] = __st_tmp
            Kr = "TextLabel"
            Zr = __up[1][1]
            qr = "BtnLabel"
            Sr[1] = UDim2
            Sr[2] = "new"
            Sr[5] = O and Sr[7]
            yr = Sr[1].new
            Sr[4] = __st_tmp
            Sr[4] = 1
            Sr[6] = -4
            Sr[3] = Sr[5] or Sr[6]
            Sr[2] = 1
            Sr[5] = 0
            Sr[1] = yr(Sr[2], Sr[3], Sr[4], Sr[5])
            yr = "Position"
            Sr[4] = "UDim2"
            Sr[3] = UDim2
            Sr[6] = 0
            Sr[4] = "new"
            Sr[2] = Sr[3].new
            Sr[5] = 2
            Sr[4] = 0
            Sr[7] = 0
            Sr[3] = Sr[2](Sr[4], Sr[5], Sr[6], Sr[7])
            Sr[2] = "Font"
            Sr[7] = "Enum"
            Sr[6] = Enum
            Sr[7] = "Font"
            Sr[10] = "Label"
            Sr[5] = Sr[6].Font
            Sr[6] = "GothamBold"
            Sr[7] = __st_tmp
            Sr[4] = Sr[5].GothamBold
            Sr[5] = "Text"
            Sr[9] = D[1]
            Sr[8] = Sr[9].Label
            Sr[6] = Sr[8]
            if not Sr[8] then
                Sr[9] = "Button "
                Sr[8] = Sr[9] .. R
                Sr[6] = Sr[8]
            end
            __st_tmp = Sr[7]
            Sr[7] = "TextColor3"
            Sr[11] = __st_tmp
            Sr[10] = O
            Sr[9] = __st_tmp
            if O then
                Sr[14] = "Color3"
                Sr[16] = 160
                Sr[13] = Color3
                Sr[14] = "fromRGB"
                Sr[12] = Sr[13].fromRGB
                Sr[14] = 130
                Sr[15] = 110
                Sr[13] = Sr[12](Sr[14], Sr[15], Sr[16])
                Sr[10] = Sr[13]
            end
            __st_tmp = Sr[11]
            Sr[8] = Sr[10]
            if not Sr[10] then
                Sr[12] = "Color3"
                Sr[11] = Color3
                Sr[13] = 185
                Sr[12] = "fromRGB"
                Sr[10] = Sr[11].fromRGB
                Sr[14] = 255
                Sr[12] = 210
                Sr[11] = Sr[10](Sr[12], Sr[13], Sr[14])
                Sr[8] = Sr[11]
            end
            __st_tmp = Sr[9]
            Sr[11] = "TextWrapped"
            Sr[17] = __up[1][1]
            Sr[24] = 8
            Sr[15] = "Children"
            Sr[14] = 4
            Sr[9] = "TextScaled"
            Sr[12] = true
            Sr[22] = 12
            Sr[10] = true
            Sr[23] = "MinTextSize"
            Sr[13] = "ZIndex"
            Sr[19] = "UITextSizeConstraint"
            Sr[21] = "MaxTextSize"
            Sr[20] = { MaxTextSize = Sr[22], MinTextSize = Sr[24] }
            Sr[18] = { Sr[17](Sr[19], Sr[20]) }
            Sr[16] = { table.unpack(Sr[18]) }
            hr = { Zr(Kr, {[Mr] = qr, [dr] = zr, [lr] = Sr[1], [yr] = Sr[3], [Sr[2]] = Sr[4], [Sr[5]] = Sr[6], [Sr[7]] = Sr[8], TextScaled = Sr[10], TextWrapped = Sr[12], ZIndex = Sr[14], Children = Sr[16] }) }
            x = {[b] = j, [w] = k, [v] = i, [m] = Tr, [f] = t, [W] = a, [Br] = Ur, [pr] = nr, [sr] = Pr, [Hr] = { Nr, table.unpack(hr) } }
            F = E(Q, x, J)
            E = { nil }
            E[1] = F
            if O then
                F = __up[1][1]
                w = 1
                b = { BackgroundTransparency = w, AnchorPoint = Vector2.new(1, .5), Position = UDim2.new(1, (-4), .5, 0), Size = UDim2.new(0, 10, 0, 10), Image = "rbxassetid://7733992528", ImageColor3 = Color3.fromRGB(140, 110, 190), ImageTransparency = .3, ZIndex = 5 }
                F("ImageLabel", b, E[1])
            end
            Q = E[1]:FindFirstChild("BtnLabel")
            F = { nil }
            F[1] = Q
            if O then
                Q = E[1].MouseButton1Click
                b = _F[261]({ E, __up[5], D, __up[6] })
                Q:Connect(b)
            else
                Q = E[1].MouseEnter
                b = _F[262]({ __up[7], E, F })
                Q:Connect(b)
                Q = E[1].MouseLeave
                x = Q.Connect
                b = _F[263]({ __up[7], E, F })
                x(Q, b)
                Q = E[1].MouseButton1Click
                b = _F[264]({ E, __up[5], D })
                Q:Connect(b)
            end
        end
        return J
    end
end

_F[202] = function(__up)
    return function(arg_1, arg_2, arg_3, arg_4, arg_5, arg_6, arg_7, arg_8, arg_9)
        local Br, D, E, F, G, I, J, K, Kr, Mr, Nr, O, Pr, Q, R, Tr
        local V, W, X, __st_tmp, b, c, d, dr, e, er, f, i, j, q, qr, r
        local sr, t, v, w, x
        d = {}
        q = arg_4
        J = { nil }
        K = { nil }
        I = { nil }
        K[1] = arg_2
        V = { nil }
        V[1] = arg_3
        J[1] = 10
        G = { nil }
        I[1] = 10
        G[1] = 14
        O = { nil }
        R = { nil }
        R[1] = 270
        __st_tmp = Enum.Font.GothamBold
        e = Enum.Font.Gotham
        D = { nil }
        r = { nil }
        r[1] = __st_tmp
        D[1] = e
        X = { nil }
        X[1] = 13
        O[1] = 11
        __st_tmp = __up[1][1]
        x = __up[2][1]("Primary")
        i = UDim2.new(1, (-24), 0, 50)
        W = __up[1][1]
        Br = { CornerRadius = UDim.new(0, 6) }
        t = { W("UICorner", Br) }
        E = { BackgroundColor3 = x, BackgroundTransparency = .4, BorderSizePixel = 0, Size = i, ClipsDescendants = true, Children = { table.unpack(t) } }
        e = __st_tmp("Frame", E, __up[3][1])
        c = { nil }
        c[1] = e
        __up[4][1](c[1], q)
        __st_tmp = __up[1][1]
        w = Color3.fromRGB(110, 55, 190)
        Tr = Vector2.new(0, .5)
        t = UDim2.new(0, 0, .5, 0)
        Br = UDim2.new(0, 2, 1, (-10))
        sr = __up[1][1]
        er = { CornerRadius = UDim.new(1, 0) }
        Pr = { sr("UICorner", er) }
        F = { Name = "AccentBar", BackgroundColor3 = w, BackgroundTransparency = 0, BorderSizePixel = 0, AnchorPoint = Tr, Position = t, Size = Br, ZIndex = 3, Children = { table.unpack(Pr) } }
        __st_tmp("Frame", F, c[1])
        __st_tmp = __up[1][1]
        F = { Color = Color3.fromRGB(110, 55, 190), Transparency = .88, Thickness = 1, ApplyStrokeMode = Enum.ApplyStrokeMode.Border }
        __st_tmp("UIStroke", F, c[1])
        __st_tmp = __up[1][1]
        F = { Name = "TitleLabel", BackgroundTransparency = 1, Position = UDim2.new(0, G[1], 0, J[1]), Size = UDim2.new(1, (-(G[1] + 8)), 0, 16), Font = r[1], TextColor3 = Color3.fromRGB(230, 230, 240), TextSize = X[1], TextWrapped = true, RichText = true, TextXAlignment = Enum.TextXAlignment.Left, Text =(K[1] or "Default Title"), ZIndex = 3 }
        e = __st_tmp("TextLabel", F, c[1])
        E = { nil }
        E[1] = e
        e = __up[1][1]
        v = Color3.fromRGB(110, 55, 190)
        t = UDim2.new(0, G[1], 0, (J[1] + 18))
        Br = UDim2.new(1, (-(G[1] + 8)), 0, 1)
        sr = __up[1][1]
        Nr = NumberSequence.new
        Mr = NumberSequenceKeypoint.new(0, 0)
        qr = NumberSequenceKeypoint.new(.7, 0)
        dr = { NumberSequenceKeypoint.new(1, 1) }
        Kr = { Mr, qr, table.unpack(dr) }
        er = { Transparency = Nr(Kr) }
        Pr = { sr("UIGradient", er) }
        x = { Name = "Divider", BackgroundColor3 = v, BackgroundTransparency = .78, BorderSizePixel = 0, Position = t, Size = Br, ZIndex = 3, Children = { table.unpack(Pr) } }
        F = e("Frame", x, c[1])
        Q = { nil }
        Q[1] = F
        e = __up[1][1]
        f = UDim2.new(0, G[1], 0, ((J[1] + 18) + 6))
        b = { Name = "DescLabel", BackgroundTransparency = 1, Position = f, Size = UDim2.new(1, (-(G[1] + 8)), 0, 14), Font = D[1], TextColor3 = Color3.fromRGB(165, 165, 185), TextSize = O[1], TextWrapped = true, RichText = true, TextXAlignment = Enum.TextXAlignment.Left, TextYAlignment = Enum.TextYAlignment.Top, Text =(V[1] or ""), ZIndex = 3 }
        F = e("TextLabel", b, c[1])
        x = { nil }
        x[1] = F
        __up[5][1](E[1], K[1])
        __up[5][1](x[1], V[1])
        e = _F[256]({})
        F = { nil }
        F[1] = e
        b = { nil }
        e = _F[257]({ F, __up[6] })
        b[1] = e
        j = { nil }
        e = _F[258]({ V, b, K, r, X, R, D, O, E, G, J, Q, x, c, I })
        j[1] = e
        j[1]()
        e = _F[259]({ K, E, j })
        d.RefreshTitle = e
        e = _F[260]({ V, x, j })
        d.RefreshDesc = e
        return d
    end
end

_F[201] = function(__up)
    return function(arg_1, arg_2, arg_3, arg_4, arg_5, arg_6, arg_7, arg_8, arg_9)
        local Sr = {}
        local Br, D, E, F, G, I, J, K, Kr, Mr, Nr, O, R, Tr, Ur, V
        local Vr, W, X, a, b, c, d, dr, e, f, hr, i, j, k, lr, m
        local pr, q, r, t, v, w, x, zr
        K = arg_2
        V = { nil }
        d = { nil }
        V[1] = arg_3
        q = arg_4
        d[1] = arg_5
        R = V[1]
        e = R
        if not R then
            e = _F[243]({})
        end
        V[1] = e
        if d[1] then
            __up[1][1]:RegisterKey(d[1])
        end
        G = d[1]
        J = G
        if G then
            J = __up[1][1]:Get(d[1], "")
        end
        R = J or ""
        J = { nil }
        J[1] = R
        R = __up[2][1]
        O = __up[3][1]("Primary")
        b = UDim2.new(1, (-25), 0, 96)
        v = __up[2][1]
        f = { CornerRadius = UDim.new(0, 8) }
        i = { v("UICorner", f) }
        r = { BackgroundColor3 = O, BackgroundTransparency = .4, BorderSizePixel = 0, Size = b, ClipsDescendants = true, Children = { table.unpack(i) } }
        I = R("Frame", r, __up[4][1])
        R = __up[2][1]
        c = Color3.fromRGB(110, 55, 190)
        j = Vector2.new(0, .5)
        k = UDim2.new(0, 0, .5, 0)
        i = UDim2.new(0, 2, 1, (-10))
        W = __up[2][1]
        Br = { CornerRadius = UDim.new(1, 0) }
        t = { W("UICorner", Br) }
        D = { BackgroundColor3 = c, BackgroundTransparency = 0, BorderSizePixel = 0, AnchorPoint = j, Position = k, Size = i, ZIndex = 3, Children = { table.unpack(t) } }
        R("Frame", D, I)
        __up[5][1](I, (K or "Textbox"))
        R = __up[2][1]
        D = { BackgroundTransparency = 1, Position = UDim2.new(0, 12, 0, 10), Size = UDim2.new(0, 12, 0, 12), Image = "rbxassetid://7733715400", ImageColor3 = Color3.fromRGB(150, 100, 220), ZIndex = 3 }
        R("ImageLabel", D, I)
        R = __up[2][1]
        F = UDim2.new(0, 30, 0, 6)
        x = UDim2.new(1, (-42), 0, 20)
        b = Enum.Font.GothamBold
        k = Color3.fromRGB(220, 220, 230)
        v = Enum.TextXAlignment.Left
        m = K or "Textbox"
        pr = { __up[2][1]("UITextSizeConstraint", { MaxTextSize = 13, MinTextSize = 10 }) }
        D = { BackgroundTransparency = 1, Position = F, Size = x, Font = b, TextColor3 = k, TextXAlignment = v, Text = m, TextScaled = true, ZIndex = 3, Children = { table.unpack(pr) } }
        R("TextLabel", D, I)
        R = __up[2][1]
        D = { BackgroundColor3 = Color3.fromRGB(110, 55, 190), BackgroundTransparency = .82, BorderSizePixel = 0, Position = UDim2.new(0, 10, 0, 30), Size = UDim2.new(1, (-20), 0, 1), ZIndex = 3 }
        R("Frame", D, I)
        R = __up[2][1]
        c = Color3.fromRGB(10, 10, 16)
        j = UDim2
        Sr[1] = 190
        j = j.new(0, 10, 0, 38)
        k = UDim2.new(1, (-20), 0, 24)
        W = __up[2][1]
        Br = { CornerRadius = UDim.new(0, 6) }
        t = { W("UICorner", Br) }
        D = { BackgroundColor3 = c, BackgroundTransparency = .1, BorderSizePixel = 0, Position = j, Size = k, ClipsDescendants = true, ZIndex = 3, Children = { table.unpack(t) } }
        G = R("Frame", D, I)
        R = { nil }
        R[1] = G
        Sr[2] = "ApplyStrokeMode"
        G = __up[2][1]
        X = { Color = Color3.fromRGB(110, 55, 190), Transparency = .78, Thickness = 1, ApplyStrokeMode = Enum.ApplyStrokeMode.Border }
        r = G("UIStroke", X, R[1])
        G = { nil }
        G[1] = r
        r = __up[2][1]
        F = Color3.fromRGB(110, 55, 190)
        k = UDim2.new(0, 0, .5, (-6))
        i = UDim2.new(0, 2, 0, 12)
        W = __up[2][1]
        Br = { CornerRadius = UDim.new(1, 0) }
        t = { W("UICorner", Br) }
        O = { BackgroundColor3 = F, BackgroundTransparency = 0, BorderSizePixel = 0, Position = k, Size = i, ZIndex = 4, Children = { table.unpack(t) } }
        r("Frame", O, R[1])
        r = __up[2][1]
        j = UDim2.new(0, 10, 0, 0)
        k = UDim2.new(1, (-18), 1, 0)
        O = { BackgroundTransparency = 1, BorderSizePixel = 0, Position = j, Size = k, Font = Enum.Font.GothamSemibold, TextColor3 = Color3.fromRGB(210, 195, 255), PlaceholderColor3 = Color3.fromRGB(110, 85, 150), PlaceholderText = "Enter here...", TextSize = 12, TextXAlignment = Enum.TextXAlignment.Left, TextTruncate = Enum.TextTruncate.AtEnd, Text = J[1], ClearTextOnFocus = false, ZIndex = 4 }
        D = r("TextBox", O, R[1])
        r = { nil }
        r[1] = D
        D = __up[2][1]
        b = UDim2.new(0, 10, 0, 70)
        w = UDim2.new(1, (-20), 0, 20)
        m = __up[2][1]
        a = Enum.FillDirection.Horizontal
        pr = UDim.new(0, 6)
        f = { m("UIListLayout", { FillDirection = a, Padding = pr, HorizontalAlignment = Enum.HorizontalAlignment.Right, VerticalAlignment = Enum.VerticalAlignment.Center, SortOrder = Enum.SortOrder.LayoutOrder }) }
        c = { BackgroundTransparency = 1, Position = b, Size = w, ZIndex = 3, Children = { table.unpack(f) } }
        X = D("Frame", c, I)
        Sr[6] = "Enum"
        D = __up[2][1]
        x = Color3.fromRGB(110, 55, 190)
        f = UDim2.new(0, 54, 0, 20)
        Sr[7] = "Enum"
        a = Color3.fromRGB(170, 120, 240)
        Br = Enum.Font.GothamBold
        Nr = __up[2][1]
        Vr = { CornerRadius = UDim.new(0, 5) }
        hr = Nr("UICorner", Vr)
        Nr = __up[2][1]
        zr = Color3.fromRGB(110, 55, Sr[1])
        Sr[5] = Enum
        Sr[1] = 1
        Sr[6] = "ApplyStrokeMode"
        Sr[4] = Sr[5].ApplyStrokeMode
        Sr[5] = "Border"
        Sr[3] = Sr[4].Border
        Kr = { Nr("UIStroke", { Color = zr, Transparency = .72, Thickness = Sr[1], ApplyStrokeMode = Sr[3] }) }
        Sr[2] = 190
        E = { BackgroundColor3 = x, BackgroundTransparency = .84, BorderSizePixel = 0, LayoutOrder = 1, Size = f, Text = "Clear", TextColor3 = a, Font = Br, TextSize = 11, AutoButtonColor = false, ZIndex = 3, Children = { hr, table.unpack(Kr) } }
        O = D("TextButton", E, X)
        D = { nil }
        D[1] = O
        O = __up[2][1]
        b = Color3.fromRGB(110, 55, 190)
        Sr[3] = "ApplyStrokeMode"
        Tr = UDim2.new(0, 60, 0, 20)
        W = q or "Confirm"
        Br = Color3.fromRGB(200, 170, 255)
        Ur = Enum.Font.GothamBold
        hr = __up[2][1]
        dr = UDim.new
        Sr[1] = 55
        Mr = { CornerRadius = dr(0, 5) }
        Kr = hr("UICorner", Mr)
        hr = __up[2][1]
        lr = Color3.fromRGB(110, Sr[1], Sr[2])
        Sr[6] = Enum
        Sr[2] = 1
        Sr[7] = "ApplyStrokeMode"
        Sr[1] = "Thickness"
        Sr[5] = Sr[6].ApplyStrokeMode
        Sr[6] = "Border"
        Sr[4] = Sr[5].Border
        Vr = { hr("UIStroke", { Color = lr, Transparency = .6, Thickness = Sr[2], ApplyStrokeMode = Sr[4] }) }
        F = { BackgroundColor3 = b, BackgroundTransparency = .45, BorderSizePixel = 0, LayoutOrder = 2, Size = Tr, Text = W, TextColor3 = Br, Font = Ur, TextSize = 11, AutoButtonColor = false, ZIndex = 3, Children = { Kr, table.unpack(Vr) } }
        c = O("TextButton", F, X)
        O = { nil }
        O[1] = c
        c = r[1].Focused
        F = _F[244]({ __up[6], G, R })
        c:Connect(F)
        c = r[1].FocusLost
        E = c.Connect
        F = _F[245]({ __up[6], G, R })
        E(c, F)
        c = D[1].MouseEnter
        F = _F[246]({ __up[6], D })
        c:Connect(F)
        c = D[1].MouseLeave
        F = _F[247]({ __up[6], D })
        c:Connect(F)
        c = O[1].MouseEnter
        F = _F[248]({ __up[6], O })
        c:Connect(F)
        c = O[1].MouseLeave
        F = _F[249]({ __up[6], O })
        c:Connect(F)
        c = D[1].MouseButton1Click
        E = c.Connect
        F = _F[250]({ D, __up[7], r, d, __up[1] })
        E(c, F)
        c = O[1].MouseButton1Click
        F = _F[251]({ O, __up[7], r, d, __up[1], V })
        c:Connect(F)
        c = r[1].FocusLost
        F = _F[252]({ r, d, __up[1], V })
        c:Connect(F)
        if J[1] ~= "" then
            c = task.defer
            F = _F[253]({ V, J })
            c(F)
        end
        return { TextBox = r[1], Clear = D[1], Join = O[1], Frame = I, SetText = _F[255]({ r }), GetText = _F[254]({ r }) }
    end
end

_F[200] = function(__up)
    return function(arg_1, arg_2, arg_3, arg_4, arg_5, arg_6, arg_7, arg_8)
        local Sr = {}
        local Br, D, E, F, G, Hr, I, J, K, Kr, Mr, Nr, O, Pr, Q, R
        local Tr, Ur, V, Vr, W, X, Zr, a, b, c, d, dr, er, f, hr, i
        local j, k, lr, m, nr, pr, q, qr, r, sr, t, v, w, x, yr, zr
        K = arg_2
        R = { nil }
        I = { nil }
        d = { nil }
        V = { nil }
        q = { nil }
        V[1] = arg_3
        q[1] = arg_4
        J = { nil }
        d[1] = arg_5
        R[1] = arg_6
        J[1] = arg_7
        I[1] = arg_8
        V[1] = V[1] or 1
        D = q[1]
        G = D
        if not D then
            G = {}
        end
        q[1] = G
        X = d[1]
        r = X
        if not X then
            r = _F[226]({})
        end
        d[1] = r
        if I[1] then
            __up[1][1]:RegisterKey(I[1])
        end
        if I[1] then
            O = not R[1]
            D = O
            if not O then
                D = __up[2][1]
            end
            if D then
                X = __up[1][1]:Get(I[1], nil)
                if X ~= nil then
                    V[1] = X
                end
            end
        end
        X = {}
        O = { nil }
        x = _F[227]({})
        Q = _F[228]({ O, q })
        F = _F[229]({ O })
        c = { nil }
        O[1] = X
        E = _F[230]({ O })
        c[1] = {}
        X = { nil }
        X[1] = E
        E = { nil }
        E[1] = F
        F = { nil }
        F[1] = Q
        Q = { nil }
        Q[1] = x
        _F[231]({ q, X, J, V, O })()
        b = __up[3][1]
        m = __up[4][1]("Primary")
        Br = UDim2.new(1, (-25), 0, 32)
        sr = __up[3][1]
        er = { CornerRadius = UDim.new(0, 6) }
        Pr = { sr("UICorner", er) }
        k = { BackgroundColor3 = m, BackgroundTransparency = .4, BorderSizePixel = 0, Size = Br, ClipsDescendants = true, Children = { table.unpack(Pr) } }
        Sr[1] = "MinTextSize"
        j = b("Frame", k, __up[5][1])
        b = __up[3][1]
        f = Color3.fromRGB(110, 55, 190)
        Ur = Vector2.new(0, .5)
        nr = UDim2.new(0, 0, .5, 0)
        sr = UDim2.new
        Sr[6] = "Enum"
        Pr = sr(0, 2, 1, (-10))
        Nr = __up[3][1]
        Vr = { CornerRadius = UDim.new(1, 0) }
        hr = { Nr("UICorner", Vr) }
        v = { BackgroundColor3 = f, BackgroundTransparency = 0, BorderSizePixel = 0, AnchorPoint = Ur, Position = nr, Size = Pr, ZIndex = 3, Children = { table.unpack(hr) } }
        b("Frame", v, j)
        b = __up[3][1]
        m = Color3.fromRGB
        Sr[2] = 10
        f = m(192, 132, 252)
        w = b("UIStroke", { Color = f, Transparency = 1, Thickness = 1, ApplyStrokeMode = Enum.ApplyStrokeMode.Border }, j)
        b = { nil }
        b[1] = w
        __up[6][1](j, K)
        w = __up[3][1]
        t = UDim2.new(0, 12, 0, 0)
        Br = UDim2.new(1, (-105), 1, 0)
        zr = { MaxTextSize = 13, MinTextSize = Sr[2] }
        Ur = Enum.Font.GothamBold
        sr = Color3.fromRGB(220, 220, 230)
        Pr = Enum.TextXAlignment.Left
        qr = { __up[3][1]("UITextSizeConstraint", zr) }
        i = { BackgroundTransparency = 1, Position = t, Size = Br, Font = Ur, TextColor3 = sr, TextXAlignment = Pr, Text = K, TextScaled = true, ZIndex = 3, Children = { table.unpack(qr) } }
        k = w("TextLabel", i, j)
        w = __up[3][1]
        W = Color3.fromRGB(12, 12, 18)
        nr = UDim2.new(1, (-100), .5, (-11))
        sr = UDim2.new
        Sr[2] = "ApplyStrokeMode"
        Pr = sr(0, 76, 0, 22)
        Nr = __up[3][1]
        Vr = { CornerRadius = UDim.new(0, 5) }
        hr = Nr("UICorner", Vr)
        Nr = __up[3][1]
        zr = Color3
        Sr[1] = 252
        zr = zr.fromRGB(192, 132, Sr[1])
        Sr[1] = 1
        Sr[5] = Enum
        Sr[6] = "ApplyStrokeMode"
        Sr[4] = Sr[5].ApplyStrokeMode
        Sr[5] = "Border"
        Sr[3] = Sr[4].Border
        Kr = { Nr("UIStroke", { Color = zr, Transparency = .75, Thickness = Sr[1], ApplyStrokeMode = Sr[3] }) }
        m = { BackgroundColor3 = W, BackgroundTransparency = .15, BorderSizePixel = 0, Position = nr, Size = Pr, ZIndex = 3, Children = { hr, table.unpack(Kr) } }
        v = w("Frame", m, j)
        Tr = "BackgroundTransparency"
        W = 1
        t = "Size"
        m = "TextLabel"
        w = __up[3][1]
        Br = UDim2.new(1, (-8), 1, 0)
        a = "Position"
        pr = UDim2.new(0, 6, 0, 0)
        Ur = "Font"
        nr = Enum.Font.GothamBold
        sr = "TextColor3"
        Hr = Color3.fromRGB(192, 132, 252)
        Zr = "TextTruncate"
        Pr = "TextScaled"
        er = true
        Nr = Enum.TextTruncate.AtEnd
        hr = "TextXAlignment"
        Kr = Enum.TextXAlignment.Left
        Vr = "Text"
        lr = J[1]
        dr = lr
        if lr then
            lr = Q[1]
            Sr[1] = F[1]
            Sr[2] = Sr[1]()
            Sr[1] = 2
            dr = lr(Sr[2], Sr[1])
        end
        Mr = dr
        if not dr then
            Sr[3] = 1
            yr = q[1]
            Sr[2] = O[1]
            Sr[1] = Sr[2][Sr[3]]
            Mr = yr[Sr[1]] or "None"
        end
        Sr[5] = 12
        Sr[7] = 9
        Sr[6] = "MinTextSize"
        Sr[4] = "MaxTextSize"
        yr = __up[3][1]
        Sr[3] = { MaxTextSize = Sr[5], MinTextSize = Sr[7] }
        Sr[2] = "UITextSizeConstraint"
        Sr[1] = { yr(Sr[2], Sr[3]) }
        f = {[Tr] = W, [t] = Br, [a] = pr, [Ur] = nr, [sr] = Hr, [Pr] = er, [Zr] = Nr, [hr] = Kr, [Vr] = Mr, ZIndex = 4, Children = { table.unpack(Sr[1]) } }
        i = w(m, f, v)
        w = { nil }
        w[1] = i
        i = __up[3][1]
        Ur = Vector2.new(1, .5)
        pr = UDim2.new
        Sr[1] = "CornerRadius"
        Tr = { BackgroundTransparency = 1, AnchorPoint = Ur, Position = pr(1, (-8), .5, 0), Size = UDim2.new(0, 16, 0, 16), Image = "rbxassetid://95968409641902", ImageColor3 = Color3.fromRGB(192, 132, 252), ZIndex = 3 }
        Sr[19] = 6
        m = i("ImageButton", Tr, j)
        i = { nil }
        i[1] = m
        m = j.MouseEnter
        Tr = _F[232]({ __up[7], b })
        m:Connect(Tr)
        Tr = _F[233]({ __up[7], b })
        Sr[4] = "UDim"
        Sr[7] = 252
        m = j.MouseLeave
        Sr[13] = "UICorner"
        m:Connect(Tr)
        m = __up[3][1]
        W = { Visible = false, Active = true, BackgroundTransparency = .6, BackgroundColor3 = Color3.fromRGB(0, 0, 0), Size = UDim2.new(1, 0, 1, 0), ZIndex = 9 }
        f = m("Frame", W, __up[8][1])
        m = { nil }
        m[1] = f
        Sr[6] = 132
        f = __up[3][1]
        nr = Vector2
        Sr[12] = 5
        pr = nr.new
        Sr[21] = 252
        nr = pr(.5, .5)
        Pr = UDim2
        Sr[15] = "CornerRadius"
        Sr[11] = "UDim"
        Pr = Pr.new(.5, 0, .5, 0)
        Sr[8] = "CornerRadius"
        Nr = UDim2.new(0, 250, 0, 0)
        Kr = Color3.fromRGB(14, 14, 20)
        Sr[5] = 10
        dr = __up[3][1]
        Sr[3] = UDim
        Sr[4] = "new"
        Sr[2] = Sr[3].new
        Sr[4] = 0
        Sr[3] = Sr[2](Sr[4], Sr[5])
        yr = { CornerRadius = Sr[3] }
        Sr[5] = "Color3"
        zr = dr("UICorner", yr)
        dr = __up[3][1]
        Sr[2] = "Color"
        Sr[4] = Color3
        Sr[5] = "fromRGB"
        Sr[3] = Sr[4].fromRGB
        Sr[5] = 192
        Sr[4] = Sr[3](Sr[5], Sr[6], Sr[7])
        Sr[3] = "Transparency"
        Sr[7] = 1
        Sr[5] = .72
        Sr[6] = "Thickness"
        Sr[1] = { Color = Sr[4], Transparency = Sr[5], Thickness = Sr[7] }
        lr = { dr("UIStroke", Sr[1]) }
        t = { Visible = false, AnchorPoint = nr, Position = Pr, BackgroundTransparency = .18, Size = Nr, BackgroundColor3 = Kr, ZIndex = 10, Children = { zr, table.unpack(lr) } }
        Tr = f("Frame", t, __up[8][1])
        f = { nil }
        f[1] = Tr
        Sr[6] = "UICorner"
        Tr = __up[3][1]
        pr = UDim2.new(1, (-40), 0, 20)
        nr = UDim2.new
        Sr[2] = "Children"
        sr = nr(0, 12, 0, 8)
        Sr[18] = "UDim"
        Zr = Enum.Font.GothamBold
        Mr = Color3.fromRGB(220, 220, 230)
        qr = Enum.TextXAlignment.Left
        Sr[1] = 12
        Tr("TextLabel", { Size = pr, Position = sr, BackgroundTransparency = 1, Text = K, Font = Zr, TextSize = 13, TextColor3 = Mr, TextXAlignment = qr, ZIndex = 11 }, f[1])
        Tr = __up[3][1]
        sr = Color3
        Sr[20] = 132
        sr = sr.fromRGB(192, 132, 252)
        er = Enum.Font.GothamBold
        hr = UDim2.new(0, 22, 0, 22)
        Vr = UDim2.new(1, (-28), 0, 5)
        qr = Color3.fromRGB(192, 132, 252)
        Sr[4] = __up[3][1]
        Sr[10] = UDim
        Sr[11] = "new"
        Sr[9] = Sr[10].new
        Sr[11] = 0
        Sr[10] = Sr[9](Sr[11], Sr[12])
        Sr[7] = { CornerRadius = Sr[10] }
        Sr[5] = { Sr[4](Sr[6], Sr[7]) }
        Sr[3] = { table.unpack(Sr[5]) }
        a = { Text = "\xc3\x97", TextColor3 = sr, TextSize = 18, Font = er, Size = hr, Position = Vr, BackgroundColor3 = qr, BackgroundTransparency = .88, AutoButtonColor = false, ZIndex = Sr[1], Children = Sr[3] }
        W = Tr("TextButton", a, f[1])
        Sr[4] = "Color3"
        Tr = __up[3][1]
        Sr[1] = 220
        Sr[6] = 16
        Sr[26] = "Enum"
        Sr[8] = 11
        er = Color3.fromRGB(120, 100, 150)
        Nr = UDim2
        Sr[3] = "Enum"
        Nr = Nr.new(1, (-16), 0, 26)
        hr = UDim2.new
        Sr[22] = "ApplyStrokeMode"
        Kr = hr(0, 8, 0, 34)
        zr = Enum
        Sr[7] = "ZIndex"
        qr = zr.Font.Gotham
        lr = Color3
        Sr[2] = 230
        lr = lr.fromRGB(220, Sr[1], Sr[2])
        Sr[2] = Enum
        Sr[3] = "TextXAlignment"
        Sr[1] = Sr[2].TextXAlignment
        Sr[2] = "Left"
        Sr[5] = 10
        yr = Sr[1].Left
        Sr[1] = "BackgroundColor3"
        Sr[3] = Color3
        Sr[4] = "fromRGB"
        Sr[2] = Sr[3].fromRGB
        Sr[4] = 10
        Sr[3] = Sr[2](Sr[4], Sr[5], Sr[6])
        Sr[4] = .1
        Sr[5] = "ClearTextOnFocus"
        Sr[6] = true
        Sr[11] = __up[3][1]
        Sr[2] = "BackgroundTransparency"
        Sr[17] = UDim
        Sr[18] = "new"
        Sr[16] = Sr[17].new
        Sr[9] = "Children"
        Sr[18] = 0
        Sr[17] = Sr[16](Sr[18], Sr[19])
        Sr[14] = { CornerRadius = Sr[17] }
        Sr[12] = Sr[11](Sr[13], Sr[14])
        Sr[11] = __up[3][1]
        Sr[16] = "Color"
        Sr[19] = "Color3"
        Sr[14] = "UIStroke"
        Sr[18] = Color3
        Sr[19] = "fromRGB"
        Sr[17] = Sr[18].fromRGB
        Sr[19] = 192
        Sr[18] = Sr[17](Sr[19], Sr[20], Sr[21])
        Sr[20] = "Thickness"
        Sr[19] = .78
        Sr[21] = 1
        Sr[25] = Enum
        Sr[26] = "ApplyStrokeMode"
        Sr[17] = "Transparency"
        Sr[24] = Sr[25].ApplyStrokeMode
        Sr[25] = "Border"
        Sr[23] = Sr[24].Border
        Sr[15] = { Color = Sr[18], Transparency = Sr[19], Thickness = Sr[21], ApplyStrokeMode = Sr[23] }
        Sr[17] = "PaddingLeft"
        Sr[20] = "UDim"
        Sr[13] = Sr[11](Sr[14], Sr[15])
        Sr[15] = "UIPadding"
        Sr[11] = __up[3][1]
        Sr[19] = UDim
        Sr[20] = "new"
        Sr[21] = 8
        Sr[18] = Sr[19].new
        Sr[20] = 0
        Sr[19] = Sr[18](Sr[20], Sr[21])
        Sr[16] = { PaddingLeft = Sr[19] }
        Sr[14] = { Sr[11](Sr[15], Sr[16]) }
        Sr[10] = { Sr[12], Sr[13], table.unpack(Sr[14]) }
        Br = { Text = "", PlaceholderText = "Search options...", PlaceholderColor3 = er, Size = Nr, Position = Kr, TextSize = 12, Font = qr, TextColor3 = lr, TextXAlignment = yr, BackgroundColor3 = Sr[3], BackgroundTransparency = Sr[4], ClearTextOnFocus = Sr[6], ZIndex = Sr[8], Children = Sr[10] }
        Sr[13] = 2
        t = Tr("TextBox", Br, f[1])
        Tr = { nil }
        Sr[9] = "UDim"
        Tr[1] = t
        t = __up[3][1]
        sr = UDim2
        Sr[17] = 4
        nr = sr.new
        Sr[16] = "UDim"
        sr = nr(1, (-8), 1, (-70))
        Pr = UDim2.new
        Sr[14] = "UDim"
        Hr = Pr(0, 4, 0, 66)
        er = UDim2.new
        Sr[4] = "UIListLayout"
        Zr = er(0, 0, 0, 0)
        Vr = Color3
        Sr[10] = 4
        Sr[6] = "Padding"
        Kr = Vr.fromRGB
        Sr[12] = "Enum"
        Vr = Kr(192, 132, 252)
        Mr = Enum.AutomaticSize.Y
        Sr[2] = __up[3][1]
        Sr[8] = UDim
        Sr[9] = "new"
        Sr[7] = Sr[8].new
        Sr[9] = 0
        Sr[8] = Sr[7](Sr[9], Sr[10])
        Sr[11] = Enum
        Sr[7] = "SortOrder"
        Sr[12] = "SortOrder"
        Sr[10] = Sr[11].SortOrder
        Sr[11] = "LayoutOrder"
        Sr[9] = Sr[10].LayoutOrder
        Sr[5] = { Padding = Sr[8], SortOrder = Sr[9] }
        Sr[3] = Sr[2](Sr[4], Sr[5])
        Sr[7] = "PaddingLeft"
        Sr[2] = __up[3][1]
        Sr[5] = "UIPadding"
        Sr[10] = "UDim"
        Sr[9] = UDim
        Sr[10] = "new"
        Sr[11] = 2
        Sr[15] = 2
        Sr[8] = Sr[9].new
        Sr[10] = 0
        Sr[9] = Sr[8](Sr[10], Sr[11])
        Sr[12] = "UDim"
        Sr[11] = UDim
        Sr[8] = "PaddingRight"
        Sr[12] = "new"
        Sr[10] = Sr[11].new
        Sr[12] = 0
        Sr[11] = Sr[10](Sr[12], Sr[13])
        Sr[10] = "PaddingTop"
        Sr[13] = UDim
        Sr[14] = "new"
        Sr[12] = Sr[13].new
        Sr[14] = 0
        Sr[13] = Sr[12](Sr[14], Sr[15])
        Sr[12] = "PaddingBottom"
        Sr[15] = UDim
        Sr[16] = "new"
        Sr[14] = Sr[15].new
        Sr[16] = 0
        Sr[15] = Sr[14](Sr[16], Sr[17])
        Sr[6] = { PaddingLeft = Sr[9], PaddingRight = Sr[11], PaddingTop = Sr[13], PaddingBottom = Sr[15] }
        Sr[4] = { Sr[2](Sr[5], Sr[6]) }
        Sr[1] = { Sr[3], table.unpack(Sr[4]) }
        a = t("ScrollingFrame", { Size = sr, Position = Hr, CanvasSize = Zr, ScrollBarThickness = 2, ScrollBarImageColor3 = Vr, AutomaticCanvasSize = Mr, BackgroundTransparency = 1, ZIndex = 11, Children = Sr[1] }, f[1])
        t = { nil }
        t[1] = a
        Br = UDim2.new(0, 250, 0, 230)
        a = { nil }
        a[1] = Br
        Ur = _F[234]({})
        Br = { nil }
        Br[1] = Ur
        Ur = { nil }
        pr = _F[235]({ Br, i, __up[8], __up[7], f, b, m })
        Ur[1] = pr
        pr = { nil }
        nr = _F[236]({ t, c, q, O, __up[3], J, __up[7], __up[9], E, X, F, w, Q, I, R, __up[2], __up[1], d, Ur })
        pr[1] = nr
        nr = _F[237]({ Tr, pr, Br, i, __up[8], f, m, __up[7], a, b })
        Pr = Tr[1]:GetPropertyChangedSignal("Text")
        Hr = _F[238]({ pr, Tr })
        Pr:Connect(Hr)
        i[1].MouseButton1Click:Connect(nr)
        W.MouseButton1Click:Connect(Ur[1])
        sr = m[1].InputBegan
        Hr = _F[239]({ Ur })
        sr:Connect(Hr)
        sr = d[1]
        hr = J[1]
        Zr = hr
        if hr then
            Zr = F[1]()
        end
        Hr = Zr
        if not Zr then
            Hr = q[1][O[1][1]] or "None"
        end
        sr(Hr)
        Hr = R[1]
        sr = Hr
        if Hr then
            sr = I[1]
        end
        if sr then
            Pr = table
            Kr = _F[240]({ O, q, X, __up[2], __up[1], I, J, w, Q, F, d, V })
            Pr.insert(__up[10][1], { saveKey = I[1], UpdateFn = Kr })
        end
        __up[11][1](j, R[1])
        __up[12][1](k, K)
        return { Clear = _F[242]({ t, O, c, w, d, J }), Refresh = _F[241]({ q, F, O, X, J, w, Q, pr, Tr }) }
    end
end

_F[199] = function(__up)
    return function(arg_1, arg_2, arg_3, arg_4, arg_5, arg_6, arg_7, arg_8, arg_9)
        local Sr = {}
        local Br, E, F, G, Hr, I, J, K, Kr, Mr, Nr, O, Pr, Q, R, Tr
        local Ur, V, Vr, W, Zr, a, b, c, d, dr, e, er, f, hr, i, j
        local k, lr, m, nr, pr, q, qr, r, sr, t, v, w, x, yr, zr
        I = { nil }
        J = { nil }
        K = arg_2
        V = { nil }
        q = { nil }
        V[1] = arg_3
        R = { nil }
        d = { nil }
        q[1] = arg_4
        d[1] = arg_5
        R[1] = arg_6
        J[1] = arg_7
        G = { nil }
        I[1] = arg_8
        G[1] = arg_9
        r = R[1]
        e = r
        if not r then
            e = _F[214]({})
        end
        R[1] = e
        V[1] = V[1] or 0
        q[1] = q[1] or 100
        I[1] = I[1] or 1
        if G[1] then
            __up[1][1]:RegisterKey(G[1])
        end
        if G[1] then
            E = not J[1]
            O = E
            if not E then
                O = __up[2][1]
            end
            if O then
                c = __up[1][1]:Get(G[1], nil)
                if c ~= nil then
                    d[1] = c
                end
            end
        end
        c = math.clamp
        x = d[1]
        F = x
        if not x then
            F = V[1]
        end
        E = c(F, V[1], q[1])
        d[1] = E
        b = select
        k = { tostring(I[1]):find("%.") }
        j = b(2, table.unpack(k))
        Q = j
        if j then
            Q =(#tostring(I[1])) - tostring(I[1]):find("%.")
        end
        c = Q or 0
        Q = { nil }
        Q[1] = "%." .. (c .. "f")
        x = _F[215]({ I })
        F = { nil }
        F[1] = x
        x = __up[3][1]
        i = __up[4][1]("Primary")
        W = UDim2.new(1, (-25), 0, 54)
        a = UDim2
        Sr[3] = 10
        a = a.new(0, 0, 0, 0)
        Pr = __up[3][1]
        Zr = { CornerRadius = UDim.new(0, 6) }
        Hr = { Pr("UICorner", Zr) }
        w = { BackgroundColor3 = i, BackgroundTransparency = .4, Size = W, Position = a, BorderSizePixel = 0, ClipsDescendants = true, Children = { table.unpack(Hr) } }
        b = x("Frame", w, __up[5][1])
        x = { nil }
        x[1] = b
        b = __up[3][1]
        m = Color3.fromRGB(110, 55, 190)
        Sr[13] = 132
        a = Vector2.new
        Sr[20] = 0
        Br = a(0, .5)
        pr = UDim2.new(0, 0, .5, 0)
        sr = UDim2.new(0, 2, 1, (-10))
        Zr = __up[3][1]
        Mr = UDim.new
        Sr[2] = "MinTextSize"
        Kr = { CornerRadius = Mr(1, 0) }
        Nr = { Zr("UICorner", Kr) }
        k = { BackgroundColor3 = m, BackgroundTransparency = 0, BorderSizePixel = 0, AnchorPoint = Br, Position = pr, Size = sr, ZIndex = 3, Children = { table.unpack(Nr) } }
        b("Frame", k, x[1])
        b = __up[3][1]
        k = { Color = Color3.fromRGB(192, 132, 252), Transparency = 1, Thickness = 1, ApplyStrokeMode = Enum.ApplyStrokeMode.Border }
        j = b("UIStroke", k, x[1])
        Sr[1] = 13
        b = { nil }
        b[1] = j
        Sr[19] = "Enum"
        j = __up[3][1]
        W = UDim2.new(1, (-80), 0, 18)
        a = UDim2
        Sr[12] = 5
        a = a.new(0, 12, 0, 8)
        lr = { MaxTextSize = Sr[1], MinTextSize = Sr[3] }
        Br = Enum.Font.GothamBold
        Sr[6] = "UICorner"
        Hr = Color3.fromRGB(220, 220, 230)
        Zr = Enum.TextXAlignment
        Sr[1] = 3
        er = Zr.Left
        dr = { __up[3][1]("UITextSizeConstraint", lr) }
        v = { BackgroundTransparency = 1, Size = W, Position = a, Font = Br, Text = K, TextSize = 13, TextColor3 = Hr, TextXAlignment = er, TextScaled = true, ZIndex = 3, Children = { table.unpack(dr) } }
        w = j("TextLabel", v, x[1])
        j = { nil }
        Sr[14] = 252
        j[1] = w
        __up[6][1](j[1], K)
        w = __up[7][1]
        Sr[15] = "ApplyStrokeMode"
        w(x[1], K)
        w = __up[3][1]
        Tr = Color3.fromRGB(12, 12, 18)
        Sr[11] = "UDim"
        Br = UDim2.new(1, (-56), 0, 6)
        pr = UDim2.new(0, 46, 0, 20)
        nr = Enum.Font.GothamBold
        Pr = string.format
        Sr[2] = "Children"
        Hr = Pr(Q[1], d[1])
        hr = Color3.fromRGB(192, 132, 252)
        Kr = Enum.TextXAlignment.Center
        qr = Enum.TextTruncate
        Sr[8] = "CornerRadius"
        Mr = qr.AtEnd
        Sr[4] = __up[3][1]
        Sr[10] = UDim
        Sr[11] = "new"
        Sr[9] = Sr[10].new
        Sr[11] = 0
        Sr[10] = Sr[9](Sr[11], Sr[12])
        Sr[7] = { CornerRadius = Sr[10] }
        Sr[5] = Sr[4](Sr[6], Sr[7])
        Sr[4] = __up[3][1]
        Sr[7] = "UIStroke"
        Sr[12] = "Color3"
        Sr[9] = "Color"
        Sr[11] = Color3
        Sr[12] = "fromRGB"
        Sr[10] = Sr[11].fromRGB
        Sr[12] = 192
        Sr[11] = Sr[10](Sr[12], Sr[13], Sr[14])
        Sr[18] = Enum
        Sr[13] = "Thickness"
        Sr[14] = 1
        Sr[10] = "Transparency"
        Sr[19] = "ApplyStrokeMode"
        Sr[17] = Sr[18].ApplyStrokeMode
        Sr[18] = "Border"
        Sr[12] = .72
        Sr[16] = Sr[17].Border
        Sr[8] = { Color = Sr[11], Transparency = Sr[12], Thickness = Sr[14], ApplyStrokeMode = Sr[16] }
        Sr[6] = { Sr[4](Sr[7], Sr[8]) }
        Sr[3] = { Sr[5], table.unpack(Sr[6]) }
        i = { BackgroundColor3 = Tr, BackgroundTransparency = .2, Position = Br, Size = pr, Font = nr, Text = Hr, TextSize = 12, TextColor3 = hr, TextXAlignment = Kr, TextTruncate = Mr, ClipsDescendants = true, ClearTextOnFocus = false, ZIndex = Sr[1], Children = Sr[3] }
        k = w("TextBox", i, x[1])
        w = { nil }
        w[1] = k
        k = __up[3][1]
        Tr = Color3.fromRGB
        Sr[5] = "ApplyStrokeMode"
        W = Tr(10, 10, 16)
        Br = UDim2.new
        Sr[12] = 5
        Ur = Br(0, 12, 0, 34)
        nr = UDim2.new(1, (-24), 0, 10)
        er = __up[3][1]
        hr = { CornerRadius = UDim.new(1, 0) }
        Sr[4] = "Enum"
        Zr = er("UICorner", hr)
        er = __up[3][1]
        qr = Color3.fromRGB(192, 132, 252)
        Sr[3] = Enum
        Sr[4] = "ApplyStrokeMode"
        Sr[2] = Sr[3].ApplyStrokeMode
        Sr[3] = "Border"
        Sr[1] = Sr[2].Border
        Nr = { er("UIStroke", { Color = qr, Transparency = .82, Thickness = 1, ApplyStrokeMode = Sr[1] }) }
        m = { BackgroundColor3 = W, BackgroundTransparency = .1, Position = Ur, Size = nr, ZIndex = 2, Children = { Zr, table.unpack(Nr) } }
        v = k("Frame", m, x[1])
        k = { nil }
        k[1] = v
        v = __up[3][1]
        W = ColorSequence.new
        Br = ColorSequenceKeypoint.new
        Sr[16] = "CornerRadius"
        sr = { Color3.fromRGB(139, 92, 246) }
        Ur = Br(0, table.unpack(sr))
        pr = ColorSequenceKeypoint
        Sr[10] = 0
        Br = pr.new
        Pr = { Color3.fromRGB(216, 180, 254) }
        pr = { Br(1, table.unpack(Pr)) }
        a = { Ur, table.unpack(pr) }
        t = W(a)
        i = v("UIGradient", { Color = t, Rotation = 0 })
        __up[8][1](i)
        v = __up[3][1]
        Br = UDim2.new
        nr = d[1] - V[1]
        Pr = q[1]
        Hr = V[1]
        Sr[11] = 0
        Sr[14] = "UICorner"
        pr = nr / (Pr - Hr)
        Sr[1] = "UDim"
        Ur = Br(pr, 0, 1, 0)
        Sr[3] = 132
        Pr = __up[3][1]
        hr = UDim.new
        Sr[4] = 252
        Zr = { CornerRadius = hr(1, 0) }
        Tr = { BackgroundTransparency = 0, Size = Ur, ZIndex = 3, Children = { Pr("UICorner", Zr), i } }
        m = v("Frame", Tr, k[1])
        v = { nil }
        v[1] = m
        m = __up[3][1]
        Ur = Color3.fromRGB
        Sr[9] = "Enum"
        pr = Ur(255, 255, 255)
        sr = Vector2.new(.5, .5)
        Hr = UDim2.new(((d[1] - V[1]) / (q[1] - V[1])), 0, .5, 0)
        er = UDim2.new
        Sr[2] = 0
        Zr = er(0, 13, 0, 13)
        Vr = __up[3][1]
        yr = UDim
        Sr[1] = "new"
        Sr[19] = "UDim"
        lr = yr.new
        Sr[1] = 1
        yr = lr(Sr[1], Sr[2])
        Sr[2] = "Color3"
        Mr = Vr("UICorner", { CornerRadius = yr })
        Vr = __up[3][1]
        Sr[1] = Color3
        Sr[2] = "fromRGB"
        yr = Sr[1].fromRGB
        Sr[2] = 192
        Sr[1] = yr(Sr[2], Sr[3], Sr[4])
        Sr[2] = .3
        Sr[8] = Enum
        Sr[9] = "ApplyStrokeMode"
        Sr[7] = Sr[8].ApplyStrokeMode
        Sr[4] = 1.5
        Sr[8] = "Border"
        Sr[6] = Sr[7].Border
        Sr[3] = "Thickness"
        zr = { Color = Sr[1], Transparency = Sr[2], Thickness = Sr[4], ApplyStrokeMode = Sr[6] }
        Sr[4] = 132
        Sr[5] = 252
        qr = Vr("UIStroke", zr)
        Sr[7] = "UDim2"
        Sr[3] = "Color3"
        Sr[8] = 0
        Vr = __up[3][1]
        Sr[2] = Color3
        Sr[3] = "fromRGB"
        Sr[1] = Sr[2].fromRGB
        Sr[9] = .5
        Sr[3] = 192
        Sr[2] = Sr[1](Sr[3], Sr[4], Sr[5])
        Sr[1] = "AnchorPoint"
        Sr[5] = "Vector2"
        Sr[4] = Vector2
        Sr[5] = "new"
        Sr[6] = .5
        Sr[3] = Sr[4].new
        Sr[5] = .5
        Sr[4] = Sr[3](Sr[5], Sr[6])
        Sr[3] = "Position"
        Sr[6] = UDim2
        Sr[7] = "new"
        Sr[5] = Sr[6].new
        Sr[7] = .5
        Sr[6] = Sr[5](Sr[7], Sr[8], Sr[9], Sr[10])
        Sr[9] = "UDim2"
        Sr[5] = "Size"
        Sr[10] = 5
        Sr[8] = UDim2
        Sr[9] = "new"
        Sr[7] = Sr[8].new
        Sr[9] = 0
        Sr[8] = Sr[7](Sr[9], Sr[10], Sr[11], Sr[12])
        Sr[10] = "Children"
        Sr[9] = 6
        Sr[7] = "ZIndex"
        Sr[12] = __up[3][1]
        Sr[18] = UDim
        Sr[19] = "new"
        Sr[17] = Sr[18].new
        Sr[19] = 1
        Sr[18] = Sr[17](Sr[19], Sr[20])
        Sr[15] = { CornerRadius = Sr[18] }
        Sr[13] = { Sr[12](Sr[14], Sr[15]) }
        Sr[11] = { table.unpack(Sr[13]) }
        dr = { Vr("Frame", { BackgroundColor3 = Sr[2], AnchorPoint = Sr[4], Position = Sr[6], Size = Sr[8], ZIndex = Sr[9], Children = Sr[11] }) }
        W = { Name = "Thumb", BackgroundColor3 = pr, AnchorPoint = sr, Position = Hr, Size = Zr, ZIndex = 5, Children = { Mr, qr, table.unpack(dr) } }
        f = m("Frame", W, k[1])
        Tr = { nil }
        m = { nil }
        m[1] = f
        Tr[1] = false
        W = _F[216]({ V, q, v, __up[9], m, w, Q, G, J, __up[2], __up[1], R })
        f = { nil }
        f[1] = W
        t = _F[217]({ k, f, F, V, q })
        W = { nil }
        W[1] = t
        f[1](d[1])
        t = { nil }
        a = _F[218]({ Tr, W, __up[9], b, m })
        t[1] = a
        k[1].InputBegan:Connect(t[1])
        m[1].InputBegan:Connect(t[1])
        a = x[1].InputBegan
        Br = a.Connect
        Ur = _F[219]({ x, t })
        Br(a, Ur)
        a = __up[10][1].InputChanged
        Ur = _F[220]({ Tr, W })
        a:Connect(Ur)
        a = __up[10][1].InputEnded
        Ur = _F[221]({ Tr, __up[9], b, m })
        a:Connect(Ur)
        a = x[1].MouseEnter
        Br = a.Connect
        Ur = _F[222]({ __up[9], b, j })
        Br(a, Ur)
        a = x[1].MouseLeave
        Br = a.Connect
        Ur = _F[223]({ Tr, __up[9], b, j })
        Br(a, Ur)
        a = w[1].FocusLost
        Ur = _F[224]({ w, f, F, V, q, d })
        a:Connect(Ur)
        Ur = J[1]
        a = Ur
        if Ur then
            a = G[1]
        end
        if a then
            a = table.insert
            Ur = __up[11][1]
            pr = { saveKey = G[1], UpdateFn = _F[225]({ __up[2], __up[1], G, f, d, V, q }) }
            a(Ur, pr)
        end
        __up[12][1](x[1], J[1])
    end
end

_F[198] = function(__up)
    return function(arg_1, arg_2, arg_3, arg_4, arg_5, arg_6, arg_7, arg_8, arg_9, arg_10)
        local Sr = {}
        local Br, D, E, F, G, Hr, I, J, K, Kr, Mr, Nr, O, Pr, Q, R
        local Tr, Ur, V, Vr, W, X, Zr, a, b, c, d, dr, e, er, f, hr
        local i, j, k, lr, m, nr, pr, q, qr, r, sr, t, v, w, x, yr
        local zr
        V = { nil }
        d = { nil }
        V[1] = arg_3
        q = { nil }
        q[1] = arg_4
        R = arg_6
        K = arg_2
        J = { nil }
        d[1] = arg_5
        J[1] = arg_7
        I = q[1]
        e = I
        if not I then
            e = _F[208]({})
        end
        q[1] = e
        V[1] = V[1] or false
        if J[1] then
            __up[1][1]:RegisterKey(J[1])
        end
        if J[1] then
            O = not d[1]
            D = O
            if not O then
                D = __up[2][1]
            end
            G = D
            if D then
                c = __up[3][1]
                X = c
                if c then
                    X = not __up[2][1]
                end
                G = not X
            end
            if G then
                r = __up[1][1]:Get(J[1], nil)
                if r ~= nil then
                    V[1] = r
                end
            end
        end
        D = 0
        r = ""
        c = typeof(R) == "string"
        X = c
        if c then
            X = R ~= ""
        end
        if X then
            r = __up[4][1](R, Enum.Font.Gotham, 11, 200)
            Q = 200
            D = __up[5][1](r, Enum.Font.Gotham, 11, Q)
        end
        x = D > 0
        F = x
        if x then
            F = D + 22
        end
        X = F or 0
        E = __up[6][1]
        w = __up[7][1]("Primary")
        m = UDim2.new(1, (-25), 0, (32 + X))
        Tr = UDim2.new(0, 0, 0, 0)
        Hr = __up[6][1]
        Nr = { CornerRadius = UDim.new(0, 6) }
        er = { Hr("UICorner", Nr) }
        x = { BackgroundColor3 = w, BackgroundTransparency = .4, Size = m, Position = Tr, BorderSizePixel = 0, AutoButtonColor = false, Text = "", ClipsDescendants = true, Children = { table.unpack(er) } }
        w = "AccentBar"
        F = E("TextButton", x, __up[8][1])
        E = { nil }
        j = "Name"
        E[1] = F
        __up[9][1](E[1], K)
        F = __up[6][1]
        x = "Frame"
        k = "BackgroundColor3"
        i = Color3.fromRGB(192, 132, 252)
        f = "BorderSizePixel"
        v = "BackgroundTransparency"
        m =(V[1] and 0) or .55
        W = "AnchorPoint"
        Tr = 0
        a = Vector2.new(0, .5)
        t = "Position"
        Hr = 0
        Ur = UDim2.new(0, 0, .5, 0)
        Br = "Size"
        pr = UDim2.new
        sr = 0
        Kr = X > 0
        Nr = Kr
        Pr = 2
        if Kr then
            Nr = 20 + X
        end
        Sr[6] = 246
        nr = pr(sr, Pr, Hr, (Nr or 14))
        er = __up[6][1]
        hr = { CornerRadius = UDim.new(1, 0) }
        Sr[4] = 180
        Sr[3] = "Color3"
        Zr = er("UICorner", hr)
        er = __up[6][1]
        Mr = ColorSequence.new
        zr = ColorSequenceKeypoint.new
        Sr[2] = Color3
        Sr[5] = 254
        Sr[3] = "fromRGB"
        Sr[1] = Sr[2].fromRGB
        Sr[3] = 216
        Sr[2] = { Sr[1](Sr[3], Sr[4], Sr[5]) }
        Sr[1] = "ColorSequenceKeypoint"
        lr = zr(0, table.unpack(Sr[2]))
        Sr[4] = "Color3"
        yr = ColorSequenceKeypoint
        Sr[1] = "new"
        Sr[5] = 92
        zr = yr.new
        Sr[1] = 1
        Sr[3] = Color3
        Sr[4] = "fromRGB"
        Sr[2] = Sr[3].fromRGB
        Sr[4] = 139
        Sr[3] = { Sr[2](Sr[4], Sr[5], Sr[6]) }
        yr = { zr(Sr[1], table.unpack(Sr[3])) }
        dr = { lr, table.unpack(yr) }
        qr = Mr(dr)
        Nr = { er("UIGradient", { Color = qr, Rotation = 90 }) }
        b = {[j] = w, [k] = i, [v] = m, [f] = Tr, [W] = a, [t] = Ur, [Br] = nr, ZIndex = 3, Children = { Zr, table.unpack(Nr) } }
        Q = F(x, b, E[1])
        F = { nil }
        F[1] = Q
        Q = __up[6][1]
        v = Color3.fromRGB(15, 15, 15)
        m = UDim2.new(1, (-50), .5, (-9))
        Tr = UDim2.new(0, 36, 0, 18)
        Br = __up[6][1]
        nr = { CornerRadius = UDim.new(1, 0) }
        Ur = Br("UICorner", nr)
        Br = __up[6][1]
        er = Color3.fromRGB(100, 100, 100)
        pr = { Br("UIStroke", { Color = er, Transparency = .8, Thickness = 2, ApplyStrokeMode = Enum.ApplyStrokeMode.Border }) }
        j = { BackgroundColor3 = v, Position = m, Size = Tr, BorderSizePixel = 0, Children = { Ur, table.unpack(pr) } }
        x = Q("Frame", j, E[1])
        Q = __up[6][1]
        k = "AnchorPoint"
        j = "ImageLabel"
        i = Vector2.new(0, .5)
        v = "Size"
        f = UDim2.fromOffset(14, 14)
        m = "Position"
        Br = V[1]
        t = Br
        if Br then
            t = UDim2.new(0, 19, .5, 0)
        end
        Tr = t
        if not t then
            Tr = UDim2.new(0, 2, .5, 0)
        end
        w = {[k] = i, [v] = f, [m] = Tr, Image = "http://www.roblox.com/asset/?id=12266946128", ImageTransparency =((V[1] and 0) or .5), BackgroundTransparency = 1, ImageColor3 = Color3.fromRGB(255, 255, 255) }
        b = Q(j, w, x)
        Q = { nil }
        Q[1] = b
        b = __up[6][1]
        k = { Color = __up[7][1]("Lit"), Rotation = 90 }
        m = 1
        j = b("UIGradient", k, Q[1])
        b = { nil }
        f = "Position"
        b[1] = j
        b[1].Enabled = V[1]
        __up[10][1](b[1])
        i = "BackgroundTransparency"
        k = "TextLabel"
        j = __up[6][1]
        W = UDim2.new(0, 10, 0, 6)
        Tr = "Size"
        a = UDim2.new(1, (-90), 0, 20)
        t = "Font"
        Br = Enum.Font.GothamBold
        Ur = "Text"
        pr = "TextColor3"
        er = V[1]
        Pr = er
        if er then
            Pr = Color3.fromRGB(220, 220, 220)
        end
        nr = Pr
        if not Pr then
            nr = Color3.fromRGB(180, 180, 180)
        end
        er = Enum
        Sr[1] = 10
        Pr = er.TextXAlignment.Left
        Mr = { __up[6][1]("UITextSizeConstraint", { MaxTextSize = 12, MinTextSize = Sr[1] }) }
        v = {[i] = m, [f] = W, [Tr] = a, [t] = Br, [Ur] = K, [pr] = nr, TextXAlignment = Pr, TextWrapped = true, TextScaled = true, Children = { table.unpack(Mr) } }
        w = j(k, v, E[1])
        j = { nil }
        j[1] = w
        __up[11][1](j[1], K)
        if D > 0 then
            Sr[7] = "MaxTextSize"
            w = __up[6][1]
            Sr[5] = "UITextSizeConstraint"
            a = UDim2.new
            Sr[1] = "Children"
            Br = a(0, 10, 0, 34)
            Sr[9] = "MinTextSize"
            pr = UDim2.new(1, (-60), 0, (D + 4))
            nr = Enum.Font.Gotham
            er = Color3.fromRGB(130, 130, 145)
            Zr = Enum.TextXAlignment.Left
            Vr = Enum
            Sr[10] = 11
            hr = Vr.TextYAlignment.Top
            Sr[8] = 11
            Sr[3] = __up[6][1]
            Sr[6] = { MaxTextSize = Sr[8], MinTextSize = Sr[10] }
            Sr[4] = { Sr[3](Sr[5], Sr[6]) }
            Sr[2] = { table.unpack(Sr[4]) }
            i = { Name = "DescLabel", BackgroundTransparency = 1, Position = Br, Size = pr, Font = nr, Text = r, TextColor3 = er, TextXAlignment = Zr, TextYAlignment = hr, TextWrapped = true, TextScaled = false, TextSize = 11, ZIndex = 2, Children = Sr[2] }
            k = w("TextLabel", i, E[1])
            __up[11][1](k, R)
        end
        Tr = d[1]
        m = Tr
        if Tr then
            m = not __up[2][1]
        end
        v = m and false
        w = v
        if not v then
            w = V[1]
        end
        k = { nil }
        k[1] = w
        w = { nil }
        v = _F[209]({ __up[12], Q, k, b, j, F, J, d, __up[2], __up[1], q })
        w[1] = v
        w[1]()
        v = E[1].Activated
        m = _F[210]({ E, __up[13], k, w })
        v:Connect(m)
        m = d[1]
        v = m
        if m then
            v = J[1]
        end
        if v then
            v = table.insert
            a = _F[211]({ __up[2], __up[1], J, V, k, w })
            v(__up[14][1], { saveKey = J[1], UpdateFn = a })
        end
        __up[15][1](E[1], d[1])
        return { Update = _F[212]({ k, w }), Get = _F[213]({ k }), Frame = E[1] }
    end
end

_F[197] = function(__up)
    return function(arg_1, arg_2, arg_3, arg_4, arg_5, arg_6, arg_7)
        local Sr = {}
        local F, G, Hr, I, J, K, Kr, Mr, Pr, R, Tr, V, Vr, W, Zr, __st_tmp
        local d, e, er, f, hr, i, lr, m, pr, q, r, zr
        V = { nil }
        V[1] = arg_3
        q = arg_4
        K = arg_2
        d = V[1]
        e = d
        if not d then
            e = _F[207]({})
        end
        V[1] = e
        __st_tmp = __up[1][1]
        r = __up[2][1]("Primary")
        F = UDim2.new(1, (-25), 0, 32)
        i = __up[1][1]
        Tr = { CornerRadius = UDim.new(0, 6) }
        m = i("UICorner", Tr)
        i = __up[1][1]
        pr = Color3.fromRGB(120, 60, 200)
        Zr = Vector2.new(0, .5)
        Sr[2] = "CornerRadius"
        hr = UDim2
        Sr[5] = "UDim"
        hr = hr.new(0, 0, .5, 0)
        Vr = UDim2
        Sr[6] = 0
        Vr = Vr.new(0, 2, 0, 14)
        Sr[9] = 10
        zr = __up[1][1]
        Sr[4] = UDim
        Sr[5] = "new"
        Sr[3] = Sr[4].new
        Sr[5] = 1
        Sr[4] = Sr[3](Sr[5], Sr[6])
        Sr[1] = { CornerRadius = Sr[4] }
        lr = { zr("UICorner", Sr[1]) }
        W = { Name = "AccentBar", BackgroundColor3 = pr, BackgroundTransparency = 0, BorderSizePixel = 0, AnchorPoint = Zr, Position = hr, Size = Vr, ZIndex = 3, Children = { table.unpack(lr) } }
        Sr[6] = "MaxTextSize"
        Sr[8] = "MinTextSize"
        f = i("Frame", W)
        i = __up[1][1]
        Pr = UDim2.new(0, 12, 0, 0)
        er = UDim2.new(1, (-36), 1, 0)
        Zr = Enum.Font.GothamBold
        Vr = Color3.fromRGB(210, 210, 220)
        Sr[7] = 13
        Sr[4] = "UITextSizeConstraint"
        Mr = Enum.TextXAlignment.Left
        Sr[2] = __up[1][1]
        Sr[5] = { MaxTextSize = Sr[7], MinTextSize = Sr[9] }
        Sr[3] = { Sr[2](Sr[4], Sr[5]) }
        Sr[1] = { table.unpack(Sr[3]) }
        Tr = i("TextLabel", { Name = "ButtonLabel", BackgroundTransparency = 1, Position = Pr, Size = er, Font = Zr, Text = K, TextColor3 = Vr, TextXAlignment = Mr, TextScaled = true, ZIndex = 3, Children = Sr[1] })
        i = __up[1][1]
        Hr = Vector2.new(1, .5)
        er = UDim2.new
        Sr[1] = 252
        Zr = er(1, (-12), .5, 0)
        hr = UDim2.new(0, 14, 0, 14)
        Kr = Enum.Font.GothamBold
        zr = Color3.fromRGB(192, 132, Sr[1])
        Sr[1] = 3
        W = { i("TextLabel", { Name = "Arrow", BackgroundTransparency = 1, AnchorPoint = Hr, Position = Zr, Size = hr, Font = Kr, Text = "\xe2\x80\xba", TextColor3 = zr, TextScaled = true, ZIndex = Sr[1] }) }
        J = { BackgroundColor3 = r, BackgroundTransparency = .4, BorderSizePixel = 0, Size = F, AutoButtonColor = false, Text = "", ClipsDescendants = true, Children = { m, f, Tr, table.unpack(W) } }
        d = __st_tmp("TextButton", J, __up[3][1])
        R = { nil }
        R[1] = d
        __up[4][1](R[1], K)
        d = R[1]:FindFirstChild("Arrow")
        J = { nil }
        J[1] = d
        d = R[1]:FindFirstChild("ButtonLabel")
        I = { nil }
        I[1] = d
        __up[5][1](I[1], K)
        __st_tmp = R[1].MouseEnter
        G = _F[204]({ __up[6], R, I, J })
        __st_tmp:Connect(G)
        __st_tmp = R[1].MouseLeave
        G = _F[205]({ __up[6], R, I, J })
        __st_tmp:Connect(G)
        __st_tmp = R[1].MouseButton1Click
        G = _F[206]({ R, __up[7], __up[6], J, V })
        __st_tmp:Connect(G)
        __up[8][1](R[1], q)
    end
end

_F[196] = function(__up)
    return function(arg_1, arg_2, arg_3, arg_4, arg_5)
        local K, N
        N = arg_1
        K = arg_2
        N:SetAttribute("STX_SearchElement", true)
        table.insert(__up[1][1], { tabButton = __up[2][1], scrollFrame = __up[3][1], sectionScroll = __up[4][1], sectionFrame = __up[5][1], elementFrame = N, title =(K or "") })
    end
end

_F[195] = function(__up)
    return function(arg_1, arg_2, arg_3, arg_4, arg_5)
        local N, V, __st_tmp
        N =(__up[1][1].AbsoluteContentSize.Y + __up[1][1].Padding.Offset) + 5
        __st_tmp = __up[2][1]
        V = UDim2.new(1, 0, 0, N)
        __st_tmp.Size = V
        __st_tmp = __up[3][1]
        V = UDim2.new(1, (-10), 0, N)
        __st_tmp.Size = V
    end
end

_F[194] = function(__up)
    return function(arg_1, arg_2, arg_3, arg_4, arg_5, arg_6, arg_7)
        local Br, D, E, F, G, I, J, K, O, Q, R, Tr, V, X, __st_tmp, b
        local c, d, e, f, i, q, r, w, x
        __st_tmp = __up[1][1]
        K = arg_2
        q = { Name = "Section", BackgroundTransparency = 1, BorderSizePixel = 0, Size = UDim2.new(.48, 0, 0, 20), ClipsDescendants = true }
        e = __st_tmp("Frame", q, __up[2][1])
        V = { nil }
        V[1] = e
        __st_tmp = __up[1][1]
        d = { Name = "InnerSection", BackgroundColor3 = Color3.fromRGB(25, 25, 25), BackgroundTransparency = .3, BorderSizePixel = 0, Position = UDim2.new(0, 5, 0, 0), Size = UDim2.new(1, (-5), 0, 25) }
        e = __st_tmp("Frame", d, V[1])
        q = { nil }
        q[1] = e
        __st_tmp = __up[1][1]
        I = Enum.HorizontalAlignment.Center
        r = Enum.SortOrder.LayoutOrder
        O = UDim.new(0, 3)
        E = __up[1][1]
        x = { CornerRadius = UDim.new(0, 4) }
        F = { E("UICorner", x) }
        R = { HorizontalAlignment = I, SortOrder = r, Padding = O, Children = { table.unpack(F) } }
        e = __st_tmp("UIListLayout", R, q[1])
        d = { nil }
        d[1] = e
        __st_tmp = __up[1][1]
        X = UDim2.new(1, 0, 0, 20)
        c = __up[1][1]
        i = UDim2.new(.6, 0, 1, 0)
        f = UDim2.new(.2, 0, 0, 0)
        Tr = Enum.Font.FredokaOne
        Br = Color3.fromRGB(255, 255, 255)
        E = { c("TextLabel", { BackgroundTransparency = 1, BorderSizePixel = 0, Size = i, Position = f, Font = Tr, Text = K, TextColor3 = Br, TextSize = 14, TextXAlignment = Enum.TextXAlignment.Center }) }
        J = { BackgroundTransparency = 1, Size = X, Children = { table.unpack(E) } }
        R = __st_tmp("Frame", J, q[1])
        __st_tmp = __up[1][1]
        I = { Color = __up[3][1]("Lit"), Rotation = 60 }
        J = __st_tmp("UIGradient", I)
        __st_tmp = __up[1][1]
        G = { Color = __up[3][1]("Lit"), Rotation = 60 }
        I = __st_tmp("UIGradient", G)
        __up[4][1](J)
        __up[4][1](I)
        __st_tmp = __up[1][1]
        O = Color3.fromRGB(150, 100, 255)
        Q = UDim2.new(.2, 0, 0, 10)
        b = UDim2.new(0, 0, .5, (-1))
        w = __up[1][1]
        i = { CornerRadius = UDim.new(.5) }
        r = { BackgroundColor3 = O, BorderSizePixel = 0, Size = Q, Position = b, Children = { w("UICorner", i), J } }
        __st_tmp("Frame", r, R)
        __st_tmp = __up[1][1]
        O = Color3.fromRGB(150, 100, 255)
        Q = UDim2.new(.2, 0, 0, 10)
        b = UDim2.new(.8, 0, .5, (-1))
        w = __up[1][1]
        i = { CornerRadius = UDim.new(.5) }
        r = { BackgroundColor3 = O, BorderSizePixel = 0, Size = Q, Position = b, Children = { w("UICorner", i), I } }
        __st_tmp("Frame", r, R)
        G = _F[195]({ d, V, q })
        d[1]:GetPropertyChangedSignal("AbsoluteContentSize"):Connect(G)
        r = { nil }
        G()
        __st_tmp = _F[196]({ __up[5], __up[6], __up[7], __up[2], V })
        r[1] = __st_tmp
        D = {}
        __st_tmp = _F[197]({ __up[1], __up[3], q, r, __up[8], __up[9], __up[10], __up[11] })
        D.addButton = __st_tmp
        __st_tmp = _F[198]({ __up[12], __up[13], __up[14], __up[15], __up[16], __up[1], __up[3], q, r, __up[4], __up[8], __up[9], __up[10], __up[17], __up[11] })
        D.addToggle = __st_tmp
        __st_tmp = _F[199]({ __up[12], __up[13], __up[1], __up[3], q, __up[8], r, __up[18], __up[9], __up[19], __up[17], __up[11] })
        D.addSlider = __st_tmp
        __st_tmp = _F[200]({ __up[12], __up[13], __up[1], __up[3], q, r, __up[9], __up[20], __up[10], __up[17], __up[11], __up[8] })
        D.addDropdown = __st_tmp
        __st_tmp = _F[201]({ __up[12], __up[1], __up[3], q, r, __up[9], __up[10] })
        D.addTextbox = __st_tmp
        __st_tmp = _F[202]({ __up[1], __up[3], q, __up[11], __up[8], __up[21] })
        D.addLabel = __st_tmp
        __st_tmp = _F[203]({ __up[1], __up[3], q, r, __up[10], __up[22], __up[9] })
        D.addButtonGrid = __st_tmp
        return D
    end
end

_F[193] = function(__up)
    return function()
        local N, V, __st_tmp
        N =(__up[1][1].AbsoluteContentSize.Y + __up[1][1].Padding.Offset) + 5
        __st_tmp = __up[2][1]
        V = UDim2.new(0, 0, 0, N)
        __st_tmp.CanvasSize = V
    end
end

_F[192] = function(__up)
    return function(arg_1, arg_2)
        __up[1][1] = false
    end
end

_F[191] = function(__up)
    return function(arg_1, arg_2, arg_3)
        if __up[1][1].UserInputState == Enum.UserInputState.End then
            __up[2][1] = false
        end
    end
end

_F[190] = function(__up)
    return function(arg_1, arg_2, arg_3, arg_4, arg_5)
        local N, e
        N = setclipboard
        e = N
        if not N then
            e = toclipboard
        end
        e(__up[1][1].url)
    end
end

_F[189] = function(__up)
    return function()
        return table.unpack({ __up[1][1]:JSONDecode(__up[2][1]) })
    end
end

_F[188] = function(__up)
    return function()
        local K, V, e
        __up[1][1].Text = __up[2][1].BadgeText or "COPY"
        __up[1][1].TextColor3 = __up[3][1]
        e = __up[4][1]
        K = __up[5][1]
        V = { BackgroundColor3 = Color3.new((__up[6][1] * .14), (__up[7][1] * .14), (__up[8][1] * .14)) }
        e:Tween(K, V, .35, Enum.EasingStyle.Quint)
        __up[4][1]:Tween(__up[9][1], { Transparency = .45 }, .35)
        __up[4][1]:Tween(__up[10][1], { Transparency = .65 }, .35)
    end
end

_F[187] = function(__up)
    return function(arg_1, arg_2, arg_3)
        local N, e
        N = setclipboard
        e = N
        if not N then
            e = toclipboard
        end
        e(__up[1][1].CopyText)
    end
end

_F[186] = function(__up)
    return function()
        local K, __st_tmp
        __up[1][1].Visible = false
        __up[2][1].Visible = false
        __st_tmp = __up[1][1]
        K = UDim2.new(0, __up[3][1], 0, __up[4][1])
        __st_tmp.Size = K
        __up[1][1].BackgroundTransparency = 0
        if __up[5][1] then
            __up[5][1]()
        end
    end
end

_F[185] = function(__up)
    return function(arg_1, arg_2, arg_3)
        local K, __st_tmp
        __up[1][1].Text = "Verified"
        __st_tmp = __up[1][1]
        K = Color3.fromRGB(80, 220, 140)
        __st_tmp.TextColor3 = K
        __up[2][1].PlaceholderText = "Key valid"
        __st_tmp = __up[2][1]
        K = Color3.fromRGB(80, 200, 120)
        __st_tmp.PlaceholderColor3 = K
        __up[2][1].Text = ""
        __up[3][1].Notification:Notify({ Title = "Key Valid", Description = "Access granted. All features unlocked." }, { Time = 3 })
    end
end

_F[184] = function(__up)
    return function(arg_1, arg_2)
        local D, G, I, J, K, N, R, V, X, d, e, q, r
        N = __up[1][1]()
        K = __up[2][1]({ key = __up[3][1], hwid = N })
        V = __up[4][1]("/api/verify", "POST", {["Content-Type"] = "application/json", ["x-raw-json"] = "true" }, K)
        q = not V
        e = q
        if not q then
            e = V == ""
        end
        if e then
            __up[5][1] = false
            __up[6][1].Text = "Failed"
            e = __up[6][1]
            R = Color3.fromRGB(255, 95, 120)
            e.TextColor3 = R
            __up[7][1].Notification:Notify({ Title = "Key System", Description = "Could not reach auth server." }, { Time = 3 })
            task.wait(2)
            __up[6][1].Text = "Verify"
            e = __up[6][1]
            R = Color3.fromRGB(190, 155, 255)
            e.TextColor3 = R
            return
        else
            R = { __up[8][1](V) }
            d = R[2]
            J = not R[1]
            e = J
            if not J then
                e = type(d) ~= "table"
            end
            if e then
                __up[5][1] = false
                __up[6][1].Text = "Invalid"
                R = __up[6][1]
                G = Color3.fromRGB(255, 95, 120)
                R.TextColor3 = G
                __up[7][1].Notification:Notify({ Title = "Key Invalid", Description = "Invalid server response." }, { Time = 3 })
                task.wait(2)
                __up[6][1].Text = "Verify"
                R = __up[6][1]
                G = Color3.fromRGB(190, 155, 255)
                R.TextColor3 = G
                return
            else
                if d.success then
                    __up[5][1] = true
                    if not isfolder("Quantum Onyx Hub") then
                        makefolder("Quantum Onyx Hub")
                    end
                    J = pcall
                    G = writefile
                    X = { __up[2][1]({ key = __up[3][1] }) }
                    J(G, "Quantum Onyx Hub/Key.json", table.unpack(X))
                    task.wait(.2)
                    __up[9][1]()
                    SetSubtitlePremium()
                    __up[6][1].Text = "Verified"
                    J = __up[6][1]
                    r = Color3.fromRGB(80, 220, 140)
                    J.TextColor3 = r
                    __up[10][1].PlaceholderText = "Key valid"
                    J = __up[10][1]
                    r = Color3.fromRGB(80, 200, 120)
                    J.PlaceholderColor3 = r
                    __up[10][1].Text = ""
                    __up[7][1].Notification:Notify({ Title = "Key Valid", Description =(d.message or "Access granted. Features unlocked.") }, { Time = 3 })
                    __up[11][1](__up[3][1])
                else
                    __up[5][1] = false
                    __up[6][1].Text = "Invalid"
                    I = __up[6][1]
                    D = Color3.fromRGB(255, 95, 120)
                    I.TextColor3 = D
                    __up[7][1].Notification:Notify({ Title = "Key Invalid", Description =(d.error or "Key rejected.") }, { Time = 3 })
                    task.wait(2)
                    __up[6][1].Text = "Verify"
                    I = __up[6][1]
                    D = Color3.fromRGB(190, 155, 255)
                    I.TextColor3 = D
                end
                return
            end
        end
    end
end

_F[183] = function(__up)
    return function(arg_1, arg_2, arg_3)
        local K, __st_tmp
        __up[1][1].Text = "Check Status"
        __st_tmp = __up[1][1]
        K = Color3.fromRGB(160, 120, 240)
        __st_tmp.TextColor3 = K
    end
end

_F[182] = function(__up)
    return function(arg_1, arg_2, arg_3, arg_4)
        local K, Tr, V, X, __st_tmp, c, d, e, i, m, q, w, x
        __st_tmp = __up[1][1]
        X = UDim2.new(0, 240, 0, 260)
        c = Color3.fromRGB(150, 100, 255)
        x = UDim2.new(0, 0, 0, 0)
        w = Enum.ScrollingDirection.Y
        i = __up[1][1]
        Tr = { CornerRadius = UDim.new(1, 0) }
        m = { i("UICorner", Tr) }
        V = { Name = "SectionScroll", BackgroundTransparency = 1, BorderSizePixel = 0, Size = X, ScrollBarImageColor3 = c, ScrollBarThickness = 0, CanvasSize = x, ClipsDescendants = true, ScrollingDirection = w, Children = { table.unpack(m) } }
        e = __st_tmp("ScrollingFrame", V, __up[2][1])
        K = { nil }
        K[1] = e
        __st_tmp = __up[1][1]
        q = { HorizontalAlignment = Enum.HorizontalAlignment.Center, SortOrder = Enum.SortOrder.LayoutOrder, Padding = UDim.new(0, 7) }
        e = __st_tmp("UIListLayout", q, K[1])
        V = { nil }
        __st_tmp = _F[193]({ V, K })
        V[1] = e
        q = __st_tmp
        V[1]:GetPropertyChangedSignal("AbsoluteContentSize"):Connect(q)
        K[1].ChildAdded:Connect(q)
        K[1].ChildRemoved:Connect(q)
        d = {}
        __st_tmp = _F[194]({ __up[1], K, __up[3], __up[4], __up[5], __up[6], __up[2], __up[7], __up[8], __up[9], __up[10], __up[11], __up[12], __up[13], __up[14], __up[15], __up[16], __up[17], __up[18], __up[19], __up[20], __up[21] })
        d.addMenu = __st_tmp
        return d
    end
end

_F[181] = function(__up)
    return function(arg_1, arg_2)
        if __up[1][1] then
            __up[2][1](__up[3][1], __up[4][1], __up[5][1])
            __up[6][1]()
        else
            if __up[7][1].Text ~= "" then
                __up[7][1].Text = ""
            end
            __up[2][1](__up[3][1], __up[4][1], __up[5][1])
        end
    end
end

_F[180] = function(__up)
    return function(arg_1, arg_2, arg_3, arg_4, arg_5)
        local K, __st_tmp
        __st_tmp = __up[1][1]
        K = UDim2.new(0, __up[2][1].AbsoluteContentSize.X, 0, 0)
        __st_tmp.CanvasSize = K
    end
end

_F[179] = function(__up)
    return function()
        local K, __st_tmp
        __st_tmp = __up[1][1]
        K = UDim2.new(0, __up[2][1].AbsoluteContentSize.X, 0, 0)
        __st_tmp.CanvasSize = K
    end
end

_F[178] = function(__up)
    return function(arg_1, arg_2, arg_3, arg_4)
        local N, V, __st_tmp
        while true do
            task.wait()
            if __up[1][1].TextBounds.X > 0 then
                break
            end
        end
        N =((__up[2][1] + __up[3][1]) + __up[4][1]) + __up[1][1].TextBounds.X
        __st_tmp = __up[1][1]
        V = UDim2.new(0, N, 0, 24)
        __st_tmp.Size = V
    end
end

_F[177] = function(__up)
    return function(arg_1, arg_2, arg_3)
        local K, __st_tmp
        __up[1][1].Visible = false
        __st_tmp = __up[1][1]
        K = UDim2.new(0, 0, 0, 0)
        __st_tmp.Position = K
    end
end

_F[176] = function(__up)
    return function(arg_1, arg_2)
        local K, N, __st_tmp
        __st_tmp = __up[1][1]
        K = UDim2.new((.04 * __up[2][1]), 0, 0, 0)
        __st_tmp.Position = K
        __up[1][1].Visible = true
        __st_tmp = __up[3][1]
        N = __up[1][1]
        K = { Position = UDim2.new(0, 0, 0, 0) }
        __st_tmp:Tween(N, K, .28, Enum.EasingStyle.Back, Enum.EasingDirection.Out)
        K = _F[192]({ __up[4] })
        task.delay(.28, K)
    end
end

_F[175] = function(__up)
    return function(arg_1, arg_2, arg_3, arg_4, arg_5)
        local K, __st_tmp
        __up[1][1].tabUnderline.Visible = false
        __st_tmp = __up[1][1].tabUnderline
        K = UDim2.new(.5, 0, 0, 3)
        __st_tmp.Size = K
    end
end

_F[174] = function(__up)
    return function(arg_1, arg_2, arg_3, arg_4, arg_5, arg_6)
        local K, N, e
        N = arg_1
        K = N == __up[1][1]
        e = K
        if K then
            e = __up[2][1]
        end
        if e then
            __up[3][1](N)
        end
    end
end

_F[173] = function(__up)
    return function(arg_1, arg_2, arg_3, arg_4)
        local K, N, e
        N = arg_1
        K = N.UserInputType == Enum.UserInputType.MouseMovement
        e = K
        if not K then
            e = N.UserInputType == Enum.UserInputType.Touch
        end
        if e then
            __up[1][1] = N
        end
    end
end

_F[172] = function(__up)
    return function(arg_1, arg_2, arg_3, arg_4)
        local K, N, V, d, e
        N = { nil }
        N[1] = arg_1
        K = N[1].UserInputType == Enum.UserInputType.MouseButton1
        e = K
        if not K then
            e = N[1].UserInputType == Enum.UserInputType.Touch
        end
        if e then
            __up[1][1] = true
            __up[2][1] = N[1].Position
            __up[4][1] = __up[3][1].Position
            V = N[1].Changed
            d = _F[191]({ N, __up[1] })
            V:Connect(d)
        end
    end
end

_F[171] = function(__up)
    return function(arg_1)
        local K, __st_tmp, q
        K = arg_1.Position - __up[1][1]
        __st_tmp = __up[2][1]
        q = UDim2.new(__up[3][1].X.Scale, (__up[3][1].X.Offset + K.X), __up[3][1].Y.Scale, (__up[3][1].Y.Offset + K.Y))
        __st_tmp.Position = q
    end
end

_F[170] = function(__up)
    return function(arg_1, arg_2, arg_3, arg_4)
        if __up[1][1] == __up[2][1] then
            return
        else
            CircleClick(__up[3][1], __up[4][1].X, __up[4][1].Y)
            __up[1][1] = __up[2][1]
            __up[5][1](__up[2][1])
            __up[6][1]()
            __up[7][1].Notification:Notify({ Title = "Theme Manager", Description =(__up[2][1] .. " theme applied.") }, { Time = 2 })
            return
        end
    end
end

_F[169] = function(__up)
    return function(arg_1, arg_2, arg_3)
        local K, N, __st_tmp
        if __up[1][1] ~= __up[2][1] then
            __st_tmp = __up[3][1]
            N = __up[4][1]
            K = { BackgroundColor3 = Color3.fromRGB(14, 10, 22) }
            __st_tmp:Tween(N, K, .2, Enum.EasingStyle.Quint)
            __up[3][1]:Tween(__up[5][1], { Transparency = .78 }, .2)
        end
    end
end

_F[168] = function(__up)
    return function(arg_1, arg_2, arg_3)
        local N, __st_tmp, d
        if __up[1][1] ~= __up[2][1] then
            __st_tmp = __up[3][1]
            N = __up[4][1]
            d = Color3.fromRGB(18, 13, 30)
            __st_tmp:Tween(N, { BackgroundColor3 = d }, .15, Enum.EasingStyle.Quint)
            __up[3][1]:Tween(__up[5][1], { Transparency = .55 }, .15)
        end
    end
end

_F[167] = function(__up)
    return function(arg_1, arg_2, arg_3, arg_4, arg_5)
        local K, N, __st_tmp
        __up[1][1].Text = "COPY LINK"
        __up[1][1].TextColor3 = __up[2][1]
        __st_tmp = __up[3][1]
        N = __up[4][1]
        K = { BackgroundColor3 = Color3.new((__up[5][1] * .12), (__up[6][1] * .12), (__up[7][1] * .12)) }
        __st_tmp:Tween(N, K, .25, Enum.EasingStyle.Quint)
    end
end

_F[166] = function(__up)
    return function(arg_1, arg_2, arg_3, arg_4, arg_5)
        local N, e
        N = setclipboard
        e = N
        if not N then
            e = toclipboard
        end
        e(__up[1][1])
    end
end

_F[165] = function(__up)
    return function(arg_1)
        local N, e
        CircleClick(__up[1][1], __up[2][1].X, __up[2][1].Y)
        N = __up[3][1]
        e = N
        if N then
            e = __up[4][1] == __up[5][1]
        end
        if e then
            __up[6][1]()
        else
            __up[7][1](__up[5][1])
            RefreshSlots()
        end
    end
end

_F[164] = function(__up)
    return function()
        local I, N, R, V, d, q
        V = "BackgroundColor3"
        d = __up[1][1]
        N = __up[2][1]
        I = __up[3][1]
        R = I
        if I then
            R = Color3.fromRGB(22, 14, 38)
        end
        q = R
        if not R then
            q = Color3.fromRGB(15, 10, 26)
        end
        d:Tween(N, {[V] = q }, .18, Enum.EasingStyle.Quint)
    end
end

_F[163] = function(__up)
    return function(arg_1, arg_2, arg_3, arg_4, arg_5)
        local K, N, __st_tmp
        if not __up[1][1] then
            __st_tmp = __up[2][1]
            N = __up[3][1]
            K = { BackgroundColor3 = Color3.fromRGB(20, 13, 35) }
            __st_tmp:Tween(N, K, .12, Enum.EasingStyle.Quint)
        end
    end
end

_F[162] = function(__up)
    return function()
        return table.unpack({ __up[1][1](__up[2][1]) })
    end
end

_F[161] = function(__up)
    return function(arg_1, arg_2, arg_3)
        return table.unpack({ __up[1][1](__up[2][1]) })
    end
end

_F[160] = function(__up)
    return function(arg_1, arg_2, arg_3, arg_4, arg_5)
        local I, J, K, N, R, V, X, __st_tmp, d, e, q, r
        __st_tmp = __up[1][1]
        N = "/api/timeinfo?key=" .. __up[2][1]:UrlEncode(__up[3][1])
        N = __st_tmp(N, "GET", {["x-raw-json"] = "true" })
        K = not N
        e = K
        if not K then
            e = N == ""
        end
        if e then
            __up[4][1].Visible = true
            __up[5][1].Text = "\xe2\x97\x8f Offline"
            __st_tmp = __up[5][1]
            V = Color3.fromRGB(255, 95, 120)
            __st_tmp.TextColor3 = V
            return
        else
            V = { __up[6][1](N) }
            e = V[1]
            K = V[2]
            q = not e
            e = q
            if not q then
                e = type(K) ~= "table"
            end
            if e then
                __up[4][1].Visible = true
                __up[5][1].Text = "\xe2\x97\x8f Offline"
                __st_tmp = __up[5][1]
                d = Color3.fromRGB(255, 95, 120)
                __st_tmp.TextColor3 = d
                return
            else
                __up[4][1].Visible = true
                __up[5][1].Text = "\xe2\x97\x8f Online"
                __st_tmp = __up[5][1]
                d = Color3.fromRGB(80, 220, 130)
                __st_tmp.TextColor3 = d
                q = K.keyType or "unknown"
                J = q.sub
                e = __up[7][1]
                R = J(q, 1, 1):upper() .. q:sub(2)
                e.Text = R
                d = "TextColor3"
                e = __up[7][1]
                r = q == "boost"
                I = r
                if r then
                    I = Color3.fromRGB(100, 200, 255)
                end
                R = I
                if not I then
                    R = Color3.fromRGB(170, 110, 255)
                end
                e[d] = R
                R = K.success
                e = R
                if R then
                    e = K.active
                end
                if e then
                    __up[8][1].Text = "\xe2\x97\x8f Active"
                    e = __up[8][1]
                    J = Color3.fromRGB(80, 220, 130)
                    e.TextColor3 = J
                else
                    __up[8][1].Text = "\xe2\x97\x8f Inactive"
                    e = __up[8][1]
                    J = Color3.fromRGB(255, 95, 120)
                    e.TextColor3 = J
                end
                if K.expiry then
                    if K.expiry.expired then
                        __up[9][1].Text = "Expired"
                        e = __up[9][1]
                        J = Color3.fromRGB(255, 95, 120)
                        e.TextColor3 = J
                    else
                        d = K.expiry.remainingDays or 0
                        R = K.expiry.remainingHours or 0
                        e = __up[9][1]
                        J = "Text"
                        X = d > 0
                        r = X
                        if X then
                            r = d .. ("d " .. (R .. "h left"))
                        end
                        I = r
                        if not r then
                            I = R .. "h left"
                        end
                        e[J] = I
                        e = __up[9][1]
                        J = "TextColor3"
                        X = d < 3
                        r = X
                        if X then
                            r = Color3.fromRGB(255, 200, 80)
                        end
                        I = r
                        if not r then
                            I = Color3.fromRGB(80, 220, 130)
                        end
                        e[J] = I
                    end
                elseif K.duration == "permanent" then
                    __up[9][1].Text = "Permanent"
                    e = __up[9][1]
                    J = Color3.fromRGB(140, 210, 255)
                    e.TextColor3 = J
                else
                    __up[9][1].Text = "\xe2\x80\x94"
                    e = __up[9][1]
                    J = Color3.fromRGB(160, 130, 200)
                    e.TextColor3 = J
                end
                __up[10][1].Text =(K.hwidLocked and "Locked") or "Open"
                e = __up[10][1]
                d = "TextColor3"
                r = K.hwidLocked
                I = r
                if r then
                    I = Color3.fromRGB(255, 200, 80)
                end
                R = I
                if not I then
                    R = Color3.fromRGB(80, 220, 130)
                end
                e[d] = R
                __up[11][1].Text = K.discordUsername or "\xe2\x80\x94"
                e = __up[11][1]
                J = Color3.fromRGB(200, 175, 255)
                e.TextColor3 = J
                return
            end
        end
    end
end

_F[159] = function(__up)
    return function(arg_1)
        local I, K, N, R, V, __st_tmp, d, e, q
        N = tostring(__up[1][1].UserId)
        K = __up[1][1].Name
        __st_tmp = __up[2][1]
        V = "/api/getkeyurl?userId=" .. (__up[3][1]:UrlEncode(N) .. ("&userTag=" .. __up[3][1]:UrlEncode(K)))
        e = __st_tmp(V, "GET", {["x-raw-json"] = "true" })
        V = { nil }
        V[1] = e
        q = V[1]
        e = q
        if q then
            e = type(V[1]) == "string"
        end
        if e then
            __st_tmp = pcall
            d = _F[189]({ __up[3], V })
            R = { __st_tmp(d) }
            q = R[2]
            e = R[1]
            R = { nil }
            d = e
            e = d
            R[1] = q
            if d then
                I = type(R[1]) == "table"
                q = I
                if I then
                    q = R[1].url
                end
                e = q
            end
            if e then
                q = _F[190]({ R })
                pcall(q)
                __up[4][1].Notification:Notify({ Title = "Get Key", Description = "Lootlabs link copied!" }, { Time = 3 })
            else
                __up[4][1].Notification:Notify({ Title = "Get Key", Description = "Failed to fetch key link." }, { Time = 3 })
            end
        else
            __up[4][1].Notification:Notify({ Title = "Get Key", Description = "Server unreachable." }, { Time = 3 })
        end
        __up[5][1].Text = "Get Key  (Lootlabs)"
        __st_tmp = __up[5][1]
        d = Color3.fromRGB(255, 200, 80)
        __st_tmp.TextColor3 = d
    end
end

_F[158] = function(__up)
    return function(arg_1)
        local K, N, V, d, q
        __up[1][1]:Save("_opt_Language", __up[2][1])
        __up[3][1].Text = __up[2][1]
        __up[4][1] = false
        __up[5][1] = ""
        __up[6][1].Text = ""
        __up[6][1].Visible = false
        __up[7][1]()
        N = __up[8][1]
        V = #__up[9][1]()
        K = N(V)
        N = __up[10][1]
        d = UDim2.new(1, 0, 0, K)
        N.Size = d
        N = __up[11][1]
        q = __up[12][1]
        d = { Size = UDim2.new(1, (-(__up[13][1] * 2)), 0, 0) }
        N:Tween(q, d, .22, Enum.EasingStyle.Quint, Enum.EasingDirection.In)
        N = __up[11][1]
        q = __up[10][1]
        d = { Size = UDim2.new(1, 0, 0, 0) }
        N:Tween(q, d, .22, Enum.EasingStyle.Quint, Enum.EasingDirection.In)
        if __up[14][1]() then
            N = __up[15][1].Languages[__up[2][1]]
            if N then
                task.spawn(__up[16][1], N)
            end
        end
    end
end

_F[157] = function(__up)
    return function(arg_1, arg_2, arg_3, arg_4, arg_5)
        return __up[1][1]
    end
end

_F[156] = function(__up)
    return function(arg_1, arg_2, arg_3, arg_4, arg_5)
        local D, G, I, J, K, N, O, R, V, X, d, e, q, r
        q = "Position"
        __up[1][1] = not __up[1][1]
        e = __up[2][1]
        K = __up[3][1]
        G = __up[1][1]
        J = G
        if G then
            J = UDim2.new(0, 20, .5, 0)
        end
        d = J
        if not J then
            d = UDim2.new(0, 3, .5, 0)
        end
        e:Tween(K, {[q] = d }, .22, Enum.EasingStyle.Back)
        q = "BackgroundColor3"
        e = __up[2][1]
        K = __up[4][1]
        G = __up[1][1]
        J = G
        if G then
            J = Color3.fromRGB(90, 45, 170)
        end
        d = J
        if not J then
            d = Color3.fromRGB(14, 9, 26)
        end
        e:Tween(K, {[q] = d }, .2, Enum.EasingStyle.Quint)
        __up[2][1]:Tween(__up[5][1], { Transparency =((__up[1][1] and .4) or .72) }, .2)
        __up[2][1]:Tween(__up[6][1], { Transparency =((__up[1][1] and .45) or .82) }, .2)
        __up[2][1]:Tween(__up[7][1], { BackgroundTransparency =((__up[1][1] and 0) or .8) }, .2)
        q = "TextColor3"
        e = __up[2][1]
        K = __up[8][1]
        G = __up[1][1]
        J = G
        if G then
            J = Color3.fromRGB(215, 185, 255)
        end
        d = J
        if not J then
            d = Color3.fromRGB(155, 130, 195)
        end
        e:Tween(K, {[q] = d }, .2)
        if __up[9][1] then
            N = "Color"
            e = __up[9][1]
            K = ColorSequence.new
            d = ColorSequenceKeypoint.new
            X = __up[1][1]
            r = X
            J = 0
            if X then
                r = Color3.fromRGB(235, 205, 255)
            end
            I = r
            if not r then
                I = Color3.fromRGB(120, 100, 150)
            end
            R = d(J, I)
            d = ColorSequenceKeypoint.new
            I = 1
            O = __up[1][1]
            D = O
            if O then
                D = Color3.fromRGB(170, 105, 255)
            end
            G = D
            if not D then
                G = Color3.fromRGB(60, 50, 90)
            end
            J = { d(I, G) }
            q = { R, table.unpack(J) }
            V = K(q)
            e[N] = V
        end
        __up[10][1]:Save(__up[11][1], __up[1][1])
    end
end

_F[155] = function(__up)
    return function()
        local K, N, __st_tmp
        CircleClick(__up[1][1], __up[2][1].X, __up[2][1].Y)
        N = _F[187]({ __up[3] })
        pcall(N)
        __up[4][1].Text = "COPIED"
        __st_tmp = __up[4][1]
        K = Color3.fromRGB(100, 255, 160)
        __st_tmp.TextColor3 = K
        __st_tmp = __up[5][1]
        N = __up[1][1]
        K = { BackgroundColor3 = Color3.new((__up[6][1] * .1), (__up[7][1] * .4), (__up[8][1] * .25)) }
        __st_tmp:Tween(N, K, .12, Enum.EasingStyle.Quint)
        __up[5][1]:Tween(__up[9][1], { Transparency = .0 }, .12)
        __up[5][1]:Tween(__up[10][1], { Transparency = .15 }, .12)
        __st_tmp = task.delay
        K = _F[188]({ __up[4], __up[3], __up[11], __up[5], __up[1], __up[6], __up[7], __up[8], __up[9], __up[10] })
        __st_tmp(1.4, K)
        if __up[3][1].OnClick then
            __up[3][1].OnClick(__up[3][1].CopyText)
        end
    end
end

_F[154] = function(__up)
    return function(arg_1, arg_2, arg_3)
        local K, N, __st_tmp, e
        __st_tmp = __up[1][1]
        N = __up[2][1]
        e = __st_tmp.Tween
        K = { BackgroundColor3 = Color3.new((__up[3][1] * .14), (__up[4][1] * .14), (__up[5][1] * .14)) }
        e(__st_tmp, N, K, .18, Enum.EasingStyle.Quint)
        __up[1][1]:Tween(__up[6][1], { Transparency = .45 }, .18)
    end
end

_F[153] = function(__up)
    return function(arg_1)
        local K, N, __st_tmp
        __st_tmp = __up[1][1]
        N = __up[2][1]
        K = { BackgroundColor3 = Color3.new((__up[3][1] * .28), (__up[4][1] * .28), (__up[5][1] * .28)) }
        __st_tmp:Tween(N, K, .12, Enum.EasingStyle.Quint)
        __up[1][1]:Tween(__up[6][1], { Transparency = .15 }, .12)
    end
end

_F[152] = function(__up)
    return function(arg_1, arg_2, arg_3)
        local K, N, __st_tmp, d, e
        __st_tmp = __up[1][1]
        N = __up[2][1]
        K = { BackgroundColor3 = Color3.fromRGB(10, 7, 18) }
        __st_tmp:Tween(N, K, .2, Enum.EasingStyle.Quint)
        __up[1][1]:Tween(__up[3][1], { Transparency = .65 }, .2)
        __st_tmp = __up[1][1]
        N = __up[4][1]
        d = UDim2.new(0, 40, 0, 40)
        e = __st_tmp.Tween
        K = { Size = d, Position = UDim2.new(0, 14, .5, (-20)) }
        e(__st_tmp, N, K, .2, Enum.EasingStyle.Quint)
    end
end

_F[151] = function(__up)
    return function(arg_1, arg_2, arg_3, arg_4)
        local K, N, __st_tmp
        __st_tmp = __up[1][1]
        N = __up[2][1]
        K = { BackgroundColor3 = Color3.new((__up[3][1] * .07), (__up[4][1] * .04), (__up[5][1] * .12)) }
        __st_tmp:Tween(N, K, .14, Enum.EasingStyle.Quint)
        __up[1][1]:Tween(__up[6][1], { Transparency = .3 }, .14)
        __st_tmp = __up[1][1]
        N = __up[7][1]
        K = { Size = UDim2.new(0, 43, 0, 43), Position = UDim2.new(0, 12, .5, (-21)) }
        __st_tmp:Tween(N, K, .18, Enum.EasingStyle.Back, Enum.EasingDirection.Out)
    end
end

_F[150] = function(__up)
    return function(arg_1)
        if arg_1.UserInputType == Enum.UserInputType.MouseButton1 then
            __up[1][1]()
        end
    end
end

_F[149] = function(__up)
    return function(arg_1, arg_2, arg_3, arg_4)
        return __up[1][1]
    end
end

_F[148] = function(__up)
    return function()
        local J, K, R, V, d, e
        if not __up[1][1] then
            return
        else
            __up[1][1] = false
            e = __up[2][1]
            K = __up[3][1]
            V = { Size = UDim2.new(0, (__up[4][1] * .5), 0, (__up[5][1] * .5)), BackgroundTransparency = .6 }
            d = Enum.EasingStyle.Quint
            R = Enum.EasingDirection.In
            J = _F[186]({ __up[3], __up[6], __up[4], __up[5], __up[7] })
            e:Tween(K, V, .22, d, R, J)
            return
        end
    end
end

_F[147] = function(__up)
    return function(arg_1, arg_2, arg_3, arg_4, arg_5)
        local K, V, e
        __up[1][1] = true
        __up[2][1].Visible = true
        __up[3][1].Visible = true
        e = __up[3][1]
        V = UDim2.new(0, (__up[4][1] * .5), 0, (__up[5][1] * .5))
        e.Size = V
        __up[3][1].BackgroundTransparency = .6
        e = __up[6][1]
        K = __up[3][1]
        V = { Size = UDim2.new(0, __up[4][1], 0, __up[5][1]), BackgroundTransparency = 0 }
        e:Tween(K, V, .3, Enum.EasingStyle.Back, Enum.EasingDirection.Out)
    end
end

_F[146] = function(__up)
    return function(arg_1, arg_2, arg_3)
        local K, N, __st_tmp
        __st_tmp = __up[1][1]
        N = __up[2][1]
        K = { BackgroundColor3 = Color3.fromRGB(30, 18, 52) }
        __st_tmp:Tween(N, K, .2, Enum.EasingStyle.Quint)
    end
end

_F[145] = function(__up)
    return function(arg_1, arg_2, arg_3)
        local K, N, __st_tmp
        __st_tmp = __up[1][1]
        N = __up[2][1]
        K = { BackgroundColor3 = Color3.fromRGB(50, 28, 85) }
        __st_tmp:Tween(N, K, .15, Enum.EasingStyle.Quint)
    end
end

_F[144] = function(__up)
    return function(arg_1, arg_2, arg_3)
        local D, G, I, J, R, V, d, e, q
        e = __up[1][1]()
        e = __up[2][1]:JSONEncode({ key = __up[3][1], hwid = e })
        V = __up[4][1]("/api/verify", "POST", {["Content-Type"] = "application/json", ["x-raw-json"] = "true" }, e)
        d = not V
        __up[5][1] = false
        e = d
        if not d then
            e = V == ""
        end
        if e then
            __up[6][1].Notification:Notify({ Title = "Key System", Description = "No response from server. Try again later." }, { Time = 5 })
            return
        else
            R = { __up[7][1](V) }
            d = R[2]
            q = R[1]
            e = q
            if q then
                G = type(d) == "table"
                J = G
                if G then
                    J = d.success
                end
                e = J
            end
            if e then
                __up[8][1] = true
                if not isfolder("Quantum Onyx Hub") then
                    makefolder("Quantum Onyx Hub")
                end
                R = pcall
                I = writefile
                D = { __up[2][1]:JSONEncode({ key = __up[3][1] }) }
                R(I, "Quantum Onyx Hub/Key.json", table.unpack(D))
                __up[9][1]()
                SetSubtitlePremium()
                __up[6][1].Notification:Notify({ Title = "Success", Description = "Key verified successfully!" }, { Time = 4 })
                if __up[10][1] then
                    __up[10][1]()
                end
            else
                __up[8][1] = false
                __up[6][1].Notification:Notify({ Title = "Key System", Description =("Invalid key or server error.\n" .. (d or "Unknown error")) }, { Time = 6 })
            end
            return
        end
    end
end

_F[143] = function(__up)
    return function()
        __up[1][1].Notification:Notify({ Title = "Key Required", Description = "Enter a valid key in Settings to use this feature." }, { Time = 3 })
    end
end

_F[142] = function(__up)
    return function(arg_1, arg_2, arg_3, arg_4)
        __up[1][1]:Destroy()
    end
end

_F[141] = function(__up)
    return function(arg_1, arg_2)
        local K
        K = _F[185]({ __up[3], __up[4], __up[5] })
        __up[1][1](__up[2][1], K)
    end
end

_F[140] = function(__up)
    return function(arg_1, arg_2, arg_3, arg_4, arg_5)
        local K, N, V, __st_tmp, e
        CircleClick(__up[1][1], __up[2][1].X, __up[2][1].Y)
        N = { nil }
        N[1] = __up[3][1].Text
        K = not N[1]
        e = K
        if not K then
            e = N[1] == ""
        end
        if e then
            __up[4][1].Notification:Notify({ Title = "Key System", Description = "Please enter a key." }, { Time = 2 })
            return
        else
            __up[1][1].Text = "Checking..."
            __st_tmp = __up[1][1]
            V = Color3.fromRGB(200, 175, 255)
            __st_tmp.TextColor3 = V
            __st_tmp = task.spawn
            K = _F[184]({ __up[5], __up[6], N, __up[7], __up[8], __up[1], __up[4], __up[9], __up[10], __up[3], __up[11] })
            __st_tmp(K)
            return
        end
    end
end

_F[139] = function(__up)
    return function(arg_1, arg_2, arg_3, arg_4, arg_5)
        __up[1][1]:Tween(__up[2][1], { BackgroundTransparency = .35 }, .18, Enum.EasingStyle.Quint)
    end
end

_F[138] = function(__up)
    return function(arg_1, arg_2)
        __up[1][1]:Tween(__up[2][1], { BackgroundTransparency = .15 }, .12, Enum.EasingStyle.Quint)
    end
end

_F[137] = function(__up)
    return function()
        local K, N, V, __st_tmp, d, e
        CircleClick(__up[1][1], __up[2][1].X, __up[2][1].Y)
        __up[1][1].Text = "Fetching..."
        __st_tmp = __up[1][1]
        K = Color3.fromRGB(200, 175, 255)
        __st_tmp.TextColor3 = K
        d = __up[3][1].Key
        V = d
        if d then
            V = __up[3][1].Key ~= ""
        end
        N = V
        if V then
            N = __up[3][1].Key
        end
        e = N
        if not N then
            e = __up[4][1].Text
        end
        __up[5][1](e)
        e = task
        V = _F[183]({ __up[1] })
        e.delay(1.5, V)
    end
end

_F[136] = function(__up)
    return function(arg_1, arg_2, arg_3)
        __up[1][1]:Tween(__up[2][1], { BackgroundTransparency = .25 }, .18, Enum.EasingStyle.Quint)
    end
end

_F[135] = function(__up)
    return function(arg_1, arg_2, arg_3, arg_4, arg_5)
        __up[1][1]:Tween(__up[2][1], { BackgroundTransparency = .05 }, .12, Enum.EasingStyle.Quint)
    end
end

_F[134] = function(__up)
    return function(arg_1, arg_2, arg_3, arg_4)
        return table.unpack({ __up[1][1](table.unpack({ readfile("Quantum Onyx Hub/Key.json") })) })
    end
end

_F[133] = function(__up)
    return function(arg_1, arg_2, arg_3)
        local J, K, N, __st_tmp, d
        __st_tmp = __up[1][1]
        N = __up[2][1]
        K = { BackgroundColor3 = Color3.fromRGB(10, 7, 18) }
        __st_tmp:Tween(N, K, .2, Enum.EasingStyle.Quint)
        __up[1][1]:Tween(__up[3][1], { Transparency = .65 }, .2)
        __st_tmp = __up[1][1]
        N = __up[4][1]
        d = UDim2.new(0, 36, 0, 36)
        J = UDim2.new(0, 12, 0, 10)
        __st_tmp:Tween(N, { Size = d, Position = J }, .2, Enum.EasingStyle.Quint)
    end
end

_F[132] = function(__up)
    return function(arg_1, arg_2)
        local K, N, __st_tmp, e
        __st_tmp = __up[1][1]
        N = __up[2][1]
        e = __st_tmp.Tween
        K = { BackgroundColor3 = Color3.new((__up[3][1] * .06), (__up[4][1] * .04), (__up[5][1] * .11)) }
        e(__st_tmp, N, K, .14, Enum.EasingStyle.Quint)
        __up[1][1]:Tween(__up[6][1], { Transparency = .28 }, .14)
        __st_tmp = __up[1][1]
        N = __up[7][1]
        K = { Size = UDim2.new(0, 39, 0, 39), Position = UDim2.new(0, 11, 0, 9) }
        __st_tmp:Tween(N, K, .18, Enum.EasingStyle.Back, Enum.EasingDirection.Out)
    end
end

_F[131] = function(__up)
    return function(arg_1, arg_2, arg_3)
        local Br, D, F, G, Hr, I, J, K, Kr, O, Pr, Q, R, V, W, X
        local Zr, __st_tmp, a, c, d, e, er, hr, i, j, k, m, nr, q, r, sr
        local t, v
        K = arg_2
        V = arg_3
        __st_tmp = {["cat-quantum"] = "rbxassetid://82115431450716", ["home-quantum"] = "rbxassetid://130439434919073", ["swords-quantum"] = "rbxassetid://88173691221304", ["rabbit-quantum"] = "rbxassetid://138575837887336", ["ship-quantum"] = "rbxassetid://115481449706054", ["visual-quantum"] = "rbxassetid://102173201308116", ["info-quantum"] = "rbxassetid://88050097561287", ["misc-quantum"] = "rbxassetid://137985950260873", ["cart-quantum"] = "rbxassetid://137995400175306", ["cherry-quantum"] = "rbxassetid://122029349593217", ["map-quantum"] = "rbxassetid://125480398387209", ["raid-quantum"] = "rbxassetid://104575804564229", ["user-quantum"] = "rbxassetid://83474083071373", ["settings-quantum"] = "rbxassetid://81151604784579", ["bio-quantum"] = "rbxassetid://132316362727024", ["craft-quantum"] = "rbxassetid://118197342073112" }
        q = __st_tmp
        J = { nil }
        I = { nil }
        R = { nil }
        R[1] = 16
        J[1] = 6
        I[1] = 12
        __st_tmp = __up[1][1]
        Q = Enum.Font.FredokaOne
        j = Color3.fromRGB(200, 200, 200)
        v = Enum.TextXAlignment.Right
        m = "" .. K
        W = __up[1][1]
        Br = { CornerRadius = UDim.new(0, 7) }
        t = W("UICorner", Br)
        W = __up[1][1]
        Hr = UDim2.new(0, 16, 0, 16)
        Zr = UDim2.new(0, 5, .5, (-8))
        a = { W("ImageLabel", { BackgroundTransparency = 1, Size = Hr, Position = Zr, Image =(q[V] or "") }) }
        G = { BackgroundTransparency = 1, BorderSizePixel = 0, AutoButtonColor = false, Font = Q, TextColor3 = j, TextSize = 14.0, TextXAlignment = v, Text = m, Children = { t, table.unpack(a) } }
        e = __st_tmp("TextButton", G, nil)
        d = { nil }
        d[1] = e
        e = task.spawn
        r = _F[178]({ d, J, R, I })
        e(r)
        e = __up[1][1]
        F = Color3.fromRGB(110, 55, 190)
        j = Vector2.new(.5, 0)
        k = UDim2.new(.5, 0, 0, 3)
        i = UDim2.new(.5, 0, 1, 1)
        W = __up[1][1]
        Br = { CornerRadius = UDim.new(1, 0) }
        t = W("UICorner", Br)
        W = __up[1][1]
        nr = ColorSequence.new
        Hr = ColorSequenceKeypoint.new
        hr = { Color3.fromRGB(160, 100, 255) }
        er = Hr(0, table.unpack(hr))
        Hr = ColorSequenceKeypoint.new
        Kr = { Color3.fromRGB(90, 40, 180) }
        Zr = { Hr(1, table.unpack(Kr)) }
        Pr = { er, table.unpack(Zr) }
        sr = nr(Pr)
        a = { W("UIGradient", { Color = sr, Rotation = 0 }) }
        D = { Name = "Tab_Underline", BackgroundColor3 = F, BorderSizePixel = 0, AnchorPoint = j, Size = k, Position = i, Visible = false, Children = { t, table.unpack(a) } }
        G = e("Frame", D, d[1])
        r = { nil }
        r[1] = G
        d[1].Parent = __up[2][1]
        e = __up[1][1]
        X = { Name = "ScrollingFrame", Active = true, BackgroundTransparency = 1, BorderSizePixel = 0, Position = UDim2.new(0, 0, 0, 0), Size = UDim2.new(1, 0, 1, 0), ScrollBarImageColor3 = Color3.fromRGB(0, 0, 0), ScrollBarThickness = 0, Visible = false, ClipsDescendants = true }
        G = e("ScrollingFrame", X, __up[3][1])
        D = { nil }
        D[1] = G
        e = __up[1][1]
        O = { Name = "Scrolling_Layout", FillDirection = Enum.FillDirection.Horizontal, SortOrder = Enum.SortOrder.LayoutOrder, Padding = UDim.new(0, 19) }
        G = e("UIListLayout", O, D[1])
        X = { nil }
        X[1] = G
        G = X[1]:GetPropertyChangedSignal("AbsoluteContentSize")
        O = _F[179]({ D, X })
        G:Connect(O)
        e = D[1].ChildAdded
        O = _F[180]({ D, X })
        e:Connect(O)
        table.insert(__up[4][1], { tabButton = d[1], tabUnderline = r[1], scrollFrame = D[1] })
        if __up[5][1] then
            __up[5][1] = false
            __up[6][1](D[1], d[1], r[1])
        end
        G = d[1].MouseButton1Click
        c = _F[181]({ __up[7], __up[6], D, d, r, __up[8], __up[9] })
        G:Connect(c)
        O = _F[182]({ __up[1], D, __up[10], __up[11], __up[12], d, __up[13], __up[14], __up[15], __up[16], __up[17], __up[18], __up[19], __up[20], __up[21], __up[22], __up[23], __up[24], __up[25], __up[26], __up[27] })
        G = {}
        G.addSection = O
        return G
    end
end

_F[130] = function(__up)
    return function(arg_1, arg_2, arg_3, arg_4, arg_5)
        local N
        N = __up[1][1]:FindFirstChildOfClass("UIStroke")
        if N then
            N.Transparency = .5
        end
    end
end

_F[129] = function(__up)
    return function(arg_1, arg_2)
        local N
        N = __up[1][1]:FindFirstChildOfClass("UIStroke")
        if N then
            N.Transparency = 0
        end
    end
end

_F[128] = function(__up)
    return function(arg_1)
        __up[1][1](__up[2][1].Text)
    end
end

_F[127] = function(__up)
    return function(arg_1, arg_2)
        local D, E, F, G, I, J, N, O, Q, R, V, X, c, d, q, r
        N = arg_1:lower():gsub("^%s+", ""):gsub("%s+$", "")
        if N == "" then
            __up[1][1] = false
            J = { ipairs(__up[2][1]) }
            d = J[3]
            q = J[2]
            V = J[1]
            while true do
                d, R = V(q, d)
                if not d then
                    break
                end
                R.elementFrame.Visible = true
                R.sectionFrame.Visible = true
                R.sectionScroll.Visible = true
                J = R.sectionScroll
                r = UDim2.new(0, 240, 0, 260)
                J.Size = r
            end
            J = { ipairs(__up[3][1]) }
            q = J[2]
            V = J[1]
            d = J[3]
            while true do
                d, R = V(q, d)
                if not d then
                    break
                end
                R.tabButton.Visible = true
            end
            if __up[4][1] then
                J = { ipairs(__up[3][1]) }
                V = J[1]
                d = J[3]
                q = J[2]
                while true do
                    d, R = V(q, d)
                    if d then
                    else
                        __up[4][1] = nil
                        return
                    end
                end
                __up[5][1](R.scrollFrame, R.tabButton, R.tabUnderline, true)
                __up[4][1] = nil
            elseif (#__up[3][1]) > 0 then
                V = __up[3][1][1]
                __up[5][1](V.scrollFrame, V.tabButton, V.tabUnderline)
            end
            return
        else
            if not __up[1][1] then
                __up[1][1] = true
                __up[4][1] = __up[6][1]
            end
            r = { ipairs(__up[2][1]) }
            I = r[3]
            J = r[2]
            R = r[1]
            while true do
                I, G = R(J, I)
                if not I then
                    break
                end
                G.elementFrame.Visible = false
            end
            r = { ipairs(__up[3][1]) }
            I = r[3]
            R = r[1]
            J = r[2]
            while true do
                I, G = R(J, I)
                if not I then
                    break
                end
                G.tabButton.Visible = false
                G.scrollFrame.Visible = false
                r = G.tabButton
                O = Color3.fromRGB(200, 200, 200)
                r.TextColor3 = O
                G.tabUnderline.Visible = false
            end
            R = {}
            d = {}
            X = { ipairs(__up[2][1]) }
            r = X[3]
            G = X[2]
            I = X[1]
            while true do
                r, D = I(G, r)
                if not r then
                    break
                end
                if string.find(D.title:lower(), N, 1, true) then
                    D.elementFrame.Visible = true
                    if not R[D.scrollFrame] then
                        R[D.scrollFrame] = true
                        table.insert(d, D.scrollFrame)
                    end
                    Q = { ipairs(__up[3][1]) }
                    c = Q[2]
                    O = Q[1]
                    E = Q[3]
                    while true do
                        E, F = O(c, E)
                        if not E then
                            break
                        end
                        if F.scrollFrame == D.scrollFrame then
                            F.tabButton.Visible = true
                            break
                        end
                    end
                end
            end
            if (#d) == 0 then
                return
            else
                __up[7][1]()
                X = { ipairs(__up[3][1]) }
                I = X[1]
                G = X[2]
                r = X[3]
                while true do
                    r, D = I(G, r)
                    if not r then
                        break
                    end
                    if D.scrollFrame == d[1] then
                        __up[5][1](D.scrollFrame, D.tabButton, D.tabUnderline, true)
                        break
                    end
                end
                return
            end
        end
    end
end

_F[126] = function(__up)
    return function(arg_1, arg_2, arg_3, arg_4)
        local D, E, F, G, I, J, K, N, O, Q, R, V, b, c, d, e
        local j, q, r, w, x
        N = { nil }
        q = arg_4
        d = not q
        N[1] = arg_1
        e = d
        K = arg_2
        V = arg_3
        if d then
            e = __up[1][1]
        end
        if e then
            return
        else
            d = not q
            e = d
            if d then
                e = __up[2][1] == N[1]
            end
            if e then
                return
            else
                d = 1
                R = 1
                r = { ipairs(__up[3][1]) }
                J = r[2]
                I = r[3]
                G = r[1]
                while true do
                    I, D = G(J, I)
                    if not I then
                        break
                    end
                    r = I
                    if D.scrollFrame == __up[2][1] then
                        d = r
                    end
                    if D.scrollFrame == N[1] then
                        R = r
                    end
                end
                I = { nil }
                I[1] =((R > d) and 1) or (-1)
                c = { ipairs(__up[3][1]) }
                r = c[2]
                D = c[3]
                G = c[1]
                while true do
                    D, O = G(r, D)
                    if not D then
                        break
                    end
                    c = { nil }
                    c[1] = O
                    O = c
                    c = __up[4][1]
                    F = O[1].tabButton
                    Q = { TextColor3 = Color3.fromRGB(130, 120, 155) }
                    c:Tween(F, Q, .2, Enum.EasingStyle.Quint)
                    if O[1].tabUnderline.Visible then
                        c = __up[4][1]
                        F = O[1].tabUnderline
                        w = Enum
                        Q = { Size = UDim2.new(0, 0, 0, 3) }
                        j = w.EasingStyle
                        E = c.Tween
                        b = j.Quint
                        j = Enum.EasingDirection.In
                        w = _F[175]({ O })
                        E(c, F, Q, .15, b, j, w)
                    end
                    F = O[1].scrollFrame.Visible
                    c = F
                    if F then
                        c = O[1].scrollFrame ~= N[1]
                    end
                    if c then
                        E = { nil }
                        E[1] = O[1].scrollFrame
                        if not q then
                            __up[1][1] = true
                            F = __up[4][1]
                            x = E[1]
                            b = { Position = UDim2.new(((-0.04) * I[1]), 0, 0, 0) }
                            F:Tween(x, b, .2, Enum.EasingStyle.Quint, Enum.EasingDirection.In)
                            F = task.delay
                            b = _F[177]({ E })
                            F(.2, b)
                        else
                            E[1].Visible = false
                            F = E[1]
                            b = UDim2.new(0, 0, 0, 0)
                            F.Position = b
                        end
                    end
                end
                if not q then
                    J = task.delay
                    D = _F[176]({ N, I, __up[4], __up[1] })
                    J(.15, D)
                else
                    J = N[1]
                    D = UDim2.new(0, 0, 0, 0)
                    J.Position = D
                    N[1].Visible = true
                    __up[1][1] = false
                end
                G = __up[4][1]
                F = Color3.fromRGB(255, 255, 255)
                G:Tween(K, { TextColor3 = F }, .22, Enum.EasingStyle.Quint)
                D = UDim2.new(0, 0, 0, 3)
                V.Size = D
                V.Visible = true
                G = __up[4][1]
                D = { Size = UDim2.new(.5, 0, 0, 3) }
                G:Tween(V, D, .3, Enum.EasingStyle.Back, Enum.EasingDirection.Out)
                __up[2][1] = N[1]
                return
            end
        end
    end
end

_F[125] = function(__up)
    return function()
        local D, E, F, G, I, J, K, N, O, Q, R, V, X, __st_tmp, b, c
        local d, j, q, r, v, w
        N = {}
        K = {}
        R = { ipairs(__up[1][1]) }
        q = R[3]
        V = R[2]
        d = R[1]
        while true do
            q, J = d(V, q)
            if not q then
                break
            end
            if not K[J.sectionScroll] then
                K[J.sectionScroll] = true
                table.insert(N, J.sectionScroll)
            end
        end
        R = { ipairs(N) }
        V = R[1]
        q = R[2]
        d = R[3]
        while true do
            d, J = V(q, d)
            if not d then
                break
            end
            I = false
            __st_tmp = ipairs
            X = { J:GetChildren() }
            O = { __st_tmp(table.unpack(X)) }
            G = O[1]
            r = O[2]
            D = O[3]
            while true do
                D, O = G(r, D)
                if not D then
                    break
                end
                if O.Name == "Section" then
                    c = false
                    b = { ipairs(__up[1][1]) }
                    F = b[2]
                    Q = b[3]
                    E = b[1]
                    while true do
                        Q, b = E(F, Q)
                        if not Q then
                            break
                        end
                        w = b.sectionScroll == J
                        j = w
                        if w then
                            v = b.sectionFrame == O
                            w = v
                            if v then
                                w = b.elementFrame.Visible
                            end
                            j = w
                        end
                        if j then
                            c = true
                            break
                        end
                    end
                    O.Visible = c
                    if c then
                        I = true
                    end
                end
            end
            J.Visible = I
        end
        q = {}
        V = {}
        r = { ipairs(__up[1][1]) }
        I = r[3]
        J = r[2]
        R = r[1]
        while true do
            I, G = R(J, I)
            if not I then
                break
            end
            if not V[G.scrollFrame] then
                V[G.scrollFrame] = true
                q[G.scrollFrame] = {}
            end
        end
        r = { ipairs(__up[1][1]) }
        I = r[3]
        R = r[1]
        J = r[2]
        while true do
            I, G = R(J, I)
            if not I then
                break
            end
            r = q[G.scrollFrame]
            D = false
            Q = { ipairs(r) }
            c = Q[2]
            O = Q[1]
            F = Q[3]
            while true do
                F, Q = O(c, F)
                if not F then
                    break
                end
                if Q == G.sectionScroll then
                    D = true
                    break
                end
            end
            if not D then
                table.insert(r, G.sectionScroll)
            end
        end
        G = { pairs(q) }
        J = G[2]
        R = G[1]
        I = G[3]
        while true do
            I, G = R(J, I)
            if not I then
                break
            end
            c = { ipairs(G) }
            O = c[3]
            D = c[1]
            X = c[2]
            while true do
                O, c = D(X, O)
                if not O then
                    break
                end
                if c.Visible then
                    b = UDim2.new(0, 240, 0, 260)
                    c.Size = b
                end
            end
        end
    end
end

_F[124] = function(__up)
    return function(arg_1, arg_2)
        local K, __st_tmp
        __st_tmp = __up[1][1]
        K = UDim2.new(0, ((0 + __up[2][1].Padding.Offset) + __up[2][1].AbsoluteContentSize.X), 0, 0)
        __st_tmp.CanvasSize = K
    end
end

_F[123] = function(__up)
    return function(arg_1)
        local K, __st_tmp
        __st_tmp = __up[1][1]
        K = UDim2.new(0, ((0 + __up[2][1].Padding.Offset) + __up[2][1].AbsoluteContentSize.X), 0, 0)
        __st_tmp.CanvasSize = K
    end
end

_F[122] = function(__up)
    return function(arg_1, arg_2, arg_3)
        local I, J, K, N, R, V, __st_tmp, d, q
        J = { nil }
        d = { nil }
        N = arg_1
        K = { nil }
        R = { nil }
        V = { nil }
        K[1] = arg_2
        V[1] = false
        d[1] = nil
        R[1] = nil
        __st_tmp = _F[171]({ R, K, J })
        I = _F[172]({ V, R, K, J })
        J[1] = nil
        q = { nil }
        q[1] = __st_tmp
        N.InputBegan:Connect(I)
        I = _F[173]({ d })
        N.InputChanged:Connect(I)
        __st_tmp = __up[1][1].InputChanged
        I = _F[174]({ d, V, q })
        __st_tmp:Connect(I)
    end
end

_F[121] = function(__up)
    return function(arg_1, arg_2, arg_3)
        __up[1][1].Visible = not __up[2][1]
        __up[2][1] = not __up[2][1]
    end
end

_F[120] = function(__up)
    return function(arg_1, arg_2, arg_3)
        __up[1][1].Visible = false
        __up[2][1].Visible = false
        if __up[3][1] then
            CloseFullLock()
        end
    end
end

_F[119] = function(__up)
    return function(arg_1, arg_2, arg_3, arg_4, arg_5)
        __up[1][1].Visible = false
        __up[2][1].Visible = false
        __up[3][1]:DestroyGui()
    end
end

_F[118] = function(__up)
    return function(arg_1, arg_2, arg_3, arg_4, arg_5)
        local K, __st_tmp
        __st_tmp = __up[1][1]
        K = UDim2.new(.5, 0, .5, 0)
        __st_tmp.Position = K
    end
end

_F[117] = function(__up)
    return function(arg_1, arg_2, arg_3, arg_4, arg_5)
        local N, e
        N = __up[1][1]
        e = N
        if N then
            e = __up[1][1]()
        end
        if e then
            __up[2][1]()
        end
        N = __up[3][1]
        e = N
        if N then
            e = __up[3][1]()
        end
        if e then
            __up[4][1]()
        end
        __up[5][1].Visible = true
    end
end

_F[116] = function(__up)
    return function(arg_1, arg_2, arg_3, arg_4)
        local K, N, V, __st_tmp, e
        if __up[1][1] then
            __st_tmp = __up[2][1]
            N = __up[3][1]
            K = { Size = UDim2.new(0, 510, 0, 330) }
            __st_tmp:Tween(N, K, .3, Enum.EasingStyle.Quint, Enum.EasingDirection.Out)
            __up[4][1].Image = "rbxassetid://92966930061759"
            __up[5][1].BackgroundTransparency = 1
            __st_tmp = __up[4][1]
            K = UDim2.new(0, 450, 0, 4)
            __st_tmp.Position = K
            __up[6][1].Visible = true
            __up[1][1] = false
        else
            K = __up[7][1]
            e = K
            if K then
                e = __up[7][1]()
            end
            if e then
                __up[8][1]()
            end
            K = __up[9][1]
            e = K
            if K then
                e = __up[9][1]()
            end
            if e then
                __up[10][1]()
            end
            e = __up[2][1]
            K = __up[3][1]
            V = { Size = UDim2.new(0, 210, 0, 30) }
            e:Tween(K, V, .3, Enum.EasingStyle.Quint, Enum.EasingDirection.Out)
            e = __up[4][1]
            V = UDim2.new(0, 180, 0, 4)
            e.Position = V
            __up[5][1].BackgroundTransparency = 0
            __up[4][1].Image = "rbxassetid://124967485209478"
            __up[6][1].Visible = false
            __up[1][1] = true
        end
    end
end

_F[115] = function(__up)
    return function(arg_1, arg_2, arg_3, arg_4)
        local N, e
        CircleClick(__up[1][1], __up[2][1].X, __up[2][1].Y)
        N = __up[3][1]
        e = N
        if N then
            e = __up[3][1]()
        end
        if e then
            __up[4][1]()
        end
        __up[5][1]()
    end
end

_F[114] = function(__up)
    return function(arg_1, arg_2, arg_3)
        local Sr = {}
        local Br, D, E, F, G, Hr, I, J, K, Kr, Mr, N, Nr, O, Pr, Q
        local R, Tr, Ur, V, Vr, W, X, Zr, __st_tmp, a, b, c, d, dr, er, f
        local hr, i, j, k, lr, m, nr, pr, q, qr, r, sr, t, v, w, x
        local yr, zr
        q = { ipairs(__up[1][1]) }
        K = q[3]
        V = q[1]
        N = q[2]
        while true do
            K, d = V(N, K)
            if not K then
                break
            end
            d:Destroy()
        end
        N = { "Purple", "Crimson", "Ocean", "Emerald", "Sunset" }
        __up[1][1] = {}
        R = { ipairs(N) }
        q = R[2]
        d = R[3]
        V = R[1]
        while true do
            d, R = V(q, d)
            if not d then
                break
            end
            F = "BackgroundColor3"
            c = "TextButton"
            J = __up[2][1].Themes[R]
            I = __up[3][1] == R
            G = J.Accent
            r = J.AccentDark
            D = J.PreviewColors
            X = __up[4][1]
            b = I
            if I then
                b = Color3.fromRGB(20, 13, 36)
            end
            Q = b
            if not b then
                Q = Color3.fromRGB(14, 10, 22)
            end
            i = UDim2.new(1, 0, 0, 44)
            Ur = __up[4][1]
            sr = { CornerRadius = UDim.new(0, 9) }
            pr = { Ur("UICorner", sr) }
            E = {[F] = Q, BackgroundTransparency = 0, BorderSizePixel = 0, Size = i, Text = "", AutoButtonColor = false, ZIndex = 23, Children = { table.unpack(pr) } }
            j = I
            Q = "Color"
            O = X(c, E, __up[5][1])
            E = "UIStroke"
            X = { nil }
            X[1] = O
            O = __up[4][1]
            if I then
                j = G
            end
            x = j
            if not j then
                x = Color3.fromRGB(90, 60, 140)
            end
            c = O(E, {[Q] = x, Transparency =((I and .3) or .78), Thickness = 1, ApplyStrokeMode = Enum.ApplyStrokeMode.Border }, X[1])
            O = { nil }
            O[1] = c
            k = I and 0
            c = __up[4][1]
            j = k or .5
            m = UDim2.new(0, 0, 0, 7)
            Tr = UDim2.new(0, 3, 1, (-14))
            Br = __up[4][1]
            nr = { CornerRadius = UDim.new(1, 0) }
            Ur = Br("UICorner", nr)
            Br = __up[4][1]
            Hr = ColorSequence.new
            hr = ColorSequenceKeypoint.new(0, J.AccentLight)
            Kr = { ColorSequenceKeypoint.new(1, r) }
            Zr = { hr, table.unpack(Kr) }
            er = Hr(Zr)
            pr = { Br("UIGradient", { Color = er, Rotation = 90 }) }
            Q = { BackgroundColor3 = G, BackgroundTransparency = j, BorderSizePixel = 0, Position = m, Size = Tr, ZIndex = 24, Children = { Ur, table.unpack(pr) } }
            c("Frame", Q, X[1])
            c = 12
            b = { ipairs(D) }
            x = b[3]
            Q = b[2]
            F = b[1]
            while true do
                x, b = F(Q, x)
                if not x then
                    break
                end
                j = __up[4][1]
                t = UDim2.new(0, c, .5, (-10))
                Br = UDim2.new(0, 20, 0, 20)
                sr = __up[4][1]
                Ur = 24
                er = { CornerRadius = UDim.new(1, 0) }
                Pr = sr("UICorner", er)
                sr = __up[4][1]
                Sr[1] = "Enum"
                Kr = Color3.fromRGB(255, 255, 255)
                yr = Enum
                Sr[1] = "ApplyStrokeMode"
                Hr = { sr("UIStroke", { Color = Kr, Transparency = .85, Thickness = 1, ApplyStrokeMode = yr.ApplyStrokeMode.Border }) }
                v = { BackgroundColor3 = b, BorderSizePixel = 0, Position = t, Size = Br, ZIndex = Ur, Children = { Pr, table.unpack(Hr) } }
                j("Frame", v, X[1])
                c = c + 16
            end
            b = "BackgroundTransparency"
            E = __up[4][1]
            w = 1
            k = "Position"
            Q = "TextLabel"
            i = UDim2.new(0, 72, 0, 0)
            v = "Size"
            f = UDim2.new(1, (-130), 1, 0)
            m = "Font"
            Tr = Enum.Font.GothamBold
            W = "Text"
            pr = I
            t = J.DisplayName
            a = "TextColor3"
            if I then
                pr = J.AccentLight
            end
            Br = pr
            if not pr then
                Br = Color3.fromRGB(185, 165, 215)
            end
            x = {[b] = w, [k] = i, [v] = f, [m] = Tr, [W] = t, [a] = Br, TextSize = 12, TextXAlignment = Enum.TextXAlignment.Left, ZIndex = 24 }
            m = I
            E(Q, x, X[1])
            Q = "Frame"
            E = __up[4][1]
            b = "AnchorPoint"
            k = Vector2.new(1, .5)
            w = "BackgroundColor3"
            i = Ur
            if I then
                m = Color3.new((r.R * .5), (r.G * .5), (r.B * .5))
            end
            v = m
            if not m then
                v = Color3.fromRGB(18, 12, 28)
            end
            __st_tmp = i
            f = "BorderSizePixel"
            W = "Position"
            m = 0
            Tr = 0
            i = "BackgroundTransparency"
            a = UDim2.new(1, (-8), .5, 0)
            t = "Size"
            Ur = UDim2.new(0, 62, 0, 22)
            Br = "ZIndex"
            Pr = __up[4][1]
            pr = 24
            nr = "Children"
            Zr = { CornerRadius = UDim.new(0, 6) }
            Hr = Pr("UICorner", Zr)
            Vr = __st_tmp
            Zr = "UIStroke"
            Mr = I
            Pr = __up[4][1]
            hr = "Color"
            if I then
                Mr = G
            end
            Kr = Mr
            if not Mr then
                Kr = Color3.fromRGB(90, 65, 130)
            end
            dr = I and .35
            __st_tmp = Vr
            Sr[5] = __st_tmp
            Sr[2] = "Enum"
            Sr[1] = Enum
            Sr[2] = "ApplyStrokeMode"
            yr = Sr[1].ApplyStrokeMode
            Mr = dr or .72
            Sr[1] = "Border"
            lr = yr.Border
            Sr[4] = "\xe2\x9c\x93 Active"
            Nr = {[hr] = Kr, Transparency = Mr, Thickness = 1, ApplyStrokeMode = lr }
            Kr = "BackgroundTransparency"
            Vr = 1
            er = Pr(Zr, Nr)
            Sr[1] = 0
            Pr = __up[4][1]
            Mr = "Size"
            Nr = "TextLabel"
            dr = UDim2
            Sr[2] = I and Sr[4]
            qr = dr.new
            Sr[4] = I
            dr = qr(1, 0, 1, Sr[1])
            qr = "Font"
            Sr[1] = "Enum"
            yr = Enum
            Sr[1] = "Font"
            lr = yr.Font
            Sr[1] = __st_tmp
            zr = lr.GothamBold
            lr = "Text"
            Sr[3] = __st_tmp
            Sr[3] = "Apply"
            yr = Sr[2] or Sr[3]
            Sr[1] = "TextColor3"
            Sr[3] = __st_tmp
            if I then
                Sr[7] = "AccentLight"
                Sr[6] = J.AccentLight
                Sr[4] = Sr[6]
            end
            __st_tmp = Sr[5]
            Sr[2] = Sr[4]
            if not Sr[4] then
                Sr[6] = "Color3"
                Sr[7] = 130
                Sr[5] = Color3
                Sr[6] = "fromRGB"
                Sr[4] = Sr[5].fromRGB
                Sr[6] = 160
                Sr[8] = 200
                Sr[5] = Sr[4](Sr[6], Sr[7], Sr[8])
                Sr[2] = Sr[5]
            end
            Sr[5] = "TextXAlignment"
            __st_tmp = Sr[3]
            Sr[4] = 10
            Sr[3] = "TextSize"
            Sr[9] = "Enum"
            Sr[8] = Enum
            Sr[9] = "TextXAlignment"
            Sr[7] = Sr[8].TextXAlignment
            Sr[8] = "Center"
            Sr[6] = Sr[7].Center
            Sr[7] = "ZIndex"
            Sr[8] = 25
            Zr = { Pr(Nr, {[Kr] = Vr, [Mr] = dr, [qr] = zr, [lr] = yr, [Sr[1]] = Sr[2], TextSize = Sr[4], TextXAlignment = Sr[6], ZIndex = Sr[8] }) }
            x = {[b] = k, [w] = v, [i] = m, [f] = Tr, [W] = a, [t] = Ur, [Br] = pr, [nr] = { Hr, er, table.unpack(Zr) } }
            E(Q, x, X[1])
            table.insert(__up[1][1], X[1])
            E = { nil }
            E[1] = R
            Q = X[1].MouseEnter
            x = Q.Connect
            b = _F[168]({ __up[3], E, __up[6], X, O })
            x(Q, b)
            Q = X[1].MouseLeave
            b = _F[169]({ __up[3], E, __up[6], X, O })
            Q:Connect(b)
            Q = X[1].MouseButton1Click
            b = _F[170]({ __up[3], E, X, __up[7], __up[8], __up[9], __up[10] })
            Q:Connect(b)
        end
    end
end

_F[113] = function(__up)
    return function()
        local K, N, R, __st_tmp, e, q
        CircleClick(__up[1][1], __up[2][1].X, __up[2][1].Y)
        N = _F[166]({ __up[3] })
        pcall(N)
        __up[4][1].Text = "COPIED"
        __st_tmp = __up[4][1]
        K = Color3.fromRGB(100, 255, 160)
        __st_tmp.TextColor3 = K
        __st_tmp = __up[5][1]
        N = __up[1][1]
        q = Color3.fromRGB
        e = __st_tmp.Tween
        R = Enum
        K = { BackgroundColor3 = q(14, 60, 32) }
        e(__st_tmp, N, K, .12, R.EasingStyle.Quint)
        e = task
        K = _F[167]({ __up[4], __up[6], __up[5], __up[1], __up[7], __up[8], __up[9] })
        e.delay(1.4, K)
        __up[10][1].Notification:Notify({ Title = __up[11][1], Description = "Profile link copied to clipboard!" }, { Time = 2 })
    end
end

_F[112] = function(__up)
    return function()
        local J, K, N, R, __st_tmp, e, q
        __st_tmp = __up[1][1]
        N = __up[2][1]
        q = Color3.new
        R = __up[3][1] * .12
        J = __up[4][1] * .12
        e = __st_tmp.Tween
        K = { BackgroundColor3 = q(R, J, (__up[5][1] * .12)) }
        e(__st_tmp, N, K, .18, Enum.EasingStyle.Quint)
        __up[1][1]:Tween(__up[6][1], { Transparency = .5 }, .18)
    end
end

_F[111] = function(__up)
    return function(arg_1, arg_2)
        local K, N, __st_tmp, e
        __st_tmp = __up[1][1]
        N = __up[2][1]
        e = __st_tmp.Tween
        K = { BackgroundColor3 = Color3.new((__up[3][1] * .28), (__up[4][1] * .28), (__up[5][1] * .28)) }
        e(__st_tmp, N, K, .12, Enum.EasingStyle.Quint)
        __up[1][1]:Tween(__up[6][1], { Transparency = .15 }, .12)
    end
end

_F[110] = function(__up)
    return function(arg_1, arg_2)
        if __up[1][1] then
            __up[1][1] = false
            __up[2][1] = nil
            __up[3][1]()
        end
        __up[4][1]()
    end
end

_F[109] = function(__up)
    return function(arg_1, arg_2)
        local Sr = {}
        local Br, D, E, F, G, Hr, I, J, K, Kr, Mr, N, Nr, O, Pr, Q
        local R, Tr, Ur, V, W, X, Zr, __st_tmp, a, b, c, d, er, f, hr, i
        local j, k, m, nr, pr, q, r, sr, t, v, w, x, yr
        q = { ipairs(__up[1][1]) }
        N = q[2]
        K = q[3]
        V = q[1]
        while true do
            K, d = V(N, K)
            if not K then
                break
            end
            d:Destroy()
        end
        q = {}
        __up[1][1] = {}
        K = __up[2][1]:Get("_saveSlots", q)
        __up[3][1] = K
        V = __up[2][1]:Get("_autoLoadTarget", nil)
        I = { ipairs(__up[3][1]) }
        q = I[1]
        R = I[3]
        d = I[2]
        while true do
            R, J = q(d, R)
            if not R then
                break
            end
            r = "name"
            N = R
            I = V == J.name
            D = __up[4][1] == N
            G = D
            if D then
                G = __up[5][1]
            end
            __st_tmp = r
            c = "BackgroundColor3"
            X = "TextButton"
            r = { nil }
            F = __st_tmp
            r[1] = G
            G = __up[6][1]
            b = r[1]
            Q = b
            if b then
                Q = Color3.fromRGB(22, 14, 38)
            end
            E = Q
            if not Q then
                E = Color3.fromRGB(15, 10, 26)
            end
            k = UDim2.new(1, 0, 0, 36)
            Br = __up[6][1]
            nr = { CornerRadius = UDim.new(0, 7) }
            Ur = { Br("UICorner", nr) }
            O = {[c] = E, BackgroundTransparency = 0, BorderSizePixel = 0, Size = k, LayoutOrder = N, Text = "", AutoButtonColor = false, ZIndex = 23, Children = { table.unpack(Ur) } }
            E = "Color"
            D = G(X, O, __up[7][1])
            G = { nil }
            O = "UIStroke"
            G[1] = D
            Q = F
            D = __up[6][1]
            j = r[1]
            x = j
            if j then
                x = Color3.fromRGB(170, 110, 255)
            end
            F = x
            if not x then
                j = I
                if I then
                    j = Color3.fromRGB(150, 95, 230)
                end
                x = j
                if not j then
                    x = Color3.fromRGB(90, 58, 160)
                end
                F = x
            end
            __st_tmp = Q
            Q = "Transparency"
            b = __st_tmp
            j = r[1] and .22
            x = j
            if not j then
                x =(I and .42) or .75
            end
            c = {[E] = F, [Q] = x, Thickness = 1, ApplyStrokeMode = Enum.ApplyStrokeMode.Border }
            Q = b
            D(O, c, G[1])
            O = "Frame"
            E = "BackgroundColor3"
            D = __up[6][1]
            x = I
            if I then
                x = Color3.fromRGB(185, 135, 255)
            end
            F = x
            if not x then
                F = Color3.fromRGB(110, 65, 190)
            end
            __st_tmp = Q
            w = UDim2.new(0, 0, 0, 6)
            v = UDim2.new(0, 3, 1, (-12))
            Tr = __up[6][1]
            a = { CornerRadius = UDim.new(1, 0) }
            W = Tr("UICorner", a)
            Tr = __up[6][1]
            pr = ColorSequence.new
            Pr = ColorSequenceKeypoint.new
            Zr = Color3.fromRGB
            Sr[1] = "Enum"
            Nr = { Zr(210, 165, 255) }
            Hr = Pr(0, table.unpack(Nr))
            Pr = ColorSequenceKeypoint.new
            hr = { Color3.fromRGB(90, 44, 180) }
            er = { Pr(1, table.unpack(hr)) }
            sr = { Hr, table.unpack(er) }
            nr = pr(sr)
            t = { Tr("UIGradient", { Color = nr, Rotation = 90 }) }
            c = {[E] = F, BorderSizePixel = 0, Position = w, Size = v, ZIndex = 24, Children = { W, table.unpack(t) } }
            D(O, c, G[1])
            D = __up[6][1]
            Q = Color3.fromRGB(48, 26, 90)
            v = UDim2.new(0, 10, .5, (-9))
            m = UDim2.new(0, 18, 0, 18)
            t = __up[6][1]
            Ur = { CornerRadius = UDim.new(0, 5) }
            a = t("UICorner", Ur)
            t = __up[6][1]
            er = UDim2.new(1, 0, 1, 0)
            Zr = Enum.Font.GothamBold
            Kr = tostring(N)
            Mr = Color3.fromRGB(180, 140, 255)
            yr = Enum
            Sr[1] = "TextXAlignment"
            Br = { t("TextLabel", { BackgroundTransparency = 1, Size = er, Font = Zr, Text = Kr, TextColor3 = Mr, TextSize = 10, TextXAlignment = yr.TextXAlignment.Center, ZIndex = 25 }) }
            c = { BackgroundColor3 = Q, BackgroundTransparency = .3, BorderSizePixel = 0, Position = v, Size = m, ZIndex = 24, Children = { a, table.unpack(Br) } }
            D("Frame", c, G[1])
            F = 1
            Q = "Position"
            D = __up[6][1]
            O = "TextLabel"
            E = "BackgroundTransparency"
            b = UDim2.new(0, 34, 0, 5)
            x = "Size"
            w = UDim2.new(1, (-44), 0, 14)
            j = "Font"
            m = __st_tmp
            k = Enum.Font.GothamBold
            v = "Text"
            f = J.name
            i = f
            if not f then
                i = "Slot " .. N
            end
            m = "TextColor3"
            a = r[1]
            W = a
            if a then
                W = Color3.fromRGB(230, 205, 255)
            end
            f = W
            if not W then
                a = I
                if I then
                    a = Color3.fromRGB(215, 185, 255)
                end
                W = a
                if not a then
                    W = Color3.fromRGB(180, 158, 220)
                end
                f = W
            end
            c = {[E] = F, [Q] = b, [x] = w, [j] = k, [v] = i, [m] = f, TextSize = 11, TextXAlignment = Enum.TextXAlignment.Left, TextTruncate = Enum.TextTruncate.AtEnd, ZIndex = 24 }
            F = 1
            D(O, c, G[1])
            Q = "Position"
            E = "BackgroundTransparency"
            D = __up[6][1]
            O = "TextLabel"
            b = UDim2.new(0, 34, 0, 20)
            x = "Size"
            j = UDim2.new
            f = I and "\xe2\x97\x8f auto load"
            w = j(1, (-44), 0, 10)
            j = "Font"
            k = Enum.Font.Gotham
            i = f
            v = "Text"
            if not f then
                i =(r[1] and "\xe2\x97\x8f managing") or "tap to manage  \xe2\x80\xba"
            end
            W = I
            m = "TextColor3"
            if I then
                W = Color3.fromRGB(155, 108, 245)
            end
            f = W
            if not W then
                Ur = r[1]
                a = Ur
                if Ur then
                    a = Color3.fromRGB(130, 92, 195)
                end
                W = a
                if not a then
                    W = Color3.fromRGB(75, 58, 115)
                end
                f = W
            end
            D(O, {[E] = F, [Q] = b, [x] = w, [j] = k, [v] = i, [m] = f, TextSize = 9, TextXAlignment = Enum.TextXAlignment.Left, ZIndex = 24 }, G[1])
            D = G[1].MouseEnter
            X = D.Connect
            O = _F[163]({ r, __up[8], G })
            X(D, O)
            D = G[1].MouseLeave
            O = _F[164]({ __up[8], G, r })
            D:Connect(O)
            D = { nil }
            D[1] = N
            X = G[1].MouseButton1Click
            c = _F[165]({ G, __up[9], __up[5], __up[4], D, __up[10], __up[11] })
            X:Connect(c)
            table.insert(__up[1][1], G[1])
        end
    end
end

_F[108] = function(__up)
    return function()
        local G, I, J, K, N, R, V, __st_tmp, d, r
        CircleClick(__up[1][1], __up[2][1].X, __up[2][1].Y)
        N = __up[3][1].Text:gsub("`", "")
        if N == "" then
            return
        else
            K = __up[4][1](N)
            if not K then
                __up[5][1].Notification:Notify({ Title = "Import", Description = "Invalid share code." }, { Time = 2 })
                return
            else
                V = __up[6][1]:Get("_saveSlots", {})
                if (#V) >= 5 then
                    __up[5][1].Notification:Notify({ Title = "Import", Description = "Max 5 slots reached." }, { Time = 2 })
                    return
                else
                    d = "name"
                    __st_tmp = table.insert
                    R =(K.name or "Imported") .. " (imported)"
                    J = "data"
                    r = K.data
                    G = __st_tmp
                    I = r
                    if not r then
                        I = {}
                    end
                    G(V, {[d] = R, [J] = I })
                    __up[6][1]:Save("_saveSlots", V)
                    __up[3][1].Text = ""
                    __up[5][1].Notification:Notify({ Title = "Import", Description =("Imported \"" .. ((K.name or "save") .. "\".")) }, { Time = 3 })
                    RefreshSlots()
                    return
                end
            end
        end
    end
end

_F[107] = function(__up)
    return function(arg_1, arg_2, arg_3, arg_4, arg_5)
        local K, V, e, q
        if not __up[1][1] then
            return
        else
            CircleClick(__up[2][1], __up[3][1].X, __up[3][1].Y)
            K = __up[4][1]:Get("_saveSlots", {})[__up[1][1]]
            if not K then
                return
            else
                V = __up[5][1]({ name = K.name, data = K.data })
                if V then
                    q = setclipboard
                    e = q
                    if not q then
                        e = toclipboard
                    end
                    e(V)
                    __up[6][1].Notification:Notify({ Title = "Share Saved", Description = "Share code copied! Paste in Import to load on another account." }, { Time = 4 })
                else
                    __up[6][1].Notification:Notify({ Title = "Share Saved", Description = "Failed to encode save." }, { Time = 2 })
                end
                return
            end
        end
    end
end

_F[106] = function(__up)
    return function()
        local K, N, e
        if not __up[1][1] then
            return
        else
            CircleClick(__up[2][1], __up[3][1].X, __up[3][1].Y)
            N = __up[4][1]:Get("_saveSlots", {})
            K = N[__up[1][1]]
            e = K
            if K then
                e = N[__up[1][1]].name
            end
            K = e
            table.remove(N, __up[1][1])
            __up[4][1]:Save("_saveSlots", N)
            e = K
            if K then
                e = __up[4][1]:Get("_autoLoadTarget", nil) == K
            end
            if e then
                __up[4][1]:Save("_autoLoadTarget", nil)
            end
            __up[5][1].Notification:Notify({ Title = "Save Manager", Description = "Slot deleted." }, { Time = 2 })
            __up[6][1]()
            return
        end
    end
end

_F[105] = function(__up)
    return function(arg_1, arg_2, arg_3, arg_4)
        local J, K, R, V, d, e, q
        if not __up[1][1] then
            return
        else
            CircleClick(__up[2][1], __up[3][1].X, __up[3][1].Y)
            K = __up[4][1]:Get("_saveSlots", {})[__up[1][1]]
            if K then
                J = K.data
                d = J
                R = pairs
                if not J then
                    d = {}
                end
                R = { R(d) }
                e = R[1]
                V = R[2]
                q = R[3]
                d = e
                while true do
                    q, J = d(V, q)
                    if not q then
                        break
                    end
                    __up[4][1].Settings[q] = J
                end
                __up[4][1]:Save()
                __up[5][1].Notification:Notify({ Title = "Save Manager", Description =("Loaded \"" .. ((K.name or "Slot") .. "\".")) }, { Time = 3 })
            end
            return
        end
    end
end

_F[104] = function(__up)
    return function(arg_1, arg_2, arg_3, arg_4)
        local D, E, G, I, J, K, O, R, X, c, d, e, q, r
        if not __up[1][1] then
            return
        else
            K = __up[2][1]:Get("_saveSlots", {})[__up[1][1]]
            if not K then
                return
            else
                d = "_autoLoadTarget"
                q = not (__up[2][1]:Get("_autoLoadTarget", nil) == K.name)
                I = q
                G = __up[2][1]
                if q then
                    I = K.name
                end
                D = q
                R = I or nil
                I = "Position"
                G:Save(d, R)
                e = __up[3][1]
                R = __up[4][1]
                if q then
                    D = UDim2.new(0, 21, .5, 0)
                end
                G = D
                if not D then
                    G = UDim2.new(0, 3, .5, 0)
                end
                e:Tween(R, {[I] = G }, .22, Enum.EasingStyle.Back)
                e = __up[3][1]
                I = "BackgroundColor3"
                D = q
                R = __up[5][1]
                if q then
                    D = Color3.fromRGB(90, 45, 170)
                end
                G = D
                if not D then
                    G = Color3.fromRGB(14, 9, 26)
                end
                e:Tween(R, {[I] = G }, .2, Enum.EasingStyle.Quint)
                d = __up[4][1]:FindFirstChildOfClass("UIGradient")
                if d then
                    e = "Color"
                    c = q
                    R = ColorSequence.new
                    G = ColorSequenceKeypoint.new
                    D = 0
                    if q then
                        c = Color3.fromRGB(235, 205, 255)
                    end
                    X = c
                    if not c then
                        X = Color3.fromRGB(110, 90, 140)
                    end
                    r = G(D, X)
                    G = ColorSequenceKeypoint.new
                    E = q
                    X = 1
                    if q then
                        E = Color3.fromRGB(170, 105, 255)
                    end
                    O = E
                    if not E then
                        O = Color3.fromRGB(55, 45, 85)
                    end
                    D = { G(X, O) }
                    I = { r, table.unpack(D) }
                    J = R(I)
                    d[e] = J
                end
                G = "Auto Load"
                O = q
                I = "Title"
                r = "Description"
                e = __up[6][1].Notification
                if q then
                    O = "\"" .. (K.name .. "\" will load on start.")
                end
                e:Notify({[I] = G, [r] =(O or "Auto Load disabled.") }, { Time = 2 })
                RefreshSlots()
                return
            end
        end
    end
end

_F[103] = function(__up)
    return function(arg_1, arg_2, arg_3, arg_4)
        local K, N, R, V, d, e, q
        if not __up[1][1] then
            return
        else
            N = __up[2][1]:Get("_saveSlots", {})
            K = N[__up[1][1]]
            if not K then
                return
            else
                V = K.name
                R = __up[3][1].Text ~= ""
                q = R
                if R then
                    q = __up[3][1].Text
                end
                e = q
                if not q then
                    e = V
                end
                q = e
                N[__up[1][1]].name = q
                if __up[2][1]:Get("_autoLoadTarget", nil) == V then
                    __up[2][1]:Save("_autoLoadTarget", q)
                end
                __up[2][1]:Save("_saveSlots", N)
                __up[4][1].Visible = false
                d = __up[5][1]:FindFirstChild("BackLabel")
                if d then
                    d.Text = q
                end
                __up[6][1].Notification:Notify({ Title = "Save Manager", Description =("Renamed to \"" .. (q .. "\".")) }, { Time = 2 })
                RefreshSlots()
                return
            end
        end
    end
end

_F[102] = function(__up)
    return function(arg_1, arg_2)
        local K, V, d, e, q
        if not __up[1][1] then
            return
        else
            K = __up[2][1]:Get("_saveSlots", {})[__up[1][1]]
            if K then
                e = "Visible"
                q = __up[3][1]
                d = __up[4][1].Text ~= K.name
                V = d
                if d then
                    V = __up[4][1].Text ~= ""
                end
                q[e] = V
            end
            return
        end
    end
end

_F[101] = function(__up)
    return function(arg_1, arg_2, arg_3)
        local G, I, J, K, N, R, V, d, e, q, r
        CircleClick(__up[1][1], __up[2][1].X, __up[2][1].Y)
        N = __up[3][1]:Get("_saveSlots", {})
        if (#N) >= 5 then
            __up[4][1].Notification:Notify({ Title = "Save Manager", Description = "Max 5 slots reached." }, { Time = 2 })
            return
        else
            q = __up[5][1].Text ~= ""
            K = q
            if q then
                K = __up[5][1].Text
            end
            e = K
            if not K then
                e = "Slot " .. ((#N) + 1)
            end
            K = e
            V = { name = K, data = {} }
            J = { pairs(__up[3][1].Settings) }
            q = J[2]
            d = J[3]
            R = J[1]
            while true do
                d, I = R(q, d)
                if not d then
                    break
                end
                J = d
                r = not J:match("^_")
                G = r
                if r then
                    G = __up[3][1]._Keys[J]
                end
                if G then
                    V.data[J] = I
                end
            end
            table.insert(N, V)
            __up[3][1]:Save("_saveSlots", N)
            __up[5][1].Text = ""
            __up[4][1].Notification:Notify({ Title = "Save Manager", Description =("Created \"" .. (K .. "\".")) }, { Time = 2 })
            RefreshSlots()
            return
        end
    end
end

_F[100] = function(__up)
    return function(arg_1)
        local K, N, __st_tmp
        __st_tmp = __up[1][1]
        N = __up[2][1]
        K = { BackgroundColor3 = Color3.fromRGB(20, 14, 34) }
        __st_tmp:Tween(N, K, .18, Enum.EasingStyle.Quint)
    end
end

_F[99] = function(__up)
    return function(arg_1, arg_2, arg_3)
        local K, N, R, __st_tmp
        __st_tmp = __up[1][1]
        N = __up[2][1]
        R = Enum
        K = { BackgroundColor3 = Color3.fromRGB(28, 20, 48) }
        __st_tmp:Tween(N, K, .12, R.EasingStyle.Quint)
    end
end

_F[98] = function(__up)
    return function(arg_1, arg_2, arg_3)
        CircleClick(__up[1][1], __up[2][1].X, __up[2][1].Y)
        __up[3][1]()
    end
end

_F[97] = function(__up)
    return function(arg_1, arg_2, arg_3)
        __up[1][1] = false
        __up[2][1] = nil
        __up[3][1]()
        RefreshSlots()
    end
end

_F[96] = function(__up)
    return function(arg_1, arg_2)
        local D, E, F, G, I, J, K, N, O, Q, R, X, c, d, q, r
        N = arg_1
        __up[1][1] = N
        __up[2][1] = true
        K = __up[3][1]:Get("_saveSlots", {})[N]
        if not K then
            return
        else
            q = __up[4][1]
            d = "Text"
            I = K.name
            R = I
            if not I then
                R = "Slot " .. N
            end
            q[d] = R
            __up[5][1].Visible = false
            J = "BackgroundColor3"
            q = __up[3][1]:Get("_autoLoadTarget", nil) == K.name
            R = __up[6][1]
            r = q
            if q then
                r = Color3.fromRGB(90, 45, 170)
            end
            I = r
            if not r then
                I = Color3.fromRGB(14, 9, 26)
            end
            r = q
            R[J] = I
            R = __up[7][1]
            J = "Position"
            if q then
                r = UDim2.new(0, 21, .5, 0)
            end
            I = r
            if not r then
                I = UDim2.new(0, 3, .5, 0)
            end
            R[J] = I
            J = __up[7][1]:FindFirstChildOfClass("UIGradient")
            if J then
                R = "Color"
                F = q
                I = ColorSequence.new
                D = ColorSequenceKeypoint.new
                O = 0
                if q then
                    F = Color3.fromRGB(235, 205, 255)
                end
                c = F
                if not F then
                    c = Color3.fromRGB(110, 90, 140)
                end
                X = D(O, c)
                Q = q
                D = ColorSequenceKeypoint.new
                c = 1
                if q then
                    Q = Color3.fromRGB(170, 105, 255)
                end
                E = Q
                if not Q then
                    E = Color3.fromRGB(55, 45, 85)
                end
                O = { D(c, E) }
                r = { X, table.unpack(O) }
                G = I(r)
                J[R] = G
            end
            __up[8][1](K)
            __up[9][1](N)
            return
        end
    end
end

_F[95] = function(__up)
    return function(arg_1, arg_2, arg_3, arg_4, arg_5, arg_6)
        local K, N, V, __st_tmp, d, e, q
        N = arg_1
        if not N:match("^QH%-SAVE:") then
            return nil
        else
            K = { nil }
            __st_tmp = N:sub(9)
            K[1] = __st_tmp
            __st_tmp = pcall
            q = _F[162]({ __up[1], K })
            d = { __st_tmp(q) }
            V = d[2]
            q = d[1]
            e = q
            if q then
                e = type(V) == "table"
            end
            if e then
                return V
            else
                return nil
            end
        end
    end
end

_F[94] = function(__up)
    return function(arg_1, arg_2, arg_3)
        local N, R, V, __st_tmp, d, e, q
        N = arg_1
        __up[1][1].Visible = false
        __up[2][1].Visible = true
        __st_tmp = __up[3][1]
        V = Vector2.new(0, 0)
        __st_tmp.CanvasPosition = V
        V = __up[4][1]:Get("_saveSlots", {})[N]
        q = __up[5][1]:FindFirstChild("BackLabel")
        e = q
        if q then
            e = V
        end
        if e then
            d = "Text"
            R = V.name
            e = R
            if not R then
                e = "Slot " .. N
            end
            q[d] = e
        end
    end
end

_F[93] = function(__up)
    return function(arg_1, arg_2, arg_3)
        local K, N, V, q
        N = { nil }
        N[1] = arg_1
        V = _F[161]({ __up[1], N })
        q = { pcall(V) }
        K = q[2]
        if q[1] then
            return "QH-SAVE:" .. K
        else
            return nil
        end
    end
end

_F[92] = function(__up)
    return function(arg_1, arg_2, arg_3, arg_4, arg_5)
        local K, __st_tmp
        __up[1][1].Visible = false
        __up[2][1].Visible = true
        __st_tmp = __up[3][1]
        K = Vector2.new(0, 0)
        __st_tmp.CanvasPosition = K
    end
end

_F[91] = function(__up)
    return function(arg_1, arg_2)
        __up[1][1]:Tween(__up[2][1], { BackgroundTransparency = .4 }, .18, Enum.EasingStyle.Quint)
    end
end

_F[90] = function(__up)
    return function(arg_1, arg_2, arg_3, arg_4, arg_5)
        local D, I, J, K, N, O, R, V, __st_tmp, d, e, q, r
        N = arg_1
        __st_tmp = ipairs
        d = { __up[1][1]:GetChildren() }
        q = { __st_tmp(table.unpack(d)) }
        e = q[1]
        V = q[3]
        K = q[2]
        q = e
        while true do
            V, R = q(K, V)
            if not V then
                break
            end
            if R:IsA("TextLabel") then
                R:Destroy()
            end
        end
        V = not N
        K = V
        if not V then
            K = not N.data
        end
        if K then
            __st_tmp = __up[2][1]
            q = { BackgroundTransparency = 1, Size = UDim2.new(1, 0, 0, 14), Font = Enum.Font.Gotham, Text = "(empty slot)", TextColor3 = Color3.fromRGB(90, 70, 120), TextSize = 10, TextXAlignment = Enum.TextXAlignment.Left, ZIndex = 24 }
            __st_tmp("TextLabel", q, __up[1][1])
            return
        else
            K = 0
            J = { pairs(N.data) }
            q = J[2]
            d = J[3]
            V = J[1]
            while true do
                d, J = V(q, d)
                if not d then
                    break
                end
                R = d
                K = K + 1
                if K > 20 then
                    I = __up[2][1]
                    D = { BackgroundTransparency = 1, LayoutOrder = K, Size = UDim2.new(1, 0, 0, 13), Font = Enum.Font.Gotham, Text =("\xe2\x80\xa6 +" .. ((K - 20) .. " more keys")), TextColor3 = Color3.fromRGB(110, 85, 150), TextSize = 10, ZIndex = 24 }
                    I("TextLabel", D, __up[1][1])
                    break
                else
                    I = tostring(J)
                    if (#I) > 22 then
                        I = I:sub(1, 20) .. "\xe2\x80\xa6"
                    end
                    r = __up[2][1]
                    O = { BackgroundTransparency = 1, LayoutOrder = K, Size = UDim2.new(1, 0, 0, 13), Font = Enum.Font.Gotham, RichText = true, Text = string.format("<font color=\"#8855bb\">%s</font><font color=\"#554466\"> = </font><font color=\"#88bb99\">%s</font>", R, I), TextSize = 10, TextXAlignment = Enum.TextXAlignment.Left, ZIndex = 24 }
                    r("TextLabel", O, __up[1][1])
                end
            end
            if K == 0 then
                V = __up[2][1]
                R = { BackgroundTransparency = 1, Size = UDim2.new(1, 0, 0, 14), Font = Enum.Font.Gotham, Text = "(no data keys saved)", TextColor3 = Color3.fromRGB(90, 70, 120), TextSize = 10, TextXAlignment = Enum.TextXAlignment.Left, ZIndex = 24 }
                V("TextLabel", R, __up[1][1])
            end
            return
        end
    end
end

_F[89] = function(__up)
    return function(arg_1)
        __up[1][1]:Tween(__up[2][1], { BackgroundTransparency = .2 }, .12, Enum.EasingStyle.Quint)
    end
end

_F[88] = function(__up)
    return function(arg_1, arg_2, arg_3)
        __up[1][1]:Tween(__up[2][1], { BackgroundTransparency = .35 }, .18, Enum.EasingStyle.Quint)
    end
end

_F[87] = function(__up)
    return function(arg_1, arg_2, arg_3, arg_4)
        __up[1][1]:Tween(__up[2][1], { BackgroundTransparency = .15 }, .12, Enum.EasingStyle.Quint)
    end
end

_F[86] = function(__up)
    return function(arg_1, arg_2, arg_3, arg_4)
        __up[1][1]:Tween(__up[2][1], { BackgroundTransparency = .3 }, .18, Enum.EasingStyle.Quint)
    end
end

_F[85] = function(__up)
    return function(arg_1, arg_2)
        __up[1][1]:Tween(__up[2][1], { BackgroundTransparency = .1 }, .12, Enum.EasingStyle.Quint)
    end
end

_F[84] = function(__up)
    return function(arg_1, arg_2, arg_3, arg_4)
        __up[1][1]:Tween(__up[2][1], { BackgroundTransparency = .3 }, .18, Enum.EasingStyle.Quint)
    end
end

_F[83] = function(__up)
    return function(arg_1)
        __up[1][1]:Tween(__up[2][1], { BackgroundTransparency = .1 }, .12, Enum.EasingStyle.Quint)
    end
end

_F[82] = function(__up)
    return function(arg_1, arg_2)
        __up[1][1]:Tween(__up[2][1], { BackgroundTransparency = .3 }, .18, Enum.EasingStyle.Quint)
    end
end

_F[81] = function(__up)
    return function(arg_1, arg_2, arg_3)
        __up[1][1]:Tween(__up[2][1], { BackgroundTransparency = .1 }, .12, Enum.EasingStyle.Quint)
    end
end

_F[80] = function(__up)
    return function(arg_1, arg_2, arg_3, arg_4, arg_5, arg_6, arg_7)
        return table.unpack({ __up[1][1]("TextLabel", { BackgroundTransparency = 1, Size = UDim2.new(1, 0, 0, 13), LayoutOrder = arg_2, Font = Enum.Font.GothamBold, Text = arg_1, TextColor3 = Color3.fromRGB(120, 85, 175), TextSize = 9, TextXAlignment = Enum.TextXAlignment.Left, ZIndex = 24 }, __up[2][1]) })
    end
end

_F[79] = function(__up)
    return function(arg_1, arg_2, arg_3, arg_4, arg_5)
        local V
        CircleClick(__up[1][1], __up[2][1].X, __up[2][1].Y)
        V = {}
        __up[3][1]:ClearAll()
        __up[4][1] = {}
        __up[3][1]:Save("_saveSlots", V)
        RefreshSlots()
        __up[5][1].Notification:Notify({ Title = "Save Manager", Description = "All saved data has been cleared." }, { Time = 3 })
    end
end

_F[78] = function(__up)
    return function(arg_1, arg_2)
        __up[1][1]:Tween(__up[2][1], { BackgroundTransparency = .35 }, .18, Enum.EasingStyle.Quint)
    end
end

_F[77] = function(__up)
    return function(arg_1)
        __up[1][1]:Tween(__up[2][1], { BackgroundTransparency = .15 }, .12, Enum.EasingStyle.Quint)
    end
end

_F[76] = function(__up)
    return function(arg_1)
        local K, N, V, __st_tmp, e
        N = { nil }
        N[1] = arg_1
        K = N[1]
        e = K
        if not K then
            e = __up[1][1].Key or ""
        end
        N[1] = e
        if N[1] == "" then
            __up[2][1].Visible = false
            return
        else
            __st_tmp = task.spawn
            V = _F[160]({ __up[3], __up[4], N, __up[2], __up[5], __up[6], __up[7], __up[8], __up[9], __up[10], __up[11] })
            __st_tmp(V)
            return
        end
    end
end

_F[75] = function(__up)
    return function(arg_1, arg_2, arg_3, arg_4, arg_5, arg_6)
        local J, K, N, O, V, __st_tmp, c, d, e, q, x
        q = arg_4
        K = arg_2
        V = arg_3
        e = V
        N = arg_1
        if not V then
            e = Color3.fromRGB(200, 175, 255)
        end
        __st_tmp = __up[1][1]
        J = { BackgroundTransparency = 1, Size = UDim2.new(1, 0, 0, 16), LayoutOrder = q, ZIndex = 24 }
        d = __st_tmp("Frame", J, __up[2][1])
        __st_tmp = __up[1][1]
        O = UDim2.new(.5, 0, 1, 0)
        c = Enum.Font.GothamBold
        x = Color3.fromRGB(140, 110, 185)
        __st_tmp("TextLabel", { BackgroundTransparency = 1, Size = O, Font = c, Text = N, TextColor3 = x, TextSize = 10, TextXAlignment = Enum.TextXAlignment.Left, ZIndex = 25 }, d)
        return __up[1][1]("TextLabel", { BackgroundTransparency = 1, Position = UDim2.new(.5, 0, 0, 0), Size = UDim2.new(.5, 0, 1, 0), Font = Enum.Font.GothamBold, Text = K, TextColor3 = e, TextSize = 10, TextXAlignment = Enum.TextXAlignment.Right, ZIndex = 25 }, d)
    end
end

_F[74] = function(__up)
    return function(arg_1, arg_2, arg_3, arg_4, arg_5)
        local K, N, __st_tmp
        CircleClick(__up[1][1], __up[2][1].X, __up[2][1].Y)
        __up[1][1].Text = "Fetching..."
        __st_tmp = __up[1][1]
        K = Color3.fromRGB(200, 175, 255)
        __st_tmp.TextColor3 = K
        __st_tmp = task.spawn
        N = _F[159]({ __up[3], __up[4], __up[5], __up[6], __up[1] })
        __st_tmp(N)
    end
end

_F[73] = function(__up)
    return function(arg_1, arg_2)
        __up[1][1]:Tween(__up[2][1], { BackgroundTransparency = .25 }, .18, Enum.EasingStyle.Quint)
    end
end

_F[72] = function(__up)
    return function(arg_1, arg_2, arg_3, arg_4, arg_5)
        __up[1][1]:Tween(__up[2][1], { BackgroundTransparency = .05 }, .12, Enum.EasingStyle.Quint)
    end
end

_F[71] = function(__up)
    return function(arg_1, arg_2, arg_3, arg_4)
        local K, e
        task.wait(1)
        if __up[1][1]:Get("_opt_AutoTranslate", false) then
            K = __up[2][1].Languages[__up[1][1]:Get("_opt_Language", "English")]
            e = K
            if K then
                e = K ~= "en"
            end
            if e then
                __up[3][1](K)
            end
        end
    end
end

_F[70] = function(__up)
    return function(arg_1, arg_2)
        local N, V, d, e
        while true do
            task.wait(.2)
            N = __up[1][1]()
            if N ~= __up[2][1] then
                __up[2][1] = N
                V = __up[4][1].Languages[__up[3][1]:Get("_opt_Language", "English")]
                e = N
                if N then
                    d = V
                    if V then
                        d = V ~= "en"
                    end
                    e = d
                end
                if e then
                    task.spawn(__up[5][1], V)
                elseif not N then
                    task.spawn(__up[5][1], "en")
                end
            end
        end
    end
end

_F[69] = function(__up)
    return function(arg_1, arg_2, arg_3, arg_4)
        local D, I, J, K, N, R, V, d, q
        __up[1][1] = not __up[1][1]
        __up[2][1] = ""
        __up[3][1].Text = ""
        __up[3][1].Visible = __up[1][1]
        __up[4][1]()
        K = __up[5][1]()
        V = __up[6][1]((#K))
        J = __up[1][1]
        d = J
        if J then
            d =(__up[7][1] + __up[8][1]) + V
        end
        I = __up[1][1]
        N = d or 0
        R = I
        if I then
            R = Enum.EasingDirection.Out
        end
        q = R
        if not R then
            q = Enum.EasingDirection.In
        end
        d = __up[9][1]
        J = __up[10][1]
        D = UDim2.new(1, (-(__up[11][1] * 2)), 0, N)
        d:Tween(J, { Size = D }, .25, Enum.EasingStyle.Quint, q)
        d = __up[9][1]
        J = __up[12][1]
        I = { Size = UDim2.new(1, 0, 0, V) }
        d:Tween(J, I, .25, Enum.EasingStyle.Quint, q)
    end
end

_F[68] = function(__up)
    return function(arg_1, arg_2, arg_3)
        local K, N, d, e
        __up[2][1] = __up[1][1].Text
        __up[3][1]()
        if __up[4][1] then
            N = __up[5][1]()
            K = __up[6][1]((#N))
            e = __up[7][1]
            d = UDim2.new(1, 0, 0, K)
            e.Size = d
            e = __up[8][1]
            d = UDim2.new(1, (-(__up[9][1] * 2)), 0, ((__up[10][1] + __up[11][1]) + K))
            e.Size = d
        end
    end
end

_F[67] = function(__up)
    return function()
        local Sr = {}
        local Br, D, E, F, G, Hr, I, J, K, Kr, Mr, N, Nr, O, Pr, Q
        local R, Tr, Ur, V, Vr, X, Zr, __st_tmp, a, b, c, d, dr, er, f, hr
        local i, j, k, lr, m, nr, pr, q, qr, r, t, v, w, x, yr, zr
        __st_tmp = ipairs
        q = { __up[1][1]:GetChildren() }
        V = { __st_tmp(table.unpack(q)) }
        K = V[3]
        N = V[2]
        V = V[1]
        while true do
            K, d = V(N, K)
            if not K then
                break
            end
            if d:IsA("TextButton") then
                d:Destroy()
            end
        end
        N = __up[2][1]:Get("_opt_Language", "English")
        K = __up[3][1]()
        R = { ipairs(K) }
        d = R[3]
        V = R[1]
        q = R[2]
        while true do
            d, J = V(q, d)
            if not d then
                break
            end
            __st_tmp = { nil }
            r = "TextButton"
            __st_tmp[1] = J
            J = __st_tmp
            I = J[1] == N
            R = d
            c = __up[4][1]
            E = I
            X = "BackgroundColor3"
            if I then
                E = Color3.fromRGB(30, 18, 52)
            end
            O = E
            if not E then
                O = Color3.fromRGB(18, 13, 30)
            end
            __st_tmp = c
            c = "BackgroundTransparency"
            F = "BorderSizePixel"
            E =(I and .2) or .5
            Q = 0
            x = "Size"
            Sr[2] = "UICorner"
            Tr = "Children"
            f = 25
            m = "ZIndex"
            j = UDim2.new(1, (-2), 0, __up[5][1])
            w = "Text"
            i = false
            v = "AutoButtonColor"
            t = __up[4][1]
            k = ""
            b = "LayoutOrder"
            Ur = { CornerRadius = UDim.new(0, 5) }
            a = t("UICorner", Ur)
            t = __up[4][1]
            Pr = Color3.fromRGB(140, 90, 220)
            Br = t("UIStroke", { Color = Pr, Transparency =((I and .42) or .82), Thickness = 1, ApplyStrokeMode = Enum.ApplyStrokeMode.Border })
            Sr[7] = "UDim"
            t = __up[4][1]
            Sr[8] = 0
            Hr = Color3
            Sr[4] = "CornerRadius"
            Hr = Hr.fromRGB(160, 100, 255)
            er =(I and 0) or 1
            Vr = UDim2.new(0, 0, .5, (-9))
            qr = UDim2.new(0, 3, 0, 18)
            yr = __up[4][1]
            Sr[6] = UDim
            Sr[7] = "new"
            Sr[5] = Sr[6].new
            Sr[7] = 1
            Sr[6] = Sr[5](Sr[7], Sr[8])
            Sr[3] = { CornerRadius = Sr[6] }
            Sr[1] = { yr(Sr[2], Sr[3]) }
            nr = { BackgroundColor3 = Hr, BackgroundTransparency = er, BorderSizePixel = 0, Position = Vr, Size = qr, ZIndex = 26, Children = { table.unpack(Sr[1]) } }
            Ur = t("Frame", nr)
            lr = __st_tmp
            Pr = "BackgroundTransparency"
            nr = "TextLabel"
            er = "Position"
            t = __up[4][1]
            Hr = 1
            yr = I
            Nr = UDim2.new(0, 12, 0, 0)
            Zr = "Size"
            hr = UDim2.new
            Sr[1] = __st_tmp
            Kr = hr(1, (-24), 1, 0)
            hr = "Font"
            dr = "TextColor3"
            Vr = Enum.Font.GothamBold
            qr = J[1]
            Mr = "Text"
            if I then
                Sr[4] = "Color3"
                Sr[3] = Color3
                Sr[5] = 185
                Sr[4] = "fromRGB"
                Sr[2] = Sr[3].fromRGB
                Sr[4] = 215
                Sr[6] = 255
                Sr[3] = Sr[2](Sr[4], Sr[5], Sr[6])
                yr = Sr[3]
            end
            __st_tmp = Sr[1]
            zr = yr
            if not yr then
                Sr[4] = 210
                Sr[2] = "Color3"
                Sr[1] = Color3
                Sr[3] = 155
                Sr[2] = "fromRGB"
                yr = Sr[1].fromRGB
                Sr[2] = 175
                Sr[1] = yr(Sr[2], Sr[3], Sr[4])
                zr = Sr[1]
            end
            Sr[1] = "TextXAlignment"
            Sr[5] = "Enum"
            Sr[4] = Enum
            Sr[5] = "TextXAlignment"
            Sr[3] = Sr[4].TextXAlignment
            Sr[4] = "Left"
            Sr[2] = Sr[3].Left
            Sr[3] = "ZIndex"
            Sr[4] = 26
            pr = { t(nr, {[Pr] = Hr, [er] = Nr, [Zr] = Kr, [hr] = Vr, [Mr] = qr, [dr] = zr, TextSize = 11, TextXAlignment = Sr[2], ZIndex = Sr[4] }) }
            D = {[X] = O, [c] = E, [F] = Q, [x] = j, [b] = R, [w] = k, [v] = i, [m] = f, [Tr] = { a, Br, Ur, table.unpack(pr) } }
            G = lr(r, D, __up[1][1])
            X = _F[158]({ __up[2], J, __up[6], __up[7], __up[8], __up[9], __up[10], __up[11], __up[3], __up[1], __up[12], __up[13], __up[14], __up[15], __up[16], __up[17] })
            G.MouseButton1Click:Connect(X)
        end
        __up[18][1]((#K))
    end
end

_F[66] = function(__up)
    return function(arg_1, arg_2)
        local K, N, __st_tmp, q
        N = arg_1
        K =(__up[1][1] + (N * __up[2][1])) + (math.max((N - 1), 0) * __up[3][1])
        __st_tmp = __up[4][1]
        q = UDim2.new(0, 0, 0, K)
        __st_tmp.CanvasSize = q
    end
end

_F[65] = function(__up)
    return function(arg_1)
        local K
        K = math.min(arg_1, __up[1][1])
        if K == 0 then
            return 0
        else
            return (__up[2][1] + (K * __up[3][1])) + ((K - 1) * __up[4][1])
        end
    end
end

_F[64] = function(__up)
    return function(arg_1, arg_2, arg_3, arg_4)
        local J, K, N, R, V, d, q
        if __up[1][1] == "" then
            return table.unpack({ table.clone(__up[2][1]) })
        else
            N = string.lower(__up[1][1])
            K = {}
            R = { ipairs(__up[2][1]) }
            q = R[3]
            V = R[2]
            d = R[1]
            while true do
                q, J = d(V, q)
                if not q then
                    break
                end
                if string.find(string.lower(J), N, 1, true) then
                    table.insert(K, J)
                end
            end
            return K
        end
    end
end

_F[63] = function(__up)
    return function(arg_1, arg_2, arg_3, arg_4, arg_5, arg_6, arg_7)
        local Sr = {}
        local Br, D, E, F, G, Hr, I, J, K, Kr, Mr, N, Nr, O, Pr, Q
        local R, Tr, Ur, V, Vr, W, X, Zr, __st_tmp, a, b, c, d, er, f, hr
        local i, j, k, m, nr, pr, q, r, sr, t, v, w, x
        N = arg_1
        K = arg_2
        V = { nil }
        q = arg_4
        V[1] = arg_3
        d = arg_5 or 23
        J = __up[1][1]:Get(V[1], q)
        R = __up[2][1]
        O = Color3.fromRGB(18, 12, 30)
        b = UDim2.new(1, 0, 0, 34)
        k = __up[2][1]
        m = { CornerRadius = UDim.new(0, 8) }
        v = { k("UICorner", m) }
        r = { BackgroundColor3 = O, BackgroundTransparency = .2, BorderSizePixel = 0, Size = b, ZIndex = d, Children = { table.unpack(v) } }
        I = R("Frame", r, N)
        R = __up[2][1]
        c = Color3.fromRGB(140, 90, 220)
        G = R("UIStroke", { Color = c, Transparency =((J and .45) or .82), Thickness = 1, ApplyStrokeMode = Enum.ApplyStrokeMode.Border }, I)
        R = { nil }
        R[1] = G
        G = __up[2][1]
        E = Color3.fromRGB(160, 100, 255)
        F =(J and 0) or .8
        w = UDim2.new(0, 0, .5, (-10))
        v = UDim2.new(0, 3, 0, 20)
        i = d + 1
        Tr = __up[2][1]
        m = "Children"
        a = { CornerRadius = UDim.new(1, 0) }
        W = Tr("UICorner", a)
        Tr = __up[2][1]
        pr = ColorSequence.new
        Pr = ColorSequenceKeypoint.new
        Nr = { Color3.fromRGB(220, 170, 255) }
        Hr = Pr(0, table.unpack(Nr))
        Pr = ColorSequenceKeypoint.new
        hr = { Color3.fromRGB(110, 55, 210) }
        er = { Pr(1, table.unpack(hr)) }
        sr = { Hr, table.unpack(er) }
        nr = pr(sr)
        t = { Tr("UIGradient", { Color = nr, Rotation = 90 }) }
        X = { BackgroundColor3 = E, BackgroundTransparency = F, BorderSizePixel = 0, Position = w, Size = v, ZIndex = i, Children = { W, table.unpack(t) } }
        r = G("Frame", X, I)
        E = 1
        G = { nil }
        X = "TextLabel"
        G[1] = r
        c = "BackgroundTransparency"
        F = "Position"
        r = __up[2][1]
        x = UDim2.new(0, 14, 0, 0)
        Q = "Size"
        f = J
        j = UDim2.new(1, (-70), 1, 0)
        b = "Font"
        w = Enum.Font.GothamBold
        v = "TextColor3"
        k = "Text"
        if J then
            f = Color3.fromRGB(215, 185, 255)
        end
        i = f
        if not f then
            i = Color3.fromRGB(155, 130, 195)
        end
        D = r(X, {[c] = E, [F] = x, [Q] = j, [b] = w, [k] = K, [v] = i, TextSize = 11, TextXAlignment = Enum.TextXAlignment.Left, ZIndex =(d + 1) }, I)
        x = J
        Q = m
        r = { nil }
        r[1] = D
        E = "BackgroundColor3"
        D = __up[2][1]
        O = "Frame"
        if J then
            x = Color3.fromRGB(90, 45, 170)
        end
        F = x
        if not x then
            F = Color3.fromRGB(14, 9, 26)
        end
        __st_tmp = Q
        b = Vector2.new(1, .5)
        w = UDim2.new(1, (-10), .5, 0)
        v = UDim2.new(0, 38, 0, 20)
        f = d + 2
        t = __up[2][1]
        Ur = { CornerRadius = UDim.new(1, 0) }
        a = { t("UICorner", Ur) }
        c = {[E] = F, AnchorPoint = b, Position = w, Size = v, BorderSizePixel = 0, ZIndex = f, Children = { table.unpack(a) } }
        X = D(O, c, I)
        D = { nil }
        D[1] = X
        X = __up[2][1]
        x = Color3.fromRGB(140, 90, 220)
        Q = "AnchorPoint"
        O = X("UIStroke", { Color = x, Transparency =((J and .4) or .72), Thickness = 1, ApplyStrokeMode = Enum.ApplyStrokeMode.Border }, D[1])
        k = J
        X = { nil }
        E = "Frame"
        X[1] = O
        O = __up[2][1]
        b = Vector2.new(0, .5)
        x = "Position"
        if J then
            k = UDim2.new(0, 20, .5, 0)
        end
        j = k
        if not k then
            j = UDim2.new(0, 3, .5, 0)
        end
        w = "Size"
        v = UDim2.new(0, 14, 0, 14)
        i = 0
        k = "BorderSizePixel"
        m = "ZIndex"
        Vr = J
        f = d + 3
        Tr = "Children"
        t = __up[2][1]
        Ur = { CornerRadius = UDim.new(1, 0) }
        a = t("UICorner", Ur)
        Ur = "UIGradient"
        nr = "Color"
        t = __up[2][1]
        sr = ColorSequence.new
        er = ColorSequenceKeypoint.new
        Nr = 0
        if J then
            Vr = Color3.fromRGB(235, 205, 255)
        end
        hr = Vr
        if not Vr then
            hr = Color3.fromRGB(120, 100, 150)
        end
        Zr = er(Nr, hr)
        Mr = J
        er = ColorSequenceKeypoint.new
        hr = 1
        if J then
            Sr[1] = 255
            Mr = Color3.fromRGB(170, 105, Sr[1])
        end
        Kr = Mr
        if not Mr then
            Kr = Color3.fromRGB(60, 50, 90)
        end
        Nr = { er(hr, Kr) }
        Hr = { Zr, table.unpack(Nr) }
        Pr = sr(Hr)
        Br = { t(Ur, {[nr] = Pr, Rotation = 135 }) }
        F = {[Q] = b, [x] = j, [w] = v, [k] = i, [m] = f, [Tr] = { a, table.unpack(Br) } }
        c = O(E, F, D[1])
        O = { nil }
        O[1] = c
        E = O[1]:FindFirstChildOfClass("UIGradient")
        c = { nil }
        c[1] = E
        E = __up[2][1]
        v = UDim2.new(1, 0, 1, 0)
        F = E("TextButton", { BackgroundTransparency = 1, Size = v, Text = "", ZIndex =(d + 4) }, I)
        E = { nil }
        E[1] = J
        Q = F.MouseButton1Click
        b = _F[156]({ E, __up[3], O, D, X, R, G, r, c, __up[1], V })
        Q:Connect(b)
        return _F[157]({ E })
    end
end

_F[62] = function(__up)
    return function(arg_1, arg_2, arg_3)
        local J, N, V, d, e
        N = __up[1][1]
        e = N
        if N then
            V = __up[2][1]
            N = V
            if V then
                d = not __up[3][1]
                V = d
                if d then
                    J = not __up[4][1]
                    d = J
                    if J then
                        d = __up[5][1]
                    end
                    V = d
                end
                N = V
            end
            e = N
        end
        if e then
            N = not __up[3][1]
            e = N
            if N then
                V = not __up[4][1]
                N = V
                if V then
                    N = __up[5][1]
                end
                e = N
            end
            if e then
                __up[5][1].Visible = true
            end
        end
    end
end

_F[61] = function(__up)
    return function(arg_1)
        local N, e
        CircleClick(__up[1][1], __up[2][1].X, __up[2][1].Y)
        N = __up[3][1]
        e = N
        if N then
            e = __up[3][1]()
        end
        if e then
            __up[4][1]()
        end
        __up[5][1]()
    end
end

_F[60] = function(__up)
    return function()
        __up[1][1].Notification:Notify({ Title = "Discord", Description = "Discord invite copied to clipboard." }, { Time = 3 })
    end
end

_F[59] = function(__up)
    return function(arg_1, arg_2, arg_3)
        __up[1][1].Notification:Notify({ Title = "TikTok", Description = "TikTok link copied to clipboard." }, { Time = 2 })
    end
end

_F[58] = function(__up)
    return function(arg_1, arg_2, arg_3, arg_4)
        local Sr = {}
        local Br, D, E, F, G, I, J, K, Kr, Mr, N, Nr, O, Pr, Q, R
        local Ur, V, Vr, W, X, Zr, __st_tmp, a, c, d, dr, e, er, f, hr, i
        local j, k, lr, m, nr, pr, q, qr, r, sr, t, v, w, x, zr
        J = { nil }
        K = { nil }
        K[1] = arg_2
        N = arg_1
        V = { nil }
        V[1] = K[1].AccentColor
        __st_tmp = V[1].R
        e = V[1].G
        q = V[1].B
        d = { nil }
        R = { nil }
        d[1] = __st_tmp
        R[1] = e
        J[1] = q
        __st_tmp = __up[1][1]
        D = Color3.fromRGB(10, 7, 18)
        Q = UDim2.new(1, 0, 0, 72)
        v = __up[1][1]
        f = { CornerRadius = UDim.new(0, 12) }
        i = { v("UICorner", f) }
        I = { BackgroundColor3 = D, BackgroundTransparency = 0, BorderSizePixel = 0, Size = Q, ZIndex = 23, ClipsDescendants = true, Children = { table.unpack(i) } }
        e = __st_tmp("Frame", I, N)
        q = { nil }
        q[1] = e
        __st_tmp = __up[1][1]
        D = V[1]
        x = UDim2.new(1, 0, 1, 0)
        k = __up[1][1]
        m = { CornerRadius = UDim.new(0, 12) }
        v = k("UICorner", m)
        k = __up[1][1]
        W = ColorSequence.new
        Br = ColorSequenceKeypoint.new
        sr = { Color3.new((d[1] * .6), (R[1] * .6), (J[1] * .6)) }
        Ur = Br(0, table.unpack(sr))
        Br = ColorSequenceKeypoint.new
        Pr = { Color3.fromRGB(6, 4, 12) }
        pr = { Br(1, table.unpack(Pr)) }
        a = { Ur, table.unpack(pr) }
        t = W(a)
        i = { k("UIGradient", { Color = t, Rotation = 135 }) }
        G = { BackgroundColor3 = D, BackgroundTransparency = .88, BorderSizePixel = 0, Size = x, ZIndex = 23, Children = { v, table.unpack(i) } }
        __st_tmp("Frame", G, q[1])
        __up[1][1]("UIStroke", { Color = V[1], Transparency = .65, Thickness = 1, ApplyStrokeMode = Enum.ApplyStrokeMode.Border }, q[1])
        __st_tmp = __up[1][1]
        D = V[1]
        F = UDim2.new(0, 0, 0, 10)
        x = UDim2.new(0, 3, 1, (-20))
        k = __up[1][1]
        m = { CornerRadius = UDim.new(1, 0) }
        v = k("UICorner", m)
        k = __up[1][1]
        W = ColorSequence.new
        Br = ColorSequenceKeypoint.new
        sr = { Color3.fromRGB(255, 255, 255) }
        Ur = Br(0, table.unpack(sr))
        pr = { ColorSequenceKeypoint.new(1, V[1]) }
        a = { Ur, table.unpack(pr) }
        t = W(a)
        i = { k("UIGradient", { Color = t, Rotation = 90 }) }
        G = { BackgroundColor3 = D, BorderSizePixel = 0, Position = F, Size = x, ZIndex = 25, Children = { v, table.unpack(i) } }
        __st_tmp("Frame", G, q[1])
        __st_tmp = __up[1][1]
        D = Color3.new
        c = d[1]
        Sr[2] = .1
        X = D((c * .18), (R[1] * .18), (J[1] * .18))
        F = UDim2.new(0, 14, .5, (-20))
        x = UDim2.new(0, 40, 0, 40)
        k = __up[1][1]
        m = { CornerRadius = UDim.new(1, 0) }
        v = k("UICorner", m)
        i = __up[1][1]("UIStroke", { Color = V[1], Transparency = .4, Thickness = 1.5, ApplyStrokeMode = Enum.ApplyStrokeMode.Border })
        k = __up[1][1]
        Ur = Vector2.new(.5, .5)
        nr = UDim2.new(.5, 0, .5, 0)
        Pr = UDim2.new(0, 20, 0, 20)
        m = { k("ImageLabel", { BackgroundTransparency = 1, AnchorPoint = Ur, Position = nr, Size = Pr, Image = K[1].IconImg, ImageColor3 = V[1], ZIndex = 26 }) }
        G = { BackgroundColor3 = X, BorderSizePixel = 0, Position = F, Size = x, ZIndex = 25, Children = { v, i, table.unpack(m) } }
        e = __st_tmp("Frame", G, q[1])
        I = { nil }
        I[1] = e
        __st_tmp = __up[1][1]
        r = { BackgroundTransparency = 1, Position = UDim2.new(0, 64, 0, 14), Size = UDim2.new(1, (-160), 0, 18), Font = Enum.Font.FredokaOne, Text = K[1].Label, TextColor3 = Color3.fromRGB(240, 235, 255), TextSize = 15, TextXAlignment = Enum.TextXAlignment.Left, ZIndex = 25 }
        __st_tmp("TextLabel", r, q[1])
        __st_tmp = __up[1][1]
        E = UDim2.new(0, 64, 0, 34)
        Q = UDim2.new(1, (-160), 0, 12)
        x = Enum.Font.Gotham
        j = K[1].SubLabel
        k = Color3.new
        Sr[1] = .28
        r = { BackgroundTransparency = 1, Position = E, Size = Q, Font = x, Text = j, TextColor3 = k((d[1] * .8), (R[1] * .8), (J[1] * .8)), TextSize = 10, TextXAlignment = Enum.TextXAlignment.Left, ZIndex = 25 }
        __st_tmp("TextLabel", r, q[1])
        __st_tmp = __up[1][1]
        O = Vector2.new(1, .5)
        E = Color3.new((d[1] * .14), (R[1] * .14), (J[1] * .14))
        w = UDim2.new(1, (-10), .5, 0)
        v = UDim2.new(0, 68, 0, 28)
        Br = __up[1][1]
        nr = { CornerRadius = UDim.new(0, 8) }
        Ur = Br("UICorner", nr)
        pr = __up[1][1]("UIStroke", { Color = V[1], Transparency = .45, Thickness = 1, ApplyStrokeMode = Enum.ApplyStrokeMode.Border })
        Br = __up[1][1]
        er = ColorSequence.new
        hr = ColorSequenceKeypoint.new
        Mr = Color3.new
        dr = d[1] * .28
        zr = R[1] * .28
        lr = J[1] * Sr[1]
        Sr[1] = .1
        qr = { Mr(dr, zr, lr) }
        Kr = hr(0, table.unpack(qr))
        hr = ColorSequenceKeypoint.new
        qr = Color3.new
        zr = d[1] * .1
        lr = R[1] * Sr[1]
        Sr[1] = J[1]
        dr = { qr(zr, lr, (Sr[1] * Sr[2])) }
        Vr = { hr(1, table.unpack(dr)) }
        Nr = { Kr, table.unpack(Vr) }
        Zr = er(Nr)
        nr = { Br("UIGradient", { Color = Zr, Rotation = 90 }) }
        r = { AnchorPoint = O, BackgroundColor3 = E, BackgroundTransparency = 0, BorderSizePixel = 0, Position = w, Size = v, AutoButtonColor = false, Text = "", ZIndex = 26, Children = { Ur, pr, table.unpack(nr) } }
        e = __st_tmp("TextButton", r, q[1])
        G = { nil }
        G[1] = e
        __st_tmp = __up[1][1]
        F = UDim2.new(1, 0, 1, 0)
        e = __st_tmp("TextLabel", { BackgroundTransparency = 1, Size = F, Font = Enum.Font.GothamBold, Text =(K[1].BadgeText or "COPY"), TextColor3 = V[1], TextSize = 11, TextXAlignment = Enum.TextXAlignment.Center, ZIndex = 27 }, G[1])
        r = { nil }
        r[1] = e
        D = G[1]:FindFirstChildOfClass("UIStroke")
        X = { nil }
        X[1] = D
        D = q[1]:FindFirstChildOfClass("UIStroke")
        O = { nil }
        O[1] = D
        e = __up[1][1]
        E = { BackgroundTransparency = 1, Size = UDim2.new(1, 0, 1, 0), Text = "", ZIndex = 28, AutoButtonColor = false }
        D = e("TextButton", E, q[1])
        E = _F[151]({ __up[2], q, d, R, J, O, I })
        D.MouseEnter:Connect(E)
        e = D.MouseLeave
        E = _F[152]({ __up[2], q, O, I })
        e:Connect(E)
        e = G[1].MouseEnter
        E = _F[153]({ __up[2], G, d, R, J, X })
        e:Connect(E)
        e = G[1].MouseLeave
        E = _F[154]({ __up[2], G, d, R, J, X })
        e:Connect(E)
        E = G[1]
        c = _F[155]({ G, __up[3], K, r, __up[2], d, R, J, X, O, V })
        E.MouseButton1Click:Connect(c)
        D.MouseButton1Click:Connect(c)
        return q[1]
    end
end

_F[57] = function(__up)
    return function(arg_1, arg_2, arg_3, arg_4, arg_5)
        local Sr = {}
        local Br, D, E, F, G, Hr, I, J, K, Kr, Mr, N, Nr, O, Pr, Q
        local R, Tr, Ur, V, Vr, W, X, Zr, __st_tmp, a, b, c, d, dr, e, er
        local f, hr, i, m, pr, q, qr, r, t, v, w, x, yr, zr
        N = arg_1
        V = { nil }
        V[1] = arg_3
        d = { nil }
        K = arg_2
        q = { nil }
        q[1] = arg_4
        d[1] = arg_5
        Sr[9] = 1
        __st_tmp = __up[1][1]
        J = { Visible = false, Active = true, BackgroundTransparency = .5, BackgroundColor3 = Color3.fromRGB(4, 2, 10), Size = UDim2.new(1, 0, 1, 0), ZIndex = 20 }
        e = __st_tmp("Frame", J, __up[2][1])
        R = { nil }
        Sr[7] = "NumberSequenceKeypoint"
        Sr[3] = "UDim"
        R[1] = e
        __st_tmp = __up[1][1]
        O = Vector2
        Sr[14] = 0
        O = O.new(.5, .5)
        E = UDim2.new(.5, 0, .5, 0)
        Q = Color3.fromRGB(11, 8, 18)
        w = UDim2.new(0, V[1], 0, q[1])
        m = __up[1][1]
        Sr[4] = 12
        W = { CornerRadius = UDim.new(0, 12) }
        f = m("UICorner", W)
        m = __up[1][1]
        Br = Color3.fromRGB
        Sr[8] = 0
        Ur = Br(140, 90, 220)
        Tr = m("UIStroke", { Color = Ur, Transparency = .6, Thickness = 1, ApplyStrokeMode = Enum.ApplyStrokeMode.Border })
        m = __up[1][1]
        pr = Color3.fromRGB(80, 40, 160)
        Zr = UDim2.new(1, 0, .45, 0)
        hr = UDim2.new(0, 0, 0, 0)
        qr = __up[1][1]
        Sr[2] = UDim
        Sr[3] = "new"
        Sr[1] = Sr[2].new
        Sr[3] = 0
        Sr[2] = Sr[1](Sr[3], Sr[4])
        dr = qr("UICorner", { CornerRadius = Sr[2] })
        Sr[1] = "Transparency"
        qr = __up[1][1]
        Sr[4] = "NumberSequence"
        Sr[3] = NumberSequence
        Sr[4] = "new"
        Sr[2] = Sr[3].new
        Sr[6] = NumberSequenceKeypoint
        Sr[7] = "new"
        Sr[5] = Sr[6].new
        Sr[13] = 0
        Sr[7] = 0
        Sr[6] = Sr[5](Sr[7], Sr[8])
        Sr[8] = "NumberSequenceKeypoint"
        Sr[7] = NumberSequenceKeypoint
        Sr[8] = "new"
        Sr[5] = Sr[7].new
        Sr[8] = 1
        Sr[7] = { Sr[5](Sr[8], Sr[9]) }
        Sr[4] = { Sr[6], table.unpack(Sr[7]) }
        Sr[3] = Sr[2](Sr[4])
        Sr[2] = "Rotation"
        Sr[4] = 90
        zr = { qr("UIGradient", { Transparency = Sr[3], Rotation = Sr[4] }) }
        a = { BackgroundColor3 = pr, BackgroundTransparency = .92, BorderSizePixel = 0, Size = Zr, Position = hr, ZIndex = 21, Children = { dr, table.unpack(zr) } }
        W = m("Frame", a)
        m = __up[1][1]
        Pr = Vector2.new(.5, 0)
        er = UDim2.new(.5, 0, 0, 14)
        Sr[12] = 1
        Nr = UDim2
        Sr[11] = "NumberSequenceKeypoint"
        Br = { BackgroundTransparency = 1, AnchorPoint = Pr, Position = er, Size = Nr.new(0, 20, 0, 20), Image = K, ImageColor3 = Color3.fromRGB(190, 140, 255), ZIndex = 22 }
        t = m("ImageLabel", Br)
        m = __up[1][1]
        Pr = Vector2.new
        Sr[5] = "Transparency"
        Hr = Pr(.5, 0)
        Zr = UDim2.new(.5, 0, 0, 38)
        hr = UDim2.new(1, (-24), 0, 16)
        Kr = Enum.Font.FredokaOne
        qr = Color3.fromRGB
        Sr[3] = "Enum"
        dr = qr(210, 175, 255)
        Sr[8] = "NumberSequence"
        Sr[2] = Enum
        Sr[3] = "TextXAlignment"
        Sr[1] = Sr[2].TextXAlignment
        Sr[2] = "Center"
        yr = Sr[1].Center
        Sr[2] = 22
        Sr[1] = "ZIndex"
        Ur = { BackgroundTransparency = 1, AnchorPoint = Hr, Position = Zr, Size = hr, Font = Kr, Text = N, TextColor3 = dr, TextSize = 15, TextXAlignment = yr, ZIndex = Sr[2] }
        Sr[3] = "UIGradient"
        a = m("TextLabel", Ur)
        m = __up[1][1]
        Pr = Color3.fromRGB(160, 100, 255)
        Kr = Vector2.new(.5, 0)
        Vr = UDim2.new
        Sr[1] = 1
        Mr = Vr(.5, 0, 0, 57)
        dr = UDim2.new(.65, 0, 0, Sr[1])
        Sr[1] = __up[1][1]
        Sr[7] = NumberSequence
        Sr[8] = "new"
        Sr[6] = Sr[7].new
        Sr[10] = NumberSequenceKeypoint
        Sr[11] = "new"
        Sr[9] = Sr[10].new
        Sr[11] = 0
        Sr[10] = Sr[9](Sr[11], Sr[12])
        Sr[15] = 1
        Sr[12] = "NumberSequenceKeypoint"
        Sr[11] = NumberSequenceKeypoint
        Sr[12] = "new"
        Sr[9] = Sr[11].new
        Sr[12] = .2
        Sr[11] = Sr[9](Sr[12], Sr[13])
        Sr[13] = "NumberSequenceKeypoint"
        Sr[12] = NumberSequenceKeypoint
        Sr[13] = "new"
        Sr[9] = Sr[12].new
        Sr[13] = .8
        Sr[12] = Sr[9](Sr[13], Sr[14])
        Sr[14] = "NumberSequenceKeypoint"
        Sr[13] = NumberSequenceKeypoint
        Sr[14] = "new"
        Sr[9] = Sr[13].new
        Sr[14] = 1
        Sr[13] = { Sr[9](Sr[14], Sr[15]) }
        Sr[8] = { Sr[10], Sr[11], Sr[12], table.unpack(Sr[13]) }
        Sr[7] = Sr[6](Sr[8])
        Sr[4] = { Transparency = Sr[7] }
        Sr[2] = { Sr[1](Sr[3], Sr[4]) }
        pr = { BackgroundColor3 = Pr, BackgroundTransparency = .72, BorderSizePixel = 0, AnchorPoint = Kr, Position = Mr, Size = dr, ZIndex = 22, Children = { table.unpack(Sr[2]) } }
        Br = { m("Frame", pr) }
        I = { Visible = false, AnchorPoint = O, Position = E, BackgroundColor3 = Q, BackgroundTransparency = 0, Size = w, ZIndex = 2000, Children = { f, Tr, W, t, a, table.unpack(Br) } }
        e = __st_tmp("Frame", I, __up[2][1])
        J = { nil }
        J[1] = e
        __st_tmp = __up[1][1]
        c = Vector2.new(.5, 0)
        F = UDim2.new(.5, 0, 0, 64)
        x = UDim2.new(1, (-16), 1, (-100))
        w = Enum.AutomaticSize.Y
        i = UDim2.new(0, 0, 0, 0)
        W = __up[1][1]
        Br = { HorizontalAlignment = Enum.HorizontalAlignment.Center, SortOrder = Enum.SortOrder.LayoutOrder, Padding = UDim.new(0, 4) }
        t = W("UIListLayout", Br)
        W = __up[1][1]
        Ur = { PaddingTop = UDim.new(0, 3), PaddingBottom = UDim.new(0, 3), PaddingLeft = UDim.new(0, 2), PaddingRight = UDim.new(0, 2) }
        a = { W("UIPadding", Ur) }
        G = { BackgroundTransparency = 1, AnchorPoint = c, Position = F, Size = x, ScrollBarThickness = 0, AutomaticCanvasSize = w, CanvasSize = i, ZIndex = 22, Children = { t, table.unpack(a) } }
        I = __st_tmp("ScrollingFrame", G, J[1])
        Sr[3] = "Enum"
        __st_tmp = __up[1][1]
        E = Color3.fromRGB(30, 18, 52)
        b = Vector2.new(.5, 1)
        w = UDim2.new(.52, 0, 0, 24)
        v = UDim2.new(.5, 0, 1, (-9))
        Tr = Color3.fromRGB(180, 135, 255)
        W = Enum.Font.GothamBold
        Hr = __up[1][1]
        Nr = { CornerRadius = UDim.new(0, 6) }
        er = Hr("UICorner", Nr)
        Hr = __up[1][1]
        Mr = Color3.fromRGB(140, 90, 220)
        Sr[2] = Enum
        Sr[3] = "ApplyStrokeMode"
        Sr[1] = Sr[2].ApplyStrokeMode
        Sr[2] = "Border"
        Zr = { Hr("UIStroke", { Color = Mr, Transparency = .65, Thickness = 1, ApplyStrokeMode = Sr[1].Border }) }
        r = { Name = "CloseBtn", BackgroundColor3 = E, BackgroundTransparency = 0, AnchorPoint = b, Size = w, Position = v, Text = "Close", TextColor3 = Tr, Font = W, TextSize = 11, AutoButtonColor = false, ZIndex = 22, Children = { er, table.unpack(Zr) } }
        e = __st_tmp("TextButton", r, J[1])
        G = { nil }
        G[1] = e
        __st_tmp = G[1].MouseEnter
        r = _F[145]({ __up[3], G })
        __st_tmp:Connect(r)
        X = { nil }
        __st_tmp = G[1].MouseLeave
        r = _F[146]({ __up[3], G })
        __st_tmp:Connect(r)
        r = { nil }
        r[1] = false
        D = _F[147]({ r, R, J, V, q, __up[3] })
        __st_tmp = _F[148]({ r, __up[3], J, V, q, R, d })
        X[1] = __st_tmp
        O = _F[149]({ r })
        G[1].MouseButton1Click:Connect(X[1])
        __st_tmp = R[1].InputBegan
        c = _F[150]({ X })
        __st_tmp:Connect(c)
        return J[1], I, R[1], D, X[1], O
    end
end

_F[56] = function(__up)
    return function(arg_1, arg_2, arg_3, arg_4)
        local N, __st_tmp, d
        __st_tmp = __up[1][1]
        N = __up[2][1]
        d = Color3.fromRGB(14, 10, 22)
        __st_tmp:Tween(N, { BackgroundColor3 = d }, .2, Enum.EasingStyle.Quint)
        if __up[3][1] then
            __up[1][1]:Tween(__up[3][1], { Transparency = .72 }, .2)
        end
    end
end

_F[55] = function(__up)
    return function(arg_1, arg_2)
        local K, N, __st_tmp
        __st_tmp = __up[1][1]
        N = __up[2][1]
        K = { BackgroundColor3 = Color3.fromRGB(22, 14, 38) }
        __st_tmp:Tween(N, K, .15, Enum.EasingStyle.Quint)
        if __up[3][1] then
            __up[1][1]:Tween(__up[3][1], { Transparency = .38 }, .15)
        end
    end
end

_F[54] = function(__up)
    return function(arg_1)
        local K, N, __st_tmp, e
        __st_tmp = __up[1][1]
        N = __up[2][1]
        e = __st_tmp.Tween
        K = { BackgroundColor3 = Color3.fromRGB(14, 10, 22) }
        e(__st_tmp, N, K, .2, Enum.EasingStyle.Quint)
        if __up[3][1] then
            __up[1][1]:Tween(__up[3][1], { Transparency = .72 }, .2)
        end
    end
end

_F[53] = function(__up)
    return function(arg_1, arg_2, arg_3)
        local K, N, __st_tmp
        __st_tmp = __up[1][1]
        N = __up[2][1]
        K = { BackgroundColor3 = Color3.fromRGB(22, 14, 38) }
        __st_tmp:Tween(N, K, .15, Enum.EasingStyle.Quint)
        if __up[3][1] then
            __up[1][1]:Tween(__up[3][1], { Transparency = .38 }, .15)
        end
    end
end

_F[52] = function(__up)
    return function(arg_1, arg_2, arg_3, arg_4)
        local K, N, R, __st_tmp, q
        __st_tmp = __up[1][1]
        N = string.format
        q = __up[2][1]
        R = { os.date("%A") }
        K = N("<font color=\"#C084FC\">%s</font> \xe2\x80\xa2 <font color=\"#FFD700\">v.Premium</font> \xe2\x80\xa2 <font color=\"#FF9E9E\">%s</font>", q, table.unpack(R))
        __st_tmp.Text = K
    end
end

_F[51] = function(__up)
    return function(arg_1, arg_2, arg_3, arg_4, arg_5)
        table.insert(__up[1][1].buttonGradients, arg_1)
    end
end

_F[50] = function(__up)
    return function(arg_1, arg_2, arg_3, arg_4, arg_5, arg_6)
        table.insert(__up[1][1].litGradients, arg_1)
    end
end

_F[49] = function(__up)
    return function(arg_1, arg_2, arg_3)
        local D, G, I, J, K, N, O, R, V, X, __st_tmp, d, q, r
        N = arg_1
        K = __up[1][1].Themes[N]
        if not K then
            return
        else
            __up[1][1].Current = K
            __up[2][1]:Save("_activeTheme", N)
            if __up[3][1].body then
                __up[4][1]:Tween(__up[3][1].body, { BackgroundColor3 = K.Body }, .35, Enum.EasingStyle.Quint)
            end
            R = { ipairs(__up[3][1].accentElements) }
            q = R[3]
            V = R[2]
            d = R[1]
            while true do
                q, J = d(V, q)
                if not q then
                    break
                end
                __st_tmp = J[1]
                I = J[2]
                r = __st_tmp
                X = K[J[3]]
                D = X
                if not X then
                    D = K.Accent
                end
                X = r
                if r then
                    X = r.Parent
                end
                if X then
                    X = {}
                    X[I] = D
                    __up[4][1]:Tween(r, X, .35, Enum.EasingStyle.Quint)
                end
            end
            J = { ipairs(__up[3][1].litGradients) }
            q = J[2]
            d = J[3]
            V = J[1]
            while true do
                d, J = V(q, d)
                if not d then
                    break
                end
                I = J
                if J then
                    I = J.Parent
                end
                if I then
                    J.Color = K.Lit
                end
            end
            J = { ipairs(__up[3][1].buttonGradients) }
            V = J[1]
            d = J[3]
            q = J[2]
            while true do
                d, J = V(q, d)
                if not d then
                    break
                end
                I = J
                if J then
                    I = J.Parent
                end
                if I then
                    I = ColorSequence.new
                    X = ColorSequenceKeypoint.new(0, K.AccentLight)
                    O = { ColorSequenceKeypoint.new(1, K.AccentDark) }
                    r = { X, table.unpack(O) }
                    G = I(r)
                    J.Color = G
                end
            end
            return
        end
    end
end

_F[48] = function(__up)
    return function(arg_1, arg_2, arg_3)
        local K, N, V, d, e, q
        N = { nil }
        K = { nil }
        N[1] = arg_1
        K[1] = arg_2
        V = __up[1][1]
        e = V
        if not V then
            d = not N[1]
            V = d
            if not d then
                V = N[1] == ""
            end
            e = V
        end
        if e then
            return
        else
            __up[1][1] = true
            e = task.spawn
            q = _F[144]({ __up[2], __up[3], N, __up[4], __up[1], __up[5], __up[6], __up[7], __up[8], K })
            e(q)
            return
        end
    end
end

_F[47] = function(__up)
    return function(arg_1, arg_2, arg_3)
        local G, I, J, K, N, R, V, X, __st_tmp, d, e, q, r
        K = arg_2
        N = arg_1
        V = not __up[1][1]
        e = V
        if not V then
            e = not K
        end
        if e then
            return
        else
            N.BackgroundTransparency = .55
            V = N:FindFirstChild("AccentBar")
            if V then
                V.BackgroundTransparency = .8
            end
            __st_tmp = ipairs
            R = { N:GetDescendants() }
            J = { __st_tmp(table.unpack(R)) }
            d = J[3]
            q = J[2]
            R = J[1]
            while true do
                d, I = R(q, d)
                if not d then
                    break
                end
                r = I:IsA("TextLabel")
                G = r
                if not r then
                    G = I:IsA("TextButton")
                end
                if G then
                    r = I.Name == "ButtonLabel"
                    G = r
                    if not r then
                        X = I.Name == "ToggleTitle"
                        r = X
                        if not X then
                            r = I.Name == "SliderTitle"
                        end
                        G = r
                    end
                    if G then
                        r = Color3.fromRGB(130, 110, 160)
                        I.TextColor3 = r
                    end
                end
            end
            __st_tmp = __up[2][1]
            R = { BackgroundTransparency = 1, AnchorPoint = Vector2.new(1, 0), Position = UDim2.new(1, (-6), 0, 6), Size = UDim2.new(0, 11, 0, 11), Image = "rbxassetid://7733992528", ImageColor3 = Color3.fromRGB(140, 110, 190), ImageTransparency = .3, ZIndex = 10 }
            __st_tmp("ImageLabel", R, N)
            __st_tmp = __up[2][1]
            R = { Name = "_KeyBlocker", BackgroundTransparency = 1, Size = UDim2.new(1, 0, 1, 0), Text = "", ZIndex = 10, AutoButtonColor = false }
            q = __st_tmp("TextButton", R, N)
            __st_tmp = q.Activated
            R = _F[143]({ __up[3] })
            __st_tmp:Connect(R)
            table.insert(__up[4][1], { frame = N, blocker = q })
            return
        end
    end
end

_F[46] = function(__up)
    return function(arg_1, arg_2, arg_3, arg_4)
        local D, E, G, I, J, K, N, O, R, V, X, __st_tmp, c, d, e, q
        local r
        if not __up[1][1] then
            return
        else
            N = __up[2][1]
            e = N
            if N then
                e = __up[3][1]
            end
            if e then
                __up[3][1].Visible = false
            end
            q = { ipairs(__up[4][1]) }
            K = q[3]
            e = q[1]
            N = q[2]
            V = e
            while true do
                K, d = V(N, K)
                if not K then
                    break
                end
                R = d.frame
                J = d.blocker
                I = J
                if J then
                    I = J.Parent
                end
                if I then
                    J:Destroy()
                end
                __st_tmp = ipairs
                D = { R:GetChildren() }
                X = { __st_tmp(table.unpack(D)) }
                r = X[3]
                G = X[2]
                I = X[1]
                while true do
                    r, X = I(G, r)
                    if not r then
                        break
                    end
                    c = X:IsA("ImageLabel")
                    O = c
                    if c then
                        O = X.Image == "rbxassetid://7733992528"
                    end
                    if O then
                        X:Destroy()
                    end
                end
                R.BackgroundTransparency = .4
                I = R:FindFirstChild("AccentBar")
                if I then
                    I.BackgroundTransparency = 0
                end
                __st_tmp = ipairs
                X = { R:GetDescendants() }
                O = { __st_tmp(table.unpack(X)) }
                D = O[3]
                G = O[1]
                r = O[2]
                while true do
                    D, O = G(r, D)
                    if not D then
                        break
                    end
                    E = O:IsA("TextLabel")
                    c = E
                    if not E then
                        c = O:IsA("TextButton")
                    end
                    if c then
                        if O.Name == "ButtonLabel" then
                            E = Color3.fromRGB(210, 210, 220)
                            O.TextColor3 = E
                        elseif O.Name == "ToggleTitle" then
                            E = Color3.fromRGB(180, 180, 180)
                            O.TextColor3 = E
                        elseif O.Name == "SliderTitle" then
                            E = Color3.fromRGB(220, 220, 230)
                            O.TextColor3 = E
                        end
                    end
                end
            end
            d = { ipairs(__up[5][1]) }
            V = d[3]
            N = d[1]
            K = d[2]
            while true do
                V, d = N(K, V)
                if not V then
                    break
                end
                R = __up[6][1]:Get(d.saveKey, nil)
                if R ~= nil then
                    __up[6][1].Settings[d.saveKey] = R
                end
                d.UpdateFn()
            end
            return
        end
    end
end

_F[45] = function(__up)
    return function(arg_1, arg_2)
        local G, I, J, N, V, X, c, d, e, q, r
        if not isfolder(__up[1][1].FolderName) then
            return
        else
            q = { pcall(listfiles, __up[1][1].FolderName) }
            N = q[2]
            V = not q[1]
            e = V
            if not V then
                e = not N
            end
            if e then
                return
            else
                d = { ipairs(N) }
                V = d[2]
                e = d[1]
                q = d[3]
                d = e
                while true do
                    q, J = d(V, q)
                    if not q then
                        break
                    end
                    I = J:match("([^/\\]+)$")
                    G = I
                    if I then
                        X = I ~= __up[2][1]
                        r = X
                        if X then
                            c = I ~= "Key.json"
                            X = c
                            if c then
                                X = I:find("_", 1, true)
                            end
                            r = X
                        end
                        G = r
                    end
                    if G then
                        pcall(delfile, J)
                    end
                end
                return
            end
        end
    end
end

_F[44] = function(__up)
    return function(arg_1, arg_2)
        local K, N, V, q
        while true do
            __up[1][1] = __up[1][1] + 1
            N = __up[1][1]
            if not (N > __up[2][1]) then
                K = __up[3][1][N]
                V = __up[4][1] .. (":" .. K)
                if not __up[5][1].Cache[V] then
                    q = __up[6][1](__up[4][1], K)
                    __up[5][1].Cache[V] = q
                end
                __up[7][1] = __up[7][1] + 1
                task.wait(.1)
            end
        end
    end
end

_F[43] = function(__up)
    return function(arg_1)
        local G, I, J, K, N, R, V, d, e, q
        N = "https://translate.googleapis.com/translate_a/single?client=gtx&sl=auto&tl=" .. (__up[1][1] .. ("&dt=t&q=" .. __up[2][1]:UrlEncode(__up[3][1])))
        K = game:HttpGet(N)
        V = __up[2][1]:JSONDecode(K)
        q = ""
        e = V
        if V then
            e = V[1]
        end
        if e then
            I = { ipairs(V[1]) }
            e = I[1]
            R = I[3]
            J = e
            d = I[2]
            while true do
                R, G = J(d, R)
                if not R then
                    break
                end
                if G[1] then
                    q = q .. G[1]
                end
            end
        end
        return q
    end
end

_F[42] = function(__up)
    return function(arg_1, arg_2, arg_3, arg_4)
        local K, N, __st_tmp, d
        task.wait(__up[1][1])
        __st_tmp = __up[2][1]
        N = __up[3][1]
        K = { Position = UDim2.new(1, 250, 1, (-10)) }
        __st_tmp:Tween(N, K, .3, Enum.EasingStyle.Quart, Enum.EasingDirection.In)
        __st_tmp = __up[2][1]
        N = __up[3][1]
        d = UDim2.new(0, 0, 0, 0)
        __st_tmp:Tween(N, { Size = d }, .3, Enum.EasingStyle.Quart, Enum.EasingDirection.In)
        task.wait(.3)
        __up[3][1]:Destroy()
        __up[4][1].ActiveMessages[__up[5][1]] = nil
    end
end

_F[41] = function(__up)
    return function(arg_1, arg_2, arg_3, arg_4, arg_5)
        local K, N, V, d, q
        K = 1
        V = -1
        q = V < 0
        N = __up[1][1] - V
        while true do
            d = not q
            N = N + V
            if not ((q and (N >= K)) or (d and (N <= K))) then
                break
            end
            d = N
            if __up[2][1] then
                __up[2][1].Text = "(" .. (d .. "s)")
            end
            task.wait(1)
        end
    end
end

_F[40] = function(__up)
    return function(arg_1, arg_2, arg_3, arg_4, arg_5)
        local G, I, J, K, N, R, V, __st_tmp, d, e, q, r
        __up[1][1].ClipsDescendants = true
        N = __up[2][1] - __up[1][1].AbsolutePosition.X
        K = __up[3][1] - __up[1][1].AbsolutePosition.Y
        V = math.max(__up[1][1].AbsoluteSize.X, __up[1][1].AbsoluteSize.Y) * 1.5
        q = .5
        __st_tmp = __up[4][1]
        R = { Name = "Circle", Image = "rbxassetid://266543268", ImageColor3 = Color3.fromRGB(80, 80, 80), ImageTransparency = .8, BackgroundTransparency = 1, ZIndex = 10, Size = UDim2.new(0, 0, 0, 0), Position = UDim2.new(0, N, 0, K) }
        e = __st_tmp("ImageLabel", R, __up[1][1])
        d = { nil }
        d[1] = e
        __st_tmp = __up[5][1]
        R = d[1]
        J = { Size = UDim2.new(0, V, 0, V), Position = UDim2.new(.5, ((-V) / 2), .5, ((-V) / 2)) }
        __st_tmp:Tween(R, J, q, Enum.EasingStyle.Quad, Enum.EasingDirection.Out)
        __st_tmp = __up[5][1]
        R = d[1]
        J = { ImageTransparency = 1 }
        I = Enum.EasingStyle.Linear
        G = Enum.EasingDirection.Out
        e = __st_tmp.Tween
        r = _F[142]({ d })
        e(__st_tmp, R, J, q, I, G, r)
    end
end

_F[39] = function(__up)
    return function()
        __up[1][1]:Disconnect()
        __up[2][1]()
    end
end

_F[38] = function(__up)
    return function(arg_1, arg_2, arg_3)
        __up[1][1].Parent = __up[2][1]
    end
end

_F[37] = function(__up)
    return function(arg_1)
        __up[1][1][__up[2][1]] = __up[3][1]
    end
end

_F[36] = function(__up)
    return function(arg_1, arg_2)
        return table.unpack({ __up[1][1](table.unpack({ readfile((__up[2][1].FolderName .. ("/" .. __up[2][1]:GetFileName()))) })) })
    end
end

_F[35] = function(_)
    return function(arg_1, arg_2)
        return game:GetService("MarketplaceService"):GetProductInfo(game.PlaceId).Name
    end
end

_F[34] = function(_)
    return function(arg_1, arg_2, arg_3)
        return table.unpack({ game:GetService("RbxAnalyticsService"):GetClientId() })
    end
end

_F[33] = function(__up)
    return function(arg_1, arg_2, arg_3, arg_4)
        local Sr = {}
        local Br, D, E, F, G, Hr, I, J, K, Kr, Mr, N, Nr, O, Pr, Q
        local R, Tr, Ur, V, Vr, W, X, Zr, __st_tmp, a, b, c, d, dr, e, er
        local f, hr, i, j, k, lr, m, nr, pr, q, qr, r, sr, t, v, w
        local x, yr, zr
        local _pc = 1
        while _pc do
            if _pc == 1 then
                N = { nil }
                N[1] = arg_1
                K = arg_2
                d = typeof(K) == "string"
                V = d
                if d then
                    _pc = 2
                else
                    _pc = 3
                end
            elseif _pc == 2 then
                V = K
                _pc = 3
            elseif _pc == 3 then
                e = V
                if V then
                    _pc = 4
                else
                    _pc = 5
                end
            elseif _pc == 4 then
                q = K.SaveFile
                V = e
                e = q
                if q then
                    _pc = 6
                else
                    _pc = 7
                end
            elseif _pc == 5 then
                e = K.Title or "Hub"
                _pc = 4
            elseif _pc == 6 then
                R = type(K.SaveFile) == "string"
                q = R
                if R then
                    _pc = 8
                else
                    _pc = 9
                end
            elseif _pc == 7 then
                if e then
                    _pc = 10
                else
                    _pc = 11
                end
            elseif _pc == 8 then
                q = K.SaveFile ~= ""
                _pc = 9
            elseif _pc == 9 then
                e = q
                _pc = 7
            elseif _pc == 10 then
                e = K.SaveFile:gsub("[^%w%s]", ""):gsub("%s+", "_")
                __up[1][1] = e .. ".json"
                __up[2][1].Settings = {}
                e = __up[2][1]
                q = e.Load
                R = _F[45]({ __up[2], __up[1] })
                q(e)
                task.delay(1, R)
                _pc = 12
            elseif _pc == 11 then
                if not __up[1][1] then
                    _pc = 13
                else
                    _pc = 12
                end
            elseif _pc == 12 then
                q = { nil }
                q[1] = K.Subtitle or "Untitled"
                d = K.Version or "v1.0"
                J = K.Theme
                e = J or "Purple"
                I = K.Credits
                R = e
                e = I
                if I then
                    _pc = 14
                else
                    _pc = 15
                end
            elseif _pc == 13 then
                __up[2][1]:Load()
                _pc = 12
            elseif _pc == 14 then
                J = e
                G = __up[3][1].Themes[R]
                e = G
                if G then
                    _pc = 16
                else
                    _pc = 17
                end
            elseif _pc == 15 then
                e = {}
                _pc = 14
            elseif _pc == 16 then
                __up[3][1].Current = e
                r = K.Key == true
                e = r
                if r then
                    _pc = 18
                else
                    _pc = 19
                end
            elseif _pc == 17 then
                e = __up[3][1].Themes.Purple
                _pc = 16
            elseif _pc == 18 then
                G = { nil }
                G[1] = e
                O = type(K.Key) == "table"
                D = O
                if O then
                    _pc = 20
                else
                    _pc = 21
                end
            elseif _pc == 19 then
                X = type(K.Key) == "table"
                r = X
                if X then
                    _pc = 22
                else
                    _pc = 23
                end
            elseif _pc == 20 then
                D = K.Key[2]
                _pc = 21
            elseif _pc == 21 then
                Tr = {}
                e = D or nil
                X = { nil }
                Sr[39] = 0
                e = e == "Full"
                Sr[13] = 1
                O = { nil }
                Q = { nil }
                Sr[7] = 1
                F = { nil }
                m = {}
                c = { nil }
                D = { nil }
                E = { nil }
                D[1] = e
                Sr[25] = "Color3"
                X[1] = false
                x = { nil }
                O[1] = false
                v = {}
                c[1] = {}
                E[1] = {}
                F[1] = nil
                Sr[17] = 1004
                Sr[22] = 240
                e = _F[46]({ X, D, F, c, E, __up[2] })
                Sr[5] = "ClickBlocker"
                Q[1] = e
                b = { nil }
                e = _F[47]({ G, __up[4], __up[5], c })
                x[1] = e
                e = _F[48]({ O, __up[6], __up[7], __up[8], __up[5], __up[9], X, Q })
                b[1] = e
                e = { body = nil, accentElements = v, litGradients = m, buttonGradients = Tr }
                k = { nil }
                w = { nil }
                v = { nil }
                j = { nil }
                j[1] = e
                e = _F[49]({ __up[3], __up[2], j, __up[10] })
                w[1] = e
                e = _F[50]({ j })
                k[1] = e
                e = _F[51]({ j })
                v[1] = e
                e = __up[4][1]
                W = __up[11][1]
                Sr[1] = 10
                f = { Name = W(), ZIndexBehavior = Enum.ZIndexBehavior.Sibling }
                i = e("ScreenGui", f, __up[12][1])
                e = __up[4][1]
                t = __up[13][1]
                Sr[14] = 0
                a = t("Body")
                Sr[11] = "UDim2"
                Pr = UDim2
                Sr[19] = true
                sr = Pr.new
                Sr[35] = "Enum"
                Pr = sr(.5, (-275), .5, (-175))
                Sr[37] = 1
                er = UDim2.new(0, 510, 0, 330)
                Sr[2] = "TextButton"
                Sr[18] = "Active"
                Sr[4] = "Name"
                Kr = __up[4][1]
                lr = UDim
                Sr[12] = 0
                qr = { CornerRadius = lr.new(0, Sr[1]) }
                Vr = { Kr("UICorner", qr) }
                Tr = { BackgroundColor3 = a, BackgroundTransparency = .05, BorderSizePixel = 0, Position = Pr, Size = er, ClipsDescendants = true, Children = { table.unpack(Vr) } }
                Sr[16] = 0
                m = e("Frame", Tr, i)
                f = { nil }
                Sr[15] = 0
                f[1] = m
                j[1].body = f[1]
                __up[14][1](i)
                e = N[1]
                m = e.DestroyGui
                Sr[6] = "BackgroundTransparency"
                m(e)
                e = N[1]
                Sr[8] = "Size"
                e._CurrentGui = i
                __up[5][1].Notification:Init(f[1])
                e = __up[4][1]
                pr = Color3.fromRGB(6, 4, 12)
                Zr = UDim2.new(1, 0, 1, 0)
                hr = UDim2.new(0, 0, 0, 0)
                yr = __up[4][1]
                Sr[10] = UDim2
                Sr[11] = "new"
                Sr[9] = Sr[10].new
                Sr[11] = 1
                Sr[10] = Sr[9](Sr[11], Sr[12], Sr[13], Sr[14])
                Sr[14] = 0
                Sr[13] = "UDim2"
                Sr[9] = "Position"
                Sr[12] = UDim2
                Sr[13] = "new"
                Sr[11] = Sr[12].new
                Sr[26] = 160
                Sr[13] = 0
                Sr[12] = Sr[11](Sr[13], Sr[14], Sr[15], Sr[16])
                Sr[14] = "AutoButtonColor"
                Sr[15] = false
                Sr[16] = "ZIndex"
                Sr[13] = ""
                Sr[11] = "Text"
                Sr[3] = { Name = Sr[5], BackgroundTransparency = Sr[7], Size = Sr[10], Position = Sr[12], Text = Sr[13], AutoButtonColor = Sr[15], ZIndex = Sr[17], Active = Sr[19] }
                Sr[1] = yr(Sr[2], Sr[3])
                Sr[3] = "UICorner"
                Sr[8] = "UDim"
                Sr[5] = "CornerRadius"
                yr = __up[4][1]
                Sr[11] = 220
                Sr[10] = 80
                Sr[21] = 100
                Sr[16] = "Enum"
                Sr[7] = UDim
                Sr[9] = 10
                Sr[19] = 28
                Sr[8] = "new"
                Sr[6] = Sr[7].new
                Sr[8] = 0
                Sr[7] = Sr[6](Sr[8], Sr[9])
                Sr[4] = { CornerRadius = Sr[7] }
                Sr[2] = yr(Sr[3], Sr[4])
                Sr[9] = "Color3"
                Sr[6] = "Color"
                yr = __up[4][1]
                Sr[4] = "UIStroke"
                Sr[20] = "Color3"
                Sr[8] = Color3
                Sr[9] = "fromRGB"
                Sr[7] = Sr[8].fromRGB
                Sr[9] = 140
                Sr[30] = "Enum"
                Sr[12] = "ApplyStrokeMode"
                Sr[8] = Sr[7](Sr[9], Sr[10], Sr[11])
                Sr[11] = 1
                Sr[10] = "Thickness"
                Sr[7] = "Transparency"
                Sr[15] = Enum
                Sr[9] = .55
                Sr[16] = "ApplyStrokeMode"
                Sr[14] = Sr[15].ApplyStrokeMode
                Sr[15] = "Border"
                Sr[13] = Sr[14].Border
                Sr[18] = 0
                Sr[5] = { Color = Sr[8], Transparency = Sr[9], Thickness = Sr[11], ApplyStrokeMode = Sr[13] }
                Sr[17] = 0
                Sr[13] = .5
                Sr[15] = 0
                Sr[7] = "BackgroundTransparency"
                Sr[8] = 1
                Sr[27] = 255
                Sr[36] = "NumberSequenceKeypoint"
                Sr[3] = yr(Sr[4], Sr[5])
                Sr[12] = "Vector2"
                Sr[9] = "AnchorPoint"
                yr = __up[4][1]
                Sr[5] = "ImageLabel"
                Sr[11] = Vector2
                Sr[12] = "new"
                Sr[14] = "UDim2"
                Sr[10] = Sr[11].new
                Sr[12] = .5
                Sr[16] = .38
                Sr[11] = Sr[10](Sr[12], Sr[13])
                Sr[31] = "TextXAlignment"
                Sr[10] = "Position"
                Sr[13] = UDim2
                Sr[14] = "new"
                Sr[12] = Sr[13].new
                Sr[14] = .5
                Sr[13] = Sr[12](Sr[14], Sr[15], Sr[16], Sr[17])
                Sr[16] = "UDim2"
                Sr[12] = "Size"
                Sr[15] = UDim2
                Sr[16] = "new"
                Sr[14] = Sr[15].new
                Sr[16] = 0
                Sr[17] = 28
                Sr[15] = Sr[14](Sr[16], Sr[17], Sr[18], Sr[19])
                Sr[19] = Color3
                Sr[20] = "fromRGB"
                Sr[16] = "rbxassetid://7733992528"
                Sr[18] = Sr[19].fromRGB
                Sr[14] = "Image"
                Sr[17] = "ImageColor3"
                Sr[20] = 160
                Sr[19] = Sr[18](Sr[20], Sr[21], Sr[22])
                Sr[21] = "ZIndex"
                Sr[20] = .1
                Sr[22] = 1004
                Sr[18] = "ImageTransparency"
                Sr[6] = { BackgroundTransparency = Sr[8], AnchorPoint = Sr[11], Position = Sr[13], Size = Sr[15], Image = Sr[16], ImageColor3 = Sr[19], ImageTransparency = Sr[20], ZIndex = Sr[22] }
                Sr[4] = yr(Sr[5], Sr[6])
                Sr[16] = .5
                Sr[6] = "TextLabel"
                Sr[8] = "Name"
                Sr[22] = 22
                yr = __up[4][1]
                Sr[11] = 1
                Sr[9] = "LockTitle"
                Sr[12] = "AnchorPoint"
                Sr[10] = "BackgroundTransparency"
                Sr[18] = 0
                Sr[15] = "Vector2"
                Sr[14] = Vector2
                Sr[15] = "new"
                Sr[13] = Sr[14].new
                Sr[15] = .5
                Sr[14] = Sr[13](Sr[15], Sr[16])
                Sr[17] = "UDim2"
                Sr[13] = "Position"
                Sr[16] = UDim2
                Sr[17] = "new"
                Sr[15] = Sr[16].new
                Sr[19] = .52
                Sr[20] = 0
                Sr[17] = .5
                Sr[16] = Sr[15](Sr[17], Sr[18], Sr[19], Sr[20])
                Sr[15] = "Size"
                Sr[20] = 0
                Sr[19] = "UDim2"
                Sr[18] = UDim2
                Sr[19] = "new"
                Sr[17] = Sr[18].new
                Sr[19] = .85
                Sr[21] = 0
                Sr[18] = Sr[17](Sr[19], Sr[20], Sr[21], Sr[22])
                Sr[17] = "Font"
                Sr[22] = "Enum"
                Sr[21] = Enum
                Sr[22] = "Font"
                Sr[20] = Sr[21].Font
                Sr[21] = "FredokaOne"
                Sr[22] = "TextColor3"
                Sr[19] = Sr[20].FredokaOne
                Sr[24] = Color3
                Sr[25] = "fromRGB"
                Sr[23] = Sr[24].fromRGB
                Sr[25] = 210
                Sr[24] = Sr[23](Sr[25], Sr[26], Sr[27])
                Sr[20] = "Text"
                Sr[25] = 14
                Sr[29] = Enum
                Sr[21] = "Premium Privilege Only"
                Sr[30] = "TextXAlignment"
                Sr[23] = "TextSize"
                Sr[26] = "TextXAlignment"
                Sr[28] = Sr[29].TextXAlignment
                Sr[29] = "Center"
                Sr[27] = Sr[28].Center
                Sr[28] = "ZIndex"
                Sr[29] = 1004
                Sr[7] = { Name = Sr[9], BackgroundTransparency = Sr[11], AnchorPoint = Sr[14], Position = Sr[16], Size = Sr[18], Font = Sr[19], Text = Sr[21], TextColor3 = Sr[24], TextSize = Sr[25], TextXAlignment = Sr[27], ZIndex = Sr[29] }
                Sr[12] = 1
                Sr[40] = 1
                Sr[5] = yr(Sr[6], Sr[7])
                Sr[18] = "UDim2"
                Sr[25] = "TextColor3"
                Sr[21] = 0
                Sr[28] = "Color3"
                Sr[10] = "LockDesc"
                Sr[7] = "TextLabel"
                yr = __up[4][1]
                Sr[9] = "Name"
                Sr[13] = "AnchorPoint"
                Sr[11] = "BackgroundTransparency"
                Sr[16] = "Vector2"
                Sr[15] = Vector2
                Sr[29] = 160
                Sr[16] = "new"
                Sr[17] = .5
                Sr[14] = Sr[15].new
                Sr[22] = 0
                Sr[16] = .5
                Sr[23] = 36
                Sr[19] = 0
                Sr[15] = Sr[14](Sr[16], Sr[17])
                Sr[17] = UDim2
                Sr[14] = "Position"
                Sr[18] = "new"
                Sr[16] = Sr[17].new
                Sr[20] = .66
                Sr[18] = .5
                Sr[17] = Sr[16](Sr[18], Sr[19], Sr[20], Sr[21])
                Sr[20] = "UDim2"
                Sr[21] = 0
                Sr[19] = UDim2
                Sr[20] = "new"
                Sr[18] = Sr[19].new
                Sr[20] = .88
                Sr[38] = 0
                Sr[19] = Sr[18](Sr[20], Sr[21], Sr[22], Sr[23])
                Sr[30] = 210
                Sr[18] = "Font"
                Sr[23] = "Enum"
                Sr[16] = "Size"
                Sr[22] = Enum
                Sr[23] = "Font"
                Sr[21] = Sr[22].Font
                Sr[22] = "Gotham"
                Sr[23] = "Text"
                Sr[24] = "This version is <font color=\"#C084FC\">premium privilege only</font>.\nPlease <font color=\"#FFD700\">buy premium</font>"
                Sr[20] = Sr[21].Gotham
                Sr[21] = "RichText"
                Sr[27] = Color3
                Sr[28] = "fromRGB"
                Sr[26] = Sr[27].fromRGB
                Sr[28] = 180
                Sr[22] = true
                Sr[27] = Sr[26](Sr[28], Sr[29], Sr[30])
                Sr[30] = true
                Sr[29] = "TextWrapped"
                Sr[28] = 10
                Sr[34] = Enum
                Sr[26] = "TextSize"
                Sr[35] = "TextXAlignment"
                Sr[33] = Sr[34].TextXAlignment
                Sr[34] = "Center"
                Sr[32] = Sr[33].Center
                Sr[34] = 1004
                Sr[33] = "ZIndex"
                Sr[8] = { Name = Sr[10], BackgroundTransparency = Sr[12], AnchorPoint = Sr[15], Position = Sr[17], Size = Sr[19], Font = Sr[20], RichText = Sr[22], Text = Sr[24], TextColor3 = Sr[27], TextSize = Sr[28], TextWrapped = Sr[30], TextXAlignment = Sr[32], ZIndex = Sr[34] }
                Sr[20] = .5
                Sr[14] = 80
                Sr[13] = "Color3"
                Sr[6] = yr(Sr[7], Sr[8])
                Sr[8] = "Frame"
                Sr[10] = "BackgroundColor3"
                Sr[26] = 1
                Sr[15] = 220
                Sr[21] = "UDim2"
                yr = __up[4][1]
                Sr[12] = Color3
                Sr[13] = "fromRGB"
                Sr[11] = Sr[12].fromRGB
                Sr[13] = 140
                Sr[12] = Sr[11](Sr[13], Sr[14], Sr[15])
                Sr[15] = 0
                Sr[11] = "BackgroundTransparency"
                Sr[16] = "AnchorPoint"
                Sr[19] = "Vector2"
                Sr[14] = "BorderSizePixel"
                Sr[13] = .7
                Sr[18] = Vector2
                Sr[22] = 0
                Sr[19] = "new"
                Sr[17] = Sr[18].new
                Sr[33] = "NumberSequence"
                Sr[24] = 0
                Sr[25] = 0
                Sr[19] = .5
                Sr[18] = Sr[17](Sr[19], Sr[20])
                Sr[20] = UDim2
                Sr[28] = "UIGradient"
                Sr[21] = "new"
                Sr[19] = Sr[20].new
                Sr[21] = .5
                Sr[17] = "Position"
                Sr[23] = .44
                Sr[20] = Sr[19](Sr[21], Sr[22], Sr[23], Sr[24])
                Sr[23] = "UDim2"
                Sr[30] = "Transparency"
                Sr[19] = "Size"
                Sr[22] = UDim2
                Sr[23] = "new"
                Sr[21] = Sr[22].new
                Sr[24] = 0
                Sr[23] = .55
                Sr[22] = Sr[21](Sr[23], Sr[24], Sr[25], Sr[26])
                Sr[24] = "Children"
                Sr[26] = __up[4][1]
                Sr[21] = "ZIndex"
                Sr[32] = NumberSequence
                Sr[23] = 1004
                Sr[33] = "new"
                Sr[31] = Sr[32].new
                Sr[35] = NumberSequenceKeypoint
                Sr[36] = "new"
                Sr[34] = Sr[35].new
                Sr[36] = 0
                Sr[35] = Sr[34](Sr[36], Sr[37])
                Sr[37] = "NumberSequenceKeypoint"
                Sr[36] = NumberSequenceKeypoint
                Sr[37] = "new"
                Sr[34] = Sr[36].new
                Sr[37] = .2
                Sr[36] = Sr[34](Sr[37], Sr[38])
                Sr[38] = "NumberSequenceKeypoint"
                Sr[37] = NumberSequenceKeypoint
                Sr[38] = "new"
                Sr[34] = Sr[37].new
                Sr[38] = .8
                Sr[37] = Sr[34](Sr[38], Sr[39])
                Sr[39] = "NumberSequenceKeypoint"
                Sr[38] = NumberSequenceKeypoint
                Sr[39] = "new"
                Sr[34] = Sr[38].new
                Sr[39] = 1
                Sr[38] = { Sr[34](Sr[39], Sr[40]) }
                Sr[33] = { Sr[35], Sr[36], Sr[37], table.unpack(Sr[38]) }
                Sr[32] = Sr[31](Sr[33])
                Sr[29] = { Transparency = Sr[32] }
                Sr[27] = { Sr[26](Sr[28], Sr[29]) }
                Sr[25] = { table.unpack(Sr[27]) }
                Sr[9] = { BackgroundColor3 = Sr[12], BackgroundTransparency = Sr[13], BorderSizePixel = Sr[15], AnchorPoint = Sr[18], Position = Sr[20], Size = Sr[22], ZIndex = Sr[23], Children = Sr[25] }
                Sr[7] = { yr(Sr[8], Sr[9]) }
                W = { Name = "FullLockOverlay", BackgroundColor3 = pr, BackgroundTransparency = .08, BorderSizePixel = 0, Size = Zr, Position = hr, Visible = false, ZIndex = 1003, Active = true, Children = { Sr[1], Sr[2], Sr[3], Sr[4], Sr[5], Sr[6], table.unpack(Sr[7]) } }
                m = e("Frame", W, f[1])
                F[1] = m
                W = G[1]
                e = W
                if W then
                    _pc = 24
                else
                    _pc = 25
                end
            elseif _pc == 22 then
                r = K.Key[1] == true
                _pc = 23
            elseif _pc == 23 then
                e = r
                _pc = 18
            elseif _pc == 24 then
                e = D[1]
                _pc = 25
            elseif _pc == 25 then
                if e then
                    _pc = 26
                else
                    _pc = 27
                end
            elseif _pc == 26 then
                F[1].Visible = true
                _pc = 27
            elseif _pc == 27 then
                Sr[21] = -7
                e = __up[4][1]
                Ur = __up[13][1]("Body")
                er = UDim2
                Sr[4] = "UDim"
                Sr[1] = "CornerRadius"
                er = er.new(0, 0, 0, 0)
                Nr = UDim2.new(1, 0, 0, 32)
                Sr[5] = 0
                Sr[41] = 255
                dr = __up[4][1]
                Sr[3] = UDim
                Sr[30] = "UDim"
                Sr[4] = "new"
                Sr[2] = Sr[3].new
                Sr[4] = 1
                Sr[3] = Sr[2](Sr[4], Sr[5])
                yr = { CornerRadius = Sr[3] }
                Sr[4] = "Enum"
                zr = { dr("UICorner", yr) }
                t = { BackgroundColor3 = Ur, BackgroundTransparency = 1, BorderSizePixel = 0, Position = er, Size = Nr, ZIndex = 1005, ClipsDescendants = true, Children = { table.unpack(zr) } }
                Sr[25] = "UICorner"
                Sr[2] = "Enum"
                Tr = e("Frame", t, f[1])
                W = { nil }
                W[1] = Tr
                e = __up[4][1]
                Hr = UDim2.new(0, 1, 0, 0)
                Zr = UDim2
                Sr[7] = "CornerRadius"
                Zr = Zr.new(1, (-10), 0, 20)
                Nr = Enum.Font.FredokaOne
                Kr = "   " .. (V .. " Project")
                qr = Color3.fromRGB(255, 255, 255)
                Sr[1] = Enum
                Sr[2] = "TextXAlignment"
                yr = Sr[1].TextXAlignment
                Sr[1] = "Left"
                lr = yr.Left
                Sr[18] = "Enum"
                e("TextLabel", { Name = "TitleHub", BackgroundTransparency = 1, Position = Hr, Size = Zr, Font = Nr, Text = Kr, TextColor3 = qr, TextSize = 14, TextXAlignment = lr }, W[1])
                Sr[1] = "os"
                e = __up[4][1]
                Sr[11] = 6
                Hr = UDim2
                Sr[27] = "CornerRadius"
                Hr = Hr.new(0, 10, 0, 18)
                Zr = UDim2.new(1, (-10), 0, 10)
                Nr = Enum.Font.Gotham
                Mr = string.format
                zr = q[1]
                yr = os
                Sr[1] = "date"
                lr = yr.date
                Sr[1] = "%A"
                yr = { lr(Sr[1]) }
                qr = Mr("<font color=\"#C084FC\">%s</font> \xe2\x80\xa2 <font color=\"#34D399\">%s</font> \xe2\x80\xa2 <font color=\"#FF9E9E\">%s</font>", zr, d, table.unpack(yr))
                Sr[1] = 200
                dr = Color3.fromRGB
                Sr[39] = 255
                zr = dr(200, 200, Sr[1])
                Sr[3] = Enum
                Sr[14] = "ApplyStrokeMode"
                Sr[4] = "TextXAlignment"
                Sr[2] = Sr[3].TextXAlignment
                Sr[3] = "Left"
                Sr[1] = Sr[2].Left
                Tr = e("TextLabel", { Name = "SubtitleHub", BackgroundTransparency = 1, Position = Hr, Size = Zr, Font = Nr, RichText = true, Text = qr, TextColor3 = zr, TextSize = 11, TextXAlignment = Sr[1] }, W[1])
                t = { nil }
                Sr[34] = "ColorSequenceKeypoint"
                t[1] = Tr
                Sr[1] = "Children"
                SetSubtitlePremium = _F[52]({ t, q })
                e = __up[4][1]
                Pr = UDim2.new(0, 450, 0, 4)
                Sr[40] = 220
                Sr[31] = 0
                Br = { BackgroundTransparency = 1, Position = Pr, Size = UDim2.new(0, 20, 0, 20), ZIndex = 1005, Image = "rbxassetid://92966930061759" }
                Sr[19] = 0
                Tr = e("ImageButton", Br, f[1])
                a = { nil }
                a[1] = Tr
                e = __up[4][1]
                Sr[38] = 160
                Hr = UDim2.new(0, 480, 0, 2)
                Sr[5] = "UICorner"
                Ur = { BackgroundTransparency = 1, Position = Hr, Size = UDim2.new(0, 22, 0, 22), ZIndex = 1005, Image = "rbxassetid://79324227570635" }
                Tr = e("ImageButton", Ur, f[1])
                Sr[23] = 14
                e = __up[4][1]
                Sr[10] = "UDim"
                Sr[12] = 100
                Hr = Color3.fromRGB
                Sr[37] = "Color3"
                er = Hr(14, 10, 22)
                Kr = UDim2.new(0, 360, 0, 3)
                Mr = UDim2
                Sr[13] = 240
                Sr[20] = .5
                Vr = Mr.new
                Sr[22] = 0
                Mr = Vr(0, 83, 0, 23)
                Sr[3] = __up[4][1]
                Sr[9] = UDim
                Sr[10] = "new"
                Sr[8] = Sr[9].new
                Sr[10] = 0
                Sr[9] = Sr[8](Sr[10], Sr[11])
                Sr[11] = "Color3"
                Sr[6] = { CornerRadius = Sr[9] }
                Sr[4] = Sr[3](Sr[5], Sr[6])
                Sr[3] = __up[4][1]
                Sr[8] = "Color"
                Sr[6] = "UIStroke"
                Sr[10] = Color3
                Sr[11] = "fromRGB"
                Sr[9] = Sr[10].fromRGB
                Sr[11] = 160
                Sr[10] = Sr[9](Sr[11], Sr[12], Sr[13])
                Sr[12] = "Thickness"
                Sr[9] = "Transparency"
                Sr[13] = 1
                Sr[11] = .72
                Sr[17] = Enum
                Sr[18] = "ApplyStrokeMode"
                Sr[16] = Sr[17].ApplyStrokeMode
                Sr[17] = "Border"
                Sr[15] = Sr[16].Border
                Sr[7] = { Color = Sr[10], Transparency = Sr[11], Thickness = Sr[13], ApplyStrokeMode = Sr[15] }
                Sr[12] = "Color3"
                Sr[5] = Sr[3](Sr[6], Sr[7])
                Sr[14] = 240
                Sr[15] = "Position"
                Sr[3] = __up[4][1]
                Sr[7] = "Frame"
                Sr[13] = 100
                Sr[11] = Color3
                Sr[12] = "fromRGB"
                Sr[9] = "BackgroundColor3"
                Sr[10] = Sr[11].fromRGB
                Sr[12] = 160
                Sr[11] = Sr[10](Sr[12], Sr[13], Sr[14])
                Sr[12] = 0
                Sr[13] = "BorderSizePixel"
                Sr[14] = 0
                Sr[10] = "BackgroundTransparency"
                Sr[18] = "UDim2"
                Sr[17] = UDim2
                Sr[18] = "new"
                Sr[16] = Sr[17].new
                Sr[18] = 0
                Sr[17] = Sr[16](Sr[18], Sr[19], Sr[20], Sr[21])
                Sr[16] = "Size"
                Sr[20] = "UDim2"
                Sr[19] = UDim2
                Sr[20] = "new"
                Sr[18] = Sr[19].new
                Sr[21] = 2
                Sr[20] = 0
                Sr[19] = Sr[18](Sr[20], Sr[21], Sr[22], Sr[23])
                Sr[20] = 1006
                Sr[23] = __up[4][1]
                Sr[21] = "Children"
                Sr[29] = UDim
                Sr[18] = "ZIndex"
                Sr[30] = "new"
                Sr[28] = Sr[29].new
                Sr[30] = 1
                Sr[29] = Sr[28](Sr[30], Sr[31])
                Sr[31] = "ColorSequence"
                Sr[26] = { CornerRadius = Sr[29] }
                Sr[24] = Sr[23](Sr[25], Sr[26])
                Sr[23] = __up[4][1]
                Sr[26] = "UIGradient"
                Sr[30] = ColorSequence
                Sr[28] = "Color"
                Sr[31] = "new"
                Sr[29] = Sr[30].new
                Sr[33] = ColorSequenceKeypoint
                Sr[34] = "new"
                Sr[32] = Sr[33].new
                Sr[34] = 0
                Sr[36] = Color3
                Sr[37] = "fromRGB"
                Sr[35] = Sr[36].fromRGB
                Sr[37] = 210
                Sr[36] = { Sr[35](Sr[37], Sr[38], Sr[39]) }
                Sr[35] = "ColorSequenceKeypoint"
                Sr[33] = Sr[32](Sr[34], table.unpack(Sr[36]))
                Sr[34] = ColorSequenceKeypoint
                Sr[38] = "Color3"
                Sr[35] = "new"
                Sr[32] = Sr[34].new
                Sr[35] = 1
                Sr[37] = Color3
                Sr[38] = "fromRGB"
                Sr[39] = 60
                Sr[36] = Sr[37].fromRGB
                Sr[38] = 120
                Sr[37] = { Sr[36](Sr[38], Sr[39], Sr[40]) }
                Sr[34] = { Sr[32](Sr[35], table.unpack(Sr[37])) }
                Sr[31] = { Sr[33], table.unpack(Sr[34]) }
                Sr[30] = Sr[29](Sr[31])
                Sr[31] = 90
                Sr[29] = "Rotation"
                Sr[27] = { Color = Sr[30], Rotation = Sr[31] }
                Sr[25] = { Sr[23](Sr[26], Sr[27]) }
                Sr[22] = { Sr[24], table.unpack(Sr[25]) }
                Sr[8] = { BackgroundColor3 = Sr[11], BackgroundTransparency = Sr[12], BorderSizePixel = Sr[14], Position = Sr[17], Size = Sr[19], ZIndex = Sr[20], Children = Sr[22] }
                Sr[6] = Sr[3](Sr[7], Sr[8])
                Sr[42] = 220
                Sr[3] = __up[4][1]
                Sr[15] = "UDim2"
                Sr[19] = 0
                Sr[18] = -7
                Sr[14] = UDim2
                Sr[15] = "new"
                Sr[11] = 1
                Sr[10] = "BackgroundTransparency"
                Sr[13] = Sr[14].new
                Sr[16] = 8
                Sr[17] = .5
                Sr[24] = "Color3"
                Sr[15] = 0
                Sr[14] = Sr[13](Sr[15], Sr[16], Sr[17], Sr[18])
                Sr[18] = 14
                Sr[17] = "UDim2"
                Sr[20] = 14
                Sr[16] = UDim2
                Sr[13] = "Size"
                Sr[17] = "new"
                Sr[12] = "Position"
                Sr[21] = "Color3"
                Sr[15] = Sr[16].new
                Sr[33] = 0
                Sr[23] = 255
                Sr[17] = 0
                Sr[16] = Sr[15](Sr[17], Sr[18], Sr[19], Sr[20])
                Sr[20] = Color3
                Sr[8] = "ImageLabel"
                Sr[18] = "ImageColor3"
                Sr[21] = "fromRGB"
                Sr[17] = "rbxassetid://83474083071373"
                Sr[15] = "Image"
                Sr[22] = 140
                Sr[19] = Sr[20].fromRGB
                Sr[21] = 185
                Sr[39] = "Color3"
                Sr[20] = Sr[19](Sr[21], Sr[22], Sr[23])
                Sr[19] = "ZIndex"
                Sr[21] = 1006
                Sr[9] = { BackgroundTransparency = Sr[11], Position = Sr[14], Size = Sr[16], Image = Sr[17], ImageColor3 = Sr[20], ZIndex = Sr[21] }
                Sr[7] = Sr[3](Sr[8], Sr[9])
                Sr[13] = "Position"
                Sr[16] = "UDim2"
                Sr[11] = "BackgroundTransparency"
                Sr[3] = __up[4][1]
                Sr[17] = 27
                Sr[12] = 1
                Sr[15] = UDim2
                Sr[25] = 155
                Sr[29] = "Enum"
                Sr[16] = "new"
                Sr[14] = Sr[15].new
                Sr[20] = 1
                Sr[19] = 0
                Sr[9] = "TextLabel"
                Sr[16] = 0
                Sr[18] = 0
                Sr[15] = Sr[14](Sr[16], Sr[17], Sr[18], Sr[19])
                Sr[14] = "Size"
                Sr[18] = "UDim2"
                Sr[17] = UDim2
                Sr[18] = "new"
                Sr[16] = Sr[17].new
                Sr[19] = -30
                Sr[21] = 0
                Sr[18] = 1
                Sr[17] = Sr[16](Sr[18], Sr[19], Sr[20], Sr[21])
                Sr[16] = "Font"
                Sr[21] = "Enum"
                Sr[20] = Enum
                Sr[21] = "Font"
                Sr[19] = Sr[20].Font
                Sr[20] = "GothamBold"
                Sr[21] = "TextColor3"
                Sr[18] = Sr[19].GothamBold
                Sr[20] = "Credits"
                Sr[23] = Color3
                Sr[19] = "Text"
                Sr[24] = "fromRGB"
                Sr[22] = Sr[23].fromRGB
                Sr[24] = 195
                Sr[26] = 255
                Sr[23] = Sr[22](Sr[24], Sr[25], Sr[26])
                Sr[22] = "TextSize"
                Sr[25] = "TextXAlignment"
                Sr[24] = 11
                Sr[28] = Enum
                Sr[29] = "TextXAlignment"
                Sr[27] = Sr[28].TextXAlignment
                Sr[28] = "Left"
                Sr[26] = Sr[27].Left
                Sr[27] = "ZIndex"
                Sr[28] = 1006
                Sr[10] = { BackgroundTransparency = Sr[12], Position = Sr[15], Size = Sr[17], Font = Sr[18], Text = Sr[20], TextColor3 = Sr[23], TextSize = Sr[24], TextXAlignment = Sr[26], ZIndex = Sr[28] }
                Sr[8] = { Sr[3](Sr[9], Sr[10]) }
                Sr[2] = { Sr[4], Sr[5], Sr[6], Sr[7], table.unpack(Sr[8]) }
                Sr[13] = 6
                Br = e("TextButton", { Name = "CreditsBtn", BackgroundColor3 = er, BackgroundTransparency = 0, Position = Kr, Size = Mr, Text = "", AutoButtonColor = false, ZIndex = 1005, Children = Sr[2] }, f[1])
                Ur = { nil }
                Ur[1] = Br
                e = Ur[1]
                Sr[36] = "ColorSequenceKeypoint"
                Sr[23] = -7
                Br = e:FindFirstChildOfClass("UIStroke")
                pr = { nil }
                pr[1] = Br
                Sr[16] = "ApplyStrokeMode"
                Br = Ur[1]
                Sr[7] = "UICorner"
                e = Br.MouseEnter
                Br = e.Connect
                Sr[15] = 240
                nr = _F[53]({ __up[10], Ur, pr })
                Br(e, nr)
                Sr[3] = "Children"
                Sr[24] = 0
                e = Ur[1].MouseLeave
                Br = e.Connect
                nr = _F[54]({ __up[10], Ur, pr })
                Br(e, nr)
                Sr[27] = "UICorner"
                e = __up[4][1]
                Nr = Color3.fromRGB(14, 10, 22)
                Sr[20] = "Enum"
                Sr[9] = "CornerRadius"
                Vr = UDim2.new
                Sr[2] = 1005
                Mr = Vr(0, 272, 0, 3)
                dr = UDim2
                Sr[32] = "UDim"
                qr = dr.new
                Sr[1] = 23
                Sr[40] = 160
                Sr[12] = "UDim"
                dr = qr(0, 83, 0, Sr[1])
                Sr[1] = "ZIndex"
                Sr[25] = 14
                Sr[5] = __up[4][1]
                Sr[11] = UDim
                Sr[12] = "new"
                Sr[10] = Sr[11].new
                Sr[12] = 0
                Sr[14] = 100
                Sr[11] = Sr[10](Sr[12], Sr[13])
                Sr[8] = { CornerRadius = Sr[11] }
                Sr[13] = "Color3"
                Sr[6] = Sr[5](Sr[7], Sr[8])
                Sr[5] = __up[4][1]
                Sr[8] = "UIStroke"
                Sr[29] = "CornerRadius"
                Sr[12] = Color3
                Sr[13] = "fromRGB"
                Sr[10] = "Color"
                Sr[11] = Sr[12].fromRGB
                Sr[13] = 160
                Sr[12] = Sr[11](Sr[13], Sr[14], Sr[15])
                Sr[11] = "Transparency"
                Sr[15] = 1
                Sr[13] = .72
                Sr[14] = "Thickness"
                Sr[19] = Enum
                Sr[20] = "ApplyStrokeMode"
                Sr[18] = Sr[19].ApplyStrokeMode
                Sr[19] = "Border"
                Sr[17] = Sr[18].Border
                Sr[9] = { Color = Sr[12], Transparency = Sr[13], Thickness = Sr[15], ApplyStrokeMode = Sr[17] }
                Sr[21] = 0
                Sr[16] = 240
                Sr[22] = .5
                Sr[11] = "BackgroundColor3"
                Sr[7] = Sr[5](Sr[8], Sr[9])
                Sr[14] = "Color3"
                Sr[9] = "Frame"
                Sr[5] = __up[4][1]
                Sr[15] = 100
                Sr[13] = Color3
                Sr[14] = "fromRGB"
                Sr[12] = Sr[13].fromRGB
                Sr[14] = 160
                Sr[13] = Sr[12](Sr[14], Sr[15], Sr[16])
                Sr[12] = "BackgroundTransparency"
                Sr[16] = 0
                Sr[20] = "UDim2"
                Sr[19] = UDim2
                Sr[15] = "BorderSizePixel"
                Sr[17] = "Position"
                Sr[14] = 0
                Sr[20] = "new"
                Sr[18] = Sr[19].new
                Sr[20] = 0
                Sr[19] = Sr[18](Sr[20], Sr[21], Sr[22], Sr[23])
                Sr[18] = "Size"
                Sr[22] = "UDim2"
                Sr[21] = UDim2
                Sr[23] = 2
                Sr[22] = "new"
                Sr[20] = Sr[21].new
                Sr[22] = 0
                Sr[21] = Sr[20](Sr[22], Sr[23], Sr[24], Sr[25])
                Sr[22] = 1006
                Sr[20] = "ZIndex"
                Sr[25] = __up[4][1]
                Sr[31] = UDim
                Sr[23] = "Children"
                Sr[32] = "new"
                Sr[30] = Sr[31].new
                Sr[32] = 1
                Sr[31] = Sr[30](Sr[32], Sr[33])
                Sr[28] = { CornerRadius = Sr[31] }
                Sr[33] = "ColorSequence"
                Sr[26] = Sr[25](Sr[27], Sr[28])
                Sr[25] = __up[4][1]
                Sr[32] = ColorSequence
                Sr[33] = "new"
                Sr[30] = "Color"
                Sr[28] = "UIGradient"
                Sr[31] = Sr[32].new
                Sr[35] = ColorSequenceKeypoint
                Sr[36] = "new"
                Sr[34] = Sr[35].new
                Sr[36] = 0
                Sr[38] = Color3
                Sr[39] = "fromRGB"
                Sr[37] = Sr[38].fromRGB
                Sr[39] = 210
                Sr[38] = { Sr[37](Sr[39], Sr[40], Sr[41]) }
                Sr[35] = Sr[34](Sr[36], table.unpack(Sr[38]))
                Sr[37] = "ColorSequenceKeypoint"
                Sr[40] = "Color3"
                Sr[36] = ColorSequenceKeypoint
                Sr[37] = "new"
                Sr[34] = Sr[36].new
                Sr[41] = 60
                Sr[39] = Color3
                Sr[37] = 1
                Sr[40] = "fromRGB"
                Sr[38] = Sr[39].fromRGB
                Sr[40] = 120
                Sr[39] = { Sr[38](Sr[40], Sr[41], Sr[42]) }
                Sr[36] = { Sr[34](Sr[37], table.unpack(Sr[39])) }
                Sr[33] = { Sr[35], table.unpack(Sr[36]) }
                Sr[32] = Sr[31](Sr[33])
                Sr[31] = "Rotation"
                Sr[33] = 90
                Sr[29] = { Color = Sr[32], Rotation = Sr[33] }
                Sr[27] = { Sr[25](Sr[28], Sr[29]) }
                Sr[24] = { Sr[26], table.unpack(Sr[27]) }
                Sr[10] = { BackgroundColor3 = Sr[13], BackgroundTransparency = Sr[14], BorderSizePixel = Sr[16], Position = Sr[19], Size = Sr[21], ZIndex = Sr[22], Children = Sr[24] }
                Sr[17] = "UDim2"
                Sr[14] = "Position"
                Sr[12] = "BackgroundTransparency"
                Sr[28] = 255
                Sr[8] = Sr[5](Sr[9], Sr[10])
                Sr[21] = 0
                Sr[19] = .5
                Sr[22] = 14
                Sr[24] = 140
                Sr[5] = __up[4][1]
                Sr[13] = 1
                Sr[10] = "ImageLabel"
                Sr[16] = UDim2
                Sr[17] = "new"
                Sr[23] = "Color3"
                Sr[18] = 8
                Sr[15] = Sr[16].new
                Sr[17] = 0
                Sr[20] = -7
                Sr[16] = Sr[15](Sr[17], Sr[18], Sr[19], Sr[20])
                Sr[15] = "Size"
                Sr[20] = 14
                Sr[19] = "UDim2"
                Sr[18] = UDim2
                Sr[19] = "new"
                Sr[17] = Sr[18].new
                Sr[19] = 0
                Sr[18] = Sr[17](Sr[19], Sr[20], Sr[21], Sr[22])
                Sr[17] = "Image"
                Sr[20] = "ImageColor3"
                Sr[19] = "rbxassetid://81151604784579"
                Sr[22] = Color3
                Sr[23] = "fromRGB"
                Sr[21] = Sr[22].fromRGB
                Sr[23] = 185
                Sr[25] = 255
                Sr[22] = Sr[21](Sr[23], Sr[24], Sr[25])
                Sr[23] = 1006
                Sr[21] = "ZIndex"
                Sr[11] = { BackgroundTransparency = Sr[13], Position = Sr[16], Size = Sr[18], Image = Sr[19], ImageColor3 = Sr[22], ZIndex = Sr[23] }
                Sr[15] = "Position"
                Sr[14] = 1
                Sr[26] = "Color3"
                Sr[9] = Sr[5](Sr[10], Sr[11])
                Sr[23] = 0
                Sr[22] = 1
                Sr[21] = 0
                Sr[11] = "TextLabel"
                Sr[13] = "BackgroundTransparency"
                Sr[18] = "UDim2"
                Sr[19] = 27
                Sr[5] = __up[4][1]
                Sr[17] = UDim2
                Sr[20] = 0
                Sr[18] = "new"
                Sr[16] = Sr[17].new
                Sr[18] = 0
                Sr[17] = Sr[16](Sr[18], Sr[19], Sr[20], Sr[21])
                Sr[20] = "UDim2"
                Sr[16] = "Size"
                Sr[19] = UDim2
                Sr[20] = "new"
                Sr[31] = "Enum"
                Sr[18] = Sr[19].new
                Sr[20] = 1
                Sr[21] = -30
                Sr[19] = Sr[18](Sr[20], Sr[21], Sr[22], Sr[23])
                Sr[23] = "Enum"
                Sr[18] = "Font"
                Sr[22] = Enum
                Sr[23] = "Font"
                Sr[21] = Sr[22].Font
                Sr[22] = "GothamBold"
                Sr[20] = Sr[21].GothamBold
                Sr[23] = "TextColor3"
                Sr[25] = Color3
                Sr[21] = "Text"
                Sr[27] = 155
                Sr[22] = "Settings"
                Sr[26] = "fromRGB"
                Sr[24] = Sr[25].fromRGB
                Sr[26] = 195
                Sr[25] = Sr[24](Sr[26], Sr[27], Sr[28])
                Sr[26] = 11
                Sr[30] = Enum
                Sr[31] = "TextXAlignment"
                Sr[27] = "TextXAlignment"
                Sr[29] = Sr[30].TextXAlignment
                Sr[30] = "Left"
                Sr[24] = "TextSize"
                Sr[28] = Sr[29].Left
                Sr[29] = "ZIndex"
                Sr[30] = 1006
                Sr[12] = { BackgroundTransparency = Sr[14], Position = Sr[17], Size = Sr[19], Font = Sr[20], Text = Sr[22], TextColor3 = Sr[25], TextSize = Sr[26], TextXAlignment = Sr[28], ZIndex = Sr[30] }
                Sr[10] = { Sr[5](Sr[11], Sr[12]) }
                Sr[4] = { Sr[6], Sr[7], Sr[8], Sr[9], table.unpack(Sr[10]) }
                Br = e("TextButton", { Name = "SettingsBtn", BackgroundColor3 = Nr, BackgroundTransparency = 0, Position = Mr, Size = dr, Text = "", AutoButtonColor = false, ZIndex = Sr[2], Children = Sr[4] }, f[1])
                nr = { nil }
                nr[1] = Br
                Br = nr[1]:FindFirstChildOfClass("UIStroke")
                sr = { nil }
                sr[1] = Br
                e = nr[1].MouseEnter
                Pr = _F[55]({ __up[10], nr, sr })
                e:Connect(Pr)
                e = nr[1].MouseLeave
                Pr = _F[56]({ __up[10], nr, sr })
                e:Connect(Pr)
                Sr[1] = 200
                Br = _F[57]({ __up[4], f, __up[10] })
                dr = { Br("Credits", "rbxassetid://83474083071373", 290, 250, nil) }
                Hr = dr[3]
                Pr = dr[2]
                Zr = dr[5]
                Nr = dr[6]
                er = dr[4]
                e = dr[1]
                Kr = { nil }
                Sr[4] = 160
                Kr[1] = er
                er = { nil }
                er[1] = Zr
                Zr = { nil }
                Zr[1] = Nr
                Sr[2] = 255
                Mr = Color3
                Sr[3] = 225
                Mr = Mr.fromRGB(255, 200, 80)
                dr = Color3.fromRGB(175, 115, 255)
                lr = Color3.fromRGB(100, Sr[1], Sr[2])
                Sr[2] = "Color3"
                Sr[1] = Color3
                Sr[2] = "fromRGB"
                yr = Sr[1].fromRGB
                Sr[2] = 80
                Sr[1] = yr(Sr[2], Sr[3], Sr[4])
                Nr = { ServerOwner = Mr, MainDeveloper = dr, WebDesigner = lr, Tester = Sr[1] }
                if (#J) > 0 then
                    _pc = 28
                else
                    _pc = 29
                end
            elseif _pc == 28 then
                Sr[5] = 14
                Sr[4] = 0
                Sr[9] = 90
                Sr[2] = "UDim2"
                e = __up[4][1]
                Sr[10] = 200
                Sr[1] = UDim2
                Sr[2] = "new"
                yr = Sr[1].new
                Sr[13] = "Enum"
                Sr[3] = 0
                Sr[2] = 1
                Sr[1] = yr(Sr[2], Sr[3], Sr[4], Sr[5])
                Sr[8] = "Color3"
                Sr[5] = "Enum"
                Sr[4] = Enum
                Sr[5] = "Font"
                Sr[3] = Sr[4].Font
                Sr[4] = "GothamBold"
                Sr[5] = "TextColor3"
                Sr[2] = Sr[3].GothamBold
                Sr[4] = "TEAM"
                Sr[7] = Color3
                Sr[8] = "fromRGB"
                Sr[3] = "Text"
                Sr[6] = Sr[7].fromRGB
                Sr[8] = 130
                Sr[7] = Sr[6](Sr[8], Sr[9], Sr[10])
                Sr[9] = "TextXAlignment"
                Sr[12] = Enum
                Sr[6] = "TextSize"
                Sr[13] = "TextXAlignment"
                Sr[8] = 9
                Sr[11] = Sr[12].TextXAlignment
                Sr[12] = "Center"
                Sr[10] = Sr[11].Center
                Sr[11] = "ZIndex"
                Sr[12] = 23
                e("TextLabel", { BackgroundTransparency = 1, Size = Sr[1], Font = Sr[2], Text = Sr[4], TextColor3 = Sr[7], TextSize = Sr[8], TextXAlignment = Sr[10], ZIndex = Sr[12] }, Pr)
                _pc = 29
            elseif _pc == 29 then
                dr = { ipairs(J) }
                Mr = dr[2]
                Vr = dr[1]
                qr = dr[3]
                _pc = 30
            elseif _pc == 30 then
                qr, zr = Vr(Mr, qr)
                if qr then
                    _pc = 31
                else
                    _pc = 32
                end
            elseif _pc == 31 then
                Sr[5] = "UrlTag"
                Sr[1] = "Role"
                yr = zr.Role
                Sr[1] = "Developer"
                lr = yr or Sr[1]
                Sr[2] = "Name"
                Sr[1] = zr.Name
                Sr[4] = "UrlIcon"
                Sr[2] = "Unknown"
                e = Sr[1] or Sr[2]
                Sr[1] = B
                yr = e
                Sr[3] = "Url"
                Sr[2] = zr.Url
                Sr[3] = ""
                Sr[1] = Sr[2] or Sr[3]
                Sr[2] = B
                Sr[3] = zr.UrlIcon
                Sr[4] = "rbxassetid://83474083071373"
                e = Sr[3] or Sr[4]
                Sr[4] = zr.UrlTag
                Sr[5] = "View Profile"
                Sr[3] = B
                Sr[2] = e
                Sr[3] = Sr[4] or Sr[5]
                Sr[4] = B
                Sr[5] = Nr[lr]
                e = Sr[5]
                if Sr[5] then
                    _pc = 33
                else
                    _pc = 34
                end
            elseif _pc == 32 then
                Sr[8] = 0
                Sr[11] = "UIGradient"
                Sr[2] = 220
                Sr[6] = "UDim2"
                Sr[16] = "NumberSequence"
                e = __up[4][1]
                Sr[3] = "Size"
                lr = Color3
                Sr[1] = 90
                Sr[20] = 1
                zr = lr.fromRGB
                Sr[21] = 0
                lr = zr(140, Sr[1], Sr[2])
                Sr[50] = 130
                Sr[5] = UDim2
                Sr[23] = 1
                Sr[1] = "BorderSizePixel"
                Sr[7] = 0
                Sr[9] = 1
                Sr[2] = 0
                Sr[6] = "new"
                Sr[4] = Sr[5].new
                Sr[6] = 1
                Sr[35] = "Danish"
                Sr[5] = Sr[4](Sr[6], Sr[7], Sr[8], Sr[9])
                Sr[6] = 23
                Sr[13] = "Transparency"
                Sr[9] = __up[4][1]
                Sr[4] = "ZIndex"
                Sr[7] = "Children"
                Sr[15] = NumberSequence
                Sr[22] = 0
                Sr[16] = "new"
                Sr[19] = "NumberSequenceKeypoint"
                Sr[14] = Sr[15].new
                Sr[18] = NumberSequenceKeypoint
                Sr[19] = "new"
                Sr[17] = Sr[18].new
                Sr[19] = 0
                Sr[18] = Sr[17](Sr[19], Sr[20])
                Sr[20] = "NumberSequenceKeypoint"
                Sr[19] = NumberSequenceKeypoint
                Sr[20] = "new"
                Sr[17] = Sr[19].new
                Sr[20] = .12
                Sr[19] = Sr[17](Sr[20], Sr[21])
                Sr[21] = "NumberSequenceKeypoint"
                Sr[20] = NumberSequenceKeypoint
                Sr[21] = "new"
                Sr[17] = Sr[20].new
                Sr[21] = .88
                Sr[20] = Sr[17](Sr[21], Sr[22])
                Sr[22] = "NumberSequenceKeypoint"
                Sr[21] = NumberSequenceKeypoint
                Sr[26] = "Malay"
                Sr[22] = "new"
                Sr[56] = "CornerRadius"
                Sr[17] = Sr[21].new
                Sr[22] = 1
                Sr[21] = { Sr[17](Sr[22], Sr[23]) }
                Sr[16] = { Sr[18], Sr[19], Sr[20], table.unpack(Sr[21]) }
                Sr[15] = Sr[14](Sr[16])
                Sr[12] = { Transparency = Sr[15] }
                Sr[10] = { Sr[9](Sr[11], Sr[12]) }
                Sr[8] = { table.unpack(Sr[10]) }
                qr = { BackgroundColor3 = lr, BackgroundTransparency = .78, BorderSizePixel = Sr[2], Size = Sr[5], ZIndex = Sr[6], Children = Sr[8] }
                Sr[5] = 22
                e("Frame", qr, Pr)
                Sr[2] = "UDim2"
                e = __up[4][1]
                Sr[1] = UDim2
                Sr[3] = 0
                Sr[2] = "new"
                Sr[41] = "Croatian"
                Sr[13] = 200
                Sr[4] = 0
                Sr[12] = 90
                yr = Sr[1].new
                Sr[2] = 1
                Sr[1] = yr(Sr[2], Sr[3], Sr[4], Sr[5])
                Sr[8] = 14
                Sr[21] = "Arabic"
                Sr[7] = 0
                Sr[16] = "Enum"
                Sr[11] = "Color3"
                Sr[4] = 0
                Sr[2] = 23
                Sr[36] = "Finnish"
                qr = { BackgroundTransparency = 1, Size = Sr[1], ZIndex = Sr[2] }
                Sr[3] = "UDim2"
                Sr[5] = 0
                Sr[63] = 10
                Vr = e("Frame", qr, Pr)
                e = __up[4][1]
                Sr[24] = "Dutch"
                Sr[39] = "Slovak"
                Sr[6] = 4
                Sr[2] = UDim2
                Sr[3] = "new"
                Sr[1] = Sr[2].new
                Sr[3] = 0
                Sr[2] = Sr[1](Sr[3], Sr[4], Sr[5], Sr[6])
                Sr[1] = "Size"
                Sr[5] = "UDim2"
                Sr[4] = UDim2
                Sr[5] = "new"
                Sr[6] = 0
                Sr[25] = "Ukrainian"
                Sr[3] = Sr[4].new
                Sr[5] = 1
                Sr[38] = "Hebrew"
                Sr[4] = Sr[3](Sr[5], Sr[6], Sr[7], Sr[8])
                Sr[3] = "Font"
                Sr[8] = "Enum"
                Sr[7] = Enum
                Sr[8] = "Font"
                Sr[6] = Sr[7].Font
                Sr[7] = "GothamBold"
                Sr[5] = Sr[6].GothamBold
                Sr[7] = "COMMUNITY"
                Sr[6] = "Text"
                Sr[8] = "TextColor3"
                Sr[10] = Color3
                Sr[11] = "fromRGB"
                Sr[9] = Sr[10].fromRGB
                Sr[11] = 130
                Sr[10] = Sr[9](Sr[11], Sr[12], Sr[13])
                Sr[11] = 9
                Sr[9] = "TextSize"
                Sr[12] = "TextXAlignment"
                Sr[29] = "Persian"
                Sr[15] = Enum
                Sr[16] = "TextXAlignment"
                Sr[14] = Sr[15].TextXAlignment
                Sr[28] = "Urdu"
                Sr[15] = "Center"
                Sr[19] = "Chinese Simplified"
                Sr[13] = Sr[14].Center
                Sr[14] = "ZIndex"
                Sr[15] = 24
                e("TextLabel", { BackgroundTransparency = 1, Position = Sr[2], Size = Sr[4], Font = Sr[5], Text = Sr[7], TextColor3 = Sr[10], TextSize = Sr[11], TextXAlignment = Sr[13], ZIndex = Sr[15] }, Vr)
                Sr[3] = "AccentColor"
                Sr[2] = "http://www.roblox.com/asset/?id=14620084334"
                Sr[9] = "OnClick"
                Sr[37] = "Norwegian"
                Sr[8] = 255
                Sr[23] = "Polish"
                Sr[17] = "Russian"
                Sr[7] = 145
                e = _F[58]({ __up[4], __up[10], __up[15] })
                Sr[49] = "Color3"
                Sr[6] = "Color3"
                Sr[45] = "Slovenian"
                Mr = e
                Sr[1] = "IconImg"
                Sr[10] = _F[59]({ __up[5] })
                Sr[5] = Color3
                Sr[6] = "fromRGB"
                Sr[4] = Sr[5].fromRGB
                Sr[6] = 210
                Sr[5] = Sr[4](Sr[6], Sr[7], Sr[8])
                Sr[6] = "COPY"
                Sr[4] = "BadgeText"
                Sr[14] = "Korean"
                Sr[7] = "CopyText"
                Sr[8] = "https://www.tiktok.com/@trustmenotcondom?_t=ZS-8syewdU3Bxq&_r=1"
                qr = { Label = "TikTok", SubLabel = "@trustmenotcondom", IconImg = Sr[2], AccentColor = Sr[5], BadgeText = Sr[6], CopyText = Sr[8], OnClick = Sr[10] }
                Sr[30] = "Romanian"
                Sr[43] = "Lithuanian"
                Mr(Pr, qr)
                Sr[6] = "Color3"
                Sr[7] = 137
                Sr[3] = "AccentColor"
                Sr[8] = 255
                Sr[2] = "rbxassetid://129297846250682"
                Sr[5] = Color3
                Sr[6] = "fromRGB"
                Sr[1] = "IconImg"
                Sr[9] = "OnClick"
                Sr[12] = "German"
                Sr[4] = Sr[5].fromRGB
                Sr[32] = "Greek"
                Sr[6] = 114
                Sr[5] = Sr[4](Sr[6], Sr[7], Sr[8])
                Sr[8] = "https://discord.gg/onyxfam"
                Sr[6] = "COPY"
                Sr[42] = "Serbian"
                Sr[7] = "CopyText"
                Sr[10] = _F[60]({ __up[5] })
                Sr[18] = "Portuguese"
                Sr[4] = "BadgeText"
                qr = { Label = "Discord", SubLabel = "discord.gg/onyxfam", IconImg = Sr[2], AccentColor = Sr[5], BadgeText = Sr[6], CopyText = Sr[8], OnClick = Sr[10] }
                Sr[2] = "rbxassetid://81151604784579"
                Sr[1] = "Settings"
                Sr[9] = "Indonesian"
                Sr[31] = "Czech"
                Sr[34] = "Hungarian"
                Sr[4] = 250
                Sr[3] = 290
                Sr[20] = "Chinese Traditional"
                Sr[5] = nil
                Mr(Pr, qr)
                Sr[6] = { Br(Sr[1], Sr[2], Sr[3], Sr[4], Sr[5]) }
                Sr[5] = "_opt_AutoSave"
                yr = Sr[6][6]
                Sr[7] = false
                qr = Sr[6][2]
                Sr[4] = "Auto Save changes"
                zr = Sr[6][4]
                Sr[3] = "MouseButton1Click"
                lr = Sr[6][5]
                Sr[1] = Sr[6][1]
                Sr[2] = { nil }
                Sr[2][1] = qr
                Sr[33] = "Swedish"
                dr = Sr[6][3]
                qr = { nil }
                Sr[40] = "Bulgarian"
                Sr[6] = true
                qr[1] = zr
                zr = { nil }
                zr[1] = lr
                lr = { nil }
                lr[1] = yr
                e = Ur[1].MouseButton1Click
                Sr[16] = "Thai"
                Sr[3] = _F[61]({ Ur, __up[15], lr, zr, Kr })
                Sr[11] = "French"
                e:Connect(Sr[3])
                Sr[10] = "Spanish"
                CloseFullLock = _F[62]({ G, D, X, O, F })
                e = _F[63]({ __up[2], __up[4], __up[10] })
                Sr[27] = "Bengali"
                Sr[3] = Sr[2][1]
                yr = e
                e = yr(Sr[3], Sr[4], Sr[5], Sr[6])
                Sr[8] = "Turkish"
                Sr[4] = Sr[2][1]
                Sr[22] = "Italian"
                Sr[3] = e
                Sr[5] = "Auto Translate UI"
                Sr[6] = "_opt_AutoTranslate"
                e = yr(Sr[4], Sr[5], Sr[6], Sr[7])
                Sr[7] = "Hindi"
                Sr[6] = "Filipino"
                Sr[5] = "English"
                Sr[4] = { nil }
                Sr[4][1] = e
                Sr[15] = "Vietnamese"
                Sr[44] = "Latvian"
                Sr[13] = "Japanese"
                e = { Sr[5], Sr[6], Sr[7], Sr[8], Sr[9], Sr[10], Sr[11], Sr[12], Sr[13], Sr[14], Sr[15], Sr[16], Sr[17], Sr[18], Sr[19], Sr[20], Sr[21], Sr[22], Sr[23], Sr[24], Sr[25], Sr[26], Sr[27], Sr[28], Sr[29], Sr[30], Sr[31], Sr[32], Sr[33], Sr[34], Sr[35], Sr[36], Sr[37], Sr[38], Sr[39], Sr[40], Sr[41], Sr[42], Sr[43], Sr[44], Sr[45] }
                Sr[8] = { nil }
                Sr[5] = { nil }
                Sr[6] = { nil }
                Sr[10] = { nil }
                Sr[5][1] = e
                Sr[9] = { nil }
                Sr[6][1] = 26
                Sr[46] = 0
                Sr[7] = { nil }
                Sr[13] = { nil }
                Sr[45] = "Enum"
                Sr[18] = "BackgroundColor3"
                Sr[7][1] = 3
                Sr[14] = { nil }
                Sr[28] = 0
                Sr[8][1] = 8
                Sr[12] = { nil }
                Sr[30] = 34
                Sr[9][1] = 4
                Sr[23] = 24
                Sr[41] = "ApplyStrokeMode"
                Sr[16] = "Frame"
                Sr[40] = 220
                Sr[22] = 10
                Sr[10][1] = 30
                Sr[21] = "Color3"
                Sr[11] = { nil }
                Sr[29] = 0
                Sr[11][1] = 6
                Sr[38] = 7
                Sr[12][1] = 10
                Sr[24] = "Size"
                Sr[13][1] = ""
                Sr[14][1] = false
                e = __up[4][1]
                Sr[20] = Color3
                Sr[21] = "fromRGB"
                Sr[39] = 90
                Sr[37] = "UDim"
                Sr[27] = "UDim2"
                Sr[34] = "CornerRadius"
                Sr[19] = Sr[20].fromRGB
                Sr[21] = 14
                Sr[20] = Sr[19](Sr[21], Sr[22], Sr[23])
                Sr[22] = "BorderSizePixel"
                Sr[23] = 0
                Sr[21] = .2
                Sr[26] = UDim2
                Sr[27] = "new"
                Sr[25] = Sr[26].new
                Sr[19] = "BackgroundTransparency"
                Sr[27] = 1
                Sr[26] = Sr[25](Sr[27], Sr[28], Sr[29], Sr[30])
                Sr[30] = __up[4][1]
                Sr[28] = "Children"
                Sr[36] = UDim
                Sr[37] = "new"
                Sr[27] = 23
                Sr[25] = "ZIndex"
                Sr[35] = Sr[36].new
                Sr[37] = 0
                Sr[32] = "UICorner"
                Sr[36] = Sr[35](Sr[37], Sr[38])
                Sr[33] = { CornerRadius = Sr[36] }
                Sr[31] = Sr[30](Sr[32], Sr[33])
                Sr[35] = "Color"
                Sr[33] = "UIStroke"
                Sr[30] = __up[4][1]
                Sr[38] = "Color3"
                Sr[37] = Color3
                Sr[38] = "fromRGB"
                Sr[36] = Sr[37].fromRGB
                Sr[38] = 140
                Sr[37] = Sr[36](Sr[38], Sr[39], Sr[40])
                Sr[44] = Enum
                Sr[38] = .7
                Sr[61] = 10
                Sr[40] = 1
                Sr[45] = "ApplyStrokeMode"
                Sr[43] = Sr[44].ApplyStrokeMode
                Sr[44] = "Border"
                Sr[39] = "Thickness"
                Sr[42] = Sr[43].Border
                Sr[36] = "Transparency"
                Sr[34] = { Color = Sr[37], Transparency = Sr[38], Thickness = Sr[40], ApplyStrokeMode = Sr[42] }
                Sr[43] = 0
                Sr[32] = Sr[30](Sr[33], Sr[34])
                Sr[41] = "UDim2"
                Sr[44] = 0
                Sr[45] = 1
                Sr[38] = "Position"
                Sr[36] = "BackgroundTransparency"
                Sr[42] = 14
                Sr[60] = 7
                Sr[37] = 1
                Sr[34] = "TextLabel"
                Sr[30] = __up[4][1]
                Sr[40] = UDim2
                Sr[41] = "new"
                Sr[39] = Sr[40].new
                Sr[41] = 0
                Sr[40] = Sr[39](Sr[41], Sr[42], Sr[43], Sr[44])
                Sr[54] = "Enum"
                Sr[39] = "Size"
                Sr[43] = "UDim2"
                Sr[42] = UDim2
                Sr[43] = "new"
                Sr[51] = 195
                Sr[41] = Sr[42].new
                Sr[44] = 0
                Sr[43] = .45
                Sr[42] = Sr[41](Sr[43], Sr[44], Sr[45], Sr[46])
                Sr[41] = "Font"
                Sr[46] = "Enum"
                Sr[45] = Enum
                Sr[46] = "Font"
                Sr[44] = Sr[45].Font
                Sr[45] = "GothamBold"
                Sr[43] = Sr[44].GothamBold
                Sr[45] = "Language"
                Sr[44] = "Text"
                Sr[48] = Color3
                Sr[49] = "fromRGB"
                Sr[46] = "TextColor3"
                Sr[47] = Sr[48].fromRGB
                Sr[49] = 155
                Sr[48] = Sr[47](Sr[49], Sr[50], Sr[51])
                Sr[50] = "TextXAlignment"
                Sr[49] = 11
                Sr[53] = Enum
                Sr[47] = "TextSize"
                Sr[54] = "TextXAlignment"
                Sr[52] = Sr[53].TextXAlignment
                Sr[53] = "Left"
                Sr[51] = Sr[52].Left
                Sr[52] = "ZIndex"
                Sr[53] = 24
                Sr[35] = { BackgroundTransparency = Sr[37], Position = Sr[40], Size = Sr[42], Font = Sr[43], Text = Sr[45], TextColor3 = Sr[48], TextSize = Sr[49], TextXAlignment = Sr[51], ZIndex = Sr[53] }
                Sr[33] = { Sr[30](Sr[34], Sr[35]) }
                Sr[29] = { Sr[31], Sr[32], table.unpack(Sr[33]) }
                Sr[17] = { BackgroundColor3 = Sr[20], BackgroundTransparency = Sr[21], BorderSizePixel = Sr[23], Size = Sr[26], ZIndex = Sr[27], Children = Sr[29] }
                Sr[18] = Sr[2][1]
                Sr[20] = "BackgroundTransparency"
                Sr[15] = e(Sr[16], Sr[17], Sr[18])
                Sr[29] = .5
                Sr[16] = "Get"
                Sr[25] = "Vector2"
                Sr[18] = "English"
                e = __up[2][1]
                Sr[46] = "Visible"
                Sr[17] = "_opt_Language"
                Sr[16] = e.Get
                Sr[30] = 0
                Sr[28] = -30
                Sr[22] = "AnchorPoint"
                Sr[27] = "UDim2"
                Sr[16] = Sr[16](e, Sr[17], Sr[18])
                Sr[34] = "Color3"
                Sr[21] = 1
                Sr[26] = .5
                e = __up[4][1]
                Sr[18] = "TextLabel"
                Sr[43] = 230
                Sr[39] = "Enum"
                Sr[32] = 20
                Sr[24] = Vector2
                Sr[25] = "new"
                Sr[23] = Sr[24].new
                Sr[31] = 0
                Sr[25] = 1
                Sr[24] = Sr[23](Sr[25], Sr[26])
                Sr[23] = "Position"
                Sr[44] = 110
                Sr[26] = UDim2
                Sr[27] = "new"
                Sr[25] = Sr[26].new
                Sr[27] = 1
                Sr[36] = 252
                Sr[26] = Sr[25](Sr[27], Sr[28], Sr[29], Sr[30])
                Sr[29] = "UDim2"
                Sr[30] = 130
                Sr[28] = UDim2
                Sr[29] = "new"
                Sr[35] = 132
                Sr[25] = "Size"
                Sr[27] = Sr[28].new
                Sr[29] = 0
                Sr[28] = Sr[27](Sr[29], Sr[30], Sr[31], Sr[32])
                Sr[32] = "Enum"
                Sr[31] = Enum
                Sr[32] = "Font"
                Sr[30] = Sr[31].Font
                Sr[27] = "Font"
                Sr[31] = "GothamBold"
                Sr[29] = Sr[30].GothamBold
                Sr[33] = Color3
                Sr[34] = "fromRGB"
                Sr[31] = "TextColor3"
                Sr[32] = Sr[33].fromRGB
                Sr[30] = "Text"
                Sr[59] = "UDim"
                Sr[34] = 192
                Sr[33] = Sr[32](Sr[34], Sr[35], Sr[36])
                Sr[32] = "TextSize"
                Sr[49] = 30
                Sr[34] = 11
                Sr[38] = Enum
                Sr[35] = "TextXAlignment"
                Sr[39] = "TextXAlignment"
                Sr[37] = Sr[38].TextXAlignment
                Sr[38] = "Right"
                Sr[36] = Sr[37].Right
                Sr[38] = 24
                Sr[37] = "ZIndex"
                Sr[19] = { BackgroundTransparency = Sr[21], AnchorPoint = Sr[24], Position = Sr[26], Size = Sr[28], Font = Sr[29], Text = Sr[16], TextColor3 = Sr[33], TextSize = Sr[34], TextXAlignment = Sr[36], ZIndex = Sr[38] }
                Sr[23] = "AnchorPoint"
                Sr[26] = "Vector2"
                Sr[17] = e(Sr[18], Sr[19], Sr[15])
                Sr[18] = { nil }
                Sr[22] = 1
                Sr[31] = 0
                Sr[27] = .5
                Sr[29] = -10
                Sr[32] = 0
                Sr[18][1] = Sr[17]
                e = __up[4][1]
                Sr[19] = "TextLabel"
                Sr[38] = 252
                Sr[25] = Vector2
                Sr[33] = 14
                Sr[26] = "new"
                Sr[24] = Sr[25].new
                Sr[28] = "UDim2"
                Sr[41] = "Color3"
                Sr[21] = "BackgroundTransparency"
                Sr[26] = 1
                Sr[25] = Sr[24](Sr[26], Sr[27])
                Sr[24] = "Position"
                Sr[27] = UDim2
                Sr[28] = "new"
                Sr[30] = .5
                Sr[26] = Sr[27].new
                Sr[28] = 1
                Sr[27] = Sr[26](Sr[28], Sr[29], Sr[30], Sr[31])
                Sr[26] = "Size"
                Sr[31] = 14
                Sr[30] = "UDim2"
                Sr[29] = UDim2
                Sr[62] = "UDim"
                Sr[30] = "new"
                Sr[28] = Sr[29].new
                Sr[30] = 0
                Sr[29] = Sr[28](Sr[30], Sr[31], Sr[32], Sr[33])
                Sr[33] = "Enum"
                Sr[32] = Enum
                Sr[36] = "Color3"
                Sr[33] = "Font"
                Sr[28] = "Font"
                Sr[31] = Sr[32].Font
                Sr[32] = "GothamBold"
                Sr[30] = Sr[31].GothamBold
                Sr[31] = "Text"
                Sr[33] = "TextColor3"
                Sr[32] = "\xe2\x80\xba"
                Sr[35] = Color3
                Sr[36] = "fromRGB"
                Sr[34] = Sr[35].fromRGB
                Sr[37] = 132
                Sr[36] = 192
                Sr[35] = Sr[34](Sr[36], Sr[37], Sr[38])
                Sr[34] = "TextSize"
                Sr[36] = 14
                Sr[37] = "ZIndex"
                Sr[38] = 24
                Sr[20] = { BackgroundTransparency = Sr[22], AnchorPoint = Sr[25], Position = Sr[27], Size = Sr[29], Font = Sr[30], Text = Sr[32], TextColor3 = Sr[35], TextSize = Sr[36], ZIndex = Sr[38] }
                Sr[24] = 0
                Sr[17] = e(Sr[19], Sr[20], Sr[15])
                Sr[29] = 0
                Sr[21] = "BackgroundTransparency"
                Sr[30] = "UDim2"
                Sr[19] = "Frame"
                Sr[28] = "Vector2"
                Sr[23] = "BorderSizePixel"
                e = __up[4][1]
                Sr[36] = 2
                Sr[33] = 0
                Sr[22] = 1
                Sr[32] = 0
                Sr[25] = "AnchorPoint"
                Sr[31] = 0
                Sr[27] = Vector2
                Sr[37] = ""
                Sr[28] = "new"
                Sr[26] = Sr[27].new
                Sr[28] = .5
                Sr[27] = Sr[26](Sr[28], Sr[29])
                Sr[29] = UDim2
                Sr[30] = "new"
                Sr[26] = "Position"
                Sr[28] = Sr[29].new
                Sr[30] = .5
                Sr[29] = Sr[28](Sr[30], Sr[31], Sr[32], Sr[33])
                Sr[28] = "Size"
                Sr[32] = "UDim2"
                Sr[31] = UDim2
                Sr[32] = "new"
                Sr[30] = Sr[31].new
                Sr[32] = 1
                Sr[42] = 230
                Sr[35] = Sr[12][1]
                Sr[34] = Sr[35] * Sr[36]
                Sr[33] = -Sr[34]
                Sr[35] = 0
                Sr[34] = 0
                Sr[31] = Sr[30](Sr[32], Sr[33], Sr[34], Sr[35])
                Sr[38] = "TextColor3"
                Sr[47] = false
                Sr[54] = "UICorner"
                Sr[33] = "ZIndex"
                Sr[32] = true
                Sr[35] = 0
                Sr[34] = 24
                Sr[30] = "ClipsDescendants"
                Sr[20] = { BackgroundTransparency = Sr[22], BorderSizePixel = Sr[24], AnchorPoint = Sr[27], Position = Sr[29], Size = Sr[31], ClipsDescendants = Sr[32], ZIndex = Sr[34] }
                Sr[21] = Sr[2][1]
                Sr[17] = e(Sr[19], Sr[20], Sr[21])
                Sr[27] = 30
                Sr[33] = 0
                Sr[20] = "TextBox"
                Sr[22] = "BackgroundColor3"
                Sr[34] = 0
                Sr[19] = { nil }
                Sr[25] = "Color3"
                Sr[19][1] = Sr[17]
                e = __up[4][1]
                Sr[24] = Color3
                Sr[25] = "fromRGB"
                Sr[23] = Sr[24].fromRGB
                Sr[26] = 13
                Sr[25] = 18
                Sr[24] = Sr[23](Sr[25], Sr[26], Sr[27])
                Sr[27] = 0
                Sr[50] = "Children"
                Sr[28] = "Position"
                Sr[26] = "BorderSizePixel"
                Sr[25] = .1
                Sr[32] = 0
                Sr[23] = "BackgroundTransparency"
                Sr[31] = "UDim2"
                Sr[30] = UDim2
                Sr[31] = "new"
                Sr[29] = Sr[30].new
                Sr[31] = 0
                Sr[30] = Sr[29](Sr[31], Sr[32], Sr[33], Sr[34])
                Sr[34] = 0
                Sr[29] = "Size"
                Sr[45] = 145
                Sr[33] = "UDim2"
                Sr[32] = UDim2
                Sr[33] = "new"
                Sr[31] = Sr[32].new
                Sr[36] = Sr[10][1]
                Sr[33] = 1
                Sr[32] = Sr[31](Sr[33], Sr[34], Sr[35], Sr[36])
                Sr[36] = "Enum"
                Sr[35] = Enum
                Sr[36] = "Font"
                Sr[34] = Sr[35].Font
                Sr[36] = "Text"
                Sr[35] = "GothamBold"
                Sr[31] = "Font"
                Sr[33] = Sr[34].GothamBold
                Sr[34] = "PlaceholderText"
                Sr[35] = "Search language..."
                Sr[48] = "ZIndex"
                Sr[40] = Color3
                Sr[41] = "fromRGB"
                Sr[39] = Sr[40].fromRGB
                Sr[41] = 230
                Sr[40] = Sr[39](Sr[41], Sr[42], Sr[43])
                Sr[39] = "PlaceholderColor3"
                Sr[43] = "Color3"
                Sr[42] = Color3
                Sr[43] = "fromRGB"
                Sr[41] = Sr[42].fromRGB
                Sr[43] = 120
                Sr[42] = Sr[41](Sr[43], Sr[44], Sr[45])
                Sr[41] = "TextSize"
                Sr[44] = "ClearTextOnFocus"
                Sr[52] = __up[4][1]
                Sr[58] = UDim
                Sr[45] = false
                Sr[43] = 11
                Sr[59] = "new"
                Sr[57] = Sr[58].new
                Sr[59] = 0
                Sr[58] = Sr[57](Sr[59], Sr[60])
                Sr[55] = { CornerRadius = Sr[58] }
                Sr[53] = Sr[52](Sr[54], Sr[55])
                Sr[57] = "PaddingLeft"
                Sr[55] = "UIPadding"
                Sr[60] = "UDim"
                Sr[52] = __up[4][1]
                Sr[59] = UDim
                Sr[60] = "new"
                Sr[58] = Sr[59].new
                Sr[60] = 0
                Sr[59] = Sr[58](Sr[60], Sr[61])
                Sr[61] = UDim
                Sr[58] = "PaddingRight"
                Sr[62] = "new"
                Sr[60] = Sr[61].new
                Sr[62] = 0
                Sr[61] = Sr[60](Sr[62], Sr[63])
                Sr[56] = { PaddingLeft = Sr[59], PaddingRight = Sr[61] }
                Sr[54] = { Sr[52](Sr[55], Sr[56]) }
                Sr[51] = { Sr[53], table.unpack(Sr[54]) }
                Sr[21] = { BackgroundColor3 = Sr[24], BackgroundTransparency = Sr[25], BorderSizePixel = Sr[27], Position = Sr[30], Size = Sr[32], Font = Sr[33], PlaceholderText = Sr[35], Text = Sr[37], TextColor3 = Sr[40], PlaceholderColor3 = Sr[42], TextSize = Sr[43], ClearTextOnFocus = Sr[45], Visible = Sr[47], ZIndex = Sr[49], Children = Sr[51] }
                Sr[26] = "Color3"
                Sr[38] = 0
                Sr[41] = "Enum"
                Sr[34] = 0
                Sr[23] = "BackgroundColor3"
                Sr[22] = Sr[19][1]
                Sr[49] = "UICorner"
                Sr[17] = e(Sr[20], Sr[21], Sr[22])
                Sr[32] = "UDim2"
                Sr[33] = 0
                Sr[21] = "ScrollingFrame"
                Sr[20] = { nil }
                Sr[28] = 20
                Sr[20][1] = Sr[17]
                e = __up[4][1]
                Sr[25] = Color3
                Sr[26] = "fromRGB"
                Sr[27] = 10
                Sr[29] = "Position"
                Sr[24] = Sr[25].fromRGB
                Sr[43] = "Enum"
                Sr[26] = 14
                Sr[25] = Sr[24](Sr[26], Sr[27], Sr[28])
                Sr[27] = "BorderSizePixel"
                Sr[24] = "BackgroundTransparency"
                Sr[26] = .05
                Sr[28] = 0
                Sr[31] = UDim2
                Sr[32] = "new"
                Sr[58] = "ApplyStrokeMode"
                Sr[56] = 90
                Sr[30] = Sr[31].new
                Sr[36] = Sr[10][1]
                Sr[32] = 0
                Sr[37] = Sr[11][1]
                Sr[54] = "UDim"
                Sr[35] = Sr[36] + Sr[37]
                Sr[31] = Sr[30](Sr[32], Sr[33], Sr[34], Sr[35])
                Sr[30] = "Size"
                Sr[45] = "Children"
                Sr[34] = "UDim2"
                Sr[33] = UDim2
                Sr[34] = "new"
                Sr[32] = Sr[33].new
                Sr[39] = 0
                Sr[37] = 0
                Sr[34] = 1
                Sr[35] = 0
                Sr[36] = 0
                Sr[33] = Sr[32](Sr[34], Sr[35], Sr[36], Sr[37])
                Sr[32] = "CanvasSize"
                Sr[36] = "UDim2"
                Sr[37] = 0
                Sr[35] = UDim2
                Sr[57] = 220
                Sr[36] = "new"
                Sr[34] = Sr[35].new
                Sr[44] = 24
                Sr[51] = "CornerRadius"
                Sr[36] = 0
                Sr[55] = 7
                Sr[35] = Sr[34](Sr[36], Sr[37], Sr[38], Sr[39])
                Sr[37] = "ScrollingDirection"
                Sr[36] = 3
                Sr[40] = Enum
                Sr[34] = "ScrollBarThickness"
                Sr[41] = "ScrollingDirection"
                Sr[39] = Sr[40].ScrollingDirection
                Sr[40] = "Y"
                Sr[38] = Sr[39].Y
                Sr[39] = "AutomaticCanvasSize"
                Sr[42] = Enum
                Sr[43] = "AutomaticSize"
                Sr[41] = Sr[42].AutomaticSize
                Sr[42] = "None"
                Sr[43] = "ZIndex"
                Sr[62] = "Enum"
                Sr[40] = Sr[41].None
                Sr[41] = "ClipsDescendants"
                Sr[47] = __up[4][1]
                Sr[53] = UDim
                Sr[54] = "new"
                Sr[52] = Sr[53].new
                Sr[42] = true
                Sr[54] = 0
                Sr[53] = Sr[52](Sr[54], Sr[55])
                Sr[52] = "Color"
                Sr[50] = { CornerRadius = Sr[53] }
                Sr[55] = "Color3"
                Sr[48] = Sr[47](Sr[49], Sr[50])
                Sr[47] = __up[4][1]
                Sr[50] = "UIStroke"
                Sr[54] = Color3
                Sr[55] = "fromRGB"
                Sr[53] = Sr[54].fromRGB
                Sr[55] = 140
                Sr[54] = Sr[53](Sr[55], Sr[56], Sr[57])
                Sr[53] = "Transparency"
                Sr[56] = "Thickness"
                Sr[55] = .55
                Sr[57] = 1
                Sr[61] = Enum
                Sr[62] = "ApplyStrokeMode"
                Sr[60] = Sr[61].ApplyStrokeMode
                Sr[61] = "Border"
                Sr[59] = Sr[60].Border
                Sr[51] = { Color = Sr[54], Transparency = Sr[55], Thickness = Sr[57], ApplyStrokeMode = Sr[59] }
                Sr[49] = { Sr[47](Sr[50], Sr[51]) }
                Sr[46] = { Sr[48], table.unpack(Sr[49]) }
                Sr[22] = { BackgroundColor3 = Sr[25], BackgroundTransparency = Sr[26], BorderSizePixel = Sr[28], Position = Sr[31], Size = Sr[33], CanvasSize = Sr[35], ScrollBarThickness = Sr[36], ScrollingDirection = Sr[38], AutomaticCanvasSize = Sr[40], ClipsDescendants = Sr[42], ZIndex = Sr[44], Children = Sr[46] }
                Sr[23] = Sr[19][1]
                Sr[17] = e(Sr[21], Sr[22], Sr[23])
                Sr[21] = { nil }
                Sr[32] = 4
                Sr[21][1] = Sr[17]
                e = __up[4][1]
                Sr[28] = "Enum"
                Sr[22] = "UIListLayout"
                Sr[27] = Enum
                Sr[28] = "SortOrder"
                Sr[24] = "SortOrder"
                Sr[29] = "UDim"
                Sr[26] = Sr[27].SortOrder
                Sr[27] = "LayoutOrder"
                Sr[25] = Sr[26].LayoutOrder
                Sr[28] = UDim
                Sr[29] = "new"
                Sr[27] = Sr[28].new
                Sr[29] = 0
                Sr[26] = "Padding"
                Sr[30] = Sr[7][1]
                Sr[28] = Sr[27](Sr[29], Sr[30])
                Sr[31] = "UDim"
                Sr[29] = "UDim"
                Sr[23] = { SortOrder = Sr[25], Padding = Sr[28] }
                Sr[24] = Sr[21][1]
                Sr[17] = e(Sr[22], Sr[23], Sr[24])
                e = __up[4][1]
                Sr[33] = "UDim"
                Sr[30] = 4
                Sr[35] = 1
                Sr[24] = "PaddingTop"
                Sr[34] = 4
                Sr[22] = "UIPadding"
                Sr[27] = "UDim"
                Sr[26] = UDim
                Sr[27] = "new"
                Sr[25] = Sr[26].new
                Sr[28] = 4
                Sr[27] = 0
                Sr[26] = Sr[25](Sr[27], Sr[28])
                Sr[25] = "PaddingBottom"
                Sr[28] = UDim
                Sr[29] = "new"
                Sr[27] = Sr[28].new
                Sr[29] = 0
                Sr[28] = Sr[27](Sr[29], Sr[30])
                Sr[30] = UDim
                Sr[27] = "PaddingLeft"
                Sr[31] = "new"
                Sr[29] = Sr[30].new
                Sr[31] = 0
                Sr[30] = Sr[29](Sr[31], Sr[32])
                Sr[29] = "PaddingRight"
                Sr[32] = UDim
                Sr[33] = "new"
                Sr[31] = Sr[32].new
                Sr[33] = 0
                Sr[32] = Sr[31](Sr[33], Sr[34])
                Sr[23] = { PaddingTop = Sr[26], PaddingBottom = Sr[28], PaddingLeft = Sr[30], PaddingRight = Sr[32] }
                Sr[24] = Sr[21][1]
                Sr[28] = "BackgroundTransparency"
                Sr[17] = e(Sr[22], Sr[23], Sr[24])
                e = _F[64]({ Sr[13], Sr[5] })
                Sr[26] = "Text"
                Sr[17] = { nil }
                Sr[17][1] = e
                Sr[22] = { nil }
                Sr[23] = { nil }
                e = _F[65]({ Sr[9], Sr[8], Sr[6], Sr[7] })
                Sr[24] = { nil }
                Sr[22][1] = e
                e = _F[66]({ Sr[8], Sr[6], Sr[7], Sr[21] })
                Sr[23][1] = e
                e = _F[67]({ Sr[21], __up[2], Sr[17], __up[4], Sr[6], Sr[18], Sr[14], Sr[13], Sr[20], Sr[24], Sr[22], __up[10], Sr[19], Sr[12], Sr[4], __up[16], __up[17], Sr[23] })
                Sr[24][1] = e
                Sr[25] = "GetPropertyChangedSignal"
                Sr[29] = 1
                Sr[36] = 0
                e = Sr[20][1]
                Sr[30] = "Size"
                Sr[25] = e.GetPropertyChangedSignal
                Sr[25] = Sr[25](e, Sr[26])
                Sr[33] = "UDim2"
                Sr[34] = 0
                Sr[26] = _F[68]({ Sr[20], Sr[13], Sr[24], Sr[14], Sr[17], Sr[22], Sr[21], Sr[19], Sr[12], Sr[10], Sr[11] })
                Sr[25]:Connect(Sr[26])
                Sr[26] = "TextButton"
                Sr[25] = Sr[24][1]()
                e = __up[4][1]
                Sr[32] = UDim2
                Sr[33] = "new"
                Sr[31] = Sr[32].new
                Sr[33] = 1
                Sr[32] = Sr[31](Sr[33], Sr[34], Sr[35], Sr[36])
                Sr[34] = "ZIndex"
                Sr[31] = "Text"
                Sr[33] = ""
                Sr[35] = 25
                Sr[27] = { BackgroundTransparency = Sr[29], Size = Sr[32], Text = Sr[33], ZIndex = Sr[35] }
                Sr[25] = e(Sr[26], Sr[27], Sr[15])
                Sr[27] = _F[69]({ Sr[14], Sr[13], Sr[20], Sr[24], Sr[17], Sr[22], Sr[10], Sr[11], __up[10], Sr[19], Sr[12], Sr[21] })
                Sr[26] = "MouseButton1Click"
                e = Sr[25].MouseButton1Click
                Sr[26] = "Connect"
                Sr[28] = false
                Sr[26] = e.Connect
                Sr[26] = Sr[26](e, Sr[27])
                Sr[26] = "Get"
                Sr[27] = "_opt_AutoTranslate"
                e = __up[2][1]
                Sr[26] = e.Get
                Sr[26] = Sr[26](e, Sr[27], Sr[28])
                Sr[27] = { nil }
                Sr[27][1] = Sr[26]
                Sr[28] = "task"
                Sr[26] = task
                Sr[28] = "spawn"
                e = Sr[26].spawn
                Sr[28] = _F[70]({ Sr[4], Sr[27], __up[2], __up[16], __up[17] })
                Sr[26] = e(Sr[28])
                Sr[28] = "task"
                Sr[26] = task
                Sr[28] = "spawn"
                e = Sr[26].spawn
                Sr[28] = _F[71]({ __up[2], __up[16], __up[17] })
                Sr[26] = e(Sr[28])
                if G[1] then
                    _pc = 35
                else
                    _pc = 36
                end
            elseif _pc == 33 then
                __st_tmp = Sr[4]
                Sr[17] = 18
                Sr[21] = "UDim2"
                Sr[4] = { nil }
                Sr[18] = "Size"
                Sr[7] = "G"
                Sr[23] = 0
                Sr[44] = 1
                Sr[4][1] = e
                Sr[6] = "R"
                Sr[5] = Sr[4][1]
                e = Sr[5].R
                Sr[12] = ""
                Sr[6] = Sr[4][1]
                Sr[5] = Sr[6].G
                Sr[15] = "Color3"
                Sr[8] = "B"
                Sr[7] = Sr[4][1]
                Sr[6] = Sr[7].B
                Sr[8] = { nil }
                Sr[36] = "ColorSequenceKeypoint"
                Sr[7] = { nil }
                Sr[7][1] = e
                Sr[34] = 12
                Sr[8][1] = Sr[5]
                Sr[5] = { nil }
                Sr[5][1] = Sr[6]
                Sr[11] = Sr[1] ~= Sr[12]
                Sr[30] = "CornerRadius"
                Sr[48] = "Enum"
                Sr[10] = __st_tmp
                Sr[10] = 60
                Sr[12] = 80
                Sr[6] = __st_tmp
                Sr[9] = Sr[11] and Sr[12]
                Sr[28] = "UICorner"
                Sr[22] = 0
                Sr[33] = "UDim"
                e = Sr[9] or Sr[10]
                Sr[10] = "Frame"
                Sr[6] = e
                Sr[16] = 7
                Sr[12] = "BackgroundColor3"
                e = __up[4][1]
                Sr[14] = Color3
                Sr[15] = "fromRGB"
                Sr[24] = "Children"
                Sr[13] = Sr[14].fromRGB
                Sr[42] = .5
                Sr[15] = 10
                Sr[14] = Sr[13](Sr[15], Sr[16], Sr[17])
                Sr[15] = 0
                Sr[16] = "BorderSizePixel"
                Sr[13] = "BackgroundTransparency"
                Sr[17] = 0
                Sr[20] = UDim2
                Sr[21] = "new"
                Sr[19] = Sr[20].new
                Sr[21] = 1
                Sr[20] = Sr[19](Sr[21], Sr[22], Sr[23], Sr[6])
                Sr[23] = true
                Sr[21] = 23
                Sr[22] = "ClipsDescendants"
                Sr[19] = "ZIndex"
                Sr[26] = __up[4][1]
                Sr[32] = UDim
                Sr[33] = "new"
                Sr[31] = Sr[32].new
                Sr[33] = 0
                Sr[41] = .5
                Sr[32] = Sr[31](Sr[33], Sr[34])
                Sr[29] = { CornerRadius = Sr[32] }
                Sr[27] = { Sr[26](Sr[28], Sr[29]) }
                Sr[39] = "Color3"
                Sr[25] = { table.unpack(Sr[27]) }
                Sr[11] = { BackgroundColor3 = Sr[14], BackgroundTransparency = Sr[15], BorderSizePixel = Sr[17], Size = Sr[20], ZIndex = Sr[21], ClipsDescendants = Sr[23], Children = Sr[25] }
                Sr[22] = "UDim2"
                Sr[17] = "BorderSizePixel"
                Sr[24] = 1
                Sr[18] = 0
                Sr[15] = "BackgroundTransparency"
                Sr[23] = 0
                Sr[9] = e(Sr[10], Sr[11], Pr)
                Sr[16] = .86
                Sr[32] = "UDim"
                Sr[10] = { nil }
                Sr[27] = "UICorner"
                Sr[13] = "BackgroundColor3"
                Sr[19] = "Size"
                Sr[43] = .5
                Sr[25] = 0
                Sr[11] = "Frame"
                Sr[10][1] = Sr[9]
                e = __up[4][1]
                Sr[14] = Sr[4][1]
                Sr[21] = UDim2
                Sr[22] = "new"
                Sr[20] = Sr[21].new
                Sr[22] = 1
                Sr[33] = 12
                Sr[21] = Sr[20](Sr[22], Sr[23], Sr[24], Sr[25])
                Sr[23] = "Children"
                Sr[29] = "CornerRadius"
                Sr[25] = __up[4][1]
                Sr[20] = "ZIndex"
                Sr[31] = UDim
                Sr[22] = 23
                Sr[32] = "new"
                Sr[30] = Sr[31].new
                Sr[32] = 0
                Sr[31] = Sr[30](Sr[32], Sr[33])
                Sr[30] = "Color"
                Sr[28] = { CornerRadius = Sr[31] }
                Sr[26] = Sr[25](Sr[27], Sr[28])
                Sr[33] = "ColorSequence"
                Sr[28] = "UIGradient"
                Sr[25] = __up[4][1]
                Sr[32] = ColorSequence
                Sr[33] = "new"
                Sr[31] = Sr[32].new
                Sr[35] = ColorSequenceKeypoint
                Sr[36] = "new"
                Sr[34] = Sr[35].new
                Sr[38] = Color3
                Sr[36] = 0
                Sr[39] = "new"
                Sr[37] = Sr[38].new
                Sr[40] = Sr[7][1]
                Sr[39] = Sr[40] * Sr[41]
                Sr[41] = Sr[8][1]
                Sr[40] = Sr[41] * Sr[42]
                Sr[42] = Sr[5][1]
                Sr[41] = Sr[42] * Sr[43]
                Sr[43] = "string"
                Sr[38] = { Sr[37](Sr[39], Sr[40], Sr[41]) }
                Sr[37] = "ColorSequenceKeypoint"
                Sr[35] = Sr[34](Sr[36], table.unpack(Sr[38]))
                Sr[36] = ColorSequenceKeypoint
                Sr[37] = "new"
                Sr[40] = "Color3"
                Sr[34] = Sr[36].new
                Sr[37] = 1
                Sr[41] = 4
                Sr[42] = 12
                Sr[39] = Color3
                Sr[40] = "fromRGB"
                Sr[38] = Sr[39].fromRGB
                Sr[40] = 6
                Sr[39] = { Sr[38](Sr[40], Sr[41], Sr[42]) }
                Sr[36] = { Sr[34](Sr[37], table.unpack(Sr[39])) }
                Sr[33] = { Sr[35], table.unpack(Sr[36]) }
                Sr[32] = Sr[31](Sr[33])
                Sr[31] = "Rotation"
                Sr[33] = 135
                Sr[29] = { Color = Sr[32], Rotation = Sr[33] }
                Sr[27] = { Sr[25](Sr[28], Sr[29]) }
                Sr[24] = { Sr[26], table.unpack(Sr[27]) }
                Sr[12] = { BackgroundColor3 = Sr[14], BackgroundTransparency = Sr[16], BorderSizePixel = Sr[18], Size = Sr[21], ZIndex = Sr[22], Children = Sr[24] }
                Sr[23] = "Enum"
                Sr[18] = 1
                Sr[13] = Sr[10][1]
                Sr[9] = e(Sr[11], Sr[12], Sr[13])
                Sr[17] = "Thickness"
                Sr[11] = "UIStroke"
                e = __up[4][1]
                Sr[30] = "CornerRadius"
                Sr[26] = -16
                Sr[15] = "Transparency"
                Sr[16] = .65
                Sr[33] = "UDim"
                Sr[14] = Sr[4][1]
                Sr[22] = Enum
                Sr[13] = "Color"
                Sr[23] = "ApplyStrokeMode"
                Sr[25] = 1
                Sr[21] = Sr[22].ApplyStrokeMode
                Sr[19] = "ApplyStrokeMode"
                Sr[28] = "UICorner"
                Sr[22] = "Border"
                Sr[20] = Sr[21].Border
                Sr[22] = 0
                Sr[12] = { Color = Sr[14], Transparency = Sr[16], Thickness = Sr[18], ApplyStrokeMode = Sr[20] }
                Sr[23] = 0
                Sr[14] = "BackgroundColor3"
                Sr[13] = Sr[10][1]
                Sr[18] = "Position"
                Sr[9] = e(Sr[11], Sr[12], Sr[13])
                Sr[11] = { nil }
                Sr[16] = "BorderSizePixel"
                Sr[11][1] = Sr[9]
                Sr[24] = 8
                Sr[12] = "Frame"
                Sr[40] = "Color3"
                e = __up[4][1]
                Sr[17] = 0
                Sr[34] = 0
                Sr[15] = Sr[4][1]
                Sr[21] = "UDim2"
                Sr[37] = "ColorSequenceKeypoint"
                Sr[20] = UDim2
                Sr[21] = "new"
                Sr[19] = Sr[20].new
                Sr[21] = 0
                Sr[20] = Sr[19](Sr[21], Sr[22], Sr[23], Sr[24])
                Sr[19] = "Size"
                Sr[23] = "UDim2"
                Sr[22] = UDim2
                Sr[41] = 255
                Sr[24] = 3
                Sr[23] = "new"
                Sr[21] = Sr[22].new
                Sr[23] = 0
                Sr[22] = Sr[21](Sr[23], Sr[24], Sr[25], Sr[26])
                Sr[21] = "ZIndex"
                Sr[23] = 25
                Sr[26] = __up[4][1]
                Sr[32] = UDim
                Sr[33] = "new"
                Sr[24] = "Children"
                Sr[42] = 255
                Sr[31] = Sr[32].new
                Sr[33] = 1
                Sr[32] = Sr[31](Sr[33], Sr[34])
                Sr[29] = { CornerRadius = Sr[32] }
                Sr[34] = "ColorSequence"
                Sr[31] = "Color"
                Sr[27] = Sr[26](Sr[28], Sr[29])
                Sr[26] = __up[4][1]
                Sr[33] = ColorSequence
                Sr[34] = "new"
                Sr[32] = Sr[33].new
                Sr[29] = "UIGradient"
                Sr[36] = ColorSequenceKeypoint
                Sr[37] = "new"
                Sr[35] = Sr[36].new
                Sr[39] = Color3
                Sr[37] = 0
                Sr[40] = "fromRGB"
                Sr[38] = Sr[39].fromRGB
                Sr[40] = 255
                Sr[39] = { Sr[38](Sr[40], Sr[41], Sr[42]) }
                Sr[36] = Sr[35](Sr[37], table.unpack(Sr[39]))
                Sr[38] = "ColorSequenceKeypoint"
                Sr[37] = ColorSequenceKeypoint
                Sr[38] = "new"
                Sr[35] = Sr[37].new
                Sr[39] = Sr[4][1]
                Sr[38] = 1
                Sr[37] = { Sr[35](Sr[38], Sr[39]) }
                Sr[34] = { Sr[36], table.unpack(Sr[37]) }
                Sr[33] = Sr[32](Sr[34])
                Sr[32] = "Rotation"
                Sr[34] = 90
                Sr[30] = { Color = Sr[33], Rotation = Sr[34] }
                Sr[28] = { Sr[26](Sr[29], Sr[30]) }
                Sr[25] = { Sr[27], table.unpack(Sr[28]) }
                Sr[13] = { BackgroundColor3 = Sr[15], BorderSizePixel = Sr[17], Position = Sr[20], Size = Sr[22], ZIndex = Sr[23], Children = Sr[25] }
                Sr[14] = Sr[10][1]
                Sr[9] = e(Sr[12], Sr[13], Sr[14])
                Sr[20] = .18
                Sr[12] = "Frame"
                Sr[23] = 0
                Sr[28] = "UICorner"
                Sr[34] = 0
                e = __up[4][1]
                Sr[17] = "Color3"
                Sr[21] = .18
                Sr[14] = "BackgroundColor3"
                Sr[16] = Color3
                Sr[17] = "new"
                Sr[19] = .18
                Sr[15] = Sr[16].new
                Sr[18] = Sr[7][1]
                Sr[17] = Sr[18] * Sr[19]
                Sr[19] = Sr[8][1]
                Sr[18] = Sr[19] * Sr[20]
                Sr[20] = Sr[5][1]
                Sr[19] = Sr[20] * Sr[21]
                Sr[16] = Sr[15](Sr[17], Sr[18], Sr[19])
                Sr[21] = "UDim2"
                Sr[15] = "BorderSizePixel"
                Sr[17] = 0
                Sr[18] = "Position"
                Sr[20] = UDim2
                Sr[21] = "new"
                Sr[19] = Sr[20].new
                Sr[22] = 12
                Sr[21] = 0
                Sr[33] = "UDim"
                Sr[24] = 10
                Sr[36] = 1.5
                Sr[30] = "CornerRadius"
                Sr[20] = Sr[19](Sr[21], Sr[22], Sr[23], Sr[24])
                Sr[19] = "Size"
                Sr[25] = 0
                Sr[26] = 36
                Sr[23] = "UDim2"
                Sr[22] = UDim2
                Sr[23] = "new"
                Sr[21] = Sr[22].new
                Sr[37] = "ApplyStrokeMode"
                Sr[23] = 0
                Sr[24] = 36
                Sr[35] = "Thickness"
                Sr[22] = Sr[21](Sr[23], Sr[24], Sr[25], Sr[26])
                Sr[21] = "ZIndex"
                Sr[41] = "Enum"
                Sr[26] = __up[4][1]
                Sr[32] = UDim
                Sr[33] = "new"
                Sr[23] = 25
                Sr[49] = .08
                Sr[24] = "Children"
                Sr[31] = Sr[32].new
                Sr[33] = 1
                Sr[32] = Sr[31](Sr[33], Sr[34])
                Sr[29] = { CornerRadius = Sr[32] }
                Sr[34] = .4
                Sr[27] = Sr[26](Sr[28], Sr[29])
                Sr[26] = __up[4][1]
                Sr[32] = Sr[4][1]
                Sr[31] = "Color"
                Sr[33] = "Transparency"
                Sr[40] = Enum
                Sr[29] = "UIStroke"
                Sr[41] = "ApplyStrokeMode"
                Sr[39] = Sr[40].ApplyStrokeMode
                Sr[40] = "Border"
                Sr[38] = Sr[39].Border
                Sr[30] = { Color = Sr[32], Transparency = Sr[34], Thickness = Sr[36], ApplyStrokeMode = Sr[38] }
                Sr[32] = "BackgroundTransparency"
                Sr[37] = "UDim2"
                Sr[28] = Sr[26](Sr[29], Sr[30])
                Sr[33] = 1
                Sr[26] = __up[4][1]
                Sr[34] = "Size"
                Sr[30] = "TextLabel"
                Sr[36] = UDim2
                Sr[38] = 0
                Sr[37] = "new"
                Sr[40] = 0
                Sr[35] = Sr[36].new
                Sr[37] = 1
                Sr[39] = 1
                Sr[36] = Sr[35](Sr[37], Sr[38], Sr[39], Sr[40])
                Sr[35] = "Font"
                Sr[40] = "Enum"
                Sr[39] = Enum
                Sr[40] = "Font"
                Sr[38] = Sr[39].Font
                Sr[41] = "string"
                Sr[39] = "FredokaOne"
                Sr[37] = Sr[38].FredokaOne
                Sr[38] = "Text"
                Sr[40] = string
                Sr[41] = "upper"
                Sr[39] = Sr[40].upper
                Sr[42] = string
                Sr[43] = "sub"
                Sr[41] = Sr[42].sub
                Sr[43] = 1
                Sr[42] = { Sr[41](yr, Sr[43], Sr[44]) }
                Sr[44] = "TextXAlignment"
                Sr[40] = Sr[39](table.unpack(Sr[42]))
                Sr[39] = "TextColor3"
                Sr[42] = "TextSize"
                Sr[43] = 18
                Sr[41] = Sr[4][1]
                Sr[47] = Enum
                Sr[48] = "TextXAlignment"
                Sr[46] = Sr[47].TextXAlignment
                Sr[47] = "Center"
                Sr[45] = Sr[46].Center
                Sr[46] = "ZIndex"
                Sr[47] = 26
                Sr[31] = { BackgroundTransparency = Sr[33], Size = Sr[36], Font = Sr[37], Text = Sr[40], TextColor3 = Sr[41], TextSize = Sr[43], TextXAlignment = Sr[45], ZIndex = Sr[47] }
                Sr[29] = { Sr[26](Sr[30], Sr[31]) }
                Sr[25] = { Sr[27], Sr[28], table.unpack(Sr[29]) }
                Sr[13] = { BackgroundColor3 = Sr[16], BorderSizePixel = Sr[17], Position = Sr[20], Size = Sr[22], ZIndex = Sr[23], Children = Sr[25] }
                Sr[14] = Sr[10][1]
                Sr[15] = "BackgroundTransparency"
                Sr[9] = e(Sr[12], Sr[13], Sr[14])
                Sr[12] = { nil }
                Sr[16] = 1
                Sr[12][1] = Sr[9]
                Sr[23] = 10
                Sr[27] = "Color3"
                Sr[20] = "UDim2"
                Sr[25] = 16
                e = __up[4][1]
                Sr[13] = "TextLabel"
                Sr[40] = "ApplyStrokeMode"
                Sr[17] = "Position"
                Sr[21] = 58
                Sr[19] = UDim2
                Sr[20] = "new"
                Sr[18] = Sr[19].new
                Sr[20] = 0
                Sr[22] = 0
                Sr[19] = Sr[18](Sr[20], Sr[21], Sr[22], Sr[23])
                Sr[18] = "Size"
                Sr[22] = "UDim2"
                Sr[21] = UDim2
                Sr[28] = 235
                Sr[22] = "new"
                Sr[47] = .24
                Sr[20] = Sr[21].new
                Sr[23] = -148
                Sr[22] = 1
                Sr[24] = 0
                Sr[32] = "Enum"
                Sr[21] = Sr[20](Sr[22], Sr[23], Sr[24], Sr[25])
                Sr[25] = "Enum"
                Sr[20] = "Font"
                Sr[24] = Enum
                Sr[48] = .24
                Sr[29] = 255
                Sr[25] = "Font"
                Sr[23] = Sr[24].Font
                Sr[24] = "FredokaOne"
                Sr[22] = Sr[23].FredokaOne
                Sr[26] = Color3
                Sr[24] = "TextColor3"
                Sr[27] = "fromRGB"
                Sr[23] = "Text"
                Sr[25] = Sr[26].fromRGB
                Sr[27] = 242
                Sr[26] = Sr[25](Sr[27], Sr[28], Sr[29])
                Sr[27] = 14
                Sr[31] = Enum
                Sr[28] = "TextXAlignment"
                Sr[32] = "TextXAlignment"
                Sr[25] = "TextSize"
                Sr[30] = Sr[31].TextXAlignment
                Sr[31] = "Left"
                Sr[29] = Sr[30].Left
                Sr[31] = 25
                Sr[30] = "ZIndex"
                Sr[14] = { BackgroundTransparency = Sr[16], Position = Sr[19], Size = Sr[21], Font = Sr[22], Text = yr, TextColor3 = Sr[26], TextSize = Sr[27], TextXAlignment = Sr[29], ZIndex = Sr[31] }
                Sr[33] = "CornerRadius"
                Sr[15] = Sr[10][1]
                Sr[20] = "Color3"
                Sr[23] = .12
                Sr[27] = 10
                Sr[9] = e(Sr[13], Sr[14], Sr[15])
                Sr[18] = "Vector2"
                Sr[31] = "UICorner"
                Sr[15] = "AnchorPoint"
                e = __up[4][1]
                Sr[17] = Vector2
                Sr[18] = "new"
                Sr[25] = -8
                Sr[16] = Sr[17].new
                Sr[18] = 1
                Sr[13] = "Frame"
                Sr[19] = 0
                Sr[17] = Sr[16](Sr[18], Sr[19])
                Sr[16] = "BackgroundColor3"
                Sr[19] = Color3
                Sr[22] = .12
                Sr[20] = "new"
                Sr[18] = Sr[19].new
                Sr[21] = Sr[7][1]
                Sr[20] = Sr[21] * Sr[22]
                Sr[24] = .12
                Sr[38] = "Thickness"
                Sr[22] = Sr[8][1]
                Sr[26] = 0
                Sr[21] = Sr[22] * Sr[23]
                Sr[23] = Sr[5][1]
                Sr[22] = Sr[23] * Sr[24]
                Sr[19] = Sr[18](Sr[20], Sr[21], Sr[22])
                Sr[24] = "UDim2"
                Sr[20] = 0
                Sr[21] = "Position"
                Sr[23] = UDim2
                Sr[24] = "new"
                Sr[22] = Sr[23].new
                Sr[24] = 1
                Sr[18] = "BorderSizePixel"
                Sr[23] = Sr[22](Sr[24], Sr[25], Sr[26], Sr[27])
                Sr[37] = 6
                Sr[36] = "UDim"
                Sr[22] = "Size"
                Sr[26] = "UDim2"
                Sr[25] = UDim2
                Sr[29] = 20
                Sr[44] = "Enum"
                Sr[27] = 76
                Sr[28] = 0
                Sr[26] = "new"
                Sr[24] = Sr[25].new
                Sr[26] = 0
                Sr[25] = Sr[24](Sr[26], Sr[27], Sr[28], Sr[29])
                Sr[24] = "ZIndex"
                Sr[26] = 25
                Sr[29] = __up[4][1]
                Sr[35] = UDim
                Sr[27] = "Children"
                Sr[36] = "new"
                Sr[34] = Sr[35].new
                Sr[36] = 0
                Sr[35] = Sr[34](Sr[36], Sr[37])
                Sr[46] = .24
                Sr[36] = "Transparency"
                Sr[37] = .5
                Sr[39] = 1
                Sr[32] = { CornerRadius = Sr[35] }
                Sr[30] = Sr[29](Sr[31], Sr[32])
                Sr[32] = "UIStroke"
                Sr[34] = "Color"
                Sr[29] = __up[4][1]
                Sr[35] = Sr[4][1]
                Sr[43] = Enum
                Sr[44] = "ApplyStrokeMode"
                Sr[42] = Sr[43].ApplyStrokeMode
                Sr[43] = "Border"
                Sr[41] = Sr[42].Border
                Sr[33] = { Color = Sr[35], Transparency = Sr[37], Thickness = Sr[39], ApplyStrokeMode = Sr[41] }
                Sr[38] = "ColorSequence"
                Sr[35] = "Color"
                Sr[41] = "ColorSequenceKeypoint"
                Sr[44] = "Color3"
                Sr[31] = Sr[29](Sr[32], Sr[33])
                Sr[33] = "UIGradient"
                Sr[29] = __up[4][1]
                Sr[37] = ColorSequence
                Sr[38] = "new"
                Sr[36] = Sr[37].new
                Sr[51] = "Enum"
                Sr[40] = ColorSequenceKeypoint
                Sr[41] = "new"
                Sr[39] = Sr[40].new
                Sr[43] = Color3
                Sr[41] = 0
                Sr[44] = "new"
                Sr[42] = Sr[43].new
                Sr[45] = Sr[7][1]
                Sr[44] = Sr[45] * Sr[46]
                Sr[46] = Sr[8][1]
                Sr[45] = Sr[46] * Sr[47]
                Sr[47] = Sr[5][1]
                Sr[46] = Sr[47] * Sr[48]
                Sr[47] = .08
                Sr[43] = { Sr[42](Sr[44], Sr[45], Sr[46]) }
                Sr[42] = "ColorSequenceKeypoint"
                Sr[40] = Sr[39](Sr[41], table.unpack(Sr[43]))
                Sr[41] = ColorSequenceKeypoint
                Sr[45] = "Color3"
                Sr[42] = "new"
                Sr[48] = .08
                Sr[39] = Sr[41].new
                Sr[42] = 1
                Sr[44] = Color3
                Sr[45] = "new"
                Sr[43] = Sr[44].new
                Sr[46] = Sr[7][1]
                Sr[45] = Sr[46] * Sr[47]
                Sr[47] = Sr[8][1]
                Sr[46] = Sr[47] * Sr[48]
                Sr[48] = Sr[5][1]
                Sr[47] = Sr[48] * Sr[49]
                Sr[44] = { Sr[43](Sr[45], Sr[46], Sr[47]) }
                Sr[41] = { Sr[39](Sr[42], table.unpack(Sr[44])) }
                Sr[38] = { Sr[40], table.unpack(Sr[41]) }
                Sr[43] = 1
                Sr[37] = Sr[36](Sr[38])
                Sr[41] = "UDim2"
                Sr[38] = 90
                Sr[36] = "Rotation"
                Sr[34] = { Color = Sr[37], Rotation = Sr[38] }
                Sr[32] = Sr[29](Sr[33], Sr[34])
                Sr[34] = "TextLabel"
                Sr[42] = 0
                Sr[46] = 9
                Sr[36] = "BackgroundTransparency"
                Sr[38] = "Size"
                Sr[45] = "TextSize"
                Sr[29] = __up[4][1]
                Sr[40] = UDim2
                Sr[44] = 0
                Sr[37] = 1
                Sr[41] = "new"
                Sr[39] = Sr[40].new
                Sr[41] = 1
                Sr[40] = Sr[39](Sr[41], Sr[42], Sr[43], Sr[44])
                Sr[44] = "Enum"
                Sr[43] = Enum
                Sr[44] = "Font"
                Sr[42] = Sr[43].Font
                Sr[39] = "Font"
                Sr[47] = "TextXAlignment"
                Sr[43] = "GothamBold"
                Sr[41] = Sr[42].GothamBold
                Sr[43] = "TextColor3"
                Sr[42] = "Text"
                Sr[44] = Sr[4][1]
                Sr[50] = Enum
                Sr[51] = "TextXAlignment"
                Sr[49] = Sr[50].TextXAlignment
                Sr[50] = "Center"
                Sr[48] = Sr[49].Center
                Sr[49] = "ZIndex"
                Sr[50] = 26
                Sr[35] = { BackgroundTransparency = Sr[37], Size = Sr[40], Font = Sr[41], Text = lr, TextColor3 = Sr[44], TextSize = Sr[46], TextXAlignment = Sr[48], ZIndex = Sr[50] }
                Sr[33] = { Sr[29](Sr[34], Sr[35]) }
                Sr[28] = { Sr[30], Sr[31], Sr[32], table.unpack(Sr[33]) }
                Sr[14] = { AnchorPoint = Sr[17], BackgroundColor3 = Sr[19], BorderSizePixel = Sr[20], Position = Sr[23], Size = Sr[25], ZIndex = Sr[26], Children = Sr[28] }
                Sr[26] = 12
                Sr[21] = "UDim2"
                Sr[31] = .82
                Sr[16] = "BackgroundTransparency"
                Sr[23] = 0
                Sr[25] = 0
                Sr[18] = "Position"
                Sr[15] = Sr[10][1]
                Sr[9] = e(Sr[13], Sr[14], Sr[15])
                e = __up[4][1]
                Sr[14] = "TextLabel"
                Sr[34] = "Enum"
                Sr[29] = "Color3"
                Sr[24] = 28
                Sr[20] = UDim2
                Sr[17] = 1
                Sr[21] = "new"
                Sr[19] = Sr[20].new
                Sr[21] = 0
                Sr[22] = 58
                Sr[32] = .82
                Sr[20] = Sr[19](Sr[21], Sr[22], Sr[23], Sr[24])
                Sr[19] = "Size"
                Sr[27] = "string"
                Sr[23] = "UDim2"
                Sr[22] = UDim2
                Sr[23] = "new"
                Sr[21] = Sr[22].new
                Sr[23] = 1
                Sr[24] = -148
                Sr[22] = Sr[21](Sr[23], Sr[24], Sr[25], Sr[26])
                Sr[26] = "Enum"
                Sr[25] = Enum
                Sr[26] = "Font"
                Sr[21] = "Font"
                Sr[24] = Sr[25].Font
                Sr[25] = "Gotham"
                Sr[23] = Sr[24].Gotham
                Sr[24] = "Text"
                Sr[26] = string
                Sr[27] = "lower"
                Sr[25] = Sr[26].lower
                Sr[26] = Sr[25](lr)
                Sr[28] = Color3
                Sr[25] = "TextColor3"
                Sr[29] = "new"
                Sr[27] = Sr[28].new
                Sr[30] = Sr[7][1]
                Sr[29] = Sr[30] * Sr[31]
                Sr[31] = Sr[8][1]
                Sr[30] = Sr[31] * Sr[32]
                Sr[33] = .82
                Sr[32] = Sr[5][1]
                Sr[31] = Sr[32] * Sr[33]
                Sr[28] = Sr[27](Sr[29], Sr[30], Sr[31])
                Sr[30] = "TextXAlignment"
                Sr[29] = 10
                Sr[27] = "TextSize"
                Sr[33] = Enum
                Sr[34] = "TextXAlignment"
                Sr[32] = Sr[33].TextXAlignment
                Sr[33] = "Left"
                Sr[31] = Sr[32].Left
                Sr[33] = 25
                Sr[32] = "ZIndex"
                Sr[15] = { BackgroundTransparency = Sr[17], Position = Sr[20], Size = Sr[22], Font = Sr[23], Text = Sr[26], TextColor3 = Sr[28], TextSize = Sr[29], TextXAlignment = Sr[31], ZIndex = Sr[33] }
                Sr[16] = Sr[10][1]
                Sr[13] = e(Sr[14], Sr[15], Sr[16])
                Sr[13] = ""
                if Sr[1] ~= Sr[13] then
                    _pc = 37
                else
                    _pc = 38
                end
            elseif _pc == 34 then
                Sr[7] = "Color3"
                Sr[6] = Color3
                Sr[7] = "fromRGB"
                Sr[9] = 255
                Sr[5] = Sr[6].fromRGB
                Sr[7] = 175
                Sr[8] = 115
                Sr[6] = Sr[5](Sr[7], Sr[8], Sr[9])
                e = Sr[6]
                _pc = 33
            elseif _pc == 35 then
                Sr[33] = "Color3"
                e = __up[4][1]
                Sr[67] = "Enum"
                Sr[42] = 1
                Sr[35] = 180
                Sr[28] = "Frame"
                Sr[46] = "Transparency"
                Sr[39] = "UDim2"
                Sr[52] = "NumberSequenceKeypoint"
                Sr[30] = "BackgroundColor3"
                Sr[32] = Color3
                Sr[33] = "fromRGB"
                Sr[36] = "Size"
                Sr[31] = Sr[32].fromRGB
                Sr[54] = 0
                Sr[49] = "NumberSequence"
                Sr[34] = 60
                Sr[33] = 100
                Sr[32] = Sr[31](Sr[33], Sr[34], Sr[35])
                Sr[53] = 1
                Sr[35] = 0
                Sr[40] = 0
                Sr[33] = .82
                Sr[38] = UDim2
                Sr[34] = "BorderSizePixel"
                Sr[39] = "new"
                Sr[41] = 0
                Sr[31] = "BackgroundTransparency"
                Sr[37] = Sr[38].new
                Sr[55] = 0
                Sr[39] = 1
                Sr[38] = Sr[37](Sr[39], Sr[40], Sr[41], Sr[42])
                Sr[40] = "Children"
                Sr[42] = __up[4][1]
                Sr[44] = "UIGradient"
                Sr[48] = NumberSequence
                Sr[37] = "ZIndex"
                Sr[49] = "new"
                Sr[39] = 23
                Sr[47] = Sr[48].new
                Sr[51] = NumberSequenceKeypoint
                Sr[52] = "new"
                Sr[50] = Sr[51].new
                Sr[52] = 0
                Sr[51] = Sr[50](Sr[52], Sr[53])
                Sr[53] = "NumberSequenceKeypoint"
                Sr[52] = NumberSequenceKeypoint
                Sr[53] = "new"
                Sr[50] = Sr[52].new
                Sr[53] = .15
                Sr[52] = Sr[50](Sr[53], Sr[54])
                Sr[54] = "NumberSequenceKeypoint"
                Sr[53] = NumberSequenceKeypoint
                Sr[54] = "new"
                Sr[50] = Sr[53].new
                Sr[54] = .85
                Sr[53] = Sr[50](Sr[54], Sr[55])
                Sr[55] = "NumberSequenceKeypoint"
                Sr[54] = NumberSequenceKeypoint
                Sr[63] = "ApplyStrokeMode"
                Sr[55] = "new"
                Sr[50] = Sr[54].new
                Sr[55] = 1
                Sr[56] = 1
                Sr[54] = { Sr[50](Sr[55], Sr[56]) }
                Sr[49] = { Sr[51], Sr[52], Sr[53], table.unpack(Sr[54]) }
                Sr[48] = Sr[47](Sr[49])
                Sr[45] = { Transparency = Sr[48] }
                Sr[48] = "ZIndex"
                Sr[50] = "Children"
                Sr[43] = { Sr[42](Sr[44], Sr[45]) }
                Sr[41] = { table.unpack(Sr[43]) }
                Sr[29] = { BackgroundColor3 = Sr[32], BackgroundTransparency = Sr[33], BorderSizePixel = Sr[35], Size = Sr[38], ZIndex = Sr[39], Children = Sr[41] }
                Sr[38] = 16
                Sr[30] = Sr[2][1]
                Sr[59] = "UDim"
                Sr[37] = 0
                Sr[35] = "UDim2"
                Sr[26] = e(Sr[28], Sr[29], Sr[30])
                e = __up[4][1]
                Sr[34] = UDim2
                Sr[31] = 1
                Sr[36] = 0
                Sr[61] = 200
                Sr[42] = 105
                Sr[54] = "UICorner"
                Sr[32] = "Size"
                Sr[35] = "new"
                Sr[33] = Sr[34].new
                Sr[30] = "BackgroundTransparency"
                Sr[35] = 1
                Sr[28] = "TextLabel"
                Sr[34] = Sr[33](Sr[35], Sr[36], Sr[37], Sr[38])
                Sr[38] = "Enum"
                Sr[62] = 80
                Sr[41] = "Color3"
                Sr[37] = Enum
                Sr[38] = "Font"
                Sr[33] = "Font"
                Sr[36] = Sr[37].Font
                Sr[46] = "Enum"
                Sr[37] = "GothamBold"
                Sr[35] = Sr[36].GothamBold
                Sr[38] = "TextColor3"
                Sr[37] = "Key System"
                Sr[43] = 220
                Sr[36] = "Text"
                Sr[47] = false
                Sr[40] = Color3
                Sr[41] = "fromRGB"
                Sr[39] = Sr[40].fromRGB
                Sr[41] = 150
                Sr[40] = Sr[39](Sr[41], Sr[42], Sr[43])
                Sr[41] = 10
                Sr[42] = "TextXAlignment"
                Sr[39] = "TextSize"
                Sr[45] = Enum
                Sr[46] = "TextXAlignment"
                Sr[44] = Sr[45].TextXAlignment
                Sr[45] = "Center"
                Sr[43] = Sr[44].Center
                Sr[45] = 23
                Sr[44] = "ZIndex"
                Sr[29] = { BackgroundTransparency = Sr[31], Size = Sr[34], Font = Sr[35], Text = Sr[37], TextColor3 = Sr[40], TextSize = Sr[41], TextXAlignment = Sr[43], ZIndex = Sr[45] }
                Sr[30] = Sr[2][1]
                Sr[34] = 14
                Sr[26] = e(Sr[28], Sr[29], Sr[30])
                Sr[43] = "Color3"
                Sr[42] = 26
                e = __up[4][1]
                Sr[30] = "BackgroundColor3"
                Sr[39] = "UDim2"
                Sr[28] = "TextButton"
                Sr[36] = "Size"
                Sr[33] = "Color3"
                Sr[32] = Color3
                Sr[33] = "fromRGB"
                Sr[49] = 23
                Sr[35] = 38
                Sr[31] = Sr[32].fromRGB
                Sr[33] = 20
                Sr[32] = Sr[31](Sr[33], Sr[34], Sr[35])
                Sr[38] = UDim2
                Sr[31] = "BackgroundTransparency"
                Sr[35] = 0
                Sr[39] = "new"
                Sr[60] = 6
                Sr[34] = "BorderSizePixel"
                Sr[37] = Sr[38].new
                Sr[33] = .25
                Sr[41] = 0
                Sr[40] = 0
                Sr[39] = 1
                Sr[56] = "CornerRadius"
                Sr[38] = Sr[37](Sr[39], Sr[40], Sr[41], Sr[42])
                Sr[39] = "Get Key  (Lootlabs)"
                Sr[42] = Color3
                Sr[46] = "Enum"
                Sr[37] = "Text"
                Sr[40] = "TextColor3"
                Sr[45] = 80
                Sr[43] = "fromRGB"
                Sr[41] = Sr[42].fromRGB
                Sr[43] = 255
                Sr[44] = 200
                Sr[42] = Sr[41](Sr[43], Sr[44], Sr[45])
                Sr[45] = Enum
                Sr[41] = "Font"
                Sr[46] = "Font"
                Sr[44] = Sr[45].Font
                Sr[45] = "GothamBold"
                Sr[43] = Sr[44].GothamBold
                Sr[70] = 255
                Sr[46] = "AutoButtonColor"
                Sr[44] = "TextSize"
                Sr[45] = 11
                Sr[52] = __up[4][1]
                Sr[58] = UDim
                Sr[59] = "new"
                Sr[57] = Sr[58].new
                Sr[59] = 0
                Sr[58] = Sr[57](Sr[59], Sr[60])
                Sr[60] = "Color3"
                Sr[55] = { CornerRadius = Sr[58] }
                Sr[53] = Sr[52](Sr[54], Sr[55])
                Sr[55] = "UIStroke"
                Sr[57] = "Color"
                Sr[52] = __up[4][1]
                Sr[59] = Color3
                Sr[60] = "fromRGB"
                Sr[58] = Sr[59].fromRGB
                Sr[60] = 255
                Sr[59] = Sr[58](Sr[60], Sr[61], Sr[62])
                Sr[60] = .6
                Sr[62] = 1
                Sr[66] = Enum
                Sr[58] = "Transparency"
                Sr[61] = "Thickness"
                Sr[67] = "ApplyStrokeMode"
                Sr[65] = Sr[66].ApplyStrokeMode
                Sr[66] = "Border"
                Sr[64] = Sr[65].Border
                Sr[56] = { Color = Sr[59], Transparency = Sr[60], Thickness = Sr[62], ApplyStrokeMode = Sr[64] }
                Sr[54] = { Sr[52](Sr[55], Sr[56]) }
                Sr[51] = { Sr[53], table.unpack(Sr[54]) }
                Sr[29] = { BackgroundColor3 = Sr[32], BackgroundTransparency = Sr[33], BorderSizePixel = Sr[35], Size = Sr[38], Text = Sr[39], TextColor3 = Sr[42], Font = Sr[43], TextSize = Sr[45], AutoButtonColor = Sr[47], ZIndex = Sr[49], Children = Sr[51] }
                Sr[30] = Sr[2][1]
                Sr[26] = e(Sr[28], Sr[29], Sr[30])
                Sr[28] = { nil }
                Sr[28][1] = Sr[26]
                Sr[29] = "MouseEnter"
                Sr[26] = Sr[28][1]
                Sr[42] = 0
                e = Sr[26].MouseEnter
                Sr[40] = "UDim2"
                Sr[26] = "Connect"
                Sr[31] = "BackgroundColor3"
                Sr[26] = e.Connect
                Sr[29] = _F[72]({ __up[10], Sr[28] })
                Sr[55] = 8
                Sr[26] = Sr[26](e, Sr[29])
                Sr[29] = "MouseLeave"
                Sr[26] = Sr[28][1]
                Sr[62] = "Enum"
                e = Sr[26].MouseLeave
                Sr[29] = _F[73]({ __up[10], Sr[28] })
                Sr[26] = "Connect"
                Sr[26] = e.Connect
                Sr[26] = Sr[26](e, Sr[29])
                Sr[26] = Sr[28][1]
                Sr[29] = "MouseButton1Click"
                e = Sr[26].MouseButton1Click
                Sr[29] = _F[74]({ Sr[28], __up[15], __up[18], __up[8], __up[7], __up[5] })
                Sr[37] = "Size"
                Sr[26] = "Connect"
                Sr[36] = 22
                Sr[26] = e.Connect
                Sr[35] = 8
                Sr[58] = "ApplyStrokeMode"
                Sr[43] = 0
                Sr[26] = Sr[26](e, Sr[29])
                Sr[29] = "Frame"
                Sr[49] = "UICorner"
                Sr[34] = "Color3"
                e = __up[4][1]
                Sr[33] = Color3
                Sr[34] = "fromRGB"
                Sr[41] = 0
                Sr[32] = Sr[33].fromRGB
                Sr[54] = "UDim"
                Sr[63] = 10
                Sr[57] = 220
                Sr[34] = 12
                Sr[33] = Sr[32](Sr[34], Sr[35], Sr[36])
                Sr[36] = 0
                Sr[32] = "BackgroundTransparency"
                Sr[35] = "BorderSizePixel"
                Sr[34] = .1
                Sr[39] = UDim2
                Sr[40] = "new"
                Sr[38] = Sr[39].new
                Sr[40] = 1
                Sr[39] = Sr[38](Sr[40], Sr[41], Sr[42], Sr[43])
                Sr[45] = "Children"
                Sr[44] = 23
                Sr[51] = "CornerRadius"
                Sr[38] = "AutomaticSize"
                Sr[43] = "Enum"
                Sr[42] = Enum
                Sr[43] = "AutomaticSize"
                Sr[41] = Sr[42].AutomaticSize
                Sr[42] = "Y"
                Sr[40] = Sr[41].Y
                Sr[43] = "ZIndex"
                Sr[41] = "Visible"
                Sr[47] = __up[4][1]
                Sr[42] = false
                Sr[53] = UDim
                Sr[54] = "new"
                Sr[52] = Sr[53].new
                Sr[54] = 0
                Sr[53] = Sr[52](Sr[54], Sr[55])
                Sr[56] = 90
                Sr[50] = { CornerRadius = Sr[53] }
                Sr[48] = Sr[47](Sr[49], Sr[50])
                Sr[47] = __up[4][1]
                Sr[55] = "Color3"
                Sr[52] = "Color"
                Sr[50] = "UIStroke"
                Sr[54] = Color3
                Sr[65] = "Enum"
                Sr[55] = "fromRGB"
                Sr[53] = Sr[54].fromRGB
                Sr[55] = 140
                Sr[69] = 155
                Sr[54] = Sr[53](Sr[55], Sr[56], Sr[57])
                Sr[61] = Enum
                Sr[55] = .55
                Sr[62] = "ApplyStrokeMode"
                Sr[56] = "Thickness"
                Sr[53] = "Transparency"
                Sr[60] = Sr[61].ApplyStrokeMode
                Sr[61] = "Border"
                Sr[59] = Sr[60].Border
                Sr[57] = 1
                Sr[51] = { Color = Sr[54], Transparency = Sr[55], Thickness = Sr[57], ApplyStrokeMode = Sr[59] }
                Sr[59] = 8
                Sr[49] = Sr[47](Sr[50], Sr[51])
                Sr[51] = "UIPadding"
                Sr[56] = "UDim"
                Sr[62] = "UDim"
                Sr[58] = "UDim"
                Sr[53] = "PaddingTop"
                Sr[60] = "UDim"
                Sr[47] = __up[4][1]
                Sr[55] = UDim
                Sr[56] = "new"
                Sr[54] = Sr[55].new
                Sr[56] = 0
                Sr[57] = 8
                Sr[55] = Sr[54](Sr[56], Sr[57])
                Sr[54] = "PaddingBottom"
                Sr[57] = UDim
                Sr[58] = "new"
                Sr[56] = Sr[57].new
                Sr[58] = 0
                Sr[57] = Sr[56](Sr[58], Sr[59])
                Sr[61] = 10
                Sr[68] = "Color3"
                Sr[56] = "PaddingLeft"
                Sr[59] = UDim
                Sr[60] = "new"
                Sr[58] = Sr[59].new
                Sr[60] = 0
                Sr[59] = Sr[58](Sr[60], Sr[61])
                Sr[58] = "PaddingRight"
                Sr[61] = UDim
                Sr[62] = "new"
                Sr[60] = Sr[61].new
                Sr[62] = 0
                Sr[61] = Sr[60](Sr[62], Sr[63])
                Sr[52] = { PaddingTop = Sr[55], PaddingBottom = Sr[57], PaddingLeft = Sr[59], PaddingRight = Sr[61] }
                Sr[59] = "UDim"
                Sr[54] = "SortOrder"
                Sr[62] = 0
                Sr[50] = Sr[47](Sr[51], Sr[52])
                Sr[47] = __up[4][1]
                Sr[52] = "UIListLayout"
                Sr[58] = "Enum"
                Sr[57] = Enum
                Sr[58] = "SortOrder"
                Sr[56] = Sr[57].SortOrder
                Sr[57] = "LayoutOrder"
                Sr[55] = Sr[56].LayoutOrder
                Sr[56] = "Padding"
                Sr[58] = UDim
                Sr[59] = "new"
                Sr[57] = Sr[58].new
                Sr[63] = 16
                Sr[60] = 4
                Sr[59] = 0
                Sr[58] = Sr[57](Sr[59], Sr[60])
                Sr[53] = { SortOrder = Sr[55], Padding = Sr[58] }
                Sr[56] = 1
                Sr[60] = "UDim2"
                Sr[51] = Sr[47](Sr[52], Sr[53])
                Sr[57] = "Size"
                Sr[47] = __up[4][1]
                Sr[53] = "TextLabel"
                Sr[59] = UDim2
                Sr[60] = "new"
                Sr[58] = Sr[59].new
                Sr[61] = 0
                Sr[60] = 1
                Sr[59] = Sr[58](Sr[60], Sr[61], Sr[62], Sr[63])
                Sr[60] = 0
                Sr[58] = "LayoutOrder"
                Sr[61] = "Font"
                Sr[64] = Enum
                Sr[65] = "Font"
                Sr[55] = "BackgroundTransparency"
                Sr[63] = Sr[64].Font
                Sr[65] = "TextColor3"
                Sr[64] = "GothamBold"
                Sr[62] = Sr[63].GothamBold
                Sr[67] = Color3
                Sr[64] = "Key Info"
                Sr[63] = "Text"
                Sr[68] = "fromRGB"
                Sr[66] = Sr[67].fromRGB
                Sr[68] = 190
                Sr[67] = Sr[66](Sr[68], Sr[69], Sr[70])
                Sr[69] = "TextXAlignment"
                Sr[73] = "Enum"
                Sr[72] = Enum
                Sr[73] = "TextXAlignment"
                Sr[66] = "TextSize"
                Sr[71] = Sr[72].TextXAlignment
                Sr[68] = 11
                Sr[72] = "Left"
                Sr[70] = Sr[71].Left
                Sr[72] = 24
                Sr[71] = "ZIndex"
                Sr[54] = { BackgroundTransparency = Sr[56], Size = Sr[59], LayoutOrder = Sr[60], Font = Sr[62], Text = Sr[64], TextColor3 = Sr[67], TextSize = Sr[68], TextXAlignment = Sr[70], ZIndex = Sr[72] }
                Sr[52] = { Sr[47](Sr[53], Sr[54]) }
                Sr[46] = { Sr[48], Sr[49], Sr[50], Sr[51], table.unpack(Sr[52]) }
                Sr[30] = { BackgroundColor3 = Sr[33], BackgroundTransparency = Sr[34], BorderSizePixel = Sr[36], Size = Sr[39], AutomaticSize = Sr[40], Visible = Sr[42], ZIndex = Sr[44], Children = Sr[46] }
                Sr[50] = 0
                Sr[36] = 255
                Sr[31] = Sr[2][1]
                Sr[26] = e(Sr[29], Sr[30], Sr[31])
                Sr[29] = { nil }
                Sr[61] = "UDim"
                Sr[40] = 255
                Sr[31] = "\xe2\x80\x94"
                Sr[37] = 255
                Sr[35] = 175
                Sr[30] = "Type"
                e = _F[75]({ __up[4], Sr[29] })
                Sr[34] = "Color3"
                Sr[29][1] = Sr[26]
                Sr[26] = e
                Sr[33] = Color3
                Sr[34] = "fromRGB"
                Sr[32] = Sr[33].fromRGB
                Sr[34] = 200
                Sr[33] = Sr[32](Sr[34], Sr[35], Sr[36])
                Sr[32] = 1
                Sr[64] = 220
                Sr[35] = "Color3"
                e = Sr[26](Sr[30], Sr[31], Sr[33], Sr[32])
                Sr[31] = "User"
                Sr[63] = 90
                Sr[30] = { nil }
                Sr[32] = "\xe2\x80\x94"
                Sr[30][1] = e
                Sr[36] = 175
                Sr[34] = Color3
                Sr[35] = "fromRGB"
                Sr[33] = Sr[34].fromRGB
                Sr[35] = 200
                Sr[45] = 24
                Sr[34] = Sr[33](Sr[35], Sr[36], Sr[37])
                Sr[56] = "UICorner"
                Sr[33] = 2
                Sr[41] = 255
                Sr[69] = "Enum"
                Sr[37] = 175
                e = Sr[26](Sr[31], Sr[32], Sr[34], Sr[33])
                Sr[36] = "Color3"
                Sr[31] = { nil }
                Sr[31][1] = e
                Sr[43] = "Color3"
                Sr[32] = "Status"
                Sr[35] = Color3
                Sr[39] = 255
                Sr[33] = "\xe2\x80\x94"
                Sr[38] = 255
                Sr[36] = "fromRGB"
                Sr[34] = Sr[35].fromRGB
                Sr[36] = 200
                Sr[35] = Sr[34](Sr[36], Sr[37], Sr[38])
                Sr[38] = 175
                Sr[37] = "Color3"
                Sr[34] = 3
                e = Sr[26](Sr[32], Sr[33], Sr[35], Sr[34])
                Sr[33] = "Expires"
                Sr[32] = { nil }
                Sr[34] = "\xe2\x80\x94"
                Sr[51] = 0
                Sr[32][1] = e
                Sr[36] = Color3
                Sr[37] = "fromRGB"
                Sr[35] = Sr[36].fromRGB
                Sr[37] = 200
                Sr[58] = "CornerRadius"
                Sr[36] = Sr[35](Sr[37], Sr[38], Sr[39])
                Sr[35] = 4
                e = Sr[26](Sr[33], Sr[34], Sr[36], Sr[35])
                Sr[62] = 7
                Sr[39] = 175
                Sr[33] = { nil }
                Sr[35] = "\xe2\x80\x94"
                Sr[38] = "Color3"
                Sr[33][1] = e
                Sr[34] = "HWID"
                Sr[37] = Color3
                Sr[38] = "fromRGB"
                Sr[36] = Sr[37].fromRGB
                Sr[38] = 200
                Sr[37] = Sr[36](Sr[38], Sr[39], Sr[40])
                Sr[46] = "Size"
                Sr[36] = 5
                e = Sr[26](Sr[34], Sr[35], Sr[37], Sr[36])
                Sr[39] = "Color3"
                Sr[34] = { nil }
                Sr[34][1] = e
                Sr[36] = "\xe2\x80\x94"
                Sr[35] = "Api"
                Sr[38] = Color3
                Sr[39] = "fromRGB"
                Sr[37] = Sr[38].fromRGB
                Sr[52] = 34
                Sr[39] = 200
                Sr[40] = 175
                Sr[38] = Sr[37](Sr[39], Sr[40], Sr[41])
                Sr[37] = 6
                Sr[40] = "BackgroundColor3"
                e = Sr[26](Sr[35], Sr[36], Sr[38], Sr[37])
                Sr[35] = { nil }
                Sr[36] = { nil }
                Sr[38] = "Frame"
                Sr[44] = 10
                Sr[35][1] = e
                Sr[65] = "ApplyStrokeMode"
                e = _F[76]({ __up[19], Sr[29], __up[8], __up[7], Sr[35], __up[9], Sr[30], Sr[32], Sr[33], Sr[34], Sr[31] })
                Sr[36][1] = e
                e = __up[4][1]
                Sr[49] = "UDim2"
                Sr[42] = Color3
                Sr[43] = "fromRGB"
                Sr[41] = Sr[42].fromRGB
                Sr[43] = 14
                Sr[42] = Sr[41](Sr[43], Sr[44], Sr[45])
                Sr[41] = "BackgroundTransparency"
                Sr[48] = UDim2
                Sr[43] = .2
                Sr[45] = 0
                Sr[44] = "BorderSizePixel"
                Sr[49] = "new"
                Sr[47] = Sr[48].new
                Sr[49] = 1
                Sr[48] = Sr[47](Sr[49], Sr[50], Sr[51], Sr[52])
                Sr[54] = __up[4][1]
                Sr[52] = "Children"
                Sr[50] = "ClipsDescendants"
                Sr[49] = 23
                Sr[47] = "ZIndex"
                Sr[60] = UDim
                Sr[61] = "new"
                Sr[59] = Sr[60].new
                Sr[61] = 0
                Sr[60] = Sr[59](Sr[61], Sr[62])
                Sr[59] = "Color"
                Sr[57] = { CornerRadius = Sr[60] }
                Sr[55] = Sr[54](Sr[56], Sr[57])
                Sr[54] = __up[4][1]
                Sr[62] = "Color3"
                Sr[61] = Color3
                Sr[57] = "UIStroke"
                Sr[62] = "fromRGB"
                Sr[60] = Sr[61].fromRGB
                Sr[62] = 140
                Sr[61] = Sr[60](Sr[62], Sr[63], Sr[64])
                Sr[68] = Enum
                Sr[64] = 1
                Sr[51] = true
                Sr[63] = "Thickness"
                Sr[69] = "ApplyStrokeMode"
                Sr[60] = "Transparency"
                Sr[67] = Sr[68].ApplyStrokeMode
                Sr[62] = .7
                Sr[68] = "Border"
                Sr[66] = Sr[67].Border
                Sr[58] = { Color = Sr[61], Transparency = Sr[62], Thickness = Sr[64], ApplyStrokeMode = Sr[66] }
                Sr[56] = { Sr[54](Sr[57], Sr[58]) }
                Sr[53] = { Sr[55], table.unpack(Sr[56]) }
                Sr[39] = { BackgroundColor3 = Sr[42], BackgroundTransparency = Sr[43], BorderSizePixel = Sr[45], Size = Sr[48], ZIndex = Sr[49], ClipsDescendants = Sr[51], Children = Sr[53] }
                Sr[40] = Sr[2][1]
                Sr[37] = e(Sr[38], Sr[39], Sr[40])
                Sr[38] = { nil }
                Sr[41] = "isfolder"
                Sr[42] = "Quantum Onyx Hub"
                Sr[38][1] = ""
                Sr[40] = isfolder
                Sr[41] = Sr[40](Sr[42])
                Sr[39] = B
                e = Sr[41]
                if Sr[41] then
                    _pc = 39
                else
                    _pc = 40
                end
            elseif _pc == 36 then
                Sr[58] = 1
                Sr[26] = __up[4][1]
                Sr[79] = 255
                Sr[63] = "UDim"
                Sr[37] = "Size"
                Sr[44] = 1
                Sr[31] = "BackgroundColor3"
                Sr[34] = "Color3"
                Sr[36] = 180
                Sr[33] = Color3
                Sr[29] = "Frame"
                Sr[34] = "fromRGB"
                Sr[32] = Sr[33].fromRGB
                Sr[34] = 100
                Sr[35] = 60
                Sr[33] = Sr[32](Sr[34], Sr[35], Sr[36])
                Sr[57] = 0
                Sr[66] = 120
                Sr[56] = 0
                Sr[46] = "UIGradient"
                Sr[43] = 0
                Sr[36] = 0
                Sr[42] = 0
                Sr[34] = .82
                Sr[35] = "BorderSizePixel"
                Sr[41] = "UDim2"
                Sr[40] = UDim2
                Sr[55] = 1
                Sr[41] = "new"
                Sr[38] = Sr[40].new
                Sr[41] = 1
                Sr[54] = "NumberSequenceKeypoint"
                Sr[51] = "NumberSequence"
                Sr[40] = Sr[38](Sr[41], Sr[42], Sr[43], Sr[44])
                Sr[44] = __up[4][1]
                Sr[41] = 23
                Sr[42] = "Children"
                Sr[48] = "Transparency"
                Sr[50] = NumberSequence
                Sr[32] = "BackgroundTransparency"
                Sr[51] = "new"
                Sr[67] = "ApplyStrokeMode"
                Sr[49] = Sr[50].new
                Sr[53] = NumberSequenceKeypoint
                Sr[54] = "new"
                Sr[38] = "ZIndex"
                Sr[52] = Sr[53].new
                Sr[54] = 0
                Sr[53] = Sr[52](Sr[54], Sr[55])
                Sr[55] = "NumberSequenceKeypoint"
                Sr[54] = NumberSequenceKeypoint
                Sr[55] = "new"
                Sr[52] = Sr[54].new
                Sr[55] = .15
                Sr[54] = Sr[52](Sr[55], Sr[56])
                Sr[56] = "NumberSequenceKeypoint"
                Sr[60] = "CornerRadius"
                Sr[55] = NumberSequenceKeypoint
                Sr[56] = "new"
                Sr[52] = Sr[55].new
                Sr[56] = .85
                Sr[55] = Sr[52](Sr[56], Sr[57])
                Sr[57] = "NumberSequenceKeypoint"
                Sr[56] = NumberSequenceKeypoint
                Sr[57] = "new"
                Sr[52] = Sr[56].new
                Sr[57] = 1
                Sr[56] = { Sr[52](Sr[57], Sr[58]) }
                Sr[51] = { Sr[53], Sr[54], Sr[55], table.unpack(Sr[56]) }
                Sr[50] = Sr[49](Sr[51])
                Sr[47] = { Transparency = Sr[50] }
                Sr[49] = 120
                Sr[45] = { Sr[44](Sr[46], Sr[47]) }
                Sr[43] = { table.unpack(Sr[45]) }
                Sr[73] = 18
                Sr[30] = { BackgroundColor3 = Sr[33], BackgroundTransparency = Sr[34], BorderSizePixel = Sr[36], Size = Sr[40], ZIndex = Sr[41], Children = Sr[43] }
                Sr[45] = 220
                Sr[31] = Sr[2][1]
                Sr[53] = 23
                Sr[28] = Sr[26](Sr[29], Sr[30], Sr[31])
                Sr[29] = Sr[3]
                Sr[28] = "IsAutoSave"
                Sr[26] = __up[2][1]
                Sr[33] = "Size"
                Sr[87] = "Enum"
                Sr[26].IsAutoSave = Sr[29]
                Sr[37] = 0
                Sr[29] = "TextLabel"
                Sr[58] = "UICorner"
                Sr[48] = "Enum"
                Sr[43] = "Color3"
                Sr[36] = "UDim2"
                Sr[32] = 1
                Sr[40] = 16
                Sr[31] = "BackgroundTransparency"
                Sr[26] = __up[4][1]
                Sr[35] = UDim2
                Sr[36] = "new"
                Sr[34] = Sr[35].new
                Sr[38] = 0
                Sr[36] = 1
                Sr[35] = Sr[34](Sr[36], Sr[37], Sr[38], Sr[40])
                Sr[71] = "Enum"
                Sr[51] = false
                Sr[44] = 105
                Sr[96] = 210
                Sr[34] = "Font"
                Sr[75] = 32
                Sr[40] = "Enum"
                Sr[74] = 52
                Sr[38] = Enum
                Sr[40] = "Font"
                Sr[37] = Sr[38].Font
                Sr[38] = "GothamBold"
                Sr[36] = Sr[37].GothamBold
                Sr[42] = Color3
                Sr[77] = "Color3"
                Sr[40] = "TextColor3"
                Sr[38] = "Save Manager"
                Sr[37] = "Text"
                Sr[43] = "fromRGB"
                Sr[41] = Sr[42].fromRGB
                Sr[43] = 150
                Sr[42] = Sr[41](Sr[43], Sr[44], Sr[45])
                Sr[43] = 10
                Sr[41] = "TextSize"
                Sr[44] = "TextXAlignment"
                Sr[47] = Enum
                Sr[48] = "TextXAlignment"
                Sr[46] = Sr[47].TextXAlignment
                Sr[47] = "Center"
                Sr[54] = "Children"
                Sr[45] = Sr[46].Center
                Sr[47] = 23
                Sr[46] = "ZIndex"
                Sr[30] = { BackgroundTransparency = Sr[32], Size = Sr[35], Font = Sr[36], Text = Sr[38], TextColor3 = Sr[42], TextSize = Sr[43], TextXAlignment = Sr[45], ZIndex = Sr[47] }
                Sr[31] = Sr[2][1]
                Sr[44] = 0
                Sr[28] = Sr[26](Sr[29], Sr[30], Sr[31])
                Sr[26] = __up[2][1]
                Sr[29] = "_saveSlots"
                Sr[30] = {}
                Sr[36] = "Color3"
                Sr[28] = "Get"
                Sr[28] = Sr[26].Get
                Sr[65] = 95
                Sr[28] = Sr[28](Sr[26], Sr[29], Sr[30])
                Sr[31] = "TextButton"
                Sr[29] = { nil }
                Sr[26] = { nil }
                Sr[50] = "Enum"
                Sr[26][1] = Sr[28]
                Sr[52] = "ZIndex"
                Sr[46] = 28
                Sr[64] = 6
                Sr[28] = {}
                Sr[29][1] = Sr[28]
                Sr[40] = "Size"
                Sr[38] = 36
                Sr[28] = __up[4][1]
                Sr[33] = "BackgroundColor3"
                Sr[35] = Color3
                Sr[47] = "Color3"
                Sr[45] = 0
                Sr[36] = "fromRGB"
                Sr[37] = 18
                Sr[34] = Sr[35].fromRGB
                Sr[36] = 110
                Sr[35] = Sr[34](Sr[36], Sr[37], Sr[38])
                Sr[36] = .35
                Sr[43] = "UDim2"
                Sr[38] = 0
                Sr[42] = UDim2
                Sr[43] = "new"
                Sr[48] = 95
                Sr[41] = Sr[42].new
                Sr[37] = "BorderSizePixel"
                Sr[43] = 1
                Sr[34] = "BackgroundTransparency"
                Sr[42] = Sr[41](Sr[43], Sr[44], Sr[45], Sr[46])
                Sr[46] = Color3
                Sr[41] = "Text"
                Sr[43] = "Clear All Saved Data"
                Sr[47] = "fromRGB"
                Sr[44] = "TextColor3"
                Sr[45] = Sr[46].fromRGB
                Sr[47] = 255
                Sr[46] = Sr[45](Sr[47], Sr[48], Sr[49])
                Sr[49] = Enum
                Sr[50] = "Font"
                Sr[48] = Sr[49].Font
                Sr[45] = "Font"
                Sr[49] = "GothamBold"
                Sr[47] = Sr[48].GothamBold
                Sr[56] = __up[4][1]
                Sr[62] = UDim
                Sr[49] = 11
                Sr[63] = "new"
                Sr[61] = Sr[62].new
                Sr[63] = 0
                Sr[62] = Sr[61](Sr[63], Sr[64])
                Sr[59] = { CornerRadius = Sr[62] }
                Sr[61] = "Color"
                Sr[64] = "Color3"
                Sr[48] = "TextSize"
                Sr[50] = "AutoButtonColor"
                Sr[57] = Sr[56](Sr[58], Sr[59])
                Sr[59] = "UIStroke"
                Sr[56] = __up[4][1]
                Sr[63] = Color3
                Sr[64] = "fromRGB"
                Sr[62] = Sr[63].fromRGB
                Sr[64] = 255
                Sr[63] = Sr[62](Sr[64], Sr[65], Sr[66])
                Sr[64] = .6
                Sr[62] = "Transparency"
                Sr[65] = "Thickness"
                Sr[70] = Enum
                Sr[66] = 1
                Sr[71] = "ApplyStrokeMode"
                Sr[69] = Sr[70].ApplyStrokeMode
                Sr[70] = "Border"
                Sr[68] = Sr[69].Border
                Sr[60] = { Color = Sr[63], Transparency = Sr[64], Thickness = Sr[66], ApplyStrokeMode = Sr[68] }
                Sr[58] = { Sr[56](Sr[59], Sr[60]) }
                Sr[55] = { Sr[57], table.unpack(Sr[58]) }
                Sr[32] = { BackgroundColor3 = Sr[35], BackgroundTransparency = Sr[36], BorderSizePixel = Sr[38], Size = Sr[42], Text = Sr[43], TextColor3 = Sr[46], Font = Sr[47], TextSize = Sr[49], AutoButtonColor = Sr[51], ZIndex = Sr[53], Children = Sr[55] }
                Sr[33] = Sr[2][1]
                Sr[37] = 1
                Sr[30] = Sr[28](Sr[31], Sr[32], Sr[33])
                Sr[32] = "MouseEnter"
                Sr[61] = "UDim"
                Sr[28] = { nil }
                Sr[28][1] = Sr[30]
                Sr[31] = Sr[28][1]
                Sr[30] = Sr[31].MouseEnter
                Sr[31] = "Connect"
                Sr[32] = _F[77]({ __up[10], Sr[28] })
                Sr[68] = "ApplyStrokeMode"
                Sr[45] = 0
                Sr[31] = Sr[30].Connect
                Sr[36] = "BackgroundTransparency"
                Sr[44] = 0
                Sr[58] = "UDim"
                Sr[31] = Sr[31](Sr[30], Sr[32])
                Sr[32] = "MouseLeave"
                Sr[31] = Sr[28][1]
                Sr[30] = Sr[31].MouseLeave
                Sr[57] = "Enum"
                Sr[31] = "Connect"
                Sr[31] = Sr[30].Connect
                Sr[38] = "Size"
                Sr[32] = _F[78]({ __up[10], Sr[28] })
                Sr[31] = Sr[31](Sr[30], Sr[32])
                Sr[42] = "UDim2"
                Sr[31] = Sr[28][1]
                Sr[32] = "MouseButton1Click"
                Sr[72] = "Enum"
                Sr[30] = Sr[31].MouseButton1Click
                Sr[32] = _F[79]({ Sr[28], __up[15], __up[2], Sr[26], __up[5] })
                Sr[34] = "Frame"
                Sr[62] = 4
                Sr[31] = "Connect"
                Sr[59] = 4
                Sr[31] = Sr[30].Connect
                Sr[65] = 6
                Sr[31] = Sr[31](Sr[30], Sr[32])
                Sr[30] = nil
                Sr[31] = { nil }
                Sr[31][1] = Sr[30]
                Sr[49] = "UIListLayout"
                Sr[30] = false
                Sr[32] = { nil }
                Sr[93] = "UDim"
                Sr[43] = 0
                Sr[32][1] = Sr[30]
                Sr[30] = __up[4][1]
                Sr[41] = UDim2
                Sr[42] = "new"
                Sr[40] = Sr[41].new
                Sr[42] = 1
                Sr[41] = Sr[40](Sr[42], Sr[43], Sr[44], Sr[45])
                Sr[40] = "AutomaticSize"
                Sr[67] = 200
                Sr[45] = "Enum"
                Sr[44] = Enum
                Sr[51] = "HorizontalAlignment"
                Sr[45] = "AutomaticSize"
                Sr[43] = Sr[44].AutomaticSize
                Sr[45] = "Children"
                Sr[44] = "Y"
                Sr[42] = Sr[43].Y
                Sr[55] = "Enum"
                Sr[43] = "ZIndex"
                Sr[47] = __up[4][1]
                Sr[44] = 22
                Sr[54] = Enum
                Sr[55] = "HorizontalAlignment"
                Sr[53] = Sr[54].HorizontalAlignment
                Sr[54] = "Center"
                Sr[52] = Sr[53].Center
                Sr[56] = Enum
                Sr[57] = "SortOrder"
                Sr[53] = "SortOrder"
                Sr[55] = Sr[56].SortOrder
                Sr[56] = "LayoutOrder"
                Sr[54] = Sr[55].LayoutOrder
                Sr[82] = "Enum"
                Sr[57] = UDim
                Sr[55] = "Padding"
                Sr[58] = "new"
                Sr[56] = Sr[57].new
                Sr[58] = 0
                Sr[57] = Sr[56](Sr[58], Sr[59])
                Sr[50] = { HorizontalAlignment = Sr[52], SortOrder = Sr[54], Padding = Sr[57] }
                Sr[55] = "UDim"
                Sr[52] = "PaddingTop"
                Sr[56] = 2
                Sr[48] = Sr[47](Sr[49], Sr[50])
                Sr[50] = "UIPadding"
                Sr[47] = __up[4][1]
                Sr[54] = UDim
                Sr[55] = "new"
                Sr[53] = Sr[54].new
                Sr[55] = 0
                Sr[54] = Sr[53](Sr[55], Sr[56])
                Sr[57] = "UDim"
                Sr[58] = 4
                Sr[56] = UDim
                Sr[57] = "new"
                Sr[53] = "PaddingBottom"
                Sr[55] = Sr[56].new
                Sr[57] = 0
                Sr[56] = Sr[55](Sr[57], Sr[58])
                Sr[51] = { PaddingTop = Sr[54], PaddingBottom = Sr[56] }
                Sr[49] = { Sr[47](Sr[50], Sr[51]) }
                Sr[46] = { Sr[48], table.unpack(Sr[49]) }
                Sr[35] = { BackgroundTransparency = Sr[37], Size = Sr[41], AutomaticSize = Sr[42], ZIndex = Sr[44], Children = Sr[46] }
                Sr[36] = Sr[2][1]
                Sr[44] = 0
                Sr[38] = 1
                Sr[33] = Sr[30](Sr[34], Sr[35], Sr[36])
                Sr[47] = 22
                Sr[35] = "Frame"
                Sr[37] = "BackgroundTransparency"
                Sr[43] = "UDim2"
                Sr[46] = 0
                Sr[48] = "Children"
                Sr[45] = 0
                Sr[30] = { nil }
                Sr[52] = "UIListLayout"
                Sr[30][1] = Sr[33]
                Sr[40] = "Size"
                Sr[33] = __up[4][1]
                Sr[42] = UDim2
                Sr[54] = "HorizontalAlignment"
                Sr[43] = "new"
                Sr[41] = Sr[42].new
                Sr[43] = 1
                Sr[42] = Sr[41](Sr[43], Sr[44], Sr[45], Sr[46])
                Sr[41] = "AutomaticSize"
                Sr[46] = "Enum"
                Sr[64] = "UDim"
                Sr[45] = Enum
                Sr[46] = "AutomaticSize"
                Sr[44] = Sr[45].AutomaticSize
                Sr[45] = "Y"
                Sr[46] = "ZIndex"
                Sr[43] = Sr[44].Y
                Sr[50] = __up[4][1]
                Sr[58] = "Enum"
                Sr[45] = false
                Sr[60] = "Enum"
                Sr[44] = "Visible"
                Sr[57] = Enum
                Sr[58] = "HorizontalAlignment"
                Sr[56] = Sr[57].HorizontalAlignment
                Sr[57] = "Center"
                Sr[55] = Sr[56].Center
                Sr[59] = Enum
                Sr[60] = "SortOrder"
                Sr[58] = Sr[59].SortOrder
                Sr[56] = "SortOrder"
                Sr[59] = "LayoutOrder"
                Sr[57] = Sr[58].LayoutOrder
                Sr[58] = "Padding"
                Sr[66] = 70
                Sr[60] = UDim
                Sr[61] = "new"
                Sr[59] = Sr[60].new
                Sr[61] = 0
                Sr[60] = Sr[59](Sr[61], Sr[62])
                Sr[53] = { HorizontalAlignment = Sr[55], SortOrder = Sr[57], Padding = Sr[60] }
                Sr[51] = { Sr[50](Sr[52], Sr[53]) }
                Sr[54] = 23
                Sr[49] = { table.unpack(Sr[51]) }
                Sr[36] = { BackgroundTransparency = Sr[38], Size = Sr[42], AutomaticSize = Sr[43], Visible = Sr[45], ZIndex = Sr[47], Children = Sr[49] }
                Sr[37] = Sr[2][1]
                Sr[45] = "Size"
                Sr[34] = Sr[33](Sr[35], Sr[36], Sr[37])
                Sr[33] = { nil }
                Sr[33][1] = Sr[34]
                Sr[38] = "BackgroundColor3"
                Sr[44] = 34
                Sr[48] = "UDim2"
                Sr[34] = __up[4][1]
                Sr[36] = "TextButton"
                Sr[42] = "Color3"
                Sr[52] = 1
                Sr[49] = 0
                Sr[53] = "ZIndex"
                Sr[41] = Color3
                Sr[42] = "fromRGB"
                Sr[40] = Sr[41].fromRGB
                Sr[42] = 20
                Sr[43] = 14
                Sr[51] = 24
                Sr[41] = Sr[40](Sr[42], Sr[43], Sr[44])
                Sr[40] = "BackgroundTransparency"
                Sr[43] = "BorderSizePixel"
                Sr[42] = 0
                Sr[50] = 0
                Sr[59] = "UICorner"
                Sr[47] = UDim2
                Sr[48] = "new"
                Sr[44] = 0
                Sr[61] = "CornerRadius"
                Sr[46] = Sr[47].new
                Sr[48] = 1
                Sr[47] = Sr[46](Sr[48], Sr[49], Sr[50], Sr[51])
                Sr[51] = "LayoutOrder"
                Sr[49] = "AutoButtonColor"
                Sr[46] = "Text"
                Sr[48] = ""
                Sr[50] = false
                Sr[57] = __up[4][1]
                Sr[55] = "Children"
                Sr[63] = UDim
                Sr[64] = "new"
                Sr[62] = Sr[63].new
                Sr[64] = 0
                Sr[63] = Sr[62](Sr[64], Sr[65])
                Sr[60] = { CornerRadius = Sr[63] }
                Sr[58] = Sr[57](Sr[59], Sr[60])
                Sr[57] = __up[4][1]
                Sr[62] = "Color"
                Sr[60] = "UIStroke"
                Sr[65] = "Color3"
                Sr[64] = Color3
                Sr[65] = "fromRGB"
                Sr[63] = Sr[64].fromRGB
                Sr[65] = 120
                Sr[64] = Sr[63](Sr[65], Sr[66], Sr[67])
                Sr[65] = .65
                Sr[63] = "Transparency"
                Sr[71] = Enum
                Sr[67] = 1
                Sr[72] = "ApplyStrokeMode"
                Sr[78] = 110
                Sr[70] = Sr[71].ApplyStrokeMode
                Sr[66] = "Thickness"
                Sr[71] = "Border"
                Sr[69] = Sr[70].Border
                Sr[86] = "Enum"
                Sr[61] = { Color = Sr[64], Transparency = Sr[65], Thickness = Sr[67], ApplyStrokeMode = Sr[69] }
                Sr[63] = "Color"
                Sr[69] = "ColorSequenceKeypoint"
                Sr[66] = "ColorSequence"
                Sr[59] = Sr[57](Sr[60], Sr[61])
                Sr[61] = "UIGradient"
                Sr[57] = __up[4][1]
                Sr[65] = ColorSequence
                Sr[66] = "new"
                Sr[64] = Sr[65].new
                Sr[68] = ColorSequenceKeypoint
                Sr[69] = "new"
                Sr[72] = "Color3"
                Sr[67] = Sr[68].new
                Sr[69] = 0
                Sr[71] = Color3
                Sr[72] = "fromRGB"
                Sr[70] = Sr[71].fromRGB
                Sr[72] = 30
                Sr[71] = { Sr[70](Sr[72], Sr[73], Sr[74]) }
                Sr[68] = Sr[67](Sr[69], table.unpack(Sr[71]))
                Sr[73] = "Color3"
                Sr[70] = "ColorSequenceKeypoint"
                Sr[69] = ColorSequenceKeypoint
                Sr[70] = "new"
                Sr[67] = Sr[69].new
                Sr[70] = 1
                Sr[72] = Color3
                Sr[74] = 12
                Sr[73] = "fromRGB"
                Sr[71] = Sr[72].fromRGB
                Sr[73] = 18
                Sr[83] = 235
                Sr[72] = { Sr[71](Sr[73], Sr[74], Sr[75]) }
                Sr[69] = { Sr[67](Sr[70], table.unpack(Sr[72])) }
                Sr[66] = { Sr[68], table.unpack(Sr[69]) }
                Sr[73] = 1
                Sr[74] = 0
                Sr[65] = Sr[64](Sr[66])
                Sr[64] = "Rotation"
                Sr[66] = 90
                Sr[69] = "UDim2"
                Sr[72] = 0
                Sr[62] = { Color = Sr[65], Rotation = Sr[66] }
                Sr[71] = 0
                Sr[66] = "Position"
                Sr[60] = Sr[57](Sr[61], Sr[62])
                Sr[57] = __up[4][1]
                Sr[62] = "TextLabel"
                Sr[68] = UDim2
                Sr[64] = "BackgroundTransparency"
                Sr[65] = 1
                Sr[69] = "new"
                Sr[67] = Sr[68].new
                Sr[70] = 8
                Sr[69] = 0
                Sr[68] = Sr[67](Sr[69], Sr[70], Sr[71], Sr[72])
                Sr[71] = "UDim2"
                Sr[70] = UDim2
                Sr[72] = 16
                Sr[67] = "Size"
                Sr[71] = "new"
                Sr[69] = Sr[70].new
                Sr[71] = 0
                Sr[70] = Sr[69](Sr[71], Sr[72], Sr[73], Sr[74])
                Sr[69] = "Font"
                Sr[74] = "Enum"
                Sr[73] = Enum
                Sr[74] = "Font"
                Sr[72] = Sr[73].Font
                Sr[73] = "GothamBold"
                Sr[71] = Sr[72].GothamBold
                Sr[72] = "Text"
                Sr[73] = "\xe2\x80\xb9"
                Sr[76] = Color3
                Sr[77] = "fromRGB"
                Sr[74] = "TextColor3"
                Sr[75] = Sr[76].fromRGB
                Sr[77] = 160
                Sr[76] = Sr[75](Sr[77], Sr[78], Sr[79])
                Sr[75] = "TextSize"
                Sr[77] = 16
                Sr[81] = Enum
                Sr[78] = "TextXAlignment"
                Sr[82] = "TextXAlignment"
                Sr[80] = Sr[81].TextXAlignment
                Sr[81] = "Center"
                Sr[79] = Sr[80].Center
                Sr[81] = 24
                Sr[80] = "ZIndex"
                Sr[63] = { BackgroundTransparency = Sr[65], Position = Sr[68], Size = Sr[70], Font = Sr[71], Text = Sr[73], TextColor3 = Sr[76], TextSize = Sr[77], TextXAlignment = Sr[79], ZIndex = Sr[81] }
                Sr[70] = 200
                Sr[65] = "BackgroundColor3"
                Sr[77] = -7
                Sr[68] = "Color3"
                Sr[61] = Sr[57](Sr[62], Sr[63])
                Sr[57] = __up[4][1]
                Sr[63] = "Frame"
                Sr[67] = Color3
                Sr[68] = "fromRGB"
                Sr[66] = Sr[67].fromRGB
                Sr[74] = "UDim2"
                Sr[82] = 140
                Sr[69] = 70
                Sr[68] = 120
                Sr[67] = Sr[66](Sr[68], Sr[69], Sr[70])
                Sr[68] = .6
                Sr[66] = "BackgroundTransparency"
                Sr[69] = "BorderSizePixel"
                Sr[75] = 26
                Sr[76] = .5
                Sr[81] = "Color3"
                Sr[73] = UDim2
                Sr[74] = "new"
                Sr[72] = Sr[73].new
                Sr[74] = 0
                Sr[71] = "Position"
                Sr[73] = Sr[72](Sr[74], Sr[75], Sr[76], Sr[77])
                Sr[76] = "UDim2"
                Sr[75] = UDim2
                Sr[79] = 14
                Sr[76] = "new"
                Sr[70] = 0
                Sr[78] = 0
                Sr[72] = "Size"
                Sr[74] = Sr[75].new
                Sr[77] = 1
                Sr[76] = 0
                Sr[75] = Sr[74](Sr[76], Sr[77], Sr[78], Sr[79])
                Sr[74] = "ZIndex"
                Sr[76] = 24
                Sr[64] = { BackgroundColor3 = Sr[67], BackgroundTransparency = Sr[68], BorderSizePixel = Sr[70], Position = Sr[73], Size = Sr[75], ZIndex = Sr[76] }
                Sr[62] = Sr[57](Sr[63], Sr[64])
                Sr[67] = "BackLabel"
                Sr[64] = "TextLabel"
                Sr[69] = 1
                Sr[73] = "UDim2"
                Sr[76] = 0
                Sr[75] = 0
                Sr[66] = "Name"
                Sr[68] = "BackgroundTransparency"
                Sr[70] = "Position"
                Sr[57] = __up[4][1]
                Sr[72] = UDim2
                Sr[73] = "new"
                Sr[71] = Sr[72].new
                Sr[73] = 0
                Sr[77] = 1
                Sr[74] = 32
                Sr[72] = Sr[71](Sr[73], Sr[74], Sr[75], Sr[76])
                Sr[71] = "Size"
                Sr[75] = "UDim2"
                Sr[74] = UDim2
                Sr[75] = "new"
                Sr[73] = Sr[74].new
                Sr[78] = 0
                Sr[75] = 1
                Sr[76] = -40
                Sr[74] = Sr[73](Sr[75], Sr[76], Sr[77], Sr[78])
                Sr[78] = "Enum"
                Sr[73] = "Font"
                Sr[77] = Enum
                Sr[78] = "Font"
                Sr[76] = Sr[77].Font
                Sr[78] = "TextColor3"
                Sr[77] = "GothamBold"
                Sr[75] = Sr[76].GothamBold
                Sr[80] = Color3
                Sr[104] = "Enum"
                Sr[77] = "Back"
                Sr[81] = "fromRGB"
                Sr[92] = "Enum"
                Sr[76] = "Text"
                Sr[79] = Sr[80].fromRGB
                Sr[81] = 175
                Sr[80] = Sr[79](Sr[81], Sr[82], Sr[83])
                Sr[82] = "TextXAlignment"
                Sr[85] = Enum
                Sr[86] = "TextXAlignment"
                Sr[84] = Sr[85].TextXAlignment
                Sr[81] = 11
                Sr[85] = "Left"
                Sr[79] = "TextSize"
                Sr[83] = Sr[84].Left
                Sr[85] = 24
                Sr[84] = "ZIndex"
                Sr[65] = { Name = Sr[67], BackgroundTransparency = Sr[69], Position = Sr[72], Size = Sr[74], Font = Sr[75], Text = Sr[77], TextColor3 = Sr[80], TextSize = Sr[81], TextXAlignment = Sr[83], ZIndex = Sr[85] }
                Sr[63] = { Sr[57](Sr[64], Sr[65]) }
                Sr[67] = 0
                Sr[56] = { Sr[58], Sr[59], Sr[60], Sr[61], Sr[62], table.unpack(Sr[63]) }
                Sr[58] = "Transparency"
                Sr[65] = 1
                Sr[37] = { BackgroundColor3 = Sr[41], BackgroundTransparency = Sr[42], BorderSizePixel = Sr[44], Size = Sr[47], Text = Sr[48], AutoButtonColor = Sr[50], LayoutOrder = Sr[52], ZIndex = Sr[54], Children = Sr[56] }
                Sr[49] = "UDim2"
                Sr[38] = Sr[33][1]
                Sr[40] = "BackgroundColor3"
                Sr[35] = Sr[34](Sr[36], Sr[37], Sr[38])
                Sr[52] = 1
                Sr[34] = { nil }
                Sr[34][1] = Sr[35]
                Sr[43] = "Color3"
                Sr[35] = __up[4][1]
                Sr[50] = 0
                Sr[42] = Color3
                Sr[37] = "Frame"
                Sr[43] = "fromRGB"
                Sr[61] = "NumberSequence"
                Sr[45] = 200
                Sr[41] = Sr[42].fromRGB
                Sr[64] = "NumberSequenceKeypoint"
                Sr[51] = 0
                Sr[43] = 120
                Sr[44] = 70
                Sr[42] = Sr[41](Sr[43], Sr[44], Sr[45])
                Sr[46] = "Size"
                Sr[48] = UDim2
                Sr[44] = "BorderSizePixel"
                Sr[41] = "BackgroundTransparency"
                Sr[49] = "new"
                Sr[43] = .75
                Sr[66] = 0
                Sr[45] = 0
                Sr[47] = Sr[48].new
                Sr[49] = 1
                Sr[48] = Sr[47](Sr[49], Sr[50], Sr[51], Sr[52])
                Sr[52] = "Children"
                Sr[56] = "UIGradient"
                Sr[51] = 23
                Sr[47] = "LayoutOrder"
                Sr[50] = "ZIndex"
                Sr[54] = __up[4][1]
                Sr[49] = 2
                Sr[60] = NumberSequence
                Sr[61] = "new"
                Sr[59] = Sr[60].new
                Sr[63] = NumberSequenceKeypoint
                Sr[64] = "new"
                Sr[62] = Sr[63].new
                Sr[68] = 1
                Sr[64] = 0
                Sr[63] = Sr[62](Sr[64], Sr[65])
                Sr[65] = "NumberSequenceKeypoint"
                Sr[64] = NumberSequenceKeypoint
                Sr[65] = "new"
                Sr[62] = Sr[64].new
                Sr[65] = .15
                Sr[64] = Sr[62](Sr[65], Sr[66])
                Sr[66] = "NumberSequenceKeypoint"
                Sr[65] = NumberSequenceKeypoint
                Sr[66] = "new"
                Sr[62] = Sr[65].new
                Sr[66] = .85
                Sr[65] = Sr[62](Sr[66], Sr[67])
                Sr[67] = "NumberSequenceKeypoint"
                Sr[66] = NumberSequenceKeypoint
                Sr[67] = "new"
                Sr[62] = Sr[66].new
                Sr[67] = 1
                Sr[66] = { Sr[62](Sr[67], Sr[68]) }
                Sr[62] = "Enum"
                Sr[61] = { Sr[63], Sr[64], Sr[65], table.unpack(Sr[66]) }
                Sr[60] = Sr[59](Sr[61])
                Sr[64] = 4
                Sr[57] = { Transparency = Sr[60] }
                Sr[55] = { Sr[54](Sr[56], Sr[57]) }
                Sr[63] = "UDim"
                Sr[53] = { table.unpack(Sr[55]) }
                Sr[38] = { BackgroundColor3 = Sr[42], BackgroundTransparency = Sr[43], BorderSizePixel = Sr[45], Size = Sr[48], LayoutOrder = Sr[49], ZIndex = Sr[51], Children = Sr[53] }
                Sr[40] = Sr[33][1]
                Sr[49] = 23
                Sr[42] = "Size"
                Sr[36] = Sr[35](Sr[37], Sr[38], Sr[40])
                Sr[41] = 1
                Sr[37] = "Frame"
                Sr[47] = 0
                Sr[40] = "BackgroundTransparency"
                Sr[45] = "UDim2"
                Sr[56] = "HorizontalAlignment"
                Sr[35] = __up[4][1]
                Sr[50] = "Children"
                Sr[48] = 0
                Sr[44] = UDim2
                Sr[45] = "new"
                Sr[46] = 0
                Sr[43] = Sr[44].new
                Sr[45] = 1
                Sr[44] = Sr[43](Sr[45], Sr[46], Sr[47], Sr[48])
                Sr[48] = "Enum"
                Sr[47] = Enum
                Sr[43] = "AutomaticSize"
                Sr[48] = "AutomaticSize"
                Sr[46] = Sr[47].AutomaticSize
                Sr[47] = "Y"
                Sr[45] = Sr[46].Y
                Sr[48] = "ZIndex"
                Sr[60] = "Enum"
                Sr[52] = __up[4][1]
                Sr[54] = "UIListLayout"
                Sr[47] = 3
                Sr[46] = "LayoutOrder"
                Sr[59] = Enum
                Sr[60] = "HorizontalAlignment"
                Sr[58] = Sr[59].HorizontalAlignment
                Sr[59] = "Center"
                Sr[57] = Sr[58].Center
                Sr[58] = "SortOrder"
                Sr[61] = Enum
                Sr[62] = "SortOrder"
                Sr[60] = Sr[61].SortOrder
                Sr[61] = "LayoutOrder"
                Sr[59] = Sr[60].LayoutOrder
                Sr[62] = UDim
                Sr[63] = "new"
                Sr[60] = "Padding"
                Sr[61] = Sr[62].new
                Sr[63] = 0
                Sr[62] = Sr[61](Sr[63], Sr[64])
                Sr[55] = { HorizontalAlignment = Sr[57], SortOrder = Sr[59], Padding = Sr[62] }
                Sr[65] = "ApplyStrokeMode"
                Sr[53] = Sr[52](Sr[54], Sr[55])
                Sr[62] = "UDim"
                Sr[76] = "CornerRadius"
                Sr[52] = __up[4][1]
                Sr[57] = "PaddingTop"
                Sr[60] = "UDim"
                Sr[55] = "UIPadding"
                Sr[59] = UDim
                Sr[61] = 6
                Sr[60] = "new"
                Sr[58] = Sr[59].new
                Sr[60] = 0
                Sr[59] = Sr[58](Sr[60], Sr[61])
                Sr[94] = 5
                Sr[61] = UDim
                Sr[63] = 4
                Sr[58] = "PaddingBottom"
                Sr[62] = "new"
                Sr[60] = Sr[61].new
                Sr[62] = 0
                Sr[70] = "Children"
                Sr[61] = Sr[60](Sr[62], Sr[63])
                Sr[56] = { PaddingTop = Sr[59], PaddingBottom = Sr[61] }
                Sr[58] = "CornerRadius"
                Sr[54] = { Sr[52](Sr[55], Sr[56]) }
                Sr[69] = "Enum"
                Sr[51] = { Sr[53], table.unpack(Sr[54]) }
                Sr[38] = { BackgroundTransparency = Sr[41], Size = Sr[44], AutomaticSize = Sr[45], LayoutOrder = Sr[47], ZIndex = Sr[49], Children = Sr[51] }
                Sr[40] = Sr[33][1]
                Sr[42] = "BackgroundColor3"
                Sr[47] = 26
                Sr[36] = Sr[35](Sr[37], Sr[38], Sr[40])
                Sr[40] = 1
                Sr[62] = 6
                Sr[35] = { nil }
                Sr[35][1] = Sr[36]
                Sr[38] = "SLOT NAME"
                Sr[36] = _F[80]({ __up[4], Sr[35] })
                Sr[37] = Sr[36](Sr[38], Sr[40])
                Sr[64] = 210
                Sr[49] = "UDim2"
                Sr[37] = __up[4][1]
                Sr[45] = "Color3"
                Sr[44] = Color3
                Sr[46] = 11
                Sr[40] = "Frame"
                Sr[45] = "fromRGB"
                Sr[43] = Sr[44].fromRGB
                Sr[45] = 16
                Sr[44] = Sr[43](Sr[45], Sr[46], Sr[47])
                Sr[46] = "Size"
                Sr[48] = UDim2
                Sr[61] = "UDim"
                Sr[45] = 0
                Sr[49] = "new"
                Sr[47] = Sr[48].new
                Sr[81] = 90
                Sr[51] = 0
                Sr[43] = "BorderSizePixel"
                Sr[49] = 1
                Sr[52] = 28
                Sr[50] = 0
                Sr[48] = Sr[47](Sr[49], Sr[50], Sr[51], Sr[52])
                Sr[49] = 2
                Sr[54] = __up[4][1]
                Sr[60] = UDim
                Sr[47] = "LayoutOrder"
                Sr[56] = "UICorner"
                Sr[61] = "new"
                Sr[59] = Sr[60].new
                Sr[51] = 23
                Sr[61] = 0
                Sr[50] = "ZIndex"
                Sr[52] = "Children"
                Sr[60] = Sr[59](Sr[61], Sr[62])
                Sr[59] = "Color"
                Sr[57] = { CornerRadius = Sr[60] }
                Sr[55] = Sr[54](Sr[56], Sr[57])
                Sr[62] = "Color3"
                Sr[54] = __up[4][1]
                Sr[61] = Color3
                Sr[62] = "fromRGB"
                Sr[60] = Sr[61].fromRGB
                Sr[63] = 80
                Sr[62] = 130
                Sr[61] = Sr[60](Sr[62], Sr[63], Sr[64])
                Sr[64] = 1
                Sr[63] = "Thickness"
                Sr[60] = "Transparency"
                Sr[57] = "UIStroke"
                Sr[62] = .68
                Sr[68] = Enum
                Sr[69] = "ApplyStrokeMode"
                Sr[67] = Sr[68].ApplyStrokeMode
                Sr[68] = "Border"
                Sr[66] = Sr[67].Border
                Sr[58] = { Color = Sr[61], Transparency = Sr[62], Thickness = Sr[64], ApplyStrokeMode = Sr[66] }
                Sr[62] = 130
                Sr[56] = { Sr[54](Sr[57], Sr[58]) }
                Sr[60] = "Color3"
                Sr[53] = { Sr[55], table.unpack(Sr[56]) }
                Sr[41] = { BackgroundColor3 = Sr[44], BorderSizePixel = Sr[45], Size = Sr[48], LayoutOrder = Sr[49], ZIndex = Sr[51], Children = Sr[53] }
                Sr[50] = 0
                Sr[42] = Sr[35][1]
                Sr[38] = Sr[37](Sr[40], Sr[41], Sr[42])
                Sr[45] = "Position"
                Sr[49] = 10
                Sr[44] = 1
                Sr[51] = 0
                Sr[65] = "Enum"
                Sr[43] = "BackgroundTransparency"
                Sr[48] = "UDim2"
                Sr[56] = "Color3"
                Sr[37] = __up[4][1]
                Sr[47] = UDim2
                Sr[41] = "TextBox"
                Sr[53] = 0
                Sr[48] = "new"
                Sr[46] = Sr[47].new
                Sr[48] = 0
                Sr[47] = Sr[46](Sr[48], Sr[49], Sr[50], Sr[51])
                Sr[58] = 255
                Sr[46] = "Size"
                Sr[50] = "UDim2"
                Sr[49] = UDim2
                Sr[52] = 1
                Sr[51] = -40
                Sr[50] = "new"
                Sr[80] = 5
                Sr[48] = Sr[49].new
                Sr[50] = 1
                Sr[49] = Sr[48](Sr[50], Sr[51], Sr[52], Sr[53])
                Sr[57] = 185
                Sr[74] = "UICorner"
                Sr[61] = 65
                Sr[53] = "Enum"
                Sr[52] = Enum
                Sr[48] = "Font"
                Sr[82] = 220
                Sr[53] = "Font"
                Sr[51] = Sr[52].Font
                Sr[52] = "GothamBold"
                Sr[53] = "TextColor3"
                Sr[50] = Sr[51].GothamBold
                Sr[55] = Color3
                Sr[52] = ""
                Sr[67] = false
                Sr[51] = "Text"
                Sr[56] = "fromRGB"
                Sr[54] = Sr[55].fromRGB
                Sr[56] = 210
                Sr[55] = Sr[54](Sr[56], Sr[57], Sr[58])
                Sr[66] = 24
                Sr[59] = Color3
                Sr[56] = "Enter slot name..."
                Sr[57] = "PlaceholderColor3"
                Sr[54] = "PlaceholderText"
                Sr[60] = "fromRGB"
                Sr[58] = Sr[59].fromRGB
                Sr[60] = 90
                Sr[59] = Sr[58](Sr[60], Sr[61], Sr[62])
                Sr[69] = 25
                Sr[60] = 11
                Sr[58] = "TextSize"
                Sr[61] = "TextXAlignment"
                Sr[64] = Enum
                Sr[65] = "TextXAlignment"
                Sr[63] = Sr[64].TextXAlignment
                Sr[65] = "ZIndex"
                Sr[68] = "ZIndex"
                Sr[64] = "Left"
                Sr[62] = Sr[63].Left
                Sr[64] = false
                Sr[63] = "ClearTextOnFocus"
                Sr[42] = { BackgroundTransparency = Sr[44], Position = Sr[47], Size = Sr[49], Font = Sr[50], Text = Sr[52], TextColor3 = Sr[55], PlaceholderText = Sr[56], PlaceholderColor3 = Sr[59], TextSize = Sr[60], TextXAlignment = Sr[62], ClearTextOnFocus = Sr[64], ZIndex = Sr[66] }
                Sr[58] = 0
                Sr[62] = 160
                Sr[47] = "Vector2"
                Sr[52] = "Position"
                Sr[40] = Sr[37](Sr[41], Sr[42], Sr[38])
                Sr[44] = "AnchorPoint"
                Sr[37] = { nil }
                Sr[91] = "Enum"
                Sr[42] = "TextButton"
                Sr[57] = .5
                Sr[49] = "Color3"
                Sr[48] = .5
                Sr[37][1] = Sr[40]
                Sr[40] = __up[4][1]
                Sr[46] = Vector2
                Sr[47] = "new"
                Sr[45] = Sr[46].new
                Sr[47] = 1
                Sr[46] = Sr[45](Sr[47], Sr[48])
                Sr[55] = "UDim2"
                Sr[48] = Color3
                Sr[56] = -4
                Sr[50] = 45
                Sr[79] = "UDim"
                Sr[63] = 255
                Sr[49] = "fromRGB"
                Sr[51] = 160
                Sr[61] = "Color3"
                Sr[45] = "BackgroundColor3"
                Sr[47] = Sr[48].fromRGB
                Sr[49] = 80
                Sr[48] = Sr[47](Sr[49], Sr[50], Sr[51])
                Sr[49] = .4
                Sr[66] = "Visible"
                Sr[51] = 0
                Sr[54] = UDim2
                Sr[50] = "BorderSizePixel"
                Sr[47] = "BackgroundTransparency"
                Sr[55] = "new"
                Sr[53] = Sr[54].new
                Sr[59] = 0
                Sr[55] = 1
                Sr[54] = Sr[53](Sr[55], Sr[56], Sr[57], Sr[58])
                Sr[53] = "Size"
                Sr[64] = "Enum"
                Sr[57] = "UDim2"
                Sr[60] = 20
                Sr[58] = 28
                Sr[56] = UDim2
                Sr[57] = "new"
                Sr[55] = Sr[56].new
                Sr[57] = 0
                Sr[56] = Sr[55](Sr[57], Sr[58], Sr[59], Sr[60])
                Sr[57] = "\xe2\x9c\x93"
                Sr[60] = Color3
                Sr[58] = "TextColor3"
                Sr[61] = "fromRGB"
                Sr[55] = "Text"
                Sr[59] = Sr[60].fromRGB
                Sr[61] = 190
                Sr[60] = Sr[59](Sr[61], Sr[62], Sr[63])
                Sr[63] = Enum
                Sr[64] = "Font"
                Sr[65] = false
                Sr[62] = Sr[63].Font
                Sr[59] = "Font"
                Sr[63] = "GothamBold"
                Sr[61] = Sr[62].GothamBold
                Sr[63] = 11
                Sr[72] = __up[4][1]
                Sr[83] = "ApplyStrokeMode"
                Sr[62] = "TextSize"
                Sr[64] = "AutoButtonColor"
                Sr[78] = UDim
                Sr[79] = "new"
                Sr[77] = Sr[78].new
                Sr[79] = 0
                Sr[78] = Sr[77](Sr[79], Sr[80])
                Sr[77] = "Color"
                Sr[75] = { CornerRadius = Sr[78] }
                Sr[73] = Sr[72](Sr[74], Sr[75])
                Sr[75] = "UIStroke"
                Sr[80] = "Color3"
                Sr[72] = __up[4][1]
                Sr[79] = Color3
                Sr[80] = "fromRGB"
                Sr[78] = Sr[79].fromRGB
                Sr[80] = 140
                Sr[79] = Sr[78](Sr[80], Sr[81], Sr[82])
                Sr[82] = 1
                Sr[81] = "Thickness"
                Sr[78] = "Transparency"
                Sr[86] = Enum
                Sr[90] = "Enum"
                Sr[87] = "ApplyStrokeMode"
                Sr[85] = Sr[86].ApplyStrokeMode
                Sr[86] = "Border"
                Sr[84] = Sr[85].Border
                Sr[80] = .55
                Sr[76] = { Color = Sr[79], Transparency = Sr[80], Thickness = Sr[82], ApplyStrokeMode = Sr[84] }
                Sr[74] = { Sr[72](Sr[75], Sr[76]) }
                Sr[84] = "Enum"
                Sr[71] = { Sr[73], table.unpack(Sr[74]) }
                Sr[43] = { AnchorPoint = Sr[46], BackgroundColor3 = Sr[48], BackgroundTransparency = Sr[49], BorderSizePixel = Sr[51], Position = Sr[54], Size = Sr[56], Text = Sr[57], TextColor3 = Sr[60], Font = Sr[61], TextSize = Sr[63], AutoButtonColor = Sr[65], Visible = Sr[67], ZIndex = Sr[69], Children = Sr[71] }
                Sr[55] = 28
                Sr[48] = "Color3"
                Sr[41] = Sr[40](Sr[42], Sr[43], Sr[38])
                Sr[45] = "BackgroundColor3"
                Sr[40] = { nil }
                Sr[49] = 11
                Sr[76] = "Color3"
                Sr[59] = "UICorner"
                Sr[42] = "OPTIONS"
                Sr[66] = 80
                Sr[40][1] = Sr[41]
                Sr[61] = "CornerRadius"
                Sr[52] = "UDim2"
                Sr[43] = 3
                Sr[41] = Sr[36](Sr[42], Sr[43])
                Sr[43] = "Frame"
                Sr[41] = __up[4][1]
                Sr[47] = Color3
                Sr[50] = 26
                Sr[48] = "fromRGB"
                Sr[65] = 6
                Sr[101] = "Enum"
                Sr[46] = Sr[47].fromRGB
                Sr[48] = 16
                Sr[68] = "ApplyStrokeMode"
                Sr[47] = Sr[46](Sr[48], Sr[49], Sr[50])
                Sr[73] = 0
                Sr[54] = 0
                Sr[51] = UDim2
                Sr[48] = 0
                Sr[52] = "new"
                Sr[50] = Sr[51].new
                Sr[49] = "Size"
                Sr[78] = 230
                Sr[46] = "BorderSizePixel"
                Sr[53] = 0
                Sr[52] = 1
                Sr[51] = Sr[50](Sr[52], Sr[53], Sr[54], Sr[55])
                Sr[64] = "UDim"
                Sr[52] = 4
                Sr[50] = "LayoutOrder"
                Sr[54] = 23
                Sr[53] = "ZIndex"
                Sr[55] = "Children"
                Sr[72] = "Enum"
                Sr[57] = __up[4][1]
                Sr[63] = UDim
                Sr[64] = "new"
                Sr[62] = Sr[63].new
                Sr[64] = 0
                Sr[63] = Sr[62](Sr[64], Sr[65])
                Sr[65] = "Color3"
                Sr[67] = 210
                Sr[60] = { CornerRadius = Sr[63] }
                Sr[58] = Sr[57](Sr[59], Sr[60])
                Sr[57] = __up[4][1]
                Sr[62] = "Color"
                Sr[60] = "UIStroke"
                Sr[64] = Color3
                Sr[77] = 165
                Sr[65] = "fromRGB"
                Sr[63] = Sr[64].fromRGB
                Sr[81] = "Enum"
                Sr[65] = 130
                Sr[64] = Sr[63](Sr[65], Sr[66], Sr[67])
                Sr[65] = .68
                Sr[67] = 1
                Sr[71] = Enum
                Sr[72] = "ApplyStrokeMode"
                Sr[66] = "Thickness"
                Sr[63] = "Transparency"
                Sr[70] = Sr[71].ApplyStrokeMode
                Sr[71] = "Border"
                Sr[69] = Sr[70].Border
                Sr[61] = { Color = Sr[64], Transparency = Sr[65], Thickness = Sr[67], ApplyStrokeMode = Sr[69] }
                Sr[65] = "Position"
                Sr[59] = Sr[57](Sr[60], Sr[61])
                Sr[64] = 1
                Sr[63] = "BackgroundTransparency"
                Sr[61] = "TextLabel"
                Sr[57] = __up[4][1]
                Sr[69] = 10
                Sr[68] = "UDim2"
                Sr[67] = UDim2
                Sr[68] = "new"
                Sr[72] = 1
                Sr[71] = 0
                Sr[66] = Sr[67].new
                Sr[70] = 0
                Sr[68] = 0
                Sr[67] = Sr[66](Sr[68], Sr[69], Sr[70], Sr[71])
                Sr[66] = "Size"
                Sr[70] = "UDim2"
                Sr[69] = UDim2
                Sr[70] = "new"
                Sr[71] = -58
                Sr[68] = Sr[69].new
                Sr[70] = 1
                Sr[69] = Sr[68](Sr[70], Sr[71], Sr[72], Sr[73])
                Sr[73] = "Enum"
                Sr[72] = Enum
                Sr[68] = "Font"
                Sr[73] = "Font"
                Sr[71] = Sr[72].Font
                Sr[72] = "GothamBold"
                Sr[70] = Sr[71].GothamBold
                Sr[72] = "Auto Load on Start"
                Sr[71] = "Text"
                Sr[75] = Color3
                Sr[76] = "fromRGB"
                Sr[73] = "TextColor3"
                Sr[74] = Sr[75].fromRGB
                Sr[76] = 190
                Sr[75] = Sr[74](Sr[76], Sr[77], Sr[78])
                Sr[76] = 10
                Sr[77] = "TextXAlignment"
                Sr[74] = "TextSize"
                Sr[80] = Enum
                Sr[95] = 80
                Sr[81] = "TextXAlignment"
                Sr[79] = Sr[80].TextXAlignment
                Sr[80] = "Left"
                Sr[78] = Sr[79].Left
                Sr[79] = "ZIndex"
                Sr[80] = 24
                Sr[62] = { BackgroundTransparency = Sr[64], Position = Sr[67], Size = Sr[69], Font = Sr[70], Text = Sr[72], TextColor3 = Sr[75], TextSize = Sr[76], TextXAlignment = Sr[78], ZIndex = Sr[80] }
                Sr[60] = { Sr[57](Sr[61], Sr[62]) }
                Sr[56] = { Sr[58], Sr[59], table.unpack(Sr[60]) }
                Sr[44] = { BackgroundColor3 = Sr[47], BorderSizePixel = Sr[48], Size = Sr[51], LayoutOrder = Sr[52], ZIndex = Sr[54], Children = Sr[56] }
                Sr[51] = "Color3"
                Sr[53] = 26
                Sr[45] = Sr[35][1]
                Sr[42] = Sr[41](Sr[43], Sr[44], Sr[45])
                Sr[49] = "Vector2"
                Sr[46] = "AnchorPoint"
                Sr[50] = .5
                Sr[41] = __up[4][1]
                Sr[44] = "Frame"
                Sr[48] = Vector2
                Sr[58] = 0
                Sr[59] = 0
                Sr[49] = "new"
                Sr[47] = Sr[48].new
                Sr[49] = 1
                Sr[71] = "ApplyStrokeMode"
                Sr[48] = Sr[47](Sr[49], Sr[50])
                Sr[55] = "UDim2"
                Sr[52] = 9
                Sr[50] = Color3
                Sr[86] = 5
                Sr[47] = "BackgroundColor3"
                Sr[51] = "fromRGB"
                Sr[57] = .5
                Sr[68] = 0
                Sr[49] = Sr[50].fromRGB
                Sr[67] = "UDim"
                Sr[51] = 14
                Sr[50] = Sr[49](Sr[51], Sr[52], Sr[53])
                Sr[51] = 0
                Sr[54] = UDim2
                Sr[52] = "Position"
                Sr[69] = 80
                Sr[62] = "UICorner"
                Sr[55] = "new"
                Sr[70] = 210
                Sr[49] = "BorderSizePixel"
                Sr[53] = Sr[54].new
                Sr[55] = 1
                Sr[56] = -8
                Sr[85] = "UDim"
                Sr[79] = 200
                Sr[54] = Sr[53](Sr[55], Sr[56], Sr[57], Sr[58])
                Sr[57] = "UDim2"
                Sr[58] = 36
                Sr[60] = 18
                Sr[56] = UDim2
                Sr[53] = "Size"
                Sr[57] = "new"
                Sr[64] = "CornerRadius"
                Sr[55] = Sr[56].new
                Sr[57] = 0
                Sr[56] = Sr[55](Sr[57], Sr[58], Sr[59], Sr[60])
                Sr[75] = "Enum"
                Sr[57] = 24
                Sr[76] = 85
                Sr[60] = __up[4][1]
                Sr[58] = "Children"
                Sr[55] = "ZIndex"
                Sr[66] = UDim
                Sr[67] = "new"
                Sr[65] = Sr[66].new
                Sr[67] = 1
                Sr[66] = Sr[65](Sr[67], Sr[68])
                Sr[68] = "Color3"
                Sr[63] = { CornerRadius = Sr[66] }
                Sr[61] = Sr[60](Sr[62], Sr[63])
                Sr[60] = __up[4][1]
                Sr[63] = "UIStroke"
                Sr[65] = "Color"
                Sr[67] = Color3
                Sr[68] = "fromRGB"
                Sr[66] = Sr[67].fromRGB
                Sr[68] = 130
                Sr[67] = Sr[66](Sr[68], Sr[69], Sr[70])
                Sr[69] = "Thickness"
                Sr[66] = "Transparency"
                Sr[68] = .7
                Sr[70] = 1
                Sr[74] = Enum
                Sr[75] = "ApplyStrokeMode"
                Sr[73] = Sr[74].ApplyStrokeMode
                Sr[74] = "Border"
                Sr[72] = Sr[73].Border
                Sr[64] = { Color = Sr[67], Transparency = Sr[68], Thickness = Sr[70], ApplyStrokeMode = Sr[72] }
                Sr[62] = { Sr[60](Sr[63], Sr[64]) }
                Sr[59] = { Sr[61], table.unpack(Sr[62]) }
                Sr[45] = { AnchorPoint = Sr[48], BackgroundColor3 = Sr[50], BorderSizePixel = Sr[51], Position = Sr[54], Size = Sr[56], ZIndex = Sr[57], Children = Sr[59] }
                Sr[43] = Sr[41](Sr[44], Sr[45], Sr[42])
                Sr[74] = 90
                Sr[47] = "AnchorPoint"
                Sr[75] = 140
                Sr[45] = "Frame"
                Sr[41] = { nil }
                Sr[50] = "Vector2"
                Sr[41][1] = Sr[43]
                Sr[43] = __up[4][1]
                Sr[56] = 0
                Sr[49] = Vector2
                Sr[52] = "UDim2"
                Sr[50] = "new"
                Sr[51] = .5
                Sr[48] = Sr[49].new
                Sr[50] = 0
                Sr[55] = 0
                Sr[49] = Sr[48](Sr[50], Sr[51])
                Sr[51] = UDim2
                Sr[54] = .5
                Sr[53] = 3
                Sr[48] = "Position"
                Sr[52] = "new"
                Sr[50] = Sr[51].new
                Sr[73] = "Color3"
                Sr[57] = 12
                Sr[52] = 0
                Sr[51] = Sr[50](Sr[52], Sr[53], Sr[54], Sr[55])
                Sr[55] = 12
                Sr[54] = "UDim2"
                Sr[50] = "Size"
                Sr[70] = "ColorSequenceKeypoint"
                Sr[63] = "CornerRadius"
                Sr[66] = "UDim"
                Sr[53] = UDim2
                Sr[54] = "new"
                Sr[61] = "UICorner"
                Sr[52] = Sr[53].new
                Sr[54] = 0
                Sr[67] = 0
                Sr[53] = Sr[52](Sr[54], Sr[55], Sr[56], Sr[57])
                Sr[54] = 0
                Sr[57] = "Children"
                Sr[52] = "BorderSizePixel"
                Sr[59] = __up[4][1]
                Sr[55] = "ZIndex"
                Sr[56] = 25
                Sr[65] = UDim
                Sr[66] = "new"
                Sr[78] = 75
                Sr[64] = Sr[65].new
                Sr[66] = 1
                Sr[65] = Sr[64](Sr[66], Sr[67])
                Sr[62] = { CornerRadius = Sr[65] }
                Sr[60] = Sr[59](Sr[61], Sr[62])
                Sr[64] = "Color"
                Sr[62] = "UIGradient"
                Sr[59] = __up[4][1]
                Sr[67] = "ColorSequence"
                Sr[66] = ColorSequence
                Sr[67] = "new"
                Sr[65] = Sr[66].new
                Sr[69] = ColorSequenceKeypoint
                Sr[70] = "new"
                Sr[68] = Sr[69].new
                Sr[72] = Color3
                Sr[70] = 0
                Sr[73] = "fromRGB"
                Sr[71] = Sr[72].fromRGB
                Sr[73] = 110
                Sr[72] = { Sr[71](Sr[73], Sr[74], Sr[75]) }
                Sr[69] = Sr[68](Sr[70], table.unpack(Sr[72]))
                Sr[71] = "ColorSequenceKeypoint"
                Sr[70] = ColorSequenceKeypoint
                Sr[71] = "new"
                Sr[68] = Sr[70].new
                Sr[74] = "Color3"
                Sr[73] = Color3
                Sr[71] = 1
                Sr[74] = "fromRGB"
                Sr[72] = Sr[73].fromRGB
                Sr[75] = 45
                Sr[74] = 55
                Sr[73] = { Sr[72](Sr[74], Sr[75], Sr[76]) }
                Sr[70] = { Sr[68](Sr[71], table.unpack(Sr[73])) }
                Sr[67] = { Sr[69], table.unpack(Sr[70]) }
                Sr[66] = Sr[65](Sr[67])
                Sr[65] = "Rotation"
                Sr[67] = 135
                Sr[63] = { Color = Sr[66], Rotation = Sr[67] }
                Sr[71] = "UICorner"
                Sr[61] = { Sr[59](Sr[62], Sr[63]) }
                Sr[58] = { Sr[60], table.unpack(Sr[61]) }
                Sr[65] = "Enum"
                Sr[46] = { AnchorPoint = Sr[49], Position = Sr[51], Size = Sr[53], BorderSizePixel = Sr[54], ZIndex = Sr[56], Children = Sr[58] }
                Sr[47] = Sr[41][1]
                Sr[48] = "BackgroundTransparency"
                Sr[44] = Sr[43](Sr[45], Sr[46], Sr[47])
                Sr[43] = { nil }
                Sr[46] = "TextButton"
                Sr[43][1] = Sr[44]
                Sr[67] = 0
                Sr[56] = 0
                Sr[44] = __up[4][1]
                Sr[50] = "Size"
                Sr[54] = 0
                Sr[53] = "UDim2"
                Sr[57] = 0
                Sr[49] = 1
                Sr[73] = "CornerRadius"
                Sr[52] = UDim2
                Sr[68] = 0
                Sr[53] = "new"
                Sr[51] = Sr[52].new
                Sr[55] = 1
                Sr[64] = 200
                Sr[53] = 1
                Sr[52] = Sr[51](Sr[53], Sr[54], Sr[55], Sr[56])
                Sr[54] = "ZIndex"
                Sr[51] = "Text"
                Sr[53] = ""
                Sr[58] = 0
                Sr[55] = 26
                Sr[47] = { BackgroundTransparency = Sr[49], Size = Sr[52], Text = Sr[53], ZIndex = Sr[55] }
                Sr[97] = "ApplyStrokeMode"
                Sr[45] = Sr[44](Sr[46], Sr[47], Sr[42])
                Sr[59] = 60
                Sr[52] = "Color3"
                Sr[46] = "DATA PREVIEW"
                Sr[47] = 5
                Sr[44] = Sr[36](Sr[46], Sr[47])
                Sr[53] = 6
                Sr[49] = "BackgroundColor3"
                Sr[54] = 16
                Sr[44] = __up[4][1]
                Sr[56] = "UDim2"
                Sr[47] = "ScrollingFrame"
                Sr[51] = Color3
                Sr[52] = "fromRGB"
                Sr[50] = Sr[51].fromRGB
                Sr[69] = 0
                Sr[52] = 9
                Sr[51] = Sr[50](Sr[52], Sr[53], Sr[54])
                Sr[55] = UDim2
                Sr[53] = "Size"
                Sr[50] = "BorderSizePixel"
                Sr[52] = 0
                Sr[56] = "new"
                Sr[54] = Sr[55].new
                Sr[56] = 1
                Sr[62] = "Color3"
                Sr[55] = Sr[54](Sr[56], Sr[57], Sr[58], Sr[59])
                Sr[76] = "UDim"
                Sr[77] = 6
                Sr[54] = "LayoutOrder"
                Sr[59] = "ScrollBarImageColor3"
                Sr[61] = Color3
                Sr[62] = "fromRGB"
                Sr[56] = 6
                Sr[60] = Sr[61].fromRGB
                Sr[66] = "UDim2"
                Sr[58] = 2
                Sr[62] = 120
                Sr[63] = 75
                Sr[57] = "ScrollBarThickness"
                Sr[61] = Sr[60](Sr[62], Sr[63], Sr[64])
                Sr[64] = Enum
                Sr[65] = "AutomaticSize"
                Sr[60] = "AutomaticCanvasSize"
                Sr[63] = Sr[64].AutomaticSize
                Sr[64] = "Y"
                Sr[62] = Sr[63].Y
                Sr[65] = UDim2
                Sr[66] = "new"
                Sr[63] = "CanvasSize"
                Sr[64] = Sr[65].new
                Sr[66] = 0
                Sr[65] = Sr[64](Sr[66], Sr[67], Sr[68], Sr[69])
                Sr[67] = "Children"
                Sr[64] = "ZIndex"
                Sr[69] = __up[4][1]
                Sr[66] = 23
                Sr[75] = UDim
                Sr[76] = "new"
                Sr[74] = Sr[75].new
                Sr[76] = 0
                Sr[75] = Sr[74](Sr[76], Sr[77])
                Sr[74] = "Color"
                Sr[72] = { CornerRadius = Sr[75] }
                Sr[70] = Sr[69](Sr[71], Sr[72])
                Sr[72] = "UIStroke"
                Sr[69] = __up[4][1]
                Sr[77] = "Color3"
                Sr[80] = "ApplyStrokeMode"
                Sr[76] = Color3
                Sr[77] = "fromRGB"
                Sr[75] = Sr[76].fromRGB
                Sr[77] = 120
                Sr[76] = Sr[75](Sr[77], Sr[78], Sr[79])
                Sr[78] = "Thickness"
                Sr[79] = 1
                Sr[83] = Enum
                Sr[84] = "ApplyStrokeMode"
                Sr[82] = Sr[83].ApplyStrokeMode
                Sr[75] = "Transparency"
                Sr[77] = .72
                Sr[83] = "Border"
                Sr[81] = Sr[82].Border
                Sr[73] = { Color = Sr[76], Transparency = Sr[77], Thickness = Sr[79], ApplyStrokeMode = Sr[81] }
                Sr[75] = "SortOrder"
                Sr[79] = "Enum"
                Sr[71] = Sr[69](Sr[72], Sr[73])
                Sr[73] = "UIListLayout"
                Sr[69] = __up[4][1]
                Sr[78] = Enum
                Sr[79] = "SortOrder"
                Sr[84] = 5
                Sr[77] = Sr[78].SortOrder
                Sr[78] = "LayoutOrder"
                Sr[76] = Sr[77].LayoutOrder
                Sr[81] = 0
                Sr[80] = "UDim"
                Sr[77] = "Padding"
                Sr[79] = UDim
                Sr[80] = "new"
                Sr[78] = Sr[79].new
                Sr[80] = 0
                Sr[79] = Sr[78](Sr[80], Sr[81])
                Sr[74] = { SortOrder = Sr[76], Padding = Sr[79] }
                Sr[79] = "UDim"
                Sr[72] = Sr[69](Sr[73], Sr[74])
                Sr[80] = 8
                Sr[74] = "UIPadding"
                Sr[81] = "UDim"
                Sr[69] = __up[4][1]
                Sr[76] = "PaddingLeft"
                Sr[78] = UDim
                Sr[79] = "new"
                Sr[77] = Sr[78].new
                Sr[79] = 0
                Sr[78] = Sr[77](Sr[79], Sr[80])
                Sr[77] = "PaddingRight"
                Sr[80] = UDim
                Sr[83] = "UDim"
                Sr[82] = 6
                Sr[81] = "new"
                Sr[79] = Sr[80].new
                Sr[81] = 0
                Sr[80] = Sr[79](Sr[81], Sr[82])
                Sr[79] = "PaddingTop"
                Sr[82] = UDim
                Sr[83] = "new"
                Sr[81] = Sr[82].new
                Sr[83] = 0
                Sr[82] = Sr[81](Sr[83], Sr[84])
                Sr[84] = UDim
                Sr[81] = "PaddingBottom"
                Sr[85] = "new"
                Sr[83] = Sr[84].new
                Sr[85] = 0
                Sr[84] = Sr[83](Sr[85], Sr[86])
                Sr[75] = { PaddingLeft = Sr[78], PaddingRight = Sr[80], PaddingTop = Sr[82], PaddingBottom = Sr[84] }
                Sr[73] = { Sr[69](Sr[74], Sr[75]) }
                Sr[74] = "Enum"
                Sr[68] = { Sr[70], Sr[71], Sr[72], table.unpack(Sr[73]) }
                Sr[72] = "Enum"
                Sr[48] = { BackgroundColor3 = Sr[51], BorderSizePixel = Sr[52], Size = Sr[55], LayoutOrder = Sr[56], ScrollBarThickness = Sr[58], ScrollBarImageColor3 = Sr[61], AutomaticCanvasSize = Sr[62], CanvasSize = Sr[65], ZIndex = Sr[66], Children = Sr[68] }
                Sr[68] = "Enum"
                Sr[49] = Sr[35][1]
                Sr[50] = "BackgroundTransparency"
                Sr[46] = Sr[44](Sr[47], Sr[48], Sr[49])
                Sr[44] = { nil }
                Sr[48] = 7
                Sr[58] = 26
                Sr[44][1] = Sr[46]
                Sr[47] = "ACTIONS"
                Sr[52] = "Size"
                Sr[56] = 0
                Sr[55] = "UDim2"
                Sr[64] = "FillDirection"
                Sr[46] = Sr[36](Sr[47], Sr[48])
                Sr[62] = "UIListLayout"
                Sr[46] = __up[4][1]
                Sr[48] = "Frame"
                Sr[51] = 1
                Sr[54] = UDim2
                Sr[57] = 0
                Sr[55] = "new"
                Sr[53] = Sr[54].new
                Sr[55] = 1
                Sr[54] = Sr[53](Sr[55], Sr[56], Sr[57], Sr[58])
                Sr[75] = "UDim"
                Sr[60] = __up[4][1]
                Sr[67] = Enum
                Sr[58] = "Children"
                Sr[56] = "ZIndex"
                Sr[53] = "LayoutOrder"
                Sr[57] = 23
                Sr[55] = 8
                Sr[70] = "Enum"
                Sr[68] = "FillDirection"
                Sr[66] = Sr[67].FillDirection
                Sr[67] = "Horizontal"
                Sr[65] = Sr[66].Horizontal
                Sr[76] = 4
                Sr[66] = "HorizontalAlignment"
                Sr[69] = Enum
                Sr[70] = "HorizontalAlignment"
                Sr[68] = Sr[69].HorizontalAlignment
                Sr[69] = "Center"
                Sr[67] = Sr[68].Center
                Sr[71] = Enum
                Sr[72] = "VerticalAlignment"
                Sr[68] = "VerticalAlignment"
                Sr[70] = Sr[71].VerticalAlignment
                Sr[71] = "Center"
                Sr[69] = Sr[70].Center
                Sr[73] = Enum
                Sr[70] = "SortOrder"
                Sr[74] = "SortOrder"
                Sr[72] = Sr[73].SortOrder
                Sr[73] = "LayoutOrder"
                Sr[71] = Sr[72].LayoutOrder
                Sr[72] = "Padding"
                Sr[74] = UDim
                Sr[75] = "new"
                Sr[73] = Sr[74].new
                Sr[75] = 0
                Sr[74] = Sr[73](Sr[75], Sr[76])
                Sr[83] = 6
                Sr[63] = { FillDirection = Sr[65], HorizontalAlignment = Sr[67], VerticalAlignment = Sr[69], SortOrder = Sr[71], Padding = Sr[74] }
                Sr[61] = { Sr[60](Sr[62], Sr[63]) }
                Sr[67] = 150
                Sr[82] = "UDim"
                Sr[59] = { table.unpack(Sr[61]) }
                Sr[49] = { BackgroundTransparency = Sr[51], Size = Sr[54], LayoutOrder = Sr[55], ZIndex = Sr[57], Children = Sr[59] }
                Sr[70] = false
                Sr[50] = Sr[35][1]
                Sr[47] = Sr[46](Sr[48], Sr[49], Sr[50])
                Sr[62] = 0
                Sr[51] = "BackgroundColor3"
                Sr[55] = 35
                Sr[54] = "Color3"
                Sr[79] = "CornerRadius"
                Sr[86] = "ApplyStrokeMode"
                Sr[49] = "TextButton"
                Sr[72] = 24
                Sr[69] = "Enum"
                Sr[63] = 26
                Sr[68] = 255
                Sr[57] = "Size"
                Sr[66] = "Color3"
                Sr[46] = __up[4][1]
                Sr[53] = Color3
                Sr[84] = 150
                Sr[54] = "fromRGB"
                Sr[61] = 82
                Sr[52] = Sr[53].fromRGB
                Sr[54] = 70
                Sr[56] = 150
                Sr[53] = Sr[52](Sr[54], Sr[55], Sr[56])
                Sr[52] = "BackgroundTransparency"
                Sr[71] = "ZIndex"
                Sr[56] = 0
                Sr[55] = "BorderSizePixel"
                Sr[60] = "UDim2"
                Sr[54] = .3
                Sr[59] = UDim2
                Sr[85] = 255
                Sr[60] = "new"
                Sr[58] = Sr[59].new
                Sr[60] = 0
                Sr[59] = Sr[58](Sr[60], Sr[61], Sr[62], Sr[63])
                Sr[62] = "Load"
                Sr[61] = "Text"
                Sr[65] = Color3
                Sr[60] = 1
                Sr[58] = "LayoutOrder"
                Sr[66] = "fromRGB"
                Sr[63] = "TextColor3"
                Sr[77] = "UICorner"
                Sr[64] = Sr[65].fromRGB
                Sr[66] = 190
                Sr[65] = Sr[64](Sr[66], Sr[67], Sr[68])
                Sr[64] = "Font"
                Sr[68] = Enum
                Sr[69] = "Font"
                Sr[67] = Sr[68].Font
                Sr[69] = "AutoButtonColor"
                Sr[73] = "Children"
                Sr[68] = "GothamBold"
                Sr[66] = Sr[67].GothamBold
                Sr[67] = "TextSize"
                Sr[68] = 10
                Sr[75] = __up[4][1]
                Sr[81] = UDim
                Sr[82] = "new"
                Sr[80] = Sr[81].new
                Sr[82] = 0
                Sr[81] = Sr[80](Sr[82], Sr[83])
                Sr[78] = { CornerRadius = Sr[81] }
                Sr[76] = Sr[75](Sr[77], Sr[78])
                Sr[78] = "UIStroke"
                Sr[75] = __up[4][1]
                Sr[80] = "Color"
                Sr[83] = "Color3"
                Sr[82] = Color3
                Sr[83] = "fromRGB"
                Sr[81] = Sr[82].fromRGB
                Sr[83] = 190
                Sr[82] = Sr[81](Sr[83], Sr[84], Sr[85])
                Sr[89] = Enum
                Sr[83] = .6
                Sr[84] = "Thickness"
                Sr[90] = "ApplyStrokeMode"
                Sr[81] = "Transparency"
                Sr[88] = Sr[89].ApplyStrokeMode
                Sr[89] = "Border"
                Sr[87] = Sr[88].Border
                Sr[85] = 1
                Sr[79] = { Color = Sr[82], Transparency = Sr[83], Thickness = Sr[85], ApplyStrokeMode = Sr[87] }
                Sr[77] = { Sr[75](Sr[78], Sr[79]) }
                Sr[74] = { Sr[76], table.unpack(Sr[77]) }
                Sr[50] = { BackgroundColor3 = Sr[53], BackgroundTransparency = Sr[54], BorderSizePixel = Sr[56], Size = Sr[59], LayoutOrder = Sr[60], Text = Sr[62], TextColor3 = Sr[65], Font = Sr[66], TextSize = Sr[68], AutoButtonColor = Sr[70], ZIndex = Sr[72], Children = Sr[74] }
                Sr[70] = "Enum"
                Sr[48] = Sr[46](Sr[49], Sr[50], Sr[47])
                Sr[46] = { nil }
                Sr[46][1] = Sr[48]
                Sr[85] = 95
                Sr[78] = "UICorner"
                Sr[50] = "MouseEnter"
                Sr[49] = Sr[46][1]
                Sr[58] = "Size"
                Sr[72] = "ZIndex"
                Sr[63] = 0
                Sr[48] = Sr[49].MouseEnter
                Sr[49] = "Connect"
                Sr[50] = _F[81]({ __up[10], Sr[46] })
                Sr[52] = "BackgroundColor3"
                Sr[86] = 120
                Sr[49] = Sr[48].Connect
                Sr[67] = "Color3"
                Sr[49] = Sr[49](Sr[48], Sr[50])
                Sr[50] = "MouseLeave"
                Sr[49] = Sr[46][1]
                Sr[57] = 36
                Sr[64] = 26
                Sr[48] = Sr[49].MouseLeave
                Sr[50] = _F[82]({ __up[10], Sr[46] })
                Sr[71] = false
                Sr[61] = "UDim2"
                Sr[84] = 6
                Sr[49] = "Connect"
                Sr[49] = Sr[48].Connect
                Sr[49] = Sr[49](Sr[48], Sr[50])
                Sr[55] = "Color3"
                Sr[48] = __up[4][1]
                Sr[54] = Color3
                Sr[50] = "TextButton"
                Sr[56] = 18
                Sr[83] = "UDim"
                Sr[55] = "fromRGB"
                Sr[68] = 95
                Sr[53] = Sr[54].fromRGB
                Sr[55] = 110
                Sr[74] = "Children"
                Sr[54] = Sr[53](Sr[55], Sr[56], Sr[57])
                Sr[62] = 82
                Sr[53] = "BackgroundTransparency"
                Sr[56] = "BorderSizePixel"
                Sr[60] = UDim2
                Sr[69] = 120
                Sr[55] = .3
                Sr[61] = "new"
                Sr[59] = Sr[60].new
                Sr[61] = 0
                Sr[60] = Sr[59](Sr[61], Sr[62], Sr[63], Sr[64])
                Sr[66] = Color3
                Sr[57] = 0
                Sr[61] = 2
                Sr[63] = "Delete"
                Sr[64] = "TextColor3"
                Sr[67] = "fromRGB"
                Sr[65] = Sr[66].fromRGB
                Sr[59] = "LayoutOrder"
                Sr[80] = "CornerRadius"
                Sr[87] = "ApplyStrokeMode"
                Sr[67] = 255
                Sr[62] = "Text"
                Sr[66] = Sr[65](Sr[67], Sr[68], Sr[69])
                Sr[69] = Enum
                Sr[65] = "Font"
                Sr[70] = "Font"
                Sr[73] = 24
                Sr[68] = Sr[69].Font
                Sr[69] = "GothamBold"
                Sr[67] = Sr[68].GothamBold
                Sr[76] = __up[4][1]
                Sr[69] = 10
                Sr[70] = "AutoButtonColor"
                Sr[82] = UDim
                Sr[83] = "new"
                Sr[68] = "TextSize"
                Sr[81] = Sr[82].new
                Sr[83] = 0
                Sr[82] = Sr[81](Sr[83], Sr[84])
                Sr[79] = { CornerRadius = Sr[82] }
                Sr[81] = "Color"
                Sr[77] = Sr[76](Sr[78], Sr[79])
                Sr[84] = "Color3"
                Sr[76] = __up[4][1]
                Sr[79] = "UIStroke"
                Sr[83] = Color3
                Sr[84] = "fromRGB"
                Sr[82] = Sr[83].fromRGB
                Sr[84] = 255
                Sr[83] = Sr[82](Sr[84], Sr[85], Sr[86])
                Sr[82] = "Transparency"
                Sr[90] = Enum
                Sr[85] = "Thickness"
                Sr[84] = .6
                Sr[86] = 1
                Sr[91] = "ApplyStrokeMode"
                Sr[89] = Sr[90].ApplyStrokeMode
                Sr[90] = "Border"
                Sr[88] = Sr[89].Border
                Sr[80] = { Color = Sr[83], Transparency = Sr[84], Thickness = Sr[86], ApplyStrokeMode = Sr[88] }
                Sr[78] = { Sr[76](Sr[79], Sr[80]) }
                Sr[75] = { Sr[77], table.unpack(Sr[78]) }
                Sr[51] = { BackgroundColor3 = Sr[54], BackgroundTransparency = Sr[55], BorderSizePixel = Sr[57], Size = Sr[60], LayoutOrder = Sr[61], Text = Sr[63], TextColor3 = Sr[66], Font = Sr[67], TextSize = Sr[69], AutoButtonColor = Sr[71], ZIndex = Sr[73], Children = Sr[75] }
                Sr[49] = Sr[48](Sr[50], Sr[51], Sr[47])
                Sr[48] = { nil }
                Sr[48][1] = Sr[49]
                Sr[50] = Sr[48][1]
                Sr[58] = 35
                Sr[51] = "MouseEnter"
                Sr[49] = Sr[50].MouseEnter
                Sr[51] = _F[83]({ __up[10], Sr[48] })
                Sr[86] = 220
                Sr[50] = "Connect"
                Sr[53] = "BackgroundColor3"
                Sr[50] = Sr[49].Connect
                Sr[50] = Sr[50](Sr[49], Sr[51])
                Sr[51] = "MouseLeave"
                Sr[50] = Sr[48][1]
                Sr[49] = Sr[50].MouseLeave
                Sr[51] = _F[84]({ __up[10], Sr[48] })
                Sr[50] = "Connect"
                Sr[50] = Sr[49].Connect
                Sr[70] = 130
                Sr[56] = "Color3"
                Sr[50] = Sr[50](Sr[49], Sr[51])
                Sr[51] = "TextButton"
                Sr[62] = "UDim2"
                Sr[65] = 26
                Sr[69] = 220
                Sr[49] = __up[4][1]
                Sr[57] = 75
                Sr[59] = "Size"
                Sr[64] = 0
                Sr[55] = Color3
                Sr[56] = "fromRGB"
                Sr[54] = Sr[55].fromRGB
                Sr[56] = 20
                Sr[55] = Sr[54](Sr[56], Sr[57], Sr[58])
                Sr[68] = "Color3"
                Sr[56] = .3
                Sr[85] = 6
                Sr[61] = UDim2
                Sr[72] = false
                Sr[57] = "BorderSizePixel"
                Sr[73] = "ZIndex"
                Sr[62] = "new"
                Sr[54] = "BackgroundTransparency"
                Sr[63] = 82
                Sr[60] = Sr[61].new
                Sr[74] = 24
                Sr[58] = 0
                Sr[62] = 0
                Sr[61] = Sr[60](Sr[62], Sr[63], Sr[64], Sr[65])
                Sr[60] = "LayoutOrder"
                Sr[65] = "TextColor3"
                Sr[64] = "Export"
                Sr[87] = 130
                Sr[75] = "Children"
                Sr[63] = "Text"
                Sr[67] = Color3
                Sr[68] = "fromRGB"
                Sr[62] = 3
                Sr[66] = Sr[67].fromRGB
                Sr[68] = 90
                Sr[71] = "Enum"
                Sr[84] = "UDim"
                Sr[67] = Sr[66](Sr[68], Sr[69], Sr[70])
                Sr[79] = "UICorner"
                Sr[70] = Enum
                Sr[71] = "Font"
                Sr[66] = "Font"
                Sr[69] = Sr[70].Font
                Sr[70] = "GothamBold"
                Sr[68] = Sr[69].GothamBold
                Sr[81] = "CornerRadius"
                Sr[88] = "ApplyStrokeMode"
                Sr[77] = __up[4][1]
                Sr[71] = "AutoButtonColor"
                Sr[70] = 10
                Sr[83] = UDim
                Sr[69] = "TextSize"
                Sr[84] = "new"
                Sr[82] = Sr[83].new
                Sr[84] = 0
                Sr[83] = Sr[82](Sr[84], Sr[85])
                Sr[80] = { CornerRadius = Sr[83] }
                Sr[82] = "Color"
                Sr[78] = Sr[77](Sr[79], Sr[80])
                Sr[85] = "Color3"
                Sr[77] = __up[4][1]
                Sr[84] = Color3
                Sr[80] = "UIStroke"
                Sr[85] = "fromRGB"
                Sr[83] = Sr[84].fromRGB
                Sr[85] = 90
                Sr[84] = Sr[83](Sr[85], Sr[86], Sr[87])
                Sr[87] = 1
                Sr[83] = "Transparency"
                Sr[85] = .6
                Sr[86] = "Thickness"
                Sr[91] = Enum
                Sr[92] = "ApplyStrokeMode"
                Sr[90] = Sr[91].ApplyStrokeMode
                Sr[91] = "Border"
                Sr[89] = Sr[90].Border
                Sr[81] = { Color = Sr[84], Transparency = Sr[85], Thickness = Sr[87], ApplyStrokeMode = Sr[89] }
                Sr[79] = { Sr[77](Sr[80], Sr[81]) }
                Sr[76] = { Sr[78], table.unpack(Sr[79]) }
                Sr[52] = { BackgroundColor3 = Sr[55], BackgroundTransparency = Sr[56], BorderSizePixel = Sr[58], Size = Sr[61], LayoutOrder = Sr[62], Text = Sr[64], TextColor3 = Sr[67], Font = Sr[68], TextSize = Sr[70], AutoButtonColor = Sr[72], ZIndex = Sr[74], Children = Sr[76] }
                Sr[50] = Sr[49](Sr[51], Sr[52], Sr[47])
                Sr[52] = "MouseEnter"
                Sr[59] = "UDim2"
                Sr[56] = "Size"
                Sr[49] = { nil }
                Sr[55] = 1
                Sr[63] = 23
                Sr[70] = "HorizontalAlignment"
                Sr[49][1] = Sr[50]
                Sr[51] = Sr[49][1]
                Sr[54] = "BackgroundTransparency"
                Sr[50] = Sr[51].MouseEnter
                Sr[52] = _F[85]({ __up[10], Sr[49] })
                Sr[85] = 18
                Sr[51] = "Connect"
                Sr[51] = Sr[50].Connect
                Sr[51] = Sr[51](Sr[50], Sr[52])
                Sr[60] = 0
                Sr[51] = Sr[49][1]
                Sr[52] = "MouseLeave"
                Sr[50] = Sr[51].MouseLeave
                Sr[77] = "UDim"
                Sr[51] = "Connect"
                Sr[64] = "Children"
                Sr[78] = 4
                Sr[74] = "Enum"
                Sr[51] = Sr[50].Connect
                Sr[52] = _F[86]({ __up[10], Sr[49] })
                Sr[51] = Sr[51](Sr[50], Sr[52])
                Sr[62] = 0
                Sr[50] = __up[4][1]
                Sr[58] = UDim2
                Sr[61] = 0
                Sr[52] = "Frame"
                Sr[59] = "new"
                Sr[57] = Sr[58].new
                Sr[59] = 1
                Sr[58] = Sr[57](Sr[59], Sr[60], Sr[61], Sr[62])
                Sr[79] = 220
                Sr[57] = "AutomaticSize"
                Sr[84] = "Enum"
                Sr[62] = "Enum"
                Sr[61] = Enum
                Sr[62] = "AutomaticSize"
                Sr[68] = "UIListLayout"
                Sr[60] = Sr[61].AutomaticSize
                Sr[61] = "Y"
                Sr[62] = "ZIndex"
                Sr[59] = Sr[60].Y
                Sr[61] = 10
                Sr[60] = "LayoutOrder"
                Sr[66] = __up[4][1]
                Sr[73] = Enum
                Sr[74] = "HorizontalAlignment"
                Sr[72] = Sr[73].HorizontalAlignment
                Sr[73] = "Center"
                Sr[71] = Sr[72].Center
                Sr[72] = "SortOrder"
                Sr[76] = "Enum"
                Sr[75] = Enum
                Sr[76] = "SortOrder"
                Sr[74] = Sr[75].SortOrder
                Sr[90] = "CornerRadius"
                Sr[75] = "LayoutOrder"
                Sr[73] = Sr[74].LayoutOrder
                Sr[76] = UDim
                Sr[77] = "new"
                Sr[74] = "Padding"
                Sr[75] = Sr[76].new
                Sr[77] = 0
                Sr[76] = Sr[75](Sr[77], Sr[78])
                Sr[69] = { HorizontalAlignment = Sr[71], SortOrder = Sr[73], Padding = Sr[76] }
                Sr[67] = { Sr[66](Sr[68], Sr[69]) }
                Sr[65] = { table.unpack(Sr[67]) }
                Sr[53] = { BackgroundTransparency = Sr[55], Size = Sr[58], AutomaticSize = Sr[59], LayoutOrder = Sr[61], ZIndex = Sr[63], Children = Sr[65] }
                Sr[54] = Sr[30][1]
                Sr[51] = Sr[50](Sr[52], Sr[53], Sr[54])
                Sr[65] = 0
                Sr[53] = "Frame"
                Sr[50] = { nil }
                Sr[50][1] = Sr[51]
                Sr[51] = __up[4][1]
                Sr[55] = "BackgroundColor3"
                Sr[58] = "Color3"
                Sr[66] = 0
                Sr[61] = "Size"
                Sr[57] = Color3
                Sr[64] = "UDim2"
                Sr[59] = 10
                Sr[58] = "fromRGB"
                Sr[56] = Sr[57].fromRGB
                Sr[60] = 24
                Sr[58] = 14
                Sr[71] = "UICorner"
                Sr[57] = Sr[56](Sr[58], Sr[59], Sr[60])
                Sr[73] = "CornerRadius"
                Sr[56] = "BackgroundTransparency"
                Sr[77] = 7
                Sr[59] = "BorderSizePixel"
                Sr[67] = 34
                Sr[76] = "UDim"
                Sr[60] = 0
                Sr[58] = .2
                Sr[63] = UDim2
                Sr[64] = "new"
                Sr[80] = "ApplyStrokeMode"
                Sr[62] = Sr[63].new
                Sr[64] = 1
                Sr[78] = 90
                Sr[63] = Sr[62](Sr[64], Sr[65], Sr[66], Sr[67])
                Sr[66] = 23
                Sr[69] = __up[4][1]
                Sr[64] = 11
                Sr[67] = "Children"
                Sr[62] = "LayoutOrder"
                Sr[75] = UDim
                Sr[76] = "new"
                Sr[65] = "ZIndex"
                Sr[74] = Sr[75].new
                Sr[76] = 0
                Sr[75] = Sr[74](Sr[76], Sr[77])
                Sr[72] = { CornerRadius = Sr[75] }
                Sr[70] = Sr[69](Sr[71], Sr[72])
                Sr[69] = __up[4][1]
                Sr[74] = "Color"
                Sr[72] = "UIStroke"
                Sr[77] = "Color3"
                Sr[76] = Color3
                Sr[77] = "fromRGB"
                Sr[75] = Sr[76].fromRGB
                Sr[77] = 140
                Sr[76] = Sr[75](Sr[77], Sr[78], Sr[79])
                Sr[79] = 1
                Sr[77] = .7
                Sr[75] = "Transparency"
                Sr[78] = "Thickness"
                Sr[83] = Enum
                Sr[84] = "ApplyStrokeMode"
                Sr[82] = Sr[83].ApplyStrokeMode
                Sr[83] = "Border"
                Sr[84] = "Color3"
                Sr[81] = Sr[82].Border
                Sr[73] = { Color = Sr[76], Transparency = Sr[77], Thickness = Sr[79], ApplyStrokeMode = Sr[81] }
                Sr[78] = "ColorSequence"
                Sr[71] = Sr[69](Sr[72], Sr[73])
                Sr[69] = __up[4][1]
                Sr[86] = 55
                Sr[77] = ColorSequence
                Sr[78] = "new"
                Sr[73] = "UIGradient"
                Sr[75] = "Color"
                Sr[76] = Sr[77].new
                Sr[81] = "ColorSequenceKeypoint"
                Sr[80] = ColorSequenceKeypoint
                Sr[81] = "new"
                Sr[79] = Sr[80].new
                Sr[83] = Color3
                Sr[84] = "fromRGB"
                Sr[81] = 0
                Sr[82] = Sr[83].fromRGB
                Sr[84] = 30
                Sr[83] = { Sr[82](Sr[84], Sr[85], Sr[86]) }
                Sr[85] = "Color3"
                Sr[80] = Sr[79](Sr[81], table.unpack(Sr[83]))
                Sr[82] = "ColorSequenceKeypoint"
                Sr[81] = ColorSequenceKeypoint
                Sr[82] = "new"
                Sr[79] = Sr[81].new
                Sr[84] = Color3
                Sr[85] = "fromRGB"
                Sr[83] = Sr[84].fromRGB
                Sr[85] = 14
                Sr[87] = 24
                Sr[82] = 1
                Sr[86] = 10
                Sr[84] = { Sr[83](Sr[85], Sr[86], Sr[87]) }
                Sr[81] = { Sr[79](Sr[82], table.unpack(Sr[84])) }
                Sr[78] = { Sr[80], table.unpack(Sr[81]) }
                Sr[77] = Sr[76](Sr[78])
                Sr[78] = 135
                Sr[76] = "Rotation"
                Sr[74] = { Color = Sr[77], Rotation = Sr[78] }
                Sr[72] = { Sr[69](Sr[73], Sr[74]) }
                Sr[68] = { Sr[70], Sr[71], table.unpack(Sr[72]) }
                Sr[54] = { BackgroundColor3 = Sr[57], BackgroundTransparency = Sr[58], BorderSizePixel = Sr[60], Size = Sr[63], LayoutOrder = Sr[64], ZIndex = Sr[66], Children = Sr[68] }
                Sr[63] = true
                Sr[60] = 6
                Sr[55] = Sr[30][1]
                Sr[52] = Sr[51](Sr[53], Sr[54], Sr[55])
                Sr[69] = .5
                Sr[67] = "UDim2"
                Sr[64] = "Position"
                Sr[54] = "TextBox"
                Sr[51] = __up[4][1]
                Sr[59] = "Color3"
                Sr[58] = Color3
                Sr[56] = "BackgroundColor3"
                Sr[59] = "fromRGB"
                Sr[62] = "ClearTextOnFocus"
                Sr[61] = 14
                Sr[68] = 8
                Sr[57] = Sr[58].fromRGB
                Sr[70] = -10
                Sr[59] = 8
                Sr[74] = 65
                Sr[71] = 0
                Sr[72] = 20
                Sr[75] = 130
                Sr[58] = Sr[57](Sr[59], Sr[60], Sr[61])
                Sr[59] = 0
                Sr[61] = 0
                Sr[60] = "BorderSizePixel"
                Sr[57] = "BackgroundTransparency"
                Sr[66] = UDim2
                Sr[80] = "Enum"
                Sr[67] = "new"
                Sr[77] = "Color3"
                Sr[65] = Sr[66].new
                Sr[73] = "Color3"
                Sr[67] = 0
                Sr[66] = Sr[65](Sr[67], Sr[68], Sr[69], Sr[70])
                Sr[69] = "UDim2"
                Sr[68] = UDim2
                Sr[69] = "new"
                Sr[65] = "Size"
                Sr[67] = Sr[68].new
                Sr[70] = -82
                Sr[69] = 1
                Sr[68] = Sr[67](Sr[69], Sr[70], Sr[71], Sr[72])
                Sr[79] = 255
                Sr[78] = 175
                Sr[84] = "Enum"
                Sr[67] = "PlaceholderText"
                Sr[72] = Color3
                Sr[69] = "New slot name..."
                Sr[73] = "fromRGB"
                Sr[70] = "PlaceholderColor3"
                Sr[71] = Sr[72].fromRGB
                Sr[88] = "UICorner"
                Sr[73] = 90
                Sr[72] = Sr[71](Sr[73], Sr[74], Sr[75])
                Sr[76] = Color3
                Sr[73] = ""
                Sr[74] = "TextColor3"
                Sr[71] = "Text"
                Sr[77] = "fromRGB"
                Sr[75] = Sr[76].fromRGB
                Sr[77] = 200
                Sr[76] = Sr[75](Sr[77], Sr[78], Sr[79])
                Sr[79] = Enum
                Sr[80] = "Font"
                Sr[75] = "Font"
                Sr[78] = Sr[79].Font
                Sr[79] = "Gotham"
                Sr[77] = Sr[78].Gotham
                Sr[80] = "TextXAlignment"
                Sr[78] = "TextSize"
                Sr[79] = 11
                Sr[83] = Enum
                Sr[84] = "TextXAlignment"
                Sr[82] = Sr[83].TextXAlignment
                Sr[83] = "Left"
                Sr[84] = "Children"
                Sr[81] = Sr[82].Left
                Sr[86] = __up[4][1]
                Sr[82] = "ZIndex"
                Sr[92] = UDim
                Sr[93] = "new"
                Sr[83] = 24
                Sr[91] = Sr[92].new
                Sr[93] = 0
                Sr[92] = Sr[91](Sr[93], Sr[94])
                Sr[89] = { CornerRadius = Sr[92] }
                Sr[91] = "Color"
                Sr[94] = "Color3"
                Sr[87] = Sr[86](Sr[88], Sr[89])
                Sr[89] = "UIStroke"
                Sr[86] = __up[4][1]
                Sr[93] = Color3
                Sr[94] = "fromRGB"
                Sr[92] = Sr[93].fromRGB
                Sr[94] = 130
                Sr[93] = Sr[92](Sr[94], Sr[95], Sr[96])
                Sr[92] = "Transparency"
                Sr[96] = 1
                Sr[100] = Enum
                Sr[101] = "ApplyStrokeMode"
                Sr[94] = .72
                Sr[95] = "Thickness"
                Sr[99] = Sr[100].ApplyStrokeMode
                Sr[100] = "Border"
                Sr[98] = Sr[99].Border
                Sr[90] = { Color = Sr[93], Transparency = Sr[94], Thickness = Sr[96], ApplyStrokeMode = Sr[98] }
                Sr[88] = Sr[86](Sr[89], Sr[90])
                Sr[90] = "UIPadding"
                Sr[92] = "PaddingLeft"
                Sr[95] = "UDim"
                Sr[86] = __up[4][1]
                Sr[94] = UDim
                Sr[95] = "new"
                Sr[93] = Sr[94].new
                Sr[95] = 0
                Sr[97] = "Color3"
                Sr[96] = 6
                Sr[94] = Sr[93](Sr[95], Sr[96])
                Sr[91] = { PaddingLeft = Sr[94] }
                Sr[89] = { Sr[86](Sr[90], Sr[91]) }
                Sr[85] = { Sr[87], Sr[88], table.unpack(Sr[89]) }
                Sr[55] = { BackgroundColor3 = Sr[58], BackgroundTransparency = Sr[59], BorderSizePixel = Sr[61], ClearTextOnFocus = Sr[63], Position = Sr[66], Size = Sr[68], PlaceholderText = Sr[69], PlaceholderColor3 = Sr[72], Text = Sr[73], TextColor3 = Sr[76], Font = Sr[77], TextSize = Sr[79], TextXAlignment = Sr[81], ZIndex = Sr[83], Children = Sr[85] }
                Sr[69] = -6
                Sr[85] = "UICorner"
                Sr[87] = "CornerRadius"
                Sr[68] = "UDim2"
                Sr[100] = 140
                Sr[53] = Sr[51](Sr[54], Sr[55], Sr[52])
                Sr[65] = "Position"
                Sr[94] = "ColorSequenceKeypoint"
                Sr[62] = "Color3"
                Sr[51] = { nil }
                Sr[63] = 40
                Sr[51][1] = Sr[53]
                Sr[57] = "AnchorPoint"
                Sr[74] = "Color3"
                Sr[61] = .5
                Sr[60] = "Vector2"
                Sr[55] = "TextButton"
                Sr[99] = 255
                Sr[53] = __up[4][1]
                Sr[59] = Vector2
                Sr[60] = "new"
                Sr[58] = Sr[59].new
                Sr[60] = 1
                Sr[73] = 22
                Sr[79] = "ZIndex"
                Sr[64] = 160
                Sr[59] = Sr[58](Sr[60], Sr[61])
                Sr[76] = 255
                Sr[58] = "BackgroundColor3"
                Sr[61] = Color3
                Sr[62] = "fromRGB"
                Sr[60] = Sr[61].fromRGB
                Sr[62] = 80
                Sr[70] = .5
                Sr[61] = Sr[60](Sr[62], Sr[63], Sr[64])
                Sr[72] = 0
                Sr[67] = UDim2
                Sr[62] = .35
                Sr[71] = 0
                Sr[90] = "UDim"
                Sr[64] = 0
                Sr[60] = "BackgroundTransparency"
                Sr[77] = "Enum"
                Sr[63] = "BorderSizePixel"
                Sr[68] = "new"
                Sr[66] = Sr[67].new
                Sr[68] = 1
                Sr[78] = false
                Sr[67] = Sr[66](Sr[68], Sr[69], Sr[70], Sr[71])
                Sr[66] = "Size"
                Sr[70] = "UDim2"
                Sr[69] = UDim2
                Sr[70] = "new"
                Sr[68] = Sr[69].new
                Sr[80] = 24
                Sr[70] = 0
                Sr[71] = 62
                Sr[69] = Sr[68](Sr[70], Sr[71], Sr[72], Sr[73])
                Sr[73] = Color3
                Sr[70] = "Create"
                Sr[71] = "TextColor3"
                Sr[68] = "Text"
                Sr[75] = 155
                Sr[74] = "fromRGB"
                Sr[72] = Sr[73].fromRGB
                Sr[74] = 190
                Sr[73] = Sr[72](Sr[74], Sr[75], Sr[76])
                Sr[76] = Enum
                Sr[77] = "Font"
                Sr[72] = "Font"
                Sr[75] = Sr[76].Font
                Sr[77] = "AutoButtonColor"
                Sr[76] = "GothamBold"
                Sr[74] = Sr[75].GothamBold
                Sr[76] = 11
                Sr[83] = __up[4][1]
                Sr[89] = UDim
                Sr[75] = "TextSize"
                Sr[90] = "new"
                Sr[88] = Sr[89].new
                Sr[81] = "Children"
                Sr[90] = 0
                Sr[91] = 6
                Sr[89] = Sr[88](Sr[90], Sr[91])
                Sr[86] = { CornerRadius = Sr[89] }
                Sr[84] = Sr[83](Sr[85], Sr[86])
                Sr[91] = "ColorSequence"
                Sr[88] = "Color"
                Sr[86] = "UIGradient"
                Sr[83] = __up[4][1]
                Sr[90] = ColorSequence
                Sr[91] = "new"
                Sr[89] = Sr[90].new
                Sr[93] = ColorSequenceKeypoint
                Sr[94] = "new"
                Sr[92] = Sr[93].new
                Sr[94] = 0
                Sr[96] = Color3
                Sr[97] = "fromRGB"
                Sr[95] = Sr[96].fromRGB
                Sr[98] = 70
                Sr[97] = 130
                Sr[96] = { Sr[95](Sr[97], Sr[98], Sr[99]) }
                Sr[93] = Sr[92](Sr[94], table.unpack(Sr[96]))
                Sr[95] = "ColorSequenceKeypoint"
                Sr[94] = ColorSequenceKeypoint
                Sr[95] = "new"
                Sr[92] = Sr[94].new
                Sr[95] = 1
                Sr[98] = "Color3"
                Sr[97] = Color3
                Sr[99] = 30
                Sr[98] = "fromRGB"
                Sr[96] = Sr[97].fromRGB
                Sr[98] = 60
                Sr[97] = { Sr[96](Sr[98], Sr[99], Sr[100]) }
                Sr[94] = { Sr[92](Sr[95], table.unpack(Sr[97])) }
                Sr[91] = { Sr[93], table.unpack(Sr[94]) }
                Sr[90] = Sr[89](Sr[91])
                Sr[96] = "UDim"
                Sr[89] = "Rotation"
                Sr[91] = 90
                Sr[87] = { Color = Sr[90], Rotation = Sr[91] }
                Sr[91] = "UICorner"
                Sr[85] = { Sr[83](Sr[86], Sr[87]) }
                Sr[90] = 22
                Sr[82] = { Sr[84], table.unpack(Sr[85]) }
                Sr[56] = { AnchorPoint = Sr[59], BackgroundColor3 = Sr[61], BackgroundTransparency = Sr[62], BorderSizePixel = Sr[64], Position = Sr[67], Size = Sr[69], Text = Sr[70], TextColor3 = Sr[73], Font = Sr[74], TextSize = Sr[76], AutoButtonColor = Sr[78], ZIndex = Sr[80], Children = Sr[82] }
                Sr[88] = 38
                Sr[54] = Sr[53](Sr[55], Sr[56], Sr[52])
                Sr[53] = { nil }
                Sr[68] = 0
                Sr[80] = 7
                Sr[56] = "MouseEnter"
                Sr[53][1] = Sr[54]
                Sr[55] = Sr[53][1]
                Sr[54] = Sr[55].MouseEnter
                Sr[58] = "BackgroundColor3"
                Sr[56] = _F[87]({ __up[10], Sr[53] })
                Sr[55] = "Connect"
                Sr[55] = Sr[54].Connect
                Sr[55] = Sr[55](Sr[54], Sr[56])
                Sr[56] = "MouseLeave"
                Sr[99] = 120
                Sr[55] = Sr[53][1]
                Sr[62] = 9
                Sr[82] = 120
                Sr[54] = Sr[55].MouseLeave
                Sr[67] = "UDim2"
                Sr[56] = _F[88]({ __up[10], Sr[53] })
                Sr[76] = "CornerRadius"
                Sr[55] = "Connect"
                Sr[64] = "Size"
                Sr[61] = "Color3"
                Sr[55] = Sr[54].Connect
                Sr[63] = 22
                Sr[69] = 0
                Sr[55] = Sr[55](Sr[54], Sr[56])
                Sr[54] = __up[4][1]
                Sr[60] = Color3
                Sr[61] = "fromRGB"
                Sr[56] = "Frame"
                Sr[59] = Sr[60].fromRGB
                Sr[61] = 12
                Sr[60] = Sr[59](Sr[61], Sr[62], Sr[63])
                Sr[87] = "Enum"
                Sr[62] = "BorderSizePixel"
                Sr[59] = "BackgroundTransparency"
                Sr[61] = .2
                Sr[74] = "UICorner"
                Sr[63] = 0
                Sr[79] = "UDim"
                Sr[66] = UDim2
                Sr[83] = "ApplyStrokeMode"
                Sr[67] = "new"
                Sr[65] = Sr[66].new
                Sr[67] = 1
                Sr[98] = 180
                Sr[70] = 34
                Sr[66] = Sr[65](Sr[67], Sr[68], Sr[69], Sr[70])
                Sr[70] = "Children"
                Sr[72] = __up[4][1]
                Sr[68] = "ZIndex"
                Sr[69] = 23
                Sr[65] = "LayoutOrder"
                Sr[81] = 180
                Sr[78] = UDim
                Sr[67] = 12
                Sr[79] = "new"
                Sr[77] = Sr[78].new
                Sr[79] = 0
                Sr[78] = Sr[77](Sr[79], Sr[80])
                Sr[75] = { CornerRadius = Sr[78] }
                Sr[73] = Sr[72](Sr[74], Sr[75])
                Sr[75] = "UIStroke"
                Sr[80] = "Color3"
                Sr[72] = __up[4][1]
                Sr[77] = "Color"
                Sr[79] = Color3
                Sr[89] = 28
                Sr[80] = "fromRGB"
                Sr[78] = Sr[79].fromRGB
                Sr[80] = 80
                Sr[79] = Sr[78](Sr[80], Sr[81], Sr[82])
                Sr[82] = 1
                Sr[78] = "Transparency"
                Sr[80] = .7
                Sr[86] = Enum
                Sr[81] = "Thickness"
                Sr[87] = "ApplyStrokeMode"
                Sr[85] = Sr[86].ApplyStrokeMode
                Sr[86] = "Border"
                Sr[84] = Sr[85].Border
                Sr[76] = { Color = Sr[79], Transparency = Sr[80], Thickness = Sr[82], ApplyStrokeMode = Sr[84] }
                Sr[78] = "Color"
                Sr[74] = Sr[72](Sr[75], Sr[76])
                Sr[97] = 5
                Sr[87] = "Color3"
                Sr[81] = "ColorSequence"
                Sr[76] = "UIGradient"
                Sr[84] = "ColorSequenceKeypoint"
                Sr[72] = __up[4][1]
                Sr[80] = ColorSequence
                Sr[81] = "new"
                Sr[79] = Sr[80].new
                Sr[83] = ColorSequenceKeypoint
                Sr[84] = "new"
                Sr[82] = Sr[83].new
                Sr[84] = 0
                Sr[86] = Color3
                Sr[87] = "fromRGB"
                Sr[85] = Sr[86].fromRGB
                Sr[87] = 20
                Sr[86] = { Sr[85](Sr[87], Sr[88], Sr[89]) }
                Sr[88] = "Color3"
                Sr[83] = Sr[82](Sr[84], table.unpack(Sr[86]))
                Sr[85] = "ColorSequenceKeypoint"
                Sr[84] = ColorSequenceKeypoint
                Sr[85] = "new"
                Sr[82] = Sr[84].new
                Sr[87] = Color3
                Sr[88] = "fromRGB"
                Sr[86] = Sr[87].fromRGB
                Sr[85] = 1
                Sr[88] = 12
                Sr[89] = 9
                Sr[87] = { Sr[86](Sr[88], Sr[89], Sr[90]) }
                Sr[84] = { Sr[82](Sr[85], table.unpack(Sr[87])) }
                Sr[81] = { Sr[83], table.unpack(Sr[84]) }
                Sr[80] = Sr[79](Sr[81])
                Sr[81] = 135
                Sr[79] = "Rotation"
                Sr[77] = { Color = Sr[80], Rotation = Sr[81] }
                Sr[75] = { Sr[72](Sr[76], Sr[77]) }
                Sr[71] = { Sr[73], Sr[74], table.unpack(Sr[75]) }
                Sr[80] = "Color3"
                Sr[57] = { BackgroundColor3 = Sr[60], BackgroundTransparency = Sr[61], BorderSizePixel = Sr[63], Size = Sr[66], LayoutOrder = Sr[67], ZIndex = Sr[69], Children = Sr[71] }
                Sr[59] = "BackgroundColor3"
                Sr[58] = Sr[30][1]
                Sr[55] = Sr[54](Sr[56], Sr[57], Sr[58])
                Sr[54] = __up[4][1]
                Sr[87] = "Enum"
                Sr[93] = "CornerRadius"
                Sr[62] = "Color3"
                Sr[61] = Color3
                Sr[100] = "ApplyStrokeMode"
                Sr[81] = 230
                Sr[62] = "fromRGB"
                Sr[71] = 8
                Sr[64] = 14
                Sr[60] = Sr[61].fromRGB
                Sr[62] = 8
                Sr[63] = 6
                Sr[61] = Sr[60](Sr[62], Sr[63], Sr[64])
                Sr[74] = 0
                Sr[67] = "Position"
                Sr[60] = "BackgroundTransparency"
                Sr[65] = "ClearTextOnFocus"
                Sr[78] = 90
                Sr[66] = true
                Sr[63] = "BorderSizePixel"
                Sr[64] = 0
                Sr[57] = "TextBox"
                Sr[70] = "UDim2"
                Sr[73] = -10
                Sr[75] = 20
                Sr[72] = .5
                Sr[62] = 0
                Sr[69] = UDim2
                Sr[70] = "new"
                Sr[68] = Sr[69].new
                Sr[70] = 0
                Sr[69] = Sr[68](Sr[70], Sr[71], Sr[72], Sr[73])
                Sr[72] = "UDim2"
                Sr[77] = 120
                Sr[71] = UDim2
                Sr[68] = "Size"
                Sr[73] = -82
                Sr[72] = "new"
                Sr[70] = Sr[71].new
                Sr[72] = 1
                Sr[76] = "Color3"
                Sr[71] = Sr[70](Sr[72], Sr[73], Sr[74], Sr[75])
                Sr[73] = "PlaceholderColor3"
                Sr[75] = Color3
                Sr[82] = 190
                Sr[70] = "PlaceholderText"
                Sr[76] = "fromRGB"
                Sr[72] = "Paste share code..."
                Sr[74] = Sr[75].fromRGB
                Sr[76] = 70
                Sr[75] = Sr[74](Sr[76], Sr[77], Sr[78])
                Sr[76] = ""
                Sr[77] = "TextColor3"
                Sr[83] = "Enum"
                Sr[74] = "Text"
                Sr[79] = Color3
                Sr[80] = "fromRGB"
                Sr[78] = Sr[79].fromRGB
                Sr[80] = 150
                Sr[79] = Sr[78](Sr[80], Sr[81], Sr[82])
                Sr[82] = Enum
                Sr[78] = "Font"
                Sr[83] = "Font"
                Sr[81] = Sr[82].Font
                Sr[82] = "Gotham"
                Sr[83] = "TextXAlignment"
                Sr[80] = Sr[81].Gotham
                Sr[86] = Enum
                Sr[81] = "TextSize"
                Sr[87] = "TextXAlignment"
                Sr[82] = 11
                Sr[85] = Sr[86].TextXAlignment
                Sr[86] = "Left"
                Sr[84] = Sr[85].Left
                Sr[87] = "Children"
                Sr[86] = 24
                Sr[89] = __up[4][1]
                Sr[95] = UDim
                Sr[96] = "new"
                Sr[85] = "ZIndex"
                Sr[94] = Sr[95].new
                Sr[96] = 0
                Sr[95] = Sr[94](Sr[96], Sr[97])
                Sr[92] = { CornerRadius = Sr[95] }
                Sr[90] = Sr[89](Sr[91], Sr[92])
                Sr[97] = "Color3"
                Sr[94] = "Color"
                Sr[89] = __up[4][1]
                Sr[92] = "UIStroke"
                Sr[96] = Color3
                Sr[97] = "fromRGB"
                Sr[95] = Sr[96].fromRGB
                Sr[97] = 80
                Sr[96] = Sr[95](Sr[97], Sr[98], Sr[99])
                Sr[98] = "Thickness"
                Sr[95] = "Transparency"
                Sr[103] = Enum
                Sr[99] = 1
                Sr[104] = "ApplyStrokeMode"
                Sr[97] = .72
                Sr[102] = Sr[103].ApplyStrokeMode
                Sr[103] = "Border"
                Sr[101] = Sr[102].Border
                Sr[93] = { Color = Sr[96], Transparency = Sr[97], Thickness = Sr[99], ApplyStrokeMode = Sr[101] }
                Sr[91] = Sr[89](Sr[92], Sr[93])
                Sr[95] = "PaddingLeft"
                Sr[93] = "UIPadding"
                Sr[89] = __up[4][1]
                Sr[98] = "UDim"
                Sr[97] = UDim
                Sr[99] = 6
                Sr[98] = "new"
                Sr[96] = Sr[97].new
                Sr[98] = 0
                Sr[97] = Sr[96](Sr[98], Sr[99])
                Sr[94] = { PaddingLeft = Sr[97] }
                Sr[92] = { Sr[89](Sr[93], Sr[94]) }
                Sr[88] = { Sr[90], Sr[91], table.unpack(Sr[92]) }
                Sr[58] = { BackgroundColor3 = Sr[61], BackgroundTransparency = Sr[62], BorderSizePixel = Sr[64], ClearTextOnFocus = Sr[66], Position = Sr[69], Size = Sr[71], PlaceholderText = Sr[72], PlaceholderColor3 = Sr[75], Text = Sr[76], TextColor3 = Sr[79], Font = Sr[80], TextSize = Sr[82], TextXAlignment = Sr[84], ZIndex = Sr[86], Children = Sr[88] }
                Sr[80] = "Enum"
                Sr[71] = "UDim2"
                Sr[76] = 22
                Sr[63] = "Vector2"
                Sr[56] = Sr[54](Sr[57], Sr[58], Sr[55])
                Sr[58] = "TextButton"
                Sr[73] = .5
                Sr[64] = .5
                Sr[54] = { nil }
                Sr[65] = "Color3"
                Sr[54][1] = Sr[56]
                Sr[100] = "Color3"
                Sr[81] = false
                Sr[93] = "UDim"
                Sr[78] = 240
                Sr[60] = "AnchorPoint"
                Sr[90] = "CornerRadius"
                Sr[67] = 70
                Sr[56] = __up[4][1]
                Sr[62] = Vector2
                Sr[97] = "ColorSequenceKeypoint"
                Sr[63] = "new"
                Sr[61] = Sr[62].new
                Sr[63] = 1
                Sr[68] = "Position"
                Sr[62] = Sr[61](Sr[63], Sr[64])
                Sr[64] = Color3
                Sr[61] = "BackgroundColor3"
                Sr[66] = 120
                Sr[65] = "fromRGB"
                Sr[63] = Sr[64].fromRGB
                Sr[65] = 30
                Sr[64] = Sr[63](Sr[65], Sr[66], Sr[67])
                Sr[67] = 0
                Sr[66] = "BorderSizePixel"
                Sr[72] = -6
                Sr[65] = .4
                Sr[74] = 0
                Sr[63] = "BackgroundTransparency"
                Sr[70] = UDim2
                Sr[71] = "new"
                Sr[88] = "UICorner"
                Sr[69] = Sr[70].new
                Sr[71] = 1
                Sr[75] = 0
                Sr[84] = "Children"
                Sr[70] = Sr[69](Sr[71], Sr[72], Sr[73], Sr[74])
                Sr[77] = "Color3"
                Sr[103] = 60
                Sr[79] = 180
                Sr[74] = 62
                Sr[69] = "Size"
                Sr[73] = "UDim2"
                Sr[72] = UDim2
                Sr[73] = "new"
                Sr[71] = Sr[72].new
                Sr[73] = 0
                Sr[72] = Sr[71](Sr[73], Sr[74], Sr[75], Sr[76])
                Sr[94] = 6
                Sr[82] = "ZIndex"
                Sr[71] = "Text"
                Sr[73] = "Import"
                Sr[76] = Color3
                Sr[77] = "fromRGB"
                Sr[83] = 24
                Sr[75] = Sr[76].fromRGB
                Sr[77] = 140
                Sr[74] = "TextColor3"
                Sr[76] = Sr[75](Sr[77], Sr[78], Sr[79])
                Sr[79] = Enum
                Sr[75] = "Font"
                Sr[80] = "Font"
                Sr[78] = Sr[79].Font
                Sr[79] = "GothamBold"
                Sr[80] = "AutoButtonColor"
                Sr[77] = Sr[78].GothamBold
                Sr[86] = __up[4][1]
                Sr[102] = 120
                Sr[92] = UDim
                Sr[93] = "new"
                Sr[91] = Sr[92].new
                Sr[79] = 11
                Sr[78] = "TextSize"
                Sr[93] = 0
                Sr[92] = Sr[91](Sr[93], Sr[94])
                Sr[89] = { CornerRadius = Sr[92] }
                Sr[87] = Sr[86](Sr[88], Sr[89])
                Sr[94] = "ColorSequence"
                Sr[91] = "Color"
                Sr[86] = __up[4][1]
                Sr[101] = 200
                Sr[93] = ColorSequence
                Sr[89] = "UIGradient"
                Sr[94] = "new"
                Sr[92] = Sr[93].new
                Sr[96] = ColorSequenceKeypoint
                Sr[97] = "new"
                Sr[95] = Sr[96].new
                Sr[97] = 0
                Sr[99] = Color3
                Sr[100] = "fromRGB"
                Sr[98] = Sr[99].fromRGB
                Sr[100] = 60
                Sr[99] = { Sr[98](Sr[100], Sr[101], Sr[102]) }
                Sr[98] = "ColorSequenceKeypoint"
                Sr[96] = Sr[95](Sr[97], table.unpack(Sr[99]))
                Sr[97] = ColorSequenceKeypoint
                Sr[98] = "new"
                Sr[101] = "Color3"
                Sr[95] = Sr[97].new
                Sr[98] = 1
                Sr[100] = Color3
                Sr[102] = 100
                Sr[101] = "fromRGB"
                Sr[99] = Sr[100].fromRGB
                Sr[101] = 20
                Sr[100] = { Sr[99](Sr[101], Sr[102], Sr[103]) }
                Sr[97] = { Sr[95](Sr[98], table.unpack(Sr[100])) }
                Sr[94] = { Sr[96], table.unpack(Sr[97]) }
                Sr[93] = Sr[92](Sr[94])
                Sr[94] = 90
                Sr[92] = "Rotation"
                Sr[90] = { Color = Sr[93], Rotation = Sr[94] }
                Sr[88] = { Sr[86](Sr[89], Sr[90]) }
                Sr[85] = { Sr[87], table.unpack(Sr[88]) }
                Sr[59] = { AnchorPoint = Sr[62], BackgroundColor3 = Sr[64], BackgroundTransparency = Sr[65], BorderSizePixel = Sr[67], Position = Sr[70], Size = Sr[72], Text = Sr[73], TextColor3 = Sr[76], Font = Sr[77], TextSize = Sr[79], AutoButtonColor = Sr[81], ZIndex = Sr[83], Children = Sr[85] }
                Sr[57] = Sr[56](Sr[58], Sr[59], Sr[55])
                Sr[77] = 0
                Sr[59] = "MouseEnter"
                Sr[56] = { nil }
                Sr[56][1] = Sr[57]
                Sr[68] = "TextLabel"
                Sr[58] = Sr[56][1]
                Sr[57] = Sr[58].MouseEnter
                Sr[58] = "Connect"
                Sr[58] = Sr[57].Connect
                Sr[59] = _F[89]({ __up[10], Sr[56] })
                Sr[58] = Sr[58](Sr[57], Sr[59])
                Sr[67] = "RefreshSlots"
                Sr[59] = "MouseLeave"
                Sr[58] = Sr[56][1]
                Sr[57] = Sr[58].MouseLeave
                Sr[62] = _F[90]({ Sr[44], __up[4] })
                Sr[58] = "Connect"
                Sr[59] = _F[91]({ __up[10], Sr[56] })
                Sr[58] = Sr[57].Connect
                Sr[58] = Sr[58](Sr[57], Sr[59])
                Sr[58] = _F[92]({ Sr[33], Sr[30], Sr[2] })
                Sr[60] = _F[93]({ __up[21] })
                Sr[57] = { nil }
                Sr[57][1] = Sr[58]
                Sr[66] = "MouseButton1Click"
                Sr[58] = { nil }
                Sr[70] = "BackgroundTransparency"
                Sr[71] = 1
                Sr[59] = _F[94]({ Sr[30], Sr[33], Sr[2], __up[2], Sr[34] })
                Sr[61] = _F[95]({ __up[20] })
                Sr[58][1] = Sr[59]
                Sr[59] = { nil }
                Sr[59][1] = Sr[60]
                Sr[60] = { nil }
                Sr[60][1] = Sr[61]
                Sr[61] = { nil }
                Sr[63] = _F[96]({ Sr[31], Sr[32], __up[2], Sr[37], Sr[40], Sr[41], Sr[43], Sr[61], Sr[58] })
                Sr[61][1] = Sr[62]
                Sr[62] = { nil }
                Sr[64] = _F[97]({ Sr[32], Sr[31], Sr[57] })
                Sr[62][1] = Sr[63]
                Sr[63] = { nil }
                Sr[63][1] = Sr[64]
                Sr[65] = Sr[34][1]
                Sr[64] = Sr[65].MouseButton1Click
                Sr[66] = _F[98]({ Sr[34], __up[15], Sr[63] })
                Sr[65] = "Connect"
                Sr[65] = Sr[64].Connect
                Sr[65] = Sr[65](Sr[64], Sr[66])
                Sr[65] = Sr[34][1]
                Sr[90] = "Enum"
                Sr[66] = "MouseEnter"
                Sr[64] = Sr[65].MouseEnter
                Sr[66] = _F[99]({ __up[10], Sr[34] })
                Sr[75] = "UDim2"
                Sr[65] = "Connect"
                Sr[65] = Sr[64].Connect
                Sr[65] = Sr[65](Sr[64], Sr[66])
                Sr[66] = "MouseLeave"
                Sr[65] = Sr[34][1]
                Sr[64] = Sr[65].MouseLeave
                Sr[65] = "Connect"
                Sr[65] = Sr[64].Connect
                Sr[66] = _F[100]({ __up[10], Sr[34] })
                Sr[65] = Sr[65](Sr[64], Sr[66])
                Sr[66] = "MouseButton1Click"
                Sr[65] = Sr[53][1]
                Sr[64] = Sr[65].MouseButton1Click
                Sr[65] = "Connect"
                Sr[65] = Sr[64].Connect
                Sr[66] = _F[101]({ Sr[53], __up[15], __up[2], __up[5], Sr[51] })
                Sr[65] = Sr[65](Sr[64], Sr[66])
                Sr[66] = "Text"
                Sr[64] = Sr[37][1]
                Sr[65] = "GetPropertyChangedSignal"
                Sr[65] = Sr[64].GetPropertyChangedSignal
                Sr[65] = Sr[65](Sr[64], Sr[66])
                Sr[66] = _F[102]({ Sr[31], __up[2], Sr[40], Sr[37] })
                Sr[64] = "Connect"
                Sr[64] = Sr[65].Connect
                Sr[64] = Sr[64](Sr[65], Sr[66])
                Sr[66] = "MouseButton1Click"
                Sr[65] = Sr[40][1]
                Sr[64] = Sr[65].MouseButton1Click
                Sr[66] = _F[103]({ Sr[31], __up[2], Sr[37], Sr[40], Sr[34], __up[5] })
                Sr[65] = "Connect"
                Sr[65] = Sr[64].Connect
                Sr[65] = Sr[65](Sr[64], Sr[66])
                Sr[65] = "MouseButton1Click"
                Sr[66] = _F[104]({ Sr[31], __up[2], __up[10], Sr[43], Sr[41], __up[5] })
                Sr[64] = Sr[45].MouseButton1Click
                Sr[65] = "Connect"
                Sr[65] = Sr[64].Connect
                Sr[65] = Sr[65](Sr[64], Sr[66])
                Sr[66] = "MouseButton1Click"
                Sr[65] = Sr[46][1]
                Sr[64] = Sr[65].MouseButton1Click
                Sr[66] = _F[105]({ Sr[31], Sr[46], __up[15], __up[2], __up[5] })
                Sr[65] = "Connect"
                Sr[65] = Sr[64].Connect
                Sr[65] = Sr[65](Sr[64], Sr[66])
                Sr[66] = "MouseButton1Click"
                Sr[65] = Sr[48][1]
                Sr[64] = Sr[65].MouseButton1Click
                Sr[66] = _F[106]({ Sr[31], Sr[48], __up[15], __up[2], __up[5], Sr[63] })
                Sr[78] = 16
                Sr[65] = "Connect"
                Sr[65] = Sr[64].Connect
                Sr[65] = Sr[65](Sr[64], Sr[66])
                Sr[83] = 220
                Sr[66] = "MouseButton1Click"
                Sr[65] = Sr[49][1]
                Sr[64] = Sr[65].MouseButton1Click
                Sr[76] = 0
                Sr[66] = _F[107]({ Sr[31], Sr[49], __up[15], __up[2], Sr[59], __up[5] })
                Sr[65] = "Connect"
                Sr[65] = Sr[64].Connect
                Sr[65] = Sr[65](Sr[64], Sr[66])
                Sr[65] = Sr[56][1]
                Sr[81] = "Color3"
                Sr[66] = "MouseButton1Click"
                Sr[64] = Sr[65].MouseButton1Click
                Sr[65] = "Connect"
                Sr[66] = _F[108]({ Sr[56], __up[15], Sr[54], Sr[60], __up[5], __up[2] })
                Sr[65] = Sr[64].Connect
                Sr[72] = "Size"
                Sr[65] = Sr[65](Sr[64], Sr[66])
                Sr[66] = _F[109]({ Sr[29], __up[2], Sr[26], Sr[31], Sr[32], __up[4], Sr[50], __up[10], __up[15], Sr[63], Sr[62] })
                Sr[64] = zr[1]
                Sr[86] = "Enum"
                Sr[65] = { nil }
                Sr[82] = 105
                Sr[65][1] = Sr[64]
                Sr[64] = _F[110]({ Sr[32], Sr[31], Sr[57], Sr[65] })
                zr[1] = Sr[64]
                RefreshSlots = Sr[66]
                Sr[67] = "RefreshSlots"
                Sr[66] = RefreshSlots
                Sr[67] = Sr[66]()
                Sr[66] = __up[4][1]
                Sr[91] = "UDim"
                Sr[74] = UDim2
                Sr[75] = "new"
                Sr[73] = Sr[74].new
                Sr[75] = 1
                Sr[74] = Sr[73](Sr[75], Sr[76], Sr[77], Sr[78])
                Sr[78] = "Enum"
                Sr[77] = Enum
                Sr[73] = "Font"
                Sr[78] = "Font"
                Sr[76] = Sr[77].Font
                Sr[77] = "GothamBold"
                Sr[75] = Sr[76].GothamBold
                Sr[76] = "Text"
                Sr[77] = "Theme Manager"
                Sr[80] = Color3
                Sr[81] = "fromRGB"
                Sr[78] = "TextColor3"
                Sr[79] = Sr[80].fromRGB
                Sr[81] = 150
                Sr[80] = Sr[79](Sr[81], Sr[82], Sr[83])
                Sr[81] = 10
                Sr[79] = "TextSize"
                Sr[82] = "TextXAlignment"
                Sr[85] = Enum
                Sr[86] = "TextXAlignment"
                Sr[84] = Sr[85].TextXAlignment
                Sr[85] = "Center"
                Sr[83] = Sr[84].Center
                Sr[84] = "ZIndex"
                Sr[85] = 23
                Sr[69] = { BackgroundTransparency = Sr[71], Size = Sr[74], Font = Sr[75], Text = Sr[77], TextColor3 = Sr[80], TextSize = Sr[81], TextXAlignment = Sr[83], ZIndex = Sr[85] }
                Sr[70] = Sr[2][1]
                Sr[82] = "UIListLayout"
                Sr[77] = 0
                Sr[67] = Sr[66](Sr[68], Sr[69], Sr[70])
                Sr[78] = 0
                Sr[66] = __up[4][1]
                Sr[71] = 1
                Sr[75] = "UDim2"
                Sr[76] = 0
                Sr[72] = "Size"
                Sr[74] = UDim2
                Sr[68] = "Frame"
                Sr[75] = "new"
                Sr[70] = "BackgroundTransparency"
                Sr[73] = Sr[74].new
                Sr[75] = 1
                Sr[74] = Sr[73](Sr[75], Sr[76], Sr[77], Sr[78])
                Sr[78] = "Enum"
                Sr[92] = 5
                Sr[73] = "AutomaticSize"
                Sr[88] = "Enum"
                Sr[77] = Enum
                Sr[78] = "AutomaticSize"
                Sr[76] = Sr[77].AutomaticSize
                Sr[77] = "Y"
                Sr[78] = "Children"
                Sr[75] = Sr[76].Y
                Sr[77] = 23
                Sr[76] = "ZIndex"
                Sr[84] = "HorizontalAlignment"
                Sr[80] = __up[4][1]
                Sr[87] = Enum
                Sr[88] = "HorizontalAlignment"
                Sr[86] = Sr[87].HorizontalAlignment
                Sr[87] = "Center"
                Sr[85] = Sr[86].Center
                Sr[86] = "SortOrder"
                Sr[89] = Enum
                Sr[90] = "SortOrder"
                Sr[88] = Sr[89].SortOrder
                Sr[89] = "LayoutOrder"
                Sr[87] = Sr[88].LayoutOrder
                Sr[88] = "Padding"
                Sr[90] = UDim
                Sr[91] = "new"
                Sr[89] = Sr[90].new
                Sr[91] = 0
                Sr[90] = Sr[89](Sr[91], Sr[92])
                Sr[83] = { HorizontalAlignment = Sr[85], SortOrder = Sr[87], Padding = Sr[90] }
                Sr[81] = { Sr[80](Sr[82], Sr[83]) }
                Sr[79] = { table.unpack(Sr[81]) }
                Sr[69] = { BackgroundTransparency = Sr[71], Size = Sr[74], AutomaticSize = Sr[75], ZIndex = Sr[77], Children = Sr[79] }
                Sr[70] = Sr[2][1]
                Sr[67] = Sr[66](Sr[68], Sr[69], Sr[70])
                Sr[70] = "_activeTheme"
                Sr[69] = "Get"
                Sr[66] = { nil }
                Sr[66][1] = Sr[67]
                Sr[68] = { nil }
                Sr[67] = {}
                Sr[68][1] = Sr[67]
                Sr[67] = __up[2][1]
                Sr[69] = Sr[67].Get
                Sr[69] = Sr[69](Sr[67], Sr[70], R)
                Sr[72] = "Themes"
                Sr[67] = { nil }
                Sr[67][1] = Sr[69]
                Sr[71] = __up[3][1]
                Sr[70] = Sr[71].Themes
                Sr[71] = Sr[67][1]
                Sr[69] = Sr[70][Sr[71]]
                if Sr[69] then
                    _pc = 41
                else
                    _pc = 42
                end
            elseif _pc == 37 then
                Sr[37] = "NumberSequence"
                Sr[25] = "UDim2"
                Sr[27] = 0
                Sr[51] = "Enum"
                Sr[14] = "Frame"
                Sr[18] = "BackgroundTransparency"
                Sr[16] = "BackgroundColor3"
                Sr[21] = 0
                e = __up[4][1]
                Sr[20] = "BorderSizePixel"
                Sr[17] = Sr[4][1]
                Sr[28] = 52
                Sr[32] = "UIGradient"
                Sr[24] = UDim2
                Sr[26] = 10
                Sr[19] = .78
                Sr[53] = .26
                Sr[30] = 1
                Sr[34] = "Transparency"
                Sr[22] = "Position"
                Sr[25] = "new"
                Sr[23] = Sr[24].new
                Sr[25] = 0
                Sr[24] = Sr[23](Sr[25], Sr[26], Sr[27], Sr[28])
                Sr[23] = "Size"
                Sr[29] = 0
                Sr[27] = "UDim2"
                Sr[26] = UDim2
                Sr[40] = "NumberSequenceKeypoint"
                Sr[27] = "new"
                Sr[28] = -20
                Sr[25] = Sr[26].new
                Sr[27] = 1
                Sr[26] = Sr[25](Sr[27], Sr[28], Sr[29], Sr[30])
                Sr[44] = 1
                Sr[30] = __up[4][1]
                Sr[55] = .26
                Sr[25] = "ZIndex"
                Sr[36] = NumberSequence
                Sr[28] = "Children"
                Sr[42] = 0
                Sr[41] = 1
                Sr[37] = "new"
                Sr[35] = Sr[36].new
                Sr[39] = NumberSequenceKeypoint
                Sr[40] = "new"
                Sr[27] = 25
                Sr[38] = Sr[39].new
                Sr[40] = 0
                Sr[39] = Sr[38](Sr[40], Sr[41])
                Sr[43] = 0
                Sr[41] = "NumberSequenceKeypoint"
                Sr[40] = NumberSequenceKeypoint
                Sr[41] = "new"
                Sr[38] = Sr[40].new
                Sr[41] = .15
                Sr[40] = Sr[38](Sr[41], Sr[42])
                Sr[42] = "NumberSequenceKeypoint"
                Sr[41] = NumberSequenceKeypoint
                Sr[42] = "new"
                Sr[38] = Sr[41].new
                Sr[42] = .85
                Sr[41] = Sr[38](Sr[42], Sr[43])
                Sr[43] = "NumberSequenceKeypoint"
                Sr[42] = NumberSequenceKeypoint
                Sr[43] = "new"
                Sr[38] = Sr[42].new
                Sr[43] = 1
                Sr[42] = { Sr[38](Sr[43], Sr[44]) }
                Sr[37] = { Sr[39], Sr[40], Sr[41], table.unpack(Sr[42]) }
                Sr[36] = Sr[35](Sr[37])
                Sr[33] = { Transparency = Sr[36] }
                Sr[31] = { Sr[30](Sr[32], Sr[33]) }
                Sr[29] = { table.unpack(Sr[31]) }
                Sr[15] = { BackgroundColor3 = Sr[17], BackgroundTransparency = Sr[19], BorderSizePixel = Sr[21], Position = Sr[24], Size = Sr[26], ZIndex = Sr[27], Children = Sr[29] }
                Sr[18] = "Position"
                Sr[16] = Sr[10][1]
                Sr[17] = 1
                Sr[13] = e(Sr[14], Sr[15], Sr[16])
                Sr[45] = "Thickness"
                e = __up[4][1]
                Sr[16] = "BackgroundTransparency"
                Sr[21] = "UDim2"
                Sr[20] = UDim2
                Sr[14] = "ImageLabel"
                Sr[25] = 0
                Sr[21] = "new"
                Sr[31] = .75
                Sr[19] = Sr[20].new
                Sr[24] = 57
                Sr[26] = 13
                Sr[47] = "ApplyStrokeMode"
                Sr[28] = .8
                Sr[23] = 0
                Sr[21] = 0
                Sr[22] = 14
                Sr[20] = Sr[19](Sr[21], Sr[22], Sr[23], Sr[24])
                Sr[24] = 13
                Sr[29] = .8
                Sr[23] = "UDim2"
                Sr[30] = .8
                Sr[22] = UDim2
                Sr[19] = "Size"
                Sr[23] = "new"
                Sr[21] = Sr[22].new
                Sr[23] = 0
                Sr[22] = Sr[21](Sr[23], Sr[24], Sr[25], Sr[26])
                Sr[54] = .26
                Sr[21] = "Image"
                Sr[26] = "Color3"
                Sr[23] = "ImageColor3"
                Sr[25] = Color3
                Sr[26] = "new"
                Sr[24] = Sr[25].new
                Sr[27] = Sr[7][1]
                Sr[26] = Sr[27] * Sr[28]
                Sr[28] = Sr[8][1]
                Sr[27] = Sr[28] * Sr[29]
                Sr[29] = Sr[5][1]
                Sr[43] = "UDim"
                Sr[28] = Sr[29] * Sr[30]
                Sr[25] = Sr[24](Sr[26], Sr[27], Sr[28])
                Sr[26] = 26
                Sr[24] = "ZIndex"
                Sr[15] = { BackgroundTransparency = Sr[17], Position = Sr[20], Size = Sr[22], Image = Sr[2], ImageColor3 = Sr[25], ZIndex = Sr[26] }
                Sr[24] = 56
                Sr[16] = Sr[10][1]
                Sr[21] = "UDim2"
                Sr[33] = "Enum"
                Sr[17] = 1
                Sr[13] = e(Sr[14], Sr[15], Sr[16])
                Sr[14] = "TextLabel"
                e = __up[4][1]
                Sr[18] = "Position"
                Sr[32] = .75
                Sr[16] = "BackgroundTransparency"
                Sr[20] = UDim2
                Sr[23] = 0
                Sr[21] = "new"
                Sr[19] = Sr[20].new
                Sr[21] = 0
                Sr[22] = 32
                Sr[46] = 1
                Sr[20] = Sr[19](Sr[21], Sr[22], Sr[23], Sr[24])
                Sr[23] = "UDim2"
                Sr[26] = 14
                Sr[44] = 6
                Sr[24] = -140
                Sr[28] = "Color3"
                Sr[19] = "Size"
                Sr[22] = UDim2
                Sr[23] = "new"
                Sr[34] = "Children"
                Sr[21] = Sr[22].new
                Sr[23] = 1
                Sr[25] = 0
                Sr[22] = Sr[21](Sr[23], Sr[24], Sr[25], Sr[26])
                Sr[26] = "Enum"
                Sr[25] = Enum
                Sr[26] = "Font"
                Sr[21] = "Font"
                Sr[24] = Sr[25].Font
                Sr[25] = "Gotham"
                Sr[23] = Sr[24].Gotham
                Sr[24] = "Text"
                Sr[27] = Color3
                Sr[28] = "new"
                Sr[30] = .75
                Sr[26] = Sr[27].new
                Sr[25] = "TextColor3"
                Sr[29] = Sr[7][1]
                Sr[56] = .08
                Sr[28] = Sr[29] * Sr[30]
                Sr[30] = Sr[8][1]
                Sr[29] = Sr[30] * Sr[31]
                Sr[31] = Sr[5][1]
                Sr[30] = Sr[31] * Sr[32]
                Sr[27] = Sr[26](Sr[28], Sr[29], Sr[30])
                Sr[29] = "TextXAlignment"
                Sr[26] = "TextSize"
                Sr[32] = Enum
                Sr[33] = "TextXAlignment"
                Sr[28] = 10
                Sr[31] = Sr[32].TextXAlignment
                Sr[32] = "Left"
                Sr[30] = Sr[31].Left
                Sr[31] = "ZIndex"
                Sr[32] = 26
                Sr[15] = { BackgroundTransparency = Sr[17], Position = Sr[20], Size = Sr[22], Font = Sr[23], Text = Sr[3], TextColor3 = Sr[27], TextSize = Sr[28], TextXAlignment = Sr[30], ZIndex = Sr[32] }
                Sr[31] = 0
                Sr[16] = Sr[10][1]
                Sr[33] = 26
                Sr[30] = 55
                Sr[13] = e(Sr[14], Sr[15], Sr[16])
                Sr[23] = .12
                Sr[21] = "Color3"
                Sr[14] = "TextButton"
                Sr[16] = "AnchorPoint"
                e = __up[4][1]
                Sr[19] = "Vector2"
                Sr[18] = Vector2
                Sr[19] = "new"
                Sr[17] = Sr[18].new
                Sr[20] = 0
                Sr[27] = "UDim2"
                Sr[19] = 1
                Sr[18] = Sr[17](Sr[19], Sr[20])
                Sr[24] = .12
                Sr[17] = "BackgroundColor3"
                Sr[40] = "CornerRadius"
                Sr[20] = Color3
                Sr[29] = 0
                Sr[21] = "new"
                Sr[25] = .12
                Sr[19] = Sr[20].new
                Sr[22] = Sr[7][1]
                Sr[21] = Sr[22] * Sr[23]
                Sr[23] = Sr[8][1]
                Sr[22] = Sr[23] * Sr[24]
                Sr[24] = Sr[5][1]
                Sr[28] = -8
                Sr[23] = Sr[24] * Sr[25]
                Sr[20] = Sr[19](Sr[21], Sr[22], Sr[23])
                Sr[26] = UDim2
                Sr[32] = 20
                Sr[19] = "BackgroundTransparency"
                Sr[23] = 0
                Sr[22] = "BorderSizePixel"
                Sr[21] = 0
                Sr[27] = "new"
                Sr[24] = "Position"
                Sr[25] = Sr[26].new
                Sr[27] = 1
                Sr[26] = Sr[25](Sr[27], Sr[28], Sr[29], Sr[30])
                Sr[30] = 68
                Sr[25] = "Size"
                Sr[29] = "UDim2"
                Sr[28] = UDim2
                Sr[29] = "new"
                Sr[27] = Sr[28].new
                Sr[38] = "UICorner"
                Sr[29] = 0
                Sr[28] = Sr[27](Sr[29], Sr[30], Sr[31], Sr[32])
                Sr[31] = ""
                Sr[27] = "AutoButtonColor"
                Sr[29] = false
                Sr[32] = "ZIndex"
                Sr[36] = __up[4][1]
                Sr[42] = UDim
                Sr[43] = "new"
                Sr[41] = Sr[42].new
                Sr[30] = "Text"
                Sr[43] = 0
                Sr[42] = Sr[41](Sr[43], Sr[44])
                Sr[39] = { CornerRadius = Sr[42] }
                Sr[37] = Sr[36](Sr[38], Sr[39])
                Sr[43] = "Transparency"
                Sr[39] = "UIStroke"
                Sr[41] = "Color"
                Sr[44] = .5
                Sr[36] = __up[4][1]
                Sr[42] = Sr[4][1]
                Sr[50] = Enum
                Sr[51] = "ApplyStrokeMode"
                Sr[49] = Sr[50].ApplyStrokeMode
                Sr[50] = "Border"
                Sr[48] = Sr[49].Border
                Sr[40] = { Color = Sr[42], Transparency = Sr[44], Thickness = Sr[46], ApplyStrokeMode = Sr[48] }
                Sr[38] = Sr[36](Sr[39], Sr[40])
                Sr[42] = "Color"
                Sr[48] = "ColorSequenceKeypoint"
                Sr[40] = "UIGradient"
                Sr[51] = "Color3"
                Sr[36] = __up[4][1]
                Sr[45] = "ColorSequence"
                Sr[44] = ColorSequence
                Sr[45] = "new"
                Sr[43] = Sr[44].new
                Sr[47] = ColorSequenceKeypoint
                Sr[48] = "new"
                Sr[46] = Sr[47].new
                Sr[50] = Color3
                Sr[51] = "new"
                Sr[48] = 0
                Sr[49] = Sr[50].new
                Sr[52] = Sr[7][1]
                Sr[51] = Sr[52] * Sr[53]
                Sr[53] = Sr[8][1]
                Sr[52] = Sr[53] * Sr[54]
                Sr[54] = Sr[5][1]
                Sr[53] = Sr[54] * Sr[55]
                Sr[50] = { Sr[49](Sr[51], Sr[52], Sr[53]) }
                Sr[47] = Sr[46](Sr[48], table.unpack(Sr[50]))
                Sr[49] = "ColorSequenceKeypoint"
                Sr[48] = ColorSequenceKeypoint
                Sr[49] = "new"
                Sr[54] = .08
                Sr[46] = Sr[48].new
                Sr[52] = "Color3"
                Sr[49] = 1
                Sr[51] = Color3
                Sr[52] = "new"
                Sr[50] = Sr[51].new
                Sr[55] = .08
                Sr[53] = Sr[7][1]
                Sr[52] = Sr[53] * Sr[54]
                Sr[54] = Sr[8][1]
                Sr[53] = Sr[54] * Sr[55]
                Sr[55] = Sr[5][1]
                Sr[54] = Sr[55] * Sr[56]
                Sr[51] = { Sr[50](Sr[52], Sr[53], Sr[54]) }
                Sr[48] = { Sr[46](Sr[49], table.unpack(Sr[51])) }
                Sr[45] = { Sr[47], table.unpack(Sr[48]) }
                Sr[44] = Sr[43](Sr[45])
                Sr[43] = "Rotation"
                Sr[45] = 90
                Sr[41] = { Color = Sr[44], Rotation = Sr[45] }
                Sr[39] = { Sr[36](Sr[40], Sr[41]) }
                Sr[35] = { Sr[37], Sr[38], table.unpack(Sr[39]) }
                Sr[15] = { AnchorPoint = Sr[18], BackgroundColor3 = Sr[20], BackgroundTransparency = Sr[21], BorderSizePixel = Sr[23], Position = Sr[26], Size = Sr[28], AutoButtonColor = Sr[29], Text = Sr[31], ZIndex = Sr[33], Children = Sr[35] }
                Sr[16] = Sr[10][1]
                Sr[13] = e(Sr[14], Sr[15], Sr[16])
                Sr[14] = { nil }
                Sr[22] = "UDim2"
                Sr[33] = "Enum"
                Sr[18] = 1
                Sr[14][1] = Sr[13]
                Sr[15] = "TextLabel"
                Sr[23] = 0
                Sr[17] = "BackgroundTransparency"
                Sr[19] = "Size"
                Sr[28] = 9
                e = __up[4][1]
                Sr[24] = 1
                Sr[25] = 0
                Sr[27] = "TextSize"
                Sr[21] = UDim2
                Sr[22] = "new"
                Sr[20] = Sr[21].new
                Sr[22] = 1
                Sr[21] = Sr[20](Sr[22], Sr[23], Sr[24], Sr[25])
                Sr[25] = "Enum"
                Sr[20] = "Font"
                Sr[24] = Enum
                Sr[25] = "Font"
                Sr[29] = "TextXAlignment"
                Sr[23] = Sr[24].Font
                Sr[24] = "GothamBold"
                Sr[22] = Sr[23].GothamBold
                Sr[24] = "COPY LINK"
                Sr[23] = "Text"
                Sr[25] = "TextColor3"
                Sr[26] = Sr[4][1]
                Sr[32] = Enum
                Sr[33] = "TextXAlignment"
                Sr[31] = Sr[32].TextXAlignment
                Sr[32] = "Center"
                Sr[30] = Sr[31].Center
                Sr[31] = "ZIndex"
                Sr[32] = 27
                Sr[16] = { BackgroundTransparency = Sr[18], Size = Sr[21], Font = Sr[22], Text = Sr[24], TextColor3 = Sr[26], TextSize = Sr[28], TextXAlignment = Sr[30], ZIndex = Sr[32] }
                Sr[17] = Sr[14][1]
                Sr[13] = e(Sr[15], Sr[16], Sr[17])
                Sr[15] = { nil }
                Sr[15][1] = Sr[13]
                Sr[13] = "FindFirstChildOfClass"
                Sr[16] = "UIStroke"
                e = Sr[14][1]
                Sr[13] = e.FindFirstChildOfClass
                Sr[13] = Sr[13](e, Sr[16])
                Sr[16] = { nil }
                Sr[16][1] = Sr[13]
                Sr[13] = Sr[14][1]
                Sr[17] = "MouseEnter"
                e = Sr[13].MouseEnter
                Sr[13] = "Connect"
                Sr[13] = e.Connect
                Sr[17] = _F[111]({ __up[10], Sr[14], Sr[7], Sr[8], Sr[5], Sr[16] })
                Sr[13] = Sr[13](e, Sr[17])
                Sr[19] = "MouseButton1Click"
                Sr[13] = Sr[14][1]
                Sr[17] = "MouseLeave"
                e = Sr[13].MouseLeave
                Sr[13] = "Connect"
                Sr[13] = e.Connect
                Sr[17] = _F[112]({ __up[10], Sr[14], Sr[7], Sr[8], Sr[5], Sr[16] })
                Sr[13] = Sr[13](e, Sr[17])
                Sr[13] = { nil }
                Sr[13][1] = Sr[1]
                Sr[17] = { nil }
                Sr[17][1] = yr
                Sr[18] = Sr[14][1]
                e = Sr[18].MouseButton1Click
                Sr[18] = "Connect"
                Sr[19] = _F[113]({ Sr[14], __up[15], Sr[13], Sr[15], __up[10], Sr[4], Sr[7], Sr[8], Sr[5], __up[5], Sr[17] })
                Sr[18] = e.Connect
                Sr[18] = Sr[18](e, Sr[19])
                _pc = 38
            elseif _pc == 38 then
                Sr[21] = "UDim2"
                Sr[16] = "BackgroundTransparency"
                Sr[14] = "TextButton"
                Sr[27] = B
                Sr[17] = 1
                Sr[23] = 0
                Sr[22] = 0
                e = __up[4][1]
                Sr[20] = UDim2
                Sr[25] = B
                Sr[18] = "Size"
                Sr[29] = ""
                Sr[21] = "new"
                Sr[19] = Sr[20].new
                Sr[28] = Sr[1] ~= Sr[29]
                Sr[21] = 1
                Sr[29] = 54
                Sr[26] = Sr[28] and Sr[29]
                Sr[24] = Sr[26]
                if Sr[26] then
                    _pc = 43
                else
                    _pc = 44
                end
            elseif _pc == 39 then
                Sr[41] = "isfile"
                Sr[42] = "Quantum Onyx Hub/Key.json"
                Sr[40] = isfile
                Sr[41] = Sr[40](Sr[42])
                e = Sr[41]
                _pc = 40
            elseif _pc == 40 then
                __st_tmp = Sr[39]
                if e then
                    _pc = 45
                else
                    _pc = 46
                end
            elseif _pc == 41 then
                Sr[74] = "Themes"
                Sr[69] = __up[3][1]
                Sr[73] = __up[3][1]
                Sr[70] = "Current"
                Sr[72] = Sr[73].Themes
                Sr[73] = Sr[67][1]
                Sr[71] = Sr[72][Sr[73]]
                Sr[69].Current = Sr[71]
                Sr[69] = f[1]
                Sr[73] = __up[3][1]
                Sr[70] = "BackgroundColor3"
                Sr[74] = "Current"
                Sr[72] = Sr[73].Current
                Sr[73] = "Body"
                Sr[71] = Sr[72].Body
                Sr[69].BackgroundColor3 = Sr[71]
                _pc = 42
            elseif _pc == 42 then
                Sr[79] = 60
                Sr[86] = 0
                Sr[85] = .219451368
                Sr[72] = "MouseButton1Click"
                Sr[69] = { nil }
                Sr[70] = _F[114]({ Sr[68], __up[3], Sr[67], __up[4], Sr[66], __up[10], __up[15], w, Sr[69], __up[5] })
                Sr[74] = "BackgroundColor3"
                Sr[69][1] = Sr[70]
                Sr[87] = 0
                Sr[92] = "CornerRadius"
                Sr[70] = Sr[69][1]
                Sr[84] = 0
                Sr[71] = Sr[70]()
                Sr[90] = "UICorner"
                Sr[71] = nr[1]
                Sr[78] = 60
                Sr[70] = Sr[71].MouseButton1Click
                Sr[72] = _F[115]({ nr, __up[15], Zr, er, qr })
                Sr[71] = "Connect"
                Sr[71] = Sr[70].Connect
                Sr[71] = Sr[71](Sr[70], Sr[72])
                Sr[72] = "Frame"
                Sr[77] = "Color3"
                Sr[70] = __up[4][1]
                Sr[76] = Color3
                Sr[77] = "fromRGB"
                Sr[83] = "UDim2"
                Sr[95] = "UDim"
                Sr[80] = "Position"
                Sr[75] = Sr[76].fromRGB
                Sr[77] = 60
                Sr[76] = Sr[75](Sr[77], Sr[78], Sr[79])
                Sr[78] = "BorderSizePixel"
                Sr[77] = 1
                Sr[75] = "BackgroundTransparency"
                Sr[101] = 10
                Sr[82] = UDim2
                Sr[79] = 0
                Sr[83] = "new"
                Sr[88] = 60
                Sr[81] = Sr[82].new
                Sr[83] = .0160791595
                Sr[82] = Sr[81](Sr[83], Sr[84], Sr[85], Sr[86])
                Sr[97] = 0
                Sr[115] = "Enum"
                Sr[86] = 60
                Sr[81] = "Size"
                Sr[85] = "UDim2"
                Sr[84] = UDim2
                Sr[85] = "new"
                Sr[83] = Sr[84].new
                Sr[96] = 0
                Sr[85] = 0
                Sr[84] = Sr[83](Sr[85], Sr[86], Sr[87], Sr[88])
                Sr[86] = "Children"
                Sr[85] = true
                Sr[88] = __up[4][1]
                Sr[83] = "Draggable"
                Sr[94] = UDim
                Sr[95] = "new"
                Sr[93] = Sr[94].new
                Sr[95] = 1
                Sr[94] = Sr[93](Sr[95], Sr[96])
                Sr[91] = { CornerRadius = Sr[94] }
                Sr[89] = { Sr[88](Sr[90], Sr[91]) }
                Sr[87] = { table.unpack(Sr[89]) }
                Sr[73] = { BackgroundColor3 = Sr[76], BackgroundTransparency = Sr[77], BorderSizePixel = Sr[79], Position = Sr[82], Size = Sr[84], Draggable = Sr[85], Children = Sr[87] }
                Sr[71] = Sr[70](Sr[72], Sr[73], i)
                Sr[102] = 255
                Sr[77] = "BackgroundTransparency"
                Sr[84] = "UDim2"
                Sr[87] = 0
                Sr[81] = "Size"
                Sr[75] = "Name"
                Sr[78] = 1
                Sr[96] = "UDim"
                Sr[80] = 0
                Sr[86] = 1
                Sr[91] = "UICorner"
                Sr[76] = "ToggleLogo"
                Sr[79] = "BorderSizePixel"
                Sr[73] = "ImageButton"
                Sr[93] = "CornerRadius"
                Sr[70] = __up[4][1]
                Sr[85] = 0
                Sr[83] = UDim2
                Sr[84] = "new"
                Sr[82] = Sr[83].new
                Sr[84] = 1
                Sr[83] = Sr[82](Sr[84], Sr[85], Sr[86], Sr[87])
                Sr[86] = true
                Sr[84] = "rbxassetid://87383580130479"
                Sr[89] = __up[4][1]
                Sr[87] = "Children"
                Sr[82] = "Image"
                Sr[85] = "Draggable"
                Sr[95] = UDim
                Sr[96] = "new"
                Sr[94] = Sr[95].new
                Sr[96] = 1
                Sr[95] = Sr[94](Sr[96], Sr[97])
                Sr[92] = { CornerRadius = Sr[95] }
                Sr[90] = { Sr[89](Sr[91], Sr[92]) }
                Sr[97] = "CornerRadius"
                Sr[88] = { table.unpack(Sr[90]) }
                Sr[74] = { Name = Sr[76], BackgroundTransparency = Sr[78], BorderSizePixel = Sr[80], Size = Sr[83], Image = Sr[84], Draggable = Sr[86], Children = Sr[88] }
                Sr[72] = Sr[70](Sr[73], Sr[74], Sr[71])
                Sr[73] = { nil }
                Sr[89] = 0
                Sr[77] = "Name"
                Sr[70] = { nil }
                Sr[70][1] = Sr[72]
                Sr[72] = false
                Sr[78] = "BlurOverlay"
                Sr[111] = "Enum"
                Sr[84] = 0
                Sr[75] = "MouseButton1Click"
                Sr[73][1] = Sr[72]
                Sr[74] = a[1]
                Sr[82] = "Color3"
                Sr[91] = 0
                Sr[72] = Sr[74].MouseButton1Click
                Sr[75] = _F[116]({ Sr[73], __up[10], f, a, W, Sr[70], Zr, er, lr, zr })
                Sr[74] = "Connect"
                Sr[74] = Sr[72].Connect
                Sr[74] = Sr[74](Sr[72], Sr[75])
                Sr[79] = "BackgroundColor3"
                Sr[72] = __up[4][1]
                Sr[75] = "Frame"
                Sr[83] = 0
                Sr[81] = Color3
                Sr[82] = "fromRGB"
                Sr[108] = "Enum"
                Sr[88] = 1
                Sr[86] = "UDim2"
                Sr[80] = Sr[81].fromRGB
                Sr[82] = 0
                Sr[81] = Sr[80](Sr[82], Sr[83], Sr[84])
                Sr[90] = 0
                Sr[85] = UDim2
                Sr[83] = "Size"
                Sr[87] = 0
                Sr[80] = "BackgroundTransparency"
                Sr[82] = .2
                Sr[86] = "new"
                Sr[84] = Sr[85].new
                Sr[86] = 1
                Sr[85] = Sr[84](Sr[86], Sr[87], Sr[88], Sr[89])
                Sr[89] = 0
                Sr[104] = "ApplyStrokeMode"
                Sr[103] = 255
                Sr[84] = "Position"
                Sr[88] = "UDim2"
                Sr[95] = "UICorner"
                Sr[87] = UDim2
                Sr[88] = "new"
                Sr[100] = "UDim"
                Sr[86] = Sr[87].new
                Sr[88] = 0
                Sr[87] = Sr[86](Sr[88], Sr[89], Sr[90], Sr[91])
                Sr[86] = "Visible"
                Sr[93] = __up[4][1]
                Sr[91] = "Children"
                Sr[90] = 9
                Sr[99] = UDim
                Sr[89] = "ZIndex"
                Sr[100] = "new"
                Sr[88] = false
                Sr[98] = Sr[99].new
                Sr[100] = 0
                Sr[99] = Sr[98](Sr[100], Sr[101])
                Sr[96] = { CornerRadius = Sr[99] }
                Sr[94] = Sr[93](Sr[95], Sr[96])
                Sr[96] = "UIStroke"
                Sr[93] = __up[4][1]
                Sr[98] = "Color"
                Sr[101] = "Color3"
                Sr[100] = Color3
                Sr[101] = "fromRGB"
                Sr[99] = Sr[100].fromRGB
                Sr[101] = 255
                Sr[100] = Sr[99](Sr[101], Sr[102], Sr[103])
                Sr[99] = "Transparency"
                Sr[101] = .8
                Sr[107] = Enum
                Sr[102] = "Thickness"
                Sr[108] = "ApplyStrokeMode"
                Sr[103] = 1
                Sr[106] = Sr[107].ApplyStrokeMode
                Sr[107] = "Border"
                Sr[105] = Sr[106].Border
                Sr[97] = { Color = Sr[100], Transparency = Sr[101], Thickness = Sr[103], ApplyStrokeMode = Sr[105] }
                Sr[95] = { Sr[93](Sr[96], Sr[97]) }
                Sr[92] = { Sr[94], table.unpack(Sr[95]) }
                Sr[76] = { Name = Sr[78], BackgroundColor3 = Sr[81], BackgroundTransparency = Sr[82], Size = Sr[85], Position = Sr[87], Visible = Sr[88], ZIndex = Sr[90], Children = Sr[92] }
                Sr[77] = f[1]
                Sr[74] = Sr[72](Sr[75], Sr[76], Sr[77])
                Sr[78] = "Name"
                Sr[83] = "Color3"
                Sr[90] = 0
                Sr[105] = 255
                Sr[100] = "CornerRadius"
                Sr[76] = "Frame"
                Sr[89] = "UDim2"
                Sr[91] = .4
                Sr[80] = "BackgroundColor3"
                Sr[72] = { nil }
                Sr[72][1] = Sr[74]
                Sr[85] = 18
                Sr[84] = 18
                Sr[74] = __up[4][1]
                Sr[98] = "UICorner"
                Sr[79] = "ComfirmDialog"
                Sr[82] = Color3
                Sr[83] = "fromRGB"
                Sr[81] = Sr[82].fromRGB
                Sr[83] = 18
                Sr[82] = Sr[81](Sr[83], Sr[84], Sr[85])
                Sr[84] = "AnchorPoint"
                Sr[87] = "Vector2"
                Sr[106] = 255
                Sr[83] = .1
                Sr[81] = "BackgroundTransparency"
                Sr[103] = "UDim"
                Sr[86] = Vector2
                Sr[87] = "new"
                Sr[104] = 10
                Sr[85] = Sr[86].new
                Sr[88] = .5
                Sr[94] = 0
                Sr[87] = .5
                Sr[86] = Sr[85](Sr[87], Sr[88])
                Sr[88] = UDim2
                Sr[89] = "new"
                Sr[87] = Sr[88].new
                Sr[89] = .5
                Sr[92] = 0
                Sr[107] = "ApplyStrokeMode"
                Sr[85] = "Size"
                Sr[88] = Sr[87](Sr[89], Sr[90], Sr[91], Sr[92])
                Sr[87] = "Position"
                Sr[91] = "UDim2"
                Sr[90] = UDim2
                Sr[93] = .5
                Sr[91] = "new"
                Sr[92] = 0
                Sr[89] = Sr[90].new
                Sr[91] = .5
                Sr[90] = Sr[89](Sr[91], Sr[92], Sr[93], Sr[94])
                Sr[91] = false
                Sr[96] = __up[4][1]
                Sr[89] = "Visible"
                Sr[92] = "ZIndex"
                Sr[94] = "Children"
                Sr[93] = 2000
                Sr[102] = UDim
                Sr[103] = "new"
                Sr[101] = Sr[102].new
                Sr[103] = 0
                Sr[102] = Sr[101](Sr[103], Sr[104])
                Sr[101] = "Color"
                Sr[99] = { CornerRadius = Sr[102] }
                Sr[104] = "Color3"
                Sr[97] = Sr[96](Sr[98], Sr[99])
                Sr[96] = __up[4][1]
                Sr[103] = Color3
                Sr[99] = "UIStroke"
                Sr[104] = "fromRGB"
                Sr[102] = Sr[103].fromRGB
                Sr[104] = 255
                Sr[103] = Sr[102](Sr[104], Sr[105], Sr[106])
                Sr[110] = Enum
                Sr[102] = "Transparency"
                Sr[111] = "ApplyStrokeMode"
                Sr[109] = Sr[110].ApplyStrokeMode
                Sr[104] = .8
                Sr[105] = "Thickness"
                Sr[106] = 1
                Sr[110] = "Border"
                Sr[108] = Sr[109].Border
                Sr[100] = { Color = Sr[103], Transparency = Sr[104], Thickness = Sr[106], ApplyStrokeMode = Sr[108] }
                Sr[107] = 255
                Sr[98] = { Sr[96](Sr[99], Sr[100]) }
                Sr[95] = { Sr[97], table.unpack(Sr[98]) }
                Sr[77] = { Name = Sr[79], BackgroundColor3 = Sr[82], BackgroundTransparency = Sr[83], AnchorPoint = Sr[86], Size = Sr[88], Position = Sr[90], Visible = Sr[91], ZIndex = Sr[93], Children = Sr[95] }
                Sr[78] = f[1]
                Sr[75] = Sr[74](Sr[76], Sr[77], Sr[78])
                Sr[89] = 0
                Sr[83] = "Size"
                Sr[86] = "UDim2"
                Sr[96] = 18
                Sr[92] = "Color3"
                Sr[74] = { nil }
                Sr[74][1] = Sr[75]
                Sr[87] = -20
                Sr[97] = "ZIndex"
                Sr[79] = "Name"
                Sr[80] = "DialogTitle"
                Sr[82] = 1
                Sr[81] = "BackgroundTransparency"
                Sr[88] = .6
                Sr[106] = 255
                Sr[77] = "TextLabel"
                Sr[75] = __up[4][1]
                Sr[85] = UDim2
                Sr[101] = "CornerRadius"
                Sr[94] = 255
                Sr[86] = "new"
                Sr[84] = Sr[85].new
                Sr[86] = 1
                Sr[90] = 0
                Sr[85] = Sr[84](Sr[86], Sr[87], Sr[88], Sr[89])
                Sr[91] = 10
                Sr[84] = "Position"
                Sr[88] = "UDim2"
                Sr[87] = UDim2
                Sr[88] = "new"
                Sr[89] = 10
                Sr[86] = Sr[87].new
                Sr[88] = 0
                Sr[87] = Sr[86](Sr[88], Sr[89], Sr[90], Sr[91])
                Sr[104] = "UDim"
                Sr[108] = "ApplyStrokeMode"
                Sr[93] = 255
                Sr[95] = "Enum"
                Sr[89] = "TextColor3"
                Sr[86] = "Text"
                Sr[91] = Color3
                Sr[88] = "Are you sure you want to destroy this?"
                Sr[92] = "fromRGB"
                Sr[90] = Sr[91].fromRGB
                Sr[92] = 255
                Sr[98] = 11
                Sr[91] = Sr[90](Sr[92], Sr[93], Sr[94])
                Sr[90] = "Font"
                Sr[94] = Enum
                Sr[95] = "Font"
                Sr[93] = Sr[94].Font
                Sr[94] = "SourceSans"
                Sr[92] = Sr[93].SourceSans
                Sr[94] = true
                Sr[93] = "TextWrapped"
                Sr[95] = "TextSize"
                Sr[78] = { Name = Sr[80], BackgroundTransparency = Sr[82], Size = Sr[85], Position = Sr[87], Text = Sr[88], TextColor3 = Sr[91], Font = Sr[92], TextWrapped = Sr[94], TextSize = Sr[96], ZIndex = Sr[98] }
                Sr[79] = Sr[74][1]
                Sr[93] = "Enum"
                Sr[82] = "Color3"
                Sr[76] = Sr[75](Sr[77], Sr[78], Sr[79])
                Sr[83] = 33
                Sr[90] = .7
                Sr[79] = "BackgroundColor3"
                Sr[112] = "Enum"
                Sr[77] = "TextButton"
                Sr[75] = __up[4][1]
                Sr[81] = Color3
                Sr[82] = "fromRGB"
                Sr[84] = 33
                Sr[80] = Sr[81].fromRGB
                Sr[105] = 7
                Sr[82] = 34
                Sr[87] = -10
                Sr[85] = 255
                Sr[81] = Sr[80](Sr[82], Sr[83], Sr[84])
                Sr[84] = "Color3"
                Sr[80] = "TextColor3"
                Sr[89] = 0
                Sr[99] = "UICorner"
                Sr[83] = Color3
                Sr[84] = "fromRGB"
                Sr[88] = .2
                Sr[94] = 11
                Sr[82] = Sr[83].fromRGB
                Sr[86] = 255
                Sr[84] = 255
                Sr[83] = Sr[82](Sr[84], Sr[85], Sr[86])
                Sr[82] = "Size"
                Sr[86] = "UDim2"
                Sr[85] = UDim2
                Sr[95] = "Children"
                Sr[91] = 0
                Sr[86] = "new"
                Sr[84] = Sr[85].new
                Sr[86] = .4
                Sr[85] = Sr[84](Sr[86], Sr[87], Sr[88], Sr[89])
                Sr[84] = "Position"
                Sr[88] = "UDim2"
                Sr[89] = 0
                Sr[87] = UDim2
                Sr[88] = "new"
                Sr[86] = Sr[87].new
                Sr[88] = .1
                Sr[87] = Sr[86](Sr[88], Sr[89], Sr[90], Sr[91])
                Sr[86] = "Text"
                Sr[89] = "Font"
                Sr[92] = Enum
                Sr[88] = "Yes"
                Sr[93] = "Font"
                Sr[91] = Sr[92].Font
                Sr[92] = "SourceSans"
                Sr[90] = Sr[91].SourceSans
                Sr[93] = "ZIndex"
                Sr[91] = "TextSize"
                Sr[92] = 16
                Sr[97] = __up[4][1]
                Sr[103] = UDim
                Sr[104] = "new"
                Sr[102] = Sr[103].new
                Sr[104] = 0
                Sr[103] = Sr[102](Sr[104], Sr[105])
                Sr[105] = "Color3"
                Sr[100] = { CornerRadius = Sr[103] }
                Sr[102] = "Color"
                Sr[98] = Sr[97](Sr[99], Sr[100])
                Sr[97] = __up[4][1]
                Sr[104] = Color3
                Sr[105] = "fromRGB"
                Sr[100] = "UIStroke"
                Sr[103] = Sr[104].fromRGB
                Sr[105] = 255
                Sr[104] = Sr[103](Sr[105], Sr[106], Sr[107])
                Sr[106] = "Thickness"
                Sr[103] = "Transparency"
                Sr[107] = 1
                Sr[111] = Enum
                Sr[112] = "ApplyStrokeMode"
                Sr[105] = .8
                Sr[110] = Sr[111].ApplyStrokeMode
                Sr[111] = "Border"
                Sr[109] = Sr[110].Border
                Sr[111] = "ApplyStrokeMode"
                Sr[101] = { Color = Sr[104], Transparency = Sr[105], Thickness = Sr[107], ApplyStrokeMode = Sr[109] }
                Sr[99] = { Sr[97](Sr[100], Sr[101]) }
                Sr[96] = { Sr[98], table.unpack(Sr[99]) }
                Sr[78] = { BackgroundColor3 = Sr[81], TextColor3 = Sr[83], Size = Sr[85], Position = Sr[87], Text = Sr[88], Font = Sr[90], TextSize = Sr[92], ZIndex = Sr[94], Children = Sr[96] }
                Sr[79] = Sr[74][1]
                Sr[76] = Sr[75](Sr[77], Sr[78], Sr[79])
                Sr[89] = 255
                Sr[85] = "Color3"
                Sr[82] = "BackgroundColor3"
                Sr[87] = 33
                Sr[78] = "TextButton"
                Sr[107] = "UDim"
                Sr[80] = "Name"
                Sr[92] = 0
                Sr[88] = 255
                Sr[98] = "Children"
                Sr[75] = __up[4][1]
                Sr[84] = Color3
                Sr[81] = "CancelButton"
                Sr[85] = "fromRGB"
                Sr[86] = 33
                Sr[83] = Sr[84].fromRGB
                Sr[97] = 11
                Sr[85] = 34
                Sr[84] = Sr[83](Sr[85], Sr[86], Sr[87])
                Sr[94] = 0
                Sr[83] = "TextColor3"
                Sr[104] = "CornerRadius"
                Sr[91] = .2
                Sr[87] = "Color3"
                Sr[86] = Color3
                Sr[102] = "UICorner"
                Sr[87] = "fromRGB"
                Sr[85] = Sr[86].fromRGB
                Sr[87] = 255
                Sr[86] = Sr[85](Sr[87], Sr[88], Sr[89])
                Sr[90] = -10
                Sr[89] = "UDim2"
                Sr[88] = UDim2
                Sr[89] = "new"
                Sr[87] = Sr[88].new
                Sr[89] = .4
                Sr[93] = .7
                Sr[88] = Sr[87](Sr[89], Sr[90], Sr[91], Sr[92])
                Sr[87] = "Position"
                Sr[91] = "UDim2"
                Sr[96] = "Enum"
                Sr[90] = UDim2
                Sr[92] = 10
                Sr[85] = "Size"
                Sr[109] = 255
                Sr[91] = "new"
                Sr[89] = Sr[90].new
                Sr[91] = .5
                Sr[90] = Sr[89](Sr[91], Sr[92], Sr[93], Sr[94])
                Sr[95] = Enum
                Sr[91] = "No"
                Sr[92] = "Font"
                Sr[89] = "Text"
                Sr[96] = "Font"
                Sr[94] = Sr[95].Font
                Sr[95] = "SourceSans"
                Sr[93] = Sr[94].SourceSans
                Sr[96] = "ZIndex"
                Sr[108] = 7
                Sr[95] = 16
                Sr[94] = "TextSize"
                Sr[100] = __up[4][1]
                Sr[106] = UDim
                Sr[107] = "new"
                Sr[105] = Sr[106].new
                Sr[107] = 0
                Sr[106] = Sr[105](Sr[107], Sr[108])
                Sr[103] = { CornerRadius = Sr[106] }
                Sr[105] = "Color"
                Sr[101] = Sr[100](Sr[102], Sr[103])
                Sr[100] = __up[4][1]
                Sr[108] = "Color3"
                Sr[107] = Color3
                Sr[108] = "fromRGB"
                Sr[106] = Sr[107].fromRGB
                Sr[103] = "UIStroke"
                Sr[110] = 255
                Sr[108] = 255
                Sr[107] = Sr[106](Sr[108], Sr[109], Sr[110])
                Sr[110] = 1
                Sr[109] = "Thickness"
                Sr[114] = Enum
                Sr[106] = "Transparency"
                Sr[115] = "ApplyStrokeMode"
                Sr[113] = Sr[114].ApplyStrokeMode
                Sr[114] = "Border"
                Sr[108] = .8
                Sr[112] = Sr[113].Border
                Sr[104] = { Color = Sr[107], Transparency = Sr[108], Thickness = Sr[110], ApplyStrokeMode = Sr[112] }
                Sr[102] = { Sr[100](Sr[103], Sr[104]) }
                Sr[99] = { Sr[101], table.unpack(Sr[102]) }
                Sr[79] = { Name = Sr[81], BackgroundColor3 = Sr[84], TextColor3 = Sr[86], Size = Sr[88], Position = Sr[90], Text = Sr[91], Font = Sr[93], TextSize = Sr[95], ZIndex = Sr[97], Children = Sr[99] }
                Sr[80] = Sr[74][1]
                Sr[81] = _F[117]({ Zr, er, lr, zr, Sr[74] })
                Sr[77] = Sr[75](Sr[78], Sr[79], Sr[80])
                Sr[75] = _F[118]({ Sr[74] })
                Sr[79] = "GetPropertyChangedSignal"
                Sr[96] = 0
                Sr[100] = 26
                Sr[80] = "Size"
                Sr[78] = Sr[75]()
                Sr[115] = "Enum"
                Sr[78] = f[1]
                Sr[79] = Sr[78].GetPropertyChangedSignal
                Sr[79] = Sr[79](Sr[78], Sr[80])
                Sr[78] = "Connect"
                Sr[88] = 0
                Sr[78] = Sr[79].Connect
                Sr[89] = "Size"
                Sr[80] = "Position"
                Sr[78] = Sr[78](Sr[79], Sr[75])
                Sr[97] = 36
                Sr[78] = f[1]
                Sr[82] = "MouseButton1Click"
                Sr[79] = "GetPropertyChangedSignal"
                Sr[79] = Sr[78].GetPropertyChangedSignal
                Sr[79] = Sr[79](Sr[78], Sr[80])
                Sr[78] = "Connect"
                Sr[78] = Sr[79].Connect
                Sr[78] = Sr[78](Sr[79], Sr[75])
                Sr[79] = { nil }
                Sr[78] = false
                Sr[80] = "MouseButton1Click"
                Sr[79][1] = Sr[78]
                Sr[95] = 40
                Sr[78] = Tr.MouseButton1Click
                Sr[92] = "UDim2"
                Sr[80] = "Connect"
                Sr[80] = Sr[78].Connect
                Sr[80] = Sr[80](Sr[78], Sr[81])
                Sr[80] = "MouseButton1Click"
                Sr[78] = Sr[76].MouseButton1Click
                Sr[87] = "BorderSizePixel"
                Sr[81] = _F[119]({ Sr[72], Sr[74], N })
                Sr[80] = "Connect"
                Sr[80] = Sr[78].Connect
                Sr[80] = Sr[80](Sr[78], Sr[81])
                Sr[80] = "MouseButton1Click"
                Sr[81] = _F[120]({ Sr[72], Sr[74], Sr[79] })
                Sr[78] = Sr[77].MouseButton1Click
                Sr[80] = "Connect"
                Sr[86] = 1
                Sr[80] = Sr[78].Connect
                Sr[80] = Sr[80](Sr[78], Sr[81])
                Sr[80] = { nil }
                Sr[85] = "BackgroundTransparency"
                Sr[93] = 0
                Sr[78] = false
                Sr[80][1] = Sr[78]
                Sr[81] = Sr[70][1]
                Sr[78] = Sr[81].MouseButton1Click
                Sr[102] = "UICorner"
                Sr[82] = _F[121]({ f, Sr[80] })
                Sr[109] = 60
                Sr[81] = "Connect"
                Sr[81] = Sr[78].Connect
                Sr[81] = Sr[81](Sr[78], Sr[82])
                Sr[82] = W[1]
                Sr[83] = f[1]
                Sr[94] = 0
                Sr[78] = _F[122]({ __up[22] })
                Sr[81] = Sr[78](Sr[82], Sr[83])
                Sr[83] = "Frame"
                Sr[81] = __up[4][1]
                Sr[91] = UDim2
                Sr[92] = "new"
                Sr[90] = Sr[91].new
                Sr[92] = 1
                Sr[91] = Sr[90](Sr[92], Sr[93], Sr[94], Sr[95])
                Sr[95] = 0
                Sr[90] = "Position"
                Sr[94] = "UDim2"
                Sr[93] = UDim2
                Sr[94] = "new"
                Sr[92] = Sr[93].new
                Sr[94] = 0
                Sr[93] = Sr[92](Sr[94], Sr[95], Sr[96], Sr[97])
                Sr[94] = false
                Sr[92] = "ClipsDescendants"
                Sr[84] = { BackgroundTransparency = Sr[86], BorderSizePixel = Sr[88], Size = Sr[91], Position = Sr[93], ClipsDescendants = Sr[94] }
                Sr[108] = 7
                Sr[85] = f[1]
                Sr[82] = Sr[81](Sr[83], Sr[84], Sr[85])
                Sr[92] = 20
                Sr[86] = "Name"
                Sr[84] = "Frame"
                Sr[81] = __up[4][1]
                Sr[98] = 2
                Sr[87] = "SearchBarFrame"
                Sr[88] = "BackgroundColor3"
                Sr[107] = "UDim"
                Sr[97] = 0
                Sr[91] = "Color3"
                Sr[90] = Color3
                Sr[91] = "fromRGB"
                Sr[96] = 8
                Sr[89] = Sr[90].fromRGB
                Sr[91] = 20
                Sr[93] = 20
                Sr[90] = Sr[89](Sr[91], Sr[92], Sr[93])
                Sr[89] = "BorderSizePixel"
                Sr[92] = "Position"
                Sr[91] = 0
                Sr[99] = 0
                Sr[95] = "UDim2"
                Sr[94] = UDim2
                Sr[95] = "new"
                Sr[93] = Sr[94].new
                Sr[95] = 0
                Sr[94] = Sr[93](Sr[95], Sr[96], Sr[97], Sr[98])
                Sr[97] = "UDim2"
                Sr[96] = UDim2
                Sr[93] = "Size"
                Sr[98] = 110
                Sr[97] = "new"
                Sr[95] = Sr[96].new
                Sr[97] = 0
                Sr[111] = "ApplyStrokeMode"
                Sr[96] = Sr[95](Sr[97], Sr[98], Sr[99], Sr[100])
                Sr[100] = __up[4][1]
                Sr[98] = "Children"
                Sr[106] = UDim
                Sr[107] = "new"
                Sr[110] = 160
                Sr[105] = Sr[106].new
                Sr[95] = "ZIndex"
                Sr[97] = 6
                Sr[107] = 0
                Sr[106] = Sr[105](Sr[107], Sr[108])
                Sr[105] = "Color"
                Sr[104] = "CornerRadius"
                Sr[103] = { CornerRadius = Sr[106] }
                Sr[101] = Sr[100](Sr[102], Sr[103])
                Sr[103] = "UIStroke"
                Sr[108] = "Color3"
                Sr[100] = __up[4][1]
                Sr[107] = Color3
                Sr[108] = "fromRGB"
                Sr[106] = Sr[107].fromRGB
                Sr[108] = 100
                Sr[107] = Sr[106](Sr[108], Sr[109], Sr[110])
                Sr[108] = .5
                Sr[109] = "Thickness"
                Sr[110] = 1
                Sr[114] = Enum
                Sr[115] = "ApplyStrokeMode"
                Sr[106] = "Transparency"
                Sr[113] = Sr[114].ApplyStrokeMode
                Sr[114] = "Border"
                Sr[112] = Sr[113].Border
                Sr[104] = { Color = Sr[107], Transparency = Sr[108], Thickness = Sr[110], ApplyStrokeMode = Sr[112] }
                Sr[102] = { Sr[100](Sr[103], Sr[104]) }
                Sr[99] = { Sr[101], table.unpack(Sr[102]) }
                Sr[85] = { Name = Sr[87], BackgroundColor3 = Sr[90], BorderSizePixel = Sr[91], Position = Sr[94], Size = Sr[96], ZIndex = Sr[97], Children = Sr[99] }
                Sr[87] = "BackgroundTransparency"
                Sr[95] = -7
                Sr[83] = Sr[81](Sr[84], Sr[85], Sr[82])
                Sr[94] = .5
                Sr[85] = "ImageLabel"
                Sr[98] = "Vector2"
                Sr[81] = { nil }
                Sr[89] = "Position"
                Sr[92] = "UDim2"
                Sr[81][1] = Sr[83]
                Sr[88] = 1
                Sr[93] = 5
                Sr[106] = "Color3"
                Sr[83] = __up[4][1]
                Sr[91] = UDim2
                Sr[92] = "new"
                Sr[99] = 324
                Sr[90] = Sr[91].new
                Sr[101] = 36
                Sr[92] = 0
                Sr[91] = Sr[90](Sr[92], Sr[93], Sr[94], Sr[95])
                Sr[90] = "Size"
                Sr[96] = 0
                Sr[94] = "UDim2"
                Sr[103] = 120
                Sr[95] = 14
                Sr[93] = UDim2
                Sr[94] = "new"
                Sr[97] = 14
                Sr[92] = Sr[93].new
                Sr[107] = 220
                Sr[94] = 0
                Sr[93] = Sr[92](Sr[94], Sr[95], Sr[96], Sr[97])
                Sr[92] = "Image"
                Sr[94] = "rbxassetid://3926305904"
                Sr[97] = Vector2
                Sr[95] = "ImageRectOffset"
                Sr[98] = "new"
                Sr[96] = Sr[97].new
                Sr[100] = "Vector2"
                Sr[98] = 964
                Sr[97] = Sr[96](Sr[98], Sr[99])
                Sr[96] = "ImageRectSize"
                Sr[99] = Vector2
                Sr[111] = "Enum"
                Sr[102] = "Color3"
                Sr[104] = 220
                Sr[100] = "new"
                Sr[98] = Sr[99].new
                Sr[112] = 7
                Sr[100] = 36
                Sr[99] = Sr[98](Sr[100], Sr[101])
                Sr[98] = "ImageColor3"
                Sr[101] = Color3
                Sr[102] = "fromRGB"
                Sr[100] = Sr[101].fromRGB
                Sr[102] = 160
                Sr[101] = Sr[100](Sr[102], Sr[103], Sr[104])
                Sr[102] = 7
                Sr[100] = "ZIndex"
                Sr[86] = { BackgroundTransparency = Sr[88], Position = Sr[91], Size = Sr[93], Image = Sr[94], ImageRectOffset = Sr[97], ImageRectSize = Sr[99], ImageColor3 = Sr[101], ZIndex = Sr[102] }
                Sr[87] = Sr[81][1]
                Sr[90] = 1
                Sr[88] = "SearchBox"
                Sr[96] = 0
                Sr[95] = 23
                Sr[91] = "Position"
                Sr[94] = "UDim2"
                Sr[84] = Sr[83](Sr[85], Sr[86], Sr[87])
                Sr[99] = 0
                Sr[97] = 0
                Sr[89] = "BackgroundTransparency"
                Sr[83] = __up[4][1]
                Sr[93] = UDim2
                Sr[85] = "TextBox"
                Sr[94] = "new"
                Sr[92] = Sr[93].new
                Sr[94] = 0
                Sr[93] = Sr[92](Sr[94], Sr[95], Sr[96], Sr[97])
                Sr[96] = "UDim2"
                Sr[97] = -28
                Sr[95] = UDim2
                Sr[103] = 80
                Sr[96] = "new"
                Sr[87] = "Name"
                Sr[92] = "Size"
                Sr[94] = Sr[95].new
                Sr[96] = 1
                Sr[98] = 1
                Sr[95] = Sr[94](Sr[96], Sr[97], Sr[98], Sr[99])
                Sr[108] = 220
                Sr[94] = "Font"
                Sr[99] = "Enum"
                Sr[98] = Enum
                Sr[99] = "Font"
                Sr[97] = Sr[98].Font
                Sr[98] = "Gotham"
                Sr[96] = Sr[97].Gotham
                Sr[102] = "Color3"
                Sr[101] = Color3
                Sr[102] = "fromRGB"
                Sr[100] = Sr[101].fromRGB
                Sr[102] = 100
                Sr[99] = "PlaceholderColor3"
                Sr[104] = 140
                Sr[97] = "PlaceholderText"
                Sr[98] = "Search..."
                Sr[101] = Sr[100](Sr[102], Sr[103], Sr[104])
                Sr[103] = "TextColor3"
                Sr[102] = ""
                Sr[105] = Color3
                Sr[106] = "fromRGB"
                Sr[100] = "Text"
                Sr[104] = Sr[105].fromRGB
                Sr[106] = 220
                Sr[105] = Sr[104](Sr[106], Sr[107], Sr[108])
                Sr[104] = "TextSize"
                Sr[107] = "TextXAlignment"
                Sr[106] = 11
                Sr[110] = Enum
                Sr[111] = "TextXAlignment"
                Sr[109] = Sr[110].TextXAlignment
                Sr[111] = "ZIndex"
                Sr[110] = "Left"
                Sr[108] = Sr[109].Left
                Sr[110] = false
                Sr[109] = "ClearTextOnFocus"
                Sr[86] = { Name = Sr[88], BackgroundTransparency = Sr[90], Position = Sr[93], Size = Sr[95], Font = Sr[96], PlaceholderText = Sr[98], PlaceholderColor3 = Sr[101], Text = Sr[102], TextColor3 = Sr[105], TextSize = Sr[106], TextXAlignment = Sr[108], ClearTextOnFocus = Sr[110], ZIndex = Sr[112] }
                Sr[92] = "BorderSizePixel"
                Sr[94] = "Position"
                Sr[98] = 124
                Sr[91] = 1
                Sr[89] = true
                Sr[101] = 0
                Sr[111] = "UDim"
                Sr[87] = Sr[81][1]
                Sr[84] = Sr[83](Sr[85], Sr[86], Sr[87])
                Sr[93] = 0
                Sr[100] = -3
                Sr[88] = "Active"
                Sr[99] = 0
                Sr[97] = "UDim2"
                Sr[106] = "UICorner"
                Sr[83] = { nil }
                Sr[83][1] = Sr[84]
                Sr[84] = __up[4][1]
                Sr[96] = UDim2
                Sr[90] = "BackgroundTransparency"
                Sr[86] = "ScrollingFrame"
                Sr[112] = 7
                Sr[97] = "new"
                Sr[95] = Sr[96].new
                Sr[97] = 0
                Sr[96] = Sr[95](Sr[97], Sr[98], Sr[99], Sr[100])
                Sr[99] = "UDim2"
                Sr[95] = "Size"
                Sr[98] = UDim2
                Sr[102] = 30
                Sr[100] = -134
                Sr[99] = "new"
                Sr[97] = Sr[98].new
                Sr[99] = 1
                Sr[98] = Sr[97](Sr[99], Sr[100], Sr[101], Sr[102])
                Sr[101] = "Vector2"
                Sr[102] = 150
                Sr[97] = "CanvasPosition"
                Sr[108] = "CornerRadius"
                Sr[100] = Vector2
                Sr[101] = "new"
                Sr[99] = Sr[100].new
                Sr[101] = 0
                Sr[100] = Sr[99](Sr[101], Sr[102])
                Sr[102] = "Children"
                Sr[101] = 0
                Sr[104] = __up[4][1]
                Sr[99] = "ScrollBarThickness"
                Sr[110] = UDim
                Sr[111] = "new"
                Sr[109] = Sr[110].new
                Sr[111] = 0
                Sr[110] = Sr[109](Sr[111], Sr[112])
                Sr[107] = { CornerRadius = Sr[110] }
                Sr[105] = { Sr[104](Sr[106], Sr[107]) }
                Sr[103] = { table.unpack(Sr[105]) }
                Sr[87] = { Active = Sr[89], BackgroundTransparency = Sr[91], BorderSizePixel = Sr[93], Position = Sr[96], Size = Sr[98], CanvasPosition = Sr[100], ScrollBarThickness = Sr[101], Children = Sr[103] }
                Sr[85] = Sr[84](Sr[86], Sr[87], Sr[82])
                Sr[84] = { nil }
                Sr[84][1] = Sr[85]
                Sr[85] = __up[4][1]
                Sr[87] = "UIListLayout"
                Sr[93] = "Enum"
                Sr[95] = "Enum"
                Sr[97] = "Enum"
                Sr[89] = "FillDirection"
                Sr[92] = Enum
                Sr[98] = "UDim"
                Sr[93] = "FillDirection"
                Sr[91] = Sr[92].FillDirection
                Sr[92] = "Horizontal"
                Sr[90] = Sr[91].Horizontal
                Sr[94] = Enum
                Sr[91] = "VerticalAlignment"
                Sr[95] = "VerticalAlignment"
                Sr[93] = Sr[94].VerticalAlignment
                Sr[94] = "Top"
                Sr[92] = Sr[93].Top
                Sr[93] = "SortOrder"
                Sr[100] = 400
                Sr[96] = Enum
                Sr[97] = "SortOrder"
                Sr[95] = Sr[96].SortOrder
                Sr[96] = "LayoutOrder"
                Sr[94] = Sr[95].LayoutOrder
                Sr[95] = "Padding"
                Sr[97] = UDim
                Sr[99] = 5
                Sr[98] = "new"
                Sr[96] = Sr[97].new
                Sr[98] = 0
                Sr[97] = Sr[96](Sr[98], Sr[99])
                Sr[88] = { FillDirection = Sr[90], VerticalAlignment = Sr[92], SortOrder = Sr[94], Padding = Sr[97] }
                Sr[89] = Sr[84][1]
                Sr[86] = Sr[85](Sr[87], Sr[88], Sr[89])
                Sr[90] = "BackgroundTransparency"
                Sr[94] = "Size"
                Sr[91] = 1
                Sr[87] = "GetPropertyChangedSignal"
                Sr[88] = "AbsoluteContentSize"
                Sr[85] = { nil }
                Sr[93] = 0
                Sr[85][1] = Sr[86]
                Sr[86] = Sr[85][1]
                Sr[92] = "BorderSizePixel"
                Sr[87] = Sr[86].GetPropertyChangedSignal
                Sr[87] = Sr[87](Sr[86], Sr[88])
                Sr[88] = _F[123]({ Sr[84], Sr[85] })
                Sr[86] = "Connect"
                Sr[86] = Sr[87].Connect
                Sr[86] = Sr[86](Sr[87], Sr[88])
                Sr[87] = Sr[84][1]
                Sr[99] = 0
                Sr[102] = 70
                Sr[98] = 590
                Sr[88] = "ChildAdded"
                Sr[86] = Sr[87].ChildAdded
                Sr[88] = _F[124]({ Sr[84], Sr[85] })
                Sr[87] = "Connect"
                Sr[97] = "UDim2"
                Sr[87] = Sr[86].Connect
                Sr[87] = Sr[87](Sr[86], Sr[88])
                Sr[86] = __up[4][1]
                Sr[101] = 0
                Sr[96] = UDim2
                Sr[88] = "Frame"
                Sr[97] = "new"
                Sr[95] = Sr[96].new
                Sr[97] = 0
                Sr[96] = Sr[95](Sr[97], Sr[98], Sr[99], Sr[100])
                Sr[99] = "UDim2"
                Sr[100] = 5
                Sr[98] = UDim2
                Sr[95] = "Position"
                Sr[99] = "new"
                Sr[97] = Sr[98].new
                Sr[99] = 0
                Sr[98] = Sr[97](Sr[99], Sr[100], Sr[101], Sr[102])
                Sr[89] = { BackgroundTransparency = Sr[91], BorderSizePixel = Sr[93], Size = Sr[96], Position = Sr[98] }
                Sr[90] = f[1]
                Sr[94] = { nil }
                Sr[87] = Sr[86](Sr[88], Sr[89], Sr[90])
                Sr[86] = __up[4][1]
                Sr[92] = "Container"
                Sr[91] = "Name"
                Sr[89] = "Folder"
                Sr[93] = { nil }
                Sr[90] = { Name = Sr[92] }
                Sr[88] = Sr[86](Sr[89], Sr[90], Sr[87])
                Sr[91] = { nil }
                Sr[86] = { nil }
                Sr[89] = { nil }
                Sr[86][1] = Sr[88]
                Sr[88] = {}
                Sr[90] = { nil }
                Sr[89][1] = Sr[88]
                Sr[88] = {}
                Sr[96] = _F[125]({ Sr[89] })
                Sr[99] = "Text"
                Sr[90][1] = Sr[88]
                Sr[88] = false
                Sr[91][1] = Sr[88]
                Sr[100] = "AddTab"
                Sr[92] = { nil }
                Sr[95] = _F[126]({ Sr[94], Sr[92], Sr[90], __up[10] })
                Sr[88] = nil
                Sr[92][1] = Sr[88]
                Sr[88] = nil
                Sr[93][1] = Sr[88]
                Sr[88] = false
                Sr[94][1] = Sr[88]
                Sr[98] = "GetPropertyChangedSignal"
                Sr[88] = { nil }
                Sr[88][1] = Sr[95]
                Sr[95] = { nil }
                Sr[95][1] = Sr[96]
                Sr[97] = _F[127]({ Sr[91], Sr[89], Sr[90], Sr[93], Sr[88], Sr[92], Sr[95] })
                Sr[96] = { nil }
                Sr[96][1] = Sr[97]
                Sr[97] = Sr[83][1]
                Sr[98] = Sr[97].GetPropertyChangedSignal
                Sr[98] = Sr[98](Sr[97], Sr[99])
                Sr[99] = _F[128]({ Sr[96], Sr[83] })
                Sr[97] = "Connect"
                Sr[97] = Sr[98].Connect
                Sr[97] = Sr[97](Sr[98], Sr[99])
                Sr[99] = "Focused"
                Sr[98] = Sr[83][1]
                Sr[97] = Sr[98].Focused
                Sr[98] = "Connect"
                Sr[98] = Sr[97].Connect
                Sr[99] = _F[129]({ Sr[81] })
                Sr[98] = Sr[98](Sr[97], Sr[99])
                Sr[99] = "FocusLost"
                Sr[98] = Sr[83][1]
                Sr[97] = Sr[98].FocusLost
                Sr[98] = "Connect"
                Sr[99] = _F[130]({ Sr[81] })
                Sr[98] = Sr[97].Connect
                Sr[98] = Sr[98](Sr[97], Sr[99])
                Sr[98] = true
                Sr[97] = {}
                Sr[99] = { nil }
                Sr[99][1] = Sr[98]
                Sr[98] = _F[131]({ __up[4], Sr[84], Sr[86], Sr[90], Sr[99], Sr[88], Sr[91], Sr[95], Sr[83], __up[13], k, Sr[89], __up[23], __up[10], __up[15], x, __up[2], X, D, __up[24], __up[25], E, v, __up[22], f, __up[26], __up[5] })
                Sr[97].AddTab = Sr[98]
                return Sr[97]
            elseif _pc == 43 then
                __st_tmp = Sr[25]
                Sr[20] = Sr[19](Sr[21], Sr[22], Sr[23], Sr[24])
                Sr[22] = "ZIndex"
                Sr[19] = "Text"
                Sr[21] = ""
                Sr[3] = nil
                Sr[25] = false
                Sr[23] = 28
                Sr[24] = "AutoButtonColor"
                Sr[15] = {[Sr[16]] = Sr[17], [Sr[18]] = Sr[20], Text = Sr[21], ZIndex = Sr[23], AutoButtonColor = Sr[25] }
                Sr[16] = Sr[10][1]
                Sr[13] = e(Sr[14], Sr[15], Sr[16])
                Sr[9] = nil
                Sr[14] = "MouseEnter"
                Sr[6] = nil
                Sr[15] = _F[132]({ __up[10], Sr[10], Sr[7], Sr[8], Sr[5], Sr[11], Sr[12] })
                Sr[1] = nil
                e = Sr[13].MouseEnter
                Sr[14] = "Connect"
                Sr[2] = nil
                Sr[14] = e.Connect
                Sr[14] = Sr[14](e, Sr[15])
                Sr[14] = "MouseLeave"
                e = Sr[13].MouseLeave
                Sr[14] = "Connect"
                Sr[15] = _F[133]({ __up[10], Sr[10], Sr[11], Sr[12] })
                Sr[14] = e.Connect
                Sr[13] = nil
                Sr[14] = Sr[14](e, Sr[15])
                _pc = 30
            elseif _pc == 44 then
                Sr[24] = Sr[6]
                _pc = 43
            elseif _pc == 45 then
                Sr[41] = _F[134]({ __up[20] })
                Sr[39] = "pcall"
                Sr[42] = { pcall(Sr[41]) }
                Sr[39] = Sr[42][1]
                Sr[40] = Sr[42][2]
                Sr[41] = B
                e = Sr[39]
                if Sr[39] then
                    _pc = 47
                else
                    _pc = 48
                end
            elseif _pc == 46 then
                Sr[43] = "Key"
                Sr[40] = B
                Sr[42] = __up[19][1]
                Sr[41] = Sr[42].Key
                Sr[39] = Sr[41]
                if Sr[41] then
                    _pc = 49
                else
                    _pc = 50
                end
            elseif _pc == 47 then
                Sr[43] = B
                Sr[46] = "type"
                Sr[45] = type
                Sr[46] = Sr[45](Sr[40])
                Sr[45] = "table"
                Sr[44] = Sr[46] == Sr[45]
                Sr[42] = Sr[44]
                if Sr[44] then
                    _pc = 51
                else
                    _pc = 52
                end
            elseif _pc == 48 then
                __st_tmp = Sr[41]
                if e then
                    _pc = 53
                else
                    _pc = 54
                end
            elseif _pc == 49 then
                Sr[43] = __up[19][1]
                Sr[44] = "Key"
                Sr[42] = Sr[43].Key
                Sr[43] = ""
                Sr[41] = Sr[42] ~= Sr[43]
                Sr[39] = Sr[41]
                _pc = 50
            elseif _pc == 50 then
                __st_tmp = Sr[40]
                if Sr[39] then
                    _pc = 55
                else
                    _pc = 56
                end
            elseif _pc == 51 then
                Sr[45] = "key"
                Sr[44] = Sr[40].key
                Sr[42] = Sr[44]
                _pc = 52
            elseif _pc == 52 then
                __st_tmp = Sr[43]
                e = Sr[42]
                _pc = 48
            elseif _pc == 53 then
                Sr[41] = "key"
                Sr[38][1] = Sr[40].key
                _pc = 54
            elseif _pc == 54 then
                Sr[40] = nil
                Sr[39] = nil
                _pc = 46
            elseif _pc == 55 then
                Sr[40] = __up[19][1]
                Sr[41] = "Key"
                Sr[39] = Sr[40].Key
                Sr[38][1] = Sr[39]
                _pc = 56
            elseif _pc == 56 then
                Sr[56] = 8
                Sr[52] = "Position"
                Sr[48] = 6
                Sr[42] = "TextBox"
                Sr[40] = __up[4][1]
                Sr[60] = 20
                Sr[47] = "Color3"
                Sr[50] = "ClearTextOnFocus"
                Sr[58] = -10
                Sr[44] = "BackgroundColor3"
                Sr[46] = Color3
                Sr[47] = "fromRGB"
                Sr[45] = Sr[46].fromRGB
                Sr[57] = .5
                Sr[62] = "Key valid"
                Sr[47] = 8
                Sr[51] = false
                Sr[49] = 14
                Sr[55] = "UDim2"
                Sr[46] = Sr[45](Sr[47], Sr[48], Sr[49])
                Sr[47] = 0
                Sr[49] = 0
                Sr[45] = "BackgroundTransparency"
                Sr[54] = UDim2
                Sr[55] = "new"
                Sr[53] = Sr[54].new
                Sr[48] = "BorderSizePixel"
                Sr[55] = 0
                Sr[54] = Sr[53](Sr[55], Sr[56], Sr[57], Sr[58])
                Sr[57] = "UDim2"
                Sr[53] = "Size"
                Sr[59] = 0
                Sr[58] = -82
                Sr[56] = UDim2
                Sr[57] = "new"
                Sr[55] = Sr[56].new
                Sr[57] = 1
                Sr[56] = Sr[55](Sr[57], Sr[58], Sr[59], Sr[60])
                Sr[58] = B
                Sr[61] = X[1]
                Sr[59] = Sr[61] and Sr[62]
                Sr[60] = B
                Sr[60] = "Enter key..."
                Sr[62] = B
                Sr[63] = X[1]
                Sr[55] = "PlaceholderText"
                Sr[58] = "PlaceholderColor3"
                Sr[57] = Sr[59] or Sr[60]
                Sr[61] = Sr[63]
                Sr[60] = B
                if Sr[63] then
                    _pc = 57
                else
                    _pc = 58
                end
            elseif _pc == 57 then
                Sr[65] = "Color3"
                Sr[66] = 200
                Sr[67] = 120
                Sr[64] = Color3
                Sr[65] = "fromRGB"
                Sr[63] = Sr[64].fromRGB
                Sr[65] = 80
                Sr[64] = Sr[63](Sr[65], Sr[66], Sr[67])
                Sr[61] = Sr[64]
                _pc = 58
            elseif _pc == 58 then
                Sr[59] = Sr[61]
                __st_tmp = Sr[62]
                if Sr[61] then
                    _pc = 59
                else
                    _pc = 60
                end
            elseif _pc == 59 then
                Sr[65] = X[1]
                __st_tmp = Sr[60]
                Sr[66] = ""
                Sr[62] = __st_tmp
                Sr[60] = "Text"
                Sr[64] = __st_tmp
                Sr[63] = Sr[65] and Sr[66]
                Sr[61] = Sr[63]
                if Sr[63] then
                    _pc = 61
                else
                    _pc = 62
                end
            elseif _pc == 60 then
                Sr[63] = "Color3"
                Sr[62] = Color3
                Sr[63] = "fromRGB"
                Sr[61] = Sr[62].fromRGB
                Sr[63] = 90
                Sr[65] = 130
                Sr[64] = 65
                Sr[62] = Sr[61](Sr[63], Sr[64], Sr[65])
                Sr[59] = Sr[62]
                _pc = 59
            elseif _pc == 61 then
                __st_tmp = Sr[62]
                Sr[62] = "TextColor3"
                Sr[67] = 255
                Sr[65] = "Color3"
                Sr[68] = "Enum"
                Sr[64] = Color3
                Sr[65] = "fromRGB"
                Sr[66] = 175
                Sr[83] = 80
                Sr[63] = Sr[64].fromRGB
                Sr[65] = 200
                Sr[64] = Sr[63](Sr[65], Sr[66], Sr[67])
                Sr[67] = Enum
                Sr[68] = "Font"
                Sr[72] = "Enum"
                Sr[66] = Sr[67].Font
                Sr[67] = "Gotham"
                Sr[76] = "UICorner"
                Sr[63] = "Font"
                Sr[68] = "TextXAlignment"
                Sr[65] = Sr[66].Gotham
                Sr[66] = "TextSize"
                Sr[81] = "UDim"
                Sr[78] = "CornerRadius"
                Sr[67] = 11
                Sr[71] = Enum
                Sr[82] = 5
                Sr[72] = "TextXAlignment"
                Sr[70] = Sr[71].TextXAlignment
                Sr[71] = "Left"
                Sr[69] = Sr[70].Left
                Sr[71] = 24
                Sr[70] = "ZIndex"
                Sr[72] = "Children"
                Sr[74] = __up[4][1]
                Sr[80] = UDim
                Sr[81] = "new"
                Sr[79] = Sr[80].new
                Sr[81] = 0
                Sr[80] = Sr[79](Sr[81], Sr[82])
                Sr[77] = { CornerRadius = Sr[80] }
                Sr[75] = Sr[74](Sr[76], Sr[77])
                Sr[79] = "Color"
                Sr[74] = __up[4][1]
                Sr[82] = "Color3"
                Sr[77] = "UIStroke"
                Sr[81] = Color3
                Sr[82] = "fromRGB"
                Sr[80] = Sr[81].fromRGB
                Sr[82] = 130
                Sr[84] = 210
                Sr[81] = Sr[80](Sr[82], Sr[83], Sr[84])
                Sr[89] = "Enum"
                Sr[85] = "ApplyStrokeMode"
                Sr[82] = .72
                Sr[84] = 1
                Sr[83] = "Thickness"
                Sr[88] = Enum
                Sr[80] = "Transparency"
                Sr[89] = "ApplyStrokeMode"
                Sr[87] = Sr[88].ApplyStrokeMode
                Sr[88] = "Border"
                Sr[86] = Sr[87].Border
                Sr[78] = { Color = Sr[81], Transparency = Sr[82], Thickness = Sr[84], ApplyStrokeMode = Sr[86] }
                Sr[83] = "UDim"
                Sr[76] = Sr[74](Sr[77], Sr[78])
                Sr[78] = "UIPadding"
                Sr[74] = __up[4][1]
                Sr[80] = "PaddingLeft"
                Sr[82] = UDim
                Sr[83] = "new"
                Sr[81] = Sr[82].new
                Sr[83] = 0
                Sr[84] = 6
                Sr[82] = Sr[81](Sr[83], Sr[84])
                Sr[79] = { PaddingLeft = Sr[82] }
                Sr[77] = { Sr[74](Sr[78], Sr[79]) }
                Sr[73] = { Sr[75], Sr[76], table.unpack(Sr[77]) }
                Sr[43] = {[Sr[44]] = Sr[46], [Sr[45]] = Sr[47], [Sr[48]] = Sr[49], [Sr[50]] = Sr[51], [Sr[52]] = Sr[54], [Sr[53]] = Sr[56], [Sr[55]] = Sr[57], [Sr[58]] = Sr[59], [Sr[60]] = Sr[61], TextColor3 = Sr[64], Font = Sr[65], TextSize = Sr[67], TextXAlignment = Sr[69], ZIndex = Sr[71], Children = Sr[73] }
                Sr[51] = 40
                Sr[48] = "Vector2"
                Sr[61] = 22
                Sr[45] = "AnchorPoint"
                Sr[57] = -6
                Sr[60] = 0
                Sr[41] = Sr[40](Sr[42], Sr[43], Sr[37])
                Sr[40] = { nil }
                Sr[40][1] = Sr[41]
                Sr[41] = __up[4][1]
                Sr[43] = "TextButton"
                Sr[56] = "UDim2"
                Sr[53] = "Position"
                Sr[47] = Vector2
                Sr[48] = "new"
                Sr[46] = Sr[47].new
                Sr[49] = .5
                Sr[48] = 1
                Sr[47] = Sr[46](Sr[48], Sr[49])
                Sr[46] = "BackgroundColor3"
                Sr[50] = "Color3"
                Sr[49] = Color3
                Sr[50] = "fromRGB"
                Sr[48] = Sr[49].fromRGB
                Sr[50] = 80
                Sr[52] = 160
                Sr[49] = Sr[48](Sr[50], Sr[51], Sr[52])
                Sr[50] = .35
                Sr[51] = "BorderSizePixel"
                Sr[48] = "BackgroundTransparency"
                Sr[59] = 0
                Sr[55] = UDim2
                Sr[56] = "new"
                Sr[54] = Sr[55].new
                Sr[56] = 1
                Sr[52] = 0
                Sr[58] = .5
                Sr[55] = Sr[54](Sr[56], Sr[57], Sr[58], Sr[59])
                Sr[58] = "UDim2"
                Sr[57] = UDim2
                Sr[59] = 62
                Sr[58] = "new"
                Sr[56] = Sr[57].new
                Sr[54] = "Size"
                Sr[63] = "Verified"
                Sr[58] = 0
                Sr[57] = Sr[56](Sr[58], Sr[59], Sr[60], Sr[61])
                Sr[59] = __st_tmp
                Sr[62] = X[1]
                Sr[59] = "TextColor3"
                Sr[56] = "Text"
                Sr[61] = __st_tmp
                Sr[60] = Sr[62] and Sr[63]
                Sr[63] = __st_tmp
                Sr[61] = "Verify"
                Sr[58] = Sr[60] or Sr[61]
                Sr[61] = __st_tmp
                Sr[64] = X[1]
                Sr[62] = Sr[64]
                if Sr[64] then
                    _pc = 63
                else
                    _pc = 64
                end
            elseif _pc == 62 then
                Sr[63] = Sr[38][1]
                Sr[61] = Sr[63]
                _pc = 61
            elseif _pc == 63 then
                Sr[66] = "Color3"
                Sr[65] = Color3
                Sr[67] = 220
                Sr[66] = "fromRGB"
                Sr[64] = Sr[65].fromRGB
                Sr[66] = 80
                Sr[68] = 140
                Sr[65] = Sr[64](Sr[66], Sr[67], Sr[68])
                Sr[62] = Sr[65]
                _pc = 64
            elseif _pc == 64 then
                Sr[60] = Sr[62]
                __st_tmp = Sr[63]
                if Sr[62] then
                    _pc = 65
                else
                    _pc = 66
                end
            elseif _pc == 65 then
                Sr[79] = 6
                __st_tmp = Sr[61]
                Sr[65] = "Enum"
                Sr[64] = Enum
                Sr[68] = 24
                Sr[65] = "Font"
                Sr[69] = "Children"
                Sr[67] = "ZIndex"
                Sr[61] = "Font"
                Sr[63] = Sr[64].Font
                Sr[85] = "Color3"
                Sr[75] = "CornerRadius"
                Sr[64] = "GothamBold"
                Sr[78] = "UDim"
                Sr[73] = "UICorner"
                Sr[62] = Sr[63].GothamBold
                Sr[86] = 70
                Sr[82] = "ColorSequenceKeypoint"
                Sr[65] = "AutoButtonColor"
                Sr[71] = __up[4][1]
                Sr[63] = "TextSize"
                Sr[64] = 11
                Sr[66] = false
                Sr[77] = UDim
                Sr[78] = "new"
                Sr[76] = Sr[77].new
                Sr[78] = 0
                Sr[77] = Sr[76](Sr[78], Sr[79])
                Sr[74] = { CornerRadius = Sr[77] }
                Sr[72] = Sr[71](Sr[73], Sr[74])
                Sr[76] = "Color"
                Sr[71] = __up[4][1]
                Sr[79] = "ColorSequence"
                Sr[74] = "UIGradient"
                Sr[78] = ColorSequence
                Sr[79] = "new"
                Sr[77] = Sr[78].new
                Sr[81] = ColorSequenceKeypoint
                Sr[82] = "new"
                Sr[87] = 255
                Sr[80] = Sr[81].new
                Sr[84] = Color3
                Sr[82] = 0
                Sr[85] = "fromRGB"
                Sr[83] = Sr[84].fromRGB
                Sr[85] = 130
                Sr[84] = { Sr[83](Sr[85], Sr[86], Sr[87]) }
                Sr[81] = Sr[80](Sr[82], table.unpack(Sr[84]))
                Sr[83] = "ColorSequenceKeypoint"
                Sr[82] = ColorSequenceKeypoint
                Sr[83] = "new"
                Sr[80] = Sr[82].new
                Sr[86] = "Color3"
                Sr[88] = 140
                Sr[83] = 1
                Sr[85] = Color3
                Sr[86] = "fromRGB"
                Sr[84] = Sr[85].fromRGB
                Sr[87] = 30
                Sr[86] = 60
                Sr[85] = { Sr[84](Sr[86], Sr[87], Sr[88]) }
                Sr[82] = { Sr[80](Sr[83], table.unpack(Sr[85])) }
                Sr[79] = { Sr[81], table.unpack(Sr[82]) }
                Sr[78] = Sr[77](Sr[79])
                Sr[77] = "Rotation"
                Sr[79] = 90
                Sr[75] = { Color = Sr[78], Rotation = Sr[79] }
                Sr[73] = { Sr[71](Sr[74], Sr[75]) }
                Sr[70] = { Sr[72], table.unpack(Sr[73]) }
                Sr[44] = {[Sr[45]] = Sr[47], [Sr[46]] = Sr[49], [Sr[48]] = Sr[50], [Sr[51]] = Sr[52], [Sr[53]] = Sr[55], [Sr[54]] = Sr[57], [Sr[56]] = Sr[58], [Sr[59]] = Sr[60], Font = Sr[62], TextSize = Sr[64], AutoButtonColor = Sr[66], ZIndex = Sr[68], Children = Sr[70] }
                Sr[83] = "Enum"
                Sr[49] = "Color3"
                Sr[42] = Sr[41](Sr[43], Sr[44], Sr[37])
                Sr[41] = { nil }
                Sr[46] = "BackgroundColor3"
                Sr[44] = "TextButton"
                Sr[56] = 0
                Sr[51] = 38
                Sr[65] = 23
                Sr[41][1] = Sr[42]
                Sr[62] = "Enum"
                Sr[42] = __up[4][1]
                Sr[58] = 26
                Sr[50] = 14
                Sr[64] = "ZIndex"
                Sr[77] = 80
                Sr[48] = Color3
                Sr[60] = 120
                Sr[52] = "Size"
                Sr[55] = "UDim2"
                Sr[49] = "fromRGB"
                Sr[47] = Sr[48].fromRGB
                Sr[72] = "CornerRadius"
                Sr[49] = 20
                Sr[48] = Sr[47](Sr[49], Sr[50], Sr[51])
                Sr[61] = 240
                Sr[49] = .25
                Sr[59] = "Color3"
                Sr[54] = UDim2
                Sr[50] = "BorderSizePixel"
                Sr[57] = 0
                Sr[55] = "new"
                Sr[53] = Sr[54].new
                Sr[47] = "BackgroundTransparency"
                Sr[76] = 6
                Sr[66] = "Children"
                Sr[51] = 0
                Sr[55] = 1
                Sr[70] = "UICorner"
                Sr[54] = Sr[53](Sr[55], Sr[56], Sr[57], Sr[58])
                Sr[58] = Color3
                Sr[53] = "Text"
                Sr[59] = "fromRGB"
                Sr[56] = "TextColor3"
                Sr[57] = Sr[58].fromRGB
                Sr[59] = 160
                Sr[58] = Sr[57](Sr[59], Sr[60], Sr[61])
                Sr[57] = "Font"
                Sr[61] = Enum
                Sr[55] = "Check KEY Status"
                Sr[62] = "Font"
                Sr[60] = Sr[61].Font
                Sr[62] = "AutoButtonColor"
                Sr[61] = "GothamBold"
                Sr[63] = false
                Sr[59] = Sr[60].GothamBold
                Sr[75] = "UDim"
                Sr[68] = __up[4][1]
                Sr[61] = 10
                Sr[74] = UDim
                Sr[60] = "TextSize"
                Sr[75] = "new"
                Sr[73] = Sr[74].new
                Sr[75] = 0
                Sr[78] = 210
                Sr[74] = Sr[73](Sr[75], Sr[76])
                Sr[73] = "Color"
                Sr[71] = { CornerRadius = Sr[74] }
                Sr[69] = Sr[68](Sr[70], Sr[71])
                Sr[79] = "ApplyStrokeMode"
                Sr[76] = "Color3"
                Sr[71] = "UIStroke"
                Sr[68] = __up[4][1]
                Sr[75] = Color3
                Sr[76] = "fromRGB"
                Sr[74] = Sr[75].fromRGB
                Sr[76] = 130
                Sr[75] = Sr[74](Sr[76], Sr[77], Sr[78])
                Sr[74] = "Transparency"
                Sr[76] = .6
                Sr[77] = "Thickness"
                Sr[82] = Enum
                Sr[83] = "ApplyStrokeMode"
                Sr[81] = Sr[82].ApplyStrokeMode
                Sr[78] = 1
                Sr[82] = "Border"
                Sr[80] = Sr[81].Border
                Sr[72] = { Color = Sr[75], Transparency = Sr[76], Thickness = Sr[78], ApplyStrokeMode = Sr[80] }
                Sr[70] = { Sr[68](Sr[71], Sr[72]) }
                Sr[67] = { Sr[69], table.unpack(Sr[70]) }
                Sr[45] = { BackgroundColor3 = Sr[48], BackgroundTransparency = Sr[49], BorderSizePixel = Sr[51], Size = Sr[54], Text = Sr[55], TextColor3 = Sr[58], Font = Sr[59], TextSize = Sr[61], AutoButtonColor = Sr[63], ZIndex = Sr[65], Children = Sr[67] }
                Sr[46] = Sr[2][1]
                Sr[43] = Sr[42](Sr[44], Sr[45], Sr[46])
                Sr[45] = "MouseEnter"
                Sr[42] = { nil }
                Sr[42][1] = Sr[43]
                Sr[44] = Sr[42][1]
                Sr[43] = Sr[44].MouseEnter
                Sr[44] = "Connect"
                Sr[44] = Sr[43].Connect
                Sr[45] = _F[135]({ __up[10], Sr[42] })
                Sr[44] = Sr[44](Sr[43], Sr[45])
                Sr[45] = "MouseLeave"
                Sr[44] = Sr[42][1]
                Sr[43] = Sr[44].MouseLeave
                Sr[44] = "Connect"
                Sr[45] = _F[136]({ __up[10], Sr[42] })
                Sr[44] = Sr[43].Connect
                Sr[44] = Sr[44](Sr[43], Sr[45])
                Sr[45] = "MouseButton1Click"
                Sr[44] = Sr[42][1]
                Sr[43] = Sr[44].MouseButton1Click
                Sr[44] = "Connect"
                Sr[45] = _F[137]({ Sr[42], __up[15], __up[19], Sr[40], Sr[36] })
                Sr[44] = Sr[43].Connect
                Sr[44] = Sr[44](Sr[43], Sr[45])
                Sr[45] = "MouseEnter"
                Sr[44] = Sr[41][1]
                Sr[43] = Sr[44].MouseEnter
                Sr[45] = _F[138]({ __up[10], Sr[41] })
                Sr[44] = "Connect"
                Sr[44] = Sr[43].Connect
                Sr[44] = Sr[44](Sr[43], Sr[45])
                Sr[44] = Sr[41][1]
                Sr[45] = "MouseLeave"
                Sr[43] = Sr[44].MouseLeave
                Sr[44] = "Connect"
                Sr[45] = _F[139]({ __up[10], Sr[41] })
                Sr[44] = Sr[43].Connect
                Sr[44] = Sr[44](Sr[43], Sr[45])
                Sr[44] = Sr[41][1]
                Sr[45] = "MouseButton1Click"
                Sr[43] = Sr[44].MouseButton1Click
                Sr[44] = "Connect"
                Sr[44] = Sr[43].Connect
                Sr[45] = _F[140]({ Sr[41], __up[15], Sr[40], __up[5], __up[6], __up[21], __up[8], X, __up[9], Q, Sr[36] })
                Sr[44] = Sr[44](Sr[43], Sr[45])
                Sr[45] = ""
                Sr[44] = Sr[38][1]
                Sr[43] = Sr[44] ~= Sr[45]
                if Sr[43] then
                    _pc = 67
                else
                    _pc = 68
                end
            elseif _pc == 66 then
                Sr[64] = "Color3"
                Sr[66] = 255
                Sr[65] = 155
                Sr[63] = Color3
                Sr[64] = "fromRGB"
                Sr[62] = Sr[63].fromRGB
                Sr[64] = 190
                Sr[63] = Sr[62](Sr[64], Sr[65], Sr[66])
                Sr[60] = Sr[63]
                _pc = 65
            elseif _pc == 67 then
                Sr[45] = "task"
                Sr[44] = task
                Sr[45] = "delay"
                Sr[46] = _F[141]({ b, Sr[38], Sr[41], Sr[40], __up[5] })
                Sr[43] = Sr[44].delay
                Sr[45] = 1.5
                Sr[44] = Sr[43](Sr[45], Sr[46])
                _pc = 68
            elseif _pc == 68 then
                Sr[26] = nil
                Sr[37] = nil
                _pc = 36
            else
                break
            end
        end
    end
end

_F[32] = function(__up)
    return function(arg_1, arg_2)
        local K, N, V, d, e
        K = arg_2
        N = arg_1
        V = not N
        e = V
        if not V then
            d = not K
            V = d
            if not d then
                V = K == ""
            end
            e = V
        end
        if e then
            return
        else
            __up[1][1].RegisteredElements[N] = { original = K }
            return
        end
    end
end

_F[31] = function(__up)
    return function(arg_1)
        local D, E, F, G, I, J, K, N, O, R, V, X, __st_tmp, c, d, q
        local r
        N = { nil }
        N[1] = arg_1
        if N[1] == "en" then
            d = { pairs(__up[1][1].RegisteredElements) }
            V = d[3]
            K = d[2]
            q = d[1]
            while true do
                V, R = q(K, V)
                if not V then
                    break
                end
                d = V
                J = d
                if d then
                    J = d.Parent
                end
                if J then
                    d.Text = R.original
                end
            end
            return
        else
            K = {}
            V = {}
            I = { pairs(__up[1][1].RegisteredElements) }
            R = I[3]
            q = I[1]
            d = I[2]
            while true do
                R, I = q(d, R)
                if not R then
                    break
                end
                J = R
                G = J
                if J then
                    G = J.Parent
                end
                if G then
                    G = I.original
                    __st_tmp = N[1] .. (":" .. G)
                    X = not V[G]
                    D = X
                    r = __st_tmp
                    if X then
                        D = not __up[1][1].Cache[r]
                    end
                    if D then
                        V[G] = true
                        table.insert(K, G)
                    end
                end
            end
            if (#K) > 0 then
                d = { nil }
                R = { nil }
                d[1] = K
                R[1] = 0
                J = { nil }
                J[1] = 0
                I = { nil }
                I[1] = #d[1]
                G = _F[44]({ R, I, d, N, __up[1], __up[2], J })
                r = {}
                X = math.min(3, (#K))
                c = 1
                E = c < 0
                O = 1 - c
                while true do
                    O = O + c
                    if not ((E and (O >= X)) or ((not E) and (O <= X))) then
                        break
                    end
                    F = task.spawn(G)
                    r[O] = F
                end
                D = tick()
                while true do
                    task.wait(.1)
                    O = J[1] >= I[1]
                    X = O
                    if not O then
                        X =(tick() - D) > 30
                    end
                end
            end
            I = { pairs(__up[1][1].RegisteredElements) }
            R = I[3]
            d = I[2]
            q = I[1]
            while true do
                R, I = q(d, R)
                if not R then
                    break
                end
                J = R
                G = J
                if J then
                    G = J.Parent
                end
                if G then
                    r = __up[1][1].Cache[(N[1] .. (":" .. I.original))]
                    X = "Text"
                    D = r
                    if not r then
                        D = I.original
                    end
                    J[X] = D
                end
            end
            return
        end
    end
end

_F[30] = function(__up)
    return function(arg_1, arg_2, arg_3, arg_4, arg_5, arg_6, arg_7)
        local J, K, N, R, V, d, e, q
        N = { nil }
        N[1] = arg_1
        K = { nil }
        K[1] = arg_2
        V = not K[1]
        e = V
        if not V then
            e = K[1] == ""
        end
        if e then
            return K[1] or ""
        else
            V = N[1] .. (":" .. K[1])
            if __up[1][1].Cache[V] then
                return __up[1][1].Cache[V]
            else
                R = _F[43]({ N, __up[2], K })
                J = { pcall(R) }
                q = J[1]
                d = J[2]
                e = q
                if q then
                    J = d
                    if d then
                        J = d ~= ""
                    end
                    e = J
                end
                if e then
                    __up[1][1].Cache[V] = d
                    return d
                else
                    return K[1]
                end
            end
        end
    end
end

_F[29] = function(__up)
    return function(arg_1, arg_2, arg_3, arg_4)
        local Sr = {}
        local Br, D, E, F, G, Hr, I, J, K, Kr, Mr, N, O, Pr, Q, R
        local Tr, Ur, V, Vr, W, X, Zr, a, b, c, d, e, er, f, i, j
        local k, lr, m, nr, pr, q, qr, r, sr, t, v, x, yr, zr
        V = arg_3
        K = arg_2
        N = arg_1
        assert(N.GUI, "Notification GUI not initialized. Call :Init(parent) first.")
        q = K.Title or "Notification"
        d = K.Description or ""
        R = { nil }
        R[1] = V.Time or 3
        J = 12
        I = Enum.Font.Gotham
        G = 184
        r = { nil }
        r[1] = q .. ("||" .. d)
        if __up[1][1].ActiveMessages[r[1]] then
            return
        else
            __up[1][1].ActiveMessages[r[1]] = true
            Sr[24] = "UICorner"
            D = __up[2][1](d, I, J, G)
            X = __up[3][1](D, I, J, G)
            O =(28 + X) + 8
            e = __up[4][1]
            x = Vector2.new
            Sr[19] = "UDim2"
            b = x(1, 1)
            m = UDim2.new(1, 250, 1, (-10))
            Tr = UDim2
            Sr[26] = "CornerRadius"
            Tr = Tr.new(0, 0, 0, 0)
            Br = Color3.fromRGB(0, 0, 0)
            nr = Enum.ScaleType.Slice
            Hr = Rect
            Sr[5] = 180
            F = { AnchorPoint = b, BackgroundTransparency = 1, BorderSizePixel = 0, Position = m, Size = Tr, Image = "rbxassetid://1316045217", ImageColor3 = Br, ImageTransparency = .4, ScaleType = nr, SliceCenter = Hr.new(10, 10, 118, 118), ZIndex = 1000 }
            c = e("ImageLabel", F, N.GUI)
            E = { nil }
            E[1] = c
            e = __up[4][1]
            k = UDim2.new(0, 8, 0, 2)
            Sr[14] = "BorderSizePixel"
            Sr[4] = 180
            i = UDim2.new(1, (-16), 0, 18)
            t = Enum
            Sr[15] = 0
            Tr = t.Font.FredokaOne
            Br = Color3.fromRGB(220, 220, 220)
            Pr = Enum
            Sr[12] = "UDim"
            c = e("TextLabel", { BackgroundTransparency = 1, Position = k, Size = i, ZIndex = 1002, Font = Tr, Text = q, TextColor3 = Br, TextSize = 12, TextXAlignment = Pr.TextXAlignment.Left })
            e = __up[4][1]
            v = Vector2
            Sr[3] = "Color3"
            v = v.new(1, 0)
            m = UDim2.new(1, (-8), 0, 2)
            Tr = UDim2.new(0, 40, 0, 18)
            a = Enum.Font.Gotham
            Sr[16] = "Size"
            Ur = "(" .. (R[1] .. "s)")
            nr = Color3.fromRGB
            Sr[20] = 0
            sr = nr(180, 180, 180)
            Zr = Enum.TextXAlignment
            Sr[29] = "UDim"
            F = e("TextLabel", { BackgroundTransparency = 1, AnchorPoint = v, Position = m, Size = Tr, ZIndex = 1002, Font = a, Text = Ur, TextColor3 = sr, TextSize = 11, TextXAlignment = Zr.Right })
            Sr[22] = 0
            Q = { nil }
            Q[1] = F
            e = __up[4][1]
            Sr[11] = "Enum"
            k = Color3.fromRGB(25, 25, 25)
            f = UDim2.new(0, 5, 0, 3)
            W = UDim2.new(0, 200, 0, O)
            Ur = __up[4][1]
            er = UDim
            Sr[9] = "Enum"
            sr = { CornerRadius = er.new(0, 7) }
            pr = Ur("UICorner", sr)
            Ur = __up[4][1]
            Zr = Color3.fromRGB(180, 180, 180)
            nr = Ur("UIStroke", { Color = Zr, Transparency = .8, Thickness = 1, ApplyStrokeMode = Enum.ApplyStrokeMode.Border })
            Ur = Q[1]
            sr = __up[4][1]
            Kr = UDim2.new
            Sr[30] = 7
            Vr = Kr(0, 8, 0, 22)
            qr = UDim2.new(0, 184, 0, X)
            Sr[2] = Color3
            Sr[3] = "fromRGB"
            Sr[1] = Sr[2].fromRGB
            Sr[3] = 180
            Sr[2] = Sr[1](Sr[3], Sr[4], Sr[5])
            Sr[1] = "TextSize"
            Sr[4] = true
            Sr[3] = "TextWrapped"
            Sr[5] = "TextXAlignment"
            Sr[8] = Enum
            Sr[9] = "TextXAlignment"
            Sr[7] = Sr[8].TextXAlignment
            Sr[8] = "Left"
            Sr[6] = Sr[7].Left
            Sr[10] = Enum
            Sr[7] = "TextYAlignment"
            Sr[11] = "TextYAlignment"
            Sr[9] = Sr[10].TextYAlignment
            Sr[10] = "Top"
            Sr[8] = Sr[9].Top
            Pr = sr("TextLabel", { BackgroundTransparency = 1, Position = Vr, Size = qr, ZIndex = 1002, Font = I, Text = D, TextColor3 = Sr[2], TextSize = J, TextWrapped = Sr[4], TextXAlignment = Sr[6], TextYAlignment = Sr[8] })
            sr = __up[4][1]
            Sr[5] = 8
            Vr = Color3.fromRGB
            Sr[7] = "UICorner"
            Sr[9] = "CornerRadius"
            Mr = Vr(40, 40, 40)
            lr = UDim2
            Sr[2] = 1
            Sr[3] = -8
            zr = lr.new
            Sr[1] = 0
            lr = zr(0, Sr[1], Sr[2], Sr[3])
            Sr[21] = 1
            Sr[2] = "UDim2"
            Sr[1] = UDim2
            Sr[2] = "new"
            yr = Sr[1].new
            Sr[3] = 0
            Sr[4] = 0
            Sr[2] = 1
            Sr[1] = yr(Sr[2], Sr[3], Sr[4], Sr[5])
            Sr[13] = 5
            Sr[3] = "Children"
            Sr[2] = 1002
            Sr[5] = __up[4][1]
            Sr[11] = UDim
            Sr[12] = "new"
            Sr[10] = Sr[11].new
            Sr[12] = 0
            Sr[11] = Sr[10](Sr[12], Sr[13])
            Sr[13] = 0
            Sr[10] = "Name"
            Sr[8] = { CornerRadius = Sr[11] }
            Sr[6] = Sr[5](Sr[7], Sr[8])
            Sr[5] = __up[4][1]
            Sr[12] = "BackgroundTransparency"
            Sr[8] = "Frame"
            Sr[18] = UDim2
            Sr[19] = "new"
            Sr[17] = Sr[18].new
            Sr[19] = 1
            Sr[11] = "ProgressBarFill"
            Sr[18] = Sr[17](Sr[19], Sr[20], Sr[21], Sr[22])
            Sr[19] = 1003
            Sr[22] = __up[4][1]
            Sr[20] = "Children"
            Sr[17] = "ZIndex"
            Sr[28] = UDim
            Sr[29] = "new"
            Sr[27] = Sr[28].new
            Sr[29] = 0
            Sr[28] = Sr[27](Sr[29], Sr[30])
            Sr[25] = { CornerRadius = Sr[28] }
            Sr[30] = "Lit"
            Sr[23] = Sr[22](Sr[24], Sr[25])
            Sr[22] = __up[4][1]
            Sr[27] = "Color"
            Sr[28] = __up[5][1]
            Sr[29] = Sr[28](Sr[30])
            Sr[25] = "UIGradient"
            Sr[30] = 0
            Sr[28] = "Rotation"
            Sr[26] = { Color = Sr[29], Rotation = Sr[30] }
            Sr[24] = { Sr[22](Sr[25], Sr[26]) }
            Sr[21] = { Sr[23], table.unpack(Sr[24]) }
            Sr[9] = { Name = Sr[11], BackgroundTransparency = Sr[13], BorderSizePixel = Sr[15], Size = Sr[18], ZIndex = Sr[19], Children = Sr[21] }
            Sr[7] = { Sr[5](Sr[8], Sr[9]) }
            Sr[4] = { Sr[6], table.unpack(Sr[7]) }
            Hr = { sr("Frame", { Name = "ProgressBarBackground", BackgroundColor3 = Mr, BorderSizePixel = 0, Position = lr, Size = Sr[1], ZIndex = Sr[2], Children = Sr[4] }) }
            b = { BackgroundColor3 = k, BorderSizePixel = 0, Position = f, Size = W, ZIndex = 1001, Children = { pr, nr, c, Ur, Pr, table.unpack(Hr) } }
            F = e("Frame", b, E[1])
            e = __up[6][1]
            b = E[1]
            j = { Position = UDim2.new(1, (-10), 1, (-10)) }
            e:Tween(b, j, .3, Enum.EasingStyle.Quart, Enum.EasingDirection.Out)
            e = __up[6][1]
            b = E[1]
            j = { Size = UDim2.new(0, 200, 0, (O + 10)) }
            e:Tween(b, j, .3, Enum.EasingStyle.Quart, Enum.EasingDirection.Out)
            x = F:FindFirstChild("ProgressBarBackground"):FindFirstChild("ProgressBarFill")
            if x then
                e = __up[6][1]
                j = { Size = UDim2.new(0, 0, 1, 0) }
                e:Tween(x, j, R[1], Enum.EasingStyle.Linear, Enum.EasingDirection.Out)
            end
            e = task.spawn
            j = _F[41]({ R, Q })
            e(j)
            e = coroutine.wrap
            j = _F[42]({ R, __up[6], E, __up[1], r })
            e(j)()
            return
        end
    end
end

_F[28] = function(_)
    return function(arg_1, arg_2, arg_3, arg_4)
        return table.unpack({ game:GetService("CoreGui") })
    end
end

_F[27] = function(__up)
    return function(arg_1, arg_2)
        local F, K, N, V, X, c, d, e, f, i, v
        N = arg_1
        if not N.GUI then
            K = Instance.new("ScreenGui", __up[1][1])
            V = __up[2][1]()
            K.Name = V
            K.ZIndexBehavior = Enum.ZIndexBehavior.Global
            K.ResetOnSpawn = false
            K.IgnoreGuiInset = true
            __up[3][1](K)
            e = __up[4][1]
            X = UDim2.new(1, (-20), 1, (-52))
            c = UDim2.new(1, (-10), 1, (-10))
            F = Vector2.new(1, 1)
            v = __up[4][1]
            f = { Name = "STX_NotificationUIListLayout", HorizontalAlignment = Enum.HorizontalAlignment.Right, SortOrder = Enum.SortOrder.LayoutOrder, VerticalAlignment = Enum.VerticalAlignment.Bottom, Padding = UDim.new(0, 6) }
            i = { v("UIListLayout", f) }
            d = { Name = "STX_Notification", BackgroundTransparency = 1, Size = X, Position = c, AnchorPoint = F, ClipsDescendants = false, ZIndex = 999, Parent = K, Children = { table.unpack(i) } }
            V = e("Frame", d)
            N.GUI = V
        end
    end
end

_F[26] = function(__up)
    return function(arg_1, arg_2, arg_3, arg_4, arg_5, arg_6, arg_7, arg_8, arg_9)
        local D, E, F, G, I, J, K, O, Q, R, V, X, b, c, d, q
        local r, w
        K = arg_2
        V = arg_3
        d = {}
        q = arg_4
        G = {(arg_1 .. "\n\n"):gmatch("(.-)\n") }
        R = G[2]
        J = G[3]
        I = G[1]
        while true do
            J = I(R, J)
            if not J then
                break
            end
            G = J
            if G == "" then
                table.insert(d, "")
            else
                r = {}
                c = { G:gmatch("%S+") }
                D = c[2]
                X = c[3]
                O = c[1]
                while true do
                    X = O(D, X)
                    if not X then
                        break
                    end
                    table.insert(r, X)
                end
                D = ""
                F = { ipairs(r) }
                E = F[3]
                O = F[1]
                c = F[2]
                while true do
                    E, F = O(c, E)
                    if not E then
                        break
                    end
                    w = D == ""
                    b = w
                    if w then
                        b = F
                    end
                    Q = b
                    if not b then
                        Q = D .. (" " .. F)
                    end
                    if __up[1][1]:GetTextSize(Q, V, K, table.unpack({ Vector2.new(q, 1000) })).X > q then
                        table.insert(d, D)
                        D = F
                    else
                        D = Q
                    end
                end
                table.insert(d, D)
            end
        end
        return table.unpack({ table.concat(d, "\n") })
    end
end

_F[25] = function(__up)
    return function(arg_1, arg_2, arg_3, arg_4, arg_5, arg_6)
        local K, N, e
        N = arg_1
        K = __up[1][1].Current
        e = K
        if K then
            e = __up[1][1].Current[N]
        end
        if e then
            return __up[1][1].Current[N]
        else
            return table.unpack({ Color3.fromRGB(255, 0, 255) })
        end
    end
end

_F[24] = function(__up)
    return function(arg_1, arg_2, arg_3, arg_4, arg_5)
        return __up[1][1]:GetTextSize(arg_1, arg_3, arg_2, table.unpack({ Vector2.new(arg_4, math.huge) })).Y
    end
end

_F[23] = function(__up)
    return function(arg_1, arg_2, arg_3, arg_4)
        local K, N, V, __st_tmp, q
        K = { nil }
        N = { nil }
        N[1] = arg_1
        V = { nil }
        K[1] = arg_2
        V[1] = arg_3
        __st_tmp = task.spawn
        q = _F[40]({ N, K, V, __up[1], __up[2] })
        __st_tmp(q)
    end
end

_F[22] = function(_)
    return function(arg_1, arg_2, arg_3)
        local K, N, e
        N = arg_1
        K = N._CurrentGui
        e = K
        if K then
            e = N._CurrentGui.Parent
        end
        if e then
            N._CurrentGui:Destroy()
            N._CurrentGui = nil
        end
    end
end

_F[21] = function(__up)
    return function(arg_1, arg_2, arg_3, arg_4, arg_5, arg_6, arg_7)
        local D, G, I, J, K, O, R, V, X, __st_tmp, d, e, q, r
        q = arg_4
        V = arg_3
        J = { nil }
        R = arg_6
        J[1] = arg_7
        d = arg_5
        e = d
        K = arg_2
        if not d then
            e = Enum.EasingStyle.Quad
        end
        I = R
        d = e
        if not R then
            I = Enum.EasingDirection.Out
        end
        G = __up[1][1](q, d, I)
        r = __up[2][1]:Create(K, G, V)
        if typeof(J[1]) == "function" then
            D = { nil }
            D[1] = nil
            __st_tmp = r.Completed
            X = __st_tmp.Connect
            O = _F[39]({ D, J })
            X = X(__st_tmp, O)
            D[1] = X
        end
        r:Play()
        return r
    end
end

_F[20] = function(_)
    return function(arg_1, arg_2, arg_3, arg_4, arg_5)
        local D, G, I, J, K, N, O, R, V, X, __st_tmp, c, d, e, q, r
        N = arg_1
        K = arg_2
        V = arg_3
        e = Instance.new(N)
        q = { nil }
        q[1] = e
        J = { pairs(K) }
        e = J[1]
        R = J[3]
        d = J[2]
        J = e
        while true do
            R, G = J(d, R)
            if not R then
                break
            end
            __st_tmp = { nil }
            __st_tmp[1] = R
            I = __st_tmp
            __st_tmp = { nil }
            __st_tmp[1] = G
            G = __st_tmp
            D = I[1] ~= "Children"
            r = D
            if D then
                r = I[1] ~= "Parent"
            end
            if r then
                __st_tmp = assert
                O = _F[37]({ q, I, G })
                X = pcall(O)
                O = { string.format("Failed to set property \"%s\" on %s", I[1], N) }
                __st_tmp(X, table.unpack(O))
            end
        end
        d = K.Children
        if d then
            G = { ipairs(d) }
            I = G[3]
            J = G[2]
            R = G[1]
            while true do
                I, r = R(J, I)
                if not I then
                    break
                end
                __st_tmp = { nil }
                __st_tmp[1] = r
                c = _F[38]({ __st_tmp, q })
                __st_tmp = assert
                O = pcall(c)
                c = { string.format("Failed to parent child to %s", N) }
                __st_tmp(O, table.unpack(c))
            end
        end
        R = "Parent"
        G = K.Parent
        I = q[1]
        J = G
        if not G then
            J = V
        end
        I[R] = J
        return q[1]
    end
end

_F[19] = function(_)
    return function(arg_1, arg_2)
        local G, K, N, R, V, d, e, q
        N = ""
        V = 25
        q = 1
        d = q < 0
        K = 2 - q
        while true do
            R = not d
            K = K + q
            if not ((d and (K >= V)) or (R and (K <= V))) then
                break
            end
            e = string.char
            G = { math.random(1, 250) }
            N = N .. e(table.unpack(G))
        end
        return N
    end
end

_F[18] = function(__up)
    return function(arg_1)
        local K, N, e
        N = arg_1
        if __up[1][1].HIDEUI then
            N.Parent = __up[1][1].HIDEUI
        elseif gethui then
            K = gethui()
            N.Parent = K
        else
            K = syn
            e = K
            if K then
                e = syn.protect_gui
            end
            if e then
                syn.protect_gui(N)
                K = game:Service("CoreGui")
                N.Parent = K
            else
                K = game:GetService("CoreGui")
                N.Parent = K
            end
        end
    end
end

_F[17] = function(_)
    return function(arg_1, arg_2, arg_3, arg_4)
        local K, N, V, __st_tmp
        N = arg_1
        N.Settings = {}
        if isfolder(N.FolderName) then
            __st_tmp = pcall
            K = writefile
            V = N.FolderName .. ("/" .. N:GetFileName())
            __st_tmp(K, V, "{}")
        end
    end
end

_F[16] = function(_)
    return function(arg_1, arg_2, arg_3, arg_4, arg_5)
        local D, G, I, J, K, N, R, V, X, c, d, e, q, r
        K = arg_2
        V = arg_3
        N = arg_1
        d = N.IsAutoSave
        e = d
        if d then
            e = N.IsAutoSave()
        end
        if not e then
            return
        else
            q = {}
            N:Save(K, V)
            q = N:Get("_saveSlots", q)
            d = nil
            I = { ipairs(q) }
            R = I[2]
            J = I[3]
            I = I[1]
            while true do
                J, r = I(R, J)
                if not J then
                    break
                end
                G = J
                if r.name == "[Auto]" then
                    d = G
                    break
                end
            end
            R = {}
            X = { pairs(N.Settings) }
            r = X[3]
            I = X[1]
            G = X[2]
            while true do
                r, D = I(G, r)
                if not r then
                    break
                end
                J = r
                c = J:sub(1, 1) ~= "_"
                X = c
                if c then
                    X = N._Keys[J]
                end
                if X then
                    R[J] = D
                end
            end
            if d then
                q[d].data = R
            else
                table.insert(q, 1, { name = "[Auto]", data = R })
            end
            N:Save("_saveSlots", q)
            return
        end
    end
end

_F[15] = function(_)
    return function(arg_1, arg_2, arg_3)
        local J, V, d, e, q
        V = arg_3
        q = arg_1.Settings[arg_2]
        J = q ~= nil
        d = J
        if J then
            d = q
        end
        e = d
        if not d then
            e = V
        end
        return e
    end
end

_F[14] = function(__up)
    return function(arg_1, arg_2)
        local K, N, V, e, q
        N = { nil }
        N[1] = arg_1
        if not isfolder(N[1].FolderName) then
            makefolder(N[1].FolderName)
        end
        V = _F[36]({ __up[1], N })
        q = { pcall(V) }
        K = q[2]
        V = q[1]
        e = V
        if V then
            e = type(K) == "table"
        end
        if e then
            N[1].Settings = K
            return K
        else
            N[1]:Save()
            return {}
        end
    end
end

_F[13] = function(__up)
    return function(arg_1, arg_2, arg_3, arg_4, arg_5, arg_6)
        local J, K, N, V, __st_tmp, d, q
        N = arg_1
        V = arg_3
        K = arg_2
        if K ~= nil then
            N.Settings[K] = V
        end
        if not isfolder(N.FolderName) then
            makefolder(N.FolderName)
        end
        __st_tmp = pcall
        q = writefile
        d = N.FolderName .. ("/" .. N:GetFileName())
        J = { __up[1][1](N.Settings) }
        __st_tmp(q, d, table.unpack(J))
    end
end

_F[12] = function(__up)
    return function(arg_1, arg_2, arg_3, arg_4, arg_5)
        local D, E, G, I, J, K, N, O, R, V, d, e, q
        N = arg_1
        if not __up[1][1] then
            V = _F[35]({})
            q = { pcall(V) }
            V = q[1]
            K = q[2]
            R = V
            if V then
                R = K
            end
            q = R
            if R then
                q = K:gsub("[^%w%s]", ""):gsub("%s+", "_")
            end
            e = q
            if not q then
                e = tostring(game.PlaceId)
            end
            __up[1][1] = e .. ".json"
        end
        V = isfolder
        e = V
        if V then
            d = listfiles
            V = d
            if d then
                V = isfolder(N.FolderName)
            end
            e = V
        end
        if e then
            R = { pcall(listfiles, N.FolderName) }
            K = R[1]
            V = R[2]
            e = K
            if K then
                e = V
            end
            if e then
                J = { ipairs(V) }
                R = J[3]
                d = J[2]
                q = J[1]
                while true do
                    R, I = q(d, R)
                    if not R then
                        break
                    end
                    G = I:match("([^/\\]+)$")
                    e = G
                    if G then
                        O = G ~= __up[1][1]
                        D = O
                        if O then
                            E = G ~= "Key.json"
                            O = E
                            if E then
                                O = G:find("_", 1, true)
                            end
                            D = O
                        end
                        e = D
                    end
                    if e then
                        pcall(delfile, I)
                    end
                end
            end
        end
        return __up[1][1]
    end
end

_F[11] = function(__up)
    return function(arg_1)
        return table.unpack({ __up[1][1]:JSONDecode(arg_1) })
    end
end

_F[10] = function(__up)
    return function(arg_1, arg_2)
        return table.unpack({ __up[1][1]:JSONEncode(arg_1) })
    end
end

_F[9] = function(_)
    return function(arg_1, arg_2, arg_3, arg_4, arg_5)
        local D, E, G, I, J, K, N, O, R, V, X, d, e, q, r
        N = arg_1
        if not next(N._Keys) then
            return
        else
            K = false
            R = { pairs(N.Settings) }
            q = R[3]
            e = R[1]
            V = R[2]
            d = e
            while true do
                q = d(V, q)
                if not q then
                    break
                end
                R = q
                I = R:sub(1, 1) ~= "_"
                J = I
                if I then
                    J = not N._Keys[R]
                end
                if J then
                    N.Settings[R] = nil
                    K = true
                end
            end
            V = N:Get("_saveSlots", {})
            q = false
            G = { ipairs(V) }
            I = G[3]
            J = G[2]
            R = G[1]
            while true do
                I, G = R(J, I)
                if not I then
                    break
                end
                if G.data then
                    E = { pairs(G.data) }
                    X = E[2]
                    D = E[1]
                    O = E[3]
                    while true do
                        O = D(X, O)
                        if not O then
                            break
                        end
                        r = O
                        if not N._Keys[r] then
                            G.data[r] = nil
                            q = true
                        end
                    end
                end
            end
            if K then
                N:Save()
            end
            if q then
                N:Save("_saveSlots", V)
            end
            return
        end
    end
end

_F[8] = function(_)
    return function(arg_1, arg_2, arg_3, arg_4, arg_5, arg_6, arg_7)
        arg_1._Keys[arg_2] = true
    end
end

_F[7] = function(__up)
    return function(arg_1, arg_2)
        local D, G, I, J, K, N, O, R, V, X, d, e, q
        N = arg_1
        K = not N
        e = K
        if not K then
            e = type(N) ~= "string"
        end
        if e then
            return false, "No response from server"
        else
            d = { pcall(__up[1][1].JSONDecode, __up[1][1], N) }
            K = d[2]
            V = d[1]
            e = V
            if V then
                e = type(K) == "table"
            end
            if e then
                if K.success then
                    return true, K
                elseif K.r then
                    q = __up[2][1](K.r)
                    e = q
                    if q then
                        e = q ~= ""
                    end
                    if e then
                        I = { pcall(__up[1][1].JSONDecode, __up[1][1], q) }
                        e = I[1]
                        d = I[2]
                        R = e
                        e = R
                        if R then
                            G = type(d) == "table"
                            J = G
                            if G then
                                D = d.d
                                G = D
                                if D then
                                    O = d.s
                                    D = O
                                    if O then
                                        D = d.t
                                    end
                                    G = D
                                end
                                J = G
                            end
                            e = J
                        end
                        if e then
                            if math.abs(((os.time() * 1000) - d.t)) > 65000 then
                                return false, "Response expired"
                            else
                                X = { pcall(__up[1][1].JSONDecode, __up[1][1], d.d) }
                                e = X[1]
                                I = X[2]
                                G = e
                                e = G
                                if G then
                                    e = type(I) == "table"
                                end
                                if e then
                                    return true, I
                                end
                            end
                        end
                    end
                else
                    return true, K
                end
            end
            return false, "Invalid server response format"
        end
    end
end

_F[6] = function(__up)
    return function(arg_1, arg_2, arg_3, arg_4)
        local D, E, G, I, J, K, N, V, X, c, d, e, q
        N = arg_1
        K = not N
        e = K
        if not K then
            e = type(N) ~= "string"
        end
        if e then
            return nil
        else
            K = N:gsub("%.", "")
            if ((#K) % 2) ~= 0 then
                K = K .. "="
            end
            V = {}
            q = 1
            d = 1
            while (q + 1) <= (#K) do
                e = K:sub(q, q)
                J = K:sub((q + 1), (q + 1))
                I = __up[1][1]:find(e, 1, true)
                G = __up[1][1]:find(J, 1, true)
                D = not I
                e = D
                if not D then
                    e = not G
                end
                if not e then
                    X = __up[2][1]((I - 1), d) + (__up[3][1]((G - 1), d) * 32)
                    c = X >= 0
                    e = c
                    if c then
                        e = X <= 255
                    end
                    if e then
                        e = table.insert
                        E = { string.char(X) }
                        e(V, table.unpack(E))
                    end
                    e = q + 2
                    d = d + 1
                    q = e
                end
            end
            return table.unpack({ table.concat(V) })
        end
    end
end

_F[5] = function(__up)
    return function(arg_1, arg_2, arg_3, arg_4)
        local K
        K = arg_2
        return ((arg_1 - __up[1][1]:byte((((K - 1) % (#__up[1][1])) + 1))) - K) % 32
    end
end

_F[4] = function(__up)
    return function(arg_1, arg_2, arg_3, arg_4)
        local D, E, G, I, J, K, N, O, R, V, X, c, d, e, q, r
        V = arg_3
        N = arg_1
        q = arg_4
        e = arg_2 or "GET"
        r = { ipairs(__up[1][1]) }
        K = e
        R = r[1]
        J = r[2]
        I = r[3]
        while true do
            I, G = R(J, I)
            if I then
                O = "Method"
                X = G .. N
                c = "Headers"
                d = I
                D = "Url"
                E = V
                if not V then
                    E = {["Content-Type"] = "application/json" }
                end
                r = {[D] = X, [O] = K, [c] = E }
                if q then
                    r.Body = q
                end
                X = __up[2][1](r)
                D = X
                if X then
                    D = X ~= ""
                end
                if not D then
                    if d < (#__up[1][1]) then
                        task.wait(.3)
                    end
                end
            else
                __up[4][1].Notification:Notify({ Title = "Server Unreachable", Description = "Could not connect to any server.\nTry again later." }, { Time = 6 })
                return nil
            end
        end
        __up[3][1] = G
        return X
    end
end

_F[3] = function(_)
    return function(arg_1, arg_2, arg_3)
        local K, N, V, __st_tmp, d, e
        if gethwid then
            V = { pcall(gethwid) }
            N = V[2]
            K = V[1]
            e = K
            if K then
                d = type(N) == "string"
                V = d
                if d then
                    V =(#N) >= 32
                end
                e = V
            end
            if e then
                return N
            end
        end
        __st_tmp = pcall
        K = _F[34]({})
        V = { __st_tmp(K) }
        N = V[2]
        K = V[1]
        e = K
        if K then
            d = type(N) == "string"
            V = d
            if d then
                V = N ~= ""
            end
            e = V
        end
        if e then
            return N
        else
            return "unknown"
        end
    end
end

_F[2] = function(__up)
    return function(arg_1, arg_2, arg_3)
        local D, E, G, I, J, K, N, O, Q, R, V, d, e, q
        N = arg_1
        if not __up[1][1] then
            __up[2][1].Notification:Notify({ Title = "Executor Error", Description = "No HTTP request function found." }, { Time = 5 })
            return nil
        else
            q = { pcall(__up[1][1], N) }
            V = q[1]
            K = q[2]
            q = not V
            e = q
            if not q then
                e = not K
            end
            if e then
                return nil
            else
                R = type(K) == "table"
                q = R
                if R then
                    I = K.Body
                    R = I
                    if not I then
                        R = K.body
                    end
                    q = R
                end
                e = q
                if not q then
                    I = type(K) == "string"
                    R = I
                    if I then
                        R = K
                    end
                    e = R or ""
                end
                q = e
                d = q == ""
                e = d
                if not d then
                    J = q:find("<html", 1, true)
                    d = J
                    if not J then
                        G = q:find("dns probe", 1, true)
                        J = G
                        if not G then
                            D = q:find("ERR_NAME_NOT_RESOLVED", 1, true)
                            G = D
                            if not D then
                                O = q:find("ERR_CONNECTION_REFUSED", 1, true)
                                D = O
                                if not O then
                                    E = q:find("502 Bad Gateway", 1, true)
                                    O = E
                                    if not E then
                                        Q = q:find("503 Service", 1, true)
                                        E = Q
                                        if not Q then
                                            E = q:find("prohibited", 1, true)
                                        end
                                        O = E
                                    end
                                    D = O
                                end
                                G = D
                            end
                            J = G
                        end
                        d = J
                    end
                    e = d
                end
                if e then
                    return nil
                else
                    return q
                end
            end
        end
    end
end

_F[1] = function(__up)
    return function(arg_1, arg_2, arg_3)
        local K
        K = arg_2
        return (((arg_1 - __up[1][1]:byte((((K - 1) % (#__up[1][1])) + 1))) - K) - 100) % 32
    end
end

local function main(...)
    local _args = { ... }
    local Sr = {}
    local Br, D, E, G, Hr, I, J, K, Kr, Mr, Nr, O, Pr, R, Ur, V
    local Vr, X, Zr, __st_tmp, a, b, c, d, dr, er, f, hr, i, j, k, lr
    local nr, pr, q, qr, r, sr, t, w, yr, zr
    R = not game
    q = R
    if R then
        I = game.GetService
        R = I
        if I then
            R = game:GetService("RunService")
        end
        q = R
    end
    K = q
    if not q then
        R = game.ClassName ~= "DataModel"
        q = R
        if not R then
            r = typeof
            I = r
            if r then
                I = typeof(game.Players) ~= "Instance"
            end
            R = I
            if not I then
                D = getmetatable
                G = D
                if D then
                    O = setmetatable
                    D = O
                    if O then
                        E = type
                        O = E
                        if E then
                            j = pcall
                            E = j
                            if j then
                                k = rawget
                                j = k
                                if k then
                                    j = rawset
                                end
                                E = j
                            end
                            O = E
                        end
                        D = O
                    end
                    G = D
                end
                R = not G
            end
            q = R
        end
        K = q
    end
    if K then
        while true do
            task.wait()
            warn("stop skidding - flazhy")
            if false then
                break
            end
        end
    end
    q = { nil }
    R = {}
    V = {}
    q[1] = {}
    K = { nil }
    K[1] = V
    q[1].Notification = R
    d = { nil }
    d[1] = q[1].Notification
    V = game:GetService("Players").LocalPlayer
    J = { nil }
    J[1] = V
    I = J[1]:GetMouse()
    V = { nil }
    V[1] = I
    G = game:GetService("UserInputService")
    I = { nil }
    I[1] = G
    r = game:GetService("TweenService")
    G = { nil }
    G[1] = r
    D = game:GetService("TextService")
    r = { nil }
    r[1] = D
    X = game:GetService("HttpService")
    D = { nil }
    D[1] = X
    O = { nil }
    O[1] = TweenInfo.new
    j = getgenv
    E = j
    if j then
        E = getgenv()
    end
    X = E
    if not E then
        X = _ENV
    end
    c = { nil }
    c[1] = X
    q[1]._CurrentGui = nil
    E = { nil }
    E[1] = "QuantumOnyx2026SecureResponseKeyXv2"
    b = { nil }
    b[1] = "ABCDEFGHIJKLMNOPQRSTUVWXYZ234567"
    j = { nil }
    j[1] = { "http://fi11.bot-hosting.net:20039", "https://api.quantumonyx.cc", "https://quantumonyx.cc" }
    w = { nil }
    k = { nil }
    w[1] = j[1][1]
    k[1] = nil
    i = syn
    X = i
    if i then
        X = syn.request
    end
    if X then
        k[1] = syn.request
    elseif http_request then
        k[1] = http_request
    else
        f = http
        i = f
        if f then
            i = http.request
        end
        if i then
            k[1] = http.request
        elseif request then
            k[1] = request
        elseif httprequest then
            k[1] = httprequest
        end
    end
    pr = _F[1]({ E })
    a = _F[2]({ k, q })
    Br = _F[3]({})
    t = { nil }
    t[1] = a
    a = { nil }
    a[1] = Br
    Nr = {}
    Br = { nil }
    Pr = _F[4]({ j, t, w, q })
    Ur = _F[5]({ E })
    Br[1] = Ur
    Ur = { nil }
    Ur[1] = pr
    nr = _F[6]({ b, Br, Ur })
    pr = { nil }
    sr = _F[7]({ D, pr })
    pr[1] = nr
    nr = { nil }
    nr[1] = sr
    sr = { nil }
    sr[1] = Pr
    Zr = {}
    Hr = { nil }
    Hr[1] = { FolderName = "Quantum Onyx Hub", Settings = Nr }
    Hr[1]._Keys = Zr
    er = Hr[1]
    Pr = _F[8]({})
    er.RegisterKey = Pr
    Pr = _F[9]({})
    Hr[1].PruneStaleKeys = Pr
    Pr = _F[10]({ D })
    Zr = { nil }
    er = { nil }
    er[1] = Pr
    Pr = _F[11]({ D })
    Zr[1] = Pr
    Nr = { nil }
    Nr[1] = nil
    hr = Hr[1]
    Pr = _F[12]({ Nr })
    hr.GetFileName = Pr
    hr = Hr[1]
    Pr = _F[13]({ er })
    hr.Save = Pr
    Pr = _F[14]({ Zr })
    Hr[1].Load = Pr
    Pr = _F[15]({})
    Hr[1].Get = Pr
    hr = Hr[1]
    Pr = _F[16]({})
    hr.ElementSave = Pr
    Pr = _F[17]({})
    Hr[1].ClearAll = Pr
    q[1].SaveSystem = Hr[1]
    Pr = { nil }
    hr = _F[18]({ c })
    Pr[1] = hr
    hr = { nil }
    Kr = _F[19]({})
    hr[1] = Kr
    Mr = gethui
    Kr = Mr
    if not Mr then
        Kr = _F[28]({})
    end
    Mr = { nil }
    __st_tmp = Vr
    Sr[1] = "HttpGet"
    Vr = Kr()
    Kr = { nil }
    Kr[1] = Vr
    Mr[1] = nil
    Vr = _F[20]({})
    Mr[1] = Vr
    Sr[3] = __st_tmp
    dr = K[1]
    qr = _F[21]({ O, G })
    dr.Tween = qr
    qr = _F[22]({})
    q[1].DestroyGui = qr
    CircleClick = _F[23]({ Mr, K })
    qr = loadstring
    zr = game
    Sr[1] = zr.HttpGet
    lr = { Sr[1](zr, "https://raw.githubusercontent.com/flazhy/QuantumOnyx/refs/heads/main/Util/LibraryModule/Themes.lua") }
    qr = qr(table.unpack(lr))()
    Sr[2] = "Init"
    lr = _F[24]({ r })
    dr = { nil }
    dr[1] = qr
    zr = _F[25]({ dr })
    qr = { nil }
    yr = _F[26]({ r })
    qr[1] = zr
    zr = { nil }
    Sr[6] = "ActiveMessages"
    zr[1] = lr
    lr = { nil }
    lr[1] = yr
    yr = _F[27]({ Kr, hr, Pr, Mr })
    Sr[1] = d[1]
    Sr[1].Init = yr
    yr = d[1]
    Sr[1] = "ActiveMessages"
    Sr[5] = d[1]
    Sr[4] = Sr[5].ActiveMessages
    Sr[2] = Sr[4]
    if not Sr[4] then
        Sr[4] = {}
        Sr[2] = Sr[4]
    end
    Sr[6] = "fil"
    Sr[81] = "Latvian"
    Sr[34] = "zh-tw"
    Sr[58] = "el"
    Sr[39] = "Polish"
    Sr[15] = "Japanese"
    Sr[20] = "vi"
    __st_tmp = Sr[3]
    Sr[45] = "Malay"
    Sr[28] = "tr"
    Sr[25] = "Portuguese"
    Sr[77] = "Serbian"
    yr[Sr[1]] = Sr[2]
    Sr[32] = "zh-cn"
    Sr[71] = "Slovak"
    Sr[57] = "Greek"
    Sr[31] = "Chinese Simplified"
    Sr[82] = "lv"
    Sr[46] = "ms"
    Sr[83] = "Slovenian"
    Sr[43] = "Ukrainian"
    Sr[40] = "pl"
    Sr[64] = "da"
    Sr[4] = "en"
    Sr[66] = "fi"
    Sr[67] = "Norwegian"
    Sr[2] = "Notify"
    Sr[21] = "Thai"
    Sr[1] = d[1]
    Sr[27] = "Turkish"
    Sr[84] = "sl"
    Sr[74] = "bg"
    Sr[49] = "Urdu"
    yr = _F[29]({ d, lr, zr, Mr, qr, K })
    Sr[18] = "ko"
    Sr[59] = "Swedish"
    Sr[76] = "hr"
    Sr[30] = "hi"
    Sr[60] = "sv"
    Sr[70] = "he"
    Sr[7] = "Indonesian"
    Sr[1].Notify = yr
    Sr[5] = "Filipino"
    Sr[55] = "Czech"
    Sr[26] = "pt"
    Sr[14] = "de"
    Sr[62] = "hu"
    Sr[38] = "it"
    Sr[23] = "Russian"
    Sr[19] = "Vietnamese"
    Sr[22] = "th"
    Sr[17] = "Korean"
    Sr[29] = "Hindi"
    Sr[11] = "French"
    Sr[53] = "Romanian"
    Sr[56] = "cs"
    Sr[63] = "Danish"
    Sr[78] = "sr"
    Sr[69] = "Hebrew"
    Sr[36] = "ar"
    Sr[9] = "Spanish"
    Sr[12] = "fr"
    Sr[35] = "Arabic"
    Sr[13] = "German"
    Sr[3] = "English"
    Sr[75] = "Croatian"
    Sr[48] = "bn"
    Sr[16] = "ja"
    Sr[50] = "ur"
    Sr[47] = "Bengali"
    Sr[41] = "Dutch"
    Sr[44] = "uk"
    Sr[1] = "Languages"
    Sr[8] = "id"
    Sr[68] = "no"
    Sr[73] = "Bulgarian"
    Sr[37] = "Italian"
    Sr[80] = "lt"
    Sr[33] = "Chinese Traditional"
    Sr[52] = "fa"
    Sr[10] = "es"
    Sr[54] = "ro"
    Sr[72] = "sk"
    Sr[42] = "nl"
    Sr[79] = "Lithuanian"
    Sr[61] = "Hungarian"
    Sr[65] = "Finnish"
    Sr[24] = "ru"
    Sr[51] = "Persian"
    Sr[2] = { English = Sr[4], Filipino = Sr[6], Indonesian = Sr[8], Spanish = Sr[10], French = Sr[12], German = Sr[14], Japanese = Sr[16], Korean = Sr[18], Vietnamese = Sr[20], Thai = Sr[22], Russian = Sr[24], Portuguese = Sr[26], Turkish = Sr[28], Hindi = Sr[30], ["Chinese Simplified"] = Sr[32], ["Chinese Traditional"] = Sr[34], Arabic = Sr[36], Italian = Sr[38], Polish = Sr[40], Dutch = Sr[42], Ukrainian = Sr[44], Malay = Sr[46], Bengali = Sr[48], Urdu = Sr[50], Persian = Sr[52], Romanian = Sr[54], Czech = Sr[56], Greek = Sr[58], Swedish = Sr[60], Hungarian = Sr[62], Danish = Sr[64], Finnish = Sr[66], Norwegian = Sr[68], Hebrew = Sr[70], Slovak = Sr[72], Bulgarian = Sr[74], Croatian = Sr[76], Serbian = Sr[78], Lithuanian = Sr[80], Latvian = Sr[82], Slovenian = Sr[84] }
    Sr[5] = "Cache"
    Sr[4] = {}
    Sr[3] = "RegisteredElements"
    Sr[6] = {}
    yr = { Languages = Sr[2], RegisteredElements = Sr[4], Cache = Sr[6] }
    Sr[1] = { nil }
    Sr[2] = _F[30]({ Sr[1], D })
    Sr[6] = "CreateWindow"
    Sr[1][1] = yr
    yr = { nil }
    yr[1] = Sr[2]
    Sr[4] = _F[31]({ Sr[1], yr })
    Sr[2] = { nil }
    Sr[3] = _F[32]({ Sr[1] })
    Sr[2][1] = Sr[3]
    Sr[3] = { nil }
    Sr[3][1] = Sr[4]
    Sr[5] = q[1]
    Sr[4] = _F[33]({ Nr, Hr, dr, Mr, q, a, D, sr, nr, K, hr, Kr, qr, Pr, V, Sr[1], Sr[3], J, c, Zr, er, I, Sr[2], lr, zr, r })
    Sr[5].CreateWindow = Sr[4]
    Sr[4] = q[1]
    return Sr[4]
end

return main(...)
