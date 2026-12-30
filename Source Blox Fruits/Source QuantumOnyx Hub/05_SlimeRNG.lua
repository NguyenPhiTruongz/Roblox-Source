local function __tfor_wrap(f, s, v)
    local co = coroutine.wrap(function(...)
        coroutine.yield()
        for k, val in ... do
            coroutine.yield(true, k, val)
        end
    end)
    co(f, s, v)
    return co
end
local function __call_top(fn, start_reg, top_base, top_tbl, top_n, prefix)
    local args = {}
    local fixed = (top_base or start_reg) - start_reg
    for i = 1, fixed do
        args[i] = prefix[i]
    end
    if top_tbl and top_n and top_n > 0 then
        for i = 1, top_n do
            args[fixed + i] = top_tbl[i]
        end
    end
    return fn(table.unpack(args, 1, fixed + math.max(0, top_n or 0)))
end
local fn_2, fn_3, fn_4, fn_5, fn_6, fn_7, fn_8, fn_9, fn_10, fn_11, fn_12, fn_13, fn_14, fn_15, fn_16, fn_17
local fn_18, fn_19, fn_20, fn_21, fn_22, fn_23, fn_24, fn_25, fn_26, fn_27, fn_28, fn_29, fn_30, fn_31, fn_32, fn_33
local fn_34, fn_35

function fn_35(__up)
    return function(arg_1, ...)
        local r3, r4, r5, r6, r7, r8, r9, r10, r11
        local _va, _va_n
        local _top_base, _top_tbl, _top_n
        _va = { select(2, ...) }
        _va_n = select('#', ...) - 1
        r5 = "RemoteFunction"
        r4 = __up[0]:WaitForChild(r5)
        r3 = r4.InvokeServer
        _top_base, _top_tbl, _top_n = 5, _va, _va_n
        if _va_n > 0 then r5 = _va[1] end
        return __call_top(r3, 4, _top_base, _top_tbl, _top_n, { r4, r5, r6, r7, r8, r9, r10, r11 })
    end
end

function fn_34(__up)
    return function(arg_1, ...)
        local r3, r4, r5, r6
        local _va, _va_n
        local _top_base, _top_tbl, _top_n
        _va = { select(2, ...) }
        _va_n = select('#', ...) - 1
        r5 = "RemoteFunction"
        r4 = __up[0]:WaitForChild(r5)
        r3 = r4.InvokeServer
        _top_base, _top_tbl, _top_n = 5, _va, _va_n
        if _va_n > 0 then r5 = _va[1] end
        return __call_top(r3, 4, _top_base, _top_tbl, _top_n, { r4, r5, r6 })
    end
end

function fn_33(__up)
    return function(arg_1, ...)
        local r3, r4, r5, r6, r7, r8, r9, r10, r11
        local _va, _va_n
        local _top_base, _top_tbl, _top_n
        _va = { select(2, ...) }
        _va_n = select('#', ...) - 1
        r5 = "RemoteFunction"
        r4 = __up[0]:WaitForChild(r5)
        r3 = r4.InvokeServer
        _top_base, _top_tbl, _top_n = 5, _va, _va_n
        if _va_n > 0 then r5 = _va[1] end
        return __call_top(r3, 4, _top_base, _top_tbl, _top_n, { r4, r5, r6, r7, r8, r9, r10, r11 })
    end
end

function fn_32(__up)
    return function(arg_1, arg_2, arg_3)
        local r2, r3, r4, r5, r6, r7, r8
        r2 = arg_2
        r3 = arg_3
        r5 = __up[0].Notification
        r4 = r5.Notify
        r6 = {}
        r6.Title = arg_1
        r6.Description = r2
        r7 = {}
        r8 = r3
        if not r8 then
            r8 = 5
        end
        r7.Time = r8
        r4(r5, r6, r7)
    end
end

function fn_31(_)
    return function(arg_1, arg_2)
        return (arg_1.cost.amount < arg_2.cost.amount)
    end
end

