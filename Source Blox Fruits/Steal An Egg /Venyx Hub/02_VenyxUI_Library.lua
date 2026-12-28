-- deobf by kiendz novahub :https://discord.gg/NsFtNFMvBf
local function __tfor_prep(f, s, v)
    if type(f) == "table" then
        local mt = getmetatable(f)
        if type(mt) == "table" and type(mt.__iter) == "function" then
            return mt.__iter(f)
        end
        if type(mt) == "table" and type(mt.__call) == "function" then
            return f, s, v
        end
        return next, f, nil
    end
    return f, s, v
end

local function __lph_tset(tbl, off, ...)
    local d = table.pack(...)
    table.move(d, 1, d.n, off + 1, tbl)
end

local venyxUI_SaveConfig
local venyxUI_ImportConfig
local venyxUI_BootState_Helper1
local venyxUI_BootState_Helper2
local venyxUI_BootState
local venyxUI_WriteJsonFile
local venyxUI_MountScreenGui
local venyxUI_DeleteConfig
local venyxUI_ReadJsonFile_Helper1
local venyxUI_ReadJsonFile
local venyxUI_ListConfigs_Helper1
local venyxUI_ListConfigs
local venyxUI_ExportConfig
local venyxUI_RestoreConfig
local venyxUI_LoadConfig
local venyxUI_CacheRemoteIcon_Helper2
local venyxUI_CacheRemoteIcon_Helper1
local venyxUI_CacheRemoteIcon

venyxUI_SaveConfig = function(__up)
    return function(arg1, arg2, arg3)
        local _tfor_fn, _tfor_st, _tfor_var = {}, {}, {}
        local r2, r3, r13
        local _pc = -1
        while _pc do
            if _pc == -1 then
                if arg2 then
                    _pc = 10500047
                else
                    _pc = 10500038
                end
            elseif _pc == 1200057 then
                break
            elseif _pc == 10500038 then
                arg2 = __up[1][1].Active
                if arg3 then
                    break
                else
                    _pc = 19000049
                end
            elseif _pc == 10500047 then
                if arg3 then
                    break
                else
                    _pc = 19000049
                end
            elseif _pc == 19000020 then
                local _tv1, _tv2 = _tfor_fn[1](_tfor_st[1], _tfor_var[1]); _tfor_var[1] = _tv1
                if _tfor_var[1] ~= nil then
                    r2, r3 = _tv1, _tv2
                    _pc = 19000060
                else
                    _pc = 1200057
                end
            elseif _pc == 19000049 then
                arg3 = {}
                _tfor_fn[1], _tfor_st[1], _tfor_var[1] = __tfor_prep(next, __up[2][1].Keys, r13)
                _pc = 19000020
            elseif _pc == 19000060 then
                if r3.Skip then
                    _pc = 19000020
                else
                    _pc = 19000062
                end
            elseif _pc == 19000062 then
                arg1 = r3.Value
                arg1 = __up[3][1](arg1)
                arg3[r2] = arg1
                local _tv1, _tv2 = _tfor_fn[1](_tfor_st[1], _tfor_var[1]); _tfor_var[1] = _tv1
                if _tfor_var[1] ~= nil then
                    r2, r3 = _tv1, _tv2
                    _pc = 19000060
                else
                    _pc = 1200057
                end
            else
                break
            end
        end
        arg2 = __up[4][1](arg2)
        if isfile then
            r2 = isfile(arg2)
            if r2 then
                r2 = pcall
                r3 = writefile
                arg1 = readfile
                arg1 = table.pack(arg1(arg2))
                r2(r3, arg2 .. ".bak", table.unpack(arg1, 1, arg1.n))
            end
        end
        return __up[5][1](arg2, arg3)
    end
end

venyxUI_ImportConfig = function(__up)
    return function(arg1, arg2)
        local _tfor_fn, _tfor_st, _tfor_var = {}, {}, {}
        local r6, r7, r8, r11, r12, r13, r14, r15, r16, r17, r18
        r11 = pcall
        r12 = __up[1][1].JSONDecode
        r6 = tostring
        if not arg2 then
            arg2 = ""
        end
        arg1 = table.pack(r6(arg2))
        r6, r7 = r11(r12, __up[1][1], table.unpack(arg1, 1, arg1.n))
        if r6 then
            r6 = type(r7)
            if not (r6 ~= "table") then
                if r7.venyx ~= r17 then
                else
                    _tfor_fn[1], _tfor_st[1], _tfor_var[1] = __tfor_prep(next, r7, r18)
                    local _pc4 = 10500172
                    while _pc4 do
                        if _pc4 == 10500172 then
                            _tfor_var[1] = _tfor_fn[1](_tfor_st[1], _tfor_var[1])
                            if _tfor_var[1] ~= nil then
                                r6 = _tfor_var[1]
                                _pc4 = 10500166
                            else
                                _pc4 = 19000008; break
                            end
                        elseif _pc4 == 10500157 then
                            r12 = r6
                            r11 = r12:find(" / ", 1, true)
                            if r11 then
                                _pc4 = 19000023; break
                            else
                                _pc4 = 10500172
                            end
                        elseif _pc4 == 10500166 then
                            arg1 = type
                            arg1 = arg1(r6)
                            if arg1 == "string" then
                                _pc4 = 10500157
                            else
                                _pc4 = 10500172
                            end
                        else
                            break
                        end
                    end
                    while _pc4 do
                        if _pc4 == 19000023 then
                            r6 = { venyx = 1, data = r7 }
                            r7 = r6
                            _pc4 = 19000008
                        elseif _pc4 == 19000008 then
                            break
                        else
                            break
                        end
                    end
                end
            end
            r6 = type(r7)
            if r6 ~= "table" then
                return r17, "Not a Venyx config text"
            elseif r7.venyx ~= 1 then
                return r17, "Not a Venyx config text"
            else
                r8 = r7.data
                r6 = type(r8)
                if r6 ~= "table" then
                    return r18, "Not a Venyx config text"
                else
                    r11 = __up[2][1]
                    arg2 = r11.Name
                    r6 = arg2
                    r8 = tostring
                    arg1 = r7.name
                    if not arg1 then
                        arg1 = "Imported"
                    end
                    r8 = r8(arg1)
                    r13 = r8
                    r12 = r13:gsub("[^%w _%-]", "")
                    arg2 = r6(r11, r12)
                    if arg2 then
                        arg1 = __up[2][1]
                        r8 = arg1.Save
                        r8(arg1, arg2, r7.data)
                        r11 = pcall
                        r12 = writefile
                        r6 = __up[3][1](arg2)
                        r15 = __up[1][1]
                        r13 = r6 .. ".bak"
                        r16 = r7.data
                        r14 = table.pack(r15:JSONEncode(r16))
                        r11(r12, r13, table.unpack(r14, 1, r14.n))
                        return arg2
                    else
                        return r18, "Bad config name"
                    end
                end
            end
        else
            return r17, "Not a Venyx config text"
        end
    end
end

venyxUI_BootState_Helper1 = function(__up)
    return function()
        local r2, r3, r5
        r2 = os.clock
        r5 = r2()
        local _pc = 10500001
        while _pc do
            if _pc == 10500001 then
                __up[1][1].Heartbeat:Wait()
                if __up[2][1].built then
                    break
                else
                    _pc = 10500009
                end
            elseif _pc == 10500009 then
                r3 = os.clock()
                if r3 - r5 > 30 then
                    break
                else
                    _pc = 10500001
                end
            else
                break
            end
        end
        __up[1][1].Heartbeat:Wait()
        if isfile then
            r5 = table.pack(__up[3][1]("Default"))
            r2 = isfile(table.unpack(r5, 1, r5.n))
            if r2 then
            else
                __up[2][1]:Save("Default")
            end
        else
            __up[2][1]:Save("Default")
        end
        if __up[4][1].AutoLoad then
            r3 = __up[2][1]
            r2 = r3.Load
            r5 = __up[4][1].Active
            r2(r3, r5)
        end
        r3 = __up[2][1]
        r2 = r3.Theme
        r5 = __up[4][1].Theme
        r2(r3, r5)
    end
end

venyxUI_BootState_Helper2 = function(__up)
    return function()
        local _tfor_fn, _tfor_st, _tfor_var = {}, {}, {}
        local r2, r3, r4, r6, r7, r8
        r6 = ipairs
        r2 = listfiles
        r3 = table.pack(__up[1][1]())
        r7 = table.pack(r2(table.unpack(r3, 1, r3.n)))
        r3 = r7
        r2, r3, r4 = r6(table.unpack(r3, 1, r3.n))
        _tfor_fn[1], _tfor_st[1], _tfor_var[1] = __tfor_prep(r2, r3, r4)
        local _pc = 1200037
        while _pc do
            if _pc == 1200037 then
                local _tv1, _tv2 = _tfor_fn[1](_tfor_st[1], _tfor_var[1]); _tfor_var[1] = _tv1
                if _tfor_var[1] ~= nil then
                    r2, r3 = _tv1, _tv2
                    _pc = 1200041
                else
                    break
                end
            elseif _pc == 1200016 then
                r8 = __up[4][1]()
                r6 = r8 .. "/" .. r6
                __up[3][1](r6, r7)
                local _tv1, _tv2 = _tfor_fn[1](_tfor_st[1], _tfor_var[1]); _tfor_var[1] = _tv1
                if _tfor_var[1] ~= nil then
                    r2, r3 = _tv1, _tv2
                    _pc = 1200041
                else
                    break
                end
            elseif _pc == 1200027 then
                r7 = __up[2][1](__up[1][1]() .. "/" .. r6)
                if r7 then
                    _pc = 1200016
                else
                    _pc = 1200037
                end
            elseif _pc == 1200041 then
                r7 = r3
                r6 = r7:match("([^/\\]+%.json)$")
                if r6 then
                    _pc = 1200027
                else
                    _pc = 1200037
                end
            else
                break
            end
        end
    end
end

venyxUI_BootState = function(__up)
    return function(arg1)
        local _tfor_fn, _tfor_st, _tfor_var = {}, {}, {}
        local r2, r3, r6, r9, r14, r15
        r2 = __up[1][1](__up[2][1]() .. "/_state.json")
        if not r2 then
            r2 = pcall
            r3 = venyxUI_BootState_Helper2({ __up[3], __up[1], __up[4], __up[2] })
            r2(r3)
        end
        r2 = __up[2][1]()
        r6 = __up[1][1](r2 .. "/_state.json")
        if r6 then
            _tfor_fn[1], _tfor_st[1], _tfor_var[1] = __tfor_prep(next, __up[5][1], r14)
            _tfor_var[1] = _tfor_fn[1](_tfor_st[1], _tfor_var[1])
            if _tfor_var[1] ~= nil then
                r2 = _tfor_var[1]
                local _pc3 = 1200096
                while _pc3 do
                    if _pc3 == 1200096 then
                        if r6[r2] ~= r15 then
                            _pc3 = 1200006
                        else
                            _pc3 = 1200047
                        end
                    elseif _pc3 == 1200006 then
                        r9 = r6[r2]
                        __up[5][1][r2] = r9
                        _tfor_var[1] = _tfor_fn[1](_tfor_st[1], _tfor_var[1])
                        if _tfor_var[1] ~= nil then
                            r2 = _tfor_var[1]
                            _pc3 = 1200096
                        else
                            break
                        end
                    elseif _pc3 == 1200047 then
                        _tfor_var[1] = _tfor_fn[1](_tfor_st[1], _tfor_var[1])
                        if _tfor_var[1] ~= nil then
                            r2 = _tfor_var[1]
                            _pc3 = 1200096
                        else
                            break
                        end
                    else
                        break
                    end
                end
            end
            if r6.Cfg ~= 2 then
                __up[5][1].AutoLoad = true
                __up[5][1].AutoSave = true
                __up[5][1].Cfg = 2
            end
        end
        r2 = task.defer
        r3 = venyxUI_BootState_Helper1({ __up[6], __up[7], __up[8], __up[5] })
        r2(r3)
    end
end

venyxUI_WriteJsonFile = function(__up)
    return function(arg1, arg2)
        local _tfor_fn, _tfor_st, _tfor_var = {}, {}, {}
        local r4, r5, r6, r8, r12, r13, r14, r15
        r13 = arg1
        r12 = r13:gsub("/[^/]*$", "")
        r5 = r12
        r4 = r5.gmatch
        r4, r5, r6 = r4(r5, "[^/]+")
        r8 = ""
        _tfor_fn[1], _tfor_st[1], _tfor_var[1] = __tfor_prep(r4, r5, r6)
        _tfor_var[1] = _tfor_fn[1](_tfor_st[1], _tfor_var[1])
        if _tfor_var[1] ~= nil then
            r4 = _tfor_var[1]
            while true do
                r12 = r8 .. r4
                r13 = pcall
                r14 = makefolder
                r13(r14, r12)
                r8 = r12 .. "/"
                _tfor_var[1] = _tfor_fn[1](_tfor_st[1], _tfor_var[1])
                if not (_tfor_var[1] ~= nil) then break end
                r4 = _tfor_var[1]
            end
        end
        r15 = __up[1][1]
        r5 = pcall
        r12 = writefile
        r14 = table.pack(r15:JSONEncode(arg2))
        return r5(r12, arg1, table.unpack(r14, 1, r14.n))
    end
end

venyxUI_MountScreenGui = function(__up)
    return function(arg1, arg2)
        local _tfor_fn, _tfor_st, _tfor_var = {}, {}, {}
        local r1, r2, r3, r4, r6, r12, r16, r26, r27
        if getgenv then
            r1 = getgenv
            r12 = r1()
            if r12 then
            else
                r12 = {}
            end
        else
            r12 = {}
        end
        r2 = r12.VenyxWindows
        if not r2 then
            r2 = {}
        end
        r12.VenyxWindows = r2
        r1 = r2[arg2]
        local _pc = -1
        while _pc do
            if _pc == -1 then
                if r1 then
                    _pc = 19000184
                else
                    _pc = 10500181
                end
            elseif _pc == 10500181 then
                if r12.VenyxUI then
                    _pc = 10500206
                else
                    break
                end
            elseif _pc == 10500206 then
                if r12.VenyxUI.Id then
                    break
                else
                    _pc = 19000212
                end
            elseif _pc == 19000184 then
                r3 = pcall
                r4 = r1.Destroy
                r3(r4, r1)
                break
            elseif _pc == 19000212 then
                r1 = r12.VenyxUI
                if r1 then
                    _pc = 19000184
                else
                    break
                end
            else
                break
            end
        end
        r2[arg2] = arg1
        r12.VenyxUI = arg1
        __up[1][1].W = arg1
        __up[1][1].Id = arg2
        arg1.Id = arg2
        r4 = {}
        _tfor_fn[1], _tfor_st[1], _tfor_var[1] = __tfor_prep(next, r2, r16)
        local _tv1, _tv2 = _tfor_fn[1](_tfor_st[1], _tfor_var[1]); _tfor_var[1] = _tv1
        if _tfor_var[1] ~= nil then
            r1, r2 = _tv1, _tv2
            local _pc2 = 19000160
            while _pc2 do
                if _pc2 == 19000160 then
                    if r1 ~= arg2 then
                        _pc2 = 19000152
                    else
                        _pc2 = 19000021
                    end
                elseif _pc2 == 19000021 then
                    local _tv1, _tv2 = _tfor_fn[1](_tfor_st[1], _tfor_var[1]); _tfor_var[1] = _tv1
                    if _tfor_var[1] ~= nil then
                        r1, r2 = _tv1, _tv2
                        _pc2 = 19000160
                    else
                        break
                    end
                elseif _pc2 == 19000152 then
                    r6 = r2.slot
                    if not r6 then
                        r6 = 0
                    end
                    r4[r6] = true
                    local _tv1, _tv2 = _tfor_fn[1](_tfor_st[1], _tfor_var[1]); _tfor_var[1] = _tv1
                    if _tfor_var[1] ~= nil then
                        r1, r2 = _tv1, _tv2
                        _pc2 = 19000160
                    else
                        break
                    end
                else
                    break
                end
            end
        end
        arg1.slot = 0
        while r4[arg1.slot] do
            r2 = arg1.slot + 1
            arg1.slot = r2
        end
        r3 = { IgnoreGuiInset = true, ResetOnSpawn = false }
        r2 = __up[3][1].ZIndexBehavior.Sibling
        r3.ZIndexBehavior = r2
        r3.DisplayOrder = 100
        r1 = __up[2][1]("ScreenGui", r3)
        r4 = r1
        r27 = r4
        r26 = r27.SetAttribute
        r26(r27, "VenyxId", arg2)
        __up[4][1](r4)
        local _pc = -1
        while _pc do
            if _pc == -1 then
                if r12.VenyxNT then
                    _pc = 1200066
                else
                    _pc = 7400103
                end
            elseif _pc == 1200066 then
                if r12.VenyxNT.Parent then
                    _pc = 1200070
                else
                    _pc = 7400103
                end
            elseif _pc == 1200070 then
                if r12.VenyxNT.Parent.Parent then
                    break
                else
                    _pc = 7400103
                end
            elseif _pc == 7400103 then
                r3 = {
                    IgnoreGuiInset = true,
                    ResetOnSpawn = false,
                    DisplayOrder = 101,
                }
                r1 = __up[2][1]("ScreenGui", r3)
                __up[4][1](r1)
                r26 = {
                    p = r1,
                    A = __up[6][1],
                    P = __up[7][1](16, 16),
                }
                r6 = __up[8][1](0, 320, 1, -32)
                r26.S = r6
                r27 = table.pack(__up[9][1](8, __up[10][1]))
                table.move(r27, 1, r27.n, 1, r26)
                r1 = __up[5][1](r26)
                r12.VenyxNT = r1
                break
            else
                break
            end
        end
        r2 = r12.VenyxNT
        arg1.nt = r2
        return r4
    end
end

venyxUI_DeleteConfig = function(__up)
    return function(arg1, arg2)
        local r1, r2
        r1 = __up[1][1](__up[2][1](arg2))
        if r1 then
            r2 = __up[4][1]()
            __up[3][1](r2 .. "/_trash/" .. arg2 .. ".json", r1)
        else
            r2 = __up[2][1](arg2)
            r1 = __up[1][1](r2 .. ".bak")
            if r1 then
                r2 = __up[4][1]()
                __up[3][1](r2 .. "/_trash/" .. arg2 .. ".json", r1)
            end
        end
        pcall(delfile, __up[2][1](arg2))
        pcall(delfile, __up[2][1](arg2) .. ".bak")
        if not (__up[5][1].Active ~= arg2) then
            __up[6][1]:Load("Default")
        end
        __up[6][1]:Persist()
    end
end

venyxUI_ReadJsonFile_Helper1 = function(__up)
    return function()
        local r4, r5, r7
        r5 = __up[1][1]
        r4 = r5.JSONDecode
        r7 = table.pack(readfile(__up[2][1]))
        return r4(r5, table.unpack(r7, 1, r7.n))
    end
end

venyxUI_ReadJsonFile = function(__up)
    return function(arg1)
        local r2, r3, r5, r6, r21
        r5 = pcall
        r6 = venyxUI_ReadJsonFile_Helper1({ __up[1], { arg1 } })
        r2, r3 = r5(r6)
        if r2 then
            if type(r3) ~= "table" then
                return r21
            elseif r3 then
                return r3
            else
                return r21
            end
        else
            return r21
        end
    end
end

