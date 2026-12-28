-- deobf by kiendz novahub :https://discord.gg/NsFtNFMvBf
local Helper_Page_6, UI_NotificationSlot_14, ESP_ChilliSearchNavigationHi_15, ChilliEngine_AttachApi, fn_18, UI_ChilliNotifyHolder_19, Helper_UIAspectRatioConstraint_21, ChilliLibrary_Finalize, fn_45, UI_ResultGroup_49, UI_SearchBar_52, fn_68
local Helper_tab_70, fn_80, fn_84, Helper_GO_TO_94, UI_amp_101, fn_105, UI_Fn_110, Helper_button_114, fn_116, fn_123, fn_125, fn_126
local ChilliEngine_Entry

Helper_Page_6 = function(__up)
    return function(H, L)
        H.Name=L.."Page"
        H.Active=true
        H.AnchorPoint = Vector2.new(0.5, 0.5)
        H.BackgroundColor3 = Color3.fromRGB(255, 255, 255)
        H.BackgroundTransparency=1
        H.BorderSizePixel=0
        H.ClipsDescendants=true
        __up[1][1].OnChanged(function(h, h)
            if H.Parent == nil then
                return false
            end
            local F, b = 0.1454 / h, 1 - 0.01500005 / h
            H.Position = UDim2.new(0.5000000596046448, 0, (F + b) / 2, 0)
            H.Size = UDim2.new(0.9900000095367432, 0, b - F, 0)
        end)
        H.ZIndex=5
        H.AutomaticSize=Enum.AutomaticSize.None
        H.CanvasPosition = Vector2.new(0, 0)
        H.CanvasSize = UDim2.fromOffset(0, 0)
        H.AutomaticCanvasSize=Enum.AutomaticSize.None
        H.ScrollBarImageColor3 = Color3.fromRGB(255, 255, 255)
        H.ScrollBarImageTransparency=0
        H.ScrollingDirection=Enum.ScrollingDirection.Y
        H.ScrollingEnabled=true
        H.VerticalScrollBarInset=Enum.ScrollBarInset.None
        H.HorizontalScrollBarInset=Enum.ScrollBarInset.None
        H.Visible=false
        for h, h in ipairs(H:GetChildren()) do
            h:Destroy()
        end
        local h=Instance.new("UIListLayout")
        h.Name="ContentLayout"
        h.FillDirection=Enum.FillDirection.Vertical
        h.HorizontalAlignment=Enum.HorizontalAlignment.Center
        h.VerticalAlignment=Enum.VerticalAlignment.Top
        h.SortOrder=Enum.SortOrder.LayoutOrder
        h.Padding = UDim.new(0, 2)
        h.Parent=H
        L=Instance.new("UIPadding")
        L.Name="ContentPadding"
        L.PaddingTop = UDim.new(0, 0)
        L.PaddingBottom = UDim.new(0, 0)
        L.PaddingLeft = UDim.new(0.014000000432133675, 0)
        L.PaddingRight = UDim.new(0.014000000432133675, 0)
        L.Parent=H
        local L=-1
        local function F()
            local b, Z, r = math.max(0, math.ceil(h.AbsoluteContentSize.Y)), 0, 0
        for O, O in ipairs(H:GetChildren()) do
            if O:IsA("GuiObject") and O.Visible then
                Z, r = Z + 1, r + math.max(0, O.AbsoluteSize.Y)
            end
        end
        return math.max(b, math.ceil(if Z > 1 then r + (Z - 1) * (h.Padding.Offset + h.Padding.Scale * H.AbsoluteSize.Y) else r))
        end
        local function b()
            local Z, r = F(), math.max(8, H.AbsoluteSize.Y * 0.06 / __up[1][1].Y)
        local F=if Z>0 then(math.ceil(Z+r))else 0
        if math.abs(F-L)>=1 then
            L=F
            H.CanvasSize = UDim2.new(0, 0, 0, F)
        end
        r = math.max(0, F - H.AbsoluteSize.Y)
        if H.CanvasPosition.Y>r then
            H.CanvasPosition = Vector2.new(H.CanvasPosition.X, r)
        end
        end
        local function L()
            H.ScrollBarThickness = math.max(2, math.floor(H.AbsoluteSize.X * 0.006 / __up[1][1].X + 0.5))
        b()
        end
        h:GetPropertyChangedSignal("AbsoluteContentSize"):Connect(b)
        H:GetPropertyChangedSignal("AbsoluteSize"):Connect(L)
        task.defer(L)
        return h, b
    end
end

UI_NotificationSlot_14 = function(__up)
    return function(H, L, h)
        if not __up[1][1] then
            return
        end
        local F=__up[2][1]()
        while#__up[3][1]>=__up[4][1] do
            __up[5][1](__up[3][1][1], true)
        end
        __up[6][1]+=1
        local b, Z = math.max(0, tonumber(h) or __up[7][1]), Instance.new("Frame")
        Z.Name="NotificationSlot"
        Z.Active=false
        Z.BackgroundTransparency=1
        Z.BorderSizePixel=0
        Z.ClipsDescendants=false
        Z.LayoutOrder=__up[6][1]
        Z.Size = UDim2.fromScale(1, 0)
        Z.ZIndex=100
        Z.Parent=F
        F=Instance.new("Frame")
        F.Name="ChilliNotify"
        F.Active=false
        F.AnchorPoint = Vector2.new(1, 0.5)
        F.BackgroundColor3 = Color3.fromRGB(0, 0, 0)
        F.BackgroundTransparency=0.35
        F.BorderSizePixel=0
        F.ClipsDescendants=true
        F.Position = UDim2.fromScale(2.1, 0.5)
        F.Size = UDim2.fromScale(1, 1)
        F.ZIndex=101
        F.Parent=Z
        __up[8][1](F, Enum.ApplyStrokeMode.Border, 0.045)
        h=Instance.new("Frame")
        h.Name="Accent"
        h.Active=false
        h.BackgroundColor3 = Color3.fromRGB(255, 255, 255)
        h.BorderSizePixel=0
        h.Position = UDim2.fromScale(0, 0)
        h.Size = UDim2.fromScale(0.026, 1)
        h.ZIndex=102
        h.Parent=F
        __up[9][1](h, "RedGradient", __up[10][1])
        h=Instance.new("TextLabel")
        h.Name="Title"
        h.Active=false
        h.BackgroundTransparency=1
        h.BorderSizePixel=0
        h.Position = UDim2.fromScale(0.07, 0.14)
        h.Size = UDim2.fromScale(0.88, 0.28)
        h.Text=tostring(H or"Notification")
        h.TextWrapped=false
        h.TextXAlignment=Enum.TextXAlignment.Left
        h.TextYAlignment=Enum.TextYAlignment.Center
        h.ZIndex=103
        h.Parent=F
        __up[11][1](h, __up[12][1])
        h=Instance.new("TextLabel")
        h.Name="Body"
        h.Active=false
        h.BackgroundTransparency=1
        h.BorderSizePixel=0
        h.Position = UDim2.fromScale(0.07, 0.48)
        h.Size = UDim2.fromScale(0.86, 0.3)
        h.Text=tostring(L or"")
        h.TextWrapped=true
        h.TextXAlignment=Enum.TextXAlignment.Left
        h.TextYAlignment=Enum.TextYAlignment.Top
        h.ZIndex=103
        h.Parent=F
        __up[13][1](h)
        h.TextTransparency=0.28
        L=Instance.new("Frame")
        L.Name="Track"
        L.Active=false
        L.AnchorPoint = Vector2.new(0.5, 1)
        L.BackgroundColor3 = Color3.fromRGB(0, 0, 0)
        L.BackgroundTransparency=0.45
        L.BorderSizePixel=0
        L.Position = UDim2.fromScale(0.5, 1)
        L.Size = UDim2.fromScale(1, 0.055)
        L.Visible=b>0
        L.ZIndex=102
        L.Parent=F
        H=Instance.new("Frame")
        H.Name="Fill"
        H.Active=false
        H.AnchorPoint = Vector2.new(0, 0.5)
        H.BackgroundColor3 = Color3.fromRGB(239, 28, 28)
        H.BorderSizePixel=0
        H.Position = UDim2.fromScale(0, 0.5)
        H.Size = UDim2.fromScale(1, 1)
        H.ZIndex=103
        H.Parent=L
        local L = {Card = F, CardTween = nil, Dismissing = false, ProgressTween = nil, Slot = Z, Timer = nil}
        table.insert(__up[3][1], L)
        __up[14][1]:Create(Z, TweenInfo.new(0.3, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), {Size = UDim2.fromScale(1, __up[15][1])}):Play()
        L.CardTween = __up[14][1]:Create(F, TweenInfo.new(0.3, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), {Position = UDim2.fromScale(1, 0.5)})
        L.CardTween:Play()
        if b>0 then
            L.ProgressTween = __up[14][1]:Create(H, TweenInfo.new(b, Enum.EasingStyle.Linear), {Size = UDim2.fromScale(0, 1)})
            L.ProgressTween:Play()
            L.Timer = task.delay(b, function()
                L.Timer = nil
                __up[5][1](L, false)
            end)
        end
        return F
    end
end

ESP_ChilliSearchNavigationHi_15 = function(__up)
    return function(H)
        if not H or H._destroyed or not H.Instance or not H.Section or H.Section._destroyed then
            return
        end
        local L=H.Section
        local h=L.Tab
        local F=h and h.Window
        if not h or h._destroyed or not F then
            return
        end
        __up[1][1].NavigationSerial=__up[1][1].NavigationSerial+1
        local b=__up[1][1].NavigationSerial
        if __up[1][1].ActiveScrollTween then
            __up[1][1].ActiveScrollTween:Cancel()
            __up[1][1].ActiveScrollTween=nil
        end
        F:SelectTab(h)
        if not L.Expanded then
            L:SetExpanded(true, true)
        end
        task.spawn(function()
            local Z = L._heightTween
            if Z then
                pcall(function()
                    Z.Completed:Wait()
                end)
            else
                __up[2][1].Heartbeat:Wait()
            end
            __up[2][1].Heartbeat:Wait()
            if b ~= __up[1][1].NavigationSerial or H._destroyed or L._destroyed or h._destroyed or F.SelectedTab ~= h then
                return
            end
            if L._refreshLayout then
                L._refreshLayout()
            end
            h._updateCanvas()
            __up[2][1].Heartbeat:Wait()
            local F, Z = h.Page, H._visibilityHost or H.Instance
            Z = if not Z.Visible then L._header else Z
            if not F or not F.Parent or not Z or not Z.Parent then
                return
            end
            local H = F.CanvasPosition
            local L, h = Z.AbsolutePosition.Y - F.AbsolutePosition.Y + H.Y - F.AbsoluteSize.Y * 0.28, math.max(0, F.AbsoluteCanvasSize.Y - F.AbsoluteSize.Y)
            L = math.clamp(L, 0, h)
            __up[1][1].ActiveScrollTween = __up[3][1]:Create(F, TweenInfo.new(0.46, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), {CanvasPosition = Vector2.new(H.X, L)})
            local H = __up[1][1].ActiveScrollTween
            H:Play()
            pcall(function()
                H.Completed:Wait()
            end)
            if __up[1][1].ActiveScrollTween == H then
                __up[1][1].ActiveScrollTween = nil
            end
            if b ~= __up[1][1].NavigationSerial or not Z.Parent or not Z.Visible then
                return
            end
            h = Z:FindFirstChild("ChilliSearchNavigationHighlight")
            if h then
                h:Destroy()
            end
            local H = Instance.new("UIStroke")
            H.Name = "ChilliSearchNavigationHighlight"
            H.ApplyStrokeMode = Enum.ApplyStrokeMode.Border
            H.Color = __up[4][1]
            H.LineJoinMode = Enum.LineJoinMode.Round
            H.Thickness = 0.065
            H.Transparency = 1
            pcall(function()
                H.BorderStrokePosition = Enum.BorderStrokePosition.Outer
                H.StrokeSizingMode = Enum.StrokeSizingMode.ScaledSize
            end)
            H.Parent = Z
            __up[3][1]:Create(H, TweenInfo.new(0.16), {Transparency = 0.04}):Play()
            task.delay(0.5, function()
                if H.Parent then
                    local L = __up[3][1]:Create(H, TweenInfo.new(0.28), {Transparency = 1})
                    L:Play()
                    L.Completed:Connect(function()
                        if H.Parent then
                            H:Destroy()
                        end
                    end)
                end
            end)
        end)
    end
end

fn_18 = function(__up)
    return function(H, L)
        if not H or H.Dismissing then
            return
        end
        H.Dismissing=true
        __up[1][1](H)
        if H.Timer then
            pcall(task.cancel, H.Timer)
            H.Timer=nil
        end
        if H.ProgressTween then
            H.ProgressTween:Cancel()
            H.ProgressTween=nil
        end
        if H.CardTween then
            H.CardTween:Cancel()
            H.CardTween=nil
        end
        local h, F = H.Slot, H.Card
        if L then
            if h and h.Parent then
                h:Destroy()
            end
            return
        end
        if not h or not h.Parent or not F or not F.Parent then
            return
        end
        H.CardTween = __up[2][1]:Create(F, TweenInfo.new(0.22, Enum.EasingStyle.Quint, Enum.EasingDirection.In), {Position = UDim2.fromScale(2.1, 0.5)})
        H.CardTween:Play()
        task.delay(0.08, function()
            if h.Parent then
                __up[2][1]:Create(h, TweenInfo.new(0.22, Enum.EasingStyle.Quint, Enum.EasingDirection.In), {Size = UDim2.fromScale(1, 0)}):Play()
            end
        end)
        task.delay(0.32, function()
            if h.Parent then
                h:Destroy()
            end
        end)
    end
end

UI_ChilliNotifyHolder_19 = function(__up)
    return function()
        if __up[1][1] and __up[1][1].Parent then
            return __up[1][1]
        end
        __up[1][1]=Instance.new("Frame")
        __up[1][1].Name="ChilliNotifyHolder"
        __up[1][1].Active=false
        __up[1][1].AnchorPoint = Vector2.new(1, 1)
        __up[1][1].BackgroundTransparency=1
        __up[1][1].BorderSizePixel=0
        __up[1][1].ClipsDescendants=false
        __up[1][1].Position = UDim2.fromScale(0.988, 0.975)
        __up[1][1].Size = UDim2.fromScale(0.163, 0.74)
        __up[1][1].ZIndex=100
        __up[1][1].Parent=__up[2][1]
        local H=Instance.new("UIListLayout")
        H.Name="Layout"
        H.FillDirection=Enum.FillDirection.Vertical
        H.HorizontalAlignment=Enum.HorizontalAlignment.Right
        H.VerticalAlignment=Enum.VerticalAlignment.Bottom
        H.SortOrder=Enum.SortOrder.LayoutOrder
        H.Padding = UDim.new(0.015, 0)
        H.Parent=__up[1][1]
        return __up[1][1]
    end
end

Helper_UIAspectRatioConstraint_21 = function(__up)
    return function(H, L)
        local h=L:FindFirstChildOfClass("UIAspectRatioConstraint")
        if not h or h.AspectRatio<=0 then
            return function()
            end
        end
        local F, b, Z, r, O = h.AspectRatio, L.Size.X.Scale, L.Size.X.Offset, - 1, - 1
        h:Destroy()
        L.Size = UDim2.new(b, Z, 0, 1)
        H._rowUpdaters=H._rowUpdaters or{}
        local h=nil
        h = function(a)
            if H._destroyed or L.Parent == nil then
            return
        end
        if not a and(__up[1][1].windowAnimating or not H.Tab.Page.Visible) then
            return
        end
        a=H._content.AbsoluteSize.X
        a=if a<=0 then H.Tab.Page.AbsoluteSize.X else a
        if a<=0 then
            return
        end
        local d=__up[2][1].X
        local P, w = a * b / d + Z, tonumber(L:GetAttribute("ChilliResponsiveAspect")) or F
        w = math.max(0.001, w)
        a = math.max(1, math.floor(P / w + 0.5))
        w=if __up[3][1] then b/d else b
        if math.abs(a-r)>=1 or math.abs(w-O)>1.0E-6 then
            r, O = a, w
            L.Size = UDim2.new(w, Z, 0, a)
        end
        H._refreshHeight()
        end
        __up[2][1].OnChanged(function()
            if H._destroyed or L.Parent == nil then
                return false
            end
            h()
        end)
        local z = {H._content:GetPropertyChangedSignal("AbsoluteSize"):Connect(h), H.Tab.Page:GetPropertyChangedSignal("AbsoluteSize"):Connect(h), L:GetAttributeChangedSignal("ChilliResponsiveAspect"):Connect(h)}
        table.insert(H._rowUpdaters, h)
        h(true)
        task.defer(function()
            h(true)
        end)
        return function()
            for L = #H._rowUpdaters, 1, - 1 do
            if H._rowUpdaters[L] == h then
                table.remove(H._rowUpdaters, L)
            end
        end
        for H = #z, 1, - 1 do
            local L=z[H]
            if L.Connected then
                L:Disconnect()
            end
            z[H]=nil
        end
        end
    end
end