function fn_30(__up)
    return function()
        local r1, r2, r3, r4, r5, r7, r8, r9
        local _fl_idx, _fl_lim, _fl_stp, _fl_stk, _fl_ok, _fl_k, _fl_v
        r1 = __up[0]:get("upgrades")
        if not r1 then
            r1 = {}
        end
        r2 = {}
        r3 = __up[1]
        r4 = nil
        r5 = nil
        _fl_stk = { _fl_idx, _fl_lim, _fl_stp, _fl_stk }
        _fl_idx = __tfor_wrap(r3, r4, r5)
        while true do
            _fl_ok, _fl_k, _fl_v = _fl_idx()
            if _fl_ok then r4, r5 = _fl_k, _fl_v end
            if not _fl_ok then
                break
            end
            r7 = nil
            r8 = nil
            _fl_stk = { _fl_idx, _fl_lim, _fl_stp, _fl_stk }
            _fl_idx = __tfor_wrap(r5, r7, r8)
            while true do
                _fl_ok, _fl_k, _fl_v = _fl_idx()
                if _fl_ok then r7, r8 = _fl_k, _fl_v end
                if not _fl_ok then
                    break
                end
                if r8.id then
                    if r8.cost then
                        if not (not r8.cost.amount) then
                            if not r1[r8.id] then
                                r9 = r8.dependency
                                if r9 ~= __up[2] then
                                end
                                table.insert(r2, r8)
                            end
                        end
                    end
                end
            end
            _fl_idx, _fl_lim, _fl_stp, _fl_stk = _fl_stk[1], _fl_stk[2], _fl_stk[3], _fl_stk[4]
        end
        _fl_idx, _fl_lim, _fl_stp, _fl_stk = _fl_stk[1], _fl_stk[2], _fl_stk[3], _fl_stk[4]
        return r2
    end
end

function fn_29(_)
    return function(arg_1, arg_2)
        return (arg_1.cost.amount < arg_2.cost.amount)
    end
end

function fn_28(__up)
    return function()
        return __up[0]:InvokeUpgrade("requestUnlock", (__up[1].id))
    end
end

function fn_27(__up)
    return function(arg_1)
        local r1, r2, r3, r4, r6
        r1 = arg_1
        r2 = pcall
        r3 = fn_28({[0] = __up[0], [1] = r1 })
        r2, r3 = r2(r3)
        if r2 then
            if not (not r3) then
                r4 = SendNotify
                r6 =("Purchased: " .. (__up[1])(r1.id))
                r4("Auto Upgrade", r6, 3)
            end
        end
    end
end

function fn_26(__up)
    return function(arg_1)
        local r1, r2, r3, r4
        local _fl_idx, _fl_lim, _fl_stp, _fl_stk, _fl_ok, _fl_k, _fl_v
        r1 = arg_1
        r2 =(__up[0])
        r3 = nil
        r4 = nil
        _fl_stk = { _fl_idx, _fl_lim, _fl_stp, _fl_stk }
        _fl_idx = __tfor_wrap(r2, r3, r4)
        while true do
            _fl_ok, _fl_k, _fl_v = _fl_idx()
            if _fl_ok then r3, r4 = _fl_k, _fl_v end
            if not _fl_ok then
                break
            end
            if r4 == r1 then
                return r3
            end
        end
        _fl_idx, _fl_lim, _fl_stp, _fl_stk = _fl_stk[1], _fl_stk[2], _fl_stk[3], _fl_stk[4]
        return r1
    end
end

