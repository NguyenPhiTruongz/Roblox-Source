local fn_1, fn_2, fn_3, fn_4, fn_5, fn_6, fn_7, fn_8, fn_9, fn_10, fn_11, fn_12, fn_13, fn_14, fn_15, fn_16
local fn_17, fn_18, fn_19, fn_20, fn_21, fn_22, fn_23, fn_24, fn_25, fn_26, fn_27, fn_28, fn_29, fn_30, fn_31, fn_32
local fn_33, fn_34, fn_35, fn_36, fn_37, fn_38, fn_39, fn_40

function fn_40(__up)
    return function(arg_1, arg_2)
        local C, D, G, f, q
        f = arg_2
        q = arg_1:FindFirstChildOfClass("UICorner")
        if q then
            D = UDim.new
            G = { __up[1][1](f) }
            C = D(0, table.unpack(G))
            q.CornerRadius = C
        end
    end
end

function fn_39(__up)
    return function(arg_1, arg_2)
        return table.unpack({ math.max(8, table.unpack({ math.round((arg_1 * __up[1][1])) })) })
    end
end

function fn_38(__up)
    return function(arg_1, arg_2)
        return table.unpack({ math.round((arg_1 * __up[1][1])) })
    end
end

function fn_37(__up)
    return function(arg_1, arg_2, arg_3, arg_4, arg_5)
        local C, D, E, F, G, K, N, O, R, S, T, U, __st_tmp, c, f, g
        local h, k, q, t, u, z
        __st_tmp = __up[1][1]
        f = __up[2][1]()
        __st_tmp._S = f
        f = { nil }
        E = { nil }
        E[1] = __up[1][1]._S
        __st_tmp = fn_38({ E })
        f[1] = __st_tmp
        q = fn_39({ E })
        C = f[1](__up[3][1])
        N = f[1](__up[4][1])
        c = f[1](__up[5][1].padX)
        G = f[1](__up[5][1].padX2)
        K = f[1](__up[5][1].scrollY)
        k =(N - K) - c
        R = fn_40({ f })
        __st_tmp = __up[6][1]
        g = __up[7][1]
        O = { Size = UDim2.fromOffset(C, N) }
        __st_tmp(g, O, .2)
        R(__up[7][1], __up[5][1].cornerMain)
        __st_tmp = __up[6][1]
        g = __up[8][1]
        u = UDim2.new
        U = { f[1](__up[5][1].topBarH) }
        O = { Size = u(1, 0, 0, table.unpack(U)) }
        __st_tmp(g, O, .2)
        R(__up[8][1], __up[5][1].cornerTopBar)
        __st_tmp = __up[6][1]
        g = __up[9][1]
        u = UDim2.new
        S = -G
        U = { f[1](__up[5][1].statusCardH) }
        t = u(1, S, 0, table.unpack(U))
        F = UDim2.new
        T = { f[1](__up[5][1].statusCardY) }
        O = { Size = t, Position = F(0, c, 0, table.unpack(T)) }
        __st_tmp(g, O, .2)
        R(__up[9][1], __up[5][1].cornerStatus)
        __st_tmp = __up[6][1]
        g = __up[10][1]
        u = UDim2.new
        z = f[1](108)
        U = { f[1](__up[11][1]) }
        t = u(0, z, 0, table.unpack(U))
        __st_tmp(g, { Size = t }, .2)
        __st_tmp = __up[6][1]
        g = __up[12][1]
        t = UDim2.new(1, (-G), 0, 1)
        F = UDim2.new
        T = { f[1](__up[5][1].separatorY) }
        O = { Size = t, Position = F(0, c, 0, table.unpack(T)) }
        __st_tmp(g, O, .2)
        __st_tmp = __up[6][1]
        g = __up[13][1]
        u = UDim2.new
        z = f[1](120)
        U = { f[1](__up[5][1].featuresLblH) }
        t = u(0, z, 0, table.unpack(U))
        F = UDim2.new
        T = { f[1](__up[5][1].featuresLblY) }
        O = { Size = t, Position = F(0, c, 0, table.unpack(T)) }
        __st_tmp(g, O, .2)
        __st_tmp = __up[6][1]
        g = __up[14][1]
        O = { Size = UDim2.new(1, (-G), 0, k), Position = UDim2.new(0, c, 0, K) }
        __st_tmp(g, O, .2)
        __st_tmp = __up[15][1]
        g = q(__up[16][1].titleLbl)
        __st_tmp.TextSize = g
        __st_tmp = __up[17][1]
        g = q(__up[16][1].subtitleLbl)
        __st_tmp.TextSize = g
        __st_tmp = __up[18][1]
        g = q(__up[16][1].currentStatusLbl)
        __st_tmp.TextSize = g
        __st_tmp = __up[19][1]
        g = q(__up[16][1].mainStatusLbl)
        __st_tmp.TextSize = g
        __st_tmp = __up[20][1]
        g = q(__up[16][1].subStatusLbl)
        __st_tmp.TextSize = g
        __st_tmp = __up[21][1]
        g = q(__up[16][1].extraLbl)
        __st_tmp.TextSize = g
        __st_tmp = __up[22][1]
        g = q(__up[16][1].liveBadgeTxt)
        __st_tmp.TextSize = g
        __st_tmp = __up[13][1]
        g = q(__up[16][1].featuresLbl)
        __st_tmp.TextSize = g
        D = f[1](__up[5][1].bubbleSize)
        __st_tmp = __up[6][1]
        O = __up[23][1]
        F = UDim2.fromOffset(D, D)
        S = UDim2.new
        T = f[1](__up[5][1].bubblePosX)
        h = { Size = F, Position = S(0, T, .85, 0) }
        __st_tmp(O, h, .2)
        __up[1][1]:_SortCards()
        __up[1][1]._liveBadgeSetMask(__up[24][1].CardAlt)
        t = { ipairs(__up[1][1]._features) }
        D = t[1]
        h = t[3]
        u = D
        O = t[2]
        while true do
            h, F = u(O, h)
            if not h then
                break
            end
            if F._badgeSetMask then
                F._badgeSetMask(__up[24][1].Card)
            end
        end
        task.wait(.05)
        __up[25][1] = false
    end
end

function fn_36(__up)
    return function(arg_1, arg_2, arg_3)
        if __up[1][1]._blurEffect then
            __up[1][1]._blurEffect.Enabled = false
        end
    end
end

function fn_35(__up)
    return function(arg_1, arg_2, arg_3, arg_4)
        if __up[1][1]._overlay then
            __up[1][1]._overlay.Visible = false
        end
    end
end

function fn_34(__up)
    return function(arg_1, arg_2, arg_3)
        local D, f
        if __up[1][1] then
            return
        else
            __up[1][1] = true
            D = task.defer
            f = fn_37({ __up[2], __up[3], __up[4], __up[5], __up[6], __up[7], __up[8], __up[9], __up[10], __up[11], __up[12], __up[13], __up[14], __up[15], __up[16], __up[17], __up[18], __up[19], __up[20], __up[21], __up[22], __up[23], __up[24], __up[25], __up[1] })
            D(f)
            return
        end
    end
end

function fn_33(__up)
    return function(arg_1, arg_2, arg_3, arg_4, arg_5)
        if __up[1][1] then
            __up[2][1]:Hide()
        else
            __up[2][1]:Show()
        end
        __up[1][1] = not __up[1][1]
    end
end

function fn_32(_)
    return function(arg_1, arg_2, arg_3, arg_4)
    end
end

function fn_31(__up)
    return function(arg_1, arg_2)
        __up[1][1](__up[2][1], { BackgroundColor3 = arg_1 }, .22)
    end
end

function fn_30(__up)
    return function(arg_1, arg_2, arg_3)
        return table.unpack({ math.max(8, table.unpack({ math.round((arg_1 * __up[1][1])) })) })
    end
end

function fn_29(__up)
    return function(arg_1, arg_2, arg_3, arg_4, arg_5, arg_6)
        return table.unpack({ math.round((arg_1 * __up[1][1])) })
    end
end

function fn_28(__up)
    return function(arg_1, arg_2, arg_3, arg_4, arg_5, arg_6, arg_7)
        local C, E, f, q
        E = arg_1
        f = arg_2
        q = __up[1][1][E.state] or 99
        C = __up[1][1][f.state] or 99
        if q ~= C then
            return q < C
        elseif E.pct ~= f.pct then
            return E.pct > f.pct
        else
            return E.origIdx < f.origIdx
        end
    end