venyxUI_ListConfigs_Helper1 = function(__up)
    return function()
        local _tfor_fn, _tfor_st, _tfor_var = {}, {}, {}
        local r2, r3, r4, r8, r9, r10
        r8 = ipairs
        r2 = listfiles
        r3 = table.pack(__up[1][1]())
        r9 = table.pack(r2(table.unpack(r3, 1, r3.n)))
        r3 = r9
        r2, r3, r4 = r8(table.unpack(r3, 1, r3.n))
        _tfor_fn[1], _tfor_st[1], _tfor_var[1] = __tfor_prep(r2, r3, r4)
        local _pc = 1200034
        while _pc do
            if _pc == 1200034 then
                local _tv1, _tv2 = _tfor_fn[1](_tfor_st[1], _tfor_var[1]); _tfor_var[1] = _tv1
                if _tfor_var[1] ~= nil then
                    r2, r3 = _tv1, _tv2
                    _pc = 1200040
                else
                    break
                end
            elseif _pc == 1200001 then
                local _tv1, _tv2 = _tfor_fn[1](_tfor_st[1], _tfor_var[1]); _tfor_var[1] = _tv1
                if _tfor_var[1] ~= nil then
                    r2, r3 = _tv1, _tv2
                    _pc = 1200040
                else
                    break
                end
            elseif _pc == 1200017 then
                __up[2][1][#__up[2][1] + 1] = r8
                local _tv1, _tv2 = _tfor_fn[1](_tfor_st[1], _tfor_var[1]); _tfor_var[1] = _tv1
                if _tfor_var[1] ~= nil then
                    r2, r3 = _tv1, _tv2
                    _pc = 1200040
                else
                    break
                end
            elseif _pc == 1200024 then
                r10 = r8
                r9 = r10:sub(1, 1)
                if r9 ~= "_" then
                    _pc = 1200017
                else
                    _pc = 1200001
                end
            elseif _pc == 1200040 then
                r9 = r3
                r8 = r9:match("([^/\\]+)%.json$")
                if r8 then
                    _pc = 1200024
                else
                    _pc = 1200034
                end
            else
                break
            end
        end
    end
end

venyxUI_ListConfigs = function(__up)
    return function(arg1)
        local r2
        r2 = {}
        pcall(venyxUI_ListConfigs_Helper1({ __up[1], { r2 } }))
        table.sort(r2)
        return r2
    end
end

venyxUI_ExportConfig = function(__up)
    return function(arg1, arg2)
        local r2, r3, r4, r6
        r3 = __up[1][1]
        r2 = r3.JSONEncode
        r4 = { venyx = 1, name = arg2 }
        r6 = __up[2][1](__up[3][1](arg2))
        if not r6 then
            r6 = {}
        end
        r4.data = r6
        return r2(r3, r4)
    end
end

venyxUI_RestoreConfig = function(__up)
    return function(arg1, arg2)
        local r2, r6, r11, r13
        r2 = __up[1][1]()
        r13 = r2 .. "/_trash/" .. arg2 .. ".json"
        r11 = __up[2][1](r13)
        r6 = __up[3][1]:Name(arg2)
        if r11 then
            if r6 then
                arg2 = __up[3][1]
                arg1 = arg2.Save
                arg1(arg2, r6, r11)
                arg1 = delfile
                pcall(arg1, r13)
                return r6
            else
                return
            end
        else
            return
        end
    end
end

venyxUI_LoadConfig = function(__up)
    return function(arg1, arg2)
        local r2
        r2 = __up[1][1](__up[2][1](arg2))
        if not r2 then
            r2 = __up[1][1](__up[2][1](arg2) .. ".bak")
            if not r2 then
                return false
            end
        end
        __up[3][1](r2)
        __up[4][1].Active = arg2
        __up[5][1]:Persist()
        return true
    end
end

venyxUI_CacheRemoteIcon_Helper2 = function(__up)
    return function()
        local r7, r8
        r7 = __up[1][1]
        if r7:sub(1, 5) ~= "data:" then
            return __up[2][1].HttpGet(__up[2][1], __up[1][1])
        else
            if crypt then
                r7 = crypt.base64decode
                if r7 then
                elseif crypt.base64 then
                    r7 = crypt.base64.decode
                    if r7 then
                    else
                        r7 = base64_decode
                    end
                else
                    r7 = base64_decode
                end
            else
                r7 = base64_decode
            end
            r8 = table.pack(__up[1][1]:sub(6))
            return r7(table.unpack(r8, 1, r8.n))
        end
    end
end

venyxUI_CacheRemoteIcon_Helper1 = function(__up)
    return function()
        local _tfor_fn, _tfor_st, _tfor_var = {}, {}, {}
        local r3, r4, r5, r7, r8, r9, r10, r14
        local _pc = -1
        while _pc do
            if _pc == -1 then
                if isfile then
                    _pc = 10500065
                else
                    _pc = 19000009
                end
            elseif _pc == 1200030 then
                r9 = pcall
                r10 = venyxUI_CacheRemoteIcon_Helper2({ { r4 }, __up[3] })
                r7, r8 = r9(r10)
                r14 = r8
                if r7 then
                    _pc = 1200048
                else
                    _pc = 1200062
                end
            elseif _pc == 1200048 then
                r8 = r14
                r7 = r8:sub(2, 4)
                if r7 ~= "PNG" then
                    _pc = 1200062
                else
                    _pc = 1200055
                end
            elseif _pc == 1200055 then
                r7 = writefile
                r7(__up[1][1], r14)
                _pc = 7400006
            elseif _pc == 1200062 then
                local _tv1, _tv2 = _tfor_fn[1](_tfor_st[1], _tfor_var[1]); _tfor_var[1] = _tv1
                if _tfor_var[1] ~= nil then
                    r3, r4 = _tv1, _tv2
                    _pc = 1200030
                else
                    _pc = 7400006
                end
            elseif _pc == 7400006 then
                break
            elseif _pc == 10500065 then
                r3 = isfile(__up[1][1])
                if r3 then
                    break
                else
                    _pc = 19000009
                end
            elseif _pc == 19000009 then
                pcall(makefolder, "Venyx")
                r3 = ipairs
                r3, r4, r5 = r3(__up[2][1])
                _tfor_fn[1], _tfor_st[1], _tfor_var[1] = __tfor_prep(r3, r4, r5)
                local _tv1, _tv2 = _tfor_fn[1](_tfor_st[1], _tfor_var[1]); _tfor_var[1] = _tv1
                if _tfor_var[1] ~= nil then
                    r3, r4 = _tv1, _tv2
                    _pc = 1200030
                else
                    _pc = 7400006
                end
            else
                break
            end
        end
        return __up[4][1](__up[1][1])
    end
end

venyxUI_CacheRemoteIcon = function(__up)
    return function(arg1, arg2)
        local r2, r3, r4, r5, r7, r13, r22
        r2 = getcustomasset
        if r2 then
            r7 = r2
        else
            r7 = getsynasset
            if not r7 then
                return r13
            end
        end
        if writefile then
            r4 = pcall
            r5 = venyxUI_CacheRemoteIcon_Helper1({ { arg1 }, { arg2 }, __up[1], { r7 } })
            r2, r3 = r4(r5)
            if r2 then
                if r3 then
                    return r3
                end
            end
            return r22
        end
        return r13
    end
end

local function createVenyxUI(getAsset)
    local d = {}
    local t = game
    d[1] = t
    local function t(F)
        local Y = d[1]
        return Y:GetService(F)
    end
    local F = t("UserInputService")
    local Y = t("TweenService")
    local e = t("HttpService")
    d[12] = e
    local e = t("RunService")
    d[21] = e
    local e, o = t("Players").LocalPlayer, Enum
    d[4] = o
    local o = Color3.fromRGB
    local x = UDim2.new
    d[9] = x
    local x = UDim.new
    local O, J = Vector2.new, {}
    local function K(C, B)
        local Z = d[21]
        J[C] = Z.RenderStepped:Connect(B)
    end
    local function C(B)
        local Z = J[B]
        if Z then
            Z:Disconnect()
            J[B] = nil
        end
    end
    local J = "rbxasset://fonts/families/Montserrat.json"
    local B = d[4].FontWeight
    local Z, l = Font.new(J, B.SemiBold), Font.new(J, B.Bold)
    local i = Font.new(J, B.ExtraBold)
    local U = Font.new("rbxasset://fonts/families/RobotoMono.json", B.SemiBold)
    local j = Font.new("rbxassetid://12187365977", B.Bold)
    local A = ColorSequence.new(o(26, 255, 0), o(0, 255, 0))
    local v, z = Font.new(j.Family, j.Weight, d[4].FontStyle.Italic), {}
    z.bg = o(16, 18, 40)
    z.tx = o(242, 244, 255)
    z.a1 = o(122, 162, 255)
    z.a2 = o(185, 139, 255)
    z.g1 = o(255, 229, 138)
    z.g2 = o(255, 155, 88)
    z.dk = o(42, 18, 0)
    z.mint = o(110, 255, 182)
    z.red = o(255, 110, 110)
    z.sky = o(143, 180, 255)
    z.pink = o(255, 158, 207)
    z.vio = o(199, 166, 255)
    z.gold = o(255, 210, 122)
    z.wh = o(255, 255, 255)
    z.val = o(217, 222, 255)
    z.dc = o(88, 101, 242)
    z.pn = o(24, 26, 54)
    z.w1 = o(36, 40, 86)
    z.w2 = o(14, 15, 34)
    z.gv = o(184, 255, 156)
    z.on = o(255, 255, 254)
    local n = {}
    __lph_tset(n, 0, { "Twilight", o(36, 40, 86), o(14, 15, 34), o(122, 162, 255), o(185, 139, 255) }, { "Aurora", o(10, 84, 82), o(4, 26, 38), o(63, 224, 176), o(127, 255, 216) }, { "Ocean", o(8, 70, 128), o(3, 20, 52), o(47, 185, 221), o(127, 220, 255) }, { "Midnight", o(52, 24, 112), o(10, 4, 36), o(118, 100, 226), o(160, 132, 240) }, { "Sakura", o(118, 44, 96), o(36, 12, 40), o(255, 140, 200), o(255, 196, 228) }, { "Onyx", o(58, 46, 22), o(8, 6, 2), o(255, 206, 110), o(255, 150, 80) }, { "Black", o(50, 50, 56), o(16, 16, 19), o(250, 251, 255), o(176, 182, 198), o(14, 14, 18) }, { "Mono", o(92, 94, 104), o(30, 31, 36), o(250, 251, 255), o(196, 200, 214), o(20, 21, 26) })
    local X = {}
    __lph_tset(X, 0, z.gold, z.mint, z.sky, z.pink, z.vio)
    local H = { LeftShift = "LShift", RightShift = "RShift", LeftControl = "LCtrl", RightControl = "RCtrl", LeftAlt = "LAlt", RightAlt = "RAlt" }
    local r = d[9](1, 0, 1, 0)
    local V = d[9](0.5, 0, 0.5, 0)
    local q = O(0.5, 0.5)
    local P = O(1, 0.5)
    local a = d[4].TextXAlignment.Center
    local D = d[4].HorizontalAlignment.Center
    local I = d[4].FillDirection.Horizontal
    local G = d[4].AutomaticSize.Y
    local p = d[4].AutomaticSize.X
    local y = d[4].TextTruncate.AtEnd
    local T = d[4].VerticalAlignment.Center
    local L = d[9](1, 0, 0, 0)
    local g = d[9](1, 0, 0.5, 0)
    local k = O(1, 0)
    d[7] = k
    local k = d[4].EasingStyle.Quint
    local W, b, R = d[4].EasingStyle.Back, 46, 54
    local Q = d[4].UserInputType
    local s = d[4].HorizontalAlignment.Right
    d[11] = s
    local s = d[4].UserInputType.MouseButton1
    local u = d[4].UserInputType.Touch
    local N = d[4].UserInputType.MouseMovement
    local m = d[4].SortOrder.LayoutOrder
    local S = d[9](0, 0, 1, 0)
    local w = O(0, 0.5)
    local c = O(0, 1)
    local _ = math.floor
    local h = math.clamp
    local E1 = math.max
    local f1 = math.min
    local M1 = math.abs
    local function d1(t1, F1)
        local Y1 = d[9]
        return Y1(0, t1, 0, F1)
    end
    local function t1(F1)
        local Y1 = d[9]
        return Y1(1, 0, 0, F1)
    end
    d[8] = function(F1, Y1)
        local e1 = d[9]
        return e1(1, -F1, 0, Y1)
    end
    local function F1(Y1)
        local e1 = d[9]
        return e1(1, -Y1, 1, 0)
    end
    local function Y1()
        return workspace.CurrentCamera.ViewportSize
    end
    local e1, o1 = {}, { "home", "zap", "egg", "farm", "leaf", "eye", "user", "settings", "search", "minus", "x", "shield", "target", "crosshair", "key", "palette", "folder", "star", "check", "down", "gauge", "wind", "ghost", "clock", "coins", "pin", "info", "warn", "ok", "sliders", "grid", "server", "flame", "swords", "trash", "save", "copy", "plus", "refresh", "crown", "gem", "hand", "wand", "sparkles", "discord" }
    for x1, O1 in ipairs(o1) do
        e1[O1] = x1 - 1
    end
    local o1, x1 = "tienkhanh1/venyx-assets@main/venyx-icons3.png"
    local O1 = venyxUI_CacheRemoteIcon({ { d[1] } })
    local function J1()
        if x1 == nil then
            x1 = O1("Venyx/icons3.png", { "https://raw.githubusercontent.com/" .. o1:gsub("@", "/"), "https://cdn.jsdelivr.net/gh/tienkhanh1/venyx-assets@main/venyx-icons3.png" }) or false
        end
        local o1 = x1
        return o1
    end
    local o1 = { Opt = {}, Keys = {}, Alias = {} }
    d[2] = o1
    d[2].th = n[1][1]
    local o1, x1 = { AutoLoad = true, AutoSave = true, Active = "Default", Theme = "Black", Cfg = 2 }, {}
    d[13] = o1
    local function o1(K1, C1)
        local B1 = x1
        B1[#x1 + 1] = K1:Connect(C1)
    end
    local function K1(C1, B1, Z1)
        o1(C1:GetPropertyChangedSignal(B1), Z1)
    end
    local function C1()
        local B1 = {}
        for Z1 = 1, 10, 1 do
            B1[Z1] = string.char(math.random(97, 122))
        end
        return table.concat(B1)
    end
    local B1 = { A = "AnchorPoint", P = "Position", S = "Size", T = "BackgroundTransparency", B = "BackgroundColor3", O = "LayoutOrder", Z = "ZIndex", V = "Visible", AS = "AutomaticSize", TS = "TextSize", FF = "FontFace", TT = "TextTransparency", X = "TextXAlignment", TC = "TextColor3", TR = "TextTruncate", C = "ClipsDescendants", IT = "ImageTransparency", IC = "ImageColor3", W = "TextWrapped", ST = "ScaleType", R = "Rotation", x = "Text" }
    d[3] = function(Z1, l1)
        local i1, U1 = Instance.new(Z1), l1.p
        i1.Name = C1()
        l1.p = nil
        for Z1, j1 in next, l1, nil do
            if type(Z1) == "number" then
                j1.Parent = i1
            else
                i1[B1[Z1] or Z1] = j1
            end
        end
        i1.Parent = U1
        return i1
    end
    local B1 = { T = 1, BorderSizePixel = 0 }
    B1.B = z.wh
    local function Z1(l1, i1, U1)
        local function j1(A1)
            local v1 = { i1, B1 }
            for B1, B1 in ipairs(v1) do
                for i1, z1 in next, B1, nil do
                    if A1[i1] == nil then
                        A1[i1] = z1
                    end
                end
            end
            if U1 then
                if A1.TS then
                    A1.TS = _(A1.TS * 1.18 + 0.5)
                end
            end
            local B1 = A1.TR == y and not A1.AS and A1.TS
            if B1 then
                A1.TR = nil
            end
            v1 = d[3]
            local i1 = v1(l1, A1)
            if B1 then
                local function l1()
                    if i1.AbsoluteSize.X < 2 then
                        return
                    elseif i1:GetAttribute("nofit") then
                        return
                    elseif i1.TextSize == B1 then
                        if i1.TextBounds.X <= i1.AbsoluteSize.X then
                            return
                        end
                    end
                    i1.TextSize = B1
                    local B1 = i1:GetAttribute("alt")
                    if B1 then
                        if i1.Text ~= B1 then
                            if i1.TextBounds.X > i1.AbsoluteSize.X then
                                i1.Text = B1
                                return
                            end
                        end
                    end
                    while true do
                        local B1, U1 = i1.TextBounds.X, i1.AbsoluteSize
                        if not (B1 > U1.X and i1.TextSize > 8) then
                            break
                        end
                        i1.TextSize = i1.TextSize - 1
                    end
                end
                i1:GetPropertyChangedSignal("Text"):Connect(l1)
                i1:GetPropertyChangedSignal("AbsoluteSize"):Connect(l1)
            end
            return i1
        end
        return j1
    end
    local B1, l1 = { FF = Z, TC = z.tx, TS = 13, X = d[4].TextXAlignment.Left }, Z1("Frame", {})
    d[6] = l1
    local l1 = Z1("Frame", { T = 0 })
    local i1 = Z1("TextButton", { x = "", AutoButtonColor = false }, true)
    local U1 = Z1("TextLabel", B1, true)
    local j1 = Z1("TextBox", { x = "", PlaceholderColor3 = o(178, 180, 188), ClearTextOnFocus = false, FF = Z, TC = z.tx, TS = 13, X = B1.X }, true)
    local Z = Z1("ScrollingFrame", { ScrollBarThickness = 2, ScrollBarImageTransparency = 0.6, CanvasSize = d[9](), AutomaticCanvasSize = G, ScrollingDirection = d[4].ScrollingDirection.Y })
    local B1 = Z1("ImageLabel", {})
    local function Z1(A1)
        local v1 = e1[A1.Image]
        if v1 then
            local z1 = J1()
            A1.Image = z1 or ""
            if z1 then
                A1.ImageRectOffset = O(v1 % 8 * 64, v1 // 8 * 64)
                A1.ImageRectSize = O(64, 64)
            end
        end
        return B1(A1)
    end
    d[2].Icon = function(J1, A1, v1, z1)
        return Z1({ p = J1, S = d1(v1, v1), Image = A1, IC = z1 })
    end
    d[2].Theme = function()
        return z
    end
    local function J1(A1, v1, z1, n1)
        return Z1({ A = q, P = V, S = d1(v1, v1), Image = A1, IC = z1, IT = n1 })
    end
    local function A1(v1)
        return "rbxthumb://type=AvatarHeadShot&id=" .. e.UserId .. "&w=" .. v1 .. "&h=" .. v1
    end
    local function v1(z1)
        local n1 = d[3]
        return n1("UICorner", { CornerRadius = z1 and x(0, z1) or x(1, 0) })
    end
    local function z1(n1, X1)
        local H1, r1, V1 = d[3], { Transparency = n1, Color = X1 or z.wh }, d[4]
        r1.ApplyStrokeMode = V1.ApplyStrokeMode.Border
        return H1("UIStroke", r1)
    end
    local function n1(X1, H1, r1)
        local V1 = d[3]
        return V1("UIGradient", { Color = ColorSequence.new(X1, H1), R = r1 or 0 })
    end
    local function X1(H1, ...)
        local r1, V1 = {}, { ... }
        for q1, P1 in ipairs(V1) do
            r1[q1] = NumberSequenceKeypoint.new(P1[1], P1[2])
        end
        V1 = d[3]
        return V1("UIGradient", { R = H1, Transparency = NumberSequence.new(r1) })
    end
    local function H1(r1, V1, q1, P1)
        local a1 = d[3]
        return a1("UIPadding", { PaddingTop = x(0, r1), PaddingRight = x(0, V1 or r1), PaddingBottom = x(0, q1 or r1), PaddingLeft = x(0, P1 or V1 or r1) })
    end
    d[10] = function(r1, V1, q1, P1)
        local a1 = d[3]
        return a1("UIListLayout", { Padding = x(0, r1 or 0), HorizontalAlignment = V1, VerticalAlignment = q1, FillDirection = P1, SortOrder = m })
    end
    local function x(r1, V1, ...)
        local q1 = d[3]
        return q1("UIGridLayout", { CellSize = r1, CellPadding = V1, SortOrder = m, ... })
    end
    local function m(r1, V1, q1)
        local P1 = d[6]
        return P1({ p = r1, P = V1, S = q1, T = 0.9 })
    end
    d[2].Bar = function(r1, V1)
        local q1 = d[3]
        local P1, a1 = q1("UIScale", { Scale = h(Y1().Y / 720, 0.75, 1.2) }), d[6]
        local D1, I1 = { p = r1, A = O(0.5, 0) }, d[9]
        D1.P = I1(0.5, 0, 0, 10)
        D1.S = d1(0, 32)
        D1.AS = p
        D1.T = 0.08
        D1.B = o(10, 10, 12)
        D1.Active = true
        I1 = d[10]
        __lph_tset(D1, 0, v1(12), z1(0.82), P1, H1(0, 12, 0, 10), I1(6, nil, T, I))
        r1 = a1(D1)
        K1(workspace.CurrentCamera, "ViewportSize", function()
            P1.Scale = h(Y1().Y / 720, 0.75, 1.2)
        end)
        a1, I1, D1 = {}, {}, ipairs
        for P1, G1 in D1(V1) do
            if P1 > 1 then
                q1 = d[6]
                q1({ p = r1, O = P1 * 4 - 4, S = d1(1, 14), T = 0.85 })
            end
            I1[P1] = Z1({ p = r1, O = P1 * 4 - 3, S = d1(14, 14), Image = G1[1], IC = z.mint })
            a1[P1] = U1({ p = r1, O = P1 * 4 - 2, S = d1(0, 18), AS = p, x = "--", FF = i, TS = 12.5 })
            U1({ p = r1, O = P1 * 4 - 1, S = d1(0, 18), AS = p, x = G1[2], FF = l, TS = 9.5, TT = 0.45 })
        end
        return r1, a1, I1
    end
    local function r1(V1, q1, P1, a1, D1, I1)
        local G1, p1, y1, T1 = TweenInfo.new, P1 or 0.25, a1 or k
        if D1 then
            T1 = D1
        else
            a1 = d[4]
            T1 = a1.EasingDirection.Out
        end
        a1 = Y:Create(V1, G1(p1, y1, T1, 0, false, I1 or 0), q1)
        a1:Play()
        return a1
    end
    local function V1(q1, P1, a1, ...)
        return r1(q1, { BackgroundTransparency = P1 }, a1, ...)
    end
    local function q1(P1, a1, D1)
        o1(P1.MouseEnter, function()
            V1(P1, a1, 0.15)
        end)
        o1(P1.MouseLeave, function()
            V1(P1, D1 or 1, 0.25)
        end)
    end
    local function P1(a1, D1, I1)
        local function G1()
            if not (I1()) then
                D1.Visible = false
            end
        end
        a1.Completed:Connect(G1)
    end
    local function a1(D1, ...)
        if D1 then
            pcall(D1, ...)
        end
    end
    local function D1(I1)
        return I1.UserInputType == s or I1.UserInputType == u
    end
    local function I1(G1)
        return O(G1.Position.X, G1.Position.Y)
    end
    local G1 = {}
    G1.p = Vector3.zero
    G1.t = 0
    G1.m = 0
    o1(F.InputBegan, function(p1)
        if D1(p1) then
            G1.p, G1.t = p1.Position, os.clock()
            G1.m = 0
            G1.s = false
        end
    end)
    o1(F.InputChanged, function(p1)
        if p1.UserInputType == u or p1.UserInputType == N then
            G1.m = E1(G1.m,(p1.Position - G1.p).Magnitude)
        end
    end)
    local function p1()
        return G1.m < 14 and os.clock() - G1.t < 0.45 and not G1.s
    end
    local function y1(T1, L1)
        o1(T1.Activated, function(...)
            if p1() then
                L1(...)
            end
        end)
    end
    local function T1(L1)
        local g1 = tostring(L1)
        local L1, k1 = g1:match("^(%-?%d+)(.*)$")
        if not (L1) then
            return g1
        end
        return L1:reverse():gsub("(%d%d%d)", "%1,"):reverse():gsub("^(%-?),", "%1") .. k1
    end
    local function L1(g1, k1, W1, b1)
        local R1, Q1, s1 = g1.AnchorPoint, g1.Position, g1.Size
        if not (g1.Parent:FindFirstChildWhichIsA("UIGridStyleLayout")) then
            g1.AnchorPoint = q
            local u1 = d[9]
            g1.Position = Q1 + u1((0.5 - R1.X) * s1.X.Scale,(0.5 - R1.X) * s1.X.Offset,(0.5 - R1.Y) * s1.Y.Scale,(0.5 - R1.Y) * s1.Y.Offset)
        end
        R1 = d[3]
        local Q1 = R1("UIScale", { p = g1 })
        W1 = W1 or g1
        o1(W1.InputBegan, function(g1)
            if not (D1(g1)) then
                return
            end
            r1(Q1, { Scale = k1 or 0.96 }, 0.12)
            if b1 then
                b1(true)
            end
        end)
        o1(W1.InputEnded, function(g1)
            if not (D1(g1)) then
                return
            end
            r1(Q1, { Scale = 1 }, 0.4, W)
            if b1 then
                b1(false)
            end
        end)
    end
    local function g1(k1, W1)
        return { p = k1, v = O(), t = k1, a = W1 }
    end
    local function k1(W1, b1)
        if (W1.t - W1.p).Magnitude < 0.03 then
            if W1.v.Magnitude < 0.03 then
                return
            end
        end
        b1 = f1(b1, 0.05)
        local R1 = math.ceil(b1 * 240)
        local Q1 = b1 / R1
        for b1 = 1, R1, 1 do
            W1.v = W1.v + ((W1.t - W1.p) * 230 - W1.v * 29) * Q1
            W1.p = W1.p + W1.v * Q1
        end
        W1.a(W1.p)
    end
    local function W1(b1, R1, Q1)
        local s1, u1, N1, m1
        local function S1()
            local w1 = s1.UserInputType
            return w1 == u
        end
        o1(b1.InputBegan, function(u)
            if not (s1) then
                if D1(u) then
                    local b1, w1
                    b1, w1, s1 = I1(u), R1.t, u
                    u1, N1, m1 = b1, w1, false
                end
            end
        end)
        o1(F.InputChanged, function(u)
            local b1 = not s1 or S1() and u ~= s1
            if b1 then
                return
            elseif not (S1()) then
                if u.UserInputType ~= N then
                    return
                end
            end
            b1 = I1(u) - u1
            m1 = m1 or b1.Magnitude > 5
            if m1 then
                R1.t = Q1(N1 + b1)
            end
        end)
        o1(F.InputEnded, function(u)
            if s1 then
                if u == s1 then
                    s1 = nil
                elseif not (S1()) then
                    if u.UserInputType == s then
                        s1 = nil
                    end
                end
            end
        end)
        local function u()
            local b1 = m1
            return b1
        end
        return u
    end
    local function u(b1, R1, Q1, s1, u1)
        local N1, m1, S1, w1, c1 = { p = b1, A = u1, P = s1, S = d1(R1, Q1) }, v1(), n1(z.g1, z.g2, 45), { A = O(0.5, 1) }, d[9]
        w1.P = c1(0.5, 0, 1, - (Q1 * 0.12 // 1))
        w1.S = d1(R1 * 0.45 // 1, R1 * 0.45 // 1)
        w1.B = o(255, 246, 214)
        __lph_tset(w1, 0, v1())
        __lph_tset(N1, 0, m1, S1, l1(w1))
        return l1(N1)
    end
    local b1 = { "Venyx/mark1.png", { "data:iVBORw0KGgoAAAANSUhEUgAAAIYAAACACAYAAADOIBGMAAAPWklEQVR4nOydedRd0xnGn8/qH6VKQtIEFVESJTGFGKrRIk1Lo9RUZZWlWLS0S9qaaQ1VStAGCdpGzFMQjURVUkPNpVTFGErNbRUd1Oo/PI+7b9Z1c+6Z9rvvOefe81trr/199557hr3f8+7pfd+9DGpqIlgGNTUR1IJRE8kSwXjvvfdWYLqOaRxq+grW+eZMVzMt2/xsiWAMDAz8i9kzTA/xgCNQ0xewrk9idh/TE5SB/zU/H2g76BPMXmb6CNPNTHvw4P+gpudgXQ9hNpvpc0z/ZxrGun6r+f2H+hj84m/MrnD/bs+0iCfYCjU9BetUdfsYGkIhLmoVChHV+Ty/5e8RTHfxRMegpidgXZ7FbD7TsJaPz28/binBoOTcy+yqto9P4QmvZFoONZWEdbcS0wL+OaXtK2mLR9qP7zRcPS/isz2ZHuXJx6OmUrDOvshsEdN2EV9Pj/pNpGBQgu5idm/EV2sxPcAL7Y2aSsC6+g6z3zANj/j6Ntb1g1G/i5vgOj3mu8t4we+jptSwjo5lNi3mkFM7fTGA+BO/xGy1mENOo8QdjZrSwbqbyizu5X2BdTey05dJU+KnJ3x/FG/gUtSUBg0QmG5EvFCI2LpN0hgrMnuVaVnEs5Bpx9aZs5ruw/r6OBr9ic8kHKpZ7lVYX+90OiBWY/CHb6NDr7UN9Xbn88Y+hppCYNkPQuMFTRIKcW6cUIhYjeEuqGny15GOu5m250X/jZquwTpamdltTOunOPxdptVZR/+IOyhx2d1Nk09DOjR9fqtTaTVdwL24v0c6oRBnJgmFSNQY7uJj0JhbT4tW6ybyBv6LmmCwXoYyu4Np3Qw/G816eSbpoFSGOjyRZs1uQXq2YJqDmmC4gYGmuLMIxdw0QiGyWHCdjWxM5M3/GjXmsFyXR2P0sQGycVbaA1M1JS03pOnTTZCN6ymlu6LGBGdl9VumzyIb97AeUptQZLX5nIXs7MKHqZsVO65BdqEQs7IcnFVjaNld0+SDkZ3zKLGHoiY3LP8LmR2I7GhkOTLLBGQmjeEmRc5EPg7hg30XNblg2R2OfEIhzsg6K51JYwg3uym70BWRj0m8yVtRkxqW+WRmc5EPzVloQuvdLD/K7Ffi5iauQH5m80HXQU0qWFZjmV2J/MzMKhQir8PR+cjPCmgIx6dQEwvLaCQanc3lkZ9fIAe5BIMS+Ciz3yE/eguuQk1H3FzFPGSbwGpnHutqMXLg46LoozXEeD58kr1HP3MJ03rwI+0a11Jk7ny2worV+skY+LEXpdqnDe05WK4nMvsh/Lif5boFcuLr1OzTCV1yDhbEhqj5AJbFV+AvFGI2PPDVGJro0tA1ycIrib8wbeT8Z/sW1yFX/83X4EleZav7uJd6aQxe+E1mF8GfNZkuRs1l8BcKcZGvz7FFfIxzYMPOzgeiL+GzH8lsS9hwLjzxakqauEWynWDD+pT2LEZBlYfltxGzh2HDNSy/r8ETq4g6vkPXVmaij3DzFVfDjhkwwEQwKKEyGklrMJyE5jdORv+gfsVo2PAc6+J2GGAZg+tU2HEchSOrQVDl4DN+AXZNsDCbMDTpYwg3dP0n7FA/Y3yeBaAq4JqQB+A35d3O8lYG2GYaww1dLSa8mmg95UfoXU6DrVBcbmmVb6YxBN+CbeC3uBbFBBeWoWdgOclzbwFs2dAtbppgKhiCD30/s81gxxNM43qlSXHGvHLHWBN2PMTy2RSGhAgAewlskbr9MXoHNSGWQiFy2VzEEUJjaEr3r0wrwZa1+VY8iwrDstEy+iLY8nemEdYa1VxjuA6QySRLGz9B9Unt8JOBs0M0s+YaQ/DNWB0NrWGN/GEXooKwTOR05bUU3oGhaZyUsxIkyDxv9EU0vKWs+Rmqy1TYMzeEUIiQuw+EUJtj+ebthorhohyOhD0hyvgDgjQlTVggMsAZCVue4lvyaVQIlsNzsB+JLGY5jEIgQu9XYrnq2mQdFnRlXB3dTg7WQiGs7GAiCa0xPsnsRdgjX8xRZTcFdIFNNMQOEWFoaKj+hQiqMXjjcoD+FexReKEjUX5OQBihODekUIigGkPwrVF/4AmEYZiLEVY6nGFvqAm5UXkdidISfE80PsCTzEI5MZdZa5yEMMwLLRQiuMYQfHt2R8MHMwRDWFBvoETweWWR9RTCsBOfN3gIq67sosgHuRZhZkLFQSgfUxCGxd0QCtHN7TVDaYzDnDVUKeC9rMLsYIQhVBkuRTcFI8ToRGhIaOHSZ8VRCIeFc1cqutLHaMK36ZfM9oc98rpareh5DW0vhUaMMl+XzShm8Pm+jS7RTY0hzkMY1JTsgeLRmkgIoRChyi6SrmoMwbdKIY63hj2P843yDcngBZ9NUXfXhj3z+WxfRhfptsYQeaP+JbGe89MoBF57R4QRCtH1ADNd1xiChagxvpX3VSsL+GYVIhx8pjuZTYA9hWjCIjSGCGWmN9Et3HUVXlO7S4YQClGIu2ZRgiEn3lCzld9C9wk1WniF2qKQIHaFCIYzXs0dOCyBvNFzc+H8RL6JMPwUBVGUxhASjBBbZA1lZXnHh8iAhsmDYI9cPs39RdJSmGBQayhOVCibxa5NBCHcWs3UInelLGRU0sTt/KeZwhC7L45w1urBCGhzISeiNQcK3DqsyKakqTV+jjB0Y9U11GLZmQMF7ydXqMYQzi4yhBXWoyzcoPFDA83H6GUZUfQWpYVqDMECkNoMsQ6wQcg5DZ5bztYhJummFS0UonDBcGTdiC8tSfub+xBiUx51NkMN4zNRCsFwXuwhjFD2RTj2hj3Ty2KmWHgfo0nAHv62LOzbYAjvdXtm82HPYNchL5yyNCXSGnLjCzGvEcLX9auw57SyCIUojcYQfBOHM3sVtrzGAl8FhvA+pe4tA8Oob7GG64iXgtJoDMGCeQ32HdHhrMgvwQieS3E5raMFTSuTUIhSCYZDgWStVeqesMPyXEJzOIUtlnWidILh3pzDYItJ9F0XX2xn2DLFxUgtFWXUGBIO7V1i6aA0iJW6C/zR7kMfhR3P8lktg+aaUUrBcFj7ilg0AdbNyNEoKaUalbTDt/xx2IVVlnHQsLy+JyFipfNe1kdJKbPGEEfADjUBPib41nMX30OJKbVg8I26CbbR/3w6oZYTZXPKvr99qZsS4bbefAQ2vMkKyTUHwfuQG6SVQdFo3sczKDFlb0qkNf4Eu+0pBrOCM5v58zeTYScUM8ouFKL0guE4Aw1zNwv2QXasjItlZ3ECKkAlBMMZxVptrZWpn0FtsRyzHWGD+kxDUAGqojEkHFpDeRL+DHV+pmnZgWlF+KNguNoPdRGvfyPTeBQAr7st02ym2HgllREMh5WXWZahp9Uw9TAK9z1o7PWmGdQHWDk3Ma2DLuAE4kH+qSD9Cnh/U9zxpR+VtMOHuwH+6xVvsZIGpzmQ13ub2Qrw40peby93vqhAdcfz+yCb9bidIKYzTW75eBGvNzbud1XTGEKhjHwj5wxK05y4gPa+QqEFsiVbk7tAdX9oO+ZkXuslJtMFOp7vODR2apzc9tWxSb+tnGCwYGWyPx3+7JXimDwjmHbOibDjjIrqtxrTDazME+GJgtUxaXFOnvLD276+nfdzY9I5KteUCBelT3MBw+HHqiykVztcYwSzF+CHvOxGR7ka8vxz0HmEpKH5xDy7IvK8mzOTh/zIDod8nue9I+E0lWxKpDU0C2nhnxq3FmMRfe+Qgc7+p3GuDXLCulMdRmSAx+ue70Nnobg0jVCISmqMJk5dfh35eYMFNSTivAoM/zL8AsTP4rn3izuA11FY6eMRz0E8z4UJ55EGlZaIWySU9hqTdnW5khqjhRPgx8qug9aObEF8dw1I01dQZKGkuZkLeI8dTf/4nfomdyN55XjfLCYHlRYMPujT8HeKPsZF8/0A/r0Gsx/Aj1N4b88nHeQCyGjkk7QL4hG8r1ntH/KzTZg9xLRBwu/lmpBpB+1KNyWChSM7C3VEffxUVbgKTqvpb3mvJRV0HM+zEjLtaMRnUESeNJGTZYKwm3xb+RtNvF2O5LiiC3n8RGSk8oIh3Pj/BpSDHVgRNyMjfAYtFKbRVH9EQ4jSOILLbnZcHrfHnhAMkbIjF5rjWAmnICd8Bu0sYLVgJyQUDyMHPSMYImBk3jT8mZXg0wQ13RM03BwLf3ZOM5HViaqPStopUmN4W7W7KDrboLES68M+PkIhekowXEzMzO27AVfx2nNggNsET9GN826Gtz/PcSk86ammRFAdr4rG3ECI3QujeJ1pXWtvMj7HODT2kstio7o778Nk//hea0r0xr3CrJsb9h44EMDFkOfU6GNehp9cbyUUoucEQ7CALkG2Qs3LTF5rLgJAjaFdrr+R4Se78DdmEYR6rilpwkLSGohWJ01jY7SgEdDGAwHCLvLeZb+RNxaXyS6LPSsYwu1fYumw1IqEwsrfZQm8Z5nd+TQJml6fwHt7EB70ZFPSxHl7hfAmPyOQUGwJ//vVEsHNbs0nNz2tMQQLaBgaoxSrQPCKFTZ2wDjON+9zY2baDMdqq1BZum2W14m7pzWGYMFoOGkZenH3AEKh/pA6sUlCIQMlLYhpJ8qke5D1+bXISc8LhmBFKvSiRbyNQ90w0prr0LD5jEPW6tvw+lotncm/t2NK6vhOirPliKPnm5JWWEjaWSnvNpwyi7MwDv4QKVdVNTcziddf1PbbTZndguRJsF352+uRgX4TDM2KKhhLVs8yNUdjBoyj9vJ+5HiUtKYhDTU5xmhZ+7EtQGc7T/EOGqOop5GSvmhKmrhZ0TRuA+0cEEAo1Bm+IOEwrXlM6CQUwoXb1sLbYzHnkQFSpt2S+kowhOtvZNn79RgXwMWaqYh3fzhYTRfTO0hAZoQubFOcmePWFMbUM6l91ZS0wkKSit444bB7WOBbwf7acgtY2OFr9SNkvpfLgZvnlkbUdHrUIqJWbEelCU3ddxqjBfmQxu0Lshj2MT2bdJru1sTZ2LxCIVx4SEUhujviaw2LU43O+lZjCL5dCnHQabEtSDgkXlMjm4vbPlbUoP3ymuHFXEvRAbT9d+v8SKq45f2sMZr9jagVyQMGwoVDavVqf8VdayNroRA85wxmo/DhtRdZlU9J+m1fC4ZwS/TntHx0Ij9LY8qfGb7BBzBTWAJ5hR3OtFaoazVR4H4mNZuT0JgmF4fyXmKH7H3dlDRxuy1rLuAlFmKwzXx5HbXvj2WdbDK+BzWfijE6l/fRcRRTC0ZNJH3flNREUwtGTSTvAwAA///2y1mvAAAABklEQVQDALNzu4AFm6hAAAAAAElFTkSuQmCC" } }
    local function R1(Q1, s1, u1, N1, m1, S1)
        local w1 = u(Q1, s1, u1, N1, m1)
        task.spawn(function()
            local u = O1(b1[1], b1[2])
            if u then
                if not (Q1.Parent) then
                    return
                end
            else
                return
            end
            S1.p = Q1
            S1.Image = u
            Z1(S1)
            w1:Destroy()
        end)
    end
    local function u(O1, b1, Q1)
        local s1 = d[6]
        local u1, N1 = s1({ p = O1, A = P, P = g, S = d1(b1, Q1), T = 0.84, v1() }), d[6]
        local O1, s1, m1 = N1({ p = u1, S = r, v1(), n1(z.a1, z.a2) }), { p = u1, A = w }, d[9]
        s1.P = m1(0, 3, 0.5, 0)
        s1.S = d1(Q1 - 6, Q1 - 6)
        s1.Z = 2
        __lph_tset(s1, 0, v1(), z1(0.6, o(0, 0, 0)))
        local u1 = l1(s1)
        local function s1(N1, m1)
            local S1, w1 = N1 and 0 or 1, d[9]
            local c1 = w1(0, N1 and b1 - Q1 + 3 or 3, 0.5, 0)
            if m1 then
                O1.BackgroundTransparency = S1
                u1.Position = c1
                return
            end
            V1(O1, S1, 0.26)
            r1(u1, { Position = c1 }, 0.26)
        end
        return s1
    end
    local function O1(b1, Q1, s1, u1, N1)
        o1(b1.Focused, function()
            r1(Q1, { Transparency = s1, Color = z.a1 }, 0.2)
        end)
        o1(b1.FocusLost, function()
            r1(Q1, { Transparency = u1, Color = z.wh }, 0.25)
            if N1 then
                N1()
            end
        end)
    end
    local function b1(Q1, s1)
        local u1 = z1(0.86)
        Q1.T = Q1.T or 0.92
        Q1[1] = v1(9)
        Q1[2] = u1
        local N1, m1 = {}, d[9]
        N1.P = m1(0, 10, 0.5, -9)
        N1.S = d1(18, 18)
        N1.Image = "search"
        N1.IT = 0.3
        Q1[3] = Z1(N1)
        Q1.C = true
        m1, N1 = {}, d[6]
        m1.p = N1(Q1)
        m1.P = d1(35, 0)
        m1.S = F1(43)
        m1.PlaceholderText = s1
        m1.TS = 14
        m1.C = true
        s1 = j1(m1)
        O1(s1, u1, 0.55, 0.86)
        return s1
    end
    local Q1 = {}
    Q1.ok = z.mint
    Q1.warn = z.gold
    Q1.err = z.red
    local s1 = { ok = "ok", err = "x", warn = "warn" }
    local function u1(N1)
        return Q1[N1] or z.sky, s1[N1] or "info"
    end
    local function Q1(s1)
        for N1, N1 in ipairs(s1:GetChildren()) do
            if N1:IsA("GuiObject") then
                N1:Destroy()
            end
        end
    end
    local function s1(N1)
        return { Set = function(m1, S1, w1)
            m1 = N1[S1]
            if m1 then
                if m1.Text ~= w1 then
                    m1.Text = w1
                end
            end
        end, Icon = function(m1, S1, w1)
            m1 = N1[S1] and N1[S1].Parent:FindFirstChildOfClass("ImageLabel")
            if m1 then
                if m1.Image ~= w1 then
                    m1.Image, m1.ImageColor3 = w1, e1[w1] and z.a1 or o(255, 255, 255)
                end
            end
        end }
    end
    local function N1()
        local m1 = d[3]
        return m1("UIStroke", { Thickness = 1.2, Color = o(0, 0, 0) })
    end
    local function m1(S1, w1, c1, _1, h1)
        local EL, fL = { p = S1 }, d[9]
        EL.P = fL(c1 / _1, c1 * 8 / _1, 0, 0)
        S1 = d[9]
        EL.S = S1(1 / _1, 8 / _1 - 8, 1, 0)
        EL.T = h1 and 0 or 0.92
        fL, _1 = v1(13), h1 and n1(z.a1, z.a2, 90)
        S1, c1 = _1 or z1(0.84), h1 and z1(0.55, z.a1:Lerp(z.wh, 0.5))
        local _1, ML = c1 or nil, { S = r, x = w1, FF = l, TS = 16 }
        ML.TC, ML.X = h1 and z.on or z.wh, a
        __lph_tset(EL, 0, fL, S1, _1, U1(ML))
        c1 = i1(EL)
        L1(c1)
        return c1
    end
    local S1 = {}
    S1.__index = S1
    local function w1(c1)
        if c1.bq then
            return
        elseif c1.done == #c1.list then
            return
        end
        c1.bq = true
        task.defer(function()
            c1.bq = false
            local _1, h1, EL = { 0, 0 }, table.clone(c1.list), {}
            table.sort(h1, function(fL, ML)
                return fL.card.AbsoluteSize.Y > ML.card.AbsoluteSize.Y
            end)
            local fL, ML = true, true
            for dL, tL in ipairs(h1) do
                dL = tL.side or (_1[1] <= _1[2] and 1 or 2)
                if fL then
                    local h1 = tL.side
                    fL = not h1 or tL.side == 3
                end
                EL[tL] = dL
                if dL < 3 then
                    _1[dL] = _1[dL] + (tL.card.AbsoluteSize.Y + 16)
                end
                ML = ML and tL.card.AbsoluteSize.Y > 40
            end
            fL = fL and EL[c1.list[1]] == 2
            for _1, h1 in next, EL, nil do
                h1 = fL and h1 < 3 and 3 - h1 or h1
                if _1.card.Parent ~= c1.cols[h1] then
                    _1.card.Parent = c1.cols[h1]
                end
            end
            if ML then
                c1.done = #c1.list
            end
        end)
    end
    d[5] = function(c1)
        if not (pcall(function()
            c1.Parent = gethui()
        end)) then
            c1.Parent = t("CoreGui")
        end
    end
    local c1 = venyxUI_MountScreenGui({ { d[2] }, { d[3] }, { d[4] }, { d[5] }, { d[6] }, { d[7] }, { d[8] }, { d[9] }, { d[10] }, { d[11] } })
    d[2].Window = function(_1, h1)
        local EL = { Tabs = {} }
        EL.Key = h1.Key
        EL.us = 1
        EL.open = true
        local fL = c1(EL, h1.Id)
        EL.Gui = fL
        local c1, ML, dL = 832, 510, d[6]
        EL.dim = dL({ p = fL, S = r, B = o(0, 0, 0) })
        pcall(function()
            EL.dim.Interactable = false
        end)
        EL.dz = 0.6
        _1 = d[6]
        local tL = _1({ p = fL, Active = true, Z = 3, A = q, P = V, S = d1(c1, ML) })
        EL.Main = tL
        _1 = d[3]
        local FL, YL = _1("UIScale", { p = tL }), d[3]
        dL, _1 = { p = tL, P = d1(-3, -3) }, d[9]
        dL.S = _1(1, 6, 1, 6)
        dL.T = 1
        dL.V = false
        local eL, oL = YL("CanvasGroup", dL), d[6]
        local xL, OL = oL({ p = tL, S = r }), d[6]
        EL.bg = OL({ p = xL, S = r, T = 0.05, v1(16), n1(z.w1, z.w2, 90) })
        oL = d[6]
        EL.tone = oL({ p = xL, S = r, B = o(0, 0, 0), v1(16) })
        EL.Tint = function(JL)
            JL = d[13]
            local KL = JL.Theme == "Black" and o(0, 0, 0)
            EL.bg:FindFirstChildOfClass("UIGradient").Color = ColorSequence.new(KL or z.w1, KL or z.w2)
        end
        EL.Tone = function(JL, JL)
            EL.tone.BackgroundColor3 = JL < 0 and z.wh or o(0, 0, 0)
            EL.tone.BackgroundTransparency = 1 - M1(JL) / 100 * (JL < 0 and 0.22 or 0.65)
        end
        EL:Tone(70)
        YL, _1 = { p = xL }, d[9]
        YL.S = _1(1, 0, 0.55, 0)
        __lph_tset(YL, 0, v1(16), X1(90, { 0, 0.86 }, { 1, 1 }))
        l1(YL)
        _1, oL = { p = xL, P = d1(20, 1) }, d[8]
        _1.S = oL(40, 1)
        __lph_tset(_1, 0, X1(0, { 0, 1 }, { 0.5, 0.3 }, { 1, 1 }))
        l1(_1)
        YL, OL = z1(0.7), d[6]
        OL({ p = xL, S = r, Z = 5, v1(16), YL })
        local function JL()
            local KL, CL = Y1(), F.TouchEnabled and not F.KeyboardEnabled and 0.88 or 1
            return h(f1((KL.X - 60) / c1,(KL.Y - 20) / ML), 0.55, 1.3) * EL.us * CL
        end
        local function KL()
            if EL.open then
                r1(FL, { Scale = JL() }, 0.3)
            end
        end
        K1(workspace.CurrentCamera, "ViewportSize", KL)
        EL.SetScale = function(CL, CL)
            EL.us = CL
            KL()
        end
        oL, _1 = { p = fL, A = q }, d[9]
        oL.P = _1(0, 44, 0, 100 + EL.slot * 60)
        oL.S = d1(50, 50)
        oL.T = 0.12
        oL.B = z.bg
        oL.V = false
        __lph_tset(oL, 0, v1(18), z1(0.75))
        local KL, CL = i1(oL), d[3]
        local BL = CL("UIScale", { p = KL, Scale = 0 })
        oL, _1 = { A = q, P = V, S = d1(29, 28) }, d[4]
        oL.ST = _1.ScaleType.Fit
        oL.IC = z.tx
        R1(KL, 24, 30, V, q, oL)
        local ZL = g1(O(), function(lL)
            local iL = d[9]
            tL.Position = iL(0.5, lL.X, 0.5, lL.Y)
        end)
        local lL = g1(O(44, 100 + EL.slot * 60), function(iL)
            local UL = d[9]
            KL.Position = UL(0, iL.X, 0, iL.Y)
        end)
        local iL = C1()
        K(iL, function(K)
            k1(ZL, K)
            if KL.Visible then
                k1(lL, K)
            end
        end)
        CL, dL, OL, oL = { p = xL, S = t1(b), C = true }, d[6], {}, d[9]
        OL.S = oL(1, 0, 1, 16)
        OL.T = 0.95
        __lph_tset(OL, 0, v1(16))
        __lph_tset(CL, 0, dL(OL))
        local K = i1(CL)
        m(xL, d1(0, b), t1(1))
        CL = d[9]
        YL, oL, OL = CL(0, R / 2, 0.5, 0), { A = q }, d[9]
        oL.P = OL(0, R / 2, 0.5, 0)
        oL.S = d1(25, 24)
        OL = d[4]
        oL.ST = OL.ScaleType.Fit
        oL.IC = z.tx
        R1(K, 21, 26, YL, q, oL)
        YL, OL, oL = d[6], { p = K, P = d1(R + 6, 0) }, d[9]
        OL.S = oL(1, -R - 300, 1, 0)
        OL.C = true
        CL = d[10]
        __lph_tset(OL, 0, CL(10, nil, T, I))
        CL = YL(OL)
        EL.tl, EL.t0 = U1({ p = CL, S = S, AS = p, x = h1.Title:upper(), FF = Font.new(J, B.Heavy), TS = 22 }), h1.Title:upper()
        U1({ p = CL, O = 1, S = S, AS = p, x = "/", TS = 13, TT = 0.6 })
        OL, dL = { p = CL, O = 2, S = S, AS = p, x = h1.Game, TS = 13, TT = 0.3, TR = y }, d[3]
        __lph_tset(OL, 0, dL("UISizeConstraint", { MaxSize = O(170, 99) }))
        U1(OL)
        U1({ p = CL, O = 3, S = d1(0, 20), AS = p, x = h1.Version, FF = l, TS = 11, TT = 0.25, X = a, T = 0.9, v1(), H1(0, 8) })
        local J = l1({ S = d1(7, 7), B = z.sky, v1() })
        YL, _1 = { S = d1(0, 22), AS = p, TS = 11, FF = l, TC = z.val, O = 1, TR = y }, d[3]
        __lph_tset(YL, 0, _1("UISizeConstraint", { MaxSize = O(180, 99) }))
        local B, C1 = U1(YL), d[6]
        OL, _1 = { p = CL, O = 4, S = d1(0, 22), AS = p, V = false, T = 0.9, B = z.sky }, d[10]
        __lph_tset(OL, 0, v1(), H1(0, 10), _1(6, nil, T, I), J, B)
        local R1 = C1(OL)
        EL.Status = function(UL, jL, AL)
            UL = u1(AL)
            R1.Visible = jL ~= nil and jL ~= ""
            if B.Text == jL then
                if J.BackgroundColor3 == UL then
                    return
                end
            end
            B.Text = jL or ""
            J.BackgroundColor3 = UL
            R1.BackgroundColor3 = UL
        end
        C1, _1 = { p = K, A = P }, d[9]
        C1.P = _1(1, -10, 0.5, 0)
        C1.S = d1(26, 26)
        C1.T = 0.92
        __lph_tset(C1, 0, v1(9), z1(0.86), J1("minus", 18))
        YL = i1(C1)
        L1(YL)
        oL, _1 = { p = K, A = P }, d[9]
        oL.P = _1(1, -44, 0.5, 0)
        oL.S = d1(128, 26)
        local J = b1(oL, "Search")
        EL.TopPick = function(B, R1, UL, jL, AL)
            local vL, zL, nL = d[6], { p = K, A = P }, d[9]
            zL.P = nL(1, -180, 0.5, 0)
            zL.S = d1(150, 26)
            B, nL = d[10], d[4]
            __lph_tset(zL, 0, B(0, nL.HorizontalAlignment.Right, T, I))
            nL, B = { p = vL(zL), S = d1(0, 26), AS = p, T = 0.92 }, d[10]
            __lph_tset(nL, 0, v1(9), z1(0.86), H1(0, 10), B(6, nil, T, I))
            B = i1(nL)
            nL, vL = { p = B, S = d1(15, 15), Image = getAsset("search") }, d[4]
            nL.ST = vL.ScaleType.Fit
            nL.IC = z.tx
            Z1(nL)
            local vL = U1({ p = B, O = 1, S = d1(0, 26), AS = p, x = R1, FF = l, TS = 12 })
            L1(B)
            y1(B, function()
                EL:Pick("Language", UL, jL, false, function(B)
                    B = if type(B) == "table" then B[1] else B
                    if B then
                        if B ~= jL then
                            jL = B
                            a1(AL, B)
                        end
                    end
                end)
            end)
            return function(B)
                vL.Text = B
            end
        end
        dL, CL, OL = d[6], { p = xL, P = d1(0, b + 1) }, d[9]
        CL.S = OL(0, R, 1, -b - 1)
        CL.C = true
        oL, h1, _1 = d[6], { P = d1(0, -16) }, d[9]
        h1.S = _1(1, 16, 1, 16)
        h1.T = 0.95
        __lph_tset(h1, 0, v1(16))
        __lph_tset(CL, 0, oL(h1))
        OL, C1 = dL(CL), d[8]
        m(OL, C1(1, 0), d[9](0, 1, 1, 0))
        CL, h1, C1 = d[6], { p = OL, A = q }, d[9]
        h1.P = C1(0.5, 0, 0, 29)
        h1.S = d1(38, 38)
        h1.T = 0.82
        __lph_tset(h1, 0, v1(12), z1(0.68))
        local B, R1 = CL(h1), d[3]
        local UL = R1("UIScale", { p = B })
        CL, C1 = { p = OL, Z = 2, P = d1(0, 8) }, d[9]
        CL.S = C1(1, 0, 1, -60)
        CL.ScrollBarThickness = 0
        R1 = d[10]
        __lph_tset(CL, 0, H1(2, 0), R1(4, D))
        local R1 = Z(CL)
        dL, C1 = { p = OL, A = O(0.5, 1) }, d[9]
        dL.P = C1(0.5, 0, 1, -10)
        dL.S = d1(32, 32)
        dL.Image = A1(48)
        dL.T = 0
        dL.B = z.a2
        __lph_tset(dL, 0, v1())
        Z1(dL)
        h1, _1 = { p = xL, P = d1(R + 18, b + 9) }, d[9]
        h1.S = _1(1, -R - 36, 0, 26)
        h1.FF = l
        h1.TS = 20
        local jL, AL = U1(h1), d[6]
        _1, OL = { p = xL, P = d1(R, b + 41) }, d[9]
        _1.S = OL(1, -R, 1, -b - 49)
        _1.C = true
        local vL = AL(_1)
        W1(K, ZL, function(K)
            local zL, nL = Y1(), tL.AbsoluteSize
            local XL, HL = zL.X / 2 + nL.X / 2 - 90, zL.Y / 2 + nL.Y / 2 - 60
            return O(h(K.X, -XL, XL), h(K.Y, -HL, HL))
        end)
        local K = W1(KL, lL, function(lL)
            local zL = Y1()
            return O(h(lL.X, 30, zL.X - 30), h(lL.Y, 30, zL.Y - 30))
        end)
        _1, CL = { p = xL, A = O(1, 1) }, d[9]
        _1.P = CL(1, -3, 1, -3)
        _1.S = d1(22, 22)
        _1.Z = 6
        h1, CL = i1(_1), { { 14, 11 }, { 7, 16 } }
        for _1, _1 in ipairs(CL) do
            l1({ p = h1, A = q, P = d1(_1[2], _1[2]), S = d1(_1[1], 2), R = -45, T = 0.4, Z = 6, v1() })
        end
        o1(h1.InputBegan, function(_1)
            if not (D1(_1)) then
                return
            end
            local lL = _1.Position
            local zL = O(tL.Size.X.Offset, tL.Size.Y.Offset)
            local nL, XL = FL.Scale
            local HL, rL = ZL.p - zL * nL / 2
            rL, tL.AnchorPoint, tL.Position = d[9], O(), d[9](0.5, HL.X, 0.5, HL.Y)
            local function rL(VL)
                if VL ~= _1 then
                    if VL.UserInputType ~= N then
                        return
                    end
                end
                local qL, PL = (VL.Position - lL) / nL, Y1() / nL
                tL.Size = d1(h(zL.X + qL.X, c1, E1(c1, PL.X - 40)), h(zL.Y + qL.Y, ML, E1(ML, PL.Y - 20)))
            end
            local c1 = F.InputChanged:Connect(rL)
            local function ML(lL)
                if lL == _1 or lL.UserInputType == s then
                    c1:Disconnect()
                    XL:Disconnect()
                    local c1 = HL + O(tL.Size.X.Offset, tL.Size.Y.Offset) * nL / 2
                    tL.AnchorPoint = q
                    ZL.t = c1
                    ZL.p = c1
                    ZL.a(c1)
                end
            end
            XL = F.InputEnded:Connect(ML)
        end)
        local c1 = 0
        EL.Show = function(_1, ML)
            EL.open = ML
            c1 += 1
            local ZL = c1
            FL.Scale = JL()
            V1(EL.dim, ML and 1 - EL.dz or 1, 0.3)
            if F.TouchEnabled and not F.KeyboardEnabled then
                _1 = d[9]
                eL.Visible, xL.Position = false, _1()
                xL.Size = r
                xL.Parent = tL
                tL.Visible = ML
            else
                if xL.Parent ~= eL then
                    local _1
                    _1, xL.Position, xL.Size = d[9], d1(3, 3), d[9](1, -6, 1, -6)
                    xL.Parent = eL
                    eL.GroupTransparency = ML and 1 or 0
                end
                eL.Visible = true
                tL.Visible = true
                local _1, _1 = d[4], d[4]
                r1(eL, { GroupTransparency = ML and 0 or 1 }, ML and 0.28 or 0.18, d[4].EasingStyle.Sine, d[4].EasingDirection.Out)
                task.delay(ML and 0.3 or 0.2, function()
                    if c1 ~= ZL then
                        return
                    end
                    eL.Visible = false
                    local c1 = d[9]
                    xL.Position = c1()
                    xL.Size = r
                    xL.Parent = tL
                    if not (ML) then
                        tL.Visible = false
                    end
                end)
            end
            if KL.Visible then
                BL.Scale = 0.85
                r1(BL, { Scale = 1 }, 0.3, W)
            else
                KL.Visible = true
                BL.Scale = 0
                r1(BL, { Scale = 1 }, 0.4, W)
            end
        end
        y1(YL, function()
            EL:Show(false)
        end)
        y1(KL, function()
            if not (K()) then
                EL:Show(not EL.open)
            end
        end)
        o1(F.InputBegan, function(K, c1)
            if not (c1) then
                if K.KeyCode == EL.Key then
                    EL:Show(not EL.open)
                end
            end
        end)
        local K = i1({ p = xL, S = r, B = o(5, 6, 16), Z = 20, V = false, C = true, v1(16) })
        OL, C1 = { p = K }, d[7]
        OL.A = C1
        dL = d[9]
        OL.P = dL(1, 420, 0, 6)
        AL = d[9]
        OL.S = AL(0, 390, 1, -12)
        OL.T = 0.02
        OL.B = z.pn
        __lph_tset(OL, 0, v1(14), z1(0.84))
        local c1 = i1(OL)
        dL, CL = { p = c1, P = d1(18, 14) }, d[8]
        dL.S = CL(80, 20)
        dL.FF = l
        dL.TS = 15
        local _1 = U1(dL)
        OL, dL = { p = c1, P = d1(18, 34) }, d[8]
        OL.S = dL(80, 14)
        OL.TS = 11
        OL.TT = 0.32
        local ML, tL, eL = U1(OL), { p = c1 }, d[7]
        tL.A = eL
        CL = d[8]
        tL.P = CL(12, 10)
        tL.S = d1(40, 40)
        tL.T = 0.92
        __lph_tset(tL, 0, v1(12), J1("x", 22))
        CL, C1, eL = i1(tL), { p = c1, P = d1(14, 60) }, d[8]
        C1.S = eL(28, 40)
        C1.T = 0.93
        local JL = b1(C1, "Filter")
        oL, OL = { p = c1, P = d1(12, 108) }, d[9]
        __lph_tset(oL, 0, H1(3), x(OL(0.5, -5, 0, 44), d1(8, 8)))
        local C1, KL, BL, ZL = Z(oL), d[6], { p = c1, A = c }, d[9]
        BL.P = ZL(0, 14, 1, -14)
        OL = d[8]
        BL.S = OL(28, 44)
        local lL = KL(BL)
        OL, eL, tL = m1(lL, "Default", 0, 3), m1(lL, "Clear", 1, 3), m1(lL, "Select all", 2, 3, true)
        local function KL(BL, AL, zL, nL, XL, HL, ...)
            local rL = d[3]
            local VL = rL("UIScale", { Scale = 0.9 })
            local rL = i1({ p = xL, S = r, B = o(5, 6, 16), Z = 30, v1(16) })
            local qL, PL, aL, DL, IL, IL, GL, GL, pL = { p = rL, A = q, P = V, S = d1(BL, 0), AS = G, T = 0.02, B = z.pn }, v1(18), z1(0.8), H1(AL), d[10], d[10](zL), d[6], { S = t1(46) }, d[6]
            __lph_tset(GL, 0, d[6]({ S = d1(46, 46), T = 0.8, B = nL, v1(14), J1(XL, HL, nL) }), ...)
            __lph_tset(qL, 0, PL, aL, DL, IL, VL, d[6](GL))
            local BL = i1(qL)
            return rL, BL, function()
                r1(VL, { Scale = 0.92 }, 0.18)
                local AL, zL = V1(rL, 1, 0.2), function()
                    rL:Destroy()
                end
                AL.Completed:Connect(zL)
                BL.Visible = false
            end, function()
                V1(rL, 0.45, 0.2)
                r1(VL, { Scale = 1 }, 0.35, W)
            end
        end
        EL.Dialog = function(BL, AL)
            if EL.dlg then
                EL.dlg.Close()
            end
            if not (EL.open) then
                EL:Show(true)
            end
            local zL, nL = u1(AL.Kind)
            local XL, HL, rL, VL = KL(400, 22, 16, zL, nL, 24, U1({ P = d1(60, 0), S = F1(60), x = AL.Title or "", FF = l, TS = 17, W = true }))
            if AL.Text then
                U1({ p = HL, O = 1, S = L, AS = G, x = AL.Text, TS = 13, TT = 0.25, W = true })
            end
            local qL = {}
            qL.Close = function(PL)
                if EL.dlg == qL then
                    EL.dlg = nil
                end
                rL()
                a1(PL)
            end
            nL = d[6]
            BL, zL = nL({ p = HL, O = 2, S = t1(42) }), AL.Buttons or { { "OK" } }
            for rL, PL in ipairs(zL) do
                local aL, DL, IL = PL[1], rL - 1, #zL
                HL, nL = m1(BL, aL, DL, IL, PL[3]), function()
                    if p1() then
                        qL.Close(PL[2])
                    end
                end
                HL.Activated:Connect(nL)
            end
            local function BL()
                if AL.Cancel ~= false then
                    qL.Close(AL.Cancel)
                end
            end
            XL.Activated:Connect(BL)
            EL.dlg = qL
            VL()
            return qL
        end
        local function BL(AL, zL, nL, XL, HL, rL)
            EL:Dialog({ Title = AL, Text = zL, Kind = nL, Buttons = { { rL or "Cancel" }, { XL, HL, true } } })
        end
        local function AL()
            local zL = d[2]
            zL:Save()
            local zL, nL = d[2], d[13]
            zL:Notify("Config saved", nL.Active, "ok")
        end
        local function zL(nL, XL)
            local HL = d[2]
            HL:Notify(XL, nL or "", pcall(setclipboard, nL) and "ok" or "err")
        end
        L1(CL)
        local nL = { bt = {}, sel = {} }
        local function XL()
            nL.open = false
            V1(K, 1, 0.22)
            local HL, rL = {}, d[9]
            HL.Position = rL(1, 540, 0, 6)
            rL = d[4]
            P1(r1(c1, HL, 0.28, k, rL.EasingDirection.In), K, function()
                return nL.open
            end)
        end
        local function HL()
            for rL, VL in next, nL.bt, nil do
                local qL = nL.sel[rL] ~= nil
                r1(VL[1], { BackgroundTransparency = qL and 0.72 or 0.93, BackgroundColor3 = qL and z.a1 or z.wh }, 0.18)
                r1(VL[2], { Transparency = qL and 0.2 or 0.82, Color = qL and z.a1:Lerp(z.wh, 0.35) or z.wh }, 0.18)
                local rL, PL = VL[3], {}
                PL.ImageTransparency = qL and 0 or 1
                r1(rL, PL, 0.18)
            end
        end
        local function rL()
            HL()
            local VL = {}
            for qL, qL in ipairs(nL.o) do
                if nL.sel[qL] then
                    VL[#VL + 1] = qL
                end
            end
            a1(nL.d, VL)
        end
        EL.Sync = function(VL, VL)
            if nL.open then
                if not (nL.ob == VL) then
                    return
                end
            else
                return
            end
            nL.sel = {}
            for qL, qL in ipairs(VL.Multi and VL.Value or { VL.Value }) do
                nL.sel[qL] = true
            end
            HL()
        end
        EL.Pick = function(VL, qL, PL, aL, DL, IL, GL, pL)
            nL.ob = pL
            _1.Text = qL
            ML.Text = DL and "Pick any" or "Pick one"
            JL.Text = ""
            Q1(C1)
            pL = GL or {}
            nL.bt = {}
            nL.sel = {}
            nL.d = IL
            nL.o = {}
            nL.def = pL
            for _1, _1 in ipairs(DL and aL or { aL }) do
                nL.sel[_1] = true
            end
            VL, GL = type(PL[1]) == "table"
            GL, C1:FindFirstChildOfClass("UIGridLayout").CellSize = d[9], d[9](0.5, -5, 0, VL and 54 or 44)
            GL = d[9]
            c1.Size = GL(0, VL and 500 or 390, 1, -12)
            GL = ipairs
            for _1, ML in GL(PL) do
                local GL = VL and ML.v or ML
                nL.o[_1] = GL
                pL, aL = z1(0.82), d[6]
                local yL = aL({ p = C1, O = _1 })
                _1 = i1({ p = yL, A = q, P = V, S = r, T = 0.93, v1(13), pL })
                if VL then
                    local TL, LL = { A = q, P = V }, d[9]
                    TL.S = LL(1, 2, 1, 2)
                    TL.Image = type(ML.img) == "string" and ML.img or ""
                    LL = d[4]
                    TL.ST = LL.ScaleType.Fit
                    local gL, kL = B1(TL), d[6]
                    kL({ p = _1, P = d1(5, 5), S = d1(44, 44), T = 0.72, B = ML.col or z.a1, v1(12), z1(0.6, ML.col), gL })
                    if typeof(ML.img) == "Instance" then
                        if EL.VPIcon then
                            pcall(EL.VPIcon, ML.img, gL)
                        end
                    end
                    TL, LL = { p = _1, P = d1(56, 3) }, d[8]
                    TL.S = LL(60, 28)
                    TL.x = ML.t or tostring(GL)
                    TL.FF = i
                    TL.TS = 17
                    TL.TR = y
                    U1(TL)
                    gL, TL, LL = d[6], { p = _1, P = d1(57, 32) }, d[8]
                    TL.S = LL(90, 17)
                    TL.C = true
                    kL = d[10]
                    __lph_tset(TL, 0, kL(6, nil, T, I))
                    LL = gL(TL)
                    local WL = U1({ p = LL, S = S, AS = p, x = (ML.sub or ""):upper(), FF = j, TS = 12.5, TC = ML.grad and z.wh or ML.col or z.val, N1() })
                    if ML.grad then
                        ML.grad:Clone().Parent = WL
                    end
                    WL.Visible = (ML.sub or "") ~= ""
                    if ML.nimg then
                        gL = nil
                        gL, LL.Position, LL.Size = d[8], d1(57, 29), d[8](90, 22)
                        TL, kL = { p = LL, O = 1, S = d1(21, 21), Image = ML.nimg }, d[4]
                        TL.ST = kL.ScaleType.Fit
                        B1(TL)
                    end
                    if ML.note then
                        local TL = U1({ p = LL, O = 2, S = F1(6), x = ML.note, FF = l, TS = 12.5, RichText = true, TR = y, N1() })
                        local function N1()
                            local LL = d[9]
                            TL.Size = LL(1, - (WL.Visible and WL.AbsoluteSize.X + 6 or 0) - (ML.nimg and 27 or 0), 1, 0)
                        end
                        WL:GetPropertyChangedSignal("AbsoluteSize"):Connect(N1)
                        N1()
                    end
                else
                    local N1, TL, LL = U1({ p = _1, P = d1(14, 0), S = F1(40), x = tostring(GL), FF = l, TS = 12, W = true, LineHeight = 0.95 }), pcall(function()
                        return EL.OptStyle and EL.OptStyle(GL, qL)
                    end)
                    if TL then
                        if LL then
                            if LL.grad then
                                N1.TextColor3, N1.FontFace = Color3.new(1, 1, 1), Font.new("rbxassetid://12187365977", Enum.FontWeight.Bold)
                                if not (N1.TextScaled) then
                                    N1.TextSize = N1.TextSize + 3
                                end
                                LL.grad:Clone().Parent = N1
                                local qL = N1:FindFirstChildOfClass("UIStroke") or Instance.new("UIStroke")
                                qL.Color = Color3.new(0, 0, 0)
                                qL.Transparency = 0
                                qL.Parent = N1
                                if not (N1.TextScaled) then
                                    qL.Thickness = 1.8
                                end
                            elseif LL.img then
                                local qL = Instance.new("ImageLabel")
                                qL.BackgroundTransparency, qL.Image, qL.ScaleType, qL.AnchorPoint, qL.Size, qL.ZIndex = 1, LL.img, Enum.ScaleType.Fit, Vector2.new(0, 0.5), UDim2.fromOffset(26, 26), N1.ZIndex
                                qL.Position, qL.Parent = UDim2.new(0, N1.Position.X.Offset, 0.5, 0), N1.Parent
                                N1.Position = N1.Position + UDim2.fromOffset(32, 0)
                                N1.Size = N1.Size - UDim2.fromOffset(32, 0)
                            end
                        end
                    end
                end
                local N1, qL, TL, LL = nL.bt, {}, { p = _1, A = VL and O(1, 1) or P }
                if VL then
                    local gL = d[9]
                    LL = (gL(1, -9, 1, -8))
                else
                    LL = VL
                end
                local gL
                if LL then
                    gL = LL
                else
                    local LL = d[9]
                    gL = (LL(1, -12, 0.5, 0))
                end
                TL.P = gL
                TL.S = d1(18, 18)
                TL.Image = "check"
                TL.IT = 1
                __lph_tset(qL, 0, _1, pL, Z1(TL), yL,(tostring(GL) .. " " .. (VL and (ML.t or "") .. " " .. (ML.sub or "") .. " " .. (ML.note or "") or "")):lower())
                N1[GL] = qL
                L1(_1, 0.95)
                y1(_1, function()
                    if DL then
                        local N1, _1 = nL.sel, nL.sel[GL]
                        N1[GL] = not _1 or nil
                        rL()
                    else
                        nL.sel = { [GL] = true }
                        HL()
                        XL()
                        a1(IL, GL)
                    end
                end)
            end
            lL.Visible = DL == true
            PL = d[9]
            C1.Size = PL(1, -24, 1, DL and -176 or -120)
            HL()
            nL.open = true
            K.Visible = true
            V1(K, 0.45, 0.25)
            VL, aL = {}, d[8]
            VL.Position = aL(6, 6)
            r1(c1, VL, 0.45)
        end
        K1(JL, "Text", function()
            local C1 = JL.Text:lower()
            for N1, N1 in next, nL.bt, nil do
                N1[4].Visible = N1[5]:find(C1, 1, true) ~= nil
            end
        end)
        y1(CL, XL)
        y1(K, XL)
        local function K(C1)
            nL.sel = {}
            for N1, N1 in ipairs(C1) do
                nL.sel[N1] = true
            end
            rL()
        end
        y1(OL, function()
            K(nL.def)
        end)
        y1(eL, function()
            K({})
        end)
        y1(tL, function()
            K(nL.o)
        end)
        local function K(C1)
            return 29 + (C1.i - 1) * 42 - R1.CanvasPosition.Y
        end
        K1(R1, "CanvasPosition", function()
            if EL.Cur then
                local C1 = d[9]
                B.Position = C1(0.5, 0, 0, K(EL.Cur))
            end
        end)
        local function C1(N1, c1, _1)
            local function ML(tL, eL, JL, CL, lL)
                local XL, HL, rL = d[6], { p = tL, O = eL, S = JL, AS = G, V = CL }
                if lL then
                    rL = lL
                else
                    tL = d[10]
                    rL = (tL(16))
                end
                __lph_tset(HL, 0, rL)
                return XL(HL)
            end
            local tL, eL = ML(c1, _1, L), d[10]
            local c1, _1, JL, CL, lL = ML(tL, 1, L, nil, eL(16, nil, nil, I)), {}, d[9], d[9], d[9]
            __lph_tset(_1, 0, ML(c1, 1, JL(0.5, -8, 0, 0)), ML(c1, 2, CL(0.5, -8, 0, 0)), ML(tL, 2, lL(0.5, -8, 0, 0), false), ML(tL, 0, L, false))
            N1.cols = _1
            N1.list = {}
            N1.crow = tL
        end
        local function N1(c1, _1)
            local ML = c1.on and c1.on.chip
            if ML then
                if ML.AbsoluteSize.X == 0 then
                    return
                end
            else
                return
            end
            local tL = { Position = d1((ML.AbsolutePosition.X - c1.row.AbsolutePosition.X) / FL.Scale, 0), Size = d1(ML.AbsoluteSize.X / FL.Scale, 24) }
            if _1 then
                c1.hl.Position, c1.hl.Size = tL.Position, tL.Size
            else
                r1(c1.hl, tL, 0.38)
            end
        end
        local function c1(_1, ML)
            if _1.on == ML then
                return
            end
            _1.on = ML
            for tL, tL in ipairs(_1.subs) do
                local eL, JL = tL.chip, {}
                JL.TextTransparency = tL == ML and 0 or 0.5
                r1(eL, JL, 0.2)
            end
            N1(_1)
        end
        local function _1(ML)
            if os.clock() < (ML.lock or 0) then
                return
            end
            local tL, eL, JL, CL = FL.Scale, ML.sc.AbsolutePosition.Y, ML.sc.AbsoluteCanvasSize.Y - ML.sc.AbsoluteWindowSize.Y, ML.subs[1]
            for lL, lL in ipairs(ML.subs) do
                CL = if lL.g.AbsolutePosition.Y - eL <= 40 * tL then lL else CL
            end
            c1(ML, if JL > 0 then if ML.sc.CanvasPosition.Y >= JL - 2 then ML.subs[#ML.subs] else CL else CL)
        end
        local function ML(tL, eL, JL)
            r1(tL, { CanvasPosition = O(0, h(tL.CanvasPosition.Y + eL.AbsolutePosition.Y - tL.AbsolutePosition.Y - JL * FL.Scale, 0, E1(0, tL.AbsoluteCanvasSize.Y - tL.AbsoluteWindowSize.Y))) }, 0.45)
        end
        local function tL(FL, eL)
            FL.lock = os.clock() + 0.5
            ML(FL.sc, eL.g, 4)
            c1(FL, eL)
        end
        EL.Select = function(FL, eL)
            local JL = EL.Cur
            if JL == eL then
                return
            end
            J.Text = ""
            EL.Cur = eL
            for CL, CL in ipairs(eL.subs or {}) do
                w1(CL)
            end
            if eL.list then
                w1(eL)
            end
            for CL, lL in ipairs(EL.Tabs) do
                if lL.bar then
                    lL.bar.Visible = lL == eL
                    task.defer(N1, lL, true)
                end
                CL, FL = lL.im, {}
                FL.ImageTransparency = lL == eL and 0 or 0.45
                r1(CL, FL, 0.3)
            end
            local FL, CL = {}, d[9]
            FL.Position = CL(0.5, 0, 0, K(eL))
            r1(B, FL, 0.42)
            UL.Scale = 0.86
            r1(UL, { Scale = 1 }, 0.5, W)
            FL = JL and (JL.i > eL.i and -1 or 1) or 0
            if JL then
                JL.k = JL.k + 1
                local K = JL.k
                local B, lL, XL = JL.fr, {}, d[9]
                lL.Position = d[9](-FL, 0, 0, 0)
                P1(r1(B, lL, 0.5), JL.fr, function()
                    return JL.k ~= K or EL.Cur == JL
                end)
            end
            eL.k = eL.k + 1
            if not (eL.fr.Visible) then
                CL = nil
                CL, eL.fr.Position = d[9], d[9](FL, 0, 0, 0)
            end
            eL.fr.Visible = true
            local K, B, P1 = eL.fr, {}, d[9]
            B.Position = d[9]()
            r1(K, B, 0.5)
            jL.Text = eL.Title or eL.Name
            jL.Position = d1(R + 18 + FL * 24, b + 9)
            jL.TextTransparency = 0.7
            r1(jL, { Position = d1(R + 18, b + 9), TextTransparency = 0 }, 0.45)
        end
        EL.nest = {}
        EL.Grip = function(K, B, R)
            local function P1()
                return B.AbsoluteCanvasSize.Y / E1(B.AbsoluteWindowSize.Y, 1)
            end
            local FL, eL = { p = R }, d[7]
            FL.A = eL
            FL.P = t1(0)
            eL = d[9]
            FL.S = eL(0, 14, 1, 0)
            FL.Z = 8
            FL.V = not F.TouchEnabled
            eL, R, K = i1(FL), setmetatable, { __index = function()
                return O(0, B.CanvasPosition.Y / P1())
            end, __newindex = function(FL, FL, FL)
                EL.goal = h(FL.Y * P1(), 0, E1(0, B.AbsoluteCanvasSize.Y - B.AbsoluteWindowSize.Y))
                EL.gf = B
                B.CanvasPosition = O(0, EL.goal)
            end }
            W1(eL, R({}, K), function(K)
                return K
            end)
        end
        EL.Tab = function(K, B, R, P1)
            local W1 = { Name = B, W = EL, Secs = {} }
            W1.i = #EL.Tabs + 1
            W1.k = 0
            W1.top = W1
            K = d[6]
            W1.fr = K({ p = vL, S = r, V = false })
            if P1 then
                K = d[6]
                W1.sc = K({ p = W1.fr, S = r, H1(6, 16, 6) })
            else
                local K, FL = { p = W1.fr, S = r, ScrollingEnabled = F.TouchEnabled, ScrollBarThickness = 3, ScrollBarImageColor3 = z.wh, ScrollBarImageTransparency = 0.7 }, d[4]
                K.ElasticBehavior = FL.ElasticBehavior.Always
                FL = d[10]
                __lph_tset(K, 0, H1(4, 0, 12), FL(12, D))
                W1.sc = Z(K)
                local K, FL, eL = d[6], { p = W1.sc }, d[8]
                FL.S = eL(36, 0)
                FL.AS = G
                W1.g = K(FL)
                o1(W1.sc.InputChanged, function(K)
                    if K.UserInputType == Q.MouseWheel then
                        EL:Wheel(K.Position.Z)
                    end
                end)
                EL:Grip(W1.sc, W1.fr)
                o1(W1.sc.MouseWheelForward, function()
                    EL:Wheel(1)
                end)
                o1(W1.sc.MouseWheelBackward, function()
                    EL:Wheel(-1)
                end)
                C1(W1, W1.g, 0)
                W1.subs = {}
            end
            P1 = i1({ p = R1, S = d1(38, 38), O = W1.i })
            W1.im = Z1({ p = P1, A = q, P = V, S = d1(24, 24), Image = R or "grid", IT = 0.45 })
            L1(W1.im, 0.8, P1, function(K)
                if EL.Cur == W1 then
                    r1(UL, { Scale = K and 0.9 or 1 }, K and 0.12 or 0.45, K and k or W)
                end
            end)
            y1(P1, function()
                EL:Select(W1)
            end)
            EL.Tabs[W1.i] = W1
            W1.Section = function(K, K, R, P1)
                return S1.new(W1, K, R, P1)
            end
            W1.Arrange = function(K, R)
                for P1, R1 in ipairs(R) do
                    for R, FL in ipairs(R1) do
                        for R1, R1 in ipairs(K.Secs) do
                            if R1.name == FL then
                                R1.side, R1.card.LayoutOrder = P1, R
                            end
                        end
                    end
                end
                K.done = -1
                w1(K)
            end
            W1.Sub = function(K, R)
                local P1 = {}
                P1.Name = B .. " / " .. R
                P1.W = EL
                P1.Secs = W1.Secs
                P1.i = #W1.subs + 1
                P1.sc = W1.sc
                P1.top = W1
                if #W1.subs == 0 then
                    W1.g.Visible = #W1.Secs > 0
                    local B, R1, FL = d[6], { p = xL }, d[7]
                    R1.A = FL
                    K = d[9]
                    R1.P = K(1, -18, 0, b + 7)
                    R1.S = d1(0, 30)
                    R1.AS = p
                    R1.V = EL.Cur == W1
                    R1.T = 0.95
                    __lph_tset(R1, 0, v1(), z1(0.88), H1(3))
                    W1.bar = B(R1)
                    R1 = d[6]
                    W1.hl = R1({ p = W1.bar, S = d1(0, 24), T = 0.84, v1() })
                    R1, B, FL = d[6], { p = W1.bar, S = d1(0, 24), AS = p, Z = 2 }, d[10]
                    __lph_tset(B, 0, FL(4, nil, T, I))
                    W1.row = R1(B)
                    K1(W1.row, "AbsoluteSize", function()
                        N1(W1, true)
                    end)
                    K1(W1.sc, "CanvasPosition", function()
                        _1(W1)
                    end)
                end
                K = i1({ S = t1(18), U1({ S = F1(30), x = R:upper(), FF = i, TS = 12, TT = 0.35 }) })
                local B, R1 = { p = K, A = q }, d[9]
                B.P = R1(1, -9, 0.5, 0)
                B.S = d1(13, 13)
                B.Image = "down"
                B.IT = 0.55
                local N1, _1 = Z1(B), d[6]
                R1, B = { p = W1.sc, O = P1.i }, d[8]
                R1.S = B(36, 0)
                R1.AS = G
                B = d[10]
                __lph_tset(R1, 0, B(12), K)
                P1.g = _1(R1)
                C1(P1, P1.g, 1)
                y1(K, function()
                    P1.crow.Visible = not P1.crow.Visible
                    r1(N1, { Rotation = P1.crow.Visible and 0 or -90 }, 0.25)
                end)
                P1.chip = i1({ p = W1.row, O = P1.i, S = d1(0, 24), AS = p, x = R, FF = l, TS = 12, TC = z.wh, TT = 0.5, T = 1, v1(), H1(0, 12) })
                y1(P1.chip, function()
                    tL(W1, P1)
                end)
                P1.Go = function(K)
                    if not (EL.open) then
                        EL:Show(true)
                    end
                    EL:Select(W1)
                    task.delay(0.15, tL, W1, P1)
                end
                W1.subs[P1.i] = P1
                P1.Section = function(K, K, B, R)
                    return S1.new(P1, K, B, R)
                end
                P1.Arrange = W1.Arrange
                if P1.i == 1 then
                    c1(W1, P1)
                end
                return P1
            end
            if not (EL.Cur) then
                EL:Select(W1)
            end
            return W1
        end
        EL.All = {}
        oL, dL, h1 = d[6], { p = xL }, d[7]
        dL.A = h1
        ZL = d[9]
        dL.P = ZL(1, -44, 0, b - 4)
        dL.S = d1(300, 0)
        dL.AS = G
        dL.V = false
        dL.Z = 15
        dL.T = 0.02
        dL.B = z.pn
        OL = d[10]
        __lph_tset(dL, 0, v1(12), z1(0.82), H1(6), OL(2))
        local K = oL(dL)
        local function B(b)
            J.Text = ""
            EL:Select(b.tab)
            task.delay(0.55, function()
                ML(b.tab.sc, b.r, 40)
                b.r.BackgroundTransparency = 0.8
                V1(b.r, 1, 1.4)
            end)
        end
        K1(J, "Text", function()
            local b = J.Text:lower()
            Q1(K)
            K.Visible = b ~= ""
            if b == "" then
                return
            end
            local J, R, C1 = ipairs, EL.All, 0
            for P1, W1 in J(R) do
                if C1 < 8 then
                    if W1.n:find(b, 1, true) then
                        P1 = C1 + 1
                        local J, b, R, R1 = { p = K, O = P1, S = t1(42) }, v1(9), { P = d1(10, 4) }, d[8]
                        R.S = R1(20, 18)
                        R.x = W1.title
                        R.FF = l
                        R.TR = y
                        local R1, N1, c1 = U1(R), { P = d1(10, 22) }, d[8]
                        N1.S = c1(20, 15)
                        N1.x = W1.path
                        N1.TS = 11
                        N1.TT = 0.45
                        N1.TR = y
                        __lph_tset(J, 0, b, R1, U1(N1))
                        N1 = i1(J)
                        q1(N1, 0.92)
                        local function J()
                            if p1() then
                                B(W1)
                            end
                        end
                        N1.Activated:Connect(J)
                        C1 = P1
                    end
                end
            end
            if C1 == 0 then
                U1({ p = K, S = t1(32), x = "No results", TT = 0.45, X = a })
            end
        end)
        EL.Home = function(J, K)
            J = EL:Tab("Home", "home", true)
            J.Title = "Dashboard"
            local B, b, R = d[6], { p = J.sc, P = d1(-6, -6) }, d[9]
            b.S = R(1, 12, 1, 12)
            local C1 = B(b)
            local function P1(W1, R1, N1, c1, _1, h1, ML)
                local dL, tL, FL = d[6], { p = C1 }, d[9]
                tL.P = FL(W1, 6, R1, 6)
                R1 = d[9]
                tL.S = R1(N1, -12, c1, -12)
                tL.T = _1 or 0.93
                tL.B = h1 or z.wh
                __lph_tset(tL, 0, v1(18), z1(ML or 0.86, h1 and h1:Lerp(z.wh, 0.5)))
                return dL(tL)
            end
            local function W1(R1, N1, c1, _1)
                Z1({ p = R1, P = d1(14, 13), S = d1(14, 14), Image = c1, IC = _1 })
                c1, _1 = { p = R1, P = d1(34, 12) }, d[8]
                c1.S = _1(48, 16)
                c1.x = N1:upper()
                c1.FF = i
                c1.TS = 11.5
                c1.TT = 0.15
                return U1(c1)
            end
            B = P1(0, 0, 0.6666666666666666, 0.3, 0.55)
            n1(o(255, 196, 120), o(150, 110, 255)).Parent = B
            R, b = { p = B }, d[9]
            R.P = b(0, 16, 0.5, -28)
            R.S = d1(56, 56)
            R.Image = A1(150)
            R.T = 0
            R.B = z.a2
            __lph_tset(R, 0, v1(), z1(0.4))
            Z1(R)
            J, R = { p = B }, d[9]
            J.P = R(0, 86, 0.5, -34)
            R = d[8]
            J.S = R(100, 14)
            J.x = "Welcome back"
            J.TS = 11
            J.TT = 0.25
            U1(J)
            R, J = { p = B }, d[9]
            R.P = J(0, 86, 0.5, -19)
            b = d[8]
            R.S = b(100, 24)
            R.x = e.DisplayName
            R.FF = l
            R.TS = 21
            R.TR = y
            U1(R)
            J, R, b = d[6], { p = B }, d[9]
            R.P = b(0, 86, 0.5, 10)
            b = d[8]
            R.S = b(100, 20)
            b = d[10]
            __lph_tset(R, 0, b(6, nil, nil, I))
            local A1, R1, N1 = J(R), identifyexecutor and select(2, pcall(identifyexecutor)), ipairs
            b = { { K.Game }, { type(R1) == "string" and R1 }, { K.Key, z.mint } }
            for c1, _1 in N1(b) do
                if _1[1] then
                    U1({ p = A1, O = c1, S = S, AS = p, x = tostring(_1[1]), TS = 11, TC = _1[2] and _1[2]:Lerp(z.wh, 0.6), T = _1[2] and 0.8 or 0.75, B = _1[2] or o(0, 0, 0), X = a, v1(), H1(0, 10) })
                end
            end
            R1 = P1(0.6666666666666666, 0, 0.3333333333333333, 0.3, 0.78, z.dc, 0.55)
            l1({ p = R1, P = d1(14, 14), S = d1(36, 36), B = z.dc, v1(11), J1("discord", 22) })
            N1, A1 = { p = R1, P = d1(60, 15) }, d[8]
            N1.S = A1(72, 17)
            N1.x = K.Community
            N1.FF = l
            N1.TS = 14
            N1.TR = y
            U1(N1)
            B, J = { p = R1, P = d1(60, 33) }, d[8]
            B.S = J(72, 14)
            B.x = "Updates, keys, support"
            B.TS = 11
            B.TT = 0.22
            U1(B)
            J, R = { p = R1, A = c }, d[9]
            J.P = R(0, 14, 1, -12)
            R1 = d[8]
            J.S = R1(28, 32)
            J.T = 0
            J.B = z.dc
            J.x = "Copy invite"
            J.FF = l
            J.TS = 12
            J.TC = z.wh
            __lph_tset(J, 0, v1(10))
            B = i1(J)
            L1(B)
            y1(B, function()
                zL(K.Discord, "Invite copied")
            end)
            R, N1, b, J = { { "Rejoin", "refresh", function()
                BL("Rejoin this server?", "You leave and join this same server again.", "warn", "Rejoin", function()
                    local c1, c1 = d[1], d[1]
                    t("TeleportService"):TeleportToPlaceInstance(d[1].PlaceId, d[1].JobId, e)
                end)
            end }, { "Server hop", "server", function()
                BL("Hop to another server?", "You leave this server and join a different one.", "warn", "Hop", K.Hop)
            end }, { "Copy Job ID", "copy", function()
                local t = d[1]
                zL(t.JobId, "Job ID copied")
            end }, { "Unload hub", "trash", K.Unload }, K.Switch }, d[6], { p = C1 }, d[9]
            b.P = J(0, 6, 0.3, 6)
            J = d[9]
            b.S = J(1, -12, 0.16, -12)
            R1 = d[10]
            __lph_tset(b, 0, R1(12, nil, nil, I))
            B, A1 = N1(b), ipairs
            for t, C1 in A1(R) do
                R1, J, b, N1 = X[(t - 1) % 5 + 1], d[6], { p = B, O = t }, d[9]
                b.S = N1(1 / #R, 12 / #R - 12, 1, 0)
                local t, B, R, A1, c1, _1 = { p = J(b), A = q, P = V, S = r, T = 0.94 }, v1(14), z1(0.88), d[6], {}, d[9]
                c1.P = _1(0, 10, 0.5, -15)
                c1.S = d1(30, 30)
                c1.T = 0.82
                c1.B = R1
                __lph_tset(c1, 0, v1(9), J1(C1[2], 16, R1))
                __lph_tset(t, 0, B, R, A1(c1), U1({ P = d1(48, 0), S = F1(54), x = C1[1], TS = 12, W = true }))
                R = i1(t)
                L1(R, 0.95)
                y1(R, function()
                    a1(C1[3])
                end)
            end
            local t = P1(0, 0.46, 0.6666666666666666, 0.54)
            local B = W1(t, "Session", "clock", z.gold)
            J = P1(0.6666666666666666, 0.46, 0.3333333333333333, 0.54)
            W1(J, "What's new", "sparkles", z.pink)
            N1, W1 = { p = J, P = d1(14, 40) }, d[9]
            N1.S = W1(1, -24, 1, -50)
            J = d[10]
            __lph_tset(N1, 0, H1(1, 4, 4, 1), J(10))
            local J, b = Z(N1), {}
            local function R(C1)
                local A1, P1 = E1(os.time() - C1, 0), { { 86400, "day" }, { 3600, "hour" }, { 60, "minute" } }
                for W1, W1 in ipairs(P1) do
                    C1 = A1 // W1[1]
                    if C1 >= 1 then
                        return ("%d %s%s ago"):format(C1, W1[2], C1 > 1 and "s" or "")
                    end
                end
                return "just now"
            end
            b.News = function(C1, A1)
                b.list = A1
                Q1(J)
                C1 = ipairs
                for P1, W1 in C1(A1) do
                    local C1, A1, R1 = d[6], { P = d1(44, 0) }, d[8]
                    A1.S = R1(44, 0)
                    A1.AS = G
                    R1 = d[10]
                    __lph_tset(A1, 0, R1(2), U1({ S = L, AS = G, x = W1[2], TS = 12, W = true }))
                    R1 = C1(A1)
                    if W1[3] or W1[4] then
                        local N1, c1, _1 = d[6], { p = R1, O = 1, S = t1(14) }, d[10]
                        __lph_tset(c1, 0, _1(5, nil, T, I))
                        _1 = N1(c1)
                        if W1[3] then
                            U1({ p = _1, S = S, AS = p, x = W1[3], FF = U, TS = 10, TT = 0.4 })
                        end
                        if W1[4] then
                            N1, C1, c1 = d[6], { p = _1, O = 1, S = S, AS = p, T = 0.9 }, d[10]
                            __lph_tset(C1, 0, v1(), H1(0, 6), c1(3, nil, T, I))
                            A1 = N1(C1)
                            Z1({ p = A1, S = d1(10, 10), Image = "clock", IT = 0.3 })
                            U1({ p = A1, O = 1, S = S, AS = p, x = R(W1[4]), FF = U, TS = 10, TT = 0.3 })
                        end
                    end
                    C1 = d[6]
                    C1({ p = J, O = P1, S = L, AS = G, R1, U1({ S = d1(0, 18), AS = p, x = W1[1], FF = U, TS = 9, TC = o(16, 20, 42), T = 0, B = ({ NEW = z.mint, FIX = z.sky, IMP = z.gold, UPD = z.red })[W1[1]] or z.vio, X = a, v1(5), H1(0, 6) }) })
                end
            end
            b.Stats = function(J, R, C1)
                B.Text = R:upper()
                local B, A1, P1 = d[6], { p = t, P = d1(12, 38) }, d[9]
                A1.S = P1(1, -24, 1, -48)
                J = d[9]
                __lph_tset(A1, 0, x(J(0.3333333333333333, -7, 0.333, -6), d1(10, 8)))
                R, P1, J = B(A1), {}, ipairs
                for t, W1 in J(C1) do
                    B = d[6]
                    A1 = B({ p = R, O = t, T = 0.94, v1(12) })
                    if W1[2] then
                        local J, B = { p = A1, A = w }, d[9]
                        J.P = B(0, 8, 0.5, 0)
                        J.S = d1(30, 30)
                        J.Image = W1[2]
                        t = d[4]
                        J.ST = t.ScaleType.Fit
                        J.IC = e1[W1[2]] and z.a1 or nil
                        Z1(J)
                    end
                    local J, B, R = W1[2] and 44 or 10, { p = A1 }, d[9]
                    B.P = R(0, J, 0.5, -17)
                    R = d[9]
                    B.S = R(1, -J - 6, 0, 13)
                    B.x = W1[1]:upper()
                    B.FF = i
                    B.TS = 9.5
                    B.TT = 0.38
                    U1(B)
                    B, R, t = W1[1], { p = A1 }, d[9]
                    R.P = t(0, J, 0.5, -2)
                    t = d[9]
                    R.S = t(1, -J - 6, 0, 18)
                    R.x = "--"
                    R.FF = U
                    R.TS = 13.5
                    R.TR = y
                    P1[B] = U1(R)
                    if W1[3] then
                        R, B = { p = A1, A = O(1, 0) }, d[8]
                        R.P = B(8, 8)
                        R.S = d1(40, 16)
                        R.x = "OPEN"
                        R.FF = i
                        R.TS = 9
                        R.TC = z.wh
                        R.T = 0.82
                        R.B = z.wh
                        __lph_tset(R, 0, v1(), z1(0.7))
                        t = i1(R)
                        L1(t, 0.92)
                        y1(t, function()
                            a1(W1[3])
                        end)
                    end
                end
                return s1(P1)
            end
            b:News(K.News)
            return b
        end
        EL.Settings = function(t, J)
            t = J:Section("Interface", "sliders")
            t:Slider("UI scale", 60, 140, 100, function(K)
                EL:SetScale(K / 100)
            end, "%", 5)
            local function K(B)
                EL.Key = B
            end
            t:Key("Show / hide UI", EL.Key, K)
            t:Slider("Opacity", 50, 100, 95, function(B)
                EL.bg.BackgroundTransparency = 1 - B / 100
            end, "%")
            t:Slider("Tone", -100, 100, 70, function(B)
                EL:Tone(B)
            end, "", 5)
            t:Slider("Dim the game", 0, 80, 60, function(B)
                EL.dz = B / 100
                if EL.open then
                    EL.dim.BackgroundTransparency = 1 - EL.dz
                end
            end, "%", 5)
            t, K = J:Section("Theme", "palette"), d[6]
            local B, b = { p = t.f, O = 2, Name = "VenyxThemes", S = L, AS = G }, d[9]
            __lph_tset(B, 0, H1(2, 14, 14), x(b(0.25, -8, 0, 62), d1(10, 10)))
            b = K(B)
            t.n = t.n + 1
            B, t = {}, ipairs
            for K, R in t(n) do
                local t, C1, A1, P1, W1, R1 = z1(0.86), { p = b, O = K, T = 0.95 }, v1(12), d[6], { P = d1(6, 6) }, d[8]
                W1.S = R1(12, 30)
                W1.T = 0
                local N1, c1, _1, h1, ML = v1(8), n1(R[2], R[4], 20), d[6], { A = c }, d[9]
                h1.P = ML(0, 6, 1, -5)
                K = d[9]
                h1.S = K(0.45, 0, 0, 6)
                h1.T = 0
                h1.B = R[5]
                __lph_tset(h1, 0, v1())
                __lph_tset(W1, 0, N1, c1, _1(h1))
                h1, N1, R1 = P1(W1), { P = d1(8, 40) }, d[8]
                N1.S = R1(26, 16)
                N1.x = R[1]
                N1.FF = l
                N1.TS = 11
                N1.TR = y
                __lph_tset(C1, 0, A1, t, h1, U1(N1))
                K, c1, h1 = i1(C1), R[1], {}
                A1, R1 = { p = K, A = P }, d[8]
                A1.P = R1(8, 48)
                A1.S = d1(12, 12)
                A1.Image = "check"
                A1.IC = R[5]
                A1.IT = 1
                __lph_tset(h1, 0, t, Z1(A1))
                B[c1] = h1
                L1(K, 0.95)
                y1(K, function()
                    local t = d[2]
                    t:Theme(R[1])
                end)
            end
            EL.marks = B
            b = J:Section("Defaults", "refresh")
            b:Button("Reset to defaults", "Reset", function()
                BL("Reset every option?", "All options go back to their built-in values and your active config is saved that way.", "warn", "Reset", function()
                    local t = d[2]
                    t:Reset()
                    t = d[2]
                    t:Notify("Reset", "Every option is back to its default", "ok")
                end)
            end, "danger")
            b:Button("Turn off all toggles", "Turn off", function()
                local t, K = d[2], d[2]
                t:Notify("Toggles off", K:Off() .. " switched off", "ok")
            end)
            return J
        end
        EL.Config = function(t, J)
            t = J:Section("Config", "folder")
            local K = t:Stats({ "Active", "Saved configs" })
            local B
            local function b()
                local R = d[13]
                K:Set("Active", R.Active)
                K:Set("Saved configs", tostring(#d[2]:Configs()))
                if B then
                    B:Set(d[13].Active, true)
                end
            end
            local function K(R, C1, A1, P1)
                local W1 = R:Dropdown(C1, function()
                    local R = d[2]
                    return R:Configs()
                end, nil, function(R)
                    if R then
                        if A1 then
                            A1(R)
                        end
                    end
                end, P1)
                W1.Skip = true
                return W1
            end
            B = K(t, "Config", function(R)
                local C1 = d[13]
                if R ~= C1.Active then
                    local C1 = d[2]
                    C1:Notify("Config picked", R .. " - press Set active to load it", "info")
                end
            end)
            t:Button("Set as active config", "Set active", function()
                local R = B.Value
                if not (R) then
                    local B = d[2]
                    return B:Notify("Nothing picked", "Choose a config first", "warn")
                end
                local B = d[2]
                if B:Load(R) then
                    b()
                    local B = d[2]
                    B:Notify("Active config", R, "ok")
                end
            end, "gold")
            t:Button("Save changes", "Save", AL)
            local B = d[13]
            t:Toggle("Auto load", B.AutoLoad, function(R)
                local C1 = d[13]
                if C1.AutoLoad ~= R then
                    local A1, P1, W1 = d[2], "Auto load " .. (R and "on" or "off")
                    if R then
                        local R1 = d[13]
                        W1 = R1.Active .. " loads every time Venyx starts"
                    else
                        W1 = R
                    end
                    A1:Notify(P1, W1 or "Venyx starts with its default options", "info")
                end
                C1 = d[13]
                C1.AutoLoad = R
                R = d[2]
                R:Persist()
            end).Skip = true
            B = d[13]
            t:Toggle("Auto save", B.AutoSave, function(t)
                local R = d[13]
                if R.AutoSave == t then
                    return
                end
                R = d[13]
                R.AutoSave = t
                R = d[2]
                R:Persist()
                if t then
                    R = d[2]
                    R:Save()
                end
                local C1, A1, P1 = d[2], "Auto save " .. (t and "on" or "off")
                if t then
                    R = d[13]
                    P1 = "Every change is saved to " .. R.Active
                else
                    P1 = t
                end
                C1:Notify(A1, P1 or "Press Save changes to keep your options", "info")
            end).Skip = true
            B = J:Section("Profiles", "copy")
            local t = B:Input("New config name", "Auto if empty")
            t.Skip = true
            B:Button("Create config", "Create", function()
                local R = d[2]
                local C1, A1 = R:Name(t.Value)
                if not (C1) then
                    R = d[2]
                    return R:Notify("Config not created", A1, "err")
                end
                A1 = d[2]
                A1:Save(C1)
                R = d[13]
                R.Active = C1
                A1 = d[2]
                A1:Persist()
                t:Set("", true)
                b()
                R = d[2]
                R:Notify("Config created", C1 .. " is now the active config", "ok")
            end, "gold")
            local t = K(B, "Pick to delete", nil, true)
            B:Button("Delete picked", "Delete", function()
                local R, C1 = {}, false
                for A1, A1 in ipairs(t.Value) do
                    if A1:lower() == "default" then
                        C1 = true
                    else
                        R[#R + 1] = A1
                    end
                end
                if #R == 0 then
                    local A1 = d[2]
                    return A1:Notify("Nothing to delete", "Pick configs other than Default", "warn")
                end
                BL("Delete " .. #R .. " config(s)?", table.concat(R, ", ") .. (C1 and "\10Default is kept." or ""), "err", "Delete", function()
                    local C1 = ipairs
                    for A1, P1 in C1(R) do
                        A1 = d[2]
                        A1:Delete(P1)
                    end
                    t:Set({}, true)
                    b()
                    C1 = d[2]
                    C1:Notify(#R .. " config(s) deleted", table.concat(R, ", "), "ok")
                end)
            end, "danger")
            local t
            t = B:Dropdown("Restore deleted", function()
                local R = d[2]
                return R:Trash()
            end, nil, function(R)
                if not (R) then
                    return
                end
                local C1 = d[2]
                local A1 = C1:Restore(R)
                t:Set(nil, true)
                b()
                C1 = d[2]
                C1:Notify(A1 and "Config restored" or "Restore failed", A1 or R, A1 and "ok" or "err")
            end)
            t.Skip = true
            K(B, "Export config", function(t)
                local K, K, R = d[2], pcall(setclipboard, d[2]:Export(t)), d[2]
                R:Notify(K and "Config copied" or "Copy failed", K and t .. " is on your clipboard" or "This executor cannot copy text", K and "ok" or "err")
                EL:Dialog({ Title = K and "Config copied" or "Copy failed", Kind = K and "ok" or "err", Text = K and t .. " is on your clipboard. Paste it to share it, then load it with Import config." or "This executor cannot copy text." })
            end)
            local t = B:Input("Import text", "Paste config text")
            t.Skip = true
            B:Button("Import config", "Import", function()
                local K = d[2]
                local B, R = K:Import(t.Value)
                if not B then
                    K = d[2]
                    return K:Notify("Import failed", R, "err")
                end
                t:Set("", true)
                BL("Config imported", B .. " was added to your configs. Apply it now?", "ok", "Apply now", function()
                    local t = d[2]
                    t:Load(B)
                    b()
                    t = d[2]
                    t:Notify("Config loaded", B, "ok")
                end, "Later")
                K = d[2]
                K:Notify("Config imported", B .. " was added to your configs", "ok")
            end, "gold")
            b()
            return J
        end
        EL.Quick = function(t, J, K)
            local B, b, R, C1, A1, P1, W1, R1 = { pins = {}, keys = {}, at = {}, fold = {} }, { show = false, keys = true, size = 1 }, { Value = "" }, {}, {}, {}
            local N1, c1 = 0
            local function _1(h1)
                local ML = c1.tr
                c1.o:Set(c1.o.From(h((h1.Position.X - ML.AbsolutePosition.X) / ML.AbsoluteSize.X, 0, 1)), false, true)
            end
            local function h1(ML)
                local dL = d[2]
                return dL.Keys[ML].Name
            end
            local function ML(dL)
                local tL, FL, eL = {}, -#h1(dL) - 2, ""
                for oL in dL:sub(1, FL):gmatch("[^/]+") do
                    oL = oL:match("^%s*(.-)%s*$")
                    if oL:lower() ~= eL then
                        eL, tL[#tL + 1] = oL:lower(), oL
                    end
                end
                return table.concat(tL, "  /  ")
            end
            local function dL(tL)
                local FL = B.keys[tL]
                return FL and (H[FL] or FL)
            end
            local function tL(FL, eL, oL)
                local xL
                if eL then
                    local OL = d[3]
                    xL = OL("UIScale", { p = FL })
                else
                    xL = eL
                end
                local OL = FL.BackgroundTransparency
                local function JL(CL)
                    if D1(CL) then
                        r1(xL or FL, xL and { Scale = eL } or { BackgroundTransparency = OL - 0.06 }, 0.12)
                    end
                end
                FL.InputBegan:Connect(JL)
                local function eL(JL)
                    if D1(JL) then
                        r1(xL or FL, xL and { Scale = 1 } or { BackgroundTransparency = OL }, 0.35)
                    end
                end
                FL.InputEnded:Connect(eL)
                local function eL()
                    if p1() then
                        oL()
                    end
                end
                FL.Activated:Connect(eL)
            end
            local function FL(eL, oL, xL)
                local OL = eL:GetDescendants()
                OL[#OL + 1] = eL
                local JL = ipairs
                for CL, ZL in JL(OL) do
                    CL = {}
                    if ZL:IsA("GuiObject") then
                        CL.BackgroundTransparency = ZL.BackgroundTransparency
                    end
                    if ZL:IsA("TextLabel") then
                        CL.TextTransparency = ZL.TextTransparency
                    elseif ZL:IsA("TextButton") then
                        CL.TextTransparency = ZL.TextTransparency
                    elseif ZL:IsA("TextBox") then
                        CL.TextTransparency = ZL.TextTransparency
                    end
                    if ZL:IsA("ImageLabel") then
                        CL.ImageTransparency = ZL.ImageTransparency
                    end
                    if ZL:IsA("UIStroke") then
                        CL.Transparency = ZL.Transparency
                    end
                    local OL = {}
                    for JL in next, CL, nil do
                        OL[JL] = 1
                    end
                    if oL then
                        for JL in next, CL, nil do
                            ZL[JL] = 1
                        end
                        r1(ZL, CL, 0.3, nil, nil, xL)
                    else
                        local JL = d[4]
                        r1(ZL, OL, 0.26, k, JL.EasingDirection.In, xL)
                    end
                end
                if not (oL) then
                    eL.Active = false
                    r1(eL, { Position = eL.Position + d1(0, 26) }, 0.3, k, d[4].EasingDirection.In, xL)
                    task.delay(0.32 + xL, eL.Destroy, eL)
                end
            end
            local function eL()
                for oL, xL in ipairs(EL.All) do
                    local OL = xL.k:sub(1, -#xL.title - 2)
                    P1[OL], P1[xL.k] = P1[OL] or oL, P1[xL.k] or oL
                end
                local oL, xL = {}, d[2]
                for OL, JL in next, xL.Keys, nil do
                    if JL.Kind then
                        oL[#oL + 1] = OL
                    end
                end
                table.sort(oL, function(xL, OL)
                    local JL, CL = (P1[xL:sub(1, -#h1(xL) - 2)] or 1000000000) * 10000 + (P1[xL] or 0),(P1[OL:sub(1, -#h1(OL) - 2)] or 1000000000) * 10000 + (P1[OL] or 0)
                    if JL == CL then
                        return xL < OL
                    end
                    return JL < CL
                end)
                return oL
            end
            local function P1()
                local oL = d[12]
                R:Set(oL:JSONEncode(B), true)
            end
            local function oL()
                B = { pins = {}, keys = {}, at = {}, fold = {} }
                local xL, OL = ipairs, table.pack(eL())
                for JL, JL in xL(table.unpack(OL, 1,(OL).n)) do
                    for xL, xL in ipairs(K) do
                        if JL:sub(-#xL) == xL then
                            B.pins[JL] = 1
                        end
                    end
                end
            end
            local function K()
                for xL, OL in ipairs(A1) do
                    xL = table.find(OL[1].ls, OL[2])
                    if xL then
                        table.remove(OL[1].ls, xL)
                    end
                end
                table.clear(A1)
                for xL, OL in ipairs(C1) do
                    FL(OL.f, false,(xL - 1) * 0.05)
                end
                table.clear(C1)
                if R1 then
                    R1()
                end
                if not (b.show) then
                    return
                end
                local xL, OL, JL = Y1(), eL(), 180
                local CL, ZL = h(xL.Y / 720, 0.75, 1.2) * b.size, 0
                for lL = 1, 5, 1 do
                    local UL, jL = {}, tostring(lL)
                    for AL, AL in ipairs(OL) do
                        if B.pins[AL] == lL then
                            UL[#UL + 1] = AL
                        end
                    end
                    if #UL > 0 then
                        ZL += 1
                        local OL = d[3]
                        local AL, vL = OL("UIScale", { Scale = CL }), d[10]
                        local zL, XL = vL(5), d[6]
                        local HL, rL, VL = XL({ O = 1, S = L, AS = G, C = true, H1(0, 7, 7), zL }), { A = q }, d[9]
                        rL.P = VL(1, -17, 0.5, 0)
                        rL.S = d1(12, 12)
                        rL.Image = "down"
                        rL.IT = 0.4
                        rL.R = B.fold[jL] and -90 or 0
                        local qL = Z1(rL)
                        XL, rL, VL, vL, OL = { S = t1(34) }, Z1({ P = d1(12, 10), S = d1(14, 14), Image = "zap", IC = X[lL] }), U1({ P = d1(33, 0), S = F1(90), x = "QUICK BAR " .. lL, FF = i, TS = 11 }), { A = P }, d[9]
                        vL.P = OL(1, -32, 0.5, 0)
                        vL.S = d1(0, 16)
                        vL.AS = p
                        vL.x = #UL
                        vL.FF = l
                        vL.TS = 9.5
                        vL.X = a
                        vL.T = 0.88
                        __lph_tset(vL, 0, v1(), H1(0, 6))
                        __lph_tset(XL, 0, qL, rL, VL, U1(vL))
                        VL, rL, vL, OL = i1(XL), d[6], { p = EL.Gui, A = O(0.5, 0), S = d1(JL, 0), AS = G, T = 0.06, Active = true, Z = 2 }, d[10]
                        __lph_tset(vL, 0, v1(16), n1(z.w1, z.w2, 90), z1(0.74), AL, OL(), VL, HL)
                        local lL = rL(vL)
                        local PL, aL = { f = lL, u = AL, id = jL }, ZL
                        PL.place = function(DL, IL)
                            local GL = B.at[jL]
                            GL = GL and O(GL[1], GL[2]) or O(DL.X - 18 - JL * IL / 2 - (aL - 1) * (JL * IL + 12), E1(DL.Y * 0.023, 8))
                            PL.sp.t = O(h(GL.X, 40, DL.X - 40), h(GL.Y, 0, DL.Y - 40))
                            AL.Scale = IL
                        end
                        PL.sp = g1(O(), function(g1)
                            local AL = d[9]
                            lL.Position = AL(0, g1.X, 0, g1.Y)
                        end)
                        PL.place(xL, CL)
                        PL.sp.p = PL.sp.t + O(0, 14)
                        C1[#C1 + 1] = PL
                        if B.fold[jL] then
                            rL = d[4]
                            HL.AutomaticSize = rL.AutomaticSize.None
                            HL.Size = L
                        end
                        VL.InputBegan:Connect(function(g1)
                            if D1(g1) then
                                W1 = W1 or { b = PL, i = g1, s = I1(g1), p = PL.sp.t }
                            end
                        end)
                        tL(VL, nil, function()
                            local g1, xL = B.fold, B.fold[jL]
                            g1[jL] = not xL or nil
                            local g1, xL, CL = B.fold[jL], zL.AbsoluteContentSize.Y / E1(lL.AbsoluteSize.X / JL, 0.01) + 7, d[4]
                            HL.AutomaticSize, HL.Size = CL.AutomaticSize.None, t1(g1 and xL or 0)
                            r1(qL, { Rotation = g1 and -90 or 0 }, 0.3)
                            r1(HL, { Size = t1(g1 and 0 or xL) }, 0.32).Completed:Connect(function()
                                if not (B.fold[jL]) then
                                    HL.AutomaticSize = G
                                end
                            end)
                            P1()
                        end)
                        XL = ipairs
                        for g1, xL in XL(UL) do
                            rL = d[2]
                            local JL = rL.Keys[xL]
                            OL = dL(xL)
                            local CL
                            vL = JL.Kind
                            local UL, jL = i1({ p = HL, O = g1, S = t1(vL == "slider" and 46 or 34), T = 0.93, v1(11) }), d[6]
                            local AL, zL, XL, HL = jL({ p = UL, S = r, v1(11), n1(z.a1, z.a2) }), d[6], { p = UL }, d[7]
                            XL.A = HL
                            jL = d[8]
                            XL.P = jL(9, 6)
                            XL.S = d1(160, 22)
                            XL.Z = 2
                            g1, VL = d[10], d[11]
                            __lph_tset(XL, 0, g1(6, VL, T, I))
                            g1, jL, HL = zL(XL), { p = UL, P = d1(11, 6) }, d[9]
                            jL.S = HL(1, - (vL == "button" and 90 or vL == "input" and 104 or 58) - (OL and 40 or 0), 0, 22)
                            jL.x = h1(xL)
                            jL.FF = l
                            jL.TS = 12.5
                            jL.TR = y
                            jL.Z = 2
                            U1(jL)
                            if OL then
                                U1({ p = g1, S = d1(0, 18), AS = p, x = OL, FF = U, TS = 10, X = a, T = 0.86, v1(6), H1(0, 6) })
                            end
                            if vL == "toggle" then
                                HL = d[6]
                                local xL = u(HL({ p = g1, O = 1, S = d1(38, 20) }), 38, 20)
                                CL = function(OL, zL)
                                    xL(OL, zL)
                                    if zL then
                                        AL.BackgroundTransparency = OL and 0.78 or 1
                                    else
                                        V1(AL, OL and 0.78 or 1, 0.25)
                                    end
                                end
                                tL(UL, nil, function()
                                    local xL = d[2]
                                    xL.qb = true
                                    JL:Set(not JL.Value)
                                    xL = d[2]
                                    xL.qb = nil
                                end)
                            else
                                if vL == "button" then
                                    local xL = U1({ p = g1, O = 1, S = d1(0, 22), AS = p, x = JL.Text, FF = l, TS = 11, TC = JL.Col:Lerp(z.wh, 0.55), T = 0.85, B = JL.Col, v1(8), H1(0, 10), z1(0.5, JL.Col) })
                                    tL(UL, nil, function()
                                        JL.Fire()
                                        xL.BackgroundTransparency = 0.5
                                        V1(xL, 0.85, 0.5)
                                    end)
                                else
                                    if vL == "input" then
                                        local xL = j1({ p = g1, O = 1, S = d1(90, 24), T = 0.7, B = o(0, 0, 0), PlaceholderText = "Type here", TS = 11.5, TR = y, C = true, v1(7), H1(0, 7), z1(0.8) })
                                        local function OL()
                                            JL:Set(xL.Text)
                                        end
                                        xL.FocusLost:Connect(OL)
                                        CL = function(OL)
                                            if not (xL:IsFocused()) then
                                                xL.Text = tostring(OL or "")
                                            end
                                        end
                                    else
                                        local xL, OL, AL, vL = U1({ p = g1, O = 1, S = d1(0, 22), AS = p, FF = U, TS = 11, TC = z.val }), d[6], { p = UL }, d[9]
                                        AL.P = vL(0, 11, 1, -13)
                                        jL = d[8]
                                        AL.S = jL(22, 5)
                                        AL.T = 0.86
                                        AL.Z = 2
                                        __lph_tset(AL, 0, v1())
                                        local g1 = OL(AL)
                                        local OL, jL, AL = l1({ p = g1, S = S, v1(), n1(z.a1, z.a2) }), { p = g1, A = q }, d[9]
                                        jL.P = AL(0, 0, 0.5, 0)
                                        jL.S = d1(13, 13)
                                        jL.Z = 3
                                        __lph_tset(jL, 0, v1(), z1(0.65, o(0, 0, 0)))
                                        local AL = l1(jL)
                                        CL = function(jL, vL)
                                            local zL, XL, HL = h(JL.Frac(jL), 0, 1), {}, d[9]
                                            XL.Size = HL(zL, 0, 1, 0)
                                            r1(OL, XL, vL and 0 or 0.1)
                                            HL, XL = {}, d[9]
                                            HL.Position = XL(zL, 0, 0.5, 0)
                                            r1(AL, HL, vL and 0 or 0.1)
                                            xL.Text = JL.Txt(jL)
                                        end
                                        UL.InputBegan:Connect(function(xL)
                                            if D1(xL) then
                                                c1 = { o = JL, tr = g1, i = xL }
                                                G1.s = true
                                                _1(xL)
                                            end
                                        end)
                                    end
                                end
                            end
                            if CL then
                                CL(JL.Value, true)
                                JL.ls[#JL.ls + 1] = CL
                                A1[#A1 + 1] = { JL, CL }
                            end
                        end
                        PL.sp.a(PL.sp.p)
                        FL(lL, true,(ZL - 1) * 0.06)
                    end
                end
            end
            local function A1()
                N1 += 1
                local g1 = N1
                task.delay(0.15, function()
                    if g1 == N1 then
                        K()
                    end
                end)
            end
            t = d[21]
            o1(t.Heartbeat, function(g1)
                for N1, N1 in ipairs(C1) do
                    k1(N1.sp, g1)
                end
            end)
            K1(workspace.CurrentCamera, "ViewportSize", function()
                local g1 = Y1()
                if g1.X < 300 then
                    return
                elseif g1.Y < 200 then
                    return
                end
                for k1, k1 in ipairs(C1) do
                    k1.place(g1, h(g1.Y / 720, 0.75, 1.2) * b.size)
                end
            end)
            o1(F.InputChanged, function(g1)
                if c1 then
                    if g1 == c1.i then
                        _1(g1)
                    elseif c1.i.UserInputType == s then
                        if g1.UserInputType == N then
                            _1(g1)
                        end
                    end
                end
                if W1 then
                    if g1 ~= W1.i then
                        if g1.UserInputType ~= N then
                            return
                        end
                    end
                else
                    return
                end
                local k1, N1 = I1(g1) - W1.s, W1
                N1.mv = N1.mv or k1.Magnitude > 6
                if W1.mv then
                    g1, N1 = Y1(), W1.p + k1
                    W1.b.sp.t = O(h(N1.X, 40, g1.X - 40), h(N1.Y, 0, g1.Y - 40))
                end
            end)
            o1(F.InputEnded, function(I1)
                if c1 then
                    if I1 == c1.i then
                        c1 = nil
                    elseif I1.UserInputType == s then
                        c1 = nil
                    end
                end
                if W1 then
                    if I1 ~= W1.i then
                        if I1.UserInputType ~= s then
                            return
                        end
                    end
                else
                    return
                end
                I1 = W1
                W1 = nil
                if I1.mv then
                    B.at[I1.b.id] = { I1.b.sp.t.X, I1.b.sp.t.Y }
                    P1()
                end
            end)
            local function I1(g1, k1)
                if k1 then
                    if EL.Key then
                        if k1 == EL.Key.Name then
                            local W1, N1 = d[2],(H[k1] or k1) .. " already shows and hides the menu"
                            return W1:Notify("Key not set", N1, "warn")
                        end
                    end
                end
                local W1, N1 = next, B.keys
                for c1, _1 in W1, N1, nil do
                    if k1 then
                        if _1 == k1 then
                            if c1 ~= g1 then
                                B.keys[c1] = nil
                                local W1 = d[2]
                                W1:Notify("Key moved",(H[k1] or k1) .. " now toggles " .. h1(g1) .. " instead of " .. h1(c1), "info")
                            end
                        end
                    end
                end
                B.keys[g1] = k1
                P1()
                K()
            end
            function EL.Pin(g1, k1)
                local W1, N1, c1, _1 = false
                local FL, xL, OL = z.a1, { P = d1(60, 3) }, d[8]
                xL.S = OL(60, 22)
                xL.x = h1(k1)
                xL.FF = l
                xL.TS = 17
                xL.TR = y
                local JL, CL, ZL = U1(xL), { P = d1(60, 26) }, d[8]
                CL.S = ZL(60, 16)
                CL.x = ML(k1)
                CL.TS = 11.5
                CL.TT = 0.42
                CL.TR = y
                local lL, UL, jL, AL = KL(390, 20, 10, FL, "pin", 22, JL, U1(CL))
                local function KL(vL, zL)
                    local XL, HL = { p = UL, O = vL, S = t1(22), x = zL, FF = i, TS = 10, TT = 0.45 }, d[4]
                    XL.TextYAlignment = HL.TextYAlignment.Bottom
                    U1(XL)
                end
                KL(1, "SHOW ON QUICK BAR")
                g1, OL, FL = d[6], { p = UL, O = 2, S = t1(40) }, d[9]
                __lph_tset(OL, 0, x(FL(0.16666666666666666, -7, 1, 0), d1(8, 0)))
                local vL, zL = g1(OL), {}
                local function XL(HL)
                    for rL, VL in next, zL, nil do
                        local qL = (B.pins[k1] or 0) == rL
                        V1(VL[1], qL and 0 or 1, HL and 0 or 0.2)
                        r1(VL[2], { Transparency = qL and 0.45 or 0.84, Color = qL and z.a1 or z.wh }, HL and 0 or 0.2)
                        VL[3].TextColor3 = qL and z.on or z.wh
                    end
                end
                for HL = 0, 5, 1 do
                    FL, CL = z1(0.84), U1({ S = r, x = HL == 0 and "Off" or HL, FF = i, TS = 13, X = a, Z = 2 })
                    ZL, g1, xL = i1({ p = vL, O = HL, T = 0.93, v1(12), FL, CL }), {}, d[6]
                    __lph_tset(g1, 0, xL({ p = ZL, S = r, v1(12), n1(z.a1, z.a2, 90) }), FL, CL)
                    zL[HL] = g1
                    tL(ZL, 0.9, function()
                        B.pins[k1] = HL > 0 and HL or nil
                        XL()
                        P1()
                        K()
                        if HL > 0 then
                            if not (b.show) then
                                local zL = d[2]
                                zL:Notify("Quick bars are hidden", "Turn on Show quick bars to see Quick bar " .. HL, "info")
                            end
                        end
                    end)
                end
                XL(true)
                local function zL()
                    c1.Text = W1 and "Press any key  -  Esc cancels" or dL(k1) or "Not set"
                    c1.TextTransparency = (W1 or B.keys[k1]) and 0 or 0.45
                    r1(_1, { Transparency = W1 and 0.3 or 0.82, Color = W1 and z.a1 or z.wh }, 0.2)
                end
                ZL, xL = F.KeyboardEnabled
                if ZL then
                    OL = d[2]
                    CL = OL.Keys[k1].Kind == "toggle"
                    if CL then
                        xL = CL
                    else
                        vL = d[2]
                        xL = vL.Keys[k1].Kind == "button"
                    end
                else
                    xL = ZL
                end
                local vL
                if xL then
                    KL(3, "KEYBIND")
                    _1 = z1(0.82)
                    JL = d[6]
                    g1 = JL({ p = UL, O = 4, S = t1(40) })
                    FL = i1({ p = g1, S = F1(98), T = 0.92, v1(12), _1 })
                    c1 = U1({ p = FL, S = r, FF = U, TS = 14, X = a })
                    tL(FL, 0.96, function()
                        local c1 = d[2]
                        W1 = true
                        c1.kw = true
                        zL()
                    end)
                    CL, ZL = { p = g1 }, d[7]
                    CL.A = ZL
                    CL.P = t1(0)
                    OL = d[9]
                    CL.S = OL(0, 88, 1, 0)
                    CL.T = 0.92
                    __lph_tset(CL, 0, v1(12), z1(0.84), U1({ S = r, x = "Clear", FF = l, TS = 13, X = a }))
                    tL(i1(CL), 0.92, function()
                        local g1 = d[2]
                        W1 = false
                        g1.kw = nil
                        I1(k1)
                        zL()
                    end)
                    N1 = F.InputBegan:Connect(function(g1)
                        if W1 then
                            local c1 = d[4]
                            if g1.UserInputType ~= c1.UserInputType.Keyboard then
                                return
                            end
                        else
                            return
                        end
                        W1 = false
                        task.defer(function()
                            local c1 = d[2]
                            c1.kw = nil
                        end)
                        local c1 = d[4]
                        if g1.KeyCode ~= c1.KeyCode.Escape then
                            I1(k1, g1.KeyCode.Name)
                        end
                        zL()
                    end)
                    zL()
                    vL = N1
                else
                    vL = N1
                end
                local function I1()
                    if vL then
                        vL:Disconnect()
                    end
                    if W1 then
                        local g1 = d[2]
                        g1.kw = nil
                    end
                    jL()
                end
                ZL = d[6]
                FL, OL = m1(ZL({ p = UL, O = 5, S = t1(52), H1(10, 0, 0) }), "Done", 0, 1, true), function()
                    if p1() then
                        I1()
                    end
                end
                FL.Activated:Connect(OL)
                lL.Activated:Connect(I1)
                AL()
            end
            t = J:Section("Quick bars", "zap")
            t:Toggle("Show quick bars", true, function(I1)
                b.show = I1
                A1()
            end)
            t:Toggle("Keybinds", true, function(I1)
                b.keys = I1
            end)
            t:Slider("Bar size", 60, 160, 100, function(I1)
                b.size = I1 / 100
                for I1, I1 in ipairs(C1) do
                    I1.u.Scale = h(Y1().Y / 720, 0.75, 1.2) * b.size
                end
            end, "%", 5)
            R.Set = function(Y1, C1, I1)
                Y1.Value = tostring(C1 or "")
                local C1, C1, C1, p1 = d[12], d[12], pcall(d[12].JSONDecode, d[12], Y1.Value)
                if C1 and type(p1) == "table" and type(p1.pins) == "table" then
                    Y1 = { "keys", "at", "fold" }
                    for C1, C1 in ipairs(Y1) do
                        p1[C1] = type(p1[C1]) == "table" and p1[C1] or {}
                    end
                    B = p1
                else
                    oL()
                end
                if not (I1) then
                    A1()
                end
            end
            t:Reg("Quick bar layout", R)
            local R = J:Section("Pins and keybinds", "pin")
            R:Text("Tip: you can also hold any feature, or right-click it on PC, to pin it or set a key.")
            local Y1, C1, I1 = d[6], { p = R.f, O = R.n + 1, S = L, AS = G }, d[10]
            __lph_tset(C1, 0, H1(4, 14, 12), I1(8))
            I1 = Y1(C1)
            R:Add(I1, "")
            C1 = d[6]
            Y1 = C1({ p = I1, S = t1(34) })
            local p1, g1, k1, W1, N1 = b1({ p = Y1, S = F1(150) }, "Find an option"), "All", d[6], { p = Y1 }, d[7]
            W1.A = N1
            W1.P = t1(0)
            N1 = d[9]
            W1.S = N1(0, 142, 1, 0)
            W1.T = 0.93
            __lph_tset(W1, 0, v1(10), z1(0.86), H1(3))
            C1 = k1(W1)
            N1, k1 = { p = C1 }, d[9]
            N1.S = k1(0.5, 0, 1, 0)
            __lph_tset(N1, 0, v1(8), n1(z.a1, z.a2, 90))
            local k1 = l1(N1)
            N1, Y1 = { p = I1, O = 1, S = t1(300) }, d[10]
            __lph_tset(N1, 0, Y1(4))
            local Y1 = Z(N1)
            EL.nest[Y1] = J.top
            local b1 = U1({ p = Y1, S = t1(60), TS = 12, TT = 0.45, X = a })
            R1 = function()
                for N1, N1 in ipairs(Y1:GetChildren()) do
                    if N1:IsA("GuiObject") then
                        if N1 ~= b1 then
                            N1:Destroy()
                        end
                    end
                end
                local N1, m1, c1 = p1.Text:lower(), ipairs, table.pack(eL())
                local _1
                local FL = 0
                for eL, xL in m1(table.unpack(c1, 1,(c1).n)) do
                    if g1 == "All" or B.pins[xL] or B.keys[xL] then
                        if xL:lower():find(N1, 1, true) then
                            local N1, m1 = B.pins[xL], dL(xL)
                            eL = nil
                            if ML(xL) ~= _1 then
                                local c1 = ML(xL)
                                eL = FL + 1
                                local ML, dL = { p = Y1, O = eL }, d[8]
                                ML.S = dL(6, 24)
                                ML.x = c1:upper()
                                ML.FF = i
                                ML.TS = 9.5
                                ML.TT = 0.5
                                dL = d[4]
                                ML.TextYAlignment = dL.TextYAlignment.Bottom
                                __lph_tset(ML, 0, H1(0, 0, 3, 6))
                                U1(ML)
                                _1 = c1
                            else
                                eL = FL
                            end
                            local c1, _1, ML = d[6], { A = P }, d[9]
                            _1.P = ML(1, -10, 0.5, 0)
                            _1.S = d1(170, 22)
                            local dL, OL = d[10], d[11]
                            __lph_tset(_1, 0, dL(6, OL, T, I), l1({ O = 1, S = d1(0, 22), AS = p, T = N1 and 0 or 0.9, v1(), H1(0, 9), N1 and n1(z.a1, z.a2, 90) or nil, U1({ S = S, AS = p, x = N1 and "QUICK BAR " .. N1 or "+ PIN", FF = i, TS = 9.5, TT = N1 and 0 or 0.4, TC = N1 and z.on or z.wh }) }))
                            OL = c1(_1)
                            if m1 then
                                U1({ p = OL, S = d1(0, 22), AS = p, x = m1, FF = U, TS = 10.5, X = a, T = 0.88, v1(7), H1(0, 7) })
                            end
                            eL += 1
                            c1, m1 = { p = Y1, O = eL }, d[8]
                            c1.S = m1(6, 38)
                            c1.T = 0.955
                            m1, ML, _1, N1, dL = v1(12), z1(0.9), { P = d1(12, 0), S = F1(190), RichText = true }, h1(xL), d[2]
                            local Y1, JL = dL.Keys[xL].Kind ~= "toggle"
                            if Y1 then
                                dL = d[2]
                                JL = "  <font transparency=\"0.6\">" .. dL.Keys[xL].Kind .. "</font>"
                            else
                                JL = Y1
                            end
                            _1.x = N1 .. (JL or "")
                            _1.FF = l
                            _1.TS = 13
                            _1.TR = y
                            __lph_tset(c1, 0, m1, ML, OL, U1(_1))
                            tL(i1(c1), 0.97, function()
                                EL:Pin(xL)
                            end)
                            FL = eL
                        end
                    end
                end
                b1.Visible, b1.Text = FL == 0, g1 == "All" and "No option matches" or "Nothing pinned or bound yet"
            end
            local Y1, b1, N1 = {}, ipairs, { "All", "Pinned" }
            for m1, c1 in b1(N1) do
                Y1[m1] = U1({ S = r, x = c1, FF = l, TS = 12, X = a, TC = m1 == 1 and z.on or z.wh })
                I1, W1 = { p = C1 }, d[9]
                I1.P = W1((m1 - 1) / 2, 0, 0, 0)
                J = d[9]
                I1.S = J(0.5, 0, 1, 0)
                I1.Z = 2
                __lph_tset(I1, 0, Y1[m1])
                tL(i1(I1), 0.95, function()
                    g1 = c1
                    for J, C1 in ipairs(Y1) do
                        r1(C1, { TextColor3 = J == m1 and z.on or z.wh }, 0.2)
                    end
                    local J, Y1 = {}, d[9]
                    J.Position = Y1((m1 - 1) / 2, 0, 0, 0)
                    r1(k1, J, 0.3, W)
                    R1()
                end)
            end
            local J = 0
            K1(p1, "Text", function()
                J += 1
                local Y1 = J
                task.delay(0.2, function()
                    if Y1 == J then
                        R1()
                    end
                end)
            end)
            R:Button("Clear all quick bars", "Clear", function()
                BL("Clear every quick bar?", "Features keep their state, they just leave the bars.", "warn", "Clear", function()
                    B.pins = {}
                    P1()
                    K()
                end)
            end, "danger")
            R:Button("Clear all keybinds", "Clear", function()
                BL("Clear every keybind?", "Keys stop toggling options until you set them again.", "warn", "Clear", function()
                    B.keys = {}
                    P1()
                    K()
                end)
            end, "danger")
            o1(F.InputBegan, function(J, K)
                if K then
                    return
                else
                    local R = d[2]
                    if R.kw then
                        return
                    elseif b.keys then
                        local b = d[4]
                        if J.UserInputType ~= b.UserInputType.Keyboard then
                            return
                        end
                    else
                        return
                    end
                end
                local b, R = next, B.keys
                for B, Y1 in b, R, nil do
                    K = d[2]
                    local b = K.Keys[B]
                    if b then
                        if Y1 == J.KeyCode.Name then
                            if b.Kind == "button" then
                                b.Fire()
                                local J = d[2]
                                J:Notify(h1(B), "Pressed", "ok", 2)
                            else
                                local J = d[2]
                                J.qb = true
                                b:Set(not b.Value)
                                J = d[2]
                                J.qb = nil
                                J = d[2]
                                J:Notify(h1(B), b.Value and "Turned on" or "Turned off", b.Value and "ok" or "info", 2)
                            end
                        end
                    end
                end
            end)
            oL()
            A1()
            return t
        end
        EL.Wheel = function(t, J)
            t = EL.Cur and EL.Cur.sc
            if F.TouchEnabled then
                return
            elseif EL.open then
                if nL.open then
                    return
                elseif EL.dlg then
                    return
                elseif os.clock() - (EL.wt or 0) < 0.015 then
                    return
                elseif t then
                    if not (t:IsA("ScrollingFrame")) then
                        return
                    end
                else
                    return
                end
            else
                return
            end
            EL.wt = os.clock()
            local K = F:GetMouseLocation()
            for B, b in next, EL.nest, nil do
                local R, Y1, C1 = B.AbsolutePosition, B.AbsoluteSize, B.CanvasPosition.Y
                t = if B.Parent then if EL.Cur.top == b then if K.X >= R.X then if K.Y >= R.Y then if K.X <= R.X + Y1.X then if K.Y <= R.Y + Y1.Y then if J > 0 and C1 > 1 then B else if J < 0 then if C1 < B.AbsoluteCanvasSize.Y - Y1.Y - 1 then B else t else t else t else t else t else t else t else t
            end
            local K, B, b = E1(0, t.AbsoluteCanvasSize.Y - t.AbsoluteWindowSize.Y), EL.goal, t.CanvasPosition.Y
            EL.goal = h((if B then if EL.gf ~= t then b else if M1(B - b) > 300 then b else B else b) - J * 120, 0, K)
            EL.gf = t
            r1(t, { CanvasPosition = O(0, EL.goal) }, 0.4)
        end
        o1(F.InputChanged, function(t)
            local J = EL.Cur and EL.Cur.sc
            if t.UserInputType ~= Q.MouseWheel then
                return
            elseif J then
            else
                return
            end
            local K, B, b = F:GetMouseLocation(), J.AbsolutePosition, J.AbsoluteSize
            if K.X < B.X then
                return
            elseif K.Y < B.Y then
                return
            elseif K.X > B.X + b.X then
                return
            elseif K.Y > B.Y + b.Y then
                return
            end
            EL:Wheel(t.Position.Z)
        end)
        EL.Destroy = function(t)
            t = x1
            for J, J in ipairs(t) do
                J:Disconnect()
            end
            x1 = {}
            C(iL)
            fL:Destroy()
            t = getgenv and getgenv().VenyxWindows
            if t then
                if t[EL.Id] == EL then
                    t[EL.Id] = nil
                end
            end
        end
        YL = d[2]
        YL:Boot()
        EL:Show(true)
        return EL
    end
    S1.new = function(t, J, K, C)
        local B = setmetatable({ t = t, W = t.W, n = 0, name = J, side = C }, S1)
        local b, R, Y1, x1 = { S = t1(42) }, Z1({ P = d1(14, 14), S = d1(15, 15), Image = K or "grid", IC = X[#t.Secs % 5 + 1] }), { P = d1(37, 12) }, d[8]
        Y1.S = x1(76, 18)
        Y1.x = J:upper()
        Y1.FF = i
        Y1.TS = 12
        Y1.TT = 0.06
        Y1.TR = y
        __lph_tset(b, 0, R, U1(Y1))
        B.hd = i1(b)
        Y1, x1 = { p = B.hd, A = q }, d[8]
        Y1.P = x1(22, 21)
        Y1.S = d1(14, 14)
        Y1.Image = "down"
        Y1.IT = 0.5
        B.ch = Z1(Y1)
        J, R, K = d[6], { O = 1, S = L, AS = G, C = true }, d[10]
        __lph_tset(R, 0, K())
        B.f = J(R)
        if C then
            if C > 2 then
                t.cols[C].Visible = true
            end
        end
        Y1, K, x1 = d[6], { p = t.cols[C or 1], S = L, AS = G, T = 0.95, O = #t.Secs + 1 }, d[10]
        __lph_tset(K, 0, v1(16), z1(0.88), x1(), B.hd, B.f)
        B.card = Y1(K)
        y1(B.hd, function()
            B:Collapse(B.open ~= false)
        end)
        t.Secs[#t.Secs + 1] = B
        t.list[#t.list + 1] = B
        K1(B.card, "AbsoluteSize", function()
            w1(t)
        end)
        w1(t)
        return B
    end
    S1.Collapse = function(t, J)
        t.open = not J
        local K = t.f
        local C = E1(t.hd.AbsoluteSize.Y / 42, 0.1)
        local B = K:FindFirstChildOfClass("UIListLayout").AbsoluteContentSize.Y / C
        K.Size = t1(K.AbsoluteSize.Y / C)
        C = d[4]
        K.AutomaticSize = C.AutomaticSize.None
        local X, b = r1(K, { Size = t1(J and 0 or B) }, 0.35), function()
            if t.open then
                K.AutomaticSize = G
            end
        end
        X.Completed:Connect(b)
        C, b = t.ch, {}
        b.Rotation = J and -90 or 0
        r1(C, b, 0.3)
    end
    S1.Add = function(t, J, K, C)
        if t.n > 0 then
            m(J, d1(14, 0), d[8](28, 1))
        end
        t.n = t.n + 1
        if C then
            local C = t.W.All
            local B, X = #C + 1, { r = J, n = K:lower(), title = K, tab = t.t.top, path = t.t.Name .. " / " .. t.name }
            X.k, C[B] = t.t.Name .. "/" .. t.name .. "/" .. K, X
        end
    end
    S1.Row = function(t, J, K, C)
        local B = K and 48 or 42
        local X = i1({ p = t.f, S = t1(B), O = t.n + 1, v1(14) })
        t:Add(X, J, true)
        q1(X, 0.97)
        o1(X.InputBegan, function(b)
            if D1(b) then
                V1(X, 0.94, 0.08)
            end
        end)
        o1(X.InputEnded, function(b)
            if D1(b) then
                V1(X, 1, 0.35)
            end
        end)
        local b, R, Y1 = d[6], { p = X, A = w }, d[9]
        R.P = Y1(0, 14, 0.5, 0)
        Y1 = d[9]
        R.S = Y1(1, -C - 42, 0, K and 42 or 21)
        B = d[10]
        __lph_tset(R, 0, B(0, nil, T), U1({ S = t1(21), x = J, TS = 14.5, TR = y }))
        B = b(R)
        if K then
            U1({ p = B, O = 1, S = L, AS = G, x = K, TS = 12, TT = 0.3, W = true })
        end
        K, Y1, t = d[6], { p = X, A = P }, d[9]
        Y1.P = t(1, -14, 0.5, 0)
        Y1.S = d1(C, 36)
        return X, K(Y1), B
    end
    S1.Reg = function(t, J, K)
        local C = K.Value
        K.Key, K.Name, K.Def = t.t.Name .. "/" .. t.name .. "/" .. J, J, type(C) == "table" and table.clone(C) or C
        C, t = d[2]
        t, C.Opt[J], d[2].Keys[K.Key] = d[2], K, K
        local t = K.Set
        K.Set = function(J, ...)
            t(J, ...)
            J = d[13]
            if J.AutoSave then
                local t = d[2]
                if not (t.busy) then
                    if not (K.Skip) then
                        local t = d[2]
                        t:Dirty()
                    end
                end
            end
        end
        return K
    end
    S1.Hold = function(t, J, K)
        local C = 0
        o1(J.InputEnded, function(B)
            if D1(B) then
                C += 1
            end
        end)
        o1(J.InputBegan, function(J)
            local B = t.W
            if not (B.Pin) then
                return
            end
            if J.UserInputType == Q.MouseButton2 then
                local t = K.Key
                return B:Pin(t)
            end
            if not (D1(J)) then
                return
            end
            C += 1
            local t = C
            local X = J.UserInputType == s
            task.delay(0.6, function()
                local b, R = C == t and G1.m < 14 and not G1.s
                if b then
                    local t = X and F:IsMouseButtonPressed(J.UserInputType)
                    if t then
                        R = t
                    else
                        local t = not X
                        if X then
                            R = t
                        else
                            local t
                            t, R = d[4], J.UserInputState ~= d[4].UserInputState.End
                        end
                    end
                else
                    R = b
                end
                if R then
                    G1.s = true
                    B:Pin(K.Key)
                end
            end)
        end)
    end
    S1.Toggle = function(t, J, K, C, B)
        local X, b = t:Row(J, B, 48)
        local B, R = u(b, 46, 24), {}
        R.Value = not not K
        R.ls = {}
        R.Tab = t.t.Name
        R.Kind = "toggle"
        R.Set = function(b, b, u)
            b = not not b
            R.Value = b
            B(b)
            for Y1, Y1 in ipairs(R.ls) do
                Y1(b)
            end
            if not (u) then
                a1(C, b)
            end
        end
        y1(X, function()
            R:Set(not R.Value)
        end)
        t:Hold(X, R)
        B(R.Value, true)
        if K then
            a1(C, true)
        end
        return t:Reg(J, R)
    end
    local t = { K = 1000, M = 1000000, B = 1000000000, T = 1000000000000 }
    S1.Slider = function(J, K, C, B, X, b, R, u, Y1)
        local x1, C1, A1 = R == "log"
        if x1 then
            C, B = 0, 1000
            C1, A1 = C, B
        else
            C1, A1 = C, B
        end
        local C = u or 1
        local B, u, q1 = J:Row(K, Y1, 200)
        local P1 = q1:FindFirstChildOfClass("TextLabel")
        P1:SetAttribute("nofit", true)
        P1.TextSize = 17
        local I1, p1 = { w = 0 }, d[3]
        local g1 = p1("UITextSizeConstraint", { p = P1, MaxTextSize = 17 })
        local function p1()
            local k1, W1 = B.AbsoluteSize.Y / B.Size.Y.Offset, I1.w
            local b1 = k1 > 0 and B.AbsoluteSize.X / k1 - 196 or 1000000000
            W1 = if b1 > 60 then if W1 > b1 then b1 else W1 else W1
            P1.TextScaled = W1 < I1.w
            g1.MinTextSize = 9
            b1 = d[9]
            q1.Size = b1(0, W1, q1.Size.Y.Scale, q1.Size.Y.Offset)
            k1 = d[9]
            u.Size = k1(1, -W1 - 46, 0, 36)
        end
        I1[#I1 + 1] = p1
        K1(B, "AbsoluteSize", p1)
        local function q1()
            local g1 = P1.AbsoluteSize.Y / 21
            if g1 <= 0 then
                return
            elseif P1.TextBounds.X <= 0 then
                return
            elseif P1.TextScaled then
                return
            end
            local k1 = E1(math.ceil(P1.TextBounds.X / g1) + 6, Y1 and f1(150, #Y1 * 6.3 + 6) or 0)
            if k1 == I1.w then
                return p1()
            end
            I1.w = k1
            for Y1, Y1 in ipairs(I1) do
                Y1()
            end
        end
        K1(P1, "TextBounds", q1)
        task.defer(q1)
        local Y1, P1, I1 = d[6], { p = u }, d[9]
        P1.P = I1(0, 8, 0.5, -3)
        q1 = d[9]
        P1.S = q1(1, -70, 0, 6)
        P1.T = 0.88
        __lph_tset(P1, 0, v1())
        local q1 = Y1(P1)
        local Y1, I1, p1 = l1({ p = q1, S = S, v1(), n1(z.a1, z.a2) }), { p = q1, A = q }, d[9]
        I1.P = p1(0, 0, 0.5, 0)
        I1.S = d1(20, 20)
        I1.Z = 2
        __lph_tset(I1, 0, v1(), z1(0.65, o(0, 0, 0)))
        local p1, g1 = l1(I1), d[3]
        local k1 = g1("UIScale", { p = p1 })
        I1 = z1(0.8)
        local W1 = j1({ p = u, A = P, P = g, S = d1(54, 28), FF = i, TS = 13, TR = y, TC = z.val, X = a, T = 0.72, B = o(0, 0, 0), v1(8), H1(4, 4), I1 })
        local function b1(R1)
            if R1 <= 0 then
                return 0
            end
            local N1 = 10^(3 + 9 * R1 / 1000)
            R1 = 10^(_(math.log10(N1)) - 2)
            return _(N1 / R1 + 0.5) * R1
        end
        local function R1(N1)
            return x1 and (N1 <= 0 and 0 or h((math.log10(N1) - 3) / 9 * 1000, 0, 1000)) or N1
        end
        local function N1(m1, w1)
            local c1, _1 = string.format, m1 >= 100 and "%.0f" or m1 >= 10 and "%.1f"
            local h1 = c1(_1 or "%.2f", m1)
            return (h1:find("%.") and h1:gsub("0+$", ""):gsub("%.$", "") or h1) .. w1
        end
        local function m1(w1, c1)
            if not (x1) then
                return type(R) == "function" and R(w1) or T1(w1) .. (R or "")
            end
            if w1 <= 0 then
                return c1 and "0" or "Off"
            end
            local R = w1 < 1000000 and 1000 or w1 < 1000000000 and 1000000 or 1000000000
            return N1(w1 / R,(R == 1000 and "K" or R == 1000000 and "M" or "B") .. (c1 and "" or "/s"))
        end
        g1, P1 = { p = u, P = d1(-4, -2) }, d[9]
        g1.S = P1(1, -60, 1, 4)
        g1.Z = 3
        local R, u = i1(g1), { ls = {}, Kind = "slider" }
        u.Set = function(P1, T1, g1, N1)
            if type(T1) ~= "number" then
                local w1, c1 = tostring(T1):upper():match("^([%d%.]+)(%a?)")
                local _1, h1 = tonumber(w1) or 0, t[c1] or (x1 and 1000000 or 1)
                T1 = _1 * h1
            end
            T1 = x1 and b1(R1(T1)) or h(_((T1 - C1) / C + 0.5) * C + C1, C1, A1)
            P1 = T1 ~= u.Value
            u.Value = T1
            local t, C, _ = (R1(T1) - C1) / (A1 - C1), {}, d[9]
            C.Size = _(t, 0, 1, 0)
            r1(Y1, C, N1 and 0.08 or 0.3)
            _, C = {}, d[9]
            _.Position = C(t, 0, 0.5, 0)
            r1(p1, _, N1 and 0.08 or 0.3)
            if not (W1:IsFocused()) then
                W1.Text = m1(T1)
            end
            for t, t in ipairs(u.ls) do
                t(T1)
            end
            if g1 then
            elseif P1 then
                a1(b, T1)
            end
        end
        local t
        local function C(b)
            local _ = C1 + (A1 - C1) * h((b - q1.AbsolutePosition.X) / q1.AbsoluteSize.X, 0, 1)
            u:Set(x1 and b1(_) or _, false, true)
        end
        local function b(_)
            t = _
            if J.t.cols then
                if F.TouchEnabled then
                    J.t.sc.ScrollingEnabled = not _
                end
            end
            r1(k1, { Scale = _ and 1.25 or 1 }, 0.22, W)
        end
        o1(R.InputBegan, function(R)
            local _ = d[2]
            local h = _.drag
            if D1(R) then
                if h then
                    if h ~= u then
                        if h.d then
                            _ = d[4]
                            if h.d.UserInputState ~= _.UserInputState.End then
                                return
                            end
                        end
                    end
                end
            else
                return
            end
            _ = d[2]
            _.drag = u
            u.d = R
            G1.s = true
            b(R)
            C(R.Position.X)
        end)
        local function R()
            local _ = t.UserInputType
            return _ == s
        end
        o1(F.InputChanged, function(_)
            local h = t and (_ == t or R() and _.UserInputType == N)
            if h then
                C(_.Position.X)
            end
        end)
        o1(F.InputEnded, function(C)
            local N = t and (C == t or R() and C.UserInputType == s)
            if N then
                C = d[2]
                C.drag = nil
                b(nil)
            end
        end)
        o1(W1.Focused, function()
            W1.Text = x1 and m1(u.Value, true) or tostring(u.Value)
            V1(W1, 0.75, 0.15)
        end)
        O1(W1, I1, 0.5, 0.8, function()
            V1(W1, 0.9, 0.2)
            local t = W1.Text:gsub("[%s,/]", ""):gsub("[sS]$", "")
            t = if x1 then if t:lower() == "off" then "0" else t else t
            if t:match("^%-?[%d%.]+%a?$") then
                u:Set(x1 and t or tonumber(t))
            end
            W1.Text = m1(u.Value)
        end)
        u.Frac = function(t)
            return (R1(t) - C1) / (A1 - C1)
        end
        u.Txt = m1
        u.From = function(t)
            t = C1 + (A1 - C1) * t
            return x1 and b1(t) or t
        end
        J:Hold(B, u)
        u:Set(X, true)
        return J:Reg(K, u)
    end
    S1.Dropdown = function(t, J, K, C, B, X, b)
        local R, s = t:Row(J, b, 176)
        local b, u, N = d[6], { p = s, A = w }, d[9]
        u.P = N(0, 0, 0.5, 0)
        u.S = t1(32)
        u.T = 0.93
        local s, N, _, h = v1(10), z1(0.87), { A = P }, d[9]
        _.P = h(1, -8, 0.5, 0)
        _.S = d1(13, 13)
        _.Image = "down"
        __lph_tset(u, 0, s, N, Z1(_))
        h = b(u)
        local s, u, N = U1({ p = h, P = d1(9, 0), S = F1(34), FF = l, TS = 14, TR = y }), { p = h, A = P }, d[9]
        u.P = N(1, -26, 0.5, 0)
        u.S = d1(0, 18)
        u.AS = p
        u.FF = l
        u.TS = 11
        u.TC = o(226, 229, 255)
        u.T = 0.72
        u.B = z.a1
        u.X = a
        __lph_tset(u, 0, v1(), H1(0, 6))
        local N, _ = U1(u), { Options = K, Multi = X }
        local K = t.W
        _.Set = function(u, h, Y1)
            _.Value = X and (type(h) == "table" and h or { h }) or h
            u = X and type(_.Options) == "table" and _.Options
            if u then
                local x1 = {}
                for C1, A1 in ipairs(u) do
                    x1[type(A1) == "table" and A1.v or A1] = C1
                end
                _.Value = table.clone(_.Value)
                table.sort(_.Value, function(C1, A1)
                    return (x1[C1] or 1000000000) < (x1[A1] or 1000000000)
                end)
            end
            u = X and #_.Value or 0
            s:SetAttribute("alt", u > 1 and _.Value[1] .. "..." or nil)
            s.Text = X and (u == 0 and "None" or tostring(_.Value[1])) or tostring(_.Value or "None")
            N.Text = "+" .. u - 1
            N.Visible = u > 1
            h = d[9]
            s.Size = h(1, u > 1 and -70 or -34, 1, 0)
            s.TextTransparency = 0.6
            r1(s, { TextTransparency = 0 }, 0.3)
            K:Sync(_)
            if not (Y1) then
                a1(B, _.Value)
            end
        end
        y1(R, function()
            local K = type(_.Options) == "function" and _.Options() or _.Options
            t.W:Pick(J, K, _.Value, X, function(K)
                _:Set(K)
            end, _.Default, _)
        end)
        _.Default = X and table.clone(C or {}) or nil
        b = X and (C or {})
        _:Set(b or C, true)
        return t:Reg(J, _)
    end
    S1.Input = function(t, J, K, C)
        local B, X = t:Row(J, nil, 176)
        local b, R, s = z1(0.87), { p = X, A = w }, d[9]
        R.P = s(0, 0, 0.5, 0)
        R.S = t1(26)
        R.T = 0.8
        R.B = o(0, 0, 0)
        R.PlaceholderText = K or ""
        R.TS = 13
        R.TR = y
        X = d[4]
        R.X = X.TextXAlignment.Left
        R.C = true
        __lph_tset(R, 0, v1(10), H1(0, 10), b)
        local K, X = j1(R), { Value = "", ls = {}, Kind = "input" }
        X.Set = function(R, R, s)
            X.Value = tostring(R or "")
            K.Text = X.Value
            for R, R in ipairs(X.ls) do
                R(X.Value)
            end
            if not (s) then
                a1(C, X.Value)
            end
        end
        t:Hold(B, X)
        O1(K, b, 0.5, 0.87, function()
            X:Set(K.Text)
        end)
        y1(B, function()
            K:CaptureFocus()
        end)
        return t:Reg(J, X)
    end
    S1.Key = function(t, J, K, C)
        local B, X = t:Row(J, nil, 60)
        local b = z1(0.82)
        local R, s = { p = X, A = P, P = g, S = d1(0, 26), AS = p, FF = U, X = a, T = 0.92 }, d[3]
        __lph_tset(R, 0, v1(9), H1(0, 12), b, s("UISizeConstraint", { MinSize = O(36, 26) }))
        local X, s, u = U1(R), {}
        s.Set = function(R, N, _)
            s.Value = N
            R = N and N.Name or "None"
            X.Text = H[R] or R
            r1(b, { Transparency = 0.82, Color = z.wh }, 0.2)
            if not (_) then
                a1(C, N)
            end
        end
        y1(B, function()
            local C = d[2]
            u = true
            C.kw = true
            X.Text = "..."
            r1(b, { Transparency = 0.4, Color = z.a1 }, 0.2)
        end)
        o1(F.InputBegan, function(C)
            if u then
                if C.UserInputType == Q.Keyboard then
                    u = false
                    task.defer(function()
                        local B = d[2]
                        B.kw = nil
                    end)
                    s:Set(C.KeyCode ~= d[4].KeyCode.Escape and C.KeyCode or nil)
                end
            end
        end)
        s:Set(K, true)
        return t:Reg(J, s)
    end
    S1.Button = function(t, J, K, C, B)
        local X, H, b, R = ({ danger = z.red, gold = z.gold, mint = z.mint })[B] or z.sky, t:Row(J, nil, 110)
        local Q = U1({ p = b, A = P, P = g, S = d1(0, 26), AS = p, x = K or "Run", FF = l, TS = 13, TT = 1, H1(0, 14) })
        o1(Q:GetPropertyChangedSignal("AbsoluteSize"), function()
            local g = d[9]
            R.Size = g(1, -math.max(110, Q.AbsoluteSize.X + 28) - 42, R.Size.Y.Scale, R.Size.Y.Offset)
        end)
        B, K = { p = Q, A = q, P = V }, d[9]
        B.S = K(1, 28, 1, 0)
        B.x = Q.Text
        B.FF = l
        B.TS = 13
        B.TC = X:Lerp(z.wh, 0.55)
        B.X = a
        B.T = 0.85
        B.B = X
        __lph_tset(B, 0, v1(10), z1(0.5, X))
        local g = U1(B)
        L1(g, 0.93, H, function(b)
            V1(g, b and 0.7 or 0.85, 0.2)
        end)
        y1(H, function()
            a1(C)
        end)
        K, B = { Kind = "button", Skip = true, Text = Q.Text, Col = X, Name = J, Key = t.t.Name .. "/" .. t.name .. "/" .. J, Fire = function()
            a1(C)
        end, Set = function(J, C)
            Q.Text = C
            g.Text = C
            J.Text = C
        end }, d[2]
        B.Keys[K.Key] = K
        t:Hold(H, K)
        return K
    end
    S1.Stats = function(t, J)
        local K = d[6]
        local C, B = K({ p = t.f, S = L, AS = G, O = t.n + 1 }), d[6]
        local X, H = { p = C, S = L, AS = G }, d[9]
        __lph_tset(X, 0, H1(8, 14, 10), x(H(0.5, -6, 0, 40), d1(12, 6)))
        K = B(X)
        t:Add(C, "")
        C, H = {}, ipairs
        for g, b in H(J) do
            B = type(b) == "table" and b[2]
            b = type(b) == "table" and b[1] or b
            t, X = B and 40 or 10, d[6]
            local J = X({ p = K, O = g, T = 0.95, v1(10) })
            if B then
                local K, X = { p = J, P = d1(8, 7), S = d1(26, 26), Image = B }, d[4]
                K.ST = X.ScaleType.Fit
                K.IC = e1[B] and z.a1 or nil
                Z1(K)
            end
            local K, B = { p = J, P = d1(t, 4) }, d[9]
            K.S = B(1, -t - 8, 0, 14)
            K.x = b:upper()
            K.FF = i
            K.TS = 9.5
            K.TT = 0.38
            U1(K)
            B, g = { p = J, P = d1(t, 19) }, d[9]
            B.S = g(1, -t - 8, 0, 17)
            B.x = "--"
            B.FF = U
            B.TS = 13
            B.TR = y
            C[b] = U1(B)
        end
        return s1(C)
    end
    S1.List = function(t, J, K)
        local C = d[6]
        local B = C({ p = t.f, O = t.n + 1, S = t1(J * 48 + 12) })
        t:Add(B, "")
        local C, X = { p = B, P = d1(10, 6) }, d[9]
        C.S = X(1, -20, 1, -12)
        X = d[10]
        __lph_tset(C, 0, X(6))
        local X = Z(C)
        t.W.nest[X] = t.t.top
        local t, C, H, g = U1({ p = B, S = r, x = K or "Nothing here", TS = 12, TT = 0.45, X = a }), {}, {}
        local function K(b)
            local R = b.it and b.it.id == g
            b.s.Color = R and z.a1 or z.wh
            b.s.Transparency = R and 0.3 or 0.9
            b.r.BackgroundTransparency = R and 0.9 or 0.955
        end
        local function b()
            local R = {}
            R.s = z1(0.9)
            local Q, s = { p = X }, d[8]
            Q.S = s(6, 42)
            Q.T = 0.955
            __lph_tset(Q, 0, v1(15), R.s)
            R.r = i1(Q)
            s = d[6]
            R.box = s({ p = R.r, P = d1(8, 6), S = d1(30, 30), T = 0.8, v1(10) })
            Q, s = { p = R.box, A = q, P = V, S = d1(26, 26) }, d[4]
            Q.ST = s.ScaleType.Fit
            R.im = B1(Q)
            local X, u, N = d[6], { p = R.r, P = d1(48, 4) }, d[8]
            u.S = N(152, 18)
            Q = d[10]
            __lph_tset(u, 0, Q(8, nil, T, I))
            N = X(u)
            R.a = U1({ p = N, S = d1(0, 18), AS = p, FF = l, TS = 13.5 })
            R.pr = U1({ p = N, O = 1, S = d1(0, 18), AS = p, FF = U, TS = 12.5, TC = z.gv })
            X, s, u = d[6], { p = R.r, P = d1(48, 23) }, d[8]
            s.S = u(152, 13)
            Q = d[10]
            __lph_tset(s, 0, Q(8, nil, T, I))
            u = X(s)
            R.rar = U1({ p = u, S = d1(0, 13), AS = p, FF = i, TS = 9.5 })
            R.l1 = N
            R.l2 = u
            N, s = { p = R.r, A = O(1, 0) }, d[8]
            N.P = s(10, 5)
            N.S = d1(0, 12)
            N.AS = p
            N.FF = i
            N.TS = 9
            N.TC = z.a1
            N.x = ""
            R.bd = U1(N)
            R.tg = U1({ p = u, O = 1, S = d1(0, 13), AS = p, FF = l, TS = 9.5, TC = o(201, 194, 255) })
            y1(R.r, function()
                if not (R.it) then
                    return
                end
                g = R.it.id
                for X, X in next, C, nil do
                    K(X)
                end
                a1(R.it.pick, R.it)
            end)
            return R
        end
        H.Set = function(X, g, R)
            t.Visible = #g == 0
            if R then
                t.Text = R
            end
            R = d[9]
            B.Size = R(1, 0, 0, #g == 0 and 34 or f1(#g, J) * 48 + 12)
            R, X = {}, ipairs
            for t, J in X(g) do
                local B = C[J.id] or b()
                C[J.id], R[J.id] = B, true
                B.it = J
                B.r.LayoutOrder = t
                local X, g = { a = J.title, pr = J.price or J.count, rar = J.rarity, tg = J.tags }, { "a", "pr", "rar", "tg" }
                for b, Q in ipairs(g) do
                    b = X[Q] or ""
                    if B[Q].Text ~= b then
                        B[Q].Text = b
                    end
                end
                B.rar.Parent, B.rar.LayoutOrder, B.pr.Parent, B.pr.LayoutOrder = J.top and B.l1 or B.l2, J.top and 2 or 0, J.top and B.l2 or B.l1, J.top and 0 or 1
                if B.bd.Text ~= (J.badge or "") then
                    B.bd.Text = J.badge or ""
                end
                if not (J.top) then
                    B.pr.TextColor3, B.pr.TextSize = J.count and o(201, 194, 255) or z.gv, J.count and 13.5 or 12.5
                end
                if J.top and not B.fx then
                    B.fx = true
                    t = nil
                    t, B.pr.FontFace, B.pr.TextSize, B.pr.TextColor3, B.pr.Size, B.l2.Size = d[8], v, 15, z.wh, d1(0, 17), d[8](152, 17)
                    B.rar.FontFace, B.rar.TextSize = j, 13.5
                    X = d[3]
                    X("UIGradient", { p = B.pr, Color = A, R = 90 })
                    local t, X = ipairs, { B.pr, B.rar }
                    for b, Q in t(X) do
                        b = d[3]
                        b("UIStroke", { p = Q, Thickness = 1.6, Color = o(0, 0, 0), Transparency = 0.05 })
                    end
                end
                if B.g ~= J.grad then
                    g = B.rar:FindFirstChildOfClass("UIGradient")
                    if g then
                        g:Destroy()
                    end
                    B.g = J.grad
                    if J.grad then
                        J.grad:Clone().Parent = B.rar
                    end
                end
                B.rar.TextColor3 = J.grad and z.wh or J.color or z.val
                B.box.BackgroundColor3 = J.color or z.a1
                if B.im.Image ~= (J.image or "") then
                    B.im.Image = J.image or ""
                end
                K(B)
            end
            for t, J in next, C, nil do
                if not (R[t]) then
                    J.r:Destroy()
                    C[t] = nil
                end
            end
        end
        return H
    end
    local function t(J, K)
        local C = J:FindFirstChildOfClass("UIGradient")
        if C then
            C:Destroy()
        end
        if K then
            K:Clone().Parent = J
        end
    end
    local function J(K)
        K.FF, K.TC = j, K.TC or z.wh
        K.TR = y
        local C, B = U1(K), d[3]
        B("UIStroke", { p = C, Thickness = E1(1.2, K.TS / 8), Color = o(0, 0, 0), Transparency = 0.05 })
        return C
    end
    local K, C = ColorSequenceKeypoint.new, {}
    C.COMMON = { o(30, 34, 42), o(104, 114, 132), o(214, 222, 236) }
    C.UNCOMMON = { o(6, 44, 22), o(36, 168, 84), o(160, 255, 170) }
    C.RARE = { o(6, 24, 78), o(36, 112, 255), o(140, 205, 255) }
    C.EPIC = { o(34, 8, 74), o(146, 56, 255), o(220, 170, 255) }
    C.LEGENDARY = { o(74, 30, 0), o(255, 146, 18), o(255, 228, 130) }
    C.MYTHIC = { o(72, 0, 22), o(255, 38, 88), o(255, 168, 190) }
    C.COSMIC = { o(22, 0, 40), o(128, 0, 154), o(236, 150, 255), o(92, 0, 190) }
    C.SECRET = { o(0, 0, 0), o(52, 52, 64), o(255, 255, 255), stars = true }
    C.ETERNAL = { o(4, 20, 56), o(30, 196, 220), o(255, 160, 255), o(196, 80, 255), shine = true }
    C.DIVINE = { o(84, 54, 0), o(255, 196, 50), o(255, 252, 220), o(255, 236, 150), shine = true, star = o(255, 255, 255), rays = true }
    local function B(j)
        local X, H, y = j.color or z.a1, C[j.rarity]
        if H then
            y = H
        else
            local C, j, H = {}, X:Lerp(o(0, 0, 0), 0.75), z.wh
            __lph_tset(C, 0, j, X, X:Lerp(H, 0.6))
            y = C
        end
        return y
    end
    local function C(j, X, H, y)
        X.p = j
        X.C = true
        j = l1(X)
        X = { f = j, g = n1(z.wh, z.wh, 120), h = {}, st = {}, ss = {}, sh = X1(30, { 0, 1 }, { 0.4, 1 }, { 0.5, 0.55 }, { 0.6, 1 }, { 1, 1 }) }
        v1(H).Parent, X.g.Parent = j, j
        for g, b in ipairs(y) do
            local R, Q = X.h, { p = j, A = q, P = V, S = d1(b, b) }
            Q.T = 0.96 - g * 0.1
            __lph_tset(Q, 0, v1())
            R[g] = l1(Q)
        end
        local g, b = ipairs, { { 0.13, 0.28, 13 }, { 0.87, 0.2, 10 }, { 0.84, 0.72, 12 } }
        for R, Q in g(b) do
            local g, b, s, u = d1(Q[3] * y[1] / 95, Q[3] * y[1] / 95), X.ss, { p = j, A = q }, d[9]
            s.P = u(Q[1], 1.5, Q[2], 1.5)
            s.S = g
            s.Image = "sparkles"
            s.IC = o(90, 50, 0)
            s.Z = 2
            b[R] = Z1(s)
            u, b, H = X.st, { p = j, A = q }, d[9]
            b.P = H(Q[1], 0, Q[2], 0)
            b.S = g
            b.Image = "sparkles"
            b.Z = 2
            u[R] = Z1(b)
        end
        y = d[6]
        X.sf = y({ p = j, S = r, B = z.wh, T = 0, Z = 4, X.sh })
        return X
    end
    local function j(X, H)
        X.g.Color = ColorSequence.new({ K(0, H[2]), K(0.5, H[4] or H[1]:Lerp(H[2], 0.4)), K(1, H[1]) })
        for y, y in ipairs(X.h) do
            y.BackgroundColor3 = H[3]
        end
        if H.rays then
            if not (X.ry) then
                local y, g = { p = X.f, A = q, P = V }, d[9]
                y.S = g(1.5, 0, 1.5, 0)
                g = d[4]
                y.SizeConstraint = g.SizeConstraint.RelativeXX
                y.Image = "rbxassetid://109516122757226"
                y.IC = o(255, 250, 215)
                y.IT = 0.3
                g = d[4]
                y.ST = g.ScaleType.Fit
                X.ry = B1(y)
            end
        end
        if X.ry then
            X.ry.Visible = H.rays == true
        end
        X.sf.Visible = X.live and H.shine == true
        for y, g in ipairs(X.st) do
            g.Visible, g.ImageColor3 = H.shine or H.stars or false, H.star or H[3]
            g.ImageTransparency = 0.15
            X.ss[y].Visible, X.ss[y].ImageTransparency = g.Visible and H.star ~= nil, 0.55
        end
        for y, y in ipairs(X.tw or {}) do
            y:Cancel()
        end
        X.tw = {}
        if X.live then
            if not (H.shine) then
                if not (H.rays) then
                    return
                end
            end
        else
            return
        end
        local function y(g, b, R, Q, s)
            local u, N = TweenInfo.new
            if Q then
                local _ = d[4]
                N = _.EasingStyle.Sine
            else
                N = Q
            end
            local _
            if N then
                _ = N
            else
                local h = d[4]
                _ = h.EasingStyle.Linear
            end
            N = d[4]
            local h = Y:Create(g, u(b, _, N.EasingDirection.InOut, -1, Q == true, s or 0), R)
            h:Play()
            X.tw[#X.tw + 1] = h
        end
        X.h[#X.h].BackgroundTransparency = 0.82
        y(X.h[#X.h], 1.3, { BackgroundTransparency = 0.62 }, true)
        if H.rays then
            X.ry.Rotation = 0
            y(X.ry, 30, { Rotation = 360 })
        end
        if H.shine then
            X.sh.Offset = O(-1, 0)
            y(X.sh, 1.2, { Offset = O(1, 0) }, false, 2.2)
            for Y, H in ipairs(X.st) do
                H.ImageTransparency, X.ss[Y].ImageTransparency = 0.4, 0.95
                y(H, 0.9 + Y * 0.25, { ImageTransparency = 0 }, true)
                y(X.ss[Y], 0.9 + Y * 0.25, { ImageTransparency = 0.55 }, true)
            end
        end
    end
    local function Y(X)
        X.FontFace = v
        local v = d[3]
        v("UIGradient", { p = X, Color = A, R = 90 })
        return X
    end
    local function A(v, X, H)
        return ColorSequence.new({ K(0, v), K(0.5, X), K(1, H) })
    end
    local v = {}
    v.GOLDEN = A(o(255, 250, 190), o(255, 204, 40), o(255, 140, 0))
    v.SILVER = A(o(255, 255, 255), o(196, 214, 246), o(120, 146, 196))
    v.RAINBOW = ColorSequence.new({ K(0, o(255, 70, 70)), K(0.25, o(255, 220, 60)), K(0.5, o(80, 255, 110)), K(0.75, o(80, 170, 255)), K(1, o(220, 90, 255)) })
    v.NITRO = A(o(255, 244, 130), o(255, 150, 30), o(255, 60, 20))
    v.SCRAMBLED = A(o(240, 205, 255), o(186, 110, 255), o(130, 50, 240))
    v.FRACTURED = A(o(255, 196, 186), o(255, 84, 84), o(200, 20, 40))
    v.ENCHANTED = A(o(210, 255, 255), o(80, 225, 255), o(30, 150, 255))
    v.BLOOM = A(o(255, 228, 244), o(255, 140, 210), o(240, 70, 160))
    v["SPIRIT BLOOM"] = A(o(230, 255, 210), o(130, 245, 130), o(40, 190, 90))
    v.PARASITE = A(o(236, 255, 180), o(150, 240, 70), o(70, 180, 30))
    local function X(H)
        local y, g = H.c or z.a1, d[3]
        return g("UIGradient", { Color = v[H.n:gsub("^%+", "")] or A(y:Lerp(z.wh, 0.6), y, y:Lerp(o(0, 0, 0), 0.25)), R = H.n == "RAINBOW" and 0 or 90 })
    end
    local function A(v, H, y, g, b)
        Q1(v)
        local R = #(H or {})
        for Q, s in ipairs(H or {}) do
            local H = J({ p = v, O = Q, S = d1(0, y), AS = p, TS = g, x = Q > b and "+" .. R - b or s.n })
            H:FindFirstChildOfClass("UIStroke").Thickness = g / 5
            if Q > b then
                break
            end
            X(s).Parent = H
        end
    end
    local function v(X, H)
        local y = e1[H]
        X.ImageRectOffset = O(y % 8 * 64, y // 8 * 64)
    end
    local function X(H, y, g, b, R)
        local Q, s, u = d[6], { p = H, O = R, S = t1(g) }, d[9]
        __lph_tset(s, 0, x(u(1 / y, -b * (y - 1) / y - 1, 0, g), d1(b, b)))
        return Q(s)
    end
    local function x(H, y)
        local g = d[6]
        local b = g({ p = H, S = d1(0, y + 8), AS = p, T = 0.05, v1(), z1(0.2), H1(0, 9) })
        return b, J({ p = b, S = d1(0, y + 8), AS = p, TS = y, X = a })
    end
    local function H(y, g, b, R)
        y.BackgroundColor3 = b[1]
        y:FindFirstChildOfClass("UIStroke").Color = b[2]
        g.Text = R.rarity or ""
        t(g, R.grad)
        g.TextColor3 = R.grad and z.wh or R.color or z.tx
    end
    local function y(g, b)
        local R = g.Keypoints
        for g = 2, #R, 1 do
            if b <= R[g].Time then
                local Q, s, u = R[g - 1].Value, R[g].Value,(b - R[g - 1].Time) / E1(R[g].Time - R[g - 1].Time, 1.0E-4)
                return Q:Lerp(s, u)
            end
        end
        return R[#R].Value
    end
    local g = {}
    local function b(R, Q)
        local s = (Q.rarity == "ETERNAL" or Q.rarity == "DIVINE") and Q.grad
        if s then
            if M1(s.Rotation) == 90 then
                if not (g[s]) then
                    local u, N, _ = s.Rotation < 0 and 0.53 or 0, s.Rotation < 0 and 1 or 0.5, {}
                    for h = 0, 8, 1 do
                        _[#_ + 1] = K(h / 8, y(s.Color, u + (N - u) * h / 8))
                    end
                    Q = d[3]
                    g[s] = Q("UIGradient", { Color = ColorSequence.new(_), R = s.Rotation })
                end
                s = g[s]
            end
        end
        t(R, s or nil)
    end
    S1.Showcase = function(t, K, y, g, R)
        local Q, s, u = t.t.top, t.W, 364
        local N, _ = z1(0.5), d[6]
        local h = _({ p = t.f, O = t.n + 1, S = L, AS = G })
        t:Add(h, "")
        local E1, f1, M1 = d[6], { p = h, S = L, AS = G }, d[10]
        __lph_tset(f1, 0, H1(2, 14, 6), M1(8))
        h, M1 = E1(f1), d[6]
        f1, _, t, E1 = M1({ p = h, S = t1(30) }), d[6], { p = h, O = 1, S = L, AS = G }, d[10]
        __lph_tset(t, 0, E1(14, nil, nil, I))
        local Y1, e1, o1, x1 = _(t), d[6], {}, d[6]
        o1.p = x1({ p = Y1, S = d1(250, 370), H1(3, 0) })
        o1.S = r
        o1.T = 0.45
        E1 = d[10]
        __lph_tset(o1, 0, v1(20), N, H1(9), E1(6, D))
        local O1, C1 = e1(o1), {}
        C1.a = C(O1, { S = t1(145) }, 14, { 170, 126, 84 })
        C1.a.live = true
        t, o1 = { p = C1.a.f, A = q }, d[9]
        t.P = o1(0.5, 0, 0.5, 2)
        t.S = d1(138, 138)
        E1 = d[4]
        t.ST = E1.ScaleType.Fit
        t.Z = 3
        C1.im = B1(t)
        _, M1, t = d[6], { p = C1.a.f }, d[7]
        M1.A = t
        h = d[8]
        M1.P = h(8, 7)
        M1.S = d1(0, 0)
        t = d[4]
        M1.AS = t.AutomaticSize.XY
        M1.Z = 5
        o1, x1 = d[10], d[11]
        __lph_tset(M1, 0, o1(2, x1))
        C1.mu = _(M1)
        C1.ti = J({ p = O1, O = 1, S = t1(24), x = "Pick an egg", TS = 21, X = a })
        C1.rb, C1.ra = x(O1, 13)
        C1.rb.LayoutOrder = 2
        C1.va = Y(J({ p = O1, O = 3, S = t1(30), TS = 26, X = a }))
        local j1, A1, X1, V1 = X(O1, 2, 34, 6, 4), {}, ipairs, { { "gauge", "Size" }, { "gem", "Weight" } }
        for q1, P1 in X1(V1) do
            x1 = d[6]
            e1 = x1({ p = j1, O = q1, T = 0.55, B = o(0, 0, 0), v1(10) })
            t, M1 = { p = e1, A = w }, d[9]
            t.P = M1(0, 8, 0.5, 0)
            t.S = d1(15, 15)
            t.Image = P1[1]
            Z1(t)
            _, h = { p = e1, P = d1(29, 3) }, d[8]
            _.S = h(34, 16)
            _.TS = 13
            A1[q1] = J(_)
            q1, E1 = { p = e1, P = d1(29, 19) }, d[8]
            q1.S = E1(34, 11)
            q1.x = P1[2]:upper()
            q1.FF = i
            q1.TS = 8
            q1.TT = 0.45
            U1(q1)
        end
        j1 = d[6]
        t = j1({ p = O1, O = 5, S = t1(22), T = 0.55, B = o(0, 0, 0), C = true, v1(8) })
        X1, x1 = { p = t, A = w }, d[9]
        X1.P = x1(0, 8, 0.5, 0)
        X1.S = d1(14, 14)
        X1.Image = "clock"
        C1.si = Z1(X1)
        A1[3] = J({ p = t, P = d1(28, 0), S = F1(36), TS = 11 })
        M1, h = { p = t, A = c, P = S }, d[9]
        M1.S = h(0, 0, 0, 3)
        C1.bf = l1(M1)
        _, E1 = {}, d[6]
        _.p = E1({ p = O1, O = 6, S = t1(34) })
        _.S = r
        _.T = 0
        E1, M1, h, j1, o1 = v1(12), n1(z.a1, z.a2, 90), z.a1, z.wh, d[10]
        __lph_tset(_, 0, E1, M1, z1(0.55, h:Lerp(j1, 0.5)), o1(7, D, T, I))
        local t = i1(_)
        local E1 = Z1({ p = t, S = d1(17, 17), Image = "hand", IC = z.on })
        local X1 = U1({ p = t, O = 1, S = d1(0, 34), AS = p, FF = l, TS = 15, TC = z.on })
        L1(t)
        local V1
        y1(t, function()
            if V1 then
                a1(R, V1)
            end
        end)
        o1 = d[6]
        j1, e1, _, h = o1({ p = f1, S = F1(128), T = 0.93, v1(), z1(0.9), H1(3) }), d[6], { p = f1 }, d[7]
        _.A = h
        _.P = t1(0)
        _.S = d1(120, 30)
        _.T = 0.8
        _.B = o(60, 210, 80)
        o1 = d[10]
        __lph_tset(_, 0, v1(), z1(0.5, o(96, 238, 92)), o1(0, D, T, I))
        local R, f1, o1 = Y(J({ p = e1(_), S = d1(0, 30), AS = p, x = "--", TS = 14 })), { p = j1 }, d[9]
        f1.S = o1(1 / #y, 0, 1, 0)
        __lph_tset(f1, 0, v1(), n1(z.a1, z.a2))
        local _, e1, o1 = l1(f1), {}, 1
        local f1, n1, q1 = X(j1, #y, 24, 0), {}, ipairs
        for P1, D1 in q1(y) do
            j1, M1 = { p = f1, O = P1 }, d[10]
            __lph_tset(j1, 0, M1(5, D, T, I))
            h = i1(j1)
            n1[P1] = Z1({ p = h, S = d1(14, 14), Image = D1[2], IC = P1 == 1 and z.dk or z.tx })
            e1[P1] = U1({ p = h, O = 1, S = d1(0, 24), AS = p, x = D1[1]:upper(), FF = i, TS = 10, TC = P1 == 1 and z.dk or z.tx })
            y1(h, function()
                e1[o1].TextColor3, n1[o1].ImageColor3 = z.tx, z.tx
                o1 = P1
                e1[P1].TextColor3, n1[P1].ImageColor3, n1[P1].Size = z.dk, z.dk, d1(20, 20)
                r1(n1[P1], { Size = d1(14, 14) }, 0.45, W)
                local i, I = {}, d[9]
                i.Position = I((P1 - 1) / #y, 0, 0, 0)
                r1(_, i, 0.3)
                a1(g, D1[1])
            end)
        end
        x1, j1, q1 = d[6], { p = Y1, O = 1 }, d[9]
        j1.S = q1(1, -264, 0, 370)
        local i = x1(j1)
        local I = Z({ p = i, S = r, ScrollingEnabled = F.TouchEnabled, ScrollBarThickness = 3, ScrollBarImageColor3 = z.wh, ScrollBarImageTransparency = 0.6 })
        s.nest[I] = Q
        s:Grip(I, i)
        local F = X(I, K, 178, 8)
        K = nil
        K, F.Position, F.Size = d[8], d1(3, 3), d[8](16, 0)
        F.AutomaticSize = G
        H1(0, 0, 3, 0).Parent = F
        local K, Z, X, p = U1({ p = I, S = t1(40), x = "No eggs yet", TS = 12, TT = 0.45, X = a }), {}, {}, {}
        local function T(g)
            local W = V1 ~= g and ((not V1 or not g) or V1.id ~= g.id or V1.muts ~= g.muts)
            V1 = g
            g = g or {}
            local Q = B(g)
            if W ~= false then
                j(C1.a, Q)
                H(C1.rb, C1.ra, Q, g)
                b(C1.ti, g)
                O1.BackgroundColor3, N.Color = Q[1], Q[2]
            end
            if C1.m ~= g.muts then
                C1.m = g.muts
                A(C1.mu, g.muts, 20, 13, 5)
            end
            C1.im.Image, C1.ti.Text, C1.va.Text = g.image or "", g.title or "Pick an egg", g.value or "--"
            local W, s = ipairs, { g.size, g.weight, g.status }
            for N, _ in W(s) do
                A1[N].Text = _ or "--"
            end
            W = g.kind == "Ready" and { "sparkles", z.mint } or g.kind == "Growing" and { "clock", z.wh } or { "egg", Q[3] }
            v(C1.si, W[1])
            C1.si.ImageColor3, A1[3].TextColor3 = W[2], W[2]
            W = nil
            W, C1.bf.Size, C1.bf.BackgroundColor3 = d[9], d[9](g.kind == "Growing" and g.pct or 0, 0, 0, 3), Q[3]
            t.Parent.Visible, X1.Text = g.label ~= nil, g.label or ""
            v(E1,({ ["Hatch now"] = "sparkles",["Go to egg"] = "pin" })[g.label] or "hand")
        end
        local function t()
            local v, g = I.AbsolutePosition.Y, I.AbsoluteSize.Y
            for W, Q in next, Z, nil do
                W = Q.c.AbsolutePosition.Y - v
                local v = W > -Q.c.AbsoluteSize.Y - 60 and W < g + 60
                if Q.box.Visible ~= v then
                    Q.box.Visible = v
                end
            end
        end
        K1(I, "CanvasPosition", t)
        K1(I, "AbsoluteSize", t)
        local function v()
            local I = table.remove(X)
            if I then
                I.c.Visible = true
                return I
            end
            local I = {}
            I.s = z1(0.1)
            I.c = i1({ p = F, T = 0.3, v1(18), I.s })
            local F = d[6]
            I.box = F({ p = I.c, S = r })
            local r, g, W = I.box, { P = d1(5, 5) }, d[8]
            g.S = W(10, 108)
            I.a = C(r, g, 14, { 118, 86, 56 })
            W, r = { p = I.a.f, A = q, P = V, S = d1(96, 96) }, d[4]
            W.ST = r.ScaleType.Fit
            W.Z = 3
            I.im = B1(W)
            I.rk = J({ p = I.a.f, P = d1(7, 5), S = d1(30, 15), TS = 12, Z = 5 })
            r, g = { p = I.a.f, A = c }, d[9]
            r.P = g(0, 7, 1, -21)
            r.S = d1(64, 15)
            r.TS = 12
            r.Z = 5
            I.tm = J(r)
            F, r = { p = I.a.f, A = O(0, 1) }, d[9]
            F.P = r(0, 7, 1, -6)
            F.S = d1(48, 15)
            F.TS = 11
            r = d[4]
            F.X = r.TextXAlignment.Left
            F.Z = 5
            I.sz = J(F)
            F, r, W = d[6], { p = I.a.f }, d[7]
            r.A = W
            g = d[8]
            r.P = g(5, 4)
            r.S = d1(0, 0)
            W = d[4]
            r.AS = W.AutomaticSize.XY
            r.Z = 5
            W, g = d[10], d[11]
            __lph_tset(r, 0, W(1, g))
            I.mt = F(r)
            F, g = { p = I.box, P = d1(8, 117) }, d[8]
            F.S = g(16, 18)
            F.TS = 14
            F.X = a
            I.ti = J(F)
            g, r, W = d[6], { p = I.box, P = d1(8, 137) }, d[8]
            r.S = W(16, 17)
            F = d[10]
            __lph_tset(r, 0, F(0, D))
            F = g(r)
            I.rb, I.ra = x(F, 10)
            I.rb.BackgroundTransparency, I.rb:FindFirstChildOfClass("UIStroke").Enabled = 1, false
            I.rb:FindFirstChildOfClass("UIPadding"):Destroy()
            r, W = { p = I.box, P = d1(8, 156) }, d[8]
            r.S = W(16, 17)
            r.TS = 14
            r.X = a
            I.va = Y(J(r))
            g, F = { p = I.a.f, A = c, P = S }, d[9]
            g.S = F(0, 0, 0, 3)
            g.Z = 5
            I.bf = l1(g)
            y1(I.c, function()
                if not (I.it) then
                    return
                end
                p.sel = I.it.id
                for F, F in next, Z, nil do
                    F.s.Thickness = F.it.id == p.sel and 2.5 or 1.2
                end
                T(I.it)
            end)
            return I
        end
        p.Set = function(F, Y, x, O)
            K.Visible, R.Text = #Y == 0, O or "--"
            for J, K in ipairs(y) do
                e1[J].Text = K[1]:upper() .. (x and x[K[1]] and "  " .. x[K[1]] or "")
            end
            O, F, x = {}, ipairs
            for J, K in F(Y) do
                local F = Z[K.id] or v()
                Z[K.id], O[K.id] = F, true
                F.it = K
                F.c.LayoutOrder = J
                local C = B(K)
                if F.p ~= C then
                    F.p = C
                    j(F.a, C)
                    H(F.rb, F.ra, C, K)
                    b(F.ti, K)
                    F.c.BackgroundColor3, F.s.Color = C[1], C[2]
                end
                F.s.Thickness = K.id == p.sel and 2.5 or 1.2
                if F.im.Image ~= K.image then
                    F.im.Image = K.image or ""
                end
                F.rk.Text, F.ti.Text, F.va.Text, F.tm.Text, F.sz.Text = "#" .. (K.rank or J), K.title, K.value, K.time or "", K.size or ""
                J = ""
                for B, B in ipairs(K.muts or {}) do
                    J ..= B.n .. ","
                end
                if F.mk ~= J then
                    F.mk = J
                    A(F.mt, K.muts, 14, 9, 6)
                end
                J = nil
                J, F.bf.Size, F.bf.BackgroundColor3 = d[9], d[9](K.pct or 0, 0, 0, 3), K.ready and z.mint or C[3]
                x = if K.id == p.sel then K else x
            end
            for F, J in next, Z, nil do
                if not (O[F]) then
                    J.c.Visible = false
                    J.it = nil
                    J.p = nil
                    J.mk = nil
                    Z[F], X[#X + 1] = nil, J
                end
            end
            task.defer(t)
            x = x or Y[1]
            p.sel = x and x.id
            T(x)
        end
        p.Card = function(t, F)
            O1.Parent.Visible = F
            t = d[9]
            i.Size = t(1, F and -264 or 0, 0, u + 6)
        end
        T(nil)
        return p
    end
    S1.Order = function(t, F, Y, x, O)
        local J, K = O and O.icon or {}, {}
        K.Value = table.clone(Y)
        local C, B = math.ceil(#Y / 2), d[6]
        O = B({ p = t.f, O = t.n + 1, S = t1(C * 40 + 12) })
        t:Add(O, F, true)
        local Z = {}
        B = #Y
        for i = 1, B, 1 do
            local B, j, A, v, X = (i - 1) // C,(i - 1) % C, d[6], { p = O }, d[9]
            v.P = X(B * 0.5, B == 0 and 14 or 4, 0, 6 + j * 40)
            B = d[9]
            v.S = B(0.5, -18, 0, 34)
            v.T = 0.95
            __lph_tset(v, 0, v1(9))
            j = A(v)
            U1({ p = j, P = d1(8, 0), S = d1(18, 34), x = tostring(i), FF = U, TS = 12, TT = 0.45 })
            A, X, v = {}, { p = j, A = w }, d[9]
            X.P = v(0, 28, 0.5, 0)
            X.S = d1(22, 22)
            B = d[4]
            X.ST = B.ScaleType.Fit
            A.im = B1(X)
            X, B = { p = j, P = d1(56, 0), S = F1(122), FF = l, TS = 13 }, d[4]
            X.TR = B.TextTruncate.AtEnd
            A.l = U1(X)
            Z[i] = A
            v, B = ipairs, { -1, 1 }
            for O, C in v(B) do
                X, A = { p = j, A = P }, d[9]
                X.P = A(1, O == 1 and -36 or -6, 0.5, 0)
                X.S = d1(26, 24)
                X.T = 0.9
                __lph_tset(X, 0, v1(7), J1("down", 14))
                O = i1(X)
                O:FindFirstChildWhichIsA("ImageLabel").Rotation = C < 0 and 180 or 0
                L1(O)
                y1(O, function()
                    local O, B = K.Value, i + C
                    if B < 1 then
                        return
                    elseif B > #O then
                        return
                    end
                    O[i], O[B] = O[B], O[i]
                    K:Set(O)
                end)
            end
        end
        K.Set = function(O, C, B)
            local i, U = {}, {}
            for j, j in ipairs(type(C) == "table" and C or {}) do
                if table.find(Y, j) then
                    if not (i[j]) then
                        i[j] = true
                        U[#U + 1] = j
                    end
                end
            end
            for j, A in ipairs(Y) do
                if not (i[A]) then
                    O = #U + 1
                    for i = j + 1, #Y, 1 do
                        C = table.find(U, Y[i])
                        if C then
                            O = C
                            break
                        end
                    end
                    table.insert(U, O, A)
                end
            end
            K.Value = U
            for O, C in ipairs(Z) do
                C.l.Text, C.im.Image = U[O], J[U[O]] or ""
            end
            if not (B) then
                a1(x, U)
            end
        end
        K:Set(Y, true)
        return t:Reg(F, K)
    end
    S1.Text = function(t, F)
        local Y = U1({ S = L, AS = G, x = F, TS = 12, TT = 0.22, W = true })
        t.tn = (t.tn or 0) + 1
        local x, O, J = d[6], { p = t.f, S = L, AS = G, O = -1000 + t.tn, V = F ~= "" }, d[6]
        __lph_tset(O, 0, J({ S = L, AS = G, H1(12, 14), Y }))
        local F = x(O)
        if t.n >= t.tn then
            J = d[9]
            m(F, J(0, 14, 1, -1), d[8](28, 1))
        end
        t.n = t.n + 1
        return { Set = function(t, t)
            Y.Text, F.Visible = t, t ~= ""
        end }
    end
    d[2].Notify = function(t, F, Y, x, O)
        t = d[2]
        local J = t.W
        if not (J) then
            return
        end
        O = O or 4
        local K, C = u1(x)
        x = d[6]
        local B, Z = x({ p = J.nt, S = L, AS = G }), d[6]
        J, t = { P = d1(42, 0) }, d[8]
        J.S = t(42, 0)
        J.AS = G
        x = d[10]
        local i, U = x(2), { S = t1(17) }
        U.x, U.FF = F or "", l
        __lph_tset(J, 0, i, U1(U))
        i = Z(J)
        if Y then
            if Y ~= "" then
                U1({ p = i, O = 1, S = L, AS = G, x = Y, TS = 12, TT = 0.3, W = true })
            end
        end
        U, J, F = d[6], { A = c }, d[9]
        J.P = F(0, 0, 1, 10)
        J.S = t1(3)
        J.T = 0.2
        J.B = K
        __lph_tset(J, 0, v1())
        F, x, Y, t = U(J), d[6], { p = B, P = d1(360, 0), S = L, AS = G, T = 0.06, B = o(20, 22, 46) }, d[6]
        __lph_tset(Y, 0, v1(16), z1(0.86), H1(14, 14, 18), i, F, t({ S = d1(30, 30), T = 0.8, B = K, v1(10), J1(C, 16, K) }))
        local t, J, K = x(Y), {}, d[9]
        J.Position = K()
        r1(t, J, 0.5)
        r1(F, { Size = d1(0, 3) }, O, d[4].EasingStyle.Linear)
        task.delay(O, function()
            r1(t, { Position = d1(360, 0) }, 0.35, k, d[4].EasingDirection.In)
            task.delay(0.4, B.Destroy, B)
        end)
    end
    d[20] = function()
        local t = d[1]
        local F, Y = t.GameId ~= 0
        if F then
            t = d[1]
            Y = t.GameId
        else
            Y = F
        end
        t = nil
        if Y then
            t = Y
        else
            F = d[1]
            t = F.PlaceId
        end
        Y = d[2]
        local x, O = Y.Id ~= "Venyx"
        if x then
            F = d[2]
            O = "/" .. F.Id
        else
            O = x
        end
        return "Venyx/" .. t .. (O or "")
    end
    d[19] = function()
        local t = d[20]
        return t() .. "/" .. e.UserId
    end
    d[15] = function(t)
        local F = d[19]
        return F() .. "/" .. t .. ".json"
    end
    local t = venyxUI_ReadJsonFile({ { d[12] } })
    d[17] = t
    local t = venyxUI_WriteJsonFile({ { d[12] } })
    d[16] = t
    d[14] = function(t)
        if t == nil then
            return { z = 1 }
        end
        return typeof(t) == "Color3" and { c = t:ToHex() } or typeof(t) == "EnumItem" and { k = t.Name } or t
    end
    local function t(F)
        if type(F) ~= "table" then
            return F
        end
        if F.z then
            return nil
        end
        local Y, e = F.c and Color3.fromHex(F.c)
        if Y then
            e = Y
        else
            local Y = F.k
            if Y then
                local x = d[4]
                e = x.KeyCode[F.k]
            else
                e = Y
            end
        end
        return e or F
    end
    local function F(Y, e)
        local x, O, J, K = d[12], d[14], d[12], d[14]
        return x:JSONEncode(O(Y)) == J:JSONEncode(K(e))
    end
    d[18] = function(Y)
        local e = d[2]
        e.busy = true
        e = next
        for x, O in e, Y, nil do
            local e = d[2]
            local J, K = e.Keys[x]
            if J then
                K = J
            else
                e = d[2]
                K = e.Opt[x]
            end
            e = nil
            if K then
                e = K
            else
                J = d[2]
                e = J.Alias[x]
            end
            O = t(O)
            if e then
                if not (e.Skip) then
                    if not (F(O, e.Value)) then
                        pcall(e.Set, e, O)
                    end
                end
            end
        end
        Y = d[2]
        Y.busy = false
    end
    d[2].Persist = function(t)
        local t, Y = d[16], d[19]
        t(Y() .. "/_state.json", d[13])
    end
    d[2].Dir = d[19]
    d[2].Rd = d[17]
    d[2].Wr = d[16]
    d[2].Save = venyxUI_SaveConfig({ { d[13] }, { d[2] }, { d[14] }, { d[15] }, { d[16] } })
    d[2].Load = venyxUI_LoadConfig({ { d[17] }, { d[15] }, { d[18] }, { d[13] }, { d[2] } })
    d[2].Configs = venyxUI_ListConfigs({ { d[19] } })
    d[2].Delete = venyxUI_DeleteConfig({ { d[17] }, { d[15] }, { d[16] }, { d[19] }, { d[13] }, { d[2] } })
    d[2].Trash = function(t)
        local t = {}
        pcall(function()
            local Y = d[19]
            for e, e in ipairs(listfiles(Y() .. "/_trash")) do
                t[#t + 1] = e:match("([^/\\]+)%.json$")
            end
        end)
        table.sort(t)
        return t
    end
    d[2].Restore = venyxUI_RestoreConfig({ { d[19] }, { d[17] }, { d[2] } })
    d[2].Name = function(t, Y)
        Y = tostring(Y or ""):match("^%s*(.-)%s*$")
        if Y ~= "" then
            if not (Y:match("^[%w _%-]+$")) then
                return nil, "Use letters, numbers, spaces, - or _"
            end
        end
        if #Y > 32 then
            return nil, "32 characters at most"
        end
        t = Y ~= "" and Y or "Config"
        Y = if Y == "" then "Config 1" else Y
        local e = 2
        while true do
            local x, O = isfile
            if x then
                local J
                J, O = d[15], isfile(d[15](Y))
            else
                O = x
            end
            if not O then
                break
            end
            Y, e = t .. " " .. e, e + 1
        end
        return Y
    end
    d[2].Export = venyxUI_ExportConfig({ { d[12] }, { d[17] }, { d[15] } })
    d[2].Import = venyxUI_ImportConfig({ { d[12] }, { d[2] }, { d[15] } })
    d[2].Dirty = function(t)
        local t, Y = d[2], d[2]
        t.tok = (Y.tok or 0) + 1
        Y = d[2]
        local t = Y.tok
        task.delay(1, function()
            local Y = d[2]
            if Y.tok == t then
                local t = d[2]
                t:Save()
            end
        end)
    end
    d[2].Reset = function(t)
        t = d[2]
        t.busy = true
        t = d[2]
        for Y, Y in next, t.Keys, nil do
            if not (Y.Skip) then
                if not (F(Y.Def, Y.Value)) then
                    pcall(Y.Set, Y, type(Y.Def) == "table" and table.clone(Y.Def) or Y.Def)
                end
            end
        end
        t = d[2]
        t.busy = false
        t = d[2]
        t:Save()
    end
    d[2].Off = function(t)
        local t, F = d[2], 0
        for Y, Y in next, t.Keys, nil do
            if Y.Kind == "toggle" then
                if Y.Value then
                    if Y.Skip then
                    else
                        Y:Set(false)
                        F += 1
                    end
                end
            end
        end
        return F
    end
    d[2].Theme = function(t, F)
        t = nil
        for Y, Y in ipairs(n) do
            t = if Y[1] == F then Y else t
        end
        if not t then
            return
        end
        local Y = d[2]
        local e, x = Y.W, d[2]
        if x.th ~= F then
            Y = d[2]
            Y.th = F
            local O, J, K = { w1 = t[2], w2 = t[3], a1 = t[4], a2 = t[5], sky = t[4]:Lerp(z.wh, 0.2), g1 = t[5]:Lerp(z.wh, 0.35), g2 = t[4], val = t[5]:Lerp(z.wh, 0.7), pn = t[2]:Lerp(t[3], 0.55), bg = t[2]:Lerp(t[3], 0.75), on = t[6] or o(255, 255, 254) }, {}, { 0.35, 0.4, 0.5 }
            for o, o in ipairs(K) do
                J[z.a1:Lerp(z.wh, o):ToHex()] = O.a1:Lerp(z.wh, o)
            end
            J[z.sky:Lerp(z.wh, 0.55):ToHex()] = O.sky:Lerp(z.wh, 0.55)
            for o, C in next, O, nil do
                J[z[o]:ToHex()] = C
                z[o] = C
            end
            J[z.wh:ToHex()], J[z.tx:ToHex()] = nil, nil
            local function o(C)
                return J[C:ToHex()]
            end
            O, K = ipairs, { e and e.Gui, e and e.nt and e.nt.Parent }
            for J, J in O(K) do
                for O, K in ipairs(J and J:GetDescendants() or {}) do
                    if not (K:FindFirstAncestor("VenyxThemes") or K.Parent == e.bg) then
                        if K:IsA("GuiObject") then
                            K.BackgroundColor3 = o(K.BackgroundColor3) or K.BackgroundColor3
                            if K:IsA("TextLabel") or K:IsA("TextButton") or K:IsA("TextBox") then
                                K.TextColor3 = o(K.TextColor3) or K.TextColor3
                            end
                            if K:IsA("ImageLabel") or K:IsA("ImageButton") then
                                K.ImageColor3 = o(K.ImageColor3) or K.ImageColor3
                            end
                        elseif K:IsA("UIStroke") then
                            K.Color = o(K.Color) or K.Color
                        elseif K:IsA("UIGradient") then
                            O = {}
                            for J, C in ipairs(K.Color.Keypoints) do
                                O[J] = ColorSequenceKeypoint.new(C.Time, o(C.Value) or C.Value)
                            end
                            K.Color = ColorSequence.new(O)
                        end
                    end
                end
            end
        end
        Y = d[13]
        Y.Theme = F
        if e then
            e:Tint()
        end
        for o, O in next, e and e.marks or {}, nil do
            r1(O[1], { Transparency = o == F and 0.3 or 0.86, Color = o == F and t[4] or z.wh }, 0.2)
            x, Y = O[2], {}
            Y.ImageTransparency = o == F and 0 or 1
            r1(x, Y, 0.2)
        end
        x = d[2]
        x:Persist()
    end
    d[2].Boot = venyxUI_BootState({ { d[17] }, { d[19] }, { d[20] }, { d[16] }, { d[13] }, { d[21] }, { d[2] }, { d[15] } })
    return d[2]
end

return createVenyxUI