function fn_25(__up)
    return function()
        local r1, r2, r3, r4, r5, r6, r7, r8, r9, r10, r11, r12, r13, r14
        local _fl_idx, _fl_lim, _fl_stp, _fl_stk, _fl_ok, _fl_k, _fl_v
        while not (not task.wait(1)) do
            if __up[0].AutoUpgrade then
                r1 = fn_30({[0] = __up[1], [1] = __up[2], [2] = __up[3] })
                r2 = fn_26({[0] = __up[4] })
                r3 = fn_27({[0] = __up[5], [1] = r2 })
                if (__up[0].UpgradeMode) == "Cheapest" then
                    r4 = r1()
                    r5 = table.sort
                    r7 = fn_29({})
                    r5(r4, r7)
                    r6 = nil
                    r7 = nil
                    _fl_stk = { _fl_idx, _fl_lim, _fl_stp, _fl_stk }
                    _fl_idx = __tfor_wrap(r4, r6, r7)
                    while true do
                        _fl_ok, _fl_k, _fl_v = _fl_idx()
                        if _fl_ok then r6, r7 = _fl_k, _fl_v end
                        if not _fl_ok then
                            break
                        end
                        r8 = __up[1]:get("upgrades")
                        if not r8 then
                            r8 = {}
                        end
                        if not r8[r7.id] then
                            r3(r7)
                            task.wait(0.2)
                        end
                    end
                    _fl_idx, _fl_lim, _fl_stp, _fl_stk = _fl_stk[1], _fl_stk[2], _fl_stk[3], _fl_stk[4]
                else
                    if __up[0].UpgradeMode == "Prioritize" then
                        r4 =(__up[0].PriorityUpgrade)
                        if type(r4) == "string" then
                            r5 = table.create(1)
                            r5[1] = r4
                            r4 = r5
                        end
                        r5 = {}
                        r7 = nil
                        r8 = nil
                        _fl_stk = { _fl_idx, _fl_lim, _fl_stp, _fl_stk }
                        _fl_idx = __tfor_wrap(r4, r7, r8)
                        while true do
                            _fl_ok, _fl_k, _fl_v = _fl_idx()
                            if _fl_ok then r7, r8 = _fl_k, _fl_v end
                            if not _fl_ok then
                                break
                            end
                            r9 = __up[4][r8]
                            if r9 then
                                r5[r9] = true
                            end
                        end
                        _fl_idx, _fl_lim, _fl_stp, _fl_stk = _fl_stk[1], _fl_stk[2], _fl_stk[3], _fl_stk[4]
                        r6 = {}
                        r7 = {}
                        r8, r9, r10 = r1()
                        _fl_stk = { _fl_idx, _fl_lim, _fl_stp, _fl_stk }
                        _fl_idx = __tfor_wrap(r8, r9, r10)
                        while true do
                            _fl_ok, _fl_k, _fl_v = _fl_idx()
                            if _fl_ok then r9, r10 = _fl_k, _fl_v end
                            if not _fl_ok then
                                break
                            end
                            r11 = false
                            r13 = nil
                            r14 = nil
                            _fl_stk = { _fl_idx, _fl_lim, _fl_stp, _fl_stk }
                            _fl_idx = __tfor_wrap(r5, r13, r14)
                            while true do
                                _fl_ok, _fl_k, _fl_v = _fl_idx()
                                if _fl_ok then r13, r14 = _fl_k, _fl_v end
                                if not _fl_ok then
                                    break
                                end
                                r14 = string.sub(r10.id, 1, (#r13))
                                if r14 == r13 then
                                    r11 = true
                                    break
                                end
                            end
                            _fl_idx, _fl_lim, _fl_stp, _fl_stk = _fl_stk[1], _fl_stk[2], _fl_stk[3], _fl_stk[4]
                            r12 = table.insert
                            r13 = r11
                            if not (not r13) then
                                r13 = r6
                            end
                            if not r13 then
                                r13 = r7
                            end
                            r12(r13, r10)
                        end
                        _fl_idx, _fl_lim, _fl_stp, _fl_stk = _fl_stk[1], _fl_stk[2], _fl_stk[3], _fl_stk[4]
                        r8 =((#r6) > 0)
                        if r8 then
                            r8 = r6
                        end
                        if not r8 then
                            r8 = r7
                        end
                        if 0 < (#r8) then
                            r9 = table.sort
                            r11 = fn_31({})
                            r9(r8, r11)
                            r3((r8[1]))
                        end
                    end
                end
                local v = 1
            end
        end
    end
end

function fn_24(__up)
    return function(arg_1, ...)
        local r3, r4, r5, r6, r7, r8, r9, r10, r11
        local _va, _va_n
        local _top_base, _top_tbl, _top_n
        _va = { select(2, ...) }
        _va_n = select('#', ...) - 1
        r5 = "RemoteFunction"
        r4 = __up[0]:WaitForChild(r5)
        r3 = r4.InvokeServer
        _top_base, _top_tbl, _top_n = 5, _va, _va_n
        if _va_n > 0 then r5 = _va[1] end
        return __call_top(r3, 4, _top_base, _top_tbl, _top_n, { r4, r5, r6, r7, r8, r9, r10, r11 })
    end
end

function fn_23(__up)
    return function()
        return (__up[0]):InvokeLoot("requestCollect", __up[1].Name)
    end
end

function fn_22(__up)
    return function()
        local r1, r2, r3, r4, r5, r6, r7
        local _fl_idx, _fl_lim, _fl_stp, _fl_stk, _fl_ok, _fl_k, _fl_v
        while not (not task.wait()) do
            if not (not (__up[0].AutoCollectLoot)) then
                r1 =(__up[1]):FindFirstChild("Loot")
                r2 = 0
                r3 = pairs
                r5 = r1
                r4 = r1.GetChildren
                r4(r5)
                r3, r4, r5 = r3(r4, r5)
                _fl_stk = { _fl_idx, _fl_lim, _fl_stp, _fl_stk }
                _fl_idx = __tfor_wrap(r3, r4, r5)
                while true do
                    _fl_ok, _fl_k, _fl_v = _fl_idx()
                    if _fl_ok then r4, r5 = _fl_k, _fl_v end
                    if not _fl_ok then
                        break
                    end
                    r6 = pcall
                    r7 = fn_23({[0] = __up[2], [1] = r5 })
                    r6, r7 = r6(r7)
                    if r6 then
                        if r7 == true then
                            r2 = r2 + 1
                        end
                    end
                    task.wait(0.05)
                end
                _fl_idx, _fl_lim, _fl_stp, _fl_stk = _fl_stk[1], _fl_stk[2], _fl_stk[3], _fl_stk[4]
            end
        end
    end
end

function fn_21(__up)
    return function()
        while task.wait() do
            if __up[0].AutoEquipBest then
                (__up[1]):InvokeInventory("requestEquipBest")
                task.wait(1)
            end
        end
    end
end

function fn_20(__up)
    return function()
        local r1
        while task.wait() do
            if not (not (__up[0].AutoRoll)) then
                if (__up[0].RollStyle) == "Legit" then
                    r1 = __up[1].PlayerGui.Root.BottomBar.ButtonRow.RollButton.IconButton
                    if r1 then
                        firesignal(r1.Activated)
                        task.wait(1)
                    end
                else
                    __up[2]:InvokeRemote("requestRoll")
                end
            end
        end
    end
end

function fn_19(__up)
    return function()
        while not (not task.wait()) do
            if not (not __up[0].AutoUseLuckBoost) then
                if __up[1].PlayerGui.Root.BottomBarStats.StatsList.luckBoostStat then
                    task.wait(1)
                else
                    (__up[2]):InvokeInventory("requestUseBoost", "luck")
                    task.wait(1)
                end
            end
        end
    end
end

function fn_18(__up)
    return function()
        __up[0]:InvokeIndex("requestClaimReward", __up[1])
    end
end

function fn_17(__up)
    return function()
        local r1, r2, r3, r4, r5
        local _fl_idx, _fl_lim, _fl_stp, _fl_stk, _fl_ok, _fl_k, _fl_v
        while task.wait() do
            if __up[0].AutoClaimSlimeIndex then
                r1, r2, r3 = ipairs(__up[1])
                _fl_stk = { _fl_idx, _fl_lim, _fl_stp, _fl_stk }
                _fl_idx = __tfor_wrap(r1, r2, r3)
                while true do
                    _fl_ok, _fl_k, _fl_v = _fl_idx()
                    if _fl_ok then r2, r3 = _fl_k, _fl_v end
                    if not _fl_ok then
                        break
                    end
                    r4 = pcall
                    r5 = fn_18({[0] = __up[2], [1] = r3 })
                    r4(r5)
                    task.wait(0.5)
                end
                _fl_idx, _fl_lim, _fl_stp, _fl_stk = _fl_stk[1], _fl_stk[2], _fl_stk[3], _fl_stk[4]
            end
        end
    end
end

function fn_16(__up)
    return function()
        while task.wait() do
            if __up[0].AutoRebirth then
                (__up[1]):InvokeRebirth("requestRebirth")
                task.wait(1)
            end
        end
    end
end

function fn_15(__up)
    return function()
        (__up[0]):InvokeZones("requestTeleportZone", __up[1])
    end
end

function fn_14(__up)
    return function()
        local r1, r2, r3
        while task.wait(1) do
            if not (not (__up[0].AutoTeleportBestZone)) then
                r1 = __up[1]:getMaxZone()
                if not (not (1 < r1)) then
                    if __up[1]:getZone() ~= r1 then
                        r2 = pcall
                        r3 = fn_15({[0] = __up[2], [1] = r1 })
                        r2(r3)
                    end
                end
                local K = 1
            end
        end
    end
end

function fn_13(__up)
    return function(arg_1)
        local r1
        r1 = arg_1
        if not (not __up[0][1].global) then
            __up[1][__up[2]] = r1
        end
        if type(__up[0][1].callback) == "function" then
            __up[0][1].callback(r1)
        end
    end
end

function fn_12(__up)
    return function(arg_1, arg_2, arg_3, arg_4, arg_5, arg_6, arg_7, arg_8)
        local r2, r3, r4, r5, r6, r7, r9
        local _C8 = { nil }
        r2 = arg_2
        r3 = arg_3
        r4 = arg_4
        r5 = arg_5
        r6 = arg_6
        r7 = arg_7
        _C8[1] = arg_8
        r9 = _C8[1]
        if not r9 then
            r9 = {}
        end
        _C8[1] = r9
        if not (not _C8[1].global) then
            __up[0][r4] = r7
        end
        return r2:addSlider(r3, r5, r6, r7, fn_13({[0] = _C8, [1] = __up[0], [2] = r4 }), _C8[1].locked, _C8[1].step, r4)
    end
end

function fn_11(__up)
    return function(arg_1)
        local r1
        r1 = arg_1
        if not (not __up[0][1].global) then
            __up[1][__up[2]] = r1
        end
        if type(__up[0][1].callback) == "function" then
            __up[0][1].callback(r1)
        end
    end
end

function fn_10(__up)
    return function(arg_1, arg_2, arg_3, arg_4, arg_5, arg_6, arg_7, arg_8)
        local r2, r3, r4, r5, r6, r8, r9
        local _C7 = { nil }
        r2 = arg_2
        r3 = arg_3
        r4 = arg_4
        r5 = arg_5
        r6 = arg_6
        _C7[1] = arg_7
        r8 = arg_8
        r9 = _C7[1]
        if not r9 then
            r9 = {}
        end
        _C7[1] = r9
        if not (not _C7[1].global) then
            __up[0][r4] = r5
        end
        return r2:addDropdown(r3, r5, r6, fn_11({[0] = _C7, [1] = __up[0], [2] = r4 }), r6.locked, r8, r4)
    end
end

function fn_9(__up)
    return function(arg_1)
        local r1
        r1 = arg_1
        if not (not __up[0][1].global) then
            __up[1][__up[2]] = r1
        end
        __up[1][__up[2]] = r1
        if type(__up[0][1].callback) == "function" then
            __up[0][1].callback(r1)
        end
    end
end

function fn_8(__up)
    return function(arg_1, arg_2, arg_3, arg_4, arg_5, arg_6)
        local r2, r3, r4, r5, r7
        local _C6 = { nil }
        r2 = arg_2
        r3 = arg_3
        r4 = arg_4
        r5 = arg_5
        _C6[1] = arg_6
        r7 = _C6[1]
        if not r7 then
            r7 = {}
        end
        _C6[1] = r7
        if not (not _C6[1].global) then
            __up[0][r4] = r5
        end
        return r2:addToggle(r3, r5, fn_9({[0] = _C6, [1] = __up[0], [2] = r4 }), _C6[1].locked, _C6[1].description, r4)
    end
end

function fn_7(__up)
    return function()
        while not (not task.wait()) do
            if (__up[0].AutoRedeemCodes) then
                (__up[1]):InvokeCodes("redeem", __up[2])
                task.wait(1)
            end
        end
    end
end

function fn_6(__up)
    return function()
        while true do
            if (__up[0].AutoPurchaseNextZone) then
                (__up[1]):InvokeZones("requestPurchaseZone")
            end
            task.wait(1)
        end
    end
end

function fn_5(__up)
    return function(arg_1, ...)
        local r3, r4, r5, r6, r7, r8, r9, r10, r11
        local _va, _va_n
        local _top_base, _top_tbl, _top_n
        _va = { select(2, ...) }
        _va_n = select('#', ...) - 1
        r5 = "RemoteFunction"
        r4 = __up[0]:WaitForChild(r5)
        r3 = r4.InvokeServer
        _top_base, _top_tbl, _top_n = 5, _va, _va_n
        if _va_n > 0 then r5 = _va[1] end
        return __call_top(r3, 4, _top_base, _top_tbl, _top_n, { r4, r5, r6, r7, r8, r9, r10, r11 })
    end
end

function fn_4(__up)
    return function(arg_1, ...)
        local r3, r4, r5, r6, r7, r8, r9, r10, r11
        local _va, _va_n
        local _top_base, _top_tbl, _top_n
        _va = { select(2, ...) }
        _va_n = select('#', ...) - 1
        r5 = "RemoteFunction"
        r4 = __up[0]:WaitForChild(r5)
        r3 = r4.InvokeServer
        _top_base, _top_tbl, _top_n = 5, _va, _va_n
        if _va_n > 0 then r5 = _va[1] end
        return __call_top(r3, 4, _top_base, _top_tbl, _top_n, { r4, r5, r6, r7, r8, r9, r10, r11 })
    end
end

function fn_3(__up)
    return function(arg_1, ...)
        local r3, r4, r5, r6, r7, r8, r9, r10, r11
        local _va, _va_n
        local _top_base, _top_tbl, _top_n
        _va = { select(2, ...) }
        _va_n = select('#', ...) - 1
        r5 = "RemoteFunction"
        r4 = __up[0]:WaitForChild(r5)
        r3 = r4.InvokeServer
        _top_base, _top_tbl, _top_n = 5, _va, _va_n
        if _va_n > 0 then r5 = _va[1] end
        return __call_top(r3, 4, _top_base, _top_tbl, _top_n, { r4, r5, r6, r7, r8, r9, r10, r11 })
    end
end

function fn_2(__up)
    return function(arg_1, ...)
        local r3, r4, r5, r6
        local _va, _va_n
        local _top_base, _top_tbl, _top_n
        _va = { select(2, ...) }
        _va_n = select('#', ...) - 1
        r5 = "RemoteFunction"
        r4 = __up[0]:WaitForChild(r5)
        r3 = r4.InvokeServer
        _top_base, _top_tbl, _top_n = 5, _va, _va_n
        if _va_n > 0 then r5 = _va[1] end
        return __call_top(r3, 4, _top_base, _top_tbl, _top_n, { r4, r5, r6 })
    end
end

local function fn_1(...)
    local r1, r2, r3, r8, r9, r10, r11, r12, r13, r14, r15, r16, r17, r18, r19, r20
    local r21, r22, r24, r25, r26, r27, r28, r29, r30, r31, r32, r33, r34, r35, r36, r37
    local r38, r43, r44
    local _va, _va_n
    local _top_base, _top_tbl, _top_n
    _va = { ... }
    _va_n = select('#', ...)
    if not getgenv().QuantumOnyxActive then
        getgenv().QuantumOnyxActive = true
        r1 = game:GetService("Workspace")
        r2 = game:GetService("ReplicatedStorage")
        r3 = game.Players.LocalPlayer
        r8 = r2:WaitForChild("Packages"):WaitForChild("_Index"):WaitForChild("leifstout_networker@0.3.1"):WaitForChild("networker"):WaitForChild("_remotes")
        r9 = r8:WaitForChild("InventoryService")
        r10 = r8:WaitForChild("RebirthService")
        r11 = r8:WaitForChild("ZonesService")
        r12 = r8:WaitForChild("CodeService")
        r13 = r8:WaitForChild("LootService")
        r14 = r8:WaitForChild("UpgradeService")
        r15 = r8:WaitForChild("RollService")
        r16 = r8:WaitForChild("IndexService")
        r17 = require(r2.Source.Features.Zones.ZonesServiceClient)
        r18 = require(r2.Source.Features.Upgrades.UpgradeServiceUtils)
        r19 = require(r2.Source.Features.Upgrades.UpgradeTree)
        r20 = require(r2.Packages.DataService).client
        r21 = r18.enums.originDependency
        r22 = {}
        r24 = fn_33({[0] = r9 })
        r22["InvokeInventory"] = r24
        r24 = fn_24({[0] = r10 })
        r22["InvokeRebirth"] = r24
        r24 = fn_2({[0] = r11 })
        r22["InvokeZones"] = r24
        r24 = fn_3({[0] = r12 })
        r22["InvokeCodes"] = r24
        r24 = fn_4({[0] = r14 })
        r22["InvokeUpgrade"] = r24
        r24 = fn_5({[0] = r15 })
        r22["InvokeRemote"] = r24
        r24 = fn_34({[0] = r13 })
        r22["InvokeLoot"] = r24
        r24 = fn_35({[0] = r16 })
        r22["InvokeIndex"] = r24
        r24 = loadstring
        r26 = game
        r27 = "https://raw.githubusercontent.com/flazhy/QuantumOnyx/refs/heads/main/Util/Library.lua"
        _top_tbl = { r26:HttpGet(r27) }
        _top_base, _top_n = 25, #_top_tbl
        r24 = __call_top(r24, 25, _top_base, _top_tbl, _top_n, { _top_tbl[1], r26, r27, r28, r29, r30, r31, r32 })()
        r26 = r24
        r25 = r26.CreateWindow
        r27 = {}
        r27.Title = "Quantum Onyx"
        r27.Subtitle = "Slime RNG"
        r27.Version = "v.Freemium"
        r28 = table.create(2)
        r28[1] = true
        r28[2] = "Full"
        r27.Key = r28
        r27.Theme = "Purple"
        r28 = table.create(4)
        r29 = {}
        r29.Name = "Vin"
        r29.Role = "Server Owner"
        r30 = {}
        r30.Name = "Flazhy"
        r30.Role = "Main Developer"
        r31 = {}
        r31.Name = "Kiel"
        r31.Role = "Web Designer"
        r32 = {}
        r32.Name = "CudalPH"
        r32.Role = "Tester"
        r28[1] = r29
        r28[2] = r30
        r28[3] = r31
        r28[4] = r32
        r27.Credits = r28
        r25 = r25(r26, r27)
        SendNotify = fn_32({[0] = r24 })
        r26 = {}
        r27 = r25:AddTab("Home", "home-quantum")
        r26.Home = r27
        r27 = {}
        r28 = {}
        r30 = fn_8({[0] = r27 })
        r28["CreateToggle"] = r30
        r30 = fn_10({[0] = r27 })
        r28["CreateDropdown"] = r30
        r30 = fn_12({[0] = r27 })
        r28["CreateSlider"] = r30
        r30 = r26.Home:addSection():addMenu("Main Farm")
        r32 = r28
        r31 = r32.CreateDropdown
        r37 = table.create(2)
        r37[1] = "Legit"
        r37[2] = "Remote"
        r38 = {}
        r38.global = true
        r31(r32, r30, "Roll Method", "RollStyle", "Legit", r37, r38)
        r32 = r28
        r31 = r32.CreateToggle
        r37 = {}
        r37.global = true
        r31(r32, r30, "Auto Roll", "AutoRoll", false, r37)
        r31 = spawn
        r32 = fn_20({[0] = r27, [1] = r3, [2] = r22 })
        r31(r32)
        r32 = r28
        r31 = r32.CreateToggle
        r37 = {}
        r37.global = true
        r31(r32, r30, "Auto Equip Best", "AutoEquipBest", false, r37)
        r31 = spawn
        r32 = fn_21({[0] = r27, [1] = r22 })
        r31(r32)
        r32 = r28
        r31 = r32.CreateToggle
        r37 = {}
        r37.global = true
        r31(r32, r30, "Auto Collect Loot", "AutoCollectLoot", false, r37)
        r31 = spawn
        r32 = fn_22({[0] = r27, [1] = r1, [2] = r22 })
        r31(r32)
        r32 = r28
        r31 = r32.CreateToggle
        r37 = {}
        r37.global = true
        r31(r32, r30, "Auto Claim Slime Index", "AutoClaimSlimeIndex", false, r37)
        r31 = table.create(5)
        r31[1] = "basic"
        r31[2] = "big"
        r31[3] = "huge"
        r31[4] = "shiny"
        r31[5] = "inverted"
        r32 = spawn
        r33 = fn_17({[0] = r27, [1] = r31, [2] = r22 })
        r32(r33)
        r33 = r28
        r32 = r33.CreateToggle
        r38 = {}
        r38.global = true
        r32(r33, r30, "Auto Purchase Next Zone", "AutoPurchaseNextZone", false, r38)
        r32 = spawn
        r33 = fn_6({[0] = r27, [1] = r22 })
        r32(r33)
        r33 = r28
        r32 = r33.CreateToggle
        r38 = {}
        r38.global = true
        r32(r33, r30, "Auto Teleport Best Zone", "AutoTeleportBestZone", false, r38)
        r32 = spawn
        r33 = fn_14({[0] = r27, [1] = r17, [2] = r22 })
        r32(r33)
        r33 = r28
        r32 = r33.CreateToggle
        r38 = {}
        r38.global = true
        r38.description = "Auto use once luck run out..."
        r32(r33, r30, "Auto Use Luck Boost", "AutoUseLuckBoost", false, r38)
        r32 = spawn
        r33 = fn_19({[0] = r27, [1] = r3, [2] = r22 })
        r32(r33)
        r33 = r28
        r32 = r33.CreateToggle
        r38 = {}
        r38.global = true
        r32(r33, r30, "Auto Rebirth", "AutoRebirth", false, r38)
        r32 = spawn
        r33 = fn_16({[0] = r27, [1] = r22 })
        r32(r33)
        r33 = r28
        r32 = r33.CreateToggle
        r38 = {}
        r38.global = true
        r32(r33, r30, "Auto Redeem Codes", "AutoRedeemCodes", false, r38)
        r32 = table.create(7)
        r32[1] = "giveMeLuckNOW"
        r32[2] = "SPARKLEZ"
        r32[3] = "2muchluck"
        r32[4] = "test"
        r32[5] = "craftAway"
        r32[6] = "gullible"
        r32[7] = "time2Grind"
        r33 = spawn
        r34 = fn_7({[0] = r27, [1] = r22, [2] = r32 })
        r33(r34)
        r34 = r26.Home:addSection():addMenu("Auto Upgrade")
        r35 = table.create(45)
        r35[1] = "Luck"
        r35[2] = "Golden Rolls"
        r35[3] = "Diamond Rolls"
        r35[4] = "Void Rolls"
        r35[5] = "Coin Income"
        r35[6] = "Overkill"
        r35[7] = "Roll Speed"
        r35[8] = "Clover Rolls"
        r35[9] = "Bonus Rolls"
        r35[10] = "Extra Roll Chance"
        r35[11] = "Slots"
        r35[12] = "Enemy Count"
        r35[13] = "Enemy Spawn Speed"
        r35[14] = "Slime Target Range"
        r35[15] = "Big Slimes"
        r35[16] = "Huge Slimes"
        r35[17] = "Shiny Slimes"
        r35[18] = "Inverted Slimes"
        r35[19] = "Big Enemies"
        r35[20] = "Shiny Enemies"
        r35[21] = "Huge Enemies"
        r35[22] = "Inverted Enemies"
        r35[23] = "Goop"
        r35[24] = "Goop Drop Rate"
        r35[25] = "Friend Luck"
        r35[26] = "Friend Luck Boost"
        r35[27] = "Offline Loot"
        r35[28] = "Walk Speed"
        r35[29] = "Magnet"
        r35[30] = "Loot Apple"
        r35[31] = "Loot Carrot"
        r35[32] = "Loot Cherries"
        r35[33] = "Loot Grapes"
        r35[34] = "Loot Banana"
        r35[35] = "Loot Watermelon"
        r35[36] = "Loot Pizza"
        r35[37] = "Loot Chicken"
        r35[38] = "Loot Drumstick"
        r35[39] = "Loot Luck"
        r35[40] = "Loot Currency"
        r35[41] = "Loot Roll Speed"
        r35[42] = "Loot Ultra Luck"
        r35[43] = "Backpack"
        r35[44] = "Auto Roll"
        r35[45] = "Teleporter"
        r36 = {}
        r36.Luck = "luck"
        r36["Golden Rolls"] = "goldenRolls"
        r36["Diamond Rolls"] = "diamondRolls"
        r36["Void Rolls"] = "voidRolls"
        r36["Coin Income"] = "coinIncome"
        r36.Overkill = "overkill"
        r36["Roll Speed"] = "rollSpeed"
        r36["Clover Rolls"] = "cloverRolls"
        r36["Bonus Rolls"] = "bonusRolls"
        r36["Extra Roll Chance"] = "extraRollChance"
        r36.Slots = "slots"
        r36["Enemy Count"] = "enemyCount"
        r36["Enemy Spawn Speed"] = "enemySpawnSpeed"
        r36["Slime Target Range"] = "slimeTargetRange"
        r36["Big Slimes"] = "bigSlimes"
        r36["Huge Slimes"] = "hugeSlimes"
        r36["Shiny Slimes"] = "shinySlimes"
        r36["Inverted Slimes"] = "invertedSlimes"
        r36["Big Enemies"] = "bigEnemies"
        r36["Shiny Enemies"] = "shinyEnemies"
        r36["Huge Enemies"] = "hugeEnemies"
        r36["Inverted Enemies"] = "invertedEnemies"
        r36.Goop = "goop"
        r36["Goop Drop Rate"] = "goopDropRate"
        r36["Friend Luck"] = "friendLuck"
        r36["Friend Luck Boost"] = "friendLuckBoost"
        r36["Offline Loot"] = "offlineLootAmount"
        r36["Walk Speed"] = "walkSpeed"
        r36.Magnet = "magnet"
        r36["Loot Apple"] = "lootApple"
        r36["Loot Carrot"] = "lootCarrot"
        r36["Loot Cherries"] = "lootCherries"
        r36["Loot Grapes"] = "lootGrapes"
        r36["Loot Banana"] = "lootBanana"
        r36["Loot Watermelon"] = "lootWatermelon"
        r36["Loot Pizza"] = "lootPizza"
        r36["Loot Chicken"] = "lootChicken"
        r36["Loot Drumstick"] = "lootDrumstick"
        r36["Loot Luck"] = "lootLuck"
        r36["Loot Currency"] = "lootCurrency"
        r36["Loot Roll Speed"] = "lootRollSpeed"
        r36["Loot Ultra Luck"] = "lootUltraLuck"
        r36.Backpack = "backpack"
        r36["Auto Roll"] = "autoRoll"
        r36.Teleporter = "teleporter"
        r38 = r28
        r37 = r38.CreateDropdown
        r43 = table.create(2)
        r43[1] = "Cheapest"
        r43[2] = "Prioritize"
        r44 = {}
        r44.global = true
        r37(r38, r34, "Upgrade Mode", "UpgradeMode", "Cheapest", r43, r44)
        r38 = r28
        r37 = r38.CreateDropdown
        r44 = {}
        r44.global = true
        r37(r38, r34, "Priorities", "PriorityUpgrade", "Luck", r35, r44, true)
        r38 = r28
        r37 = r38.CreateToggle
        r43 = {}
        r43.global = true
        r43.description = "Automatically purchases upgrades based on selected mode."
        r37(r38, r34, "Auto Upgrade", "AutoUpgrade", false, r43)
        r37 = spawn
        r38 = fn_25({[0] = r27, [1] = r20, [2] = r19, [3] = r21, [4] = r36, [5] = r22 })
        r37(r38)
        task.wait(1)
        SendNotify("Quantum Fully Loaded", "All Functions, Modules, Dependencies, Successfully loaded.", 10)
        task.wait(1)
        SendNotify("Quantum (INFO)", "Quantum Onyx Script is 100% Free and Keyless", 10)
        return
    else
        return print("already running")
    end
end

return fn_1(...)