end

function fn_27(__up)
    return function(arg_1)
        local D, E, __st_tmp, f, q
        __up[1][1]._expanded = not __up[1][1]._expanded
        q = __up[1][1]._expanded
        E = q
        if q then
            E = __up[2][1]
        end
        D = E
        if not E then
            D = __up[3][1]
        end
        E = D
        __up[1][1]._targetH = E
        __up[4][1].Visible = __up[1][1]._expanded
        __st_tmp = __up[5][1]
        f = __up[6][1]
        q = { Size = UDim2.new(1, 0, 0, E) }
        __st_tmp(f, q, .22)
        if __up[1][1]._window then
            __up[1][1]._window:_SortCards()
        end
    end
end

function fn_26(_)
    return function(arg_1, arg_2, arg_3)
    end
end

function fn_25(__up)
    return function(arg_1, arg_2, arg_3, arg_4, arg_5)
        __up[1][1](__up[2][1], { BackgroundColor3 = arg_1 }, .22)
    end
end

function fn_24(__up)
    return function(arg_1, arg_2, arg_3, arg_4)
        local C, E, __st_tmp
        __st_tmp = math.min
        E =(tick() - __up[1][1]) / __up[2][1]
        E = __st_tmp(E, 1)
        __st_tmp = __up[3][1]
        C = math.floor((__up[4][1] + ((__up[5][1] - __up[4][1]) * E)))
        __st_tmp.Text = C .. "%"
        if E >= 1 then
            __up[6][1]:Disconnect()
        end
    end
end

function fn_23(__up)
    return function(arg_1, arg_2)
        __up[1][1].Parent = __up[2][1]
    end
end

function fn_22(__up)
    return function(arg_1, arg_2, arg_3)
        __up[1][1][__up[2][1]] = __up[3][1]
    end
end

function fn_21(__up)
    return function(arg_1, arg_2, arg_3, arg_4, arg_5)
        local D, E, q
        E = { nil }
        E[1] = arg_1
        E[1]._visible = false
        E[1]._mainFrame.Visible = false
        if E[1]._overlay then
            __up[1][1](E[1]._overlay, { BackgroundTransparency = 1 }, .25)
            D = task
            q = fn_35({ E })
            D.delay(.26, q)
        end
        if E[1]._blurEffect then
            __up[1][1](E[1]._blurEffect, { Size = 0 }, .25)
            D = task
            q = fn_36({ E })
            D.delay(.26, q)
        end
    end
end

function fn_20(__up)
    return function(arg_1, arg_2, arg_3)
        local E
        E = arg_1
        E._visible = true
        E._mainFrame.Visible = true
        if E._overlay then
            E._overlay.Visible = true
            __up[1][1](E._overlay, { BackgroundTransparency = .45 }, .3)
        end
        if E._blurEffect then
            E._blurEffect.Enabled = true
            __up[1][1](E._blurEffect, { Size = 16 }, .3)
        end
    end
end

function fn_19(_)
    return function(arg_1, arg_2, arg_3)
        local E
        E = arg_1
        E._visible = not E._visible
        E._mainFrame.Visible = E._visible
    end
end

function fn_18(_)
    return function(arg_1, arg_2, arg_3, arg_4, arg_5, arg_6, arg_7, arg_8)
        local C, E, N, q
        q = arg_3
        E = arg_1
        C = arg_4
        N = E._features[arg_2]
        if not N then
            return
        else
            N._state = q
            N:SetStatus(q, C)
            E:_SortCards()
            return
        end
    end
end

function fn_17(__up)
    return function(arg_1, arg_2, arg_3, arg_4)
        local C, D, E, G, K, N, f, q
        q = arg_3
        f = arg_2
        E = arg_1
        D = q
        if not q then
            D = __up[1][1].TextDim
        end
        q = D
        C = f
        if f then
            C = f ~= ""
        end
        E._extraLabel.Text = f or ""
        E._extraLabel.TextColor3 = q
        E._extraLabel.Visible = C
        N = __up[2][1]
        G = E._mainContent
        K = { Position = UDim2.new(0, 0, 0, ((C and 6) or 18)) }
        N(G, K, .2)
    end
end

function fn_16(__up)
    return function(arg_1, arg_2, arg_3, arg_4, arg_5, arg_6, arg_7, arg_8, arg_9)
        local E, G, N, f, q
        f = arg_2
        E = arg_1
        q = arg_3
        G = __up[1][1][(arg_4 or "running")]
        N = G
        if not G then
            N = __up[1][1].running
        end
        E._mainStatusLbl.Text = f or "Working..."
        E._subStatusLbl.Text = q or ""
        E._liveBadgeSetColor(N.bg, N.txt)
        __up[2][1](E._liveBadgeTxt, { TextColor3 = N.txt }, .25)
        E._liveBadgeTxt.Text = N.label
    end
end