ChilliLibrary_Finalize = function(__up)
    return function(H, L)
        assert(not H._finalized, "ChilliLibrary:Finalize() chi duoc goi mot lan")
        L = type(L) == "table" and L or {}
        local h=L.Window or H.Window
        local F, b = L.MainTab or h and h.DefaultTab, L.ShowMainTab == true
        assert(h, "Finalize can Window")
        assert(F, "Finalize can MainTab")
        H._finalized=true
        local function L()
            local Z, r = game:GetService("HttpService"), "ChilliLibrary"
        local O, a, d, P = r .. "/configs", r .. "/config_state.json", "Default", _G
        pcall(function()
            local w = type(getgenv)
            if w == "function" then
                P = getgenv()
            end
        end)
        local function w(y)
            local t = if type(P) == "table" then P[y] else nil
        t = if type(t) ~= "function" and type(_G) == "table" then _G[y] else t
        return type(t) == "function" and t or nil
        end
        local y = {Delete = w("delfile"), List = w("listfiles"), MakeFolder = w("makefolder"), Read = w("readfile"), Write = w("writefile")}
        y.Available=y.MakeFolder~=nil and y.Read~=nil and y.Write~=nil
        y.CanDelete=y.Delete~=nil
        y.CanList=y.List~=nil
        local t={}
        local function M(g)
            local o = t[g]
        if y.Available then
            local i, U = pcall(y.Read, g)
            if not i then
                return nil
            end
            o=U
        end
        if type(o) ~= "string" or o == "" then
            return nil
        end
        local g, i = pcall(function()
            return Z:JSONDecode(o)
        end)
        return g and i or nil
        end
        local function g(o, i)
            local U, D = pcall(function()
                return Z:JSONEncode(i)
            end)
        if not U then
            return false, "JSON encode failed: " .. tostring(D)
        end
        if y.Available then
            local i, U = pcall(y.Write, o, D)
            if not i then
                return false, "Write failed: " .. tostring(U)
            end
        else
            t[o]=D
        end
        return true
        end
        local function o(i)
            if y.Available then
            if not y.CanDelete then
                return false, "Delete is not supported by this executor."
            end
            local U, D = pcall(y.Delete, i)
            if not U then
                return false, "Delete failed: " .. tostring(D)
            end
        else
            t[i]=nil
        end
        return true
        end
        local function i(U)
            return O .. "/" .. U .. ".json"
        end
        local function U(D)
            local S = tostring(D or ""):match("^%s*(.-)%s*$") or ""
        if S == "" then
            return nil, "Enter a config name."
        end
        D=utf8.len(S)
        if not D or D>48 then
            return nil, "Config name is limited to 48 characters."
        end
        if S == "." or S == ".." or (S:find("[<>:\"/\\|?*%c]")) or (S:find("[%.%s]$")) then
            return nil, "Config name contains invalid file characters."
        end
        D=S:upper()
        local e = D:match("^([^%.]+)") or D
        if e == "CON" or e == "PRN" or e == "AUX" or e == "NUL" or e == "CLOCK$" or (e:match("^COM[1-9]$")) or (e:match("^LPT[1-9]$")) then
            return nil, "This config name is reserved by Windows."
        end
        return S
        end
        local function D()
            local S = {[d:lower()] = d}
        if y.Available and y.CanList then
            local e, I = pcall(y.List, O)
            if e and type(I) == "table" then
                for e, j in ipairs(I) do
                    e = tostring(j):gsub("\\", "/"):match("([^/]+)%.json$")
                    if e and e~="" then
                        S[e:lower()]=e
                    end
                end
            end
        else
            for e in pairs(t) do
                local t = tostring(e):gsub("\\", "/"):match("^" .. O .. "/([^/]+)%.json$")
                if t and t~="" then
                    S[t:lower()]=t
                end
            end
        end
        local t={}
        for e, e in pairs(S) do
            if e:lower()~=d:lower() then
                table.insert(t, e)
            end
        end
        table.sort(t, function(S, e)
            return S:lower() < e:lower()
        end)
        table.insert(t, 1, d)
        return t
        end
        local function t(S)
            local e = tostring(S):lower()
        for I, I in ipairs(D()) do
            if I:lower() == e then
                return I
            end
        end
        e=U(S)
        if e and type(M(i(e))) == "table" then
            return e
        end
        return nil
        end
        local function S()
            local e = 1
        local I="Default "..tostring(e)
        while t(I) do
            e+=1
            I="Default "..tostring(e)
        end
        return I
        end
        local function e(I, j)
            local B = type(I)
        if B == "boolean" or B == "number" or B == "string" then
            return I
        end
        if B~="table" then
            return nil
        end
        j=j or{}
        if j[I] then
            return nil
        end
        j[I]=true
        B={}
        for E, T in pairs(I) do
            if type(E) == "string" or type(E) == "number" then
                local A = e(T, j)
                if A~=nil then
                    B[E]=A
                end
            end
        end
        j[I]=nil
        return B
        end
        local I = {Active = d, AutoLoad = true, AutoSave = true, Loading = false, Startup = d}
        ;
        (function()
            if not y.Available then
                return
            end
            pcall(y.MakeFolder, r)
            pcall(y.MakeFolder, O)
        end)()
        local r=M(a)
        if type(r) == "table" then
            if type(r.AutoSave) == "boolean" then
                I.AutoSave=r.AutoSave
            end
            if type(r.AutoLoad) == "boolean" then
                I.AutoLoad=r.AutoLoad
            end
            if type(r.StartupConfig) == "string" then
                I.Startup=r.StartupConfig
            elseif type(r.SelectedConfig) == "string" then
                I.Startup=r.SelectedConfig
            end
        end
        local function O()
            return g(a, {Version = 2, AutoLoad = I.AutoLoad, AutoSave = I.AutoSave, StartupConfig = I.Startup})
        end
        local function a()
            local y = {}
        for j, B in ipairs(h.Tabs) do
            if not B._destroyed then
                j={}
                for E, T in ipairs(B.Sections) do
                    if not T._destroyed then
                        E={}
                        for A, V in ipairs(T.Options) do
                            if not V._destroyed and not V._configIgnored and V._controller.GetValue and not (V.State and V.State._registered) then
                                local s, x = pcall(function()
                                    return V:Get()
                                end)
                                if s and x~=nil then
                                    A=e(x)
                                    if A~=nil then
                                        local s = {Type = V.Type, Value = A}
                                        if V._controller.GetUnit then
                                            local A, x = pcall(function()
                                                return V:GetUnit()
                                            end)
                                            if A and type(x) == "string" then
                                                s.Unit=x
                                            end
                                        end
                                        E[V.Name]=s
                                    end
                                end
                            end
                        end
                        if next(E)~=nil then
                            j[T.Name]=E
                        end
                    end
                end
                if next(j)~=nil then
                    y[B.Name]=j
                end
            end
        end
        return y
        end
        local function y()
            local j = {}
        for B, E in ipairs(h.States) do
            if not E._destroyed and not E._configIgnored then
                B=e(E:Get())
                if B~=nil then
                    j[E.Name]={Value=B}
                end
            end
        end
        return j
        end
        local j, B
        local function E()
            if j then
            return
        end
        j=y()
        B=a()
        end
        local T, A, V, s, x, q, c, N, l
        local u, C = 0, "This config loads next time; use Load Config to load now"
        local function f(m)
        end
        local function m()
            local _, X = O()
        if not _ then
            f("Config state save failed: "..tostring(X))
        end
        return _, X
        end
        local function O()
            if T and not T._destroyed then
            T:Set("Startup Config: " .. I.Startup, false)
        end
        if T and not T._destroyed then
            T:SetNote(I.Startup:lower() ~= I.Active:lower() and C or "")
        end
        end
        local function _()
            if c and not c._destroyed then
            c:SetNote("Save: "..I.Active)
        end
        if N and not N._destroyed then
            N:SetNote("Auto save: "..I.Active)
        end
        if l and not l._destroyed then
            l:SetNote("Auto load: "..I.Startup)
        end
        end
        local function X(v)
            local Y = {}
        for p = 1, 4, 1 do
            local J=v[p]
            if J and not J._destroyed then
                table.insert(Y, J)
            end
        end
        return Y
        end
        local function v()
            local Y, p = D(), {V, s, x, q}
        for J, J in ipairs((X(p))) do
            J:SetOptions(Y, nil, false)
        end
        O()
        _()
        end
        local function Y(p)
            local J = {V, x, q}
        for G, G in ipairs((X(J))) do
            G:Set(p, false)
        end
        end
        local function X(p, J, G)
            local K, R = U(p)
        if not K then
            if J~=false then
                f(R)
            end
            return false, R
        end
        R, p = g(i(K), {Version = 2, Profile = K, SavedAt = os.time(), States = G and G.States or (y()), Values = G and G.Values or (a())})
        if R and J~=false then
            f("Saved: "..K)
        elseif not R and J~=false then
            f(p)
        end
        return R, p
        end
        local a
        local function y(g)
            for p, p in ipairs(h.Tabs) do
            if not p._destroyed then
                for J, J in ipairs(p.Sections) do
                    if not J._destroyed then
                        for p, p in ipairs(J.Options) do
                            if not p._destroyed and p._visibilityDependencies and#p._visibilityDependencies>0 then
                                p:_ApplyVisibility(g)
                            end
                        end
                    end
                end
            end
        end
        end
        local function g(p, J)
            u += 1
        local G=t(p)
        if not G then
            local K="Config does not exist: "..tostring(p)
            if J~=false then
                f(K)
            end
            return false, K
        end
        p=M(i(G))
        if type(p)~="table"or type(p.Values)~="table"and type(p.States)~="table" then
            local K="Config file is empty or invalid."
            if J~=false then
                f(K)
            end
            return false, K
        end
        E()
        local K, R, k, n = type(p.States) == "table" and p.States or {}, type(p.Values) == "table" and p.Values or {}, j or {}, B or {}
        local function p(Q, W, zu)
            local Hu = type(Q) == "table" and Q[zu] or nil
        if type(Hu) == "table" and Hu.Value ~= nil then
            return Hu
        end
        Hu = type(W) == "table" and W[zu] or nil
        if type(Hu) == "table" and Hu.Value ~= nil then
            return Hu
        end
        return nil
        end
        I.Loading=true
        local Q, W = xpcall(function()
            local zu = {}
            for Hu, Lu in ipairs(h.States) do
                Hu = p(K, k, Lu.Name)
                if not Lu._destroyed and not Lu._configIgnored and Hu then
                    Lu:Set(Hu.Value, false)
                    zu[Lu] = true
                end
            end
            for K, k in ipairs(h.Tabs) do
                local Hu, Lu = R[k.Name], n[k.Name]
                for R, n in ipairs(k.Sections) do
                    K, R = type(Hu) == "table" and Hu[n.Name] or nil, type(Lu) == "table" and Lu[n.Name] or nil
                    for k, Hu in ipairs(n.Options) do
                        k = p(K, R, Hu.Name)
                        if not Hu._destroyed and not Hu._configIgnored and k and Hu._controller.SetValue and not (Hu.State and Hu.State._registered and zu[Hu.State]) then
                            local p = k.Unit
                            if type(p) == "string" and Hu._controller.SetUnit then
                                pcall(function()
                                    Hu:SetUnit(p, true)
                                end)
                                Hu:Set(k.Value, true)
                            else
                                Hu:Set(k.Value, false)
                            end
                        end
                    end
                end
            end
        end, function(p)
            return tostring(p)
        end)
        I.Loading=false
        if Q then
            I.Active=G
            O()
            _()
            y(false)
            if __up[1][1].configLoadedHook then
                local p, K = pcall(__up[1][1].configLoadedHook)
                if not p then
                    f("Config hook failed: "..tostring(K))
                end
            end
            local p, K = pcall(a)
            if not p then
                f("Config callback failed: "..tostring(K))
            end
            if I.AutoSave then
                u+=1
                X(I.Active, false)
            end
            if J~=false then
                f("Loaded: "..G)
            end
            return true
        end
        if J~=false then
            f("Load failed: "..tostring(W))
        end
        return false, W
        end
        a = function()
            local p = {}
        for J, J in ipairs(h.Tabs) do
            if not J._destroyed then
                for G, G in ipairs(J.Sections) do
                    if not G._destroyed then
                        for J, J in ipairs(G.Options) do
                            if not J._destroyed and not J._configIgnored and J._controller.GetValue then
                                local G=J.State
                                if G and G._registered and not p[G] then
                                    p[G]=true
                                    __up[2][1](G.Callback, G:Get(), G, nil)
                                end
                                if (not G or not G._registered or G._primaryOption == J) and type(J._userCallback) == "function" then
                                    __up[2][1](J._userCallback, J:Get())
                                end
                            end
                        end
                    end
                end
            end
        end
        end
        local function p()
            if not I.AutoSave or I.Loading then
            return
        end
        u+=1
        local J, G = u, I.Active
        task.delay(0.35, function()
            if J ~= u or not I.AutoSave or I.Loading then
                return
            end
            local J, K = X(G, false)
            if J then
                f("Auto-saved: " .. G)
            else
                f("Auto-save failed: " .. tostring(K))
            end
        end)
        end
        __up[1][1].optionChangedHook = function(J)
            if J._configIgnored then
            return
        end
        p()
        end
        __up[1][1].stateChangedHook = function(J)
            if J._configIgnored then
            return
        end
        p()
        end
        local function p(J)
            J._configIgnored = true
        if J.State and not J.State._registered then
            J.State._configIgnored=true
        end
        return J
        end
        local J, G, K, R = "ChilliLibraryConfig", 1, 1048576, w("setclipboard") or (w("toclipboard")) or (w("set_clipboard")) or (w("writeclipboard"))
        do
        local k = type(P) == "table" and P.Clipboard or nil
        if not R and type(k) == "table" and type(k.set) == "function" then
            R = function(P)
                return k.set(P)
        end
        end
        end
        local function P(k, n, Q)
            __up[3][1].Notify(tostring(k), tostring(n), Q)
        end
        local function k(n)
            if type(R) ~= "function" then
            return false, "Clipboard copy is not supported by this executor."
        end
        local Q, W = pcall(R, tostring(n or ""))
        if not Q then
            return false, "Clipboard copy failed: " .. tostring(W)
        end
        return true
        end
        local function R(n)
            local Q = t(n)
        if not Q then
            return nil, "Selected config does not exist."
        end
        n=M(i(Q))
        if type(n)~="table"or type(n.Values)~="table"and type(n.States)~="table" then
            return nil, "Selected config file is empty or invalid."
        end
        local W = e(n) or {}
        W.Profile=Q
        local n, zu = pcall(function()
            return Z:JSONEncode({Format = J, ExportVersion = G, Name = Q, Config = W})
        end)
        if not n then
            return nil, "Config export encode failed: " .. tostring(zu)
        end
        return zu, nil, Q
        end
        local function G(n)
            local Q = tostring(n or "")
        Q = Q:match("^%s*(.-)%s*$") or ""
        if Q == "" then
            return nil, nil, "Paste exported config JSON first."
        end
        if#Q>K then
            return nil, nil, "Import is larger than the 1 MB safety limit."
        end
        local K, W = pcall(function()
            return Z:JSONDecode(Q)
        end)
        if not K or type(W)~="table" then
            return nil, nil, "Import text is not valid JSON."
        end
        K, n = nil
        if W.Format == J and type(W.Config) == "table" then
            K, n = W.Name or W.Profile or W.Config.Profile, W.Config
        else
            local Z = type(W.Values) == "table" or type(W.States) == "table"
            if Z then
                K=W.Profile
            else
                return nil, nil, "JSON is not a Chilli config export."
            end
            n=W
        end
        local Z, J = U(K)
        if not Z then
            return nil, nil, "Exported config name is invalid: " .. tostring(J)
        end
        if type(n.Values)~="table"and type(n.States)~="table" then
            return nil, nil, "Imported config has no States or Values."
        end
        return Z, {States = type(n.States) == "table" and (e(n.States)) or {}, Values = type(n.Values) == "table" and (e(n.Values)) or {}}
        end
        local function Z(e, J)
            local K = utf8.len(e)
        if not K or K<=J then
            return e
        end
        K = utf8.offset(e, J + 1)
        return K and (e:sub(1, K - 1)) or e
        end
        local function e(J)
            if not t(J) then
            return J
        end
        local K=1
        while true do
            local n="."..tostring(K)
            local Q = Z(J, 48 - #n):gsub("[%.%s]+$", "")
            local Z = (if Q == "" then "Imported" else Q) .. n
            if not t(Z) then
                return Z
            end
            K+=1
        end
        end
        local function Z()
            E()
        u+=1
        I.Loading=true
        local J, K = xpcall(function()
            local n = {}
            for Q, W in ipairs(h.States) do
                Q = j[W.Name]
                if not W._destroyed and not W._configIgnored and type(Q) == "table" and Q.Value ~= nil then
                    W:Set(Q.Value, false)
                    n[W] = true
                end
            end
            for j, Q in ipairs(h.Tabs) do
                j = B[Q.Name]
                if type(j) == "table" then
                    for B, W in ipairs(Q.Sections) do
                        B = j[W.Name]
                        if type(B) == "table" then
                            for j, j in ipairs(W.Options) do
                                local Q = B[j.Name]
                                if not j._destroyed and not j._configIgnored and type(Q) == "table" and Q.Value ~= nil and j._controller.SetValue and not (j.State and j.State._registered and n[j.State]) then
                                    if type(Q.Unit) == "string" and j._controller.SetUnit then pcall(function()
                                        j:SetUnit(Q.Unit, true)
                                    end)
                                    j:Set(Q.Value, true)
                                else
                                    j:Set(Q.Value, false)
                                end
                            end
                        end
                    end
                end
            end
        end;
        end, function(j)
            return tostring(j)
        end)
        I.Loading=false
        if not J then
            f("Reset failed: "..tostring(K))
            return
        end
        y(false)
        if __up[1][1].configLoadedHook then
            pcall(__up[1][1].configLoadedHook)
        end
        pcall(a)
        if I.AutoSave then
            u+=1
            X(I.Active, false)
        end
        f("All features reset to defaults.")
        end
        local a = {Settings = true, Quick = true, Config = true}
        local function y()
            local j = 0
        for B, B in ipairs(h.Tabs) do
            if not B._destroyed and not a[B.Name] then
                for a, a in ipairs(B.Sections) do
                    if not a._destroyed then
                        for B, B in ipairs(a.Options) do
                            if not B._destroyed and not B._configIgnored and (B.Type == "toggle" or B.Type == "switch") and B._controller.GetValue and B:Get() == true then
                                B:Set(false)
                                j+=1
                            end
                        end
                    end
                end
            end
        end
        return j
        end
        w=h:GetTab("Settings")
        if w then
            r = w:CreateSection({Name = "Defaults", Expanded = true})
            r:CreateButton({Name = "Reset to Defaults", ButtonText = "Reset", ConfirmText = "Done!", Note = "Reset every feature to its built-in default", Quick = false, Callback = Z})
            r:CreateButton({Name = "Turn Off All Toggles", ButtonText = "Turn Off", ConfirmText = "Done!", Note = "Switch off every enabled toggle in the feature tabs", Callback = function()
                f(("Turned off %d toggle(s)."):format((y())))
            end})
        end
        w = h:CreateTab({Name = "Config", Side = "Right"})
        r=w:CreateSection("Config")
        T = p(r:CreateLabel({Name = "Startup Config", Text = "Startup Config: " .. I.Startup, Note = I.Startup:lower() ~= I.Active:lower() and C or ""}))
        O()
        N = p(r:CreateToggle({Name = "Auto Save Config", Default = I.AutoSave, Note = "Auto save: " .. I.Active, Callback = function(a)
            I.AutoSave = a
            _()
            if not m() then
                return
            end
            if a then
                local a, y = X(I.Active, false)
                if not a then
                    f("Auto Save enable failed: " .. tostring(y))
                    return
                end
                f("Auto Save enabled: " .. I.Active)
            else
                f("Auto Save disabled.")
            end
        end}))
        l = p(r:CreateToggle({Name = "Auto Load Config", Default = I.AutoLoad, Note = "Auto load: " .. I.Startup, Callback = function(a)
            I.AutoLoad = a
            _()
            if not m() then
                return
            end
            if a then
                v()
                if g(I.Startup, true) and I.AutoSave then
                    X(I.Active, false)
                end
            else
                f("Auto Load disabled.")
            end
        end}))
        r=w:CreateSection("Profiles")
        A = p(r:CreateInput({Name = "New Config Name", Placeholder = "New config name...", Default = ""}))
        p(r:CreateButton({Name = "Create New Config", ButtonText = "Create New", ConfirmText = "", Note = "New config copies current settings", Callback = function()
            local a, y, j = tostring(A:Get() or ""):match("^%s*(.-)%s*$") or ""
            if a == "" then
                j = (S())
            else
                j, y = U(a)
            end
            if not j then
                f(y)
                return
            end
            if t(j) then
                f("Config name already exists.")
                return
            end
            a, y = X(j, false)
            if not a then
                f(y)
                return
            end
            a = m()
            A:Set("", false)
            v()
            Y(j)
            if a then
                f("Created from current settings: " .. j .. ". Open Load Config to make it active.")
            end
        end}))
        s = p(r:CreateActionMultiDropdown({Name = "Delete Config", Options = D(), Default = {}, Hint = "Tick the configs to remove, then press Delete", ButtonText = "Delete", Callback = function(a)
            local y = type(a) == "table" and a or {a}
            if #y == 0 then
                f("Tick at least one config to delete.")
                return
            end
            local U, S, j, B, T, A = {}, {}, {}, {}, false, false
            for C, J in ipairs(y) do
                C = tostring(J)
                if C:lower() == d:lower() then
                    table.insert(S, C)
                else
                    a = t(C)
                    if not a then
                        table.insert(j, C)
                    else
                        u += 1
                        local u, C = o(i(a))
                        if u then
                            table.insert(U, a)
                            T, A = if a:lower() == I.Active:lower() then true else T, if a:lower() == I.Startup:lower() then true else A
                        else
                            table.insert(B, a .. " (" .. tostring(C) .. ")")
                        end
                    end
                end
            end
            if A then
                I.Startup = d
            end
            if T then
                if not g(d, false) then I.Active = d
                a, y = X(d, false)
                if not a then
                    v()
                    f("Deleted " .. table.concat(U, ", ") .. "; default recovery failed: " .. tostring(y))
                    return
                end
            end
        end;A = m();v();if s and not s._destroyed then s:Set({}, false);
        end;if not A then return;
        end;T = {};if #U > 0 then table.insert(T, "Deleted: " .. table.concat(U, ", "));
        end;if #S > 0 then table.insert(T, "Default config cannot be deleted");
        end;if #j > 0 then table.insert(T, "Not found: " .. table.concat(j, ", "));
        end;if #B > 0 then table.insert(T, "Failed: " .. table.concat(B, ", "));
        end;if #T == 0 then table.insert(T, "Nothing was deleted.");
        end;f(table.concat(T, " | "));
        end}))
        x = p(r:CreateActionDropdown({Name = "Set Startup Config", Options = D(), Default = I.Startup, Hint = "Pick a config to auto load next time, then press Set", ButtonText = "Set Startup", Callback = function(a)
            local y = t(a)
            if not y then
                f("That config no longer exists.")
                v()
                return
            end
            I.Startup = y
            if not m() then
                return
            end
            O()
            _()
            f("Startup config set: " .. y)
        end}))
        V = p(r:CreateActionDropdown({Name = "Load Config", Options = D(), Default = I.Active, Hint = "Pick a config, then press Load to apply it now", ButtonText = "Load", Callback = function(O)
            g(O, true)
        end}))
        c = p(r:CreateButton({Name = "Save Config", ButtonText = "Save", ConfirmText = "", Note = "Save: " .. I.Active, Callback = function()
            X(I.Active, true)
        end}))
        Z, r = w:CreateSection({Name = "Import / Export", Expanded = true}), D()
        w = t(I.Active) or r[1]
        q = p(Z:CreateActionDropdown({Name = "Export Config", Options = r, Default = w, Hint = "Pick a config, then press Export to copy its text", ButtonText = "Export", Callback = function(r)
            local O, a, y = R(t(r) or (t(q and (q:Get()))) or (t(I.Active)) or D()[1])
            if not O then
                f("Export failed: " .. tostring(a))
                P("Export Failed", a)
                return
            end
            a, r = k(O)
            if not a then
                f(r)
                P("Export Failed", r)
                return
            end
            f("Exported to clipboard: " .. y)
            P("Config Exported", y .. " was copied to the clipboard.")
        end}))
        if w then
            q:Set(w, false)
        end
        local r = p(Z:CreateInput({Name = "Import Config Text", Placeholder = "Paste exported config JSON...", Default = ""}))
        p(Z:CreateButton({Name = "Import Config", ButtonText = "Import", ConfirmText = "", Note = "Creates a config only; use Load Config or Set Startup after", Quick = false, Callback = function()
            local Z, O, a = G(r:Get())
            if not Z then
                f("Import failed: " .. tostring(a))
                P("Import Failed", a)
                return
            end
            a = e(Z)
            local w, y = X(a, false, O)
            if not w then
                f("Import failed: " .. tostring(y))
                P("Import Failed", y)
                return
            end
            Z, O = m()
            r:Set("", false)
            v()
            Y(a)
            if not Z then
                y = "Imported as " .. a .. ", but config state save failed: " .. tostring(O)
                f(y)
                P("Imported With Warning", y)
                return
            end
            Z = "Imported: " .. a .. ". Open Load Config to apply, or Set Startup Config for Auto Load."
            f(Z)
            P("Config Imported", Z, 5)
        end}))
        _()
        I.AutoSaveOption=N
        I.AutoLoadOption=l
        F:Select()
        task.defer(function()
            __up[4][1].Heartbeat:Wait()
            E()
            if type(M(i(d))) ~= "table" then
                local Z, r = X(d, false)
                if not Z then
                    f("Default config create failed: " .. tostring(r))
                    return
                end
            end
            local Z = t(I.Startup)
            if Z then
                I.Startup = Z
            else
                I.Startup = d
            end
            if not m() then
                return
            end
            v()
            Y(I.Startup)
            if I.AutoLoad then
                g(I.Startup, true)
                if I.AutoSave then
                    X(I.Active, false)
                end
            else
                f("Ready. Startup " .. I.Startup .. "; Active " .. I.Active)
            end
        end)
        end
        ;
        (function()
            local Z = "ChilliQuickBar"
            local r = {button = true, toggle = true, switch = true, slider = true, slidebar = true, input = true, textbox = true}
            local O = {button = true, toggle = true, switch = true}
            local a = 5
            local d = 0.078
            local P = 0.032
            local w = 0.022
            local y = 0.005
            local t = {0.023, 0.303, 0.7}
            local M = {0.023, 0.023, 0.42}
            local g = 0.24
            local o = 0.1
            local i = __up[5][1].TouchEnabled and not __up[5][1].KeyboardEnabled and not __up[5][1].MouseEnabled
            local U = i and 150 or 120
            local D, S, e = U / 100, {true, true, true, true, true}, {Zero = "0", One = "1", Two = "2", Three = "3", Four = "4", Five = "5", Six = "6", Seven = "7", Eight = "8", Nine = "9", KeypadZero = "Num0", KeypadOne = "Num1", KeypadTwo = "Num2", KeypadThree = "Num3", KeypadFour = "Num4", KeypadFive = "Num5", KeypadSix = "Num6", KeypadSeven = "Num7", KeypadEight = "Num8", KeypadNine = "Num9", LeftControl = "LCtrl", RightControl = "RCtrl", LeftShift = "LShift", RightShift = "RShift", LeftAlt = "LAlt", RightAlt = "RAlt", Return = "Enter", Space = "Space", Backspace = "Back"}
            local function I(j)
                if not j then
                    return nil
                end
                return e[j] or (tostring(j))
            end
            for e, e in ipairs(__up[6][1]:GetChildren()) do
                if e:IsA("ScreenGui") and e.Name == Z then
                    e:Destroy()
                end
            end
            local function e(j)
                for B, B in ipairs(h.Tabs) do
                    if not B._destroyed then
                        for E, E in ipairs(B.Sections) do
                            if not E._destroyed then
                                for T, T in ipairs(E.Options) do
                                    if not T._destroyed and T.Instance then
                                        j(T, E, B)
                                    end
                                end
                            end
                        end
                    end
                end
            end
            local function j(B)
                return r[B.Type] == true and B._quickIgnored ~= true
            end
            local function r(B)
                return O[B.Type] == true and B._quickIgnored ~= true
            end
            local function O(B)
                return ("%s > %s > %s"):format(B.Section.Tab.Name, B.Section.Name, B.Name)
            end
            local function B(E)
                local T
                e(function(A)
                    local V = not T and O(A) == E
                    if V then
                        T = A
                    end
                end)
                return T
            end
            local function E(T)
                if typeof(T) == "EnumItem" then
                    return T
                end
                local A = tostring(T or "")
                if A == "" then
                    return nil
                end
                local T, V = pcall(function()
                    return Enum.KeyCode[A]
                end)
                return T and V or nil
            end
            local T = {}
            local function A(V)
                local s = T[V]
                if not s or not s.Parent then
                    return
                end
                local V = s:FindFirstChildOfClass("UIScale")
                if not V then
                    return
                end
                __up[7][1]:Create(V, TweenInfo.new(0.055, Enum.EasingStyle.Quad, Enum.EasingDirection.Out), {Scale = 0.94}):Play()
                task.delay(0.07, function()
                    if V.Parent then
                        __up[7][1]:Create(V, TweenInfo.new(0.09, Enum.EasingStyle.Quad, Enum.EasingDirection.Out), {Scale = 1}):Play()
                    end
                end)
            end
            local function V(s)
                if not s or s._destroyed then
                    return
                end
                if s.Type == "button" then
                    s:Press()
                else
                    s:Set(s:Get() ~= true)
                end
            end
            local s, x, q = {}, {}, {}
            e(function(c)
                if not j(c) then
                    return
                end
                local N = O(c)
                if c._quickPinDefault then
                    table.insert(s, N)
                end
                local l = tonumber(c._quickBarDefault)
                if l then
                    q[N] = math.clamp(math.floor(l), 1, 5)
                end
                l = r(c) and (E(c._quickKeyDefault)) or nil
                if l then
                    x[N] = l.Name
                end
            end)
            local function E(c)
                local N = {}
                for l, u in ipairs(c or {}) do
                    N[l] = u
                end
                return N
            end
            local function c(N)
                local l = {}
                for u, C in pairs(N or {}) do
                    l[u] = C
                end
                return l
            end
            local N = __up[3][1].ManualQuickDefaults
            if type(N) == "table" and type(N.PinnedFeatures) == "table" then
                s = E(N.PinnedFeatures)
            end
            if type(N) == "table" and type(N.Keybinds) == "table" then
                x = c(N.Keybinds)
            end
            if type(N) == "table" and type(N.PinGroups) == "table" then
                q = c(N.PinGroups)
            end
            local l, u, C, f, m, _, X = if type(N) == "table" then N.LeftCenterHidden == true else false, h:CreateState({Name = "Quick Pinned Features", Default = E(s)}), h:CreateState({Name = "Quick Keybinds", Default = c(x)}), h:CreateState({Name = "Quick Panel Position", Default = {}}), h:CreateState({Name = "Quick Panel Collapsed", Default = {}}), h:CreateState({Name = "Quick Pin Groups", Default = c(q)}), h:CreateState({Name = "Quick Open Key", Default = "LeftControl"})
            local v = h:CreateState({Name = "Quick LeftCenter Hidden", Default = l})
            local function Y()
                local p = u:Get()
                return type(p) == "table" and p or {}
            end
            local function p()
                local J = C:Get()
                return type(J) == "table" and J or {}
            end
            local function J()
                local G = m:Get()
                return type(G) == "table" and G or {}
            end
            local function G(K)
                return J()[tostring(K)] == true
            end
            local function K(R, k)
                local n = c(J())
                n[tostring(R)] = k == true
                m:Set(n)
            end
            local function m(J)
                for R, R in ipairs(Y()) do
                    if R == J then
                        return true
                    end
                end
                return false
            end
            local function J(R, k)
                local n = E(Y())
                local Q
                for W, zu in ipairs(n) do
                    if zu == R then
                        Q = W
                        break
                    end
                end
                if k and not Q then
                    table.insert(n, R)
                elseif not k and Q then
                    table.remove(n, Q)
                else
                    return
                end
                u:Set(n)
            end
            local function R()
                local k = _:Get()
                return type(k) == "table" and k or {}
            end
            local function k(n)
                local Q = tonumber(R()[n]) or 1
                return math.clamp(math.floor(Q), 1, a)
            end
            local function n(Q, W)
                local zu = c(R())
                zu[Q] = math.clamp(math.floor(W), 1, a)
                _:Set(zu)
            end
            local function R()
                local Q = {}
                for W, W in ipairs(h.States) do
                    Q[W] = true
                end
                e(function(W)
                    if W.State then
                        Q[W.State] = true
                    end
                end)
                return Q
            end
            local function Q()
                local W = {}
                local function zu(Hu)
                    while W[Hu] and W[Hu] ~= Hu do
                        Hu = W[Hu]
                    end
                    return Hu
                end
                local function Hu(Lu, hu)
                    if not Lu or not hu then
                        return
                    end
                    W[Lu] = W[Lu] or Lu
                    W[hu] = W[hu] or hu
                    local Fu, bu = zu(Lu), zu(hu)
                    if Fu ~= bu then
                        W[Fu] = bu
                    end
                end
                local Lu = R()
                for R in pairs(Lu) do
                    W[R] = W[R] or R
                end
                for R in pairs(Lu) do
                    for W, W in ipairs(R._links) do
                        if W.Connected then
                            Hu(R, W.Target)
                        end
                    end
                    for W in pairs(R._groups) do
                        local Lu
                        for hu in pairs(W._members) do
                            if Lu then
                                Hu(Lu, hu)
                            else
                                Lu = hu
                            end
                        end
                        Hu(R, Lu)
                    end
                end
                return zu
            end
            local function R(W, zu)
                if not zu then
                    return nil
                end
                local Hu = B(W)
                if not Hu then
                    return nil
                end
                local Lu, hu = Q(), Hu._keybindGroup
                local Q = Hu.State and (Lu(Hu.State)) or nil
                for Fu, bu in pairs(p()) do
                    if bu == zu and Fu ~= W then
                        Hu = B(Fu)
                        if Hu then
                            if hu and Hu._keybindGroup == hu then return Hu
                        end
                        if Q and Hu.State and Lu(Hu.State) == Q then
                            return Hu
                        end
                    end
                end
            end
            return nil
        end;local function Q(W, zu)
            if zu and (R(W, zu.Name)) or nil then
                return false
            end
            local R = c(p())
            R[W] = zu and zu.Name or nil
            C:Set(R)
            return true
        end;local R = nil;R = function(W, zu, Hu, Lu, hu)
            local Fu = Instance.new("Frame")
            Fu.Name = "Switch"
            Fu.Active = false
            Fu.AnchorPoint = Vector2.new(zu, 0.5)
            Fu.BackgroundColor3 = Color3.fromRGB(255, 255, 255)
            Fu.BorderSizePixel = 0
            Fu.Position = UDim2.fromScale(Hu, 0.5)
            Fu.Size = UDim2.fromScale(Lu, hu)
            Fu.ZIndex = 6
            Fu.Parent = W
            __up[8][1](Fu, Enum.ApplyStrokeMode.Border, 0.06)
            local W = Instance.new("UIGradient")
            W.Name = "OFF"
            W.Color = ColorSequence.new(Color3.fromRGB(0, 0, 0))
            W.Rotation = 90
            W.Transparency = NumberSequence.new(0.6)
            W.Parent = Fu
            local zu = Instance.new("UIGradient")
            zu.Name = "ON"
            zu.Color = __up[9][1]
            zu.Rotation = 90
            zu.Parent = Fu
            local Hu = Instance.new("Frame")
            Hu.Name = "Hold"
            Hu.Active = false
            Hu.AnchorPoint = Vector2.new(0.5, 0.5)
            Hu.BackgroundColor3 = Color3.fromRGB(89, 89, 89)
            Hu.BorderSizePixel = 0
            Hu.Size = UDim2.fromScale(0.72, 0.72)
            Hu.ZIndex = 7
            Hu.Parent = Fu
            __up[8][1](Hu, Enum.ApplyStrokeMode.Border, 0.09)
            hu = Instance.new("UIAspectRatioConstraint")
            hu.AspectRatio = 1
            hu.AspectType = Enum.AspectType.FitWithinMaxSize
            hu.DominantAxis = Enum.DominantAxis.Width
            hu.Parent = Hu
            Lu = Instance.new("Frame")
            Lu.Name = "Color"
            Lu.Active = false
            Lu.AnchorPoint = Vector2.new(0.5, 0)
            Lu.BackgroundColor3 = Color3.fromRGB(255, 255, 255)
            Lu.BorderSizePixel = 0
            Lu.Position = UDim2.fromScale(0.5, 0)
            Lu.Size = UDim2.fromScale(1, 0.9)
            Lu.ZIndex = 8
            Lu.Parent = Hu
            return Fu, function(Lu, hu)
                W.Enabled = not Lu
                zu.Enabled = Lu
                local W = UDim2.fromScale(Lu and 0.72 or 0.28, 0.5)
                if hu == false then
                    Hu.Position = W
                else
                    __up[7][1]:Create(Hu, TweenInfo.new(0.12, Enum.EasingStyle.Quad, Enum.EasingDirection.Out), {Position = W}):Play()
                end
            end
        end;local function W(zu, Hu, Lu, hu, Fu, bu)
            local Zu = Instance.new("TextButton")
            Zu.AutoButtonColor = false
            Zu.Text = ""
            Zu.Name = "KeyChip"
            Zu.Active = false
            Zu.Selectable = false
            Zu.AnchorPoint = Vector2.new(Hu, 0.5)
            Zu.BackgroundColor3 = Color3.fromRGB(0, 0, 0)
            Zu.BackgroundTransparency = 0.35
            Zu.BorderSizePixel = 0
            Zu.Position = UDim2.fromScale(Lu, 0.5)
            Zu.Size = UDim2.fromScale(hu, Fu)
            Zu.Text = ""
            Zu.TextWrapped = false
            Zu.ZIndex = bu
            Zu.Parent = zu
            __up[10][1](Zu)
            __up[8][1](Zu, Enum.ApplyStrokeMode.Border, 0.1)
            return Zu
        end;local function zu(Hu, Lu)
            if not Lu then
                return
            end
            local hu = Instance.new("TextLabel")
            hu.Name = "BarKeyChip"
            hu.Active = false
            hu.AnchorPoint = Vector2.new(0, 0.5)
            hu.BackgroundTransparency = 1
            hu.BorderSizePixel = 0
            hu.Position = UDim2.fromScale(0.025, 0.485)
            hu.Size = UDim2.fromScale(0.153, 0.612)
            hu.Text = "[" .. tostring(Lu) .. "]"
            hu.TextWrapped = false
            hu.TextXAlignment = Enum.TextXAlignment.Left
            hu.TextYAlignment = Enum.TextYAlignment.Center
            hu.ZIndex = 6
            hu.Parent = Hu
            __up[10][1](hu)
            hu.TextColor3 = Color3.fromRGB(190, 190, 190)
            return hu
        end;local Hu = nil;local Lu = nil;Lu = function()
            local hu, Fu = p(), __up[5][1].KeyboardEnabled
            e(function(bu)
                local Zu = bu._mirrorOf
                Zu = if Zu and Zu._destroyed then nil else Zu
                if not r(Zu or bu) then
                    return
                end
                local ru = bu.Instance:FindFirstChild("Main")
                if not ru then
                    return
                end
                local Ou, au, du, Pu = ru:FindFirstChild("Label"), ru:FindFirstChild("Note"), ru:FindFirstChild("OptionKeyChip"), Fu and (I(hu[O(Zu or bu)])) or nil
                if not Pu then
                    if du then du:Destroy()
                end
                if Ou and bu._quickLabelSize then
                    Ou.Size = bu._quickLabelSize
                end
                if au and bu._quickNoteSize then
                    au.Size = bu._quickNoteSize
                end
                bu._quickLabelSize = nil
                bu._quickNoteSize = nil
                return
            end;local hu, Fu = bu.Type == "button" and 0.772 or 0.822, 0.082;local wu = hu - Fu;local yu = au and (au:IsA("TextLabel")) and au.Visible and 0.42 * __up[11][1] / __up[12][1] or 0.42;if not du then du = W(ru, 1, hu, Fu, yu, 7);du.Name = "OptionKeyChip";du.Active = true;__up[13][1](du, 1.06, 0.94);local W = O(Zu or bu);__up[14][1](du, function()
                Hu = W
                du.Text = "?"
            end);
            end;du.Position = UDim2.fromScale(hu, 0.5);du.Size = UDim2.fromScale(Fu, yu);du.Text = Pu;Zu = wu - 0.015;if Ou then if not bu._quickLabelSize then bu._quickLabelSize = Ou.Size;
            end;ru, yu = bu._quickLabelSize, math.max(0.12, Zu - Ou.Position.X.Scale);Ou.Size = UDim2.new(math.min(ru.X.Scale, yu), ru.X.Offset, ru.Y.Scale, ru.Y.Offset);
            end;if au and (au:IsA("TextLabel")) then if not bu._quickNoteSize then bu._quickNoteSize = au.Size;
            end;wu, hu = bu._quickNoteSize, math.max(0.12, Zu - au.Position.X.Scale);au.Size = UDim2.new(math.min(wu.X.Scale, hu), wu.X.Offset, wu.Y.Scale, wu.Y.Offset);
            end;
            end)
        end;__up[15][1] = Lu;local W = Instance.new("ScreenGui");W.Name = Z;W.ResetOnSpawn = false;W.IgnoreGuiInset = true;W.ZIndexBehavior = Enum.ZIndexBehavior.Sibling;W.DisplayOrder = 5;__up[16][1].DisplayOrder = W.DisplayOrder + 1;W.Enabled = false;W:SetAttribute(__up[17][1], true);W.Parent = __up[6][1];local hu, Fu = 0.03, 0.97;local function bu(Zu)
            local ru = d * D
            return math.clamp(Zu, 0, math.max(0, 0.998 - ru * Fu))
        end;local Zu;local function ru()
            local Ou, au, du = W.AbsoluteSize, __up[18][1].AbsoluteSize, __up[18][1].AbsolutePosition
            if Ou.X > 0 and au.X > 0 and du.X >= 0 then
                local Pu = du.X + au.X * 2 - W.AbsolutePosition.X
                Zu = math.clamp(Pu / Ou.X, 0.018, 0.45)
            end
            return Zu or 0.11
        end;local Zu;local function Ou()
            local au, du, Pu = W.AbsoluteSize, __up[18][1].AbsoluteSize, __up[18][1].AbsolutePosition
            if au.Y > 0 and du.Y > 0 and Pu.X >= 0 then
                local wu = Pu.Y + du.Y + du.Y * 0.15 - W.AbsolutePosition.Y
                Zu = math.clamp(wu / au.Y, 0.1, 0.66)
            end
            return Zu or 0.5
        end;local Zu = 0.021;local au = false;local du = false;local Pu = nil;Pu = function(wu)
            if wu ~= 4 and wu ~= 5 or __up[19][1]:GetAttribute("EffectiveLeftCenterHidden") ~= true then
                return 0
            end
            return Zu - ru()
        end;local Zu;local function wu(yu, tu)
            local Mu, gu, ou = d * D, Zu(yu)
            gu -= Pu(yu)
            if tu < 0 then
                return gu + Mu * hu - Mu * o - Mu * Fu, ou
            end
            return gu + Mu * Fu + Mu * o - Mu * hu, ou
        end;local function o(hu)
            local Fu = (i and M or t)[hu] or 0.14
            if hu == 1 or hu == 3 then
                return 1, Fu
            end
            if hu == 2 then
                if i then return wu(1, - 1)
            end
            return 1, Fu
        end;if hu == 4 then return ru(), Ou();
        end;if i then return wu(4, 1);
        end;return ru(), math.min(Ou() + g, 0.86);
        end;Zu = function(t)
            local M, g, i = f:Get(), o(t)
            if type(M) == "table" then
                if tonumber(M.X) and (tonumber(M.Y)) then if t == 1 then g, i = tonumber(M.X), (tonumber(M.Y))
            end else local o = M[tostring(t)]
            if type(o) == "table" then
                g, i = tonumber(o.X) or g, tonumber(o.Y) or i
            end
        end;
        end;return bu(g + Pu(t)), math.clamp(i, 0, 0.98);
        end;local function t(M, g, o)
            g -= Pu(M)
            local i, hu = f:Get(), {}
            if type(i) == "table" and not tonumber(i.X) then
                for Fu, ru in pairs(i) do
                    if type(ru) == "table" then
                        hu[Fu] = {X = ru.X, Y = ru.Y}
                    end
                end
            elseif type(i) == "table" and (tonumber(i.X)) then
                hu["1"] = {X = i.X, Y = i.Y}
            end
            hu[tostring(M)] = {X = g, Y = o}
            f:Set(hu)
        end;local M = {};local function g(o)
            local i = Instance.new("Frame")
            i.Name = "QuickBar" .. tostring(o)
            i.Active = false
            i.AnchorPoint = Vector2.new(0, 0)
            i.BackgroundTransparency = 1
            i.BorderSizePixel = 0
            i.ClipsDescendants = false
            i.Size = UDim2.fromScale(d, P)
            i.Visible = false
            i.ZIndex = 2
            i.Parent = W
            local hu = Instance.new("TextButton")
            hu.Name = "Handle"
            hu.Active = true
            hu.AutoButtonColor = false
            hu.AnchorPoint = Vector2.new(0.5, 0)
            hu.BackgroundColor3 = Color3.fromRGB(0, 0, 0)
            hu.BackgroundTransparency = 0.35
            hu.BorderSizePixel = 0
            hu.Position = UDim2.fromScale(0.5, 0)
            hu.Size = UDim2.fromScale(0.94, 1)
            hu.Text = ""
            hu.ZIndex = 3
            hu.Parent = i
            __up[8][1](hu, Enum.ApplyStrokeMode.Border, 0.06)
            local Fu = Instance.new("Frame")
            Fu.Name = "HeaderAccent"
            Fu.Active = false
            Fu.AnchorPoint = Vector2.new(0.5, 1)
            Fu.BackgroundColor3 = Color3.fromRGB(255, 255, 255)
            Fu.BackgroundTransparency = 0.08
            Fu.BorderSizePixel = 0
            Fu.Position = UDim2.fromScale(0.5, 1)
            Fu.Size = UDim2.fromScale(1, 0.07)
            Fu.ZIndex = 4
            Fu.Parent = hu
            Fu = Instance.new("TextLabel")
            Fu.Name = "Title"
            Fu.Active = false
            Fu.AnchorPoint = Vector2.new(0, 0.5)
            Fu.BackgroundTransparency = 1
            Fu.BorderSizePixel = 0
            Fu.Position = UDim2.fromScale(0.07, 0.5)
            Fu.Size = UDim2.fromScale(0.62, 0.55)
            Fu.Text = "Quick Bar " .. tostring(o)
            Fu.TextWrapped = false
            Fu.TextXAlignment = Enum.TextXAlignment.Left
            Fu.ZIndex = 4
            Fu.Parent = hu
            __up[20][1](Fu, __up[21][1])
            local ru = Instance.new("Frame")
            ru.Name = "Body"
            ru.Active = false
            ru.AnchorPoint = Vector2.new(0.5, 0)
            ru.BackgroundTransparency = 1
            ru.BorderSizePixel = 0
            ru.ClipsDescendants = true
            ru.Position = UDim2.fromScale(0.5, 1)
            ru.Size = UDim2.fromScale(1.32, 0)
            ru.ZIndex = 2
            ru.Parent = i
            Fu = Instance.new("UIPadding")
            Fu.Name = "BodyPadding"
            Fu.PaddingLeft = UDim.new(0.03, 0)
            Fu.PaddingRight = UDim.new(0.03, 0)
            Fu.Parent = ru
            Fu = Instance.new("UIListLayout")
            Fu.Name = "BodyLayout"
            Fu.FillDirection = Enum.FillDirection.Vertical
            Fu.HorizontalAlignment = Enum.HorizontalAlignment.Center
            Fu.VerticalAlignment = Enum.VerticalAlignment.Top
            Fu.SortOrder = Enum.SortOrder.LayoutOrder
            Fu.Parent = ru
            local Ou = Instance.new("TextButton")
            Ou.Name = "Collapse"
            Ou.Active = true
            Ou.AutoButtonColor = false
            Ou.AnchorPoint = Vector2.new(1, 0.5)
            Ou.BackgroundTransparency = 1
            Ou.BorderSizePixel = 0
            Ou.Position = UDim2.fromScale(0.955, 0.5)
            Ou.Size = UDim2.fromScale(0.17, 0.6)
            Ou.Text = ""
            Ou.ZIndex = 4
            Ou.Parent = hu
            local Pu = Instance.new("Frame")
            Pu.Name = "Caret"
            Pu.Active = false
            Pu.AnchorPoint = Vector2.new(0.5, 0.5)
            Pu.BackgroundTransparency = 1
            Pu.BorderSizePixel = 0
            Pu.Position = UDim2.fromScale(0.5, 0.5)
            Pu.Size = UDim2.fromScale(0.85, 0.85)
            Pu.ZIndex = 4
            Pu.Parent = Ou
            local wu = Instance.new("UIAspectRatioConstraint")
            wu.AspectRatio = 1
            wu.AspectType = Enum.AspectType.FitWithinMaxSize
            wu.DominantAxis = Enum.DominantAxis.Height
            wu.Parent = Pu
            wu = {{0.335355, 45}, {0.664645, - 45}}
            for yu, tu in ipairs(wu) do
                yu = Instance.new("Frame")
                yu.Name = "Arm"
                yu.Active = false
                yu.AnchorPoint = Vector2.new(0.5, 0.5)
                yu.BackgroundColor3 = __up[22][1]
                yu.BorderSizePixel = 0
                yu.Position = UDim2.fromScale(tu[1], 0.535355)
                yu.Rotation = tu[2]
                yu.Size = UDim2.fromScale(0.6657, 0.2)
                yu.ZIndex = 5
                yu.Parent = Pu
            end
            local wu = {Panel = i, Body = ru, BodyLayout = Fu, Handle = hu, Caret = Pu, Items = {}, Connections = {}, Index = o, Collapsed = G(o), BodyFraction = 0, SizeTween = nil}
            local function Fu()
                wu.Collapsed = not wu.Collapsed
                K(o, wu.Collapsed)
                if wu.SizeTween then
                    wu.SizeTween:Cancel()
                end
                local K = TweenInfo.new(0.26, Enum.EasingStyle.Quint, Enum.EasingDirection.Out)
                wu.SizeTween = __up[7][1]:Create(ru, K, {Size = UDim2.fromScale(1.32, wu.Collapsed and 0 or wu.BodyFraction)})
                wu.SizeTween:Play()
                __up[7][1]:Create(Pu, K, {Rotation = wu.Collapsed and 180 or 0}):Play()
            end
            __up[14][1](Ou, Fu)
            local K, ru = false
            local Pu, yu, tu = false, Vector2.new(0, 0), Vector2.new(0, 0)
            hu.InputBegan:Connect(function(Mu)
                if K or Mu.UserInputState ~= Enum.UserInputState.Begin then
                    return
                end
                if Mu.UserInputType ~= Enum.UserInputType.MouseButton1 and Mu.UserInputType ~= Enum.UserInputType.Touch then
                    return
                end
                local gu, ou, iu = Vector2.new(Mu.Position.X, Mu.Position.Y), hu.AbsolutePosition, hu.AbsoluteSize
                if gu.X < ou.X or gu.X > ou.X + iu.X or gu.Y < ou.Y or gu.Y > ou.Y + iu.Y then
                    return
                end
                iu, ou = Ou.AbsolutePosition, Ou.AbsoluteSize
                if gu.X >= iu.X and gu.X <= iu.X + ou.X and gu.Y >= iu.Y and gu.Y <= iu.Y + ou.Y then
                    return
                end
                K, Pu = true, false
                ru = Mu.UserInputType == Enum.UserInputType.Touch and Mu or nil
                yu = Vector2.new(Mu.Position.X, Mu.Position.Y)
                tu = Vector2.new(i.Position.X.Scale, i.Position.Y.Scale)
            end)
            __up[23][1](__up[5][1].InputChanged:Connect(function(hu)
                if not K then
                    return
                end
                if not (ru and hu == ru or not ru and hu.UserInputType == Enum.UserInputType.MouseMovement) then
                    return
                end
                local Ou = W.AbsoluteSize
                if Ou.X <= 0 or Ou.Y <= 0 then
                    return
                end
                local Mu = Vector2.new(hu.Position.X, hu.Position.Y) - yu
                if not Pu and Mu.Magnitude < 6 then
                    return
                end
                Pu = true
                i.Position = UDim2.fromScale(bu(tu.X + Mu.X / Ou.X), math.clamp(tu.Y + Mu.Y / Ou.Y, 0, 0.98))
            end))
            __up[23][1](__up[5][1].InputEnded:Connect(function(hu)
                if not K then
                    return
                end
                if hu.UserInputType == Enum.UserInputType.MouseButton1 or hu == ru then
                    K, ru = false, nil
                    if Pu then
                        t(o, i.Position.X.Scale, i.Position.Y.Scale)
                    else
                        Fu()
                    end
                end
            end))
            return wu
        end;for t = 1, a, 1 do
            M[t] = g(t)
        end;local function t(g)
            for o = #g.Connections, 1, - 1 do
                local i = g.Connections[o]
                if i and i.Disconnect then
                    i:Disconnect()
                end
                g.Connections[o] = nil
            end
            for o = #g.Items, 1, - 1 do
                g.Items[o]:Destroy()
                g.Items[o] = nil
            end
        end;local function g(o, i, K, hu, Fu)
            local bu = Instance.new("TextButton")
            bu.Name = "Item" .. tostring(hu)
            bu.Active = true
            bu.AutoButtonColor = false
            bu.BackgroundColor3 = Color3.fromRGB(0, 0, 0)
            bu.BackgroundTransparency = 0.4
            bu.BorderSizePixel = 0
            bu.LayoutOrder = hu
            bu.Size = UDim2.fromScale(0.7121, Fu)
            bu.Text = ""
            bu.ZIndex = 3
            bu.Parent = o.Body
            __up[8][1](bu, Enum.ApplyStrokeMode.Border, 0.05)
            Fu = Instance.new("TextLabel")
            Fu.Name = "Label"
            Fu.Active = false
            Fu.AnchorPoint = Vector2.new(0, 0.5)
            Fu.BackgroundTransparency = 1
            Fu.BorderSizePixel = 0
            Fu.AnchorPoint = Vector2.new(0, 0.5)
            Fu.Position = UDim2.fromScale(K and 0.19 or 0.03, 0.5)
            Fu.Size = UDim2.fromScale(K and 0.52 or 0.68, 0.72)
            Fu.Text = tostring(i:GetQuickName())
            Fu.TextWrapped = false
            Fu.TextXAlignment = Enum.TextXAlignment.Center
            Fu.ZIndex = 4
            Fu.Parent = bu
            __up[10][1](Fu)
            zu(bu, K)
            local K, K = R(bu, 1, 0.955, 0.23, 0.56)
            local hu = false
            local function Fu()
                K(i:Get() == true, hu)
                hu = true
            end
            Fu()
            if i.State then
                table.insert(o.Connections, i.State:Subscribe(Fu))
            end
            __up[14][1](bu, function()
                V(i)
            end)
            table.insert(o.Items, bu)
        end;local function o(i, K, hu, Fu, bu)
            local ru = __up[24][1](i.Body, K:GetQuickName(), Fu)
            ru.Name = "Item" .. tostring(Fu)
            ru.Size = UDim2.fromScale(0.7121, bu)
            ru.ZIndex = 3
            bu = ru:FindFirstChild("Main")
            bu = bu and (bu:FindFirstChild("ColorFrame"))
            Fu = bu and (bu:FindFirstChild("Label"))
            if Fu then
                Fu.AnchorPoint = Vector2.new(0.5, 0.5)
                Fu.Position = UDim2.fromScale(hu and 0.58 or 0.5, 0.5)
                Fu.Size = UDim2.fromScale(hu and 0.78 or 0.94, 0.68)
                Fu.TextXAlignment = Enum.TextXAlignment.Center
                Fu.Text = tostring(K:GetQuickName())
            end
            zu(ru, hu)
            __up[14][1](ru, function()
                V(K)
            end)
            T[O(K)] = ru
            table.insert(i.Items, ru)
        end;local function i(K, zu)
            local hu, Fu = false, 0
            pcall(function()
                hu, Fu = K:GetDecimals()
            end)
            zu = tonumber(zu) or 0
            if hu then
                return string.format("%." .. tostring(Fu or 1) .. "f", zu)
            end
            return tostring(math.round(zu))
        end;local function K(zu, hu, Fu)
            local bu = Instance.new("Frame")
            bu.Name = "Item" .. tostring(hu)
            bu.Active = false
            bu.BackgroundColor3 = Color3.fromRGB(0, 0, 0)
            bu.BackgroundTransparency = 0.4
            bu.BorderSizePixel = 0
            bu.LayoutOrder = hu
            bu.Size = UDim2.fromScale(0.7121, Fu)
            bu.ZIndex = 3
            bu.Parent = zu.Body
            __up[8][1](bu, Enum.ApplyStrokeMode.Border, 0.05)
            table.insert(zu.Items, bu)
            return bu
        end;local function zu(hu, Fu)
            local bu = Instance.new("TextLabel")
            bu.Name = "Label"
            bu.Active = false
            bu.AnchorPoint = Vector2.new(0, 0.5)
            bu.BackgroundTransparency = 1
            bu.BorderSizePixel = 0
            bu.Text = tostring(Fu:GetQuickName())
            bu.TextWrapped = false
            bu.TextXAlignment = Enum.TextXAlignment.Left
            bu.TextYAlignment = Enum.TextYAlignment.Center
            bu.ZIndex = 4
            bu.Parent = hu
            __up[10][1](bu)
            return bu
        end;local function hu(Fu, bu, ru, Ou)
            local Pu = K(Fu, ru, Ou)
            Ou = zu(Pu, bu)
            Ou.Position = UDim2.fromScale(0.035, 0.255)
            Ou.Size = UDim2.fromScale(0.67, 0.34)
            ru = bu.Instance and (bu.Instance:FindFirstChild("Main"))
            local Ou, wu = ru and (ru:FindFirstChild("Value", true)), ru and (ru:FindFirstChild("Slider", true))
            local ru, yu = Ou and (Ou:Clone()), wu and (wu:Clone())
            if ru then
                ru.AnchorPoint = Vector2.new(0.5, 0.5)
                ru.Position = UDim2.fromScale(0.84, 0.255)
                ru.Size = UDim2.fromScale(0.25, 0.34)
                ru.ZIndex = 5
                ru.Parent = Pu
            end
            if yu then
                yu.Position = UDim2.fromScale(0.5, 0.735)
                yu.Size = UDim2.fromScale(0.92, 0.24)
                yu.ZIndex = 4
                yu.Parent = Pu
            end
            local Ou, Pu = yu and (yu:FindFirstChild("Bar")), yu and (yu:FindFirstChild("Hold"))
            if not yu or not Ou or not Pu then
                return
            end
            yu.Active = true
            Ou.Active = true
            Pu.Active = true
            local function wu()
                if not Pu.Parent or not yu.Parent then
                    return
                end
                local tu = math.max(1, yu.AbsoluteSize.Y * 1.38)
                Pu.Size = UDim2.fromOffset(tu, tu)
            end
            wu()
            table.insert(Fu.Connections, yu:GetPropertyChangedSignal("AbsoluteSize"):Connect(wu))
            local function wu()
                if bu._destroyed then
                    return
                end
                local tu, Mu = bu:GetRange()
                local gu = tonumber(bu:Get()) or tu
                local ou = Mu > tu and (math.clamp((gu - tu) / (Mu - tu), 0, 1)) or 0
                Mu = math.clamp(ou, 0.0575, 0.9425)
                Ou.Size = UDim2.new(Mu, 0, 1, 0)
                Pu.Position = UDim2.new(Mu, 0, 0.5, 0)
                if ru and not ru:IsFocused() then
                    ru.RichText = false
                    ru.Text = i(bu, gu)
                end
            end
            wu()
            if bu.State then
                table.insert(Fu.Connections, bu.State:Subscribe(wu))
            end
            if ru and (ru:IsA("TextBox")) then
                ru.ClearTextOnFocus = false
                ru.FocusLost:Connect(function()
                    local i = tonumber(ru.Text)
                    if i ~= nil then
                        bu:Set(i, true)
                    end
                    wu()
                end)
            end
            local i, ru = false
            local function tu(Mu)
                if bu._destroyed or yu.AbsoluteSize.X <= 0 then
                    return
                end
                local gu, ou, iu = math.clamp((Mu - yu.AbsolutePosition.X) / yu.AbsoluteSize.X, 0, 1), bu:GetRange()
                bu:Set(ou + (iu - ou) * gu, true)
                wu()
            end
            local function bu(wu)
                if i or wu.UserInputState ~= Enum.UserInputState.Begin then
                    return
                end
                if wu.UserInputType == Enum.UserInputType.MouseButton1 then
                    i, ru = true, nil
                    tu(wu.Position.X)
                elseif wu.UserInputType == Enum.UserInputType.Touch then
                    i, ru = true, wu
                    tu(wu.Position.X)
                end
            end
            yu.InputBegan:Connect(bu)
            Ou.InputBegan:Connect(bu)
            Pu.InputBegan:Connect(bu)
            table.insert(Fu.Connections, __up[5][1].InputChanged:Connect(function(bu)
                if not i then
                    return
                end
                if ru then
                    if bu == ru then tu(bu.Position.X)
                end elseif bu.UserInputType == Enum.UserInputType.MouseMovement then tu(bu.Position.X)
            end;
            end))
            table.insert(Fu.Connections, __up[5][1].InputEnded:Connect(function(Fu)
                if Fu.UserInputType == Enum.UserInputType.MouseButton1 or Fu == ru then
                    i, ru = false, nil
                end
            end))
        end;local function i(Fu, bu, ru, Ou)
            local Pu = K(Fu, ru, Ou)
            ru = zu(Pu, bu)
            ru.Position = UDim2.fromScale(0.035, 0.5)
            ru.Size = UDim2.fromScale(0.43, 0.7)
            Ou = bu.Instance and (bu.Instance:FindFirstChild("Main"))
            ru = Ou and (Ou:FindFirstChild("Field", true))
            local K = ru and (ru:Clone())
            local zu = K and (K:FindFirstChild("Input", true))
            if not K or not zu or not zu:IsA("TextBox") then
                return
            end
            K.AnchorPoint = Vector2.new(0.5, 0.5)
            K.Position = UDim2.fromScale(0.72, 0.5)
            K.Size = UDim2.fromScale(0.48, 0.62)
            K.ZIndex = 4
            K.Parent = Pu
            zu.ClearTextOnFocus = false
            zu.Text = tostring(bu:Get() or "")
            local ru = K:FindFirstChild("Underline", true)
            local function Ou(Pu)
                __up[7][1]:Create(K, TweenInfo.new(0.16), {BackgroundTransparency = Pu and 0.42 or 0.6}):Play()
                if ru and (ru:IsA("GuiObject")) then
                    __up[7][1]:Create(ru, TweenInfo.new(0.2, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), {Size = UDim2.fromScale(Pu and 1 or 0, 0.11)}):Play()
                end
            end
            zu.Focused:Connect(function()
                Ou(true)
            end)
            local function K()
                if not zu:IsFocused() then
                    zu.Text = tostring(bu:Get() or "")
                end
            end
            if bu.State then
                table.insert(Fu.Connections, bu.State:Subscribe(K))
            end
            zu.FocusLost:Connect(function()
                Ou(false)
                bu:Set(zu.Text, true)
                K()
            end)
        end;local function K(zu)
            return 1
        end;local function zu()
            for Fu in pairs(T) do
                T[Fu] = nil
            end
            local T, Fu, bu = __up[5][1].KeyboardEnabled, p(), {}
            for ru = 1, a, 1 do
                bu[ru] = {}
            end
            for ru, Ou in ipairs(Y()) do
                ru = B(Ou)
                if ru and (j(ru)) then
                    local Y = math.clamp(math.floor(tonumber(k(Ou)) or 1), 1, a)
                    table.insert(bu[Y], {Option = ru, KeyName = T and (I(Fu[Ou])) or nil})
                end
            end
            T = S[4] and #bu[4] > 0 or S[5] and #bu[5] > 0
            if T and not au then
                if v:Get() ~= true then v:Set(true)
            end
        end;au = T;for Y = 1, a, 1 do
            Fu = M[Y]
            t(Fu)
            T = bu[Y]
            local t = #T
            if not S[Y] or t == 0 then
                Fu.Panel.Visible = false
            else
                local bu, ru, Ou, au = P * D, w * D, y * D, {}
                local P = math.max(t - 1, 0) * Ou
                for w, y in ipairs(T) do
                    local t = bu * K(y.Option)
                    au[w] = t
                    P += t
                end
                bu = ru + Ou + P
                local w = P / bu
                if Fu.SizeTween then
                    Fu.SizeTween:Cancel()
                    Fu.SizeTween = nil
                end
                Fu.BodyFraction = w
                Fu.Panel.Size = UDim2.fromScale(d * D, bu)
                Fu.Handle.Size = UDim2.fromScale(0.94, ru / bu)
                Fu.Body.Position = UDim2.fromScale(0.5, (ru + Ou) / bu)
                Fu.Body.Size = UDim2.fromScale(1.32, Fu.Collapsed and 0 or w)
                Fu.BodyLayout.Padding = UDim.new(Ou / P, 0)
                Fu.Caret.Rotation = Fu.Collapsed and 180 or 0
                for d, y in ipairs(T) do
                    Ou, w = au[d] / P, y.Option.Type
                    if w == "button" then
                        o(Fu, y.Option, y.KeyName, d, Ou)
                    elseif w == "toggle" or w == "switch" then
                        g(Fu, y.Option, y.KeyName, d, Ou)
                    elseif w == "slider" or w == "slidebar" then
                        hu(Fu, y.Option, d, Ou)
                    elseif w == "input" or w == "textbox" then
                        i(Fu, y.Option, d, Ou)
                    end
                end
                bu, Ou = Zu(Y)
                Fu.Panel.Position = UDim2.fromScale(bu, Ou)
                Fu.Panel.Visible = true
            end
        end;
        end;local function d(P)
            for w = 1, a, 1 do
                local y, t = Zu(w)
                local g = UDim2.fromScale(y, t)
                if P then
                    __up[7][1]:Create(M[w].Panel, TweenInfo.new(0.32, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), {Position = g}):Play()
                else
                    M[w].Panel.Position = g
                end
            end
        end;__up[23][1](__up[19][1]:GetAttributeChangedSignal("EffectiveLeftCenterHidden"):Connect(function()
            d(true)
        end));N = Instance.new("TextButton");N.Name = "HudSlideToggle";N.Active = true;N.AutoButtonColor = false;N.AnchorPoint = Vector2.new(0, 0.5);N.BackgroundColor3 = Color3.fromRGB(0, 0, 0);N.BackgroundTransparency = 0.35;N.BorderSizePixel = 0;N.Position = UDim2.fromScale(0.004, 0.5);N.Size = UDim2.fromScale(0.018, 0.075);N.Text = "";N.ZIndex = 40;N.Parent = __up[19][1];__up[8][1](N, Enum.ApplyStrokeMode.Border, 0.08);__up[13][1](N, 1.08, 0.92);l = Instance.new("UIAspectRatioConstraint");l.AspectRatio = 0.44;l.AspectType = Enum.AspectType.FitWithinMaxSize;l.DominantAxis = Enum.DominantAxis.Height;l.Parent = N;local P = Instance.new("Frame");P.Name = "Caret";P.Active = false;P.AnchorPoint = Vector2.new(0.5, 0.5);P.BackgroundTransparency = 1;P.BorderSizePixel = 0;P.Position = UDim2.fromScale(0.5, 0.5);P.Rotation = 90;P.Size = UDim2.fromScale(0.62, 0.62);P.ZIndex = 41;P.Parent = N;Z = Instance.new("UIAspectRatioConstraint");Z.AspectRatio = 1;Z.AspectType = Enum.AspectType.FitWithinMaxSize;Z.DominantAxis = Enum.DominantAxis.Width;Z.Parent = P;Z = {{0.335355, 45}, {0.664645, - 45}};for w, y in ipairs(Z) do
            w = Instance.new("Frame")
            w.Name = "Arm"
            w.Active = false
            w.AnchorPoint = Vector2.new(0.5, 0.5)
            w.BackgroundColor3 = __up[22][1]
            w.BorderSizePixel = 0
            w.Position = UDim2.fromScale(y[1], 0.535355)
            w.Rotation = y[2]
            w.Size = UDim2.fromScale(0.6657, 0.2)
            w.ZIndex = 42
            w.Parent = P
        end;local function Z(w)
            du = v:Get() == true
            __up[19][1]:SetAttribute("QuickHudHidden", du)
            __up[25][1](du or __up[1][1].chilliIsOpen)
            local y = du and - 90 or 90
            if w then
                __up[7][1]:Create(P, TweenInfo.new(0.22, Enum.EasingStyle.Quad, Enum.EasingDirection.Out), {Rotation = y}):Play()
            else
                P.Rotation = y
            end
            d(w)
        end;__up[14][1](N, function()
            v:Set(not (v:Get() == true))
        end);v:Subscribe(function()
            Z(true)
        end);local P, w = h:CreateTab({Name = "Quick", DisplayName = "Quick & Keys", Side = "Right"}), h:CreateTab({Name = "Settings", Side = "Right"}):CreateSection({Name = "Interface", Expanded = true});__up[26][1].ApplyUiSize = function(y)
            local t = __up[16][1].AbsoluteSize
            if t.X <= 0 or t.Y <= 0 then
                return
            end
            local g = (tonumber(y) or 100) / 100
            local y = __up[26][1].Base
            __up[27][1](y.X.Scale * t.X * g, y.Y.Scale * t.Y * g)
        end;__up[26][1].UiSizeOption = w:CreateSlider({Name = "UI Size", Note = "Scales the main window; the corner grip does the same by hand", Min = 60, Max = 160, Default = 100, AllowDecimals = false, Increment = 1, Unit = "%", Quick = false, Callback = function(y)
            __up[26][1].ApplyUiSize(y)
        end});local y, t, g, o, i, T, N, l, v, Y = __up[5][1].KeyboardEnabled, P:CreateSection({Name = "Pin Pad", DisplayName = "Quick Access", Expanded = true}), P:CreateSection({Name = "Pin & Key List", DisplayName = "Quick Bar & Keybinds", Expanded = true}), {}, {}, {}, {}, {};g:CreateButton({Name = "Reset Pins", DisplayName = "Reset Quick Access", ButtonText = "Reset", ConfirmText = "Done!", Note = "Restore default items, bars and positions", Quick = false, Callback = function()
            u:Set(E(s))
            _:Set(c(q))
            f:Set({})
        end});g:CreateButton({Name = "Reset Keybinds", ButtonText = "Reset", ConfirmText = "Done!", Note = "Restore the defaults set in code", Quick = false, Callback = function()
            C:Set(c(x))
        end});local E, s = t:CreateToggle({Name = "Enable Keybinds", Note = "Turn off to disable every feature hotkey", Default = true, Quick = false}), t:CreateToggle({Name = "Show Pin Pads", DisplayName = "Show Quick Bars", Note = "Floating quick bars; drag a header to move one", Default = true, Quick = false, Callback = function(x)
            W.Enabled = x == true
        end});t:CreateMultiDropdown({Name = "Visible Quick Bars", DisplayName = "Visible Quick Bars", Options = {"Quick Bar 1", "Quick Bar 2", "Quick Bar 3", "Quick Bar 4", "Quick Bar 5"}, Default = {"Quick Bar 1", "Quick Bar 2", "Quick Bar 3", "Quick Bar 4", "Quick Bar 5"}, Quick = false, SubOf = s, Callback = function(x)
            local q = {}
            for c, K in ipairs(type(x) == "table" and x or {}) do
                c = tonumber(tostring(K):match("(%d+)$"))
                if c and c >= 1 and c <= a then
                    q[c] = true
                end
            end
            S = q
            zu()
        end});local S = t:CreateSlider({Name = "Pad Size", DisplayName = "Quick Bar Size", Min = 60, Max = 200, Default = U, AllowDecimals = false, Increment = 1, Quick = false, Unit = "%", Callback = function(t)
            D = (tonumber(t) or U) / 100
            zu()
        end});w:CreateToggle({Name = "Notifications", Note = "Show notification cards; turning this off hides every notify", Quick = false, State = h:CreateState({Name = "Notifications", Default = true, Callback = function(t)
            __up[3][1].SetNotificationsEnabled(t)
        end})});w:CreateToggle({Name = "Open On Launch", Note = "Open the UI automatically when the script starts", Quick = false, State = h:CreateState({Name = "Open On Launch", Default = true})});local t = w:CreateButton({Name = "UI Toggle Key", ButtonText = "Rebind", ConfirmText = "", Note = "Current: " .. tostring((I(X:Get()))), Quick = false, Callback = function()
            Hu = "__OPEN__"
            Y()
        end});Y = function()
            if not t._destroyed then
                t:SetNote(Hu == "__OPEN__" and "Press any key..." or "Current: " .. tostring(I(X:Get())))
            end
        end;local w, x = 6.2, 0.66;local function q()
        end;local function c(K, hu, Fu, bu)
            local Zu, ru = false
            local Ou = Instance.new("NumberValue")
            Ou.Name = "BarMenuAlpha"
            Ou.Value = 0
            Ou.Parent = K
            local function au(du)
                local Pu = __up[12][1] + (w - __up[12][1]) * du
                local w = __up[12][1] / Pu
                K:SetAttribute("ChilliResponsiveAspect", Pu)
                hu.Size = UDim2.fromScale(1, 0.85 / w)
                hu.Position = UDim2.fromScale(0.5, 0.5 / w)
                Pu = 0.925 / w
                w = math.max(0, 1 - Pu)
                Fu.Size = UDim2.fromScale(0.4, w * x)
                Fu.Position = UDim2.fromScale(0.985, Pu + w * 0.5)
                Fu.Visible = du > 0.01
                bu.Rotation = 180 * du
                g._refreshHeight()
            end
            Ou.Changed:Connect(au)
            au(0)
            local function w(x)
                if Zu == x then
                    return
                end
                Zu = x
                if x then
                    __up[28][1]()
                    q()
                    function q()
                        w(false)
                    end
                    __up[1][1].activeDropdownCloser = q
                else
                    if __up[1][1].activeDropdownCloser == q then __up[1][1].activeDropdownCloser = nil
                end
                function q()
                end
            end
            if ru then
                ru:Cancel()
            end
            ru = __up[7][1]:Create(Ou, TweenInfo.new(0.26, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), {Value = x and 1 or 0})
            ru:Play()
            if g._stabilizeLayout then
                g._stabilizeLayout()
            end
            task.defer(P._updateCanvas)
        end;return function()
            w(not Zu)
        end, function()
            if Zu then
                w(false)
            end
        end;
        end;local function w()
            q()
            for x = #T, 1, - 1 do
                T[x]()
                T[x] = nil
            end
            for x = #o, 1, - 1 do
                i[o[x] ] = nil
                l[o[x] ] = nil
                o[x]:Destroy()
                o[x] = nil
            end
            for x = #N, 1, - 1 do
                N[x] = nil
            end
        end;local x = __up[29][1];local function q(K, hu)
            local Fu = Instance.new("Frame")
            Fu.Name = "QuickGroup" .. tostring(hu)
            Fu.Active = false
            Fu.AnchorPoint = Vector2.new(0.5, 0.5)
            Fu.BackgroundTransparency = 1
            Fu.BorderSizePixel = 0
            Fu.LayoutOrder = hu
            Fu.Position = UDim2.fromScale(0.5, 0.5)
            Fu.Size = UDim2.fromScale(__up[30][1], 0.6)
            Fu.ZIndex = 3
            hu = Instance.new("UIAspectRatioConstraint")
            hu.AspectRatio = 22
            hu.AspectType = Enum.AspectType.FitWithinMaxSize
            hu.DominantAxis = Enum.DominantAxis.Width
            hu.Parent = Fu
            hu = Instance.new("TextLabel")
            hu.Name = "Label"
            hu.Active = false
            hu.AnchorPoint = Vector2.new(0, 0.5)
            hu.BackgroundTransparency = 1
            hu.BorderSizePixel = 0
            hu.Position = UDim2.fromScale(0.025, 0.5)
            hu.Size = UDim2.fromScale(0.6, 0.8)
            hu.Text = K
            hu.TextWrapped = false
            hu.TextXAlignment = Enum.TextXAlignment.Left
            hu.ZIndex = 5
            hu.Parent = Fu
            __up[10][1](hu)
            hu.TextColor3 = __up[31][1]
            K = Instance.new("Frame")
            K.Name = "Line"
            K.Active = false
            K.AnchorPoint = Vector2.new(1, 0.5)
            K.BackgroundColor3 = Color3.fromRGB(255, 255, 255)
            K.BackgroundTransparency = 0.75
            K.BorderSizePixel = 0
            K.Position = UDim2.fromScale(0.985, 0.5)
            K.Size = UDim2.fromScale(0.34, 0.08)
            K.ZIndex = 4
            K.Parent = Fu
            Fu.Parent = g._content
            table.insert(T, __up[32][1](g, Fu))
            table.insert(o, Fu)
            table.insert(N, Fu)
            return Fu
        end;local function K(hu, Fu, bu, Zu)
            local ru = O(hu)
            local O = y and (r(hu))
            local Ou, au, du = __up[33][1]("QuickRow" .. tostring(Fu), hu:GetQuickName())
            du.Size = UDim2.fromScale(O and 0.47 or 0.63, 0.64)
            local Pu = Instance.new("TextButton")
            Pu.Name = "BarPicker"
            Pu.Active = true
            Pu.AutoButtonColor = false
            Pu.AnchorPoint = Vector2.new(1, 0.5)
            Pu.BackgroundColor3 = Color3.fromRGB(0, 0, 0)
            Pu.BackgroundTransparency = 0.5
            Pu.BorderSizePixel = 0
            Pu.Position = UDim2.fromScale(0.858, 0.5)
            Pu.Size = UDim2.fromScale(0.062, 0.55)
            Pu.Text = ""
            Pu.TextWrapped = false
            Pu.ZIndex = 6
            Pu.Parent = au
            __up[10][1](Pu)
            __up[8][1](Pu, Enum.ApplyStrokeMode.Border, 0.1)
            __up[13][1](Pu, 1.04, 0.96)
            du = Instance.new("Frame")
            du.Name = "Caret"
            du.Active = false
            du.AnchorPoint = Vector2.new(1, 0)
            du.BackgroundTransparency = 1
            du.BorderSizePixel = 0
            du.Position = UDim2.fromScale(0.99, 0.01)
            du.Size = UDim2.fromScale(0.44, 0.44)
            du.ZIndex = 8
            du.Parent = Pu
            local wu = Instance.new("UIAspectRatioConstraint")
            wu.AspectRatio = 1
            wu.AspectType = Enum.AspectType.FitWithinMaxSize
            wu.DominantAxis = Enum.DominantAxis.Height
            wu.Parent = du
            wu = {{0.335355, 45}, {0.664645, - 45}}
            for yu, tu in ipairs(wu) do
                yu = Instance.new("Frame")
                yu.Name = "Arm"
                yu.Active = false
                yu.AnchorPoint = Vector2.new(0.5, 0.5)
                yu.BackgroundColor3 = __up[22][1]
                yu.BorderSizePixel = 0
                yu.Position = UDim2.fromScale(tu[1], 0.535355)
                yu.Rotation = tu[2]
                yu.Size = UDim2.fromScale(0.6657, 0.22)
                yu.ZIndex = 9
                yu.Parent = du
            end
            local yu
            if O then
                yu = Instance.new("TextButton")
                yu.Name = "KeyChip"
                yu.Active = true
                yu.AutoButtonColor = false
                yu.AnchorPoint = Vector2.new(1, 0.5)
                yu.BackgroundColor3 = Color3.fromRGB(0, 0, 0)
                yu.BackgroundTransparency = 0.35
                yu.BorderSizePixel = 0
                yu.Position = UDim2.fromScale(0.775, 0.5)
                yu.Size = UDim2.fromScale(0.125, 0.5)
                yu.Text = ""
                yu.TextWrapped = false
                yu.ZIndex = 6
                yu.Parent = au
                __up[10][1](yu)
                __up[8][1](yu, Enum.ApplyStrokeMode.Border, 0.1)
                __up[13][1](yu, 1.04, 0.96)
            end
            wu = Instance.new("TextButton")
            wu.Name = "QuickAccessToggle"
            wu.Active = true
            wu.AutoButtonColor = false
            wu.AnchorPoint = Vector2.new(1, 0.5)
            wu.BackgroundTransparency = 1
            wu.BorderSizePixel = 0
            wu.Position = UDim2.fromScale(0.985, 0.5)
            wu.Size = UDim2.fromScale(0.115, 0.74)
            wu.Text = ""
            wu.ZIndex = 6
            wu.Parent = au
            local tu, tu = R(wu, 0.5, 0.5, 0.95, 0.78)
            O = Instance.new("Frame")
            O.Name = "BarMenu"
            O.Active = false
            O.AnchorPoint = Vector2.new(1, 0.5)
            O.BackgroundTransparency = 1
            O.BorderSizePixel = 0
            O.Position = UDim2.fromScale(0.985, 0.755)
            O.Size = UDim2.fromScale(0.4, 0)
            O.Visible = false
            O.ZIndex = 5
            O.Parent = Ou
            local R = Instance.new("UIListLayout")
            R.Name = "MenuLayout"
            R.FillDirection = Enum.FillDirection.Horizontal
            R.HorizontalAlignment = Enum.HorizontalAlignment.Right
            R.VerticalAlignment = Enum.VerticalAlignment.Center
            R.SortOrder = Enum.SortOrder.LayoutOrder
            R.Padding = UDim.new(0.024, 0)
            R.Parent = O
            local Mu, gu, ou = {}
            for iu = 1, a, 1 do
                R = Instance.new("TextButton")
                R.Name = "Bar" .. tostring(iu)
                R.Active = true
                R.AutoButtonColor = false
                R.BackgroundColor3 = Color3.fromRGB(0, 0, 0)
                R.BackgroundTransparency = 0.4
                R.BorderSizePixel = 0
                R.LayoutOrder = iu
                R.Size = UDim2.fromScale(0.176, 1)
                R.Text = tostring(iu)
                R.TextWrapped = false
                R.ZIndex = 6
                R.Parent = O
                __up[10][1](R)
                __up[8][1](R, Enum.ApplyStrokeMode.Border, 0.09)
                __up[13][1](R, 1.06, 0.94)
                Mu[iu] = R
            end
            local function a()
                local R = m(ru)
                tu(R, false)
                Pu.Text = tostring(k(ru))
                Pu.TextTransparency = R and 0 or 0.5
                R = k(ru)
                for k, tu in ipairs(Mu) do
                    tu.BackgroundTransparency = k == R and 0.15 or 0.4
                    tu.TextTransparency = k == R and 0 or 0.2
                end
                if yu then
                    if Hu == ru then yu.Text = "?"
                else
                    yu.Text = I(p()[ru]) or "-"
                end
            end
        end;if yu then __up[14][1](yu, function()
            Hu = ru
            for I, R in ipairs(o) do
                I = i[R]
                if I then
                    I()
                end
            end
        end);
        end;gu, ou = c(Ou, au, O, du);for O, I in ipairs(Mu) do
            __up[14][1](I, function()
                n(ru, O)
                ou()
                a()
            end)
        end;__up[14][1](Pu, function()
            gu()
        end);__up[14][1](wu, function()
            J(ru, not m(ru))
            a()
        end);i[Ou] = a;l[Ou] = {Header = bu, Search = (hu:GetQuickName() .. " " .. Zu):lower()};Ou.LayoutOrder = Fu;Ou.Parent = g._content;table.insert(T, __up[32][1](g, Ou));table.insert(o, Ou);a();
        end;v = function()
            w()
            local O, a, w = g._nextOptionOrder
            e(function(e, I, T)
                if not j(e) then
                    return
                end
                local j = x(T) .. "  >  " .. I.Name
                if j ~= a then
                    a = j
                    O += 1
                    w = q(j, O)
                end
                O += 1
                K(e, O, w, j)
            end)
            g._container.Visible = true
            g._refreshHeight()
            task.defer(P._updateCanvas)
        end;g._searchExtra = function(O)
            local a, w = {}, P._searchPaint
            local function P(e)
                if not w then
                    return
                end
                local I = e:FindFirstChild("Main")
                w(I and (I:FindFirstChild("Label")) or (e:FindFirstChild("Label")), O)
            end
            local w = false
            for e, I in ipairs(o) do
                e = l[I]
                if e then
                    local j = O == "" or e.Search:find(O, 1, true) ~= nil
                    I.Visible = j
                    P(I)
                    if j then
                        if e.Header then a[e.Header] = true
                    end
                    w = true
                end
            end
        end;for e, e in ipairs(N) do
            e.Visible = O == "" or a[e] == true
            P(e)
        end;return w;
        end;local function O()
            for a, P in ipairs(o) do
                a = i[P]
                if a then
                    a()
                end
            end
        end;__up[23][1](__up[5][1].InputBegan:Connect(function(a, P)
            if a.UserInputType ~= Enum.UserInputType.Keyboard then
                return
            end
            if __up[5][1]:GetFocusedTextBox() then
                return
            end
            if Hu then
                local w = Hu
                Hu = nil
                if w == "__OPEN__" then
                    if a.KeyCode ~= Enum.KeyCode.Escape then X:Set(a.KeyCode.Name)
                end
                Y()
            else
                if a.KeyCode == Enum.KeyCode.Escape then Q(w, nil)
            else
                Q(w, a.KeyCode)
            end
            O()
        end;return;
        end;if P then return;
        end;if a.KeyCode.Name == tostring(X:Get()) then h:Toggle();return;
        end;if E._destroyed or E:Get() ~= true then return;
        end;for w, o in pairs(p()) do
            if o == a.KeyCode.Name then
                P = B(w)
                if P and (r(P)) then
                    V(P)
                    A(w)
                end
            end
        end;
        end));u:Subscribe(function()
            zu()
            O()
        end);_:Subscribe(function()
            zu()
            O()
        end);C:Subscribe(function()
            zu()
            Lu()
            O()
        end);f:Subscribe(d);X:Subscribe(Y);__up[1][1].quickRefreshHook = function()
            zu()
            v()
        end;__up[16][1].Destroying:Connect(function()
            if W.Parent then
                W:Destroy()
            end
        end);if not y then E:SetVisible(false);t:SetVisible(false);
        end;local function r()
            if not s._destroyed then
                W.Enabled = s:Get() == true
            end
            local a = S._destroyed
            if not a then
                D = (tonumber(S:Get()) or U) / 100
            end
            if __up[26][1].UiSizeOption and not __up[26][1].UiSizeOption._destroyed then
                __up[26][1].ApplyUiSize(__up[26][1].UiSizeOption:Get())
            end
            Y()
            Lu()
            for a, P in ipairs(M) do
                P.Collapsed = G(a)
            end
            Z(false)
            zu()
            d(false)
            O()
        end;__up[1][1].configLoadedHook = r;g:SetExpanded(true, false);v();r();task.defer(function()
            for Z = 1, 5, 1 do
                __up[4][1].Heartbeat:Wait()
            end
            r()
        end);
        end)()
        L()
        if __up[1][1].quickRefreshHook then
            __up[1][1].quickRefreshHook()
        end
        if not b then
            F.Button.Visible=false
        end
        for L, L in ipairs(h.Tabs) do
            if L.Button.Visible then
                h:SelectTab(L)
                break
            end
        end
        __up[34][1]()
        __up[20][1](__up[35][1].obj9, __up[36][1])
        __up[20][1](__up[35][1].obj20, nil)
        __up[35][1].obj20.Size = UDim2.new(1.14, 0, 0.98, 0)
        __up[37][1].Position=__up[38][1]()
        __up[37][1].Size=__up[1][1].menuSize
        __up[16][1].Enabled=true
        task.spawn(function()
            for L = 1, 4, 1 do
                __up[4][1].Heartbeat:Wait()
            end
            local L = h.SelectedTab
            if L and not L._destroyed then
                for F, F in ipairs(L.Sections) do
                    if F._refreshLayout then
                        F._refreshLayout()
                    end
                end
                L._updateCanvas()
            end
            __up[4][1].Heartbeat:Wait()
            L = h:GetState("Open On Launch")
            if not L or L:Get() ~= false then
                h:Open()
            end
        end)
        __up[1][1].windowDragController = __up[39][1](__up[40][1], __up[37][1], function()
            return __up[1][1].chilliIsOpen and not __up[1][1].windowAnimating
        end, function(L)
            __up[1][1].windowRestPosition = L
        end)
        __up[41][1](__up[42][1])
        __up[14][1](__up[42][1], function()
            h:Close()
        end)
        __up[14][1](__up[18][1], function()
            h:Toggle()
        end)
        local L=Instance.new("UIScale")
        L.Name="InteractionScale"
        L.Scale=1
        L.Parent=__up[18][1]
        local h
        local F=false
        local function b(Z, r)
            if h then
            h:Cancel()
        end
        h = __up[7][1]:Create(L, TweenInfo.new(r, Enum.EasingStyle.Quad, Enum.EasingDirection.Out), {Scale = Z})
        h:Play()
        end
        __up[18][1].MouseEnter:Connect(function()
            F = true
            b(1.04, 0.1)
        end)
        __up[18][1].MouseLeave:Connect(function()
            F = false
            b(1, 0.1)
        end)
        __up[18][1].MouseButton1Down:Connect(function()
            b(0.94, 0.055)
        end)
        __up[18][1].MouseButton1Up:Connect(function()
            b(F and 1.04 or 1, 0.085)
        end)
        return H
    end
end

fn_45 = function(__up)
    return function(H)
        __up[1][1].SetTab(H)
    end
end

UI_ResultGroup_49 = function(__up)
    return function(H, L)
        local h=H._groupHeaders[L]
        if h then
            return h
        end
        local F=Instance.new("Frame")
        F.Name="ResultGroup"
        F.Active=false
        F.AnchorPoint = Vector2.new(0.5, 0.5)
        F.BackgroundColor3 = Color3.fromRGB(0, 0, 0)
        F.BackgroundTransparency=0.58
        F.BorderSizePixel=0
        F.Position = UDim2.fromScale(0.5, 0.5)
        F.Size = UDim2.fromScale(__up[1][1], 0.6)
        F.ZIndex=3
        local b = __up[2][1](F, Enum.ApplyStrokeMode.Border, 0.045)
        b.Color=__up[3][1]
        b.Transparency=0.62
        local Z=Instance.new("UIAspectRatioConstraint")
        Z.AspectRatio=22
        Z.AspectType=Enum.AspectType.FitWithinMaxSize
        Z.DominantAxis=Enum.DominantAxis.Width
        Z.Parent=F
        Z=Instance.new("TextLabel")
        Z.Name="Label"
        Z.Active=false
        Z.AnchorPoint = Vector2.new(0, 0.5)
        Z.BackgroundTransparency=1
        Z.BorderSizePixel=0
        Z.Position = UDim2.fromScale(0.025, 0.5)
        Z.Size = UDim2.fromScale(0.73, 0.8)
        Z.Text=""
        Z.TextWrapped=false
        Z.TextTruncate=Enum.TextTruncate.AtEnd
        Z.TextXAlignment=Enum.TextXAlignment.Left
        Z.ZIndex=5
        Z.Parent=F
        __up[4][1](Z)
        Z.TextColor3=__up[3][1]
        local r=Instance.new("Frame")
        r.Name="Line"
        r.Active=false
        r.AnchorPoint = Vector2.new(1, 0.5)
        r.BackgroundColor3 = Color3.fromRGB(255, 255, 255)
        r.BackgroundTransparency=0.75
        r.BorderSizePixel=0
        r.Position = UDim2.fromScale(0.79, 0.5)
        r.Size = UDim2.fromScale(0.055, 0.08)
        r.ZIndex=4
        r.Parent=F
        r=Instance.new("TextLabel")
        r.Name="OpenHint"
        r.Active=false
        r.AnchorPoint = Vector2.new(1, 0.5)
        r.BackgroundTransparency=1
        r.BorderSizePixel=0
        r.Position = UDim2.fromScale(0.975, 0.5)
        r.Size = UDim2.fromScale(0.16, 0.72)
        r.Text="OPEN  >"
        r.TextWrapped=false
        r.TextXAlignment=Enum.TextXAlignment.Right
        r.ZIndex=5
        r.Parent=F
        __up[4][1](r)
        r.TextColor3=__up[3][1]
        local O=Instance.new("TextButton")
        O.Name="OpenTab"
        O.Active=true
        O.AutoButtonColor=false
        O.BackgroundTransparency=1
        O.BorderSizePixel=0
        O.Size = UDim2.fromScale(1, 1)
        O.Text=""
        O.ZIndex=6
        O.Parent=F
        O.MouseEnter:Connect(function()
            __up[5][1]:Create(F, TweenInfo.new(0.12), {BackgroundTransparency = 0.38}):Play()
            __up[5][1]:Create(b, TweenInfo.new(0.12), {Transparency = 0.22}):Play()
        end)
        O.MouseLeave:Connect(function()
            __up[5][1]:Create(F, TweenInfo.new(0.12), {BackgroundTransparency = 0.58}):Play()
            __up[5][1]:Create(b, TweenInfo.new(0.12), {Transparency = 0.62}):Play()
        end)
        F.Parent=H._content
        __up[6][1](H, F)
        h = {Row = F, Label = Z, OpenLabel = r, Button = O, Target = nil, Connection = nil, Connection = __up[7][1](O, function()
            if h.Target and __up[8][1].NavigateToOption then
                __up[8][1].NavigateToOption(h.Target)
            end
        end)}
        H._groupHeaders[L]=h
        return h
    end
end

UI_SearchBar_52 = function(__up)
    return function()
        local H=Instance.new("Frame")
        H.Name="SearchBar"
        H.Active=false
        H.AnchorPoint = Vector2.new(0.5, 0)
        H.BackgroundColor3 = Color3.fromRGB(0, 0, 0)
        H.BackgroundTransparency=0.4
        H.BorderSizePixel=0
        H.Position = UDim2.fromScale(0.5, 1 + __up[1][1].Gap)
        H.Size = UDim2.fromScale(1, __up[1][1].Height)
        H.ZIndex=6
        H.Parent=__up[2][1]
        __up[3][1](H, Enum.ApplyStrokeMode.Border, 0.05)
        local L=Instance.new("TextLabel")
        L.Name="Caption"
        L.Active=false
        L.AnchorPoint = Vector2.new(0, 0.5)
        L.BackgroundTransparency=1
        L.BorderSizePixel=0
        L.Position = UDim2.fromScale(0.02, 0.5)
        L.Size = UDim2.fromScale(0.13, 0.5)
        L.Text="Search"
        L.TextWrapped=false
        L.TextXAlignment=Enum.TextXAlignment.Left
        L.ZIndex=7
        L.Parent=H
        __up[4][1](L)
        local h=Instance.new("Frame")
        h.Name="Field"
        h.Active=false
        h.AnchorPoint = Vector2.new(1, 0.5)
        h.BackgroundColor3 = Color3.fromRGB(0, 0, 0)
        h.BackgroundTransparency=0.6
        h.BorderSizePixel=0
        h.ClipsDescendants=false
        h.Position = UDim2.fromScale(0.982, 0.5)
        h.Size = UDim2.fromScale(0.82, 0.6)
        h.ZIndex=7
        h.Parent=H
        __up[3][1](h, Enum.ApplyStrokeMode.Border, 0.1)
        local F=Instance.new("Frame")
        F.Name="Underline"
        F.Active=false
        F.AnchorPoint = Vector2.new(0.5, 1)
        F.BackgroundColor3 = Color3.fromRGB(255, 255, 255)
        F.BorderSizePixel=0
        F.Position = UDim2.fromScale(0.5, 1)
        F.Size = UDim2.fromScale(0, 0.11)
        F.ZIndex=9
        F.Parent=h
        local b=Instance.new("TextBox")
        b.Name="Input"
        b.Active=true
        b.AnchorPoint = Vector2.new(0, 0.5)
        b.BackgroundTransparency=1
        b.BorderSizePixel=0
        b.ClearTextOnFocus=false
        b.MultiLine=false
        b.Position = UDim2.fromScale(0.025, 0.5)
        b.Size = UDim2.fromScale(0.9, 0.62)
        b.Text=""
        b.PlaceholderText="Filter features..."
        b.PlaceholderColor3 = Color3.fromRGB(198, 198, 198)
        b.TextXAlignment=Enum.TextXAlignment.Left
        b.ZIndex=8
        b.Parent=h
        __up[4][1](b)
        local Z=Instance.new("TextButton")
        Z.Name="Clear"
        Z.Active=true
        Z.AutoButtonColor=false
        Z.AnchorPoint = Vector2.new(1, 0.5)
        Z.BackgroundTransparency=1
        Z.BorderSizePixel=0
        Z.Position = UDim2.fromScale(0.985, 0.5)
        Z.Size = UDim2.fromScale(0.075, 0.74)
        Z.Text=""
        Z.Visible=false
        Z.ZIndex=9
        Z.Parent=h
        __up[5][1](Z, 1.12, 0.9)
        L=Instance.new("UIAspectRatioConstraint")
        L.AspectRatio=1
        L.AspectType=Enum.AspectType.FitWithinMaxSize
        L.DominantAxis=Enum.DominantAxis.Height
        L.Parent=Z
        L={45,-45}
        for r, O in ipairs(L) do
            r=Instance.new("Frame")
            r.Name="Arm"
            r.Active=false
            r.AnchorPoint = Vector2.new(0.5, 0.5)
            r.BackgroundColor3 = Color3.fromRGB(255, 72, 72)
            r.BackgroundTransparency=0
            r.BorderSizePixel=0
            r.Position = UDim2.fromScale(0.5, 0.5)
            r.Rotation=O
            r.Size = UDim2.fromScale(0.82, 0.2)
            r.ZIndex=10
            r.Parent=Z
        end
        __up[6][1](Z, function()
            if b:IsFocused() then
                b:ReleaseFocus()
            end
            b.Text = ""
        end)
        b:GetPropertyChangedSignal("Text"):Connect(function()
            Z.Visible = b.Text ~= ""
        end)
        b.Focused:Connect(function()
            __up[7][1]:Create(h, TweenInfo.new(0.16), {BackgroundTransparency = 0.42}):Play()
            __up[7][1]:Create(F, TweenInfo.new(0.2, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), {Size = UDim2.fromScale(1, 0.11)}):Play()
        end)
        b.FocusLost:Connect(function()
            __up[7][1]:Create(h, TweenInfo.new(0.16), {BackgroundTransparency = 0.6}):Play()
            __up[7][1]:Create(F, TweenInfo.new(0.2, Enum.EasingStyle.Quint, Enum.EasingDirection.Out), {Size = UDim2.fromScale(0, 0.11)}):Play()
        end)
        b:GetPropertyChangedSignal("Text"):Connect(function()
            if __up[1][1].Silent then
                return
            end
            local L = __up[1][1].Tab
            if L and not L._destroyed then
                L._searchQuery = b.Text
                L._applySearch(b.Text)
            end
        end)
        local L=nil
        local h=nil
        h = function()
            local F = __up[8][1].Y
        local Z, r = __up[1][1].Height / F, __up[1][1].Gap / F
        H.Size = UDim2.fromScale(1, Z)
        local O=__up[2][1].AbsoluteSize.Y
        F=__up[2][1].AbsolutePosition.Y+O+(Z+r)*O<=__up[9][1].AbsoluteSize.Y
        if F == L then
            return
        end
        L=F
        if F then
            H.AnchorPoint = Vector2.new(0.5, 0)
            H.Position = UDim2.fromScale(0.5, 1 + r)
        else
            H.AnchorPoint = Vector2.new(0.5, 1)
            H.Position=UDim2.fromScale(0.5,-r)
        end
        end
        __up[8][1].OnChanged(function()
            L = nil
            h()
        end)
        __up[2][1]:GetPropertyChangedSignal("AbsolutePosition"):Connect(h)
        __up[2][1]:GetPropertyChangedSignal("AbsoluteSize"):Connect(h)
        task.defer(h)
        __up[1][1].SetTab = function(H)
            __up[1][1].Tab = H
        __up[1][1].Silent=true
        b.Text=H and H._searchQuery or""
        __up[1][1].Silent=false
        end
    end
end

fn_68 = function(__up)
    return function()
        return __up[1][1]
    end
end

Helper_tab_70 = function(z)
    local H=tostring(z.DisplayName or z.Name)
    if H:lower():sub(-4) == " tab" or H:lower() == "tab" then
        return H
    end
    return H.." Tab"
end

fn_80 = function(__up)
    return function(arg1, arg2)
        local r8
        r8 = arg2
        arg2 = arg1
        return __up[1][1](arg2, __up[2][1], r8)
    end
end

fn_84 = function(__up)
    return function()
        for H = #__up[1][1], 1, - 1 do
            __up[2][1](__up[1][1][H], true)
        end
        if __up[3][1] and __up[3][1].Parent then
            __up[3][1]:Destroy()
        end
        __up[3][1]=nil
    end
end

Helper_GO_TO_94 = function(__up)
    return function(H, L)
        if L == "" then
            __up[1][1](H)
            return
        end
        local h, F = {}, 0
        for b, Z in ipairs(H.Window.Tabs) do
            if Z~=H and not Z._destroyed and Z.Button.Visible then
                for r, O in ipairs(Z.Sections) do
                    if not O._destroyed and not O._isSearchResults then
                        b, r = {}, tostring(O.DisplayName or O.Name):lower():find(L, 1, true) ~= nil
                        for a, a in ipairs(O.Options) do
                            if a.Instance and not a._destroyed and F<__up[2][1] then
                                if r or (a.DisplayName or a.Name):lower():find(L, 1, true) ~= nil then
                                    b[#b+1]=a
                                    F+=1
                                end
                            end
                        end
                        if#b>0 then
                            h[#h + 1] = {Tab = Z, Section = O, Options = b}
                        end
                    end
                end
            end
        end
        if F == 0 then
            __up[1][1](H)
            return
        end
        local L, b, Z, r = __up[3][1](H), {}, {}, 0
        for H, H in ipairs(h) do
            local h=H.Tab.Name.."\0"..H.Section.Name
            F = __up[4][1](L, h)
            r+=1
            F.Row.LayoutOrder=r
            F.Row.Visible=true
            F.Label.Text="GO TO  "..__up[5][1](H.Tab).."  >  "..tostring(H.Section.DisplayName or H.Section.Name)
            F.Target=H.Options[1]
            b[h]=true
            for h, F in ipairs(H.Options) do
                h = __up[6][1](L, F)
                if h and h.Instance then
                    r+=1
                    h.Instance.LayoutOrder=r
                    h.Instance.Visible=true
                    Z[__up[7][1](F)]=true
                end
            end
        end
        for H, h in pairs(L._groupHeaders) do
            if not b[H] then
                h.Row.Visible=false
            end
        end
        for H, h in pairs(L._mirrors) do
            if not Z[H]and h.Instance then
                h.Instance.Visible=false
            end
        end
        L._container.Visible=true
        if not L.Expanded then
            L:SetExpanded(true, false)
        end
        L._refreshHeight()
        if __up[8][1] then
            __up[8][1]()
        end
    end
end

UI_amp_101 = function(__up)
    return function(H)
        local L={}
        local function h(F)
            return (tostring(F):gsub("&", "&amp;"):gsub("<", "&lt;"):gsub(">", "&gt;"))
        end
        local function F(b, Z)
            if not b or not b:IsA("TextLabel") then
            return
        end
        local r=L[b]
        if r == nil then
            if b.RichText then
                return
            end
            r=b.Text
            L[b]=r
        end
        if Z == "" then
            b.RichText=false
            b.Text=r
            return
        end
        local L, O = r:lower():find(Z, 1, true)
        if not L then
            b.RichText=false
            b.Text=r
            return
        end
        b.RichText=true
        b.Text = h(r:sub(1, L - 1)) .. ("<font color=\"rgb(%d,%d,%d)\">"):format(math.floor(__up[1][1].R * 255 + 0.5), math.floor(__up[1][1].G * 255 + 0.5), math.floor(__up[1][1].B * 255 + 0.5)) .. h(r:sub(L, O)) .. "</font>" .. h(r:sub(O + 1))
        end
        local function L(h)
            local b = h.Instance:FindFirstChild("Main")
        if not b then
            for Z, r in ipairs(h.Instance:GetChildren()) do
                Z=r:FindFirstChild("Head")
                b=Z and(Z:FindFirstChild("Main"))
                if b then
                    break
                end
            end
        end
        return b and (b:FindFirstChild("Label")) or nil
        end
        local function h(b)
            local Z = (tostring(b or ""):match("^%s*(.-)%s*$") or ""):lower()
        for r, O in ipairs(H.Sections) do
            if not O._destroyed and not O._isSearchResults then
                b=O.DisplayName or O.Name
                r = Z == "" or b:lower():find(Z, 1, true) ~= nil
                local b = if O._searchExtra then O._searchExtra(Z) == true or r else r
                F(O._header, Z)
                for a, d in ipairs(O.Options) do
                    if d.Instance then
                        a=d.DisplayName or d.Name
                        local P, w = Z == "" or r or a:lower():find(Z, 1, true) ~= nil, d._visibilityHost or d.Instance
                        if Z == "" then
                            if d._preSearchVisible~=nil then
                                w.Visible=d._preSearchVisible
                                d._preSearchVisible=nil
                                d._searchMatched=nil
                            end
                        else
                            if d._preSearchVisible == nil then
                                d._preSearchVisible=d._resolvedVisible~=false
                            end
                            d._searchMatched=P
                            w.Visible=P and d._preSearchVisible
                        end
                        F(L(d), Z)
                        b=if P then true else b
                    end
                end
                if Z == "" then
                    O._container.Visible=true
                    if O._preSearchExpanded~=nil then
                        O:SetExpanded(O._preSearchExpanded, false)
                        O._preSearchExpanded=nil
                    end
                else
                    if O._preSearchExpanded == nil then
                        O._preSearchExpanded=O.Expanded
                    end
                    O._container.Visible=b
                    if b and not O.Expanded then
                        O:SetExpanded(true, false)
                    end
                end
                O._refreshHeight()
            end
        end
        if __up[2][1] then
            __up[2][1](H, Z)
        end
        task.defer(H._updateCanvas)
        end
        H._searchPaint=F
        return h
    end
end

fn_105 = function(__up)
    return function(H)
        for L = #__up[1][1], 1, - 1 do
            if __up[1][1][L] == H then
                table.remove(__up[1][1], L)
                return
            end
        end
    end
end

UI_Fn_110 = function(__up)
    return function(H)
        local L=H._searchResultsSection
        if L and not L._destroyed then
            return L
        end
        L = H:CreateSection({Name = __up[1][1], DisplayName = __up[2][1], Expanded = true})
        L._isSearchResults=true
        L._container.LayoutOrder=1000000
        L._container.Visible=false
        L._mirrors={}
        L._groupHeaders={}
        H._searchResultsSection=L
        return L
    end
end

Helper_button_114 = function(__up)
    return function(H, L)
        local h=__up[1][1](L)
        local F=H._mirrors[h]
        if F and not F._destroyed then
            return F
        end
        F=L._sourceConfig
        if type(F)~="table" then
            return nil
        end
        local b=__up[2][1](F)
        b.Name=h
        b.DisplayName=L.DisplayName or L.Name
        b.Save=false
        b.Config=false
        b.Quick=false
        b.Pin=nil
        b.Keybind=nil
        b.QuickName=nil
        b.KeybindGroup=nil
        b.ShowWhen=nil
        b.DependsOn=nil
        b.VisibleWhen=nil
        b.SubOf=nil
        b.ChildOf=nil
        b.Under=nil
        b.Callback=nil
        b.State=L.State
        if not L.State then
            if L.Type~="button" then
                return nil
            end
            b.Callback=L._userCallback
        end
        local z
        if not pcall(function()
                z = H:CreateOption(L.Type, b)
            end) or not z then
            return nil
        end
        z._mirrorOf=L
        H._mirrors[h]=z
        return z
    end
end

fn_116 = function(__up)
    return function(arg1)
        local r20
        r20 = tostring(arg1):lower():gsub("[%s_%-]", "")
        return __up[1][1][r20], r20
    end
end

fn_123 = function(z)
    return table.concat({z.Section.Tab.Name, z.Section.Name, z.Name}, " > ")
end

fn_125 = function(__up)
    return function(H)
        H=H~=false
        if __up[1][1] == H then
            return H
        end
        __up[1][1]=H
        if not H then
            __up[2][1]()
        end
        return __up[1][1]
    end
end

fn_126 = function(z)
    local H=z._searchResultsSection
    if not H or H._destroyed then
        return
    end
    H._container.Visible=false
    for z, z in pairs(H._groupHeaders or {}) do
        z.Row.Visible=false
    end
    for z, z in pairs(H._mirrors or {}) do
        if z.Instance then
            z.Instance.Visible=false
        end
    end
end

ChilliEngine_AttachApi = function(arg1, arg2)
    local _for_idx, _for_lim, _for_step = {}, {}, {}
    local _tfor_fn, _tfor_st, _tfor_var = {}, {}, {}
    local _R = {}
    local _C = {}
    _C[4] = {nil}
    _C[6] = {nil}
    _C[8] = {nil}
    _C[263] = {nil}
    _C[264] = {nil}
    _C[265] = {nil}
    _C[266] = {nil}
    _C[267] = {nil}
    _C[268] = {nil}
    _C[275] = {nil}
    _C[277] = {nil}
    _C[278] = {nil}
    _C[280] = {nil}
    _C[281] = {nil}
    _C[282] = {nil}
    _C[283] = {nil}
    _R[2] = assert
    _R[3] = type(arg1) == "table"
    if _R[3] then
        _C[4][1] = arg1[1]
        _R[3] = _C[4][1] == 1129531443
    end
    _R[2](_R[3])
    _R[2] = assert
    _R[3] = type(arg2) == "string"
    if _R[3] then
        _C[4][1] = #arg2 == 45
    else
        _C[4][1] = _R[3]
    end
    _R[2](_C[4][1])
    _C[4][1] = 1
    _C[6][1] = 1831565813
    _R[11] = 461845907
    _for_idx[1], _for_lim[1], _for_step[1] = 1 - _C[4][1], #arg2 + 0, _C[4][1] + 0
    local _pc = 7601701
    while _pc do
        if _pc == 7601701 then
            _for_idx[1] += _for_step[1]
            if (if _for_step[1] <= 0 then _for_idx[1] >= _for_lim[1] else _for_idx[1] <= _for_lim[1]) then
                _C[4][1] = _for_idx[1]
                _pc = 7601706
            else
                break
            end
        elseif _pc == 7601706 then
            _R[2] = string.byte(arg2, _C[4][1])
            _C[8][1] = bit32.lrotate(_C[6][1], 5)
            _C[6][1] = bit32.bxor(_C[8][1], _R[2], _C[4][1])
            _C[8][1] = _R[11]
            _R[3] = bit32.bxor
            _R[7] = bit32.lrotate(_C[8][1], 7)
            _R[2] = _R[2] * 257 + _C[4][1]
            _R[5] = _R[7]
            _C[4][1] = _R[3](_R[5], _C[6][1], _R[2])
            _R[11] = _C[4][1]
            _pc = 7601701
        else
            break
        end
    end
    _R[2] = assert
    _R[3] = _C[6][1] == 4128922676
    if _R[3] then
        _R[3] = _R[11] == 842727784
    end
    _R[2](_R[3])
    _R[11] = arg1[2]
    _R[13] = arg1[3]
    _R[14] = arg1[4]
    _R[15] = arg1[5]
    _R[16] = arg1[6]
    _R[17] = arg1[7]
    _R[18] = arg1[8]
    _R[224] = arg1[9]
    _R[225] = arg1[10]
    _R[226] = arg1[11]
    _R[227] = arg1[12]
    _R[228] = arg1[13]
    _R[229] = arg1[14]
    _R[230] = arg1[15]
    _R[231] = arg1[16]
    _R[232] = arg1[17]
    _R[233] = arg1[18]
    _R[234] = arg1[19]
    _R[235] = arg1[20]
    _R[236] = arg1[21]
    _R[237] = arg1[22]
    _R[238] = arg1[23]
    _R[239] = arg1[24]
    _R[240] = arg1[25]
    _R[242] = arg1[26]
    _R[243] = arg1[27]
    _R[244] = arg1[28]
    _R[245] = arg1[29]
    _R[246] = arg1[30]
    _R[247] = arg1[31]
    _R[248] = arg1[32]
    _R[249] = arg1[33]
    _R[250] = arg1[34]
    _R[251] = arg1[35]
    _R[252] = arg1[36]
    _R[253] = arg1[37]
    _R[254] = arg1[38]
    _R[256] = arg1[39]
    _R[257] = arg1[40]
    _R[258] = arg1[41]
    _R[259] = arg1[42]
    _R[260] = arg1[43]
    _R[261] = arg1[44]
    _R[262] = arg1[45]
    _R[5] = arg1[46]
    _C[263][1] = arg1[47]
    _R[19] = {}
    _R[20] = {
        6,
        "_Apply",
        1,
    }
    _R[21] = {
        6,
        "Get",
        2,
    }
    _R[22] = {
        6,
        "Set",
        3,
    }
    arg1 = {}
    arg1[1] = 6
    arg1[2] = "Subscribe"
    arg1[3] = 4
    arg2 = {}
    arg2[1] = 6
    arg2[2] = "Link"
    arg2[3] = 5
    _R[25] = {
        6,
        "LinkWhenTrue",
        6,
    }
    _R[26] = {
        6,
        "LinkWhenFalse",
        7,
    }
    _R[27] = {
        6,
        "LinkWhen",
        8,
    }
    _R[28] = {
        6,
        "LinkMany",
        9,
    }
    _R[29] = {
        6,
        "LinkManyWhenTrue",
        10,
    }
    _R[30] = {
        6,
        "LinkInverse",
        11,
    }
    _R[31] = {
        6,
        "LinkBidirectional",
        12,
    }
    _R[32] = {
        6,
        "Destroy",
        13,
    }
    _R[33] = {
        7,
        "_CountActive",
        14,
    }
    _R[34] = {
        7,
        "_FindOldestActive",
        15,
    }
    _R[35] = {
        7,
        "_EnforceMaximum",
        16,
    }
    _R[36] = {
        7,
        "_CanSet",
        17,
    }
    _R[37] = {
        7,
        "_StateChanged",
        18,
    }
    _R[38] = {
        7,
        "Add",
        19,
    }
    _R[39] = {
        7,
        "Remove",
        20,
    }
    _R[40] = {
        7,
        "AddMany",
        21,
    }
    _R[41] = {
        7,
        "Select",
        22,
    }
    _R[42] = {
        7,
        "GetActive",
        23,
    }
    _R[43] = {
        7,
        "GetLimits",
        24,
    }
    _R[44] = {
        7,
        "SetMaxActive",
        25,
    }
    _R[45] = {
        7,
        "SetMinActive",
        26,
    }
    _R[46] = {
        7,
        "SetAllowNone",
        27,
    }
    _R[47] = {
        7,
        "Destroy",
        28,
    }
    _R[48] = {
        5,
        "Get",
        29,
    }
    _R[49] = {
        5,
        "Set",
        30,
    }
    _R[50] = {
        5,
        "GetState",
        31,
    }
    _R[51] = {
        5,
        "BindState",
        32,
    }
    _R[52] = {
        5,
        "ShareStateWith",
        33,
    }
    _R[53] = {
        5,
        "Link",
        34,
    }
    _R[54] = {
        5,
        "LinkWhenTrue",
        35,
    }
    _R[55] = {
        5,
        "LinkWhenFalse",
        36,
    }
    _R[56] = {
        5,
        "LinkWhen",
        37,
    }
    _R[57] = {
        5,
        "LinkMany",
        38,
    }
    _R[58] = {
        5,
        "LinkManyWhenTrue",
        39,
    }
    _R[59] = {
        5,
        "LinkInverse",
        40,
    }
    _R[60] = {
        5,
        "LinkBidirectional",
        41,
    }
    _R[61] = {
        5,
        "JoinExclusiveGroup",
        42,
    }
    _R[62] = {
        5,
        "_EnsureVisibilityHost",
        43,
    }
    _R[63] = {
        5,
        "_ApplyVisibility",
        44,
    }
    _R[64] = {
        5,
        "SetVisible",
        45,
    }
    _R[65] = {
        5,
        "IsVisible",
        46,
    }
    _R[66] = {
        5,
        "ShowWhen",
        47,
    }
    _R[67] = {
        5,
        "SubOf",
        48,
    }
    _R[68] = {
        5,
        "GetSubOptions",
        49,
    }
    _R[69] = {
        5,
        "SubOptions",
        50,
    }
    _R[70] = {
        5,
        "ShowOptions",
        51,
    }
    _R[71] = {
        5,
        "GetNote",
        52,
    }
    _R[72] = {
        5,
        "SetNote",
        53,
    }
    _R[73] = {
        5,
        "SetOptions",
        54,
    }
    _R[74] = {
        5,
        "GetRange",
        55,
    }
    _R[75] = {
        5,
        "SetRange",
        56,
    }
    _R[76] = {
        5,
        "SetMin",
        57,
    }
    _R[77] = {
        5,
        "SetMax",
        58,
    }
    _R[78] = {
        5,
        "GetDecimals",
        59,
    }
    _R[79] = {
        5,
        "SetDecimals",
        60,
    }
    _R[80] = {
        5,
        "SetIncrement",
        61,
    }
    _R[81] = {
        5,
        "GetUnit",
        62,
    }
    _R[82] = {
        5,
        "SetUnit",
        63,
    }
    _R[83] = {
        5,
        "SetUnits",
        64,
    }
    _R[84] = {
        5,
        "SetUnitEnabled",
        65,
    }
    _R[85] = {
        5,
        "SetUnitSelectorEnabled",
        66,
    }
    _R[86] = {
        5,
        "SetUnitFormat",
        67,
    }
    _R[87] = {
        5,
        "SetUnitCallback",
        68,
    }
    _R[88] = {
        5,
        "SetValueFormat",
        69,
    }
    _R[89] = {
        5,
        "SetValueParse",
        70,
    }
    _R[90] = {
        5,
        "GetValueColors",
        71,
    }
    _R[91] = {
        5,
        "SetValueColors",
        72,
    }
    _R[92] = {
        5,
        "SetValueColorEnabled",
        73,
    }
    _R[93] = {
        5,
        "GetQuickPath",
        74,
    }
    _R[94] = {
        5,
        "GetQuickName",
        75,
    }
    _R[95] = {
        5,
        "SetQuickName",
        76,
    }
    _R[96] = {
        5,
        "GetKeybindGroup",
        77,
    }
    _R[97] = {
        5,
        "SetKeybindGroup",
        78,
    }
    _R[98] = {
        5,
        "IsQuickEnabled",
        79,
    }
    _R[99] = {
        5,
        "SetQuickEnabled",
        80,
    }
    _R[100] = {
        5,
        "Press",
        81,
    }
    _R[101] = {
        5,
        "Apply",
        82,
    }
    _R[102] = {
        5,
        "SetHint",
        83,
    }
    _R[103] = {
        5,
        "SetActionText",
        84,
    }
    _R[104] = {
        5,
        "Destroy",
        85,
    }
    _R[105] = {
        4,
        "CreateOption",
        86,
    }
    _R[106] = {
        4,
        "SetExpanded",
        87,
    }
    _R[107] = {
        4,
        "Toggle",
        88,
    }
    _R[108] = {
        4,
        "Destroy",
        89,
    }
    _R[109] = {
        3,
        "CreateSection",
        90,
    }
    _R[110] = {
        3,
        "Select",
        91,
    }
    _R[111] = {
        3,
        "Destroy",
        92,
    }
    _R[112] = {
        2,
        "_reflowTabs",
        93,
    }
    _R[113] = {
        2,
        "SelectTab",
        94,
    }
    _R[114] = {
        2,
        "CreateTab",
        95,
    }
    _R[115] = {
        2,
        "GetTab",
        96,
    }
    _R[116] = {
        2,
        "GetDefaultTab",
        97,
    }
    _R[117] = {
        2,
        "CreateState",
        98,
    }
    _R[118] = {
        2,
        "GetState",
        99,
    }
    _R[119] = {
        2,
        "CreateExclusiveGroup",
        100,
    }
    _R[19][1] = _R[20]
    _R[19][2] = _R[21]
    _R[19][3] = _R[22]
    _R[19][4] = arg1
    _R[19][5] = arg2
    _R[19][6] = _R[25]
    _R[19][7] = _R[26]
    _R[19][8] = _R[27]
    _R[19][9] = _R[28]
    _R[19][10] = _R[29]
    _R[19][11] = _R[30]
    _R[19][12] = _R[31]
    _R[19][13] = _R[32]
    _R[19][14] = _R[33]
    _R[19][15] = _R[34]
    _R[19][16] = _R[35]
    _R[19][17] = _R[36]
    _R[19][18] = _R[37]
    _R[19][19] = _R[38]
    _R[19][20] = _R[39]
    _R[19][21] = _R[40]
    _R[19][22] = _R[41]
    _R[19][23] = _R[42]
    _R[19][24] = _R[43]
    _R[19][25] = _R[44]
    _R[19][26] = _R[45]
    _R[19][27] = _R[46]
    _R[19][28] = _R[47]
    _R[19][29] = _R[48]
    _R[19][30] = _R[49]
    _R[19][31] = _R[50]
    _R[19][32] = _R[51]
    _R[19][33] = _R[52]
    _R[19][34] = _R[53]
    _R[19][35] = _R[54]
    _R[19][36] = _R[55]
    _R[19][37] = _R[56]
    _R[19][38] = _R[57]
    _R[19][39] = _R[58]
    _R[19][40] = _R[59]
    _R[19][41] = _R[60]
    _R[19][42] = _R[61]
    _R[19][43] = _R[62]
    _R[19][44] = _R[63]
    _R[19][45] = _R[64]
    _R[19][46] = _R[65]
    _R[19][47] = _R[66]
    _R[19][48] = _R[67]
    _R[19][49] = _R[68]
    _R[19][50] = _R[69]
    _R[19][51] = _R[70]
    _R[19][52] = _R[71]
    _R[19][53] = _R[72]
    _R[19][54] = _R[73]
    _R[19][55] = _R[74]
    _R[19][56] = _R[75]
    _R[19][57] = _R[76]
    _R[19][58] = _R[77]
    _R[19][59] = _R[78]
    _R[19][60] = _R[79]
    _R[19][61] = _R[80]
    _R[19][62] = _R[81]
    _R[19][63] = _R[82]
    _R[19][64] = _R[83]
    _R[19][65] = _R[84]
    _R[19][66] = _R[85]
    _R[19][67] = _R[86]
    _R[19][68] = _R[87]
    _R[19][69] = _R[88]
    _R[19][70] = _R[89]
    _R[19][71] = _R[90]
    _R[19][72] = _R[91]
    _R[19][73] = _R[92]
    _R[19][74] = _R[93]
    _R[19][75] = _R[94]
    _R[19][76] = _R[95]
    _R[19][77] = _R[96]
    _R[19][78] = _R[97]
    _R[19][79] = _R[98]
    _R[19][80] = _R[99]
    _R[19][81] = _R[100]
    _R[19][82] = _R[101]
    _R[19][83] = _R[102]
    _R[19][84] = _R[103]
    _R[19][85] = _R[104]
    _R[19][86] = _R[105]
    _R[19][87] = _R[106]
    _R[19][88] = _R[107]
    _R[19][89] = _R[108]
    _R[19][90] = _R[109]
    _R[19][91] = _R[110]
    _R[19][92] = _R[111]
    _R[19][93] = _R[112]
    _R[19][94] = _R[113]
    _R[19][95] = _R[114]
    _R[19][96] = _R[115]
    _R[19][97] = _R[116]
    _R[19][98] = _R[117]
    _R[19][99] = _R[118]
    _R[19][100] = _R[119]
    _R[118] = {
        2,
        "GetExclusiveGroup",
        101,
    }
    _R[119] = {
        2,
        "Open",
        102,
    }
    _R[120] = {
        2,
        "Close",
        103,
    }
    _R[121] = {
        2,
        "Toggle",
        104,
    }
    _R[122] = {
        2,
        "Destroy",
        105,
    }
    _R[123] = {
        1,
        "CreateWindow",
        106,
    }
    _R[124] = {
        5,
        "SetTitle",
        107,
    }
    _R[125] = {
        5,
        "GetTitle",
        108,
    }
    _R[126] = {
        5,
        "SetStyle",
        109,
    }
    _R[127] = {
        5,
        "GetStyle",
        110,
    }
    _R[128] = {
        5,
        "SetHeader",
        111,
    }
    _R[129] = {
        5,
        "SetItems",
        112,
    }
    _R[130] = {
        5,
        "SetGroups",
        113,
    }
    _R[131] = {
        5,
        "AppendItem",
        114,
    }
    _R[132] = {
        5,
        "SetSearchEnabled",
        115,
    }
    _R[133] = {
        5,
        "SetSearchQuery",
        116,
    }
    _R[134] = {
        5,
        "GetSearchQuery",
        117,
    }
    _R[135] = {
        5,
        "SetSpotlight",
        118,
    }
    _R[136] = {
        5,
        "SetSelected",
        119,
    }
    _R[137] = {
        5,
        "GetSelected",
        120,
    }
    _R[138] = {
        5,
        "GetSurface",
        121,
    }
    _R[139] = {
        8,
        "Root",
        122,
    }
    _R[140] = {
        8,
        "Scroll",
        123,
    }
    _R[141] = {
        8,
        "Plate",
        124,
    }
    _R[142] = {
        8,
        "Unit",
        125,
    }
    _R[143] = {
        8,
        "Width",
        126,
    }
    _R[144] = {
        8,
        "TextSize",
        127,
    }
    _R[145] = {
        8,
        "LineHeight",
        128,
    }
    _R[146] = {
        8,
        "Font",
        129,
    }
    _R[147] = {
        8,
        "Query",
        130,
    }
    _R[148] = {
        8,
        "Metrics",
        131,
    }
    _R[149] = {
        8,
        "SetContentHeight",
        132,
    }
    _R[150] = {
        8,
        "SetContentLines",
        133,
    }
    _R[151] = {
        8,
        "Invalidate",
        134,
    }
    _R[152] = {
        8,
        "Clear",
        135,
    }
    _R[153] = {
        8,
        "OnResize",
        136,
    }
    _R[154] = {
        8,
        "SetStyle",
        137,
    }
    _R[155] = {
        8,
        "GetStyle",
        138,
    }
    _R[156] = {
        8,
        "SetTitle",
        139,
    }
    _R[157] = {
        8,
        "SetSearchEnabled",
        140,
    }
    _R[158] = {
        8,
        "SetSearchQuery",
        141,
    }
    _R[159] = {
        8,
        "Attach",
        142,
    }
    _R[160] = {
        8,
        "Frame",
        143,
    }
    _R[161] = {
        8,
        "Text",
        144,
    }
    _R[162] = {
        8,
        "Button",
        145,
    }
    _R[163] = {
        8,
        "Image",
        146,
    }
    _R[164] = {
        8,
        "Model",
        147,
    }
    _R[165] = {
        8,
        "Bar",
        148,
    }
    _R[166] = {
        8,
        "Dock",
        149,
    }
    _R[167] = {
        8,
        "SetDock",
        150,
    }
    _R[19][101] = _R[118]
    _R[19][102] = _R[119]
    _R[19][103] = _R[120]
    _R[19][104] = _R[121]
    _R[19][105] = _R[122]
    _R[19][106] = _R[123]
    _R[19][107] = _R[124]
    _R[19][108] = _R[125]
    _R[19][109] = _R[126]
    _R[19][110] = _R[127]
    _R[19][111] = _R[128]
    _R[19][112] = _R[129]
    _R[19][113] = _R[130]
    _R[19][114] = _R[131]
    _R[19][115] = _R[132]
    _R[19][116] = _R[133]
    _R[19][117] = _R[134]
    _R[19][118] = _R[135]
    _R[19][119] = _R[136]
    _R[19][120] = _R[137]
    _R[19][121] = _R[138]
    _R[19][122] = _R[139]
    _R[19][123] = _R[140]
    _R[19][124] = _R[141]
    _R[19][125] = _R[142]
    _R[19][126] = _R[143]
    _R[19][127] = _R[144]
    _R[19][128] = _R[145]
    _R[19][129] = _R[146]
    _R[19][130] = _R[147]
    _R[19][131] = _R[148]
    _R[19][132] = _R[149]
    _R[19][133] = _R[150]
    _R[19][134] = _R[151]
    _R[19][135] = _R[152]
    _R[19][136] = _R[153]
    _R[19][137] = _R[154]
    _R[19][138] = _R[155]
    _R[19][139] = _R[156]
    _R[19][140] = _R[157]
    _R[19][141] = _R[158]
    _R[19][142] = _R[159]
    _R[19][143] = _R[160]
    _R[19][144] = _R[161]
    _R[19][145] = _R[162]
    _R[19][146] = _R[163]
    _R[19][147] = _R[164]
    _R[19][148] = _R[165]
    _R[19][149] = _R[166]
    _R[19][150] = _R[167]
    _R[2] = ipairs
    _R[2], _R[3], _C[4][1] = _R[2](_R[19])
    _tfor_fn[2], _tfor_st[2], _tfor_var[2] = _R[2], _R[3], _C[4][1]
    local _pc = 5901133
    while _pc do
        if _pc == 5901133 then
            local _tv1, _tv2 = _tfor_fn[2](_tfor_st[2], _tfor_var[2])
            _tfor_var[2] = _tv1
            if _tfor_var[2] ~= nil then
                _R[3], _C[4][1] = _tv1, _tv2
                _pc = 5900367
            else
                break
            end
        elseif _pc == 5900367 then
            _C[6][1] = _C[263][1][_C[4][1][1]]
            _C[8][1] = _R[5][_C[4][1][3]]
            _R[7] = _C[4][1][2]
            _C[6][1][_R[7]] = _C[8][1]
            _pc = 5901133
        else
            break
        end
    end
    _R[2] = _C[263][1][4]
    _R[3] = _R[5][86]
    _R[166] = {}
    _R[167] = { "CreateButton", "Button" }
    _R[168] = { "CreateCycleSelector", "CycleSelector" }
    _R[169] = { "CreateDynamicDropdown", "DynamicDropdown" }
    _R[170] = { "CreateDropdown", "Dropdown" }
    _R[171] = { "CreateMultiDropdown", "MultiDropdown" }
    _R[172] = { "CreateActionDropdown", "ActionDropdown" }
    _R[173] = { "CreateActionMultiDropdown", "ActionMultiDropdown" }
    _R[174] = { "CreateInput", "Input" }
    _R[175] = { "CreateText", "Text" }
    _R[176] = { "CreateLabel", "Label" }
    _R[177] = { "CreateSlider", "Slider" }
    _R[178] = { "CreateSlidebar", "Slidebar" }
    _R[179] = { "CreateToggle", "Toggle" }
    _R[180] = { "CreateSwitch", "Switch" }
    _R[181] = { "CreateParagraph", "Paragraph" }
    _R[182] = { "CreateCanvas", "Canvas" }
    _R[166][1] = _R[167]
    _R[166][2] = _R[168]
    _R[166][3] = _R[169]
    _R[166][4] = _R[170]
    _R[166][5] = _R[171]
    _R[166][6] = _R[172]
    _R[166][7] = _R[173]
    _R[166][8] = _R[174]
    _R[166][9] = _R[175]
    _R[166][10] = _R[176]
    _R[166][11] = _R[177]
    _R[166][12] = _R[178]
    _R[166][13] = _R[179]
    _R[166][14] = _R[180]
    _R[166][15] = _R[181]
    _R[166][16] = _R[182]
    _C[6][1] = _R[166]
    _R[5] = ipairs
    _R[5], _C[6][1], _R[7] = _R[5](_C[6][1])
    _tfor_fn[3], _tfor_st[3], _tfor_var[3] = _R[5], _C[6][1], _R[7]
    local _pc = 2400908
    while _pc do
        if _pc == 2400908 then
            local _tv1, _tv2 = _tfor_fn[3](_tfor_st[3], _tfor_var[3])
            _tfor_var[3] = _tv1
            if _tfor_var[3] ~= nil then
                _C[6][1], _R[7] = _tv1, _tv2
                _pc = 2400830
            else
                break
            end
        elseif _pc == 2400830 then
            _C[4][1] = _R[7][2]
            _C[8][1] = _R[7][1]
            _R[9] = fn_80({ { _R[3] }, { _C[4][1] } })
            _R[2][_C[8][1]] = _R[9]
            _C[4] = { _C[4][1] }
            _pc = 2400908
        else
            break
        end
    end
    _R[179] = {}
    _R[180] = {
        4,
        "AddActionMultiDropdown",
        "CreateActionMultiDropdown",
    }
    _R[181] = {
        6,
        "Follow",
        "Link",
    }
    _R[182] = {
        6,
        "Invert",
        "LinkInverse",
    }
    _R[183] = {
        7,
        "AddOption",
        "Add",
    }
    _R[184] = {
        7,
        "AddState",
        "Add",
    }
    _R[185] = {
        7,
        "SetLimit",
        "SetMaxActive",
    }
    _R[186] = {
        5,
        "Mirror",
        "ShareStateWith",
    }
    _R[187] = {
        5,
        "Follow",
        "Link",
    }
    _R[188] = {
        5,
        "Invert",
        "LinkInverse",
    }
    _R[189] = {
        5,
        "DependsOn",
        "ShowWhen",
    }
    _R[190] = {
        5,
        "VisibleWhen",
        "ShowWhen",
    }
    _R[191] = {
        5,
        "ChildOf",
        "SubOf",
    }
    _R[192] = {
        5,
        "Under",
        "SubOf",
    }
    _R[193] = {
        4,
        "AddOption",
        "CreateOption",
    }
    _R[194] = {
        4,
        "AddButton",
        "CreateButton",
    }
    _R[195] = {
        4,
        "AddCycleSelector",
        "CreateCycleSelector",
    }
    _R[196] = {
        4,
        "AddDynamicDropdown",
        "CreateDynamicDropdown",
    }
    _R[197] = {
        4,
        "AddDropdown",
        "CreateDropdown",
    }
    _R[198] = {
        4,
        "AddMultiDropdown",
        "CreateMultiDropdown",
    }
    _R[199] = {
        4,
        "AddActionDropdown",
        "CreateActionDropdown",
    }
    _R[200] = {
        4,
        "AddInput",
        "CreateInput",
    }
    _R[201] = {
        4,
        "AddText",
        "CreateText",
    }
    _R[202] = {
        4,
        "AddLabel",
        "CreateLabel",
    }
    _R[203] = {
        4,
        "AddSlider",
        "CreateSlider",
    }
    _R[204] = {
        4,
        "AddSlidebar",
        "CreateSlidebar",
    }
    _R[205] = {
        4,
        "AddToggle",
        "CreateToggle",
    }
    _R[206] = {
        4,
        "AddSwitch",
        "CreateSwitch",
    }
    _R[207] = {
        3,
        "AddSection",
        "CreateSection",
    }
    _R[208] = {
        2,
        "AddTab",
        "CreateTab",
    }
    _R[209] = {
        2,
        "AddState",
        "CreateState",
    }
    _R[210] = {
        2,
        "AddExclusiveGroup",
        "CreateExclusiveGroup",
    }
    _R[211] = {
        2,
        "CreateSelectionGroup",
        "CreateExclusiveGroup",
    }
    _R[212] = {
        2,
        "AddSelectionGroup",
        "CreateExclusiveGroup",
    }
    _R[213] = {
        4,
        "AddParagraph",
        "CreateParagraph",
    }
    _R[214] = {
        4,
        "CreateRichText",
        "CreateParagraph",
    }
    _R[215] = {
        4,
        "AddCanvas",
        "CreateCanvas",
    }
    _R[216] = {
        4,
        "CreateSurface",
        "CreateCanvas",
    }
    _R[217] = {
        4,
        "AddSurface",
        "CreateCanvas",
    }
    _R[218] = {
        8,
        "Rect",
        "Frame",
    }
    _R[219] = {
        8,
        "Label",
        "Text",
    }
    _R[220] = {
        8,
        "Redraw",
        "Invalidate",
    }
    _R[179][1] = _R[180]
    _R[179][2] = _R[181]
    _R[179][3] = _R[182]
    _R[179][4] = _R[183]
    _R[179][5] = _R[184]
    _R[179][6] = _R[185]
    _R[179][7] = _R[186]
    _R[179][8] = _R[187]
    _R[179][9] = _R[188]
    _R[179][10] = _R[189]
    _R[179][11] = _R[190]
    _R[179][12] = _R[191]
    _R[179][13] = _R[192]
    _R[179][14] = _R[193]
    _R[179][15] = _R[194]
    _R[179][16] = _R[195]
    _R[179][17] = _R[196]
    _R[179][18] = _R[197]
    _R[179][19] = _R[198]
    _R[179][20] = _R[199]
    _R[179][21] = _R[200]
    _R[179][22] = _R[201]
    _R[179][23] = _R[202]
    _R[179][24] = _R[203]
    _R[179][25] = _R[204]
    _R[179][26] = _R[205]
    _R[179][27] = _R[206]
    _R[179][28] = _R[207]
    _R[179][29] = _R[208]
    _R[179][30] = _R[209]
    _R[179][31] = _R[210]
    _R[179][32] = _R[211]
    _R[179][33] = _R[212]
    _R[179][34] = _R[213]
    _R[179][35] = _R[214]
    _R[179][36] = _R[215]
    _R[179][37] = _R[216]
    _R[179][38] = _R[217]
    _R[179][39] = _R[218]
    _R[179][40] = _R[219]
    _R[179][41] = _R[220]
    _C[8][1] = ipairs
    _C[8][1], _R[9], _R[10] = _C[8][1](_R[179])
    _tfor_fn[4], _tfor_st[4], _tfor_var[4] = _C[8][1], _R[9], _R[10]
    local _pc = 2400854
    while _pc do
        if _pc == 2400854 then
            local _tv1, _tv2 = _tfor_fn[4](_tfor_st[4], _tfor_var[4])
            _tfor_var[4] = _tv1
            if _tfor_var[4] ~= nil then
                _R[9], _R[10] = _tv1, _tv2
                _pc = 2400917
            else
                break
            end
        elseif _pc == 2400917 then
            _R[2] = _C[263][1][_R[10][1]]
            _C[4][1] = _R[10][2]
            _R[5] = _R[2][_R[10][3]]
            _R[2][_C[4][1]] = _R[5]
            _pc = 2400854
        else
            break
        end
    end
    _R[13][101] = fn_116({ { {
        button = 1,
        cycleselector = 2,
        dynamicdropdown = 2,
        dropdown = 2,
        multidropdown = 3,
        actiondropdown = 4,
        actionmultidropdown = 5,
        multiactiondropdown = 5,
        input = 6,
        textbox = 6,
        label = 7,
        text = 7,
        slider = 8,
        slidebar = 8,
        switch = 9,
        toggle = 9,
        paragraph = 10,
        richtext = 10,
        richparagraph = 10,
        canvas = 11,
        surface = 11,
        freeform = 11,
    } } })
    _R[2] = {
        Height = 0.0749,
        Gap = 0.022,
        Tab = nil,
        Silent = false,
    }
    UI_SearchBar_52({ { _R[2] }, { _R[226] }, { _R[248] }, { _R[245] }, { _R[257] }, { _R[234] }, { _R[15] }, { _R[237] }, { _R[225] } })()
    _R[3] = Helper_Page_6({ { _R[237] } })
    _C[4][1] = nil
    _R[5] = UI_amp_101({ { _R[253] }, _C[4] })
    _C[6][1] = Helper_UIAspectRatioConstraint_21({ { _R[13] }, { _R[237] }, { _R[239] } })
    _C[8][1] = nil
    _C[263][1] = Helper_tab_70
    _C[264][1] = fn_123
    _C[265][1] = nil
    _R[7] = "__ChilliSearchResults"
    _R[9] = "Other Tabs"
    _C[265][1] = UI_Fn_110({ { _R[7] }, { _R[9] } })
    _C[266][1] = UI_ResultGroup_49({ { _R[252] }, { _R[248] }, { _R[253] }, { _R[245] }, { _R[15] }, _C[6], { _R[234] }, { _R[2] } })
    _C[267][1] = Helper_button_114({ _C[264], { _R[261] } })
    _C[268][1] = fn_126
    _R[2].ActiveScrollTween = nil
    _R[2].NavigationSerial = 0
    _R[2].NavigateToOption = ESP_ChilliSearchNavigationHi_15({ { _R[2] }, { _R[16] }, { _R[15] }, { _R[253] } })
    _R[10] = 30
    _C[4][1] = Helper_GO_TO_94({ _C[268], { _R[10] }, _C[265], _C[266], _C[263], _C[267], _C[264], _C[8] })
    _C[275][1] = nil
    _R[276] = {}
    _C[277][1] = 0
    _C[278][1] = true
    _C[280][1] = UI_ChilliNotifyHolder_19({ _C[275], { _R[225] } })
    _C[281][1] = fn_105({ { _R[276] } })
    _C[282][1] = fn_18({ _C[281], { _R[15] } })
    _C[283][1] = fn_84({ { _R[276] }, _C[282], _C[275] })
    _R[262].SetNotificationsEnabled = fn_125({ _C[278], _C[283] })
    _R[262].AreNotificationsEnabled = fn_68({ _C[278] })
    _R[286] = UI_NotificationSlot_14({ _C[278], _C[280], { _R[276] }, { 6 }, _C[282], _C[277], { 3 }, { _R[248] }, { _R[247] }, { _R[246] }, { _R[244] }, { _R[242] }, { _R[245] }, { _R[15] }, { 0.115 } })
    _R[262].Notify = _R[286]
    _R[287] = ChilliLibrary_Finalize({ { _R[13] }, { _R[260] }, { _R[262] }, { _R[16] }, { _R[14] }, { _R[18] }, { _R[15] }, { _R[248] }, { _R[250] }, { _R[245] }, { _R[256] }, { _R[251] }, { _R[257] }, { _R[234] }, _C[8], { _R[225] }, { _R[17] }, { _R[231] }, { _R[230] }, { _R[244] }, { _R[242] }, { _R[254] }, { _R[229] }, { _R[249] }, { _R[238] }, { _R[237] }, { _R[240] }, { _R[259] }, _C[263], { _R[252] }, { _R[253] }, _C[6], { _R[258] }, { _R[232] }, { _R[224] }, { _R[243] }, { _R[226] }, { _R[236] }, { _R[233] }, { _R[227] }, { _R[235] }, { _R[228] } })
    _R[262].Finalize = _R[287]
    _R[11][1] = _C[6][1]
    _R[11][2] = fn_45({ { _R[2] } })
    _R[11][3] = _R[3]
    _R[11][4] = _R[5]
    return 85750186
end

ChilliEngine_Entry = function(...)
    return ChilliEngine_AttachApi
end

return ChilliEngine_Entry(...)