function fn_15(__up)
    return function(arg_1, arg_2, arg_3, arg_4, arg_5, arg_6, arg_7)
        local E, N, c
        E = arg_1
        N =(#E._features) + 1
        c = __up[1][1].new(E._scrollFrame, arg_2, arg_3, arg_4, N)
        E._features[N] = c
        c._window = E
        E:_SortCards()
        return c
    end
end

function fn_14(__up)
    return function(arg_1, arg_2, arg_3, arg_4)
        local ns = {}
        local A, Bs, C, Cs, D, Ds, E, Es, F, G, Hs, Is, Js, K, Ls, N
        local Ns, O, P, R, S, T, U, V, Y, __st_tmp, bs, c, d, e, f, fs
        local g, h, i, js, k, ls, m, os, ps, q, qs, rs, s, t, u, vs
        local w, ys, z
        E = arg_1
        f = arg_2
        q = arg_3
        D = setmetatable({}, __up[1][1])
        C = { nil }
        C[1] = D
        C[1]._features = {}
        C[1]._visible = true
        C[1]._connections = {}
        N = { nil }
        D = __up[2][1]()
        N[1] = D
        O = "Name"
        C[1]._S = N[1]
        c = fn_29({ N })
        G = fn_30({ N })
        R = "ScreenGui"
        K = c(__up[3][1])
        k = c(__up[4][1])
        t = E or "Window"
        __st_tmp = __up[5][1]
        T = q
        h = "QuantumUI_" .. t:gsub("%s", "")
        u = "ResetOnSpawn"
        Y = __st_tmp
        F = "ZIndexBehavior"
        t = false
        U = "Parent"
        S = Enum.ZIndexBehavior.Sibling
        z = "IgnoreGuiInset"
        w = true
        if not q then
            T = __up[6][1]:WaitForChild("PlayerGui")
        end
        g = {[O] = h, [u] = t, [F] = S, [z] = w, [U] = T }
        ns[14] = "UIPadding"
        R = Y(R, g)
        C[1]._gui = R
        D = __up[5][1]
        t = UDim2.fromOffset
        ns[3] = "Enum"
        F = t(K, k)
        z = Vector2.new(.5, .5)
        U = UDim2.fromScale(.5, .5)
        T = __up[7][1].Body
        Js = __up[5][1]
        ls = UDim.new
        Ds = { c(__up[8][1].cornerMain) }
        vs = { CornerRadius = ls(0, table.unpack(Ds)) }
        i = { Js("UICorner", vs) }
        h = { Size = F, AnchorPoint = z, Position = U, BackgroundColor3 = T, BackgroundTransparency = .05, BorderSizePixel = 0, ClipsDescendants = false, Parent = R, Children = { table.unpack(i) } }
        g = D("Frame", h)
        O = { nil }
        O[1] = g
        __up[5][1]("UIStroke", { Color = __up[7][1].Stroke, Thickness = 1.5, Transparency = .38, Parent = O[1] })
        __up[9][1](O[1], 1)
        C[1]._mainFrame = O[1]
        D = __up[5][1]
        F = UDim2.new
        T = { c(__up[8][1].topBarH) }
        S = F(1, 0, 0, table.unpack(T))
        z = __up[7][1].CardDeep
        P = O[1]
        js = __up[5][1]
        i = UDim.new
        Bs = { c(__up[8][1].cornerTopBar) }
        e = { CornerRadius = i(0, table.unpack(Bs)) }
        A = { js("UICorner", e) }
        u = { Size = S, BackgroundColor3 = z, BorderSizePixel = 0, ZIndex = 6, Parent = P, Children = { table.unpack(A) } }
        ns[10] = "Children"
        g = D("Frame", u)
        h = { nil }
        h[1] = g
        C[1]._topBar = h[1]
        D = __up[5][1]
        S = UDim2.new
        U = -c(60)
        Y = { c(22) }
        z = S(1, U, 0, table.unpack(Y))
        w = UDim2.new
        Y = c(14)
        P = { c(6) }
        U = w(0, Y, 0, table.unpack(P))
        d = Enum.Font.FredokaOne
        V = E or "Quantum UI"
        js = __up[7][1].TextPrimary
        m = G(__up[10][1].titleLbl)
        g = D("TextLabel", { Size = z, Position = U, BackgroundTransparency = 1, Font = d, Text = V, TextColor3 = js, TextSize = m, TextXAlignment = Enum.TextXAlignment.Left, TextTruncate = Enum.TextTruncate.AtEnd, ZIndex = 7, Parent = h[1] })
        u = { nil }
        u[1] = g
        C[1]._titleLbl = u[1]
        D = __up[5][1]
        z = UDim2.new
        T = -c(60)
        d = { c(14) }
        w = z(1, T, 0, table.unpack(d))
        U = UDim2.new
        d = c(14)
        V = { c(32) }
        T = U(0, d, 0, table.unpack(V))
        P = Enum.Font.Gotham
        Js = f or "Premium"
        Bs = tostring
        Is = {("cornerMain").date("%A") }
        A = "<font color=\"#C084FC\">Kaitun</font> \xc2\xb7 <font color=\"#34D399\">" .. (Js .. ("</font>  \xc2\xb7  <font color=\"#FF9E9E\">" .. (Bs(table.unpack(Is)) .. "</font>")))
        e = __up[7][1].TextSub
        i = G(__up[10][1].subtitleLbl)
        g = D("TextLabel", { Size = w, Position = T, BackgroundTransparency = 1, Font = P, RichText = true, Text = A, TextColor3 = e, TextSize = i, TextXAlignment = Enum.TextXAlignment.Left, TextTruncate = Enum.TextTruncate.AtEnd, ZIndex = 7, Parent = h[1] })
        t = { nil }
        t[1] = g
        C[1]._subtitleLbl = t[1]
        D = __up[5][1]
        w = UDim2.new
        Y = -c(__up[8][1].padX2)
        P = { c(__up[8][1].statusCardH) }
        U = w(1, Y, 0, table.unpack(P))
        T = UDim2.new
        P = c(__up[8][1].padX)
        s = { c(__up[8][1].statusCardY) }
        Y = T(0, P, 0, table.unpack(s))
        d = __up[7][1].CardAlt
        Js = O[1]
        vs = __up[5][1]
        Ds = UDim.new
        os = { c(__up[8][1].cornerStatus) }
        rs = { CornerRadius = Ds(0, table.unpack(os)) }
        Bs = vs("UICorner", rs)
        ls = { __up[5][1]("UIStroke", { Color = __up[7][1].Stroke, Thickness = 1, Transparency = .6 }) }
        S = { Size = U, Position = Y, BackgroundColor3 = d, BackgroundTransparency = .05, BorderSizePixel = 0, ZIndex = 5, Parent = Js, Children = { Bs, table.unpack(ls) } }
        g = D("Frame", S)
        F = { nil }
        F[1] = g
        __up[9][1](F[1], 5)
        __up[11][1](F[1], 4)
        C[1]._statusCard = F[1]
        D = __up[5][1]
        U = UDim2.new
        d = c(108)
        V = { c(__up[12][1]) }
        T = U(0, d, 0, table.unpack(V))
        d = UDim2.new(0, 0, 0, 0)
        P = __up[7][1].AccentDark
        i = F[1]
        Bs = __up[5][1]
        Ls = UDim.new
        fs = { c(__up[8][1].cornerStatus) }
        Is = { CornerRadius = Ls(0, table.unpack(fs)) }
        ls = Bs("UICorner", Is)
        Bs = __up[13][1]
        Ds = Color3.fromRGB(110, 55, 190)
        Ls = Color3.fromRGB(20, 10, 40)
        rs = { Bs(Ds, Ls, 0) }
        z = { Size = T, Position = d, BackgroundColor3 = P, BackgroundTransparency = .7, BorderSizePixel = 0, ZIndex = 6, Parent = i, Children = { ls, table.unpack(rs) } }
        g = D("Frame", z)
        S = { nil }
        S[1] = g
        C[1]._headerBar = S[1]
        D = __up[5][1]
        T = UDim2.new
        P = -c(8)
        Y = T(1, P, 1, 0)
        d = UDim2.new
        s = c(8)
        P = d(0, s, 0, 0)
        js = Enum.Font.GothamBold
        Js = __up[7][1].AccentLight
        ys = G(__up[10][1].currentStatusLbl)
        Bs = Enum.TextXAlignment.Left
        Is = Enum.TextYAlignment
        ns[2] = 0
        g = D("TextLabel", { Size = Y, Position = P, BackgroundTransparency = 1, Font = js, Text = "CURRENT STATUS", TextColor3 = Js, TextSize = ys, TextXAlignment = Bs, TextYAlignment = Is.Center, ZIndex = 7, Parent = S[1] })
        z = { nil }
        z[1] = g
        C[1]._currentStatusLbl = z[1]
        D = __up[5][1]
        Y = UDim2.new
        js = { c(50) }
        d = Y(1, 0, 0, table.unpack(js))
        P = UDim2.new
        m = { c(18) }
        V = P(0, 0, 0, table.unpack(m))
        g = D("Frame", { Size = d, Position = V, BackgroundTransparency = 1, ZIndex = 7, Parent = F[1] })
        C[1]._mainContent = g
        D = __up[5][1]
        d = UDim2.new
        s = c(3)
        A = { c(32) }
        P = d(0, s, 0, table.unpack(A))
        V = UDim2.new
        e = { c(9) }
        s = V(0, 0, 0, table.unpack(e))
        js = __up[7][1].AccentLight
        Bs = __up[5][1]
        Is = { CornerRadius = UDim.new(1, 0) }
        ls = Bs("UICorner", Is)
        Bs = __up[13][1]
        Ds = Color3.fromRGB(216, 180, 254)
        ns[8] = "Enum"
        Ls = Color3.fromRGB(95, 45, 175)
        rs = { Bs(Ds, Ls, 90) }
        T = { Size = P, Position = s, BackgroundColor3 = js, BorderSizePixel = 0, ZIndex = 7, Parent = g, Children = { ls, table.unpack(rs) } }
        D("Frame", T)
        D = __up[5][1]
        T = { Size = UDim2.new(1, 0, 1, 0), Position = UDim2.new(0, 0, 0, 0), BackgroundColor3 = Color3.fromRGB(0, 0, 0), BackgroundTransparency = .45, BorderSizePixel = 0, ZIndex = 0, Parent = R }
        w = D("Frame", T)
        D = __up[5][1]
        P = ColorSequence.new
        js = ColorSequenceKeypoint.new
        Js = { Color3.fromRGB(0, 0, 0) }
        A = js(0, table.unpack(Js))
        js = ColorSequenceKeypoint.new
        i = { Color3.fromRGB(10, 5, 20) }
        m = { js(1, table.unpack(i)) }
        s = { A, table.unpack(m) }
        V = P(s)
        D("UIGradient", { Color = V, Rotation = 45, Parent = w })
        T = Instance.new("BlurEffect")
        ns[6] = 0
        T.Size = 16
        T.Parent = __up[14][1]
        C[1]._overlay = w
        C[1]._blurEffect = T
        D = __up[5][1]
        s = UDim2.new
        m = -c(100)
        Js = { c(17) }
        js = s(1, m, 0, table.unpack(Js))
        ns[19] = "UDim"
        A = UDim2.new
        Js = c(12)
        ys = { c(9) }
        m = A(0, Js, 0, table.unpack(ys))
        i = Enum.Font.GothamBold
        ls = __up[7][1].TextPrimary
        Is = G(__up[10][1].mainStatusLbl)
        Y = D("TextLabel", { Size = js, Position = m, BackgroundTransparency = 1, Font = i, Text = "Idle", TextColor3 = ls, TextSize = Is, TextXAlignment = Enum.TextXAlignment.Left, ZIndex = 7, Parent = g })
        d = { nil }
        d[1] = Y
        D = __up[5][1]
        js = UDim2.new
        e = -c(100)
        i = { c(13) }
        A = js(1, e, 0, table.unpack(i))
        m = UDim2.new
        i = c(12)
        vs = { c(27) }
        e = m(0, i, 0, table.unpack(vs))
        ys = Enum.Font.Gotham
        rs = __up[7][1].TextDim
        Ds = G(__up[10][1].subStatusLbl)
        Y = D("TextLabel", { Size = A, Position = e, BackgroundTransparency = 1, Font = ys, Text = "No feature running", TextColor3 = rs, TextSize = Ds, TextXAlignment = Enum.TextXAlignment.Left, ZIndex = 7, Parent = g })
        P = { nil }
        P[1] = Y
        D = __up[5][1]
        A = UDim2.new
        Js = -c(16)
        ys = { c(14) }
        m = A(1, Js, 0, table.unpack(ys))
        e = UDim2.new
        ys = c(10)
        Bs = -c(16)
        Js = e(0, ys, 1, Bs)
        ns[1] = 6
        vs = Enum.Font.Gotham
        Is = __up[7][1].TextDim
        Ls = G(__up[10][1].extraLbl)
        Y = D("TextLabel", { Size = m, Position = Js, BackgroundTransparency = 1, Font = vs, Text = "", TextColor3 = Is, TextSize = Ls, TextXAlignment = Enum.TextXAlignment.Left, Visible = false, ZIndex = 7, Parent = F[1] })
        V = { nil }
        V[1] = Y
        D = __up[5][1]
        e = UDim2.new(0, __up[15][1], 0, __up[16][1])
        Js = UDim2.new
        vs = -(__up[15][1] + c(8))
        ls = { c(22) }
        i = Js(1, vs, 0, table.unpack(ls))
        ys = __up[7][1].StatusWait
        Ds = F[1]
        os = __up[5][1]
        Cs = { CornerRadius = UDim.new(0, ns[1]) }
        fs = { os("UICorner", Cs) }
        js = { Size = e, Position = i, BackgroundColor3 = ys, BorderSizePixel = 0, ZIndex = 7, Parent = Ds, Children = { table.unpack(fs) } }
        Y = D("Frame", js)
        s = { nil }
        D = fn_31({ __up[17], s })
        s[1] = Y
        Y = D
        js = fn_32({})
        C[1]._liveBadgeSetMask = js
        A = s[1]
        D = __up[5][1]
        vs = UDim2.new(1, 0, 1, 0)
        rs = Enum.Font.GothamBold
        Es = __up[7][1].StatusWaitTxt
        fs = G(__up[10][1].liveBadgeTxt)
        m = D("TextLabel", { Size = vs, BackgroundTransparency = 1, Font = rs, Text = "IDLE", TextColor3 = Es, TextSize = fs, TextXAlignment = Enum.TextXAlignment.Center, ZIndex = 8, Parent = A })
        e = { nil }
        e[1] = m
        C[1]._mainStatusLbl = d[1]
        C[1]._subStatusLbl = P[1]
        C[1]._extraLabel = V[1]
        C[1]._liveBadgeBg = s[1]
        C[1]._liveBadgeTxt = e[1]
        C[1]._liveBadgeSetColor = Y
        D = __up[5][1]
        vs = UDim2.new
        rs = -c(__up[8][1].padX2)
        Bs = vs(1, rs, 0, 1)
        ls = UDim2.new
        Ds = c(__up[8][1].padX)
        Es = { c(__up[8][1].separatorY) }
        rs = ls(0, Ds, 0, table.unpack(Es))
        Is = __up[7][1].Stroke
        ps = O[1]
        ns[1] = { __up[18][1](ns[2]) }
        i = { Size = Bs, Position = rs, BackgroundColor3 = Is, BackgroundTransparency = .7, BorderSizePixel = 0, ZIndex = 4, Parent = ps, Children = { table.unpack(ns[1]) } }
        m = D("Frame", i)
        Js = { nil }
        ns[1] = "featuresLbl"
        Js[1] = m
        C[1]._separatorLine = Js[1]
        D = __up[5][1]
        Bs = UDim2.new
        Is = c(120)
        Ls = { c(__up[8][1].featuresLblH) }
        ls = Bs(0, Is, 0, table.unpack(Ls))
        rs = UDim2.new
        ns[21] = 8
        Ls = c(__up[8][1].padX)
        os = { c(__up[8][1].featuresLblY) }
        Is = rs(0, Ls, 0, table.unpack(os))
        Es = Enum.Font.GothamBold
        Cs = __up[7][1].AccentLight
        Ns = G(__up[10][1].featuresLbl)
        ns[2] = Enum
        ns[3] = "TextXAlignment"
        ns[1] = ns[2].TextXAlignment
        ns[2] = "Left"
        bs = ns[1].Left
        ns[1] = "ZIndex"
        ns[4] = O[1]
        ns[3] = "Parent"
        ns[2] = 4
        m = D("TextLabel", { Size = ls, Position = Is, BackgroundTransparency = 1, Font = Es, Text = "FEATURES", TextColor3 = Cs, TextSize = Ns, TextXAlignment = bs, ZIndex = ns[2], Parent = ns[4] })
        i = { nil }
        i[1] = m
        C[1]._featuresLabel = i[1]
        m = c(__up[8][1].scrollY)
        ys = k - m
        vs = c(__up[8][1].padX)
        ns[4] = 0
        ys = ys - vs
        D = __up[5][1]
        Ds = UDim2
        ns[16] = "PaddingBottom"
        Is = Ds.new
        Es = -c(__up[8][1].padX2)
        Ds = Is(1, Es, 0, ys)
        Ls = UDim2.new
        ns[1] = "AccentDark"
        fs = c(__up[8][1].padX)
        Es = Ls(0, fs, 0, m)
        Hs = __up[7][1].AccentDark
        ns[3] = "UDim2"
        ns[5] = 0
        ns[2] = UDim2
        ns[3] = "new"
        ns[1] = ns[2].new
        ns[3] = 0
        ns[2] = ns[1](ns[3], ns[4], ns[5], ns[6])
        ns[6] = "Enum"
        ns[1] = "AutomaticCanvasSize"
        ns[5] = Enum
        ns[6] = "AutomaticSize"
        ns[4] = ns[5].AutomaticSize
        ns[5] = "None"
        ns[3] = ns[4].None
        ns[4] = "ScrollingDirection"
        ns[7] = Enum
        ns[8] = "ScrollingDirection"
        ns[6] = ns[7].ScrollingDirection
        ns[7] = "Y"
        ns[5] = ns[6].Y
        ns[8] = "Parent"
        ns[7] = 3
        ns[9] = O[1]
        ns[12] = __up[5][1]
        ns[6] = "ZIndex"
        ns[18] = UDim
        ns[19] = "new"
        ns[17] = ns[18].new
        ns[19] = 0
        ns[20] = { c(ns[21]) }
        ns[18] = ns[17](ns[19], table.unpack(ns[20]))
        ns[15] = { PaddingBottom = ns[18] }
        ns[13] = { ns[12](ns[14], ns[15]) }
        ns[11] = { table.unpack(ns[13]) }
        ls = { Size = Ds, Position = Es, BackgroundTransparency = 1, BorderSizePixel = 0, ScrollBarThickness = 0, ScrollBarImageColor3 = Hs, CanvasSize = ns[2], AutomaticCanvasSize = ns[3], ScrollingDirection = ns[5], ZIndex = ns[7], Parent = ns[9], Children = ns[11] }
        vs = D("ScrollingFrame", ls)
        Bs = { nil }
        ns[3] = "Children"
        Bs[1] = vs
        C[1]._scrollFrame = Bs[1]
        vs = c(__up[8][1].bubbleSize)
        D = __up[5][1]
        Ls = UDim2.fromOffset
        ns[2] = "Parent"
        Es = Ls(vs, vs)
        os = UDim2.new
        ns[13] = 0
        ps = __up[8][1].bubblePosX
        ns[12] = "UDim"
        ns[1] = true
        Cs = c(ps)
        ns[19] = 4
        fs = os(0, Cs, .85, 0)
        qs = __up[7][1].Body
        ns[7] = "UICorner"
        ns[16] = 8
        ns[5] = __up[5][1]
        ns[9] = "CornerRadius"
        ns[11] = UDim
        ns[12] = "new"
        ns[10] = ns[11].new
        ns[18] = 8
        ns[12] = .5
        ns[11] = ns[10](ns[12], ns[13])
        ns[13] = "UDim2"
        ns[8] = { CornerRadius = ns[11] }
        ns[6] = ns[5](ns[7], ns[8])
        ns[10] = "Size"
        ns[5] = __up[5][1]
        ns[12] = UDim2
        ns[13] = "new"
        ns[11] = ns[12].new
        ns[8] = "ImageLabel"
        ns[15] = c(ns[16])
        ns[13] = 1
        ns[14] = -ns[15]
        ns[15] = 1
        ns[17] = c(ns[18])
        ns[16] = -ns[17]
        ns[12] = ns[11](ns[13], ns[14], ns[15], ns[16])
        ns[17] = 4
        ns[11] = "Position"
        ns[15] = "UDim2"
        ns[14] = UDim2
        ns[15] = "new"
        ns[13] = ns[14].new
        ns[15] = 0
        ns[16] = c(ns[17])
        ns[17] = 0
        ns[18] = { c(ns[19]) }
        ns[14] = ns[13](ns[15], ns[16], ns[17], table.unpack(ns[18]))
        ns[18] = "ZIndex"
        ns[13] = "BackgroundTransparency"
        ns[17] = "rbxassetid://87383580130479"
        ns[16] = "Image"
        ns[15] = 1
        ns[19] = 21
        ns[9] = { Size = ns[12], Position = ns[14], BackgroundTransparency = ns[15], Image = ns[17], ZIndex = ns[19] }
        ns[7] = { ns[5](ns[8], ns[9]) }
        ns[4] = { ns[6], table.unpack(ns[7]) }
        ls = D("Frame", { Size = Es, Position = fs, BackgroundColor3 = qs, BorderSizePixel = 0, ZIndex = 20, Visible = ns[1], Parent = R, Children = ns[4] })
        rs = { nil }
        rs[1] = ls
        C[1]._bubble = rs[1]
        D = __up[5][1]
        os = UDim2.new(1, 0, 1, 0)
        ls = D("TextButton", { Size = os, BackgroundTransparency = 1, Text = "", ZIndex = 22, Parent = rs[1] })
        Is = { nil }
        Is[1] = false
        D = ls.Activated
        Ls = fn_33({ Is, C })
        D:Connect(Ls)
        Ds = workspace.CurrentCamera:GetPropertyChangedSignal("ViewportSize")
        Ls = fn_34({ __up[19], C, __up[2], __up[3], __up[4], __up[8], __up[20], O, h, F, S, __up[12], Js, i, Bs, u, __up[10], t, z, d, P, V, e, rs, __up[7] })
        Ds:Connect(Ls)
        Es = { BackgroundTransparency = .05 }
        O[1].BackgroundTransparency = 1
        __up[17][1](O[1], Es, .45, Enum.EasingStyle.Back, Enum.EasingDirection.Out)
        return C[1]
    end
end

function fn_13(__up)
    return function(arg_1, arg_2, arg_3, arg_4, arg_5)
        local C, D, E, F, G, K, N, O, R, S, U, Y, c, f, g, h
        local k, q, t, u, w, z
        E = arg_1
        f = E._S or 1
        q = math.round((6 * f))
        C = math.round((8 * f))
        N = {}
        R = { ipairs(E._features) }
        K = R[3]
        G = R[2]
        c = R[1]
        while true do
            K, R = c(G, K)
            if not K then
                break
            end
            O = R._card
            D = O
            k = K
            if O then
                D = R._card.Parent
            end
            if D then
                h = "card"
                D = table.insert
                u = "state"
                F = "pct"
                t = R._state or "idle"
                z = "origIdx"
                w = R._currentPct
                Y = R._targetH
                S = w or 0
                U = Y
                w = "height"
                if not Y then
                    U = R._card.Size.Y.Offset
                end
                D(N, {[h] = R, [u] = t, [F] = S, [z] = k, [w] = U })
            end
        end
        D = table.sort
        G = fn_28({ __up[1] })
        D(N, G)
        c = 0
        R = { ipairs(N) }
        K = R[2]
        G = R[1]
        k = R[3]
        while true do
            k, g = G(K, k)
            if not k then
                break
            end
            O = g.card._card
            h = UDim2.new(0, 0, 0, c)
            if not g.card._positioned then
                O.Position = h
                g.card._positioned = true
            elseif O.Position.Y.Offset ~= c then
                __up[2][1](O, { Position = h }, .3, Enum.EasingStyle.Quint)
            end
            c =(c + g.height) + q
        end
        G = E._scrollFrame
        k = UDim2.new
        t = { math.max(0, ((c - q) + C)) }
        R = k(0, 0, 0, table.unpack(t))
        G.CanvasSize = R
    end
end

function fn_12(_)
    return function(arg_1, arg_2, arg_3, arg_4, arg_5)
        local E, N, __st_tmp, q
        E = arg_1
        q = math.clamp(arg_2, 0, 100)
        E._currentPct = q
        __st_tmp = E._barFill
        N = UDim2.new((q / 100), 0, 1, 0)
        __st_tmp.Size = N
        E._pctLabel.Text = q .. "%"
    end
end

function fn_11(__up)
    return function(arg_1, arg_2, arg_3, arg_4, arg_5)
        local C, D, E, G, R, c, f, k, q
        f = arg_2
        E = arg_1
        q = arg_3
        E._state = f
        C = __up[1][1][f]
        D = C
        if not C then
            D = __up[1][1].idle
        end
        C = D
        E._badgeSetColor(C.bg, C.txt)
        __up[2][1](E._statusLabel, { TextColor3 = C.txt }, .22)
        E._statusLabel.Text = C.label
        k = f == "running"
        G = k
        if not k then
            G = f == "done"
        end
        __up[2][1](E._accentPill, { BackgroundTransparency =((G and .05) or .55) }, .22)
        if q ~= nil then
            c = math.clamp(q, 0, 100)
            G = E._currentPct
            E._currentPct = c
            D = __up[2][1]
            k = E._barFill
            R = { Size = UDim2.new((c / 100), 0, 1, 0) }
            D(k, R, .45, Enum.EasingStyle.Quint)
            __up[3][1](E._pctLabel, G, c, .45)
            __up[2][1](E._pctLabel, { TextColor3 = C.barTxt }, .22)
        end
        if E._window then
            E._window:_SortCards()
        end
    end
end

function fn_10(__up)
    return function(arg_1, arg_2, arg_3, arg_4, arg_5, arg_6, arg_7, arg_8, arg_9)
        local A, Bs, C, D, E, F, G, Is, Js, K, Ls, N, O, P, R, S
        local T, U, V, Y, __st_tmp, c, d, e, f, g, h, i, js, k, ls, m
        local q, rs, s, t, u, vs, w, ys, z
        q = arg_3
        N = arg_5
        E = arg_1
        f = arg_2
        C = arg_4
        D = setmetatable({}, __up[1][1])
        K = C
        c = { nil }
        c[1] = D
        c[1]._currentPct = 0
        c[1]._expanded = false
        G = { nil }
        G[1] = 52
        if C then
            O =(#C) > 0
            R = O
            if O then
                R =(52 + ((#C) * 15)) + 10
            end
            K = R
        end
        D = K
        if not K then
            D = G[1]
        end
        K = { nil }
        K[1] = D
        c[1]._targetH = G[1]
        __st_tmp = __up[2][1]
        h = UDim2.new(1, 0, 0, G[1])
        u = __up[3][1].Card
        s = __up[2][1]
        Y = N or 0
        m = { CornerRadius = UDim.new(0, 9) }
        js = { s("UICorner", m) }
        R = { Size = h, BackgroundColor3 = u, BackgroundTransparency = .06, BorderSizePixel = 0, ClipsDescendants = true, LayoutOrder = Y, Parent = E, Children = { table.unpack(js) } }
        D = __st_tmp("Frame", R)
        k = { nil }
        k[1] = D
        __up[4][1](k[1], 2)
        D = __up[2][1]
        t = UDim2.new(0, 3, 0, 30)
        S = UDim2.new(0, 0, .5, (-15))
        z = __up[3][1].AccentLight
        s = k[1]
        m = __up[2][1]
        i = { CornerRadius = UDim.new(1, 0) }
        e = m("UICorner", i)
        m = __up[5][1]
        ys = Color3.fromRGB(216, 180, 254)
        vs = Color3.fromRGB(100, 45, 185)
        Js = { m(ys, vs, 90) }
        O = { Size = t, Position = S, BackgroundColor3 = z, BackgroundTransparency = .55, BorderSizePixel = 0, ZIndex = 5, Parent = s, Children = { e, table.unpack(Js) } }
        R = D("Frame", O)
        D = __up[2][1]
        F = UDim2.new(0, 36, 0, 36)
        z = UDim2.new(0, 10, .5, (-18))
        U = Color3.fromRGB(20, 14, 34)
        V = k[1]
        A = __up[2][1]
        Js = { CornerRadius = UDim.new(0, 5) }
        m = A("UICorner", Js)
        A = __up[2][1]
        Bs = UDim2.new(1, (-6), 1, (-6))
        rs = UDim2.new(0, 3, 0, 3)
        e = { A("ImageLabel", { Size = Bs, Position = rs, BackgroundTransparency = 1, Image =(q or "rbxassetid://87383580130479"), ScaleType = Enum.ScaleType.Fit, ZIndex = 6 }) }
        h = { Size = F, Position = z, BackgroundColor3 = U, BorderSizePixel = 0, ZIndex = 5, Parent = V, Children = { m, table.unpack(e) } }
        D("Frame", h)
        D = __up[2][1]
        F = UDim2.new(1, (-130), 0, 18)
        z = UDim2.new(0, 54, 0, 9)
        D("TextLabel", { Size = F, Position = z, BackgroundTransparency = 1, Font = Enum.Font.GothamBold, Text =(f or "Feature"), TextColor3 = __up[3][1].TextPrimary, TextSize = 12, TextXAlignment = Enum.TextXAlignment.Left, ZIndex = 5, Parent = k[1] })
        D = __up[2][1]
        F = UDim2.new(1, (-130), 0, 13)
        z = UDim2.new(0, 54, 0, 28)
        g = D("TextLabel", { Size = F, Position = z, BackgroundTransparency = 1, Font = Enum.Font.GothamBold, Text = "0%", TextColor3 = __up[3][1].AccentLight, TextSize = 11, TextXAlignment = Enum.TextXAlignment.Left, ZIndex = 5, Parent = k[1] })
        D = __up[2][1]
        S = UDim2.new(0, __up[6][1], 0, __up[7][1])
        w = UDim2.new(1, (-(__up[6][1] + 8)), .5, (-(__up[7][1] / 2)))
        U = __up[3][1].StatusWait
        s = k[1]
        m = __up[2][1]
        i = { CornerRadius = UDim.new(0, 6) }
        e = { m("UICorner", i) }
        u = { Size = S, Position = w, BackgroundColor3 = U, BorderSizePixel = 0, ZIndex = 6, Parent = s, Children = { table.unpack(e) } }
        O = D("Frame", u)
        h = { nil }
        D = fn_25({ __up[8], h })
        h[1] = O
        O = D
        F = fn_26({})
        c[1]._badgeSetMask = F
        D = __up[2][1]
        U = UDim2.new(1, 0, 1, 0)
        t = D("TextLabel", { Size = U, BackgroundTransparency = 1, Font = Enum.Font.GothamBold, Text = "IDLE", TextColor3 = __up[3][1].StatusWaitTxt, TextSize = 8, TextXAlignment = Enum.TextXAlignment.Center, ZIndex = 7, Parent = h[1] })
        D = __up[2][1]
        T = UDim2.new(1, (-20), 0, 4)
        d = UDim2.new(0, 10, 1, (-4))
        P = __up[3][1].BarBg
        i = k[1]
        Bs = __up[2][1]
        Is = { CornerRadius = UDim.new(0, 4) }
        ls = { Bs("UICorner", Is) }
        z = { Size = T, Position = d, BackgroundColor3 = P, BorderSizePixel = 0, ClipsDescendants = true, ZIndex = 5, Parent = i, Children = { table.unpack(ls) } }
        F = D("Frame", z)
        D = __up[2][1]
        Y = UDim2.new(0, 0, 1, 0)
        d = __up[3][1].AccentLight
        Js = __up[2][1]
        vs = { CornerRadius = UDim.new(0, 4) }
        i = Js("UICorner", vs)
        Js = __up[5][1]
        Bs = Color3.fromRGB(135, 88, 248)
        ls = Color3.fromRGB(210, 168, 255)
        ys = { Js(Bs, ls, 0) }
        w = { Size = Y, BackgroundColor3 = d, BorderSizePixel = 0, ZIndex = 6, Parent = F, Children = { i, table.unpack(ys) } }
        S = D("Frame", w)
        D = __up[2][1]
        U = { Size = UDim2.new(1, 0, 1, 0), BackgroundColor3 = Color3.fromRGB(200, 160, 255), BackgroundTransparency = .85, BorderSizePixel = 0, ZIndex = 7, Parent = F }
        z = D("Frame", U)
        __up[5][1](Color3.fromRGB(200, 150, 255), Color3.fromRGB(80, 40, 160), 0).Parent = z
        w = { nil }
        w[1] = nil
        D = C
        if C then
            D =(#C) > 0
        end
        if D then
            D = __up[2][1]
            V = UDim2.new(1, (-54), 0, (((#C) * 15) + 6))
            js = UDim2.new(0, 54, 0, 52)
            vs = k[1]
            rs = __up[2][1]
            Ls = { CornerRadius = UDim.new(1, 0) }
            Is = { rs("UICorner", Ls) }
            Y = { Size = V, Position = js, BackgroundTransparency = 1, Visible = false, ZIndex = 5, Parent = vs, Children = { table.unpack(Is) } }
            U = D("Frame", Y)
            w[1] = U
            P = { ipairs(C) }
            T = P[1]
            Y = P[2]
            d = P[3]
            while true do
                d, V = T(Y, d)
                if not d then
                    break
                end
                D = __up[2][1]
                Js = UDim2.new(1, 0, 0, 14)
                ys = UDim2.new(0, 0, 0, ((d - 1) * 15))
                D("TextLabel", { Size = Js, Position = ys, BackgroundTransparency = 1, Font = Enum.Font.Gotham, RichText = true, Text =("<font color=\"#C084FC\">\xe2\x80\xba</font>  " .. V), TextColor3 = __up[3][1].TextDim, TextSize = 10, TextXAlignment = Enum.TextXAlignment.Left, Parent = w[1] })
            end
            D = __up[2][1]
            s = UDim2.new(1, 0, 0, G[1])
            A = UDim2.new(0, 0, 0, 0)
            T = D("TextButton", { Size = s, Position = A, BackgroundTransparency = 1, Text = "", ZIndex = 9, Parent = k[1] })
            d = fn_27({ c, K, G, w, __up[8], k })
            T.Activated:Connect(d)
        end
        c[1]._card = k[1]
        c[1]._accentPill = R
        c[1]._pctLabel = g
        c[1]._statusLabel = t
        c[1]._badgeBg = h[1]
        c[1]._badgeSetColor = O
        c[1]._barFill = S
        c[1]._subContainer = w[1]
        return c[1]
    end
end

function fn_9(__up)
    return function(arg_1, arg_2, arg_3, arg_4, arg_5, arg_6, arg_7, arg_8, arg_9)
        local C, D, E, G, N, __st_tmp, c, f, q
        E = { nil }
        N = { nil }
        C = { nil }
        c = { nil }
        f = { nil }
        E[1] = arg_1
        f[1] = arg_2
        q = { nil }
        q[1] = arg_3
        C[1] = arg_4
        D = tick()
        N[1] = D
        c[1] = nil
        __st_tmp = __up[1][1].Heartbeat
        G = fn_24({ N, C, E, f, q, c })
        D = __st_tmp:Connect(G)
        c[1] = D
        return c[1]
    end
end

function fn_8(__up)
    return function(arg_1, arg_2, arg_3, arg_4, arg_5)
        local C, E, f, k, q
        E = arg_1
        f = arg_2 or 2
        q = __up[1][1]
        k = UDim2.new(1, 0, 1, 0)
        C = q("Frame", { Size = k, BackgroundColor3 = __up[2][1].Accent, BackgroundTransparency = .94, BorderSizePixel = 0, ZIndex = f, Parent = E })
        __up[3][1](Color3.fromRGB(140, 85, 230), Color3.fromRGB(60, 20, 120), 135).Parent = C
        return C
    end
end

function fn_7(__up)
    return function(arg_1, arg_2, arg_3, arg_4)
        local Bs, C, F, G, K, N, O, P, R, V, Y, c, f, h, k, q
        local rs, t, u, vs, w
        C = 6
        N = __up[1][1]
        f = arg_2 or 2
        q = 14
        K = { Size = UDim2.new(1, 0, 1, 0), BackgroundTransparency = 1, ZIndex = f, Parent = arg_1 }
        c = N("Frame", K)
        K = C - 1
        k = 1
        R = k < 0
        G = 0 - k
        while true do
            G = G + k
            if not ((R and (G >= K)) or ((not R) and (G <= K))) then
                break
            end
            N = G
            h = q - 1
            u = 1
            t = u < 0
            O = 0 - u
            while true do
                O = O + u
                if not ((t and (O >= h)) or ((not t) and (O <= h))) then
                    break
                end
                F = __up[1][1]
                Y = UDim2.new(0, 1, 0, 1)
                P = UDim2.new((O / q), 4, (N / C), 4)
                V = __up[2][1].GridLine
                vs = __up[1][1]
                rs = { CornerRadius = UDim.new(1, 0) }
                Bs = { vs("UICorner", rs) }
                w = { Size = Y, Position = P, BackgroundColor3 = V, BackgroundTransparency = .82, BorderSizePixel = 0, ZIndex = f, Parent = c, Children = { table.unpack(Bs) } }
                F("Frame", w)
            end
        end
        return c
    end
end

function fn_6(__up)
    return function(arg_1, arg_2, arg_3, arg_4, arg_5, arg_6)
        local D, G, f, g
        D = arg_1 or 0
        f = __up[1][1]
        G = NumberSequence.new
        g = NumberSequenceKeypoint.new(0, 1)
        return table.unpack({ f("UIGradient", { Transparency = G({ g, NumberSequenceKeypoint.new(.12, 0), NumberSequenceKeypoint.new(.88, 0), table.unpack({ NumberSequenceKeypoint.new(1, 1) }) }), Rotation = D }) })
    end
end

function fn_5(__up)
    return function(arg_1, arg_2, arg_3, arg_4)
        local D
        D = arg_3 or 90
        return table.unpack({ __up[1][1]("UIGradient", { Color = ColorSequence.new({ ColorSequenceKeypoint.new(0, arg_1), table.unpack({ ColorSequenceKeypoint.new(1, arg_2) }) }), Rotation = D }) })
    end
end

function fn_4(_)
    return function(arg_1, arg_2, arg_3, arg_4, arg_5)
        local C, D, G, K, N, R, __st_tmp, c, f, q
        f = arg_2
        q = { nil }
        D = Instance.new(arg_1)
        q[1] = D
        c = { pairs(f) }
        N = c[3]
        C = c[2]
        c = c[1]
        while true do
            N, K = c(C, N)
            if not N then
                break
            end
            __st_tmp = { nil }
            __st_tmp[1] = N
            G = __st_tmp
            __st_tmp = { nil }
            __st_tmp[1] = K
            K = __st_tmp
            if G[1] ~= "Children" then
                __st_tmp = pcall
                R = fn_22({ q, G, K })
                __st_tmp(R)
            end
        end
        if f.Children then
            K = { ipairs(f.Children) }
            c = K[3]
            C = K[1]
            N = K[2]
            while true do
                c, K = C(N, c)
                if not c then
                    break
                end
                __st_tmp = { nil }
                __st_tmp[1] = K
                K = __st_tmp
                __st_tmp = pcall
                R = fn_23({ K, q })
                __st_tmp(R)
            end
        end
        return q[1]
    end
end

function fn_3(__up)
    return function(arg_1, arg_2, arg_3, arg_4, arg_5, arg_6, arg_7, arg_8, arg_9)
        local C, D, E, G, N, __st_tmp, c, f, k, q
        E = arg_1
        q = arg_3
        C = arg_4
        D = C
        f = arg_2
        N = arg_5
        if not C then
            D = Enum.EasingStyle.Quint
        end
        C = D
        c = N
        if not N then
            c = Enum.EasingDirection.Out
        end
        __st_tmp = __up[1][1]
        G = __st_tmp.Create
        k = TweenInfo.new(q, C, c)
        G(__st_tmp, E, k, f):Play()
    end
end

function fn_2(_)
    return function(arg_1, arg_2, arg_3, arg_4)
        local E
        E = workspace.CurrentCamera.ViewportSize
        return table.unpack({ math.clamp(math.min((E.X / 390), (E.Y / 680)), 1.0, 1.6) })
    end
end

function fn_1(__up)
    return function(arg_1, arg_2, arg_3, arg_4, arg_5, arg_6, arg_7, arg_8)
        local C, E, N, __st_tmp, f, q
        q = arg_3
        f = arg_2
        E = arg_1
        if __up[1][1][E] then
            __up[1][1][E]:Cancel()
        end
        __st_tmp = __up[2][1]
        N = TweenInfo.new(q)
        C = __st_tmp:Create(E, N, f)
        __up[1][1][E] = C
        C:Play()
        return C
    end
end

local function main(...)
    local _args = { ... }
    local ns = {}
    local Bs, C, G, Hs, Is, Js, K, Ls, N, O, P, R, T, U, V, Y
    local bs, c, d, e, f, g, h, i, k, ls, m, os, ps, q, qs, rs
    local s, t, u, vs, w, ys
    c = not game
    C = c
    if c then
        K = game.GetService
        c = K
        if K then
            c = game:GetService("RunService")
        end
        C = c
    end
    f = C
    if not C then
        c = game.ClassName ~= "DataModel"
        C = c
        if not c then
            R = typeof
            K = R
            if R then
                K = typeof(game.Players) ~= "Instance"
            end
            c = K
            if not K then
                g = getmetatable
                k = g
                if g then
                    h = setmetatable
                    g = h
                    if h then
                        t = type
                        h = t
                        if t then
                            U = pcall
                            t = U
                            if U then
                                Y = rawget
                                U = Y
                                if Y then
                                    U = rawset
                                end
                                t = U
                            end
                            h = t
                        end
                        g = h
                    end
                    k = g
                end
                c = not k
            end
            C = c
        end
        f = C
    end
    if f then
        while true do
            task.wait()
            warn("stop skidding - flazhy")
            if false then
                break
            end
        end
    end
    f = {}
    ns[16] = 135
    ns[1] = 18
    f.__index = f
    q = game
    ns[5] = 30
    ns[6] = 88
    ns[4] = 180
    R = { nil }
    C = q:GetService("Players")
    g = { nil }
    N = game:GetService("TweenService")
    q = { nil }
    q[1] = N
    c = game:GetService("RunService")
    ns[9] = 48
    N = { nil }
    N[1] = c
    c = game
    G = c.GetService
    O = fn_1({ R, q })
    G = G(c, "Lighting")
    c = { nil }
    k = fn_2({})
    c[1] = G
    K = { nil }
    K[1] = C.LocalPlayer
    ns[13] = 120
    G = { nil }
    ns[12] = 30
    G[1] = k
    k = {}
    ns[19] = 85
    R[1] = k
    g[1] = false
    k = { nil }
    k[1] = O
    t = Color3.fromRGB(8, 7, 12)
    ns[8] = 38
    U = Color3.fromRGB(13, 12, 20)
    Y = Color3.fromRGB(14, 10, 24)
    P = Color3
    ns[17] = 170
    P = P.fromRGB(9, 7, 16)
    s = Color3.fromRGB(155, 95, 245)
    e = Color3.fromRGB(196, 136, 255)
    Js = Color3.fromRGB
    ns[10] = 98
    i = Js(130, 70, 210)
    vs = Color3.fromRGB(95, 45, 175)
    ns[11] = 20
    ls = Color3.fromRGB(130, 80, 215)
    ns[7] = 62
    Is = Color3.fromRGB(50, 35, 75)
    ns[14] = 255
    ns[2] = 30
    Ls = Color3.fromRGB(170, 110, 255)
    os = Color3.fromRGB(232, 228, 245)
    qs = Color3.fromRGB(168, 158, 200)
    ps = Color3.fromRGB(95, 88, 125)
    ns[3] = 65
    Hs = Color3.fromRGB(20, ns[1], ns[2])
    ns[2] = "Color3"
    ns[1] = Color3
    ns[2] = "fromRGB"
    bs = ns[1].fromRGB
    ns[2] = 100
    ns[1] = bs(ns[2], ns[3], ns[4])
    ns[4] = "Color3"
    ns[3] = Color3
    ns[4] = "fromRGB"
    ns[2] = ns[3].fromRGB
    ns[4] = 48
    ns[3] = ns[2](ns[4], ns[5], ns[6])
    ns[6] = "Color3"
    ns[2] = "StatusRun"
    ns[5] = Color3
    ns[6] = "fromRGB"
    ns[20] = 105
    ns[4] = ns[5].fromRGB
    ns[6] = 18
    ns[5] = ns[4](ns[6], ns[7], ns[8])
    ns[8] = "Color3"
    ns[4] = "StatusDone"
    ns[7] = Color3
    ns[8] = "fromRGB"
    ns[18] = 255
    ns[6] = ns[7].fromRGB
    ns[8] = 14
    ns[7] = ns[6](ns[8], ns[9], ns[10])
    ns[10] = "Color3"
    ns[6] = "StatusErr"
    ns[9] = Color3
    ns[10] = "fromRGB"
    ns[8] = ns[9].fromRGB
    ns[10] = 88
    ns[15] = 215
    ns[9] = ns[8](ns[10], ns[11], ns[12])
    ns[12] = "Color3"
    ns[11] = Color3
    ns[8] = "StatusWaitTxt"
    ns[12] = "fromRGB"
    ns[10] = ns[11].fromRGB
    ns[12] = 170
    ns[11] = ns[10](ns[12], ns[13], ns[14])
    ns[10] = "StatusRunTxt"
    ns[14] = "Color3"
    ns[13] = Color3
    ns[14] = "fromRGB"
    ns[12] = ns[13].fromRGB
    ns[14] = 80
    ns[13] = ns[12](ns[14], ns[15], ns[16])
    ns[16] = "Color3"
    ns[12] = "StatusDoneTxt"
    ns[15] = Color3
    ns[16] = "fromRGB"
    ns[14] = ns[15].fromRGB
    ns[16] = 80
    ns[15] = ns[14](ns[16], ns[17], ns[18])
    ns[18] = "Color3"
    ns[17] = Color3
    ns[14] = "StatusErrTxt"
    ns[18] = "fromRGB"
    ns[16] = ns[17].fromRGB
    ns[18] = 255
    ns[17] = ns[16](ns[18], ns[19], ns[20])
    O = { Body = t, Card = U, CardAlt = Y, CardDeep = P, Accent = s, AccentLight = e, AccentMid = i, AccentDark = vs, Stroke = ls, StrokeDim = Is, StrokeGlow = Ls, TextPrimary = os, TextSub = qs, TextDim = ps, BarBg = Hs, GridLine = ns[1], StatusWait = ns[3], StatusRun = ns[5], StatusDone = ns[7], StatusErr = ns[9], StatusWaitTxt = ns[11], StatusRunTxt = ns[13], StatusDoneTxt = ns[15], StatusErrTxt = ns[17] }
    h = { nil }
    h[1] = O
    t = { bg = h[1].StatusWait, txt = h[1].StatusWaitTxt, label = "IDLE", barTxt = h[1].AccentLight }
    d = h[1]
    ns[13] = 50
    Y = d.StatusRun
    P = h[1].StatusRunTxt
    Js = h[1]
    ns[6] = "cornerTopBar"
    U = { bg = Y, txt = P, label = "ON-GOING", barTxt = Js.StatusRunTxt }
    V = h[1]
    ns[12] = "bubblePosX"
    Y = { bg = V.StatusDone, txt = h[1].StatusDoneTxt, label = "COMPLETED", barTxt = h[1].StatusDoneTxt }
    s = h[1].StatusErr
    e = h[1].StatusErrTxt
    Bs = h[1]
    ns[1] = 10
    P = { bg = s, txt = e, label = "ERROR", barTxt = Bs.StatusErrTxt }
    Js = h[1]
    ns[11] = 46
    ns[3] = 20
    u = { nil }
    u[1] = { idle = t, running = U, done = Y, error = P, waiting = { bg = Js.StatusWait, txt = h[1].StatusWaitTxt, label = "WAITING", barTxt = h[1].TextDim } }
    U = { nil }
    w = { nil }
    d = fn_3({ q })
    Y = { nil }
    f.StatusStyles = u[1]
    P = fn_4({})
    w[1] = 88
    ns[10] = "bubbleSize"
    U[1] = 22
    Y[1] = 430
    t = { nil }
    t[1] = 390
    ns[2] = "padX2"
    T = { nil }
    T[1] = d
    d = { nil }
    i = { nil }
    d[1] = P
    V = fn_5({ d })
    P = { nil }
    s = fn_6({ d })
    P[1] = V
    m = fn_7({ d, h })
    V = { nil }
    V[1] = s
    e = fn_8({ d, h, P })
    s = { nil }
    Js = fn_9({ N })
    s[1] = m
    m = { nil }
    m[1] = e
    ns[4] = "cornerMain"
    e = { nil }
    e[1] = Js
    i[1] = {}
    i[1].__index = i[1]
    Js = fn_10({ i, d, h, m, P, w, U, T })
    i[1].new = Js
    ys = i[1]
    Js = fn_11({ u, T, e })
    ys.SetStatus = Js
    Js = fn_12({})
    i[1].SetPercent = Js
    ys = { nil }
    ys[1] = {}
    ys[1].__index = ys[1]
    Js = { running = 1, waiting = 2, idle = 3, error = 4, done = 5 }
    vs = { nil }
    ns[8] = "cornerStatus"
    vs[1] = Js
    Bs = ys[1]
    Js = fn_13({ vs, T })
    ns[9] = 9
    Bs._SortCards = Js
    ns[5] = 11
    ns[7] = 11
    Js = { topBarH = 52, statusCardY = 60, statusCardH = 64, separatorY = 140, featuresLblY = 144, featuresLblH = 16, scrollY = 168, padX = ns[1], padX2 = ns[3], cornerMain = ns[5], cornerTopBar = ns[7], cornerStatus = ns[9], bubbleSize = ns[11], bubblePosX = ns[13] }
    ns[3] = 9
    ns[1] = 8
    Bs = { nil }
    Bs[1] = Js
    ls = { nil }
    ns[2] = "featuresLbl"
    ls[1] = 20
    rs = { nil }
    rs[1] = { titleLbl = 16, subtitleLbl = 11, currentStatusLbl = 9, mainStatusLbl = 13, subStatusLbl = 10, extraLbl = 10, liveBadgeTxt = ns[1], featuresLbl = ns[3] }
    Js = fn_14({ ys, G, Y, t, d, K, h, Bs, s, rs, m, ls, P, c, w, U, T, V, g, k })
    f.new = Js
    Is = ys[1]
    Js = fn_15({ i })
    Is.AddFeature = Js
    Is = ys[1]
    Js = fn_16({ u, T })
    Is.SetStatus = Js
    Js = fn_17({ h, T })
    ys[1].SetExtraStatus = Js
    Is = ys[1]
    Js = fn_18({})
    Is.SetFeatureStatus = Js
    Js = fn_19({})
    ys[1].Toggle = Js
    Js = fn_20({ T })
    ys[1].Show = Js
    Is = ys[1]
    Js = fn_21({ T })
    Is.Hide = Js
    return f
end

return main(...)
