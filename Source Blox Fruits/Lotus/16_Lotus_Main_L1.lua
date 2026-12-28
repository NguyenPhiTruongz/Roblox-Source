-- deobf by kiendz novahub :https://discord.gg/NsFtNFMvBf
local __LPH_S = {}
local __vm_key_M, __vm_key_q = 0, 0
local __vm_A, __vm_L, __vm_g, __vm_l, __vm_r, __vm_v = {}, {}, {}, {}, {}, {}
local function __imul32(a, b)
    a = bit32.band(a, 0xFFFFFFFF)
    b = bit32.band(b, 0xFFFFFFFF)
    local al, ah = bit32.band(a, 0xFFFF), bit32.rshift(a, 16)
    local bl, bh = bit32.band(b, 0xFFFF), bit32.rshift(b, 16)
    return bit32.band(al * bl + bit32.lshift(bit32.band(al * bh + ah * bl, 0xFFFF), 16), 0xFFFFFFFF)
end

local Crypto_slnaf_140, Crypto_Fn_173, fn_196, fn_232, fn_270, Crypto_error_in_error_handling_303, fn_305, fn_320, Crypto_Fn_327, Crypto_Fn_340, Loader_Fn_342, fn_346

local fn_355, LotusMainL1_Main, Crypto_buffer_403, Crypto_Fn_413, Crypto_Fn_414, Crypto_Fn_429, Crypto_Fn_430, Crypto_Fn_443, Crypto_Fn_449, fn_455, Crypto_Fn_460, fn_487
local fn_489, Crypto_Instance_502, Crypto_Fn_547, Crypto_rshift_554, Crypto_Fn_557, fn_580, fn_589, Crypto_Fn_592, fn_603, Crypto_Fn_632, Crypto_Fn_633, fn_634
local fn_673, fn_686, fn_704, Crypto_slnaf_712, Crypto_VectorToObjectSpace_727, fn_748, Crypto_Fn_755, fn_758, Crypto_Fn_765

Crypto_slnaf_140 = function(__up)
    return function(arg1)
        local r2, r3, r4, r5, r6, r9, r10, r11, r12, r13, r14, r15, r16, r17, r18, r19
        local r20, r21, r22, r24, r25, r26, r27, r28, r29, r30, r31, r32, r33, r34, r35, r36
        local r38, r39, r42, r43, r44
        assert(0.8564163426566117)
        getfenv(0)
        type(0.9254537893751115)
        typeof(0.5010736657699876)
        select("#", 0.6640830703854766, 0.9558937617737984, 0.341559833887912)
        tonumber(0.5134245664269156)
        tostring(0.39243494633887)
        r2 = rawequal
        r3 = scratch
        r5 = scratch
        r2(r3, r5)
        arg1 = {}
        next(arg1)
        r2 = pairs(arg1)
        r2(arg1)
        r2 = ipairs(arg1)
        r2(arg1, 1)
        r2 = rawlen
        r2(arg1)
        rawget(arg1, 0.7529404065378231)
        rawset(arg1, 0.31561373135546544, 0.2796667384385827)
        getmetatable(arg1)
        setmetatable(arg1, arg1)
        setmetatable(arg1, r44)
        r2 = __up[1][1]
        r2(1520, "slnaf")
        bit32.bor(126, 136)
        bit32.bxor(102, 17)
        bit32.band(130, 5)
        bit32.bnot(39)
        bit32.lshift(176, 26)
        bit32.rshift(159, 26)
        bit32.lrotate(98, 15)
        bit32.rrotate(132, 30)
        bit32.countlz(86)
        bit32.countrz(122)
        arg1 = buffer.create(179)
        buffer.len(arg1)
        buffer.fromstring("")
        buffer.tostring(arg1)
        buffer.readi8(arg1, 3)
        buffer.readu8(arg1, 12)
        buffer.readi16(arg1, 7)
        buffer.readu16(arg1, 18)
        buffer.readi32(arg1, 11)
        buffer.readu32(arg1, 8)
        buffer.readf32(arg1, 2)
        buffer.readf64(arg1, 19)
        buffer.writei8(arg1, 17, -22)
        buffer.writeu8(arg1, 15, 246)
        buffer.writei16(arg1, 26, -14254)
        buffer.writeu16(arg1, 31, 2504)
        buffer.writei32(arg1, 13, -1993309871)
        buffer.writeu32(arg1, 21, 1113349480)
        buffer.writef32(arg1, 2, 61430)
        buffer.writef64(arg1, 29, 40153)
        buffer.readstring(arg1, 14, 29)
        buffer.writestring(arg1, 11, "Luraph", 1)
        buffer.readbits(arg1, 104, 29)
        buffer.writebits(arg1, 253, 24, 706821616)
        buffer.copy(arg1, 32, arg1, 0, 16)
        buffer.fill(arg1, 30, 200, 30)
        r2 = __up[2][1].new
        r5 = r2()
        r19 = r5
        r18 = r19.NextInteger
        r18(r19, 50, 72)
        r19 = r5
        r18 = r19.NextNumber
        r18(r19, 43, 241)
        r5:NextUnitVector()
        r5:NextNumber()
        r3 = r5
        r2 = r3.Shuffle
        r9 = {}
        r2(r3, r9)
        r5:Clone()
        r22 = Vector3.new(0.5096606612205505, 0.7815831899642944, 0.008213457651436329) + Vector3.new(0.42577120661735535, 0.4314274787902832, 0.35118094086647034)
        r2 = __up[3][1].new
        r42 = r2()
        r2 = __up[3][1].new
        r16 = r2(Vector3.new(0.5096606612205505, 0.7815831899642944, 0.008213457651436329))
        r17 = __up[3][1].Angles
        r17(0.8186825471998112, 0.9494310120494246, 0.8873829750833119)
        r13 = Enum.RotationOrder.XYZ
        r2 = __up[3][1].new
        r2(Vector3.new(0.5096606612205505, 0.7815831899642944, 0.008213457651436329), r22)
        r4 = Vector3.new(0.42577120661735535, 0.4314274787902832, 0.35118094086647034)
        r6 = Vector3.new(1, 0, 0)
        arg1 = Vector3.new(0.5096606612205505, 0.7815831899642944, 0.008213457651436329)
        r10 = 0.8186825471998112
        r11 = 0.9494310120494246
        r12 = 0.8873829750833119
        r38 = Vector3.new(0, 1, 0)
        r17 = __up[3][1].new
        r18 = arg1.X
        r19 = arg1.Y
        r20 = arg1.Z
        r17(r18, r19, r20)
        r27 = __up[3][1].new
        r28 = arg1.X
        r29 = arg1.Y
        r30 = arg1.Z
        r27(r28, r29, r30, 0, 0, 0, 1)
        r24 = __up[3][1].new
        r25 = arg1.X
        r26 = arg1.Y
        r27 = arg1.Z
        r24(r25, r26, r27, 1, 0, 0, 0, 1, 0, 0, 0, 1)
        r17 = __up[3][1].lookAt
        r17(arg1, r22, r38)
        r2 = __up[3][1].lookAlong
        r2(arg1, r4, r38)
        r9 = __up[3][1].fromEulerAnglesXYZ
        r9(r10, r11, r12)
        r9 = __up[3][1].fromEulerAnglesYXZ
        r9(r10, r11, r12)
        r9 = __up[3][1].fromOrientation
        r9(r10, r11, r12)
        r2 = __up[3][1].fromAxisAngle
        r3 = r4.Unit
        r2(r3, r10)
        r2 = __up[3][1].fromRotationBetweenVectors
        r2(r6, r38)
        r17 = __up[3][1].fromMatrix
        r17(arg1, r6, r38, Vector3.new(0, 0, 1))
        r9 = __up[3][1].fromEulerAngles
        r9(r10, r11, r12, r13)
        r42:Inverse()
        r42:Orthonormalize()
        r15 = r42
        r14 = r15.Lerp
        r14(r15, r16, 0.9782946939185377)
        r42:ToWorldSpace(r16)
        r42:ToObjectSpace(r16)
        r42:ToEulerAnglesXYZ()
        r42:ToEulerAnglesYXZ()
        r42:PointToWorldSpace(arg1)
        r42:PointToObjectSpace(arg1)
        r42:VectorToWorldSpace(r4)
        r42:VectorToObjectSpace(r4)
        r42:ToEulerAngles(r13)
        r42:GetComponents()
        r42:ToOrientation()
        r42:ToAxisAngle()
        r42:FuzzyEq(r16)
        r42:AngleBetween(r16)
        r4 = Vector3.new(0.4995020031929016, 0.6821568012237549, 0.8818894624710083)
        arg1 = Vector3.new(0.8524470329284668, 0.05399754270911217, 0.4371705949306488)
        r2 = __up[4][1].FromAxis
        r3 = Enum.Axis.X
        r2(r3)
        r2 = __up[4][1].FromNormalId
        r3 = Enum.NormalId.Top
        r2(r3)
        arg1:Abs()
        arg1:Ceil()
        arg1:Floor()
        arg1:Sign()
        arg1:Dot(r4)
        arg1:Cross(r4)
        arg1:Angle(r4)
        arg1:FuzzyEq(r4)
        r3 = arg1
        r2 = r3.Lerp
        r2(r3, r4, 0.793253424160386)
        arg1:Max(r4)
        arg1:Min(r4)
        Vector2.new(0.8499089479446411, 0.027287723496556282):Abs()
        Vector2.new(0.8499089479446411, 0.027287723496556282):Ceil()
        Vector2.new(0.8499089479446411, 0.027287723496556282):Floor()
        Vector2.new(0.8499089479446411, 0.027287723496556282):Sign()
        Vector2.new(0.8499089479446411, 0.027287723496556282):Dot(Vector2.new(0.5445695519447327, 0.33274421095848083))
        Vector2.new(0.8499089479446411, 0.027287723496556282):Cross(Vector2.new(0.5445695519447327, 0.33274421095848083))
        Vector2.new(0.8499089479446411, 0.027287723496556282):Angle(Vector2.new(0.5445695519447327, 0.33274421095848083))
        Vector2.new(0.8499089479446411, 0.027287723496556282):FuzzyEq(Vector2.new(0.5445695519447327, 0.33274421095848083))
        r4 = Vector2.new(0.5445695519447327, 0.33274421095848083)
        arg1 = Vector2.new(0.8499089479446411, 0.027287723496556282)
        r3 = arg1
        r2 = r3.Lerp
        r2(r3, r4, 0.2772879412694843)
        arg1:Max(r4)
        arg1:Min(r4)
        r17 = __up[5][1]
        r17 = r17(-0.7621231229536929, -2)
        r17 = __up[5][1]
        r17 = r17(0.5348582115727356, 48)
        r17 = __up[6][1]
        r17 = r17(-0.16262205178462974, 14, 0.385877867232735, 123)
        arg1 = r17
        r17 = __up[6][1]
        r17 = r17(0.8666438647624262, -59, 0.8616079769061784, 37)
        r3 = arg1
        r2 = r3.Lerp
        r2(r3, r17, 0.538043195666026)
        r20 = Enum.MouseBehavior.LockCurrentPosition.EnumType.Default.EnumType.LockCenter.EnumType
        r19 = r20.FromName
        r19 = r19(r20, "LockCurrentPosition")
        r3 = r19.EnumType
        r2 = r3.FromValue
        r17 = r2(r3, 2)
        arg1 = r17
        r4 = arg1.EnumType
        r4:GetEnumItems()
        r3 = r4
        r2 = r3.FromName
        r5 = arg1.Name
        r2(r3, r5)
        r3 = r4
        r2 = r3.FromValue
        r5 = arg1.Value
        r2(r3, r5)
        r17 = __up[6][1]
        r17 = r17(0.13074040628440647, 48, 0.14744305746389788, 11)
        arg1 = r17
        r17 = __up[6][1]
        r17 = r17(0.007275873927607646, 30, 0.10671301802466907, 11)
        r4 = r17
        r17 = __up[6][1]
        r17 = r17(0.5908218663741597, 149, 0.8456528710535913, 152)
        r22 = r17
        r2 = __up[7][1]
        r2 = r2(arg1, r4, r4)
        r15 = arg1
        r14 = r15.Lerp
        r3 = __up[7][1]
        r17 = table.pack(r14(r15, r22, 0.3981226914126448))
        arg1 = r3(table.unpack(r17, 1, r17.n))
        r4 = {}
        r3 = __up[7][1]
        r19 = r3(r22)
        r4[1] = r2
        r4[2] = r19
        r3 = __up[8][1]
        r17 = __up[6][1]
        r17 = r17(0, 487, 0, 267)
        r3.Size = r17
        __up[9][1]:GetControlPoints()
        __up[9][1]:SetControlPoints(r4)
        r6 = 3
        r22 = 1
        __up[9][1]:GetControlPoint(1)
        __up[9][1]:GetLength()
        __up[9][1]:GetBoundingRect()
        __up[9][1]:GetMaxControlPoints()
        __up[9][1]:GetPositionOnCurve(0.38547959400019327)
        __up[9][1]:GetPositionOnCurveArcLength(0.6945932326981349)
        __up[9][1]:GetTangentOnCurve(0.23416002692847082)
        __up[9][1]:GetTangentOnCurveArcLength(0.15334363028668696)
        r3 = __up[9][1]
        r2 = r3.UpdateControlPoint
        r20 = r4[r22]
        r2(r3, r22, r20)
        r3 = __up[9][1]
        r2 = r3.InsertControlPoint
        r2(r3, r6, arg1)
        __up[9][1]:RemoveControlPoint(r6)
        r17 = utf8.char
        r17 = r17(48, 1165, 153994)
        arg1 = r17
        r17 = utf8.codepoint
        r17(arg1, 1, #arg1)
        r2 = utf8.len
        r2(arg1)
        r2 = utf8.offset
        r2(arg1, 3)
        r2 = utf8.offset
        r2(arg1, -3)
        r17 = utf8.codes
        r17, r18, r19 = r17(arg1)
        r17(r18, r19)
        r19 = utf8.offset
        r19 = table.pack(r19(arg1, 2))
        r17(r18, table.unpack(r19, 1, r19.n))
        r17 = utf8.char
        r17 = r17(103, 846)
        r4 = r17
        r2 = utf8.nfcnormalize
        r2(r4)
        r2 = utf8.nfdnormalize
        r2(arg1)
        r17 = utf8.graphemes
        r17 = r17(r4, 1, #r4)
        r17()
        r2 = (761951 * __up[10][1] + 115032365) % 268435456
        __up[10][1] = r2
        r2 = (1 * __up[11][1] + 94719884) % 268435456
        __up[11][1] = r2
        return
    end
end

fn_196 = function(__up)
    return function()
        local r9
        r9 = __up[2][1]
        __up[1][1].Parent = r9
        return
    end
end

fn_232 = function(__up)
    return function(arg1, arg2)
        local r9, r10, r11, r12, r13, r14, r15
        r12 = 1 + 0
        r9 = {}
        r9[1] = r15
        r9[2] = 1 - r12
        r9[3] = r12
        r9[4] = arg2 + 0
        r9[5] = r14
        r14 = r9
        local _pc = 24100030
        while _pc do
            if _pc == 24100030 then
                r10 = r14[3]
                r11 = r14[4]
                r9 = r14[2] + r10
                r10 = r10 <= 0
                r12 = not r10
                r13 = r9 >= r11
                r11 = r9 <= r11
                if r10 then
                    _pc = 24100088
                else
                    _pc = 24100083
                end
            elseif _pc == 24100088 then
                r11 = r12
                if r13 then
                    _pc = 24100070
                else
                    _pc = 24100083
                end
            elseif _pc == 24100083 then
                r13 = r11
                _pc = 24100070
            elseif _pc == 24100070 then
                r14[2] = r9
                if r13 then
                    _pc = 24100062
                else
                    break
                end
            elseif _pc == 24100062 then
                r9 = arg1 % 256
                arg1 = (arg1 - r9) / 256
                r10 = __up[1][1] + 1
                __up[1][1] = r10
                r11 = __up[1][1]
                __up[2][1][r11] = r9
                _pc = 24100030
            else
                break
            end
        end
        return
    end
end

fn_270 = function(__up)
    return function()
        local r5, r7
        r5 = __up[1][1] + 1
        __up[1][1] = r5
        if __up[1][1] ~= 2499 then
            if not (__up[1][1] ~= 2498) then
                r5 = __up[5][1]
                r5()
            end
            r5 = (1 * __up[3][1] + 160456284) % 268435456
            __up[3][1] = r5
            r5 = (475969 * __up[4][1] + 117023031) % 268435456
            __up[4][1] = r5
            r5 = __up[6][1]
            r5()
            return
        else
            r5 = __up[2][1]
            r5()
            r5 = (1 * __up[3][1] + 249234730) % 268435456
            __up[3][1] = r5
            r5 = (969511 * __up[4][1] + 229771857) % 268435456
            __up[4][1] = r5
            return
        end
    end
end

Loader_Fn_342 = function(__up)
    return function(...)
        local _varargs = table.pack(...)
        local r2, r4, r9, r10, r11
        r2 = __up[1][1]
        r10 = r2(1)
        r11 = __up[2][1]
        r9 = __up[5][1]
        r9 = r9(r10, r11)
        if not (r9) then
            r2 = __up[6][1]
            r2(368470546, 4)
            __up[7][1] = 162730328
            r2 = __up[8][1]
            r2()
        end
        r2 = __up[1][1]
        r10 = r2(2)
        r9 = __up[5][1]
        r9 = r9(r10, __up[3][1])
        if not (r9) then
            r2 = __up[6][1]
            r2(368470546, 4)
            __up[7][1] = 162730328
            r2 = __up[8][1]
            r2()
        end
        r2 = __up[1][1]
        r4 = __up[1][1]
        r10 = r4(3)
        if not not r2 then
            r9 = __up[5][1]
            r9 = r9(r10, xpcall)
            if r9 then
            else
                r2 = __up[6][1]
                r2(368470546, 4)
                __up[7][1] = 162730328
                r2 = __up[8][1]
                r2()
            end
        end
        r2 = __up[1][1]
        r10 = r2(4)
        r11 = __up[4][1]
        r9 = __up[5][1]
        r9 = r9(r10, r11)
        if r9 then
            return table.unpack(_varargs, 1, _varargs.n)
        else
            r2 = __up[6][1]
            r2(368470546, 4)
            __up[7][1] = 162730328
            r2 = __up[8][1]
            r2()
            return table.unpack(_varargs, 1, _varargs.n)
        end
    end
end

Crypto_error_in_error_handling_303 = function(__up)
    return function(arg1, ...)
        local _varargs = table.pack(...)
        local _C3 = { nil }
        local r2, r5, r13, r14, r15, r16
        r2 = __up[7][1]
        _C3[1] = __up[8][1]
        _C3[1] = _C3[1] + 105360828
        if _C3[1] ~= 461967584 then
            _C3[1] = __up[8][1]
            _C3[1] = bit32.bxor(_C3[1], 1802847061)
            __up[8][1] = _C3[1]
        end
        _C3[1] = not arg1
        if r2[_C3[1]] then
            _C3[1] = Loader_Fn_342({ __up[1], _C3, { arg1 }, __up[2], __up[3], __up[4], __up[5], __up[6] })
            r16 = table.pack(table.unpack(_varargs, 1, _varargs.n))
            r13, r14 = xpcall(arg1, _C3[1], table.unpack(r16, 1, r16.n))
            if __up[7][1][not r13] then
                r2 = __up[4][1]
                r2(368470546, 4)
                __up[5][1] = 162730328
                r2 = __up[6][1]
                r2()
            end
            r13 = __up[3][1]
            r13 = r13(r14, "error in error handling")
            if r13 then
                r2 = __up[4][1]
                if __up[8][1] == 119339045 then
                else
                    r2(368470546, 4)
                    __up[5][1] = 162730328
                    r2 = __up[6][1]
                    r2()
                end
            end
            r13 = string.find(r14, "[:]([%d]+)[\r:\n][^%x%X]-")
            if __up[7][1][not r13] then
                r2 = __up[4][1]
                r2(368470546, 4)
                __up[5][1] = 162730328
                r2 = __up[6][1]
                r2()
            end
            r13 = string.match(r14, "[:](%d+)[^%x%X]*[\r:\n]")
            if __up[7][1][not r13] then
                r2 = __up[4][1]
                r2(368470546, 4)
                __up[5][1] = 162730328
                r2 = __up[6][1]
                r2()
            end
            _C3 = { _C3[1] }
            return
        else
            return
        end
    end
end

fn_305 = function(__up)
    return function(arg1)
        local r2, r3, r4, r6
        if arg1 ~= 19998 then
            if arg1 ~= 19997 then
                if arg1 ~= 3906 then
                else
                    r2 = __up[4][1]
                    r2(arg1)
                end
            else
                r2 = __up[4][1]
                r2(arg1)
            end
            r2 = __up[5][1]
            r2(arg1 + 1)
            local _pc2
            if arg1 ~= 19997 then
                _pc2 = 24100045
            else
                _pc2 = 24100029
            end
            while _pc2 do
                if _pc2 == 24100029 then
                    r3 = __up[1][1]
                    r4 = __up[7][1]
                    r2 = __up[6][1]
                    r2 = r2(r3, r4)
                    if r2 then
                        _pc2 = 24100113
                    else
                        _pc2 = 6500181
                    end
                elseif _pc2 == 6500181 then
                    r2 = __up[2][1] - __up[2][1] % 2 + 1
                    __up[2][1] = r2
                    r2 = (20463 * __up[3][1] + 34816779) % 268435456
                    __up[3][1] = r2
                    return
                elseif _pc2 == 24100113 then
                    r2 = __up[8][1]
                    r2()
                    r2 = __up[9][1]
                    r3 = __up[1][1]
                    r2 = r2(r3)
                    if r2 then
                        _pc2 = 24100121
                    else
                        _pc2 = 19600100
                    end
                elseif _pc2 == 19600100 then
                    r2 = __up[2][1] - __up[2][1] % 2 + 1
                    __up[2][1] = r2
                    r2 = (856133 * __up[3][1] + 188764931) % 268435456
                    __up[3][1] = r2
                    return
                elseif _pc2 == 24100121 then
                    r3 = __up[10][1]
                    r4 = __up[11][1]
                    r2 = __up[6][1]
                    r2 = r2(r3, r4)
                    if r2 then
                        _pc2 = 1600162
                    else
                        _pc2 = 24100128
                    end
                elseif _pc2 == 24100128 then
                    r2 = __up[12][1]
                    r2()
                    if __up[13][1] then
                        _pc2 = 19600147
                    else
                        _pc2 = 24100171
                    end
                elseif _pc2 == 24100171 then
                    r2 = (965187 * __up[3][1] + 193595733) % 268435456
                    __up[3][1] = r2
                    r2 = (1 * __up[2][1] + 210778070) % 268435456
                    __up[2][1] = r2
                    _pc2 = 24100045
                elseif _pc2 == 19600147 then
                    r2 = __up[2][1] - __up[2][1] % 2 + 1
                    __up[2][1] = r2
                    r2 = (970229 * __up[3][1] + 18500529) % 268435456
                    __up[3][1] = r2
                    return
                elseif _pc2 == 1600162 then
                    r2 = __up[2][1] - __up[2][1] % 2 + 1
                    __up[2][1] = r2
                    r2 = (586483 * __up[3][1] + 42381297) % 268435456
                    __up[3][1] = r2
                    return
                elseif _pc2 == 24100045 then
                    r2 = (851079 * __up[3][1] + 43828791) % 268435456
                    __up[3][1] = r2
                    r2 = (1 * __up[2][1] + 147993660) % 268435456
                    __up[2][1] = r2
                    return
                else
                    break
                end
            end
        else
            r2 = __up[1][1]
            r2()
            r2 = (1 * __up[2][1] + 85282208) % 268435456
            __up[2][1] = r2
            r2 = (638531 * __up[3][1] + 86660131) % 268435456
            __up[3][1] = r2
            return
        end
    end
end

fn_320 = function(__up)
    return function()
        local r5, r7
        r5 = __up[1][1] - __up[1][1] % 2 + 1
        __up[1][1] = r5
        r5 = (289197 * __up[2][1] + 104164759) % 268435456
        __up[2][1] = r5
        return
    end
end

Crypto_Fn_327 = function(__up)
    return function(arg1, arg2)
        local r2, r3, r5, r11, r14, r15
        local _pc
        if __up[2][1][not arg1] then
            _pc = 6500184
        else
            _pc = 6500123
        end
        while _pc do
            if _pc == 6500123 then
                if arg1 == r15 then
                    _pc = 6500150
                else
                    _pc = 6500184
                end
            elseif _pc == 6500150 then
                if __up[2][1][not arg2] then
                    _pc = 6500170
                else
                    _pc = 6500136
                end
            elseif _pc == 6500136 then
                if arg2 == r14 then
                    _pc = 6500100
                else
                    _pc = 6500111
                end
            elseif _pc == 6500111 then
                return false
            elseif _pc == 6500100 then
                return true
            elseif _pc == 6500170 then
                return false
            elseif _pc == 6500184 then
                __up[1][1][arg1] = true
                arg2 = __up[1][1][arg2]
                if bit32.bxor(__up[3][1], 90586175) == 5395291 then
                    _pc = 6500048
                else
                    _pc = 6500076
                end
            elseif _pc == 6500048 then
                r3 = bit32.bxor(__up[3][1], 3461714255)
                __up[3][1] = r3
                _pc = 6500076
            elseif _pc == 6500076 then
                __up[1][1][arg1] = r11
                return arg2
            else
                break
            end
        end
    end
end

Crypto_Fn_340 = function(arg1, arg2, arg3, arg4, arg5)
    local r1, r2, r3, r4, r5, r6, r7, r8, r9, r10, r11, r12, r20, r21, r22, r23
    local r24, r25, r27, r28, r29, r31, r32, r33, r35, r36, r37, r39, r40, r41, r42
    r28 = r42
    r29 = r8
    r31 = r37
    r32 = r24
    r33 = r41
    if not (__vm_key_q + 405733621 ~= 370305530) then
    end
    if __vm_key_M == 326155118 then
    end
    r7 = {}
    r7[1] = arg2
    r7[2] = arg3
    r7[3] = arg4
    r7[4] = arg5
    if __vm_key_M == 397035075 then
    end
    r23 = 1 + 0
    r20 = {}
    r20[1] = 1 - r23
    r20[2] = r22
    r20[3] = r23
    r20[4] = 4 + 0
    r20[5] = r41
    arg2 = 328371899
    arg3 = r7
    r22 = r20
    local _pc = 19600086
    while _pc do
        if _pc == 19600086 then
            r2 = r22[3]
            r4 = r22[4]
            r1 = r22[1] + r2
            r2 = r2 <= 0
            r5 = not r2
            r7 = r1 >= r4
            r4 = r1 <= r4
            if r2 then
                _pc = 19600396
            else
                _pc = 19600415
            end
        elseif _pc == 19600396 then
            r4 = r5
            if r7 then
                _pc = 19600405
            else
                _pc = 19600415
            end
        elseif _pc == 19600415 then
            r7 = r4
            _pc = 19600405
        elseif _pc == 19600405 then
            r22[1] = r1
            if r7 then
                _pc = 19600430
            else
                _pc = 19600426
            end
        elseif _pc == 19600426 then
            r22 = r22[2]
            arg3 = arg1[6]
            r1 = buffer.len
            if arg2 >= 0 then
                _pc = 19600311; break
            else
                _pc = 19600435
            end
        elseif _pc == 19600435 then
            r1 = r1(arg3)
            if arg2 < -1 then
                _pc = 19600172
            else
                _pc = 19600194; break
            end
        elseif _pc == 19600172 then
            r35 = 2348822648
            _pc = 19600242
        elseif _pc == 19600430 then
            arg4 = arg3[r1]
            r23 = 1 + 0
            r20 = {}
            r20[1] = 1 - r23
            r20[2] = r22
            r20[3] = r23
            r20[4] = r41
            r20[5] = #arg4 + 0
            r22 = r20
            _pc = 19600238
        elseif _pc == 19600238 then
            r2 = r22[3]
            r4 = r22[5]
            r1 = r22[1] + r2
            r2 = r2 <= 0
            r5 = not r2
            r7 = r1 >= r4
            r4 = r1 <= r4
            if r2 then
                _pc = 19600255
            else
                _pc = 19600738
            end
        elseif _pc == 19600255 then
            r4 = r5
            if r7 then
                _pc = 19600741
            else
                _pc = 19600738
            end
        elseif _pc == 19600738 then
            r7 = r4
            _pc = 19600741
        elseif _pc == 19600741 then
            r22[1] = r1
            if r7 then
                _pc = 19600787
            else
                _pc = 19600784
            end
        elseif _pc == 19600784 then
            r22 = r22[2]
            _pc = 19600086
        elseif _pc == 19600787 then
            arg5 = r1
            r28 = bit32.bor(arg2, 0)
            r29 = bit32.bor(arg5, 0)
            r31 = bit32.band(r28, r29)
            r32 = bit32.lshift(r31, 1)
            r33 = __imul32(297263094, r32) + __imul32(1185516321, r28) + (__imul32(297263093, __imul32(r32, bit32.bor(bit32.bnot(r29), r32))) + __imul32(3109450975, r29))
            r1 = __imul32(1185516322, bit32.bxor(r28, r29)) + __imul32(297263093, __imul32(r32, bit32.band(bit32.bnot(r32), bit32.bxor(r29, r32))))
            r2 = __imul32(2371032642, bit32.bxor(bit32.band(r32, r28), r32)) + __imul32(1923934654, bit32.bxor(bit32.bor(r28, r32), r31))
            r31 = r33 + (r1 + r2)
            r32 = bit32.band(bit32.bxor(r31, 67792465), 2147483647)
            r1 = __imul32(3122585331, bit32.bnot(bit32.band(r31, 2147483647))) + __imul32(3122585331, bit32.bxor(bit32.bor(r31, 2147483647), 2147483648))
            r1 = r32 + 1950203366 + (__imul32(3122585331, r31) + r1)
            r2 = r32 + 3652815687
            r32 = bit32.bnot(r31)
            r35 = bit32.band(bit32.bxor(r31, 2147483647), r31)
            r33 = __imul32(1680784170, r1 - (r2 + (__imul32(3652815687, r31) + __imul32(3652815687, r32))))
            r1 = bit32.bxor(67792465, r32)
            r2 = __imul32(2624732336, __imul32(4227174830, r1)) + (__imul32(1639342591, bit32.bnot(bit32.bor(2147483647, r31))) + __imul32(4264074926, r35))
            r4 = __imul32(2624732336, __imul32(67792465, r1))
            r1 = 4772215983 + (__imul32(2624732336, __imul32(67792465, r35)) + 5965202256) + (r2 + (r4 + (__imul32(2624732335, r1) + __imul32(2624732336, __imul32(4227174830, r35)))))
            r3 = bit32.bor(r33 + r1, 0)
            r1 = bit32.bxor(arg4[arg5], r3)
            arg4[arg5] = r1
            r28 = r28 + 215333832
            r29 = __imul32(r29, 808243159)
            r32 = bit32.bxor(bit32.band(r28, r29), bit32.bxor(r29, 67792465))
            r33 = __imul32(1319974515, r29) + 2191308602 + (__imul32(3959923545, r28) + (__imul32(94151860, __imul32(r3, r32)) + bit32.band(r3, 67792465)))
            r1 = __imul32(1319974516, bit32.bxor(r28, r29)) + __imul32(984930764, bit32.band(67792465, bit32.bnot(r28)))
            r4 = __imul32(2734100890, r32) + __imul32(3310036532, bit32.bor(bit32.bxor(67792465, r29), bit32.bor(r28, 67792465)))
            r28 = r33 + (r1 + (__imul32(94151860, __imul32(bit32.bnot(r3), r32)) + r4))
            r29 = bit32.band(r28, 2147483647)
            r31 = bit32.bnot(r29)
            r1 = 3139407857 + __imul32(1569703928, r31) + (577779719 + __imul32(1569703929, bit32.bor(r28, 2147483648)))
            r8 = bit32.bnot(r28)
            r2 = 2311994901 + __imul32(3303481098, r31) + (__imul32(3303481099, r28) + __imul32(3303481099, bit32.bor(2147483647, r8)))
            r31 = __imul32(2367691619, r1 - r2)
            r32 = bit32.bor(r8, 2147483648)
            r33 = 2823263559 + __imul32(1471703737, __imul32(r28, r32))
            r35 = 2348822648
            _pc = 19600242
        elseif _pc == 19600242 then
            r4 = __imul32(1946144648, bit32.band(r28, 2147483648)) + __imul32(1471703737, __imul32(bit32.bnot(bit32.bor(r28, 2147483647)), r32))
            r1 = r33 + (__imul32(r35, r28) + __imul32(1471703737, __imul32(2147483647, r32))) + (__imul32(474440912, r29) + __imul32(2823263559, __imul32(r29, r32)) + r4)
            arg2 = bit32.bor(r31 + r1, 0)
            _pc = 19600238
        else
            break
        end
    end
    while _pc do
        if _pc == 19600311 then
            r1 = r1(arg3)
            _pc = 19600194
        elseif _pc == 19600194 then
            arg5 = r1 - 17 - 27
            r3 = 17 + 851041777 % arg5
            arg4 = 17
            _pc = 19600699
        elseif _pc == 19600699 then
            r6 = arg4 + (r3 + bit32.band(arg2, 255) + 1) % arg5
            r1 = buffer.readi16(arg3, r3)
            r4 = buffer.readu32(arg3, r6)
            arg1 = bit32.band(bit32.bxor(bit32.bxor(arg2, r1) + bit32.lshift(bit32.band(r4, 255), 3) + 215333832, r3), 2147483647)
            arg2 = r4
            r4 = bit32.bor(bit32.band(bit32.bxor(bit32.bxor(r1, r4), arg1), 2147483647), 1555038464)
            buffer.writei8(arg3, r3, r4)
            r7 = bit32.bor(bit32.band(bit32.bxor(bit32.bxor(arg2, bit32.rshift(arg1, 8)), r3), 2147483647), 249976320)
            buffer.writeu8(arg3, r6, r7)
            r3 = arg4 + (r3 + bit32.band(arg1, 63) + 1) % arg5
            arg2 = arg1
            _pc = 19600699
        else
            break
        end
    end
end

fn_355 = function()
    local r5, r6, r7, r8, r9, r10, r12
    r12 = Crypto_Fn_340
    r5 = r12(__vm_g, __vm_v, __vm_l, __vm_L, __vm_A)
    while true do
    end
end

Crypto_Fn_430 = function(__up)
    return function()
        local v,g,A,L,p,k,J,l,y,H,h,_,s,Q,d=2
        while true do
            if v<=5 then
                local K,W
                if v<=2 then
                    if v<=0 then
                        local f,N=0,bit32.band(p+1,255)
                        local Z=bit32.band(k+H[N],255)
                        H[N],H[Z]=H[Z],H[N]
                        v,A,L,p,k=6,f,Z,bit32.lshift(H[bit32.band(H[N]+H[Z],255)],0),N+1
                    elseif v<=1 then
                        local f=bit32.band(L+H[Q],255)
                        H[Q],H[f]=H[f],H[Q]
                        local N
                        L,v,N=bit32.lshift(H[bit32.band(H[Q]+H[f],255)],16),10,bit32.band(Q+1,255)
                        Q,d=N,f+H[N]
                    else
                        local f,N=__up[1][1],__up[2][1]
                        local t,P,Z,I=buffer.len(f)-N
                        P,K,W,Z,I=__up[3][1],0,0,buffer.create(t),t-t%4
                        local n,Y=I-1,4+0
                        local U,D=0-Y
                        D,v={n+0,U,g,Y,nil},9
                        g,p,k,J,l,y,H,h,_=D,0,0,f,N,t,P,Z,I
                    end
                elseif v<=3 then
                    K=bit32.band(p+1,255)
                    W=bit32.band(k+H[K],255)
                    H[K],H[W]=H[W],H[K]
                    local t=H[bit32.band(H[K]+H[W],255)]
                    buffer.writeu8(h,A,(bit32.bxor(buffer.readu8(J,l+A),t)))
                    v,p,k=5,K,W
                elseif v<=4 then
                    local t,P=y-1,1+0
                    local n=_-P
                    local y={g,t+0,P,nil,n}
                    v,g=5,y
                else
                    local t,P,n=g[5],g[3],g[2]
                    local y,_=t+P,P<=0
                    P,t=y>=n,y<=n
                    n=_ and P or not _ and t
                    g[5]=y
                    if n then
                        v,A=3,y
                    else
                        v=11
                    end
                end
            elseif v<=8 then
                if v<=6 then
                    local t=bit32.band(k,255)
                    local P=bit32.band(L+H[t],255)
                    H[t],H[P]=H[P],H[t]
                    local n
                    k,v,L,n=bit32.lshift(H[bit32.band(H[t]+H[P],255)],8),1,P,bit32.band(t+1,255)
                    Q=n
                elseif v<=7 then
                    return h
                else
                    local t=g[3]
                    v,g=4,t
                end
            elseif v<=9 then
                local t,P,n=g[2],g[4],g[1]
                local y,_=t+P,P<=0
                t,P=y>=n,y<=n
                n=_ and t or not _ and P
                g[2]=y
                if n then
                    v,s=0,y
                else
                    v=8
                end
            elseif v<=10 then
                local t=bit32.band(d,255)
                H[Q],H[t]=H[t],H[Q]
                local P=bit32.bor(A,p,k,L,(bit32.lshift(H[bit32.band(H[Q]+H[t],255)],24)))
                buffer.writeu32(h,s,(bit32.bxor(buffer.readu32(J,l+s),P)))
                v,A,L,p,k=9,Q,t,Q,t
            else
                local r=g[1]
                v,g=7,r
            end
        end
    end
end

Crypto_buffer_403 = function(__up)
    return function(arg1, arg2, arg3)
        local _C15 = { nil }
        local _C34 = { arg1 }
        local _C36 = { arg3 }
        local r1, r2, r4, r5, r7, r8, r9, r10, r11, r12, r13, r14, r16, r18, r20, r21
        local r23, r24, r37, r38, r39, r40, r41, r42, r43
        r1 = r13
        r20 = r13
        r21 = r5
        r23 = r24
        r40 = r5
        r9 = __up[1][1]
        r9, r10 = r9(bit32.bxor(__vm_key_M, 3879836843))
        _C15[1] = r9
        r16 = r10
        r4 = Crypto_Fn_430({ _C34, _C36, _C15 })
        if arg2 ~= 107224801 then
            r38 = r4()
            r13 = 1 + 0
            r9 = {}
            r9[1] = 255 + 0
            r9[2] = 0 - r13
            r9[3] = r8
            r9[4] = r13
            r9[5] = r43
            r8 = r9
            local _pc2 = 19600296
            while _pc2 do
                if _pc2 == 19600296 then
                    r9 = r8[4]
                    r10 = r8[1]
                    r4 = r8[2] + r9
                    r9 = r9 <= 0
                    r11 = not r9
                    r12 = r4 >= r10
                    r10 = r4 <= r10
                    if r9 then
                        _pc2 = 19600405
                    else
                        _pc2 = 19600478
                    end
                elseif _pc2 == 19600405 then
                    r10 = r11
                    if r12 then
                        _pc2 = 19600427
                    else
                        _pc2 = 19600478
                    end
                elseif _pc2 == 19600478 then
                    r12 = r10
                    _pc2 = 19600427
                elseif _pc2 == 19600427 then
                    r8[2] = r4
                    if r12 then
                        _pc2 = 19600411
                    else
                        break
                    end
                elseif _pc2 == 19600411 then
                    _C15[1][r4] = 0
                    _pc2 = 19600296
                else
                    break
                end
            end
            r4 = buffer.len(r38)
            r2 = r4 - 180 - 127
            r20 = __up[2][1]
            r21 = bit32.band(r20 // 4, 16383)
            local _pc2
            if bit32.bxor(arg2, 345734936) == 202642111 then
                _pc2 = 19600731
            else
                _pc2 = 19600664
            end
            while _pc2 do
                if _pc2 == 19600731 then
                    r4 = type(r21)
                    if r4 ~= "buffer" then
                        _pc2 = 19600664
                    else
                        _pc2 = 19600109
                    end
                elseif _pc2 == 19600109 then
                    r40 = buffer.create(r2)
                    _pc2 = 19600000 + ((86 + bit32.band(r20 // 2, 16383)) % 796) + 1
                elseif _pc2 == 19600664 then
                    _pc2 = 19600000 + ((242 + r21) % 796) + 1
                else
                    break
                end
            end
        else
            r12 = 1 + 0
            r9 = {}
            r9[1] = r43
            r9[2] = r23 - r12
            r9[3] = r12
            r9[4] = r8
            r9[5] = r2 - 1 + 0
            r8 = r9
            local _pc2 = 19600288
            while _pc2 do
                if _pc2 == 19600288 then
                    r9 = r8[3]
                    r10 = r8[5]
                    r4 = r8[2] + r9
                    r9 = r9 <= 0
                    r11 = not r9
                    r12 = r4 >= r10
                    r10 = r4 <= r10
                    if r9 then
                        _pc2 = 19600702
                    else
                        _pc2 = 19600690
                    end
                elseif _pc2 == 19600702 then
                    r10 = r11
                    if r12 then
                        _pc2 = 19600700
                    else
                        _pc2 = 19600690
                    end
                elseif _pc2 == 19600690 then
                    r12 = r10
                    _pc2 = 19600700
                elseif _pc2 == 19600700 then
                    r8[2] = r4
                    if r12 then
                        _pc2 = 19600695
                    else
                        break
                    end
                elseif _pc2 == 19600695 then
                    r7 = r4
                    r20 = bit32.band(r20 + 1, 255)
                    r21 = bit32.band(r21 + r16[r20], 255)
                    r4 = r16[r21]
                    r9 = r16[r20]
                    r16[r20] = r4
                    r16[r21] = r9
                    r9 = r16[bit32.band(r16[r20] + r16[r21], 255)]
                    r37 = buffer.readu8(r38, r1 + r7)
                    buffer.writeu8(r40, r7, bit32.bxor(r37, r9))
                    _pc2 = 19600288
                else
                    break
                end
            end
            r11 = r8[4]
            buffer.copy(r38, r1, r40, 0, r2)
            r12 = 1 + 0
            r8 = {}
            r8[1] = 0 - r12
            r8[2] = r43
            r8[3] = r11
            r8[4] = r12
            r8[5] = 255 + 0
            local _pc2 = 19600224
            while _pc2 do
                if _pc2 == 19600224 then
                    r9 = r8[4]
                    r10 = r8[5]
                    r4 = r8[1] + r9
                    r9 = r9 <= 0
                    r11 = not r9
                    r12 = r4 >= r10
                    r10 = r4 <= r10
                    if r9 then
                        _pc2 = 19600261
                    else
                        _pc2 = 19600254
                    end
                elseif _pc2 == 19600261 then
                    r10 = r11
                    if r12 then
                        _pc2 = 19600257
                    else
                        _pc2 = 19600254
                    end
                elseif _pc2 == 19600254 then
                    r12 = r10
                    _pc2 = 19600257
                elseif _pc2 == 19600257 then
                    r8[1] = r4
                    if r12 then
                        _pc2 = 19600237
                    else
                        break
                    end
                elseif _pc2 == 19600237 then
                    r16[r4] = 0
                    _pc2 = 19600224
                else
                    break
                end
            end
            __up[4][1] = bit32.bor(__vm_key_M + 1194505474, 0)
            return r38, __vm_key_q - 2776535946
        end
    end
end

Crypto_Fn_413 = function(__up)
    return function()
        local r2, r4, r6, r8, r10
        coroutine.yield()
        r4 = __up[1][1]
        if __up[4][1] == 403641626 then
            r6 = 368470546
            r8 = 4
            r10 = bit32.bxor(__up[4][1], 3341508369)
            __up[4][1] = r10
        else
            r6 = 368470546
            r8 = 4
        end
        r4(r6, r8)
        __up[2][1] = 162730328
        r10 = __up[3][1]
        r10()
        return
    end
end

Crypto_Fn_592 = function(__up)
    return function(arg1, arg2)
        local _for_idx, _for_lim, _for_step = {}, {}, {}
        local r3, r4, r5, r6, r7, r8, r9, r10, r11, r12, r13, r14, r15, r16, r17, r18
        local r19, r20, r21, r25, r26, r27, r28, r29, r31, r32, r34, r35, r36, r38, r40
        r29 = arg1[-2][arg2]
        r10 = __up[1][1][r29]
        r31 = __up[2][1]
        r32 = arg1[-1]
        r9 = r31[6]
        r3 = buffer.readu8(r9, r10)
        r8 = r3
        if 151 < r8 then
            if 187 < r8 then
                if 218 < r8 then
                    if r8 <= 225 then
                        if 225 <= r8 then
                            r18 = r32[r29]
                            if r18 then
                                arg1[arg2] = r18
                                return r18
                            else
                            end
                        else
                            r12 = r10 + 1
                            r13 = (53 + r29) % 256
                            r11 = __up[11][1]
                            r3 = buffer.readu32(r9, r12 + 0)
                            r6 = bit32.bxor(bit32.bxor(r3, __up[9][1][r13]), 892679477)
                            buffer.writeu32(r11, 0, r6)
                            r13 = __up[10][1][r13]
                            r11 = __up[11][1]
                            r3 = buffer.readu32(r9, r12 + 4)
                            r6 = bit32.bxor(bit32.bxor(r3, __up[9][1][r13]), 892679477)
                            buffer.writeu32(r11, 4, r6)
                            r13 = __up[10][1][r13]
                            r11 = __up[11][1]
                            r3 = buffer.readu32(r9, r12 + 8)
                            r6 = bit32.bxor(bit32.bxor(r3, __up[9][1][r13]), 892679477)
                            buffer.writeu32(r11, 8, r6)
                            r13 = __up[10][1][r13]
                            r11 = __up[11][1]
                            r3 = buffer.readu32(r9, r12 + 12)
                            r6 = bit32.bxor(bit32.bxor(r3, __up[9][1][r13]), 892679477)
                            buffer.writeu32(r11, 12, r6)
                            r4 = __up[11][1]
                            r3 = buffer.readf32(r4, 0)
                            r5 = buffer.readf32(r4, 4)
                            r11 = buffer.readf32(r4, 8)
                            r12 = buffer.readf32(r4, 12)
                            r13 = __up[3][1]
                            r13 = r13(r3, r5, r11, r12)
                            r18 = r13
                            arg1[arg2] = r18
                            return r18
                        end
                    else
                        if r8 < 244 then
                            r5 = r10 + 1
                            r3 = buffer.readu8(r9, r5)
                            if r3 < 128 then
                                r16 = r5 + 1
                            else
                                r11 = buffer.readu8(r9, r5 + 1)
                                if r11 < 128 then
                                    r3 = (r3 - 128) * 128 + r11
                                    r16 = r5 + 2
                                else
                                    r12 = buffer.readu8(r9, r5 + 2)
                                    if r12 < 128 then
                                        r3 = (r3 - 128) * 128 + (r11 - 128) * 16384 + r12
                                        r16 = r5 + 3
                                    else
                                        r13 = buffer.readu8(r9, r5 + 3)
                                        r4 = (r3 - 128) * 128 + (r11 - 128) * 2097152
                                        r6 = r12 - 128
                                        if __vm_key_M + 432046584 == 236352480 then
                                        end
                                        r4 = r4 + r6 * 16384
                                        r3 = r4 + r13 % 128 + (r13 - r13 % 128) * 2097152
                                        r16 = r5 + 4
                                    end
                                end
                            end
                            r15 = (58 + r29) % 256
                            r18 = buffer.create(r3)
                            r11 = r3 - r3 % 4
                            _for_idx[1], _for_lim[1], _for_step[1] = 0 - 4, r11 - 1 + 0, 4 + 0
                            _for_idx[1] += _for_step[1]
                            if (if _for_step[1] <= 0 then _for_idx[1] >= _for_lim[1] else _for_idx[1] <= _for_lim[1]) then
                                r19 = _for_idx[1]
                                while true do
                                    r4 = buffer.readu32(r9, r16 + r19)
                                    r20 = bit32.bxor(bit32.bxor(r4, __up[9][1][r15]), 976894522)
                                    buffer.writeu32(r18, r19, r20)
                                    r15 = __up[10][1][r15]
                                    _for_idx[1] += _for_step[1]
                                    if not ((if _for_step[1] <= 0 then _for_idx[1] >= _for_lim[1] else _for_idx[1] <= _for_lim[1])) then break end
                                    r19 = _for_idx[1]
                                end
                            end
                            r4 = r3 - 1
                            _for_idx[6], _for_lim[6], _for_step[6] = r11 - 1, r4 + 0, 1 + 0
                            _for_idx[6] += _for_step[6]
                            if (if _for_step[6] <= 0 then _for_idx[6] >= _for_lim[6] else _for_idx[6] <= _for_lim[6]) then
                                r19 = _for_idx[6]
                                while true do
                                    r15 = (217 * r15 + 227) % 256
                                    r3 = buffer.readu8(r9, r16 + r19)
                                    buffer.writeu8(r18, r19, bit32.bxor(bit32.bxor(r3, 58), r15))
                                    _for_idx[6] += _for_step[6]
                                    if not ((if _for_step[6] <= 0 then _for_idx[6] >= _for_lim[6] else _for_idx[6] <= _for_lim[6])) then break end
                                    r19 = _for_idx[6]
                                end
                            end
                        else
                            r12 = r10 + 1
                            r13 = (39 + r29) % 256
                            r11 = __up[11][1]
                            r3 = buffer.readu32(r9, r12 + 0)
                            r6 = bit32.bxor(bit32.bxor(r3, __up[9][1][r13]), 656877351)
                            buffer.writeu32(r11, 0, r6)
                            r13 = __up[10][1][r13]
                            r11 = __up[11][1]
                            r3 = buffer.readu32(r9, r12 + 4)
                            r6 = bit32.bxor(bit32.bxor(r3, __up[9][1][r13]), 656877351)
                            buffer.writeu32(r11, 4, r6)
                            r13 = __up[10][1][r13]
                            r11 = __up[11][1]
                            r3 = buffer.readu32(r9, r12 + 8)
                            r6 = bit32.bxor(bit32.bxor(r3, __up[9][1][r13]), 656877351)
                            buffer.writeu32(r11, 8, r6)
                            r13 = __up[10][1][r13]
                            r11 = __up[11][1]
                            r3 = buffer.readu32(r9, r12 + 12)
                            r6 = bit32.bxor(bit32.bxor(r3, __up[9][1][r13]), 656877351)
                            buffer.writeu32(r11, 12, r6)
                            r4 = __up[11][1]
                            r3 = buffer.readf32(r4, 0)
                            r5 = buffer.readf32(r4, 4)
                            r11 = buffer.readf32(r4, 8)
                            r12 = buffer.readf32(r4, 12)
                            r13 = vector.create(r3, r5, r11, r12)
                            r18 = r13
                        end
                        arg1[arg2] = r18
                        return r18
                    end
                else
                    if 203 < r8 then
                        if r8 ~= 218 then
                            r12 = r10 + 1
                            r13 = (169 + r29) % 256
                            r11 = __up[11][1]
                            r3 = buffer.readu32(r9, r12 + 0)
                            r6 = bit32.bxor(bit32.bxor(r3, __up[9][1][r13]), 2846468521)
                            buffer.writeu32(r11, 0, r6)
                            r13 = __up[10][1][r13]
                            r11 = __up[11][1]
                            r3 = buffer.readu32(r9, r12 + 4)
                            r6 = bit32.bxor(bit32.bxor(r3, __up[9][1][r13]), 2846468521)
                            buffer.writeu32(r11, 4, r6)
                            r4 = __up[11][1]
                            r3 = buffer.readf32(r4, 0)
                            r5 = buffer.readf32(r4, 4)
                            r11 = __up[4][1]
                            r11 = r11(r3, r5)
                            r18 = r11
                        else
                            r5 = r10 + 1
                            r3 = buffer.readu8(r9, r5)
                            if r3 < 128 then
                                r16 = r5 + 1
                            else
                                r11 = buffer.readu8(r9, r5 + 1)
                                if r11 < 128 then
                                    r3 = (r3 - 128) * 128 + r11
                                    r16 = r5 + 2
                                else
                                    r12 = buffer.readu8(r9, r5 + 2)
                                    if r12 < 128 then
                                        r3 = (r3 - 128) * 128 + (r11 - 128) * 16384 + r12
                                        r16 = r5 + 3
                                    else
                                        r13 = buffer.readu8(r9, r5 + 3)
                                        r3 = (r3 - 128) * 128 + (r11 - 128) * 2097152 + (r12 - 128) * 16384 + r13 % 128 + (r13 - r13 % 128) * 2097152
                                        r16 = r5 + 4
                                    end
                                end
                            end
                            r20 = (245 + r29) % 256
                            r12 = buffer.create(r3)
                            r14 = r3 - r3 % 4
                            _for_idx[2], _for_lim[2], _for_step[2] = 0 - 4, r14 - 1 + 0, 4 + 0
                            _for_idx[2] += _for_step[2]
                            if (if _for_step[2] <= 0 then _for_idx[2] >= _for_lim[2] else _for_idx[2] <= _for_lim[2]) then
                                r13 = _for_idx[2]
                                while true do
                                    r4 = buffer.readu32(r9, r16 + r13)
                                    r7 = bit32.bxor(bit32.bxor(r4, __up[9][1][r20]), 4126537205)
                                    buffer.writeu32(r12, r13, r7)
                                    r20 = __up[10][1][r20]
                                    _for_idx[2] += _for_step[2]
                                    if not ((if _for_step[2] <= 0 then _for_idx[2] >= _for_lim[2] else _for_idx[2] <= _for_lim[2])) then break end
                                    r13 = _for_idx[2]
                                end
                            end
                            r4 = r3 - 1
                            _for_idx[7], _for_lim[7], _for_step[7] = r14 - 1, r4 + 0, 1 + 0
                            _for_idx[7] += _for_step[7]
                            if (if _for_step[7] <= 0 then _for_idx[7] >= _for_lim[7] else _for_idx[7] <= _for_lim[7]) then
                                r13 = _for_idx[7]
                                while true do
                                    r20 = (217 * r20 + 227) % 256
                                    r3 = buffer.readu8(r9, r16 + r13)
                                    buffer.writeu8(r12, r13, bit32.bxor(bit32.bxor(r3, 245), r20))
                                    _for_idx[7] += _for_step[7]
                                    if not ((if _for_step[7] <= 0 then _for_idx[7] >= _for_lim[7] else _for_idx[7] <= _for_lim[7])) then break end
                                    r13 = _for_idx[7]
                                end
                            end
                            r11 = buffer.readu8(r12, 0)
                            if r11 < 128 then
                                r14 = 1
                            else
                                r3 = buffer.readu8(r12, 1)
                                if r3 < 128 then
                                    r11 = (r11 - 128) * 128 + r3
                                    r14 = 2
                                else
                                    r4 = buffer.readu8(r12, 2)
                                    if r4 < 128 then
                                        r11 = (r11 - 128) * 128 + (r3 - 128) * 16384 + r4
                                        r14 = 3
                                    else
                                        r5 = buffer.readu8(r12, 3)
                                        r3 = (r11 - 128) * 128 + (r3 - 128) * 2097152 + (r4 - 128) * 16384
                                        r11 = r3 + r5 % 128 + (r5 - r5 % 128) * 2097152
                                        r14 = 4
                                    end
                                end
                            end
                            r18 = table.create(r11)
                            _for_idx[12], _for_lim[12], _for_step[12] = 1 - 1, r11 + 0, 1 + 0
                            _for_idx[12] += _for_step[12]
                            if (if _for_step[12] <= 0 then _for_idx[12] >= _for_lim[12] else _for_idx[12] <= _for_lim[12]) then
                                r13 = _for_idx[12]
                                local _pc7 = 6500665
                                while _pc7 do
                                    if _pc7 == 6500665 then
                                        r3 = buffer.readu8(r12, r14)
                                        r6 = r14 + 1
                                        if r3 <= 40 then
                                            _pc7 = 6500820
                                        else
                                            _pc7 = 6501039
                                        end
                                    elseif _pc7 == 6501039 then
                                        if 254 <= r3 then
                                            _pc7 = 6501023
                                        else
                                            _pc7 = 6501026
                                        end
                                    elseif _pc7 == 6501026 then
                                        r4 = buffer.readu32(r12, r6)
                                        r14 = r6 + 4
                                        r18[r13] = r4
                                        _for_idx[12] += _for_step[12]
                                        if (if _for_step[12] <= 0 then _for_idx[12] >= _for_lim[12] else _for_idx[12] <= _for_lim[12]) then
                                            r13 = _for_idx[12]
                                            _pc7 = 6500665
                                        else
                                            break
                                        end
                                    elseif _pc7 == 6501023 then
                                        r4 = buffer.readu8(r12, r6)
                                        if r4 < 128 then
                                            _pc7 = 6501021
                                        else
                                            _pc7 = 6500984
                                        end
                                    elseif _pc7 == 6500984 then
                                        r15 = buffer.readu8(r12, r6 + 1)
                                        if r15 < 128 then
                                            _pc7 = 6501010
                                        else
                                            _pc7 = 6501012
                                        end
                                    elseif _pc7 == 6501012 then
                                        r19 = buffer.readu8(r12, r6 + 2)
                                        if r19 < 128 then
                                            _pc7 = 6500992
                                        else
                                            _pc7 = 6501758
                                        end
                                    elseif _pc7 == 6501758 then
                                        r25 = buffer.readu8(r12, r6 + 3)
                                        r4 = (r4 - 128) * 128 + (r15 - 128) * 2097152 + (r19 - 128) * 16384 + r25 % 128 + (r25 - r25 % 128) * 2097152
                                        r14 = r6 + 4
                                        _pc7 = 6500816
                                    elseif _pc7 == 6500992 then
                                        r4 = (r4 - 128) * 128 + (r15 - 128) * 16384 + r19
                                        r14 = r6 + 3
                                        _pc7 = 6500816
                                    elseif _pc7 == 6501010 then
                                        r4 = (r4 - 128) * 128 + r15
                                        r14 = r6 + 2
                                        _pc7 = 6500816
                                    elseif _pc7 == 6501021 then
                                        r14 = r6 + 1
                                        _pc7 = 6500816
                                    elseif _pc7 == 6500816 then
                                        r28 = __LPH_S.E
                                        if 0 < r4 then
                                            _pc7 = 6501354
                                        else
                                            _pc7 = 6501904
                                        end
                                    elseif _pc7 == 6501354 then
                                        r28 = table.create(r4 * 3)
                                        _for_idx[14], _for_lim[14], _for_step[14] = 1 - 1, r4 + 0, 1 + 0
                                        _pc7 = 6501945
                                    elseif _pc7 == 6501945 then
                                        _for_idx[14] += _for_step[14]
                                        if (if _for_step[14] <= 0 then _for_idx[14] >= _for_lim[14] else _for_idx[14] <= _for_lim[14]) then
                                            r3 = _for_idx[14]
                                            _pc7 = 6501826
                                        else
                                            _pc7 = 6501871
                                        end
                                    elseif _pc7 == 6501826 then
                                        r34 = (r3 - 1) * 3
                                        r3 = buffer.readu8(r12, r14)
                                        if r3 < 128 then
                                            _pc7 = 6501824
                                        else
                                            _pc7 = 6501795
                                        end
                                    elseif _pc7 == 6501795 then
                                        r15 = buffer.readu8(r12, r14 + 1)
                                        if r15 < 128 then
                                            _pc7 = 6501852
                                        else
                                            _pc7 = 6501915
                                        end
                                    elseif _pc7 == 6501915 then
                                        r19 = buffer.readu8(r12, r14 + 2)
                                        if r19 < 128 then
                                            _pc7 = 6501845
                                        else
                                            _pc7 = 6501896
                                        end
                                    elseif _pc7 == 6501896 then
                                        r25 = buffer.readu8(r12, r14 + 3)
                                        r3 = (r3 - 128) * 128 + (r15 - 128) * 2097152 + (r19 - 128) * 16384 + r25 % 128 + (r25 - r25 % 128) * 2097152
                                        r14 = r14 + 4
                                        _pc7 = 6501887
                                    elseif _pc7 == 6501845 then
                                        r3 = (r3 - 128) * 128 + (r15 - 128) * 16384 + r19
                                        r14 = r14 + 3
                                        _pc7 = 6501887
                                    elseif _pc7 == 6501852 then
                                        r3 = (r3 - 128) * 128 + r15
                                        r14 = r14 + 2
                                        _pc7 = 6501887
                                    elseif _pc7 == 6501824 then
                                        r14 = r14 + 1
                                        _pc7 = 6501887
                                    elseif _pc7 == 6501887 then
                                        r35 = bit32.band(r3, 3)
                                        r36 = bit32.rshift(r3, 2)
                                        r38 = 460
                                        if r35 ~= 1 then
                                            _pc7 = 6501804
                                        else
                                            _pc7 = 6501819
                                        end
                                    elseif _pc7 == 6501819 then
                                        r3 = buffer.readu8(r12, r14)
                                        if r3 < 128 then
                                            _pc7 = 6501843
                                        else
                                            _pc7 = 6501909
                                        end
                                    elseif _pc7 == 6501909 then
                                        r15 = buffer.readu8(r12, r14 + 1)
                                        if r15 < 128 then
                                            _pc7 = 6501847
                                        else
                                            _pc7 = 6501874
                                        end
                                    elseif _pc7 == 6501874 then
                                        r19 = buffer.readu8(r12, r14 + 2)
                                        if r19 < 128 then
                                            _pc7 = 6501817
                                        else
                                            _pc7 = 6501929
                                        end
                                    elseif _pc7 == 6501929 then
                                        r25 = buffer.readu8(r12, r14 + 3)
                                        r3 = (r3 - 128) * 128 + (r15 - 128) * 2097152 + (r19 - 128) * 16384 + r25 % 128 + (r25 - r25 % 128) * 2097152
                                        r14 = r14 + 4
                                        _pc7 = 6501821
                                    elseif _pc7 == 6501817 then
                                        r3 = (r3 - 128) * 128 + (r15 - 128) * 16384 + r19
                                        r14 = r14 + 3
                                        _pc7 = 6501821
                                    elseif _pc7 == 6501847 then
                                        r3 = (r3 - 128) * 128 + r15
                                        r14 = r14 + 2
                                        _pc7 = 6501821
                                    elseif _pc7 == 6501843 then
                                        r14 = r14 + 1
                                        _pc7 = 6501821
                                    elseif _pc7 == 6501821 then
                                        r38 = r3 + 1
                                        _pc7 = 6501804
                                    elseif _pc7 == 6501804 then
                                        r28[r34 + 1] = r38
                                        r28[r34 + 3] = r35
                                        r3 = r34 + 2
                                        r28[r3] = r36
                                        _for_idx[14] += _for_step[14]
                                        if (if _for_step[14] <= 0 then _for_idx[14] >= _for_lim[14] else _for_idx[14] <= _for_lim[14]) then
                                            r3 = _for_idx[14]
                                            _pc7 = 6501826
                                        else
                                            _pc7 = 6501871
                                        end
                                    elseif _pc7 == 6501871 then
                                        _pc7 = 6501904
                                    elseif _pc7 == 6501904 then
                                        r18[0] = r13
                                        r18[-1] = r28
                                        _for_idx[12] += _for_step[12]
                                        if (if _for_step[12] <= 0 then _for_idx[12] >= _for_lim[12] else _for_idx[12] <= _for_lim[12]) then
                                            r13 = _for_idx[12]
                                            _pc7 = 6500665
                                        else
                                            break
                                        end
                                    elseif _pc7 == 6500820 then
                                        r4 = buffer.readu32(r12, r6)
                                        r14 = r6 + 4
                                        r18[r13] = r4
                                        _for_idx[12] += _for_step[12]
                                        if (if _for_step[12] <= 0 then _for_idx[12] >= _for_lim[12] else _for_idx[12] <= _for_lim[12]) then
                                            r13 = _for_idx[12]
                                            _pc7 = 6500665
                                        else
                                            break
                                        end
                                    else
                                        break
                                    end
                                end
                            end
                            r18[-2] = r11
                        end
                    else
                        if not (__vm_key_q ~= 316914918) then
                        end
                        if r8 ~= 192 then
                            r5 = r10 + 1
                            r3 = buffer.readu8(r9, r5)
                            if r3 < 128 then
                                r6 = r5 + 1
                            else
                                r11 = buffer.readu8(r9, r5 + 1)
                                if r11 < 128 then
                                    r3 = (r3 - 128) * 128 + r11
                                    r6 = r5 + 2
                                else
                                    r12 = buffer.readu8(r9, r5 + 2)
                                    if r12 < 128 then
                                        r3 = (r3 - 128) * 128 + (r11 - 128) * 16384 + r12
                                        r6 = r5 + 3
                                    else
                                        r13 = buffer.readu8(r9, r5 + 3)
                                        r4 = (r3 - 128) * 128
                                        r7 = r11 - 128
                                        if not (__vm_key_M + 514764748 ~= 23562333) then
                                        end
                                        r4 = r4 + r7 * 2097152
                                        r3 = r4 + (r12 - 128) * 16384 + r13 % 128 + (r13 - r13 % 128) * 2097152
                                        r6 = r5 + 4
                                    end
                                end
                            end
                            r4 = buffer.readu8(r9, r6)
                            r11 = table.create(r3, r4, r6 + 1)
                            r18 = r11
                        else
                            r12 = r10 + 1
                            r13 = (40 + r29) % 256
                            r7 = buffer.writeu32
                            r11 = __up[11][1]
                            if __vm_key_q == 75307054 then
                            end
                            r3 = buffer.readu32(r9, r12 + 0)
                            r6 = bit32.bxor(bit32.bxor(r3, __up[9][1][r13]), 673720360)
                            r7(r11, 0, r6)
                            r13 = __up[10][1][r13]
                            r11 = __up[11][1]
                            r3 = buffer.readu32(r9, r12 + 4)
                            r6 = bit32.bxor(bit32.bxor(r3, __up[9][1][r13]), 673720360)
                            buffer.writeu32(r11, 4, r6)
                            r13 = __up[10][1][r13]
                            r11 = __up[11][1]
                            r3 = buffer.readu32(r9, r12 + 8)
                            r6 = bit32.bxor(bit32.bxor(r3, __up[9][1][r13]), 673720360)
                            buffer.writeu32(r11, 8, r6)
                            r13 = __up[10][1][r13]
                            r11 = __up[11][1]
                            r3 = buffer.readu32(r9, r12 + 12)
                            r6 = bit32.bxor(bit32.bxor(r3, __up[9][1][r13]), 673720360)
                            buffer.writeu32(r11, 12, r6)
                            r4 = __up[11][1]
                            r3 = buffer.readf32(r4, 0)
                            r5 = buffer.readi32(r4, 4)
                            r11 = buffer.readf32(r4, 8)
                            r12 = buffer.readi32(r4, 12)
                            r13 = __up[5][1]
                            r13 = r13(r3, r5, r11, r12)
                            r18 = r13
                        end
                    end
                    arg1[arg2] = r18
                    return r18
                end
            else
                if 167 < r8 then
                    if r8 <= 174 then
                        if r8 < 174 then
                            r12 = r10 + 1
                            r13 = (251 + r29) % 256
                            r7 = buffer.writeu32
                            r11 = __up[11][1]
                            r6 = buffer.readu32
                            r5 = r12 + 0
                            if not (__vm_key_M ~= 84473578) then
                            end
                            r3 = r6(r9, r5)
                            r6 = bit32.bxor(bit32.bxor(r3, __up[9][1][r13]), 4227595259)
                            r7(r11, 0, r6)
                            r13 = __up[10][1][r13]
                            r11 = __up[11][1]
                            r3 = buffer.readu32(r9, r12 + 4)
                            r6 = bit32.bxor(bit32.bxor(r3, __up[9][1][r13]), 4227595259)
                            buffer.writeu32(r11, 4, r6)
                            r13 = __up[10][1][r13]
                            r11 = __up[11][1]
                            r3 = buffer.readu32(r9, r12 + 8)
                            r6 = bit32.bxor(bit32.bxor(r3, __up[9][1][r13]), 4227595259)
                            buffer.writeu32(r11, 8, r6)
                            r4 = __up[11][1]
                            r3 = buffer.readf32(r4, 0)
                            r5 = buffer.readf32(r4, 4)
                            r11 = buffer.readf32(r4, 8)
                            r12 = vector.create(r3, r5, r11)
                            r18 = r12
                        else
                            r3 = buffer.readu8(r9, r10 + 1)
                            r6 = r10 + 2
                            r4 = buffer.readu8(r9, r6)
                            if r4 < 128 then
                                r7 = r6 + 1
                            else
                                r11 = buffer.readu8(r9, r6 + 1)
                                if r11 < 128 then
                                    r4 = (r4 - 128) * 128 + r11
                                    r7 = r6 + 2
                                else
                                    r12 = buffer.readu8(r9, r6 + 2)
                                    if r12 < 128 then
                                        r4 = (r4 - 128) * 128 + (r11 - 128) * 16384 + r12
                                        r7 = r6 + 3
                                    else
                                        r13 = buffer.readu8(r9, r6 + 3)
                                        r5 = (r4 - 128) * 128 + (r11 - 128) * 2097152
                                        r4 = r5 + (r12 - 128) * 16384 + r13 % 128 + (r13 - r13 % 128) * 2097152
                                        r7 = r6 + 4
                                    end
                                end
                            end
                            r5 = buffer.readu8(r9, r7)
                            if not (r5 < 128) then
                                r11 = buffer.readu8(r9, r7 + 1)
                                if r11 < 128 then
                                    r5 = (r5 - 128) * 128 + r11
                                else
                                    r12 = buffer.readu8(r9, r7 + 2)
                                    if r12 < 128 then
                                        r5 = (r5 - 128) * 128 + (r11 - 128) * 16384 + r12
                                        if __vm_key_q == 165256892 then
                                        else
                                        end
                                    else
                                        r13 = buffer.readu8(r9, r7 + 3)
                                        r6 = (r5 - 128) * 128 + (r11 - 128) * 2097152
                                        r5 = r6 + (r12 - 128) * 16384 + r13 % 128 + (r13 - r13 % 128) * 2097152
                                    end
                                end
                            end
                            r18 = table.create(r4)
                            _for_idx[5], _for_lim[5], _for_step[5] = 1 - 1, r4 + 0, 1 + 0
                            _for_idx[5] += _for_step[5]
                            if (if _for_step[5] <= 0 then _for_idx[5] >= _for_lim[5] else _for_idx[5] <= _for_lim[5]) then
                                r7 = _for_idx[5]
                                local _pc7 = 6500969
                                while _pc7 do
                                    if _pc7 == 6500969 then
                                        r11 = table.create(r5)
                                        _for_idx[10], _for_lim[10], _for_step[10] = 1 - 1, r5 + 0, 1 + 0
                                        _pc7 = 6501345
                                    elseif _pc7 == 6501345 then
                                        _for_idx[10] += _for_step[10]
                                        if (if _for_step[10] <= 0 then _for_idx[10] >= _for_lim[10] else _for_idx[10] <= _for_lim[10]) then
                                            r4 = _for_idx[10]
                                            _pc7 = 6501347
                                        else
                                            _pc7 = 6501351
                                        end
                                    elseif _pc7 == 6501347 then
                                        r11[r4] = bit32.bxor(r7 * r4, r3)
                                        _for_idx[10] += _for_step[10]
                                        if (if _for_step[10] <= 0 then _for_idx[10] >= _for_lim[10] else _for_idx[10] <= _for_lim[10]) then
                                            r4 = _for_idx[10]
                                            _pc7 = 6501347
                                        else
                                            _pc7 = 6501351
                                        end
                                    elseif _pc7 == 6501351 then
                                        r18[r7] = r11
                                        _for_idx[5] += _for_step[5]
                                        if (if _for_step[5] <= 0 then _for_idx[5] >= _for_lim[5] else _for_idx[5] <= _for_lim[5]) then
                                            r7 = _for_idx[5]
                                            _pc7 = 6500969
                                        else
                                            break
                                        end
                                    else
                                        break
                                    end
                                end
                            end
                        end
                    elseif r8 ~= 179 then
                        r12 = r10 + 1
                        r13 = (212 + r29) % 256
                        r11 = __up[11][1]
                        r3 = buffer.readu32(r9, r12 + 0)
                        r6 = bit32.bxor(bit32.bxor(r3, __up[9][1][r13]), 3570717908)
                        buffer.writeu32(r11, 0, r6)
                        r13 = __up[10][1][r13]
                        r11 = __up[11][1]
                        r3 = buffer.readu32(r9, r12 + 4)
                        r6 = bit32.bxor(bit32.bxor(r3, __up[9][1][r13]), 3570717908)
                        buffer.writeu32(r11, 4, r6)
                        r13 = __up[10][1][r13]
                        r11 = __up[11][1]
                        r3 = buffer.readu32(r9, r12 + 8)
                        r6 = bit32.bxor(bit32.bxor(r3, __up[9][1][r13]), 3570717908)
                        buffer.writeu32(r11, 8, r6)
                        r4 = __up[11][1]
                        r3 = buffer.readf32(r4, 0)
                        r5 = buffer.readf32(r4, 4)
                        r11 = buffer.readf32(r4, 8)
                        r12 = __up[6][1]
                        r12 = r12(r3, r5, r11)
                        r18 = r12
                    else
                        r12 = r10 + 1
                        r16 = (217 * ((188 + r29) % 256) + 227) % 256
                        r11 = __up[11][1]
                        r3 = buffer.readu8(r9, r12 + 0)
                        r6 = bit32.bxor(bit32.bxor(r3, 188), r16)
                        buffer.writeu8(r11, 0, r6)
                        r11 = __up[11][1]
                        r3 = buffer.readu8(r9, r12 + 1)
                        r6 = bit32.bxor(bit32.bxor(r3, 188), (217 * r16 + 227) % 256)
                        buffer.writeu8(r11, 1, r6)
                        r4 = __up[11][1]
                        r3 = buffer.readi16(r4, 0)
                        r18 = r3
                    end
                elseif 164 < r8 then
                    if r8 ~= 165 then
                        r27 = r31[6]
                        r4 = r31[7][r29] + 1
                        r26 = buffer.readu8(r27, r4)
                        r3 = r26
                        if r3 < 128 then
                            r11 = r4 + 1
                        else
                            r26 = buffer.readu8(r27, r4 + 1)
                            r5 = r26
                            if r5 < 128 then
                                r3 = (r3 - 128) * 128 + r5
                                r11 = r4 + 2
                            else
                                r26 = buffer.readu8(r27, r4 + 2)
                                r6 = r26
                                if r6 < 128 then
                                    r3 = (r3 - 128) * 128 + (r5 - 128) * 16384 + r6
                                    r11 = r4 + 3
                                else
                                    r26 = buffer.readu8(r27, r4 + 3)
                                    r5 = (r3 - 128) * 128 + (r5 - 128) * 2097152 + (r6 - 128) * 16384
                                    r3 = r5 + r26 % 128 + (r26 - r26 % 128) * 2097152
                                    r11 = r4 + 4
                                end
                            end
                        end
                        r4 = r11 + r3
                        r26 = buffer.readu8(r27, r4)
                        r3 = r26
                        if not (r3 < 128) then
                            r26 = buffer.readu8(r27, r4 + 1)
                            r5 = r26
                            if r5 < 128 then
                                r3 = (r3 - 128) * 128 + r5
                            else
                                r26 = buffer.readu8(r27, r4 + 2)
                                r6 = r26
                                if r6 < 128 then
                                    r3 = (r3 - 128) * 128 + (r5 - 128) * 16384 + r6
                                else
                                    r26 = buffer.readu8(r27, r4 + 3)
                                    r5 = (r3 - 128) * 128 + (r5 - 128) * 2097152 + (r6 - 128) * 16384
                                    r3 = r5 + r26 % 128 + (r26 - r26 % 128) * 2097152
                                end
                            end
                        end
                        r13 = __vm_r[r3]
                        if not (r13) then
                            r4 = __LPH_S[124]
                            r4, r5 = r4(__up[2][1], r29, 13)
                            r13 = {}
                            r13[2] = r5
                            r13[3] = r4
                            __vm_r[r3] = r13
                        end
                        r4 = r13[2] - 1
                        r13[2] = r4
                        if not (r4 ~= 0) then
                            __vm_r[r3] = r40
                        end
                        r18 = r13[3]
                    else
                        r12 = r10 + 1
                        r13 = (6 + r29) % 256
                        r11 = __up[11][1]
                        r3 = buffer.readu32(r9, r12 + 0)
                        r6 = bit32.bxor(bit32.bxor(r3, __up[9][1][r13]), 101058054)
                        buffer.writeu32(r11, 0, r6)
                        r13 = __up[10][1][r13]
                        r11 = __up[11][1]
                        r3 = buffer.readu32(r9, r12 + 4)
                        r6 = bit32.bxor(bit32.bxor(r3, __up[9][1][r13]), 101058054)
                        buffer.writeu32(r11, 4, r6)
                        r4 = __up[11][1]
                        r3 = buffer.readf32(r4, 0)
                        r5 = buffer.readi32(r4, 4)
                        r11 = __up[7][1]
                        r11 = r11(r3, r5)
                        r18 = r11
                    end
                else
                    r12 = r10 + 1
                    r16 = (217 * ((208 + r29) % 256) + 227) % 256
                    r7 = buffer.writeu8
                    if __vm_key_M == 482544208 then
                    end
                    r11 = __up[11][1]
                    r3 = buffer.readu8(r9, r12 + 0)
                    r6 = bit32.bxor(bit32.bxor(r3, 208), r16)
                    r7(r11, 0, r6)
                    r11 = __up[11][1]
                    r3 = buffer.readu8(r9, r12 + 1)
                    r6 = bit32.bxor(bit32.bxor(r3, 208), (217 * r16 + 227) % 256)
                    buffer.writeu8(r11, 1, r6)
                    r4 = __up[11][1]
                    r3 = buffer.readu16(r4, 0)
                    r18 = r3
                end
                arg1[arg2] = r18
                return r18
            end
        else
            if r8 <= 31 then
                if r8 <= 21 then
                    if r8 <= 10 then
                        r12 = r10 + 1
                        r13 = (227 + r29) % 256
                        r11 = __up[11][1]
                        r3 = buffer.readu32(r9, r12 + 0)
                        r6 = bit32.bxor(bit32.bxor(r3, __up[9][1][r13]), 3823363043)
                        buffer.writeu32(r11, 0, r6)
                        r13 = __up[10][1][r13]
                        r11 = __up[11][1]
                        r3 = buffer.readu32(r9, r12 + 4)
                        r6 = bit32.bxor(bit32.bxor(r3, __up[9][1][r13]), 3823363043)
                        buffer.writeu32(r11, 4, r6)
                        r4 = __up[11][1]
                        r3 = buffer.readf64(r4, 0)
                        r18 = r3
                    elseif r8 <= 15 then
                        r11 = __up[11][1]
                        r3 = buffer.readu8(r9, r10 + 1 + 0)
                        r6 = bit32.bxor(bit32.bxor(r3, 63), (217 * ((63 + r29) % 256) + 227) % 256)
                        buffer.writeu8(r11, 0, r6)
                        r4 = __up[11][1]
                        r3 = buffer.readu8(r4, 0)
                        r18 = r3 ~= 216
                    else
                        r18 = r32[r29]
                        if r18 then
                        else
                            r5 = r10 + 1
                            r3 = buffer.readu8(r9, r5)
                            if r3 < 128 then
                                r6 = r5 + 1
                            else
                                r11 = buffer.readu8(r9, r5 + 1)
                                if r11 < 128 then
                                    r3 = (r3 - 128) * 128 + r11
                                    r6 = r5 + 2
                                else
                                    r12 = buffer.readu8(r9, r5 + 2)
                                    if r12 < 128 then
                                        r3 = (r3 - 128) * 128 + (r11 - 128) * 16384 + r12
                                        r6 = r5 + 3
                                    else
                                        r13 = buffer.readu8(r9, r5 + 3)
                                        r3 = (r3 - 128) * 128 + (r11 - 128) * 2097152 + (r12 - 128) * 16384 + r13 % 128 + (r13 - r13 % 128) * 2097152
                                        r6 = r5 + 4
                                    end
                                end
                            end
                            r4 = buffer.readstring(r9, r6, r3)
                            r18 = r4
                            r32[r29] = r18
                        end
                    end
                elseif r8 <= 25 then
                    if r8 < 25 then
                        r12 = r10 + 1
                        r13 = (90 + r29) % 256
                        r11 = __up[11][1]
                        r3 = buffer.readu32(r9, r12 + 0)
                        r6 = bit32.bxor(bit32.bxor(r3, __up[9][1][r13]), 1515870810)
                        buffer.writeu32(r11, 0, r6)
                        r13 = __up[10][1][r13]
                        r11 = __up[11][1]
                        r3 = buffer.readu32(r9, r12 + 4)
                        r6 = bit32.bxor(bit32.bxor(r3, __up[9][1][r13]), 1515870810)
                        buffer.writeu32(r11, 4, r6)
                        r4 = __up[11][1]
                        r3 = buffer.readu32(r4, 0)
                        r18 = r3
                        r3 = buffer.readu32(r4, 4)
                        if r3 == 0 then
                        else
                            if 2147483648 <= r3 then
                                r3 = r3 - 4294967296
                            end
                            r18 = r3 * 4294967296 + r18
                        end
                    else
                        r11 = __up[11][1]
                        r3 = buffer.readu8(r9, r10 + 1 + 0)
                        r6 = bit32.bxor(bit32.bxor(r3, 222), (217 * ((222 + r29) % 256) + 227) % 256)
                        buffer.writeu8(r11, 0, r6)
                        r4 = __up[11][1]
                        r3 = buffer.readu8(r4, 0)
                        r18 = -r3
                    end
                elseif 31 <= r8 then
                    r12 = r10 + 1
                    r13 = (32 + r29) % 256
                    r11 = __up[11][1]
                    r3 = buffer.readu32(r9, r12 + 0)
                    r6 = bit32.bxor(bit32.bxor(r3, __up[9][1][r13]), 538976288)
                    buffer.writeu32(r11, 0, r6)
                    r13 = __up[10][1][r13]
                    r11 = __up[11][1]
                    r3 = buffer.readu32(r9, r12 + 4)
                    r6 = bit32.bxor(bit32.bxor(r3, __up[9][1][r13]), 538976288)
                    buffer.writeu32(r11, 4, r6)
                    r13 = __up[10][1][r13]
                    r11 = __up[11][1]
                    r3 = buffer.readu32(r9, r12 + 8)
                    r6 = bit32.bxor(bit32.bxor(r3, __up[9][1][r13]), 538976288)
                    buffer.writeu32(r11, 8, r6)
                    r4 = __up[11][1]
                    r3 = buffer.readf32(r4, 0)
                    r5 = buffer.readf32(r4, 4)
                    r11 = buffer.readf32(r4, 8)
                    r12 = __up[8][1]
                    r12 = r12(r3, r5, r11)
                    r18 = r12
                else
                    r5 = r10 + 1
                    r3 = buffer.readu8(r9, r5)
                    if r3 < 128 then
                        r6 = r5 + 1
                    else
                        r11 = buffer.readu8(r9, r5 + 1)
                        if r11 < 128 then
                            r3 = (r3 - 128) * 128 + r11
                            r6 = r5 + 2
                        else
                            r12 = buffer.readu8(r9, r5 + 2)
                            if r12 < 128 then
                                r3 = (r3 - 128) * 128 + (r11 - 128) * 16384 + r12
                                r6 = r5 + 3
                            else
                                r13 = buffer.readu8(r9, r5 + 3)
                                r3 = (r3 - 128) * 128 + (r11 - 128) * 2097152 + (r12 - 128) * 16384 + r13 % 128 + (r13 - r13 % 128) * 2097152
                                r6 = r5 + 4
                                if __vm_key_q + 346497154 ~= 404772829 then
                                else
                                end
                            end
                        end
                    end
                    r4 = buffer.readu8(r9, r6)
                    r18 = buffer.create(r3)
                    buffer.fill(r18, 0, r4)
                end
            elseif 104 < r8 then
                if 113 < r8 then
                    if r8 ~= 118 then
                        r11 = __up[11][1]
                        r3 = buffer.readu32(r9, r10 + 1 + 0)
                        r6 = bit32.bxor(bit32.bxor(r3, __up[9][1][(238 + r29) % 256]), 4008636142)
                        buffer.writeu32(r11, 0, r6)
                        r4 = __up[11][1]
                        r3 = buffer.readf32(r4, 0)
                        r18 = r3
                    else
                        r11 = __up[11][1]
                        r3 = buffer.readu32(r9, r10 + 1 + 0)
                        r6 = bit32.bxor(bit32.bxor(r3, __up[9][1][(31 + r29) % 256]), 522133279)
                        buffer.writeu32(r11, 0, r6)
                        r4 = __up[11][1]
                        r3 = buffer.readi32(r4, 0)
                        r18 = r3
                    end
                elseif r8 <= 112 then
                    r5 = r10 + 1
                    r3 = buffer.readu8(r9, r5)
                    if r3 < 128 then
                        r6 = r5 + 1
                        r18 = buffer.create(r3)
                        buffer.copy(r18, 0, r9, r6, r3)
                    else
                        r11 = buffer.readu8(r9, r5 + 1)
                        if r11 < 128 then
                            r3 = (r3 - 128) * 128 + r11
                            r18 = buffer.create(r3)
                            buffer.copy(r18, 0, r9, r5 + 2, r3)
                        else
                            r12 = buffer.readu8(r9, r5 + 2)
                            if r12 < 128 then
                                r3 = (r3 - 128) * 128 + (r11 - 128) * 16384 + r12
                                r18 = buffer.create(r3)
                                buffer.copy(r18, 0, r9, r5 + 3, r3)
                            else
                                r13 = buffer.readu8(r9, r5 + 3)
                                r3 = (r3 - 128) * 128 + (r11 - 128) * 2097152 + (r12 - 128) * 16384 + r13 % 128 + (r13 - r13 % 128) * 2097152
                                r6 = r5 + 4
                                r18 = buffer.create(r3)
                                buffer.copy(r18, 0, r9, r6, r3)
                            end
                        end
                    end
                else
                    r5 = r10 + 1
                    r3 = buffer.readu8(r9, r5)
                    if r3 < 128 then
                        r19 = r5 + 1
                    else
                        r11 = buffer.readu8(r9, r5 + 1)
                        if r11 < 128 then
                            r3 = (r3 - 128) * 128 + r11
                            r19 = r5 + 2
                        else
                            r12 = buffer.readu8(r9, r5 + 2)
                            if r12 < 128 then
                                r3 = (r3 - 128) * 128 + (r11 - 128) * 16384 + r12
                                r19 = r5 + 3
                            else
                                r13 = buffer.readu8(r9, r5 + 3)
                                r3 = (r3 - 128) * 128 + (r11 - 128) * 2097152 + (r12 - 128) * 16384 + r13 % 128 + (r13 - r13 % 128) * 2097152
                                r19 = r5 + 4
                            end
                        end
                    end
                    r13 = buffer.tostring
                    r16 = (45 + r29) % 256
                    r26 = buffer.create(r3)
                    r11 = r3 - r3 % 4
                    _for_idx[3], _for_lim[3], _for_step[3] = 0 - 4, r11 - 1 + 0, 4 + 0
                    _for_idx[3] += _for_step[3]
                    if (if _for_step[3] <= 0 then _for_idx[3] >= _for_lim[3] else _for_idx[3] <= _for_lim[3]) then
                        r27 = _for_idx[3]
                        while true do
                            r4 = buffer.readu32(r9, r19 + r27)
                            r28 = bit32.bxor(bit32.bxor(r4, __up[9][1][r16]), 757935405)
                            buffer.writeu32(r26, r27, r28)
                            r16 = __up[10][1][r16]
                            _for_idx[3] += _for_step[3]
                            if not ((if _for_step[3] <= 0 then _for_idx[3] >= _for_lim[3] else _for_idx[3] <= _for_lim[3])) then break end
                            r27 = _for_idx[3]
                        end
                    end
                    _for_idx[8], _for_lim[8], _for_step[8] = r11 - 1, r3 - 1 + 0, 1 + 0
                    _for_idx[8] += _for_step[8]
                    if (if _for_step[8] <= 0 then _for_idx[8] >= _for_lim[8] else _for_idx[8] <= _for_lim[8]) then
                        r27 = _for_idx[8]
                        while true do
                            r16 = (217 * r16 + 227) % 256
                            r4 = buffer.readu8(r9, r19 + r27)
                            buffer.writeu8(r26, r27, bit32.bxor(bit32.bxor(r4, 45), r16))
                            _for_idx[8] += _for_step[8]
                            if not ((if _for_step[8] <= 0 then _for_idx[8] >= _for_lim[8] else _for_idx[8] <= _for_lim[8])) then break end
                            r27 = _for_idx[8]
                        end
                    end
                    r17 = r13(r26)
                    r16 = string.rep
                    r5 = r19 + r3
                    r3 = buffer.readu8(r9, r5)
                    if r3 < 128 then
                        r7 = r5 + 1
                        r4 = r16(r17, r3, r7)
                        r18 = r4
                    else
                        r11 = buffer.readu8(r9, r5 + 1)
                        if r11 < 128 then
                            r7 = r5 + 2
                            r4 = r16(r17, (r3 - 128) * 128 + r11, r7)
                            r18 = r4
                        else
                            r12 = buffer.readu8(r9, r5 + 2)
                            if r12 < 128 then
                                r3 = (r3 - 128) * 128 + (r11 - 128) * 16384 + r12
                                r7 = r5 + 3
                            else
                                r13 = buffer.readu8(r9, r5 + 3)
                                r3 = (r3 - 128) * 128 + (r11 - 128) * 2097152 + (r12 - 128) * 16384 + r13 % 128 + (r13 - r13 % 128) * 2097152
                                r7 = r5 + 4
                            end
                            r4 = r16(r17, r3, r7)
                            r18 = r4
                        end
                    end
                end
            elseif r8 <= 53 then
                if r8 <= 34 then
                    r11 = __up[11][1]
                    r3 = buffer.readu8(r9, r10 + 1 + 0)
                    r6 = bit32.bxor(bit32.bxor(r3, 121), (217 * ((121 + r29) % 256) + 227) % 256)
                    buffer.writeu8(r11, 0, r6)
                    r4 = __up[11][1]
                    r3 = buffer.readu8(r4, 0)
                    r18 = r3
                else
                    r5 = r10 + 1
                    r3 = buffer.readu8(r9, r5)
                    r6 = r3
                    if r6 < 128 then
                        r16 = r5 + 1
                    else
                        r11 = buffer.readu8(r9, r5 + 1)
                        if r11 < 128 then
                            r6 = (r6 - 128) * 128 + r11
                            r16 = r5 + 2
                        else
                            r12 = buffer.readu8(r9, r5 + 2)
                            if r12 < 128 then
                                r6 = (r6 - 128) * 128 + (r11 - 128) * 16384 + r12
                                r16 = r5 + 3
                            else
                                r13 = buffer.readu8(r9, r5 + 3)
                                r6 = (r6 - 128) * 128 + (r11 - 128) * 2097152 + (r12 - 128) * 16384 + r13 % 128 + (r13 - r13 % 128) * 2097152
                                r16 = r5 + 4
                            end
                        end
                    end
                    r13 = buffer.tostring
                    r17 = (45 + r29) % 256
                    r26 = buffer.create(r6)
                    r11 = r6 - r6 % 4
                    _for_idx[4], _for_lim[4], _for_step[4] = 0 - 4, r11 - 1 + 0, 4 + 0
                    _for_idx[4] += _for_step[4]
                    if (if _for_step[4] <= 0 then _for_idx[4] >= _for_lim[4] else _for_idx[4] <= _for_lim[4]) then
                        r27 = _for_idx[4]
                        while true do
                            r3 = buffer.readu32(r9, r16 + r27)
                            r28 = bit32.bxor(bit32.bxor(r3, __up[9][1][r17]), 757935405)
                            buffer.writeu32(r26, r27, r28)
                            r17 = __up[10][1][r17]
                            _for_idx[4] += _for_step[4]
                            if not ((if _for_step[4] <= 0 then _for_idx[4] >= _for_lim[4] else _for_idx[4] <= _for_lim[4])) then break end
                            r27 = _for_idx[4]
                        end
                    end
                    _for_idx[9], _for_lim[9], _for_step[9] = r11 - 1, r6 - 1 + 0, 1 + 0
                    _for_idx[9] += _for_step[9]
                    if (if _for_step[9] <= 0 then _for_idx[9] >= _for_lim[9] else _for_idx[9] <= _for_lim[9]) then
                        r27 = _for_idx[9]
                        while true do
                            r17 = (217 * r17 + 227) % 256
                            r3 = buffer.readu8(r9, r16 + r27)
                            buffer.writeu8(r26, r27, bit32.bxor(bit32.bxor(r3, 45), r17))
                            _for_idx[9] += _for_step[9]
                            if not ((if _for_step[9] <= 0 then _for_idx[9] >= _for_lim[9] else _for_idx[9] <= _for_lim[9])) then break end
                            r27 = _for_idx[9]
                        end
                    end
                    r26 = r13(r26)
                    r5 = r16 + r6
                    r3 = buffer.readu8(r9, r5)
                    r7 = r3
                    if not (r7 < 128) then
                        r11 = buffer.readu8(r9, r5 + 1)
                        if r11 < 128 then
                            r7 = (r7 - 128) * 128 + r11
                        else
                            r12 = buffer.readu8(r9, r5 + 2)
                            if r12 < 128 then
                                r7 = (r7 - 128) * 128 + (r11 - 128) * 16384 + r12
                            else
                                r13 = buffer.readu8(r9, r5 + 3)
                                r7 = (r7 - 128) * 128 + (r11 - 128) * 2097152 + (r12 - 128) * 16384 + r13 % 128 + (r13 - r13 % 128) * 2097152
                            end
                        end
                    end
                    r18 = 0
                    _for_idx[11], _for_lim[11], _for_step[11] = 1 - 1, r7 + 0, 1 + 0
                    _for_idx[11] += _for_step[11]
                    if (if _for_step[11] <= 0 then _for_idx[11] >= _for_lim[11] else _for_idx[11] <= _for_lim[11]) then
                        r4 = _for_idx[11]
                        local _pc5 = 1601391
                        while _pc5 do
                            if _pc5 == 1601391 then
                                r25 = string.sub(r26, r4 % r6 + 1, r4 % r6 + 2)
                                r3 = r25
                                _for_idx[13], _for_lim[13], _for_step[13] = r4 + 1 - 1, r7 + 0, 1 + 0
                                _pc5 = 1601405
                            elseif _pc5 == 1601405 then
                                _for_idx[13] += _for_step[13]
                                if (if _for_step[13] <= 0 then _for_idx[13] >= _for_lim[13] else _for_idx[13] <= _for_lim[13]) then
                                    r5 = _for_idx[13]
                                    _pc5 = 1601408
                                else
                                    _pc5 = 1601403
                                end
                            elseif _pc5 == 1601408 then
                                r27 = r5 % r6 + 1
                                r25 = string.sub(r26, r27, r5 % r6 + 2)
                                if r3 ~= r25 then
                                    _pc5 = 1601405
                                else
                                    _pc5 = 1601417
                                end
                            elseif _pc5 == 1601417 then
                                r18 = r18 + 1
                                _for_idx[13] += _for_step[13]
                                if (if _for_step[13] <= 0 then _for_idx[13] >= _for_lim[13] else _for_idx[13] <= _for_lim[13]) then
                                    r5 = _for_idx[13]
                                    _pc5 = 1601408
                                else
                                    _pc5 = 1601403
                                end
                            elseif _pc5 == 1601403 then
                                _for_idx[11] += _for_step[11]
                                if (if _for_step[11] <= 0 then _for_idx[11] >= _for_lim[11] else _for_idx[11] <= _for_lim[11]) then
                                    r4 = _for_idx[11]
                                    _pc5 = 1601391
                                else
                                    break
                                end
                            else
                                break
                            end
                        end
                    end
                end
            elseif 104 <= r8 then
                r3 = __LPH_S[124]
                r3 = r3(__up[2][1], r29, 14)
                r18 = r3
            else
                r4 = __up[11][1]
                r8 = buffer.readu32(r9, r10 + 1 + 0)
                r6 = bit32.bxor(bit32.bxor(r8, __up[9][1][(49 + r29) % 256]), 825307441)
                buffer.writeu32(r4, 0, r6)
                r4 = __up[11][1]
                r3 = buffer.readu32(r4, 0)
                r18 = r3
            end
            arg1[arg2] = r18
            return r18
        end
    end
end

Crypto_Fn_414 = function(__up)
    return function(arg1)
        local r1, r3, r7
        r1 = arg1[4]
        local _pc
        if __up[10][1] + 465074606 ~= 189909970 then
            _pc = 6500001
        else
            _pc = 24100003
        end
        while _pc do
            if _pc == 24100003 then
                r3 = bit32.bxor(__up[10][1], 167582723)
                __up[10][1] = r3
                if r1 then
                    _pc = 1600037
                else
                    _pc = 19600022
                end
            elseif _pc == 6500001 then
                if r1 then
                    _pc = 1600037
                else
                    _pc = 19600022
                end
            elseif _pc == 19600022 then
                r1 = {}
                r3 = arg1[7]
                r7 = Crypto_Fn_592({ { r3 }, { arg1 }, __up[1], __up[2], __up[3], __up[4], __up[5], __up[6], __up[7], __up[8], __up[9] })
                r1.__index = r7
                arg1[4] = r1
                return r1
            elseif _pc == 1600037 then
                return r1
            else
                break
            end
        end
    end
end

Crypto_Fn_429 = function(__up)
    return function(arg1, arg2)
        local r1, r2, r3, r4, r5, r6, r7, r26, r27, r28, r29
        local _pc
        if __up[1][1][not arg2] then
            _pc = 19600034
        else
            _pc = 19600221
        end
        while _pc do
            if _pc == 19600221 then
                r2 = __up[2][1]
                r2(368470546, 4)
                __up[3][1] = 162730328
                r2 = __up[4][1]
                r2()
                if bit32.bxor(arg1, 511099562) == 456286035 then
                    _pc = 19600034
                else
                    break
                end
            elseif _pc == 19600034 then
                r28 = type(arg2)
                r26 = __up[5][1]
                r26 = r26("table", r28)
                if r26 then
                    break
                else
                    _pc = 19600180
                end
            elseif _pc == 19600180 then
                r2 = __up[2][1]
                r2(368470546, 4)
                __up[3][1] = 162730328
                r2 = __up[4][1]
                r2()
                break
            else
                break
            end
        end
        if arg1 + 257013232 ~= 345396201 then
            r3 = r29
        else
            r3 = r29
        end
        r28 = getmetatable(arg2)
        r26 = __up[5][1]
        r26 = r26(r3, r28)
        if not (r26) then
            r2 = __up[2][1]
            r2(368470546, 4)
            __up[3][1] = 162730328
            r2 = __up[4][1]
            r2()
        end
        pcall(setmetatable, arg2, r29)
        return
    end
end

Crypto_Fn_449 = function(arg1, arg2)
    local r1, r2, r3, r4, r5, r6, r7, r8, r9, r10, r11, r12, r14, r15, r35
    r1 = table.pack(string.byte(arg1, 1, -1))
    r5 = r1
    r10 = 1 + 0
    r6 = {}
    r7 = r5.n + 0
    r6[1] = r7
    r6[2] = r35
    r6[3] = 1 - r10
    r6[4] = r10
    r6[5] = r11
    r11 = r6
    arg1 = 2166136261
    local _pc = 19600217
    while _pc do
        if _pc == 19600217 then
            r2 = r11[4]
            r3 = r11[1]
            r1 = r11[3] + r2
            r2 = r2 <= 0
            r4 = not r2
            r6 = r1 >= r3
            r3 = r1 <= r3
            if r2 then
                _pc = 19600091
            else
                _pc = 19600066
            end
        elseif _pc == 19600091 then
            r3 = r4
            if r6 then
                _pc = 19600093
            else
                _pc = 19600066
            end
        elseif _pc == 19600066 then
            r6 = r3
            _pc = 19600093
        elseif _pc == 19600093 then
            r11[3] = r1
            if r6 then
                _pc = 19600097
            else
                break
            end
        elseif _pc == 19600097 then
            arg1 = bit32.bxor(arg1, r5[r1])
            if arg1 < 134217728 then
                _pc = 19600190
            else
                _pc = 19600197
            end
        elseif _pc == 19600197 then
            r3 = arg1 % 65536
            arg1 = (((arg1 - r3) / 65536 * 403 + r3 * 256) * 65536 + r3 * 403) % 4294967296
            _pc = 19600217
        elseif _pc == 19600190 then
            arg1 = arg1 * 16777619 % 4294967296
            _pc = 19600217
        else
            break
        end
    end
    return bit32.bxor(arg2, 34903159), bit32.bxor(arg1, 13549652)
end

fn_455 = function(__up)
    return function(arg1)
        local r1, r4, r5, r6, r7, r8, r9, r10, r11, r12, r13, r14, r15, r16, r17, r18
        local r20, r22, r24, r26, r27, r31
        r22 = r4
        r24 = r8
        r26 = r13
        local _pc = 19602076
        while _pc do
            if _pc <= 19601066 then
                if _pc == 19600136 then
                    r12 = r9[5]
                    r20 = {}
                    r10 = 1 + 0
                    r11 = 32 + 0
                    r9 = {}
                    r13 = r27
                    r9[1] = r10
                    r9[2] = r11
                    r9[3] = r12
                    r9[4] = r13
                    r9[5] = 1 - r10
                    r16 = 0
                    r18 = 0
                    _pc = 19600723
                elseif _pc == 19600164 then
                    if r1 <= 30 then
                        _pc = 19600392; break
                    else
                        _pc = 19600136
                    end
                elseif _pc == 19600166 then
                    r4 = bit32.band(r20, 255)
                    r18 = bit32.band(r18 + r17[r4] + r15[r20 % r16 + 1], 255)
                    r5 = r17[r18]
                    r6 = r17[r4]
                    r17[r4] = r5
                    r17[r18] = r6
                    _pc = 19601517
                elseif _pc == 19600178 then
                    if r1 <= 26 then
                        _pc = 19600075; break
                    else
                        _pc = 19600340
                    end
                elseif _pc == 19600191 then
                    if r1 <= 29 then
                        _pc = 19600438; break
                    else
                        _pc = 19600164
                    end
                elseif _pc == 19600255 then
                    if r1 <= 27 then
                        _pc = 19600302
                    else
                        _pc = 19600191
                    end
                elseif _pc == 19600294 then
                    if r1 <= 19 then
                        _pc = 19600425; break
                    else
                        _pc = 19600427
                    end
                elseif _pc == 19600296 then
                    if r1 <= 22 then
                        _pc = 19600276; break
                    else
                        _pc = 19600166
                    end
                elseif _pc == 19600302 then
                    if r1 <= 25 then
                        _pc = 19600189; break
                    else
                        _pc = 19600178
                    end
                elseif _pc == 19600340 then
                    r18 = 256
                    _pc = 19602025
                elseif _pc == 19600361 then
                    if r1 <= 23 then
                        _pc = 19600294
                    else
                        _pc = 19600255
                    end
                elseif _pc == 19600427 then
                    if r1 <= 21 then
                        _pc = 19600280; break
                    else
                        _pc = 19600296
                    end
                elseif _pc == 19600672 then
                    if r1 <= 3 then
                        _pc = 19600999
                    else
                        _pc = 19600853
                    end
                elseif _pc == 19600674 then
                    if r1 <= 4 then
                        _pc = 19600906
                    else
                        _pc = 19600908; break
                    end
                elseif _pc == 19600691 then
                    r8 = r6
                    _pc = 19600719
                elseif _pc == 19600719 then
                    r9[5] = r4
                    if r8 then
                        _pc = 19600727
                    else
                        _pc = 19600906
                    end
                elseif _pc == 19600723 then
                    r5 = r9[1]
                    r6 = r9[2]
                    r4 = r9[5] + r5
                    r5 = r5 <= 0
                    r7 = not r5
                    r8 = r4 >= r6
                    r6 = r4 <= r6
                    if r5 then
                        _pc = 19600752
                    else
                        _pc = 19600691
                    end
                elseif _pc == 19600727 then
                    r22 = r4
                    _pc = 19601167
                elseif _pc == 19600739 then
                    if r1 <= 2 then
                        _pc = 19600723
                    else
                        _pc = 19600709; break
                    end
                elseif _pc == 19600752 then
                    r6 = r7
                    if r8 then
                        _pc = 19600719
                    else
                        _pc = 19600691
                    end
                elseif _pc == 19600853 then
                    if r1 <= 5 then
                        _pc = 19600674
                    else
                        _pc = 19600867; break
                    end
                elseif _pc == 19600856 then
                    if r1 <= 15 then
                        _pc = 19600860
                    else
                        _pc = 19600361
                    end
                elseif _pc == 19600860 then
                    if r1 <= 7 then
                        _pc = 19600672
                    else
                        _pc = 19600669; break
                    end
                elseif _pc == 19600871 then
                    r1 = r4
                    if r1 then
                        _pc = 19600902
                    else
                        _pc = 19601126
                    end
                elseif _pc == 19600902 then
                    if r1 <= 31 then
                        _pc = 19600856
                    else
                        _pc = 19601053
                    end
                elseif _pc == 19600906 then
                    r9 = r9[3]
                    r4 = not not r15
                    if r15 then
                        _pc = 19600061; break
                    else
                        _pc = 19600871
                    end
                elseif _pc == 19600999 then
                    if r1 <= 1 then
                        _pc = 19600676; break
                    else
                        _pc = 19600739
                    end
                elseif _pc == 19601053 then
                    if r1 <= 47 then
                        _pc = 19602085
                    else
                        _pc = 19601568
                    end
                elseif _pc == 19601066 then
                    if r1 <= 54 then
                        _pc = 19601126
                    else
                        _pc = 19601167
                    end
                else
                    break
                end
            else
                if _pc == 19601126 then
                    r17[r18] = r18
                    _pc = 19601429
                elseif _pc == 19601148 then
                    if r1 <= 53 then
                        _pc = 19601153; break
                    else
                        _pc = 19601066
                    end
                elseif _pc == 19601167 then
                    r16 = bit32.band(r16 + 1, 255)
                    r18 = bit32.band(r18 + r17[r16], 255)
                    r4 = r17[r18]
                    r5 = r17[r16]
                    r17[r16] = r4
                    r17[r18] = r5
                    r4 = r17[bit32.band(r17[r16] + r17[r18], 255)]
                    r20[r22] = r4
                    _pc = 19600723
                elseif _pc == 19601299 then
                    if r1 <= 51 then
                        _pc = 19601133; break
                    else
                        _pc = 19601148
                    end
                elseif _pc == 19601325 then
                    r8 = r6
                    _pc = 19601355
                elseif _pc == 19601329 then
                    r6 = r7
                    if r8 then
                        _pc = 19601355
                    else
                        _pc = 19601325
                    end
                elseif _pc == 19601332 then
                    r20 = r4
                    _pc = 19600166
                elseif _pc == 19601355 then
                    r9[4] = r4
                    if r8 then
                        _pc = 19601332
                    else
                        _pc = 19600136
                    end
                elseif _pc == 19601382 then
                    r9 = r9[1]
                    if r16 < 256 then
                        _pc = 19600340
                    else
                        _pc = 19601385
                    end
                elseif _pc == 19601385 then
                    r18 = r16
                    _pc = 19602025
                elseif _pc == 19601403 then
                    if r1 <= 62 then
                        _pc = 19601450; break
                    else
                        _pc = 19601429
                    end
                elseif _pc == 19601429 then
                    r5 = r9[3]
                    r6 = r9[2]
                    r4 = r9[5] + r5
                    r5 = r5 <= 0
                    r7 = not r5
                    r8 = r4 >= r6
                    r6 = r4 <= r6
                    if r5 then
                        _pc = 19601532
                    else
                        _pc = 19601534
                    end
                elseif _pc == 19601452 then
                    if r1 <= 61 then
                        _pc = 19601525
                    else
                        _pc = 19601403
                    end
                elseif _pc == 19601469 then
                    if r1 <= 59 then
                        _pc = 19601320; break
                    else
                        _pc = 19601452
                    end
                elseif _pc == 19601517 then
                    r5 = r9[3]
                    r6 = r9[2]
                    r4 = r9[4] + r5
                    r5 = r5 <= 0
                    r7 = not r5
                    r8 = r4 >= r6
                    r6 = r4 <= r6
                    if r5 then
                        _pc = 19601329
                    else
                        _pc = 19601325
                    end
                elseif _pc == 19601525 then
                    if r1 <= 60 then
                        _pc = 19601517
                    else
                        _pc = 19601382
                    end
                elseif _pc == 19601532 then
                    r6 = r7
                    if r8 then
                        _pc = 19601550
                    else
                        _pc = 19601534
                    end
                elseif _pc == 19601534 then
                    r8 = r6
                    _pc = 19601550
                elseif _pc == 19601550 then
                    r9[5] = r4
                    if r8 then
                        _pc = 19601552
                    else
                        _pc = 19601382
                    end
                elseif _pc == 19601552 then
                    r18 = r4
                    _pc = 19601126
                elseif _pc == 19601568 then
                    if r1 <= 55 then
                        _pc = 19601299
                    else
                        _pc = 19601469
                    end
                elseif _pc == 19601572 then
                    if r1 <= 35 then
                        _pc = 19601952
                    else
                        _pc = 19601950
                    end
                elseif _pc == 19601947 then
                    if r1 <= 38 then
                        _pc = 19602034; break
                    else
                        _pc = 19602025
                    end
                elseif _pc == 19601950 then
                    if r1 <= 37 then
                        _pc = 19601574; break
                    else
                        _pc = 19601947
                    end
                elseif _pc == 19601952 then
                    if r1 <= 33 then
                        _pc = 19601942; break
                    else
                        _pc = 19602075
                    end
                elseif _pc == 19602025 then
                    r11(table.unpack(r31, 1, r31.n))
                    r4 = {}
                    r4[1] = r27
                    r4[2] = r18 - 1 + 0
                    r4[3] = r7
                    r4[4] = r8
                    r4[5] = r9
                    r9 = r4
                    r18 = 0
                    _pc = 19601517
                elseif _pc == 19602075 then
                    if r1 <= 34 then
                        _pc = 19602076
                    else
                        _pc = 19602078; break
                    end
                elseif _pc == 19602076 then
                    r15 = __up[2][1]
                    r16 = __up[1][1]
                    r17 = {}
                    r11 = 1 + 0
                    r8 = {}
                    r8[1] = r9
                    r8[2] = 255 + 0
                    r8[3] = r11
                    r8[4] = r27
                    r8[5] = 0 - r11
                    r9 = r8
                    _pc = 19601429
                elseif _pc == 19602085 then
                    if r1 <= 39 then
                        _pc = 19601572
                    else
                        _pc = 19601938; break
                    end
                else
                    break
                end
            end
        end
        while _pc do
            if _pc <= 19601033 then
                if _pc <= 19600502 then
                    if _pc == 1601598 then
                        return r17, r18
                    elseif _pc == 19600002 then
                        r6 = r7
                        if r8 then
                            _pc = 19602110
                        else
                            _pc = 19601033
                        end
                    elseif _pc == 19600005 then
                        r18 = {}
                        r12 = 1 + 0
                        r14 = r9[5]
                        r9 = {}
                        r9[1] = 0 - r12
                        r9[2] = 255 + 0
                        r9[3] = r12
                        r9[4] = r27
                        r9[5] = r14
                        _pc = 19601900
                    elseif _pc == 19600018 then
                        r10 = 1 + 0
                        r12 = r9[3]
                        r9 = {}
                        r9[1] = r10
                        r9[2] = 1 - r10
                        r9[3] = r12
                        r9[4] = r27
                        r9[5] = r16 + 0
                        _pc = 19600182
                    elseif _pc == 19600061 then
                        r4 = __up[1][1] + 1
                        __up[1][1] = r4
                        r5 = __up[1][1]
                        __up[2][1][r5] = 239
                        r16 = __up[2][1]
                        r17 = __up[1][1]
                        r18 = {}
                        r6 = 1 + 0
                        r5 = {}
                        r5[1] = r6
                        r5[2] = r27
                        r5[3] = 0 - r6
                        r5[4] = r9
                        r5[5] = 255 + 0
                        r9 = r5
                        r15 = 32
                        _pc = 19601932
                    elseif _pc == 19600075 then
                        r15 = r15 + 1
                        r4 = __up[4][1][r17]
                        r20[r15] = r4
                        _pc = 19600665
                    elseif _pc == 19600084 then
                        r8[1] = r9
                        r8[2] = r10
                        r8[3] = r11
                        r8[4] = r12
                        r8[5] = r13
                        r9 = r8
                        r22 = 0
                        _pc = 19601222
                    elseif _pc == 19600091 then
                        if r1 <= 18 then
                            _pc = 19600284
                        else
                            _pc = 19600453
                        end
                    elseif _pc == 19600095 then
                        r8 = r6
                        _pc = 19600122
                    elseif _pc == 19600114 then
                        r6 = r7
                        if r8 then
                            _pc = 19600122
                        else
                            _pc = 19600095
                        end
                    elseif _pc == 19600118 then
                        r15 = r4
                        _pc = 19601564
                    elseif _pc == 19600122 then
                        r9[4] = r4
                        if r8 then
                            _pc = 19600118
                        else
                            _pc = 19600018
                        end
                    elseif _pc == 19600157 then
                        r6 = r7
                        if r8 then
                            _pc = 19600219
                        else
                            _pc = 19600450
                        end
                    elseif _pc == 19600182 then
                        r5 = r9[1]
                        r6 = r9[5]
                        r4 = r9[2] + r5
                        r5 = r5 <= 0
                        r7 = not r5
                        r8 = r4 >= r6
                        r6 = r4 <= r6
                        if r5 then
                            _pc = 19600157
                        else
                            _pc = 19600450
                        end
                    elseif _pc == 19600189 then
                        if r1 <= 24 then
                            _pc = 19600193
                        else
                            _pc = 19600061
                        end
                    elseif _pc == 19600193 then
                        r9 = r9[4]
                        if r17 < 256 then
                            _pc = 19600328
                        else
                            _pc = 19600304
                        end
                    elseif _pc == 19600219 then
                        r9[2] = r4
                        if r8 then
                            _pc = 19600221
                        else
                            _pc = 19600885
                        end
                    elseif _pc == 19600221 then
                        r15 = r4
                        _pc = 19600489
                    elseif _pc == 19600270 then
                        r11 = 1 + 0
                        r6 = {}
                        r6[1] = 0 - r11
                        r6[2] = r27
                        r6[3] = r9
                        r6[4] = r24 - 1 + 0
                        r6[5] = r11
                        r9 = r6
                        r24 = 0
                        _pc = 19601703
                    elseif _pc == 19600276 then
                        __up[4][1][r15] = 0
                        _pc = 19601235
                    elseif _pc == 19600280 then
                        if r1 <= 20 then
                            _pc = 19600005
                        else
                            _pc = 19600328
                        end
                    elseif _pc == 19600284 then
                        r5 = r9[1]
                        r6 = r9[5]
                        r4 = r9[4] + r5
                        r5 = r5 <= 0
                        r7 = not r5
                        r8 = r4 >= r6
                        r6 = r4 <= r6
                        if r5 then
                            _pc = 19600114
                        else
                            _pc = 19600095
                        end
                    elseif _pc == 19600286 then
                        r11 = 1 + 0
                        r10 = 0 - r11
                        r12 = r22 - 1 + 0
                        r8 = {}
                        r13 = r27
                        _pc = 19600084
                    elseif _pc == 19600304 then
                        r22 = r17
                        _pc = 19600286
                    elseif _pc == 19600328 then
                        r22 = 256
                        _pc = 19600286
                    elseif _pc == 19600365 then
                        if r1 <= 16 then
                            _pc = 19600018
                        else
                            _pc = 19600286
                        end
                    elseif _pc == 19600392 then
                        r16 = r16 + 1
                        r4 = __up[6][1][r17]
                        r22[r16] = r4
                        _pc = 19602034
                    elseif _pc == 19600425 then
                        if r1 <= 17 then
                            _pc = 19600365
                        else
                            _pc = 19600091
                        end
                    elseif _pc == 19600438 then
                        if r1 <= 28 then
                            _pc = 19600270
                        else
                            _pc = 19600182
                        end
                    elseif _pc == 19600450 then
                        r8 = r6
                        _pc = 19600219
                    elseif _pc == 19600453 then
                        r14 = 1 + 0
                        r11 = r9[2]
                        r9 = {}
                        r12 = __up[5][1] + 0
                        r9[1] = 1 - r14
                        r9[2] = r11
                        r9[3] = r12
                        r9[4] = r27
                        r9[5] = r14
                        _pc = 19600619
                    elseif _pc == 19600475 then
                        r18 = 256
                        _pc = 19600858
                    elseif _pc == 19600482 then
                        r6 = r7
                        if r8 then
                            _pc = 19600508
                        else
                            _pc = 19600484
                        end
                    elseif _pc == 19600484 then
                        r8 = r6
                        _pc = 19600508
                    elseif _pc == 19600489 then
                        r22[r15] = 0
                        _pc = 19600182
                    elseif _pc == 19600502 then
                        if r1 <= 13 then
                            _pc = 19600648
                        else
                            _pc = 19600664
                        end
                    else
                        break
                    end
                else
                    if _pc == 19600508 then
                        r9[3] = r4
                        if r8 then
                            _pc = 19600656
                        else
                            _pc = 19601282
                        end
                    elseif _pc == 19600525 then
                        r15 = r4
                        _pc = 19601256
                    elseif _pc == 19600540 then
                        r9[1] = r4
                        if r8 then
                            _pc = 19600525
                        else
                            _pc = 19601762
                        end
                    elseif _pc == 19600548 then
                        r4 = bit32.band(r24, 255)
                        r22 = bit32.band(r22 + r18[r4] + r16[r24 % r17 + 1], 255)
                        r5 = r18[r22]
                        r6 = r18[r4]
                        r18[r4] = r5
                        r18[r22] = r6
                        _pc = 19601222
                    elseif _pc == 19600579 then
                        if r1 <= 10 then
                            _pc = 19600619
                        else
                            _pc = 19600608
                        end
                    elseif _pc == 19600581 then
                        r8 = r6
                        _pc = 19600540
                    elseif _pc == 19600598 then
                        r6 = r7
                        if r8 then
                            _pc = 19600540
                        else
                            _pc = 19600581
                        end
                    elseif _pc == 19600600 then
                        r17[r18] = r18
                        _pc = 19600908
                    elseif _pc == 19600608 then
                        r10 = 1 + 0
                        r12 = r9[3]
                        r9 = {}
                        r9[1] = r10
                        r9[2] = r27
                        r9[3] = r12
                        r9[4] = 1 - r10
                        r9[5] = r15 + 0
                        _pc = 19600284
                    elseif _pc == 19600619 then
                        r5 = r9[5]
                        r6 = r9[3]
                        r4 = r9[1] + r5
                        r5 = r5 <= 0
                        r7 = not r5
                        r8 = r4 >= r6
                        r6 = r4 <= r6
                        if r5 then
                            _pc = 19600598
                        else
                            _pc = 19600581
                        end
                    elseif _pc == 19600648 then
                        if r1 <= 12 then
                            _pc = 19600489
                        else
                            _pc = 19601007
                        end
                    elseif _pc == 19600652 then
                        if r1 <= 8 then
                            _pc = 19600600
                        else
                            _pc = 19600548
                        end
                    elseif _pc == 19600656 then
                        r17 = r4
                        _pc = 19600075
                    elseif _pc == 19600664 then
                        if r1 <= 14 then
                            _pc = 19600665
                        else
                            _pc = 19600475
                        end
                    elseif _pc == 19600665 then
                        r5 = r9[1]
                        r6 = r9[5]
                        r4 = r9[3] + r5
                        r5 = r5 <= 0
                        r7 = not r5
                        r8 = r4 >= r6
                        r6 = r4 <= r6
                        if r5 then
                            _pc = 19600482
                        else
                            _pc = 19600484
                        end
                    elseif _pc == 19600667 then
                        if r1 <= 9 then
                            _pc = 19600652
                        else
                            _pc = 19600579
                        end
                    elseif _pc == 19600669 then
                        if r1 <= 11 then
                            _pc = 19600667
                        else
                            _pc = 19600502
                        end
                    elseif _pc == 19600676 then
                        if r1 <= 0 then
                            _pc = 19600839
                        else
                            _pc = 19600758
                        end
                    elseif _pc == 19600702 then
                        r18 = r15
                        _pc = 19600858
                    elseif _pc == 19600709 then
                        r9 = r9[3]
                        if r15 < 256 then
                            _pc = 19600475
                        else
                            _pc = 19600702
                        end
                    elseif _pc == 19600758 then
                        r5 = r9[2]
                        r6 = r9[1]
                        r4 = r9[4] + r5
                        r5 = r5 <= 0
                        r7 = not r5
                        r8 = r4 >= r6
                        r6 = r4 <= r6
                        if r5 then
                            _pc = 19600799
                        else
                            _pc = 19600801
                        end
                    elseif _pc == 19600777 then
                        r15 = r4
                        _pc = 19601780
                    elseif _pc == 19600793 then
                        r9[4] = r4
                        if r8 then
                            _pc = 19600777
                        else
                            _pc = 19601619
                        end
                    elseif _pc == 19600799 then
                        r6 = r7
                        if r8 then
                            _pc = 19600793
                        else
                            _pc = 19600801
                        end
                    elseif _pc == 19600801 then
                        r8 = r6
                        _pc = 19600793
                    elseif _pc == 19600839 then
                        r16 = bit32.band(r16 + 1, 255)
                        r17 = bit32.band(r17 + r18[r16], 255)
                        r4 = r18[r17]
                        r5 = r18[r16]
                        r18[r16] = r4
                        r18[r17] = r5
                        r4 = r18[bit32.band(r18[r16] + r18[r17], 255)]
                        r22[r24] = r4
                        _pc = 19601450
                    elseif _pc == 19600858 then
                        if __vm_key_q + 253150462 ~= 323295379 then
                            _pc = 19600920
                        else
                            _pc = 19600896; break
                        end
                    elseif _pc == 19600867 then
                        if r1 <= 6 then
                            _pc = 19600858
                        else
                            _pc = 19600885
                        end
                    elseif _pc == 19600885 then
                        r11 = 1 + 0
                        r12 = r9[3]
                        r9 = {}
                        r10 = __up[1][1] + 0
                        r9[1] = r10
                        r9[2] = r11
                        r9[3] = r12
                        r9[4] = 1 - r11
                        r9[5] = r27
                        _pc = 19600758
                    elseif _pc == 19600908 then
                        r5 = r9[5]
                        r6 = r9[1]
                        r4 = r9[2] + r5
                        r5 = r5 <= 0
                        r7 = not r5
                        r8 = r4 >= r6
                        r6 = r4 <= r6
                        if r5 then
                            _pc = 19600989
                        else
                            _pc = 19600974
                        end
                    elseif _pc == 19600920 then
                        r7 = 1 + 0
                        r4 = {}
                        r4[1] = 0 - r7
                        r4[2] = r18 - 1 + 0
                        r4[3] = r7
                        r4[4] = r27
                        r4[5] = r9
                        r9 = r4
                        r18 = 0
                        _pc = 19601719
                    elseif _pc == 19600974 then
                        r8 = r6
                        _pc = 19600977
                    elseif _pc == 19600977 then
                        r9[2] = r4
                        if r8 then
                            _pc = 19600981
                        else
                            _pc = 19600709
                        end
                    elseif _pc == 19600981 then
                        r18 = r4
                        _pc = 19600600
                    elseif _pc == 19600989 then
                        r6 = r7
                        if r8 then
                            _pc = 19600977
                        else
                            _pc = 19600974
                        end
                    elseif _pc == 19601007 then
                        r4 = bit32.band(r24, 255)
                        r18 = bit32.band(r18 + r17[r4] + r20[r24 % r15 + 1], 255)
                        r5 = r17[r18]
                        r6 = r17[r4]
                        r17[r4] = r5
                        r17[r18] = r6
                        _pc = 19601719
                    elseif _pc == 19601033 then
                        r8 = r6
                        _pc = 19602110
                    else
                        break
                    end
                end
            else
                if _pc <= 19601651 then
                    if _pc == 19601057 then
                        r18[r24] = r24
                        _pc = 19601900
                    elseif _pc == 19601107 then
                        r6 = __up[5][1]
                        if arg1 + 314114603 == 503042580 then
                            _pc = 19601155
                        else
                            _pc = 19600084
                        end
                    elseif _pc == 19601128 then
                        if r1 <= 48 then
                            _pc = 19601256
                        else
                            _pc = 19601222
                        end
                    elseif _pc == 19601133 then
                        if r1 <= 49 then
                            _pc = 19601128
                        else
                            _pc = 19601244
                        end
                    elseif _pc == 19601153 then
                        if r1 <= 52 then
                            _pc = 19601057
                        else
                            _pc = 19601107
                        end
                    elseif _pc == 19601155 then
                        r8 = 1 + 0
                        r4 = {}
                        r4[1] = 1 - r8
                        r4[2] = r6 + 0
                        r4[3] = r27
                        r4[4] = r8
                        r4[5] = r9
                        r9 = r4
                        _pc = 19602034
                    elseif _pc == 19601179 then
                        r6 = r7
                        if r8 then
                            _pc = 19601286
                        else
                            _pc = 19601239
                        end
                    elseif _pc == 19601213 then
                        r15 = r4
                        _pc = 19600276
                    elseif _pc == 19601222 then
                        r5 = r9[3]
                        r6 = r9[4]
                        r4 = r9[2] + r5
                        r5 = r5 <= 0
                        r7 = not r5
                        r8 = r4 >= r6
                        r6 = r4 <= r6
                        if r5 then
                            _pc = 19601179
                        else
                            _pc = 19601239
                        end
                    elseif _pc == 19601235 then
                        r5 = r9[1]
                        r6 = r9[3]
                        r4 = r9[4] + r5
                        r5 = r5 <= 0
                        r7 = not r5
                        r8 = r4 >= r6
                        r6 = r4 <= r6
                        if r5 then
                            _pc = 19601293
                        else
                            _pc = 19601266
                        end
                    elseif _pc == 19601239 then
                        r8 = r6
                        _pc = 19601286
                    elseif _pc == 19601244 then
                        if r1 <= 50 then
                            _pc = 19601235
                        else
                            _pc = 19601282
                        end
                    elseif _pc == 19601254 then
                        r9[4] = r4
                        if r8 then
                            _pc = 19601213
                        else
                            _pc = 19600453
                        end
                    elseif _pc == 19601256 then
                        __up[6][1][r15] = 0
                        _pc = 19600619
                    elseif _pc == 19601258 then
                        r24 = r4
                        _pc = 19600548
                    elseif _pc == 19601266 then
                        r8 = r6
                        _pc = 19601254
                    elseif _pc == 19601282 then
                        r9 = r9[2]
                        _pc = 19601107
                    elseif _pc == 19601286 then
                        r9[2] = r4
                        if r8 then
                            _pc = 19601258
                        else
                            _pc = 19602032
                        end
                    elseif _pc == 19601293 then
                        r6 = r7
                        if r8 then
                            _pc = 19601254
                        else
                            _pc = 19601266
                        end
                    elseif _pc == 19601318 then
                        if r1 <= 56 then
                            _pc = 19601368
                        else
                            _pc = 19601420
                        end
                    elseif _pc == 19601320 then
                        if r1 <= 57 then
                            _pc = 19601318
                        else
                            _pc = 19601454
                        end
                    elseif _pc == 19601322 then
                        r9[3] = r4
                        if r8 then
                            _pc = 19601489
                        else
                            _pc = 19601882
                        end
                    elseif _pc == 19601368 then
                        r9 = r9[5]
                        _pc = 19602078
                    elseif _pc == 19601372 then
                        r24 = r16
                        _pc = 19600270
                    elseif _pc == 19601389 then
                        r9 = r9[5]
                        if r16 < 256 then
                            _pc = 19601902
                        else
                            _pc = 19601372
                        end
                    elseif _pc == 19601420 then
                        r18[r22] = r22
                        _pc = 19601932
                    elseif _pc == 19601441 then
                        r6 = r7
                        if r8 then
                            _pc = 19601322
                        else
                            _pc = 19601458
                        end
                    elseif _pc == 19601450 then
                        r5 = r9[1]
                        r6 = r9[4]
                        r4 = r9[3] + r5
                        r5 = r5 <= 0
                        r7 = not r5
                        r8 = r4 >= r6
                        r6 = r4 <= r6
                        if r5 then
                            _pc = 19601441
                        else
                            _pc = 19601458
                        end
                    elseif _pc == 19601454 then
                        if r1 <= 58 then
                            _pc = 19601564
                        else
                            _pc = 19601389
                        end
                    elseif _pc == 19601458 then
                        r8 = r6
                        _pc = 19601322
                    elseif _pc == 19601489 then
                        r24 = r4
                        _pc = 19600839
                    elseif _pc == 19601564 then
                        r20[r15] = 0
                        _pc = 19600284
                    elseif _pc == 19601574 then
                        if r1 <= 36 then
                            _pc = 19602032
                        else
                            _pc = 1601598
                        end
                    elseif _pc == 19601617 then
                        if r1 <= 41 then
                            _pc = 19601934
                        else
                            _pc = 19601894
                        end
                    elseif _pc == 19601619 then
                        r11 = r9[3]
                        if arg1 == 188927977 then
                            _pc = 19601679
                        else
                            _pc = 19601007
                        end
                    elseif _pc == 19601651 then
                        r8 = r6
                        _pc = 19601654
                    else
                        break
                    end
                else
                    if _pc == 19601654 then
                        r9[1] = r4
                        if r8 then
                            _pc = 19601671
                        else
                            _pc = 19600608
                        end
                    elseif _pc == 19601660 then
                        r6 = r7
                        if r8 then
                            _pc = 19601654
                        else
                            _pc = 19601651
                        end
                    elseif _pc == 19601671 then
                        r26 = r4
                        _pc = 19601807
                    elseif _pc == 19601679 then
                        r10 = 1 + 0
                        r9 = {}
                        r12 = __up[3][1] + 0
                        r9[1] = r10
                        r9[2] = r11
                        r9[3] = r12
                        r9[4] = 1 - r10
                        r9[5] = r27
                        _pc = 19601235
                    elseif _pc == 19601703 then
                        r5 = r9[5]
                        r6 = r9[4]
                        r4 = r9[1] + r5
                        r5 = r5 <= 0
                        r7 = not r5
                        r8 = r4 >= r6
                        r6 = r4 <= r6
                        if r5 then
                            _pc = 19601660
                        else
                            _pc = 19601651
                        end
                    elseif _pc == 19601719 then
                        r5 = r9[3]
                        r6 = r9[2]
                        r4 = r9[1] + r5
                        r5 = r5 <= 0
                        r7 = not r5
                        r8 = r4 >= r6
                        r6 = r4 <= r6
                        if r5 then
                            _pc = 19601734
                        else
                            _pc = 19601740
                        end
                    elseif _pc == 19601730 then
                        r24 = r4
                        _pc = 19601007
                    elseif _pc == 19601734 then
                        r6 = r7
                        if r8 then
                            _pc = 19601812
                        else
                            _pc = 19601740
                        end
                    elseif _pc == 19601740 then
                        r8 = r6
                        _pc = 19601812
                    elseif _pc == 19601747 then
                        if r1 <= 46 then
                            _pc = 19601762
                        else
                            _pc = 19601780
                        end
                    elseif _pc == 19601758 then
                        if r1 <= 45 then
                            _pc = 19601819
                        else
                            _pc = 19601747
                        end
                    elseif _pc == 19601762 then
                        __up[1][1] = 0
                        __up[3][1] = 0
                        __up[5][1] = 0
                        _pc = 1601598
                    elseif _pc == 19601780 then
                        __up[2][1][r15] = 0
                        _pc = 19600758
                    elseif _pc == 19601807 then
                        r4 = bit32.band(r26, 255)
                        r24 = bit32.band(r24 + r18[r4] + r22[r26 % r16 + 1], 255)
                        r5 = r18[r24]
                        r6 = r18[r4]
                        r18[r4] = r5
                        r18[r24] = r6
                        _pc = 19601703
                    elseif _pc == 19601812 then
                        r9[1] = r4
                        if r8 then
                            _pc = 19601730
                        else
                            _pc = 19600005
                        end
                    elseif _pc == 19601819 then
                        if r1 <= 44 then
                            _pc = 19601807
                        else
                            _pc = 19601719
                        end
                    elseif _pc == 19601826 then
                        r22 = r4
                        _pc = 19601420
                    elseif _pc == 19601836 then
                        r9[3] = r4
                        if r8 then
                            _pc = 19601826
                        else
                            _pc = 19600193
                        end
                    elseif _pc == 19601852 then
                        r8 = r6
                        _pc = 19601836
                    elseif _pc == 19601855 then
                        r6 = r7
                        if r8 then
                            _pc = 19601836
                        else
                            _pc = 19601852
                        end
                    elseif _pc == 19601882 then
                        r11 = r9[2]
                        r5 = __up[1][1]
                        __up[2][1][r5] = 0
                        r4 = __up[1][1] - 1
                        __up[1][1] = r4
                        r10 = 1 + 0
                        r12 = 1 - r10
                        r9 = {}
                        r13 = r27
                        r14 = __up[3][1] + 0
                        r9[1] = r10
                        r9[2] = r11
                        r9[3] = r12
                        r9[4] = r13
                        r9[5] = r14
                        r16 = 32
                        _pc = 19600665
                    elseif _pc == 19601894 then
                        if r1 <= 42 then
                            _pc = 19601900
                        else
                            _pc = 19601902
                        end
                    elseif _pc == 19601900 then
                        r5 = r9[3]
                        r6 = r9[2]
                        r4 = r9[1] + r5
                        r5 = r5 <= 0
                        r7 = not r5
                        r8 = r4 >= r6
                        r6 = r4 <= r6
                        if r5 then
                            _pc = 19600002
                        else
                            _pc = 19601033
                        end
                    elseif _pc == 19601902 then
                        r24 = 256
                        _pc = 19600270
                    elseif _pc == 19601932 then
                        r5 = r9[1]
                        r6 = r9[5]
                        r4 = r9[3] + r5
                        r5 = r5 <= 0
                        r7 = not r5
                        r8 = r4 >= r6
                        r6 = r4 <= r6
                        if r5 then
                            _pc = 19601855
                        else
                            _pc = 19601852
                        end
                    elseif _pc == 19601934 then
                        if r1 <= 40 then
                            _pc = 19601932
                        else
                            _pc = 19601882
                        end
                    elseif _pc == 19601938 then
                        if r1 <= 43 then
                            _pc = 19601617
                        else
                            _pc = 19601758
                        end
                    elseif _pc == 19601942 then
                        if r1 <= 32 then
                            _pc = 19601703
                        else
                            _pc = 19601619
                        end
                    elseif _pc == 19601972 then
                        r6 = r7
                        if r8 then
                            _pc = 19601997
                        else
                            _pc = 19602004
                        end
                    elseif _pc == 19601978 then
                        r17 = r4
                        _pc = 19600392
                    elseif _pc == 19601997 then
                        r9[1] = r4
                        if r8 then
                            _pc = 19601978
                        else
                            _pc = 19601368
                        end
                    elseif _pc == 19602004 then
                        r8 = r6
                        _pc = 19601997
                    elseif _pc == 19602032 then
                        r22 = {}
                        r10 = 1 + 0
                        r11 = r9[1]
                        r9 = {}
                        r9[1] = r10
                        r9[2] = r11
                        r9[3] = 1 - r10
                        r9[4] = 32 + 0
                        r9[5] = r27
                        r16 = 0
                        r17 = 0
                        _pc = 19601450
                    elseif _pc == 19602034 then
                        r5 = r9[4]
                        r6 = r9[2]
                        r4 = r9[1] + r5
                        r5 = r5 <= 0
                        r7 = not r5
                        r8 = r4 >= r6
                        r6 = r4 <= r6
                        if r5 then
                            _pc = 19601972
                        else
                            _pc = 19602004
                        end
                    elseif _pc == 19602078 then
                        r17 = {}
                        r11 = 1 + 0
                        r6 = {}
                        r6[1] = 255 + 0
                        r6[2] = 0 - r11
                        r6[3] = r9
                        r6[4] = r27
                        r6[5] = r11
                        r9 = r6
                        _pc = 19600908
                    elseif _pc == 19602102 then
                        r24 = r4
                        _pc = 19601057
                    elseif _pc == 19602110 then
                        r9[1] = r4
                        if r8 then
                            _pc = 19602102
                        else
                            _pc = 19601389
                        end
                    else
                        break
                    end
                end
            end
        end
    end
end

Crypto_Fn_460 = function(__up)
    return function(arg1)
        local r2, r3
        __up[1][1] = arg1
        arg1 = __up[2][1]
        if __up[3][1] + 257247330 == 344974472 then
            r3 = bit32.bxor(__up[3][1], 2836239765)
            __up[3][1] = r3
            __up[2][1] = arg1 + 1
        else
            __up[2][1] = arg1 + 1
        end
        return
    end
end

fn_487 = function(__up)
    return function(arg1, arg2, arg3)
        local r1, r2, r3, r4, r5, r6, r8, r9, r10, r16, r18, r19, r22, r24, r26, r32
        local r97
        r1 = r3
        r2, r3, r4 = string.find(arg1, "[%:]([0-9]+)[^%u%U]*[\r%:\n][^%w%W]?")
        r16 = r2
        r18 = r3
        r19 = r4
        local _pc
        if r16 then
            _pc = 19600311
        else
            _pc = 19600577
        end
        while _pc do
            if _pc == 19600311 then
                if not r18 then
                    _pc = 19600577
                else
                    break
                end
            elseif _pc == 19600577 then
                r2 = __up[1][1]
                r2(368470546, 4)
                __up[3][1] = 162730328
                r2 = __up[4][1]
                r2()
                break
            else
                break
            end
        end
        r2 = __up[1][1]
        r2(r16, 2)
        r2 = __up[1][1]
        r2(r18, 2)
        r5 = string.match
        if __vm_key_q + 199210699 == 481701262 then
        end
        r2 = r5(arg1, "%:[^%x%X]*(%d+)[^%d%D]?[\r:\n]")
        r22 = __up[1][1]
        if r19 then
            r24 = r2
        else
            r19 = 0
            r24 = r2
        end
        r22(r19 + 0, 2)
        r19 = __up[1][1]
        if not (r24) then
            r24 = 0
        end
        r19(r24 + 0, 2)
        r2 = string.gmatch(arg1, "%:(%d%d*)[^%s%S]?[:\n\r]")
        r19 = r2()
        r3 = r2()
        r2 = __up[5][1]
        r2 = r2(r3, r32)
        if not (r2) then
            r2 = __up[1][1]
            r2(368470546, 4)
            __up[3][1] = 162730328
            r2 = __up[4][1]
            r2()
            if __vm_key_M + 517437457 ~= 454685665 then
            else
            end
        end
        r2 = __up[1][1]
        if r19 then
            r22 = r2
        else
            r19 = 0
            r22 = r2
        end
        r22(r19 + 0, 2)
        r2 = string.sub(arg1, r16 + 1, r18 - 1)
        r19 = r2
        r2 = table.pack(string.byte(arg1, r16 + 1, r18 - 1))
        r22 = string.char(table.unpack(r2, 1, r2.n))
        r2 = string.byte(arg1, r16 + 1, r16 + 1)
        r9 = r2
        r26 = __up[1][1]
        while true do
            r26(r19 + 0, 2)
            r2 = __up[1][1]
            r2(r22 + 0, 2)
            r2 = __up[2][1]
            r2 = r2(102673735, r9)
            r97(">f", table.unpack(r1, 1, r1.n))
        end
    end
end

fn_489 = function(__up)
    return function()
        local r=0
        while true do
            if r<=0 then
                __up[1][1]=true
                __up[2][1]=__up[2][1]-__up[2][1]%2+1
                __up[3][1]=(732487*__up[3][1]+12292729)%268435456
                __up[3][1],r=(167751*__up[3][1]+26348277)%268435456,1
            else
                return
            end
        end
    end
end

Crypto_Fn_443 = function(__up)
    return function()
        local r2, r6
        __up[1][1] = true
        if bit32.bxor(__up[2][1], 341749466) ~= 172523800 then
            r6 = bit32.bxor(__up[2][1], 2916727507)
            __up[2][1] = r6
            return
        else
            return
        end
    end
end

Crypto_Fn_632 = function(__up)
    return function()
        local r2, r4, r6, r8
        r4 = __up[1][1]
        r6 = __up[2][1]
        if __up[3][1] ~= 202704353 then
            r8 = bit32.bxor(__up[3][1], 1518474369)
            __up[3][1] = r8
        end
        r4 = r4(r6)
        return r4
    end
end

Crypto_Instance_502 = function(__up)
    return function(arg1, arg2, arg3)
        local _C16 = { nil }
        local _C22 = { nil }
        local _C23 = { nil }
        local _C25 = { nil }
        local _C29 = { nil }
        local r2, r3, r4, r5, r6, r7, r8, r10, r11, r12, r13, r14, r18, r19, r20, r21
        local r31, r46, r110
        _C22[1] = _C23[1]
        _C23[1] = r4
        _C25[1] = r31
        _C29[1] = r19
        r6 = type(arg2)
        r4 = __up[3][1]
        r4 = r4("userdata", r6)
        if not (r4) then
            r4 = __up[4][1]
            r4(368470546, 4)
            __up[5][1] = 162730328
            r4 = __up[6][1]
            r4()
        end
        r6 = typeof(arg2)
        r4 = __up[3][1]
        r4 = r4("Instance", r6)
        if not (r4) then
            r4 = __up[4][1]
            r4(368470546, 4)
            __up[5][1] = 162730328
            r4 = __up[6][1]
            r4()
            arg1 = bit32.bxor(bit32.bxor(arg1, __vm_key_M), 2368586531)
        end
        r4 = arg2.Parent
        r5 = arg2.Parent
        if __up[7][1][not r4] then
            r13 = r4
            r14 = r5
            r4 = __up[3][1]
            r4 = r4(r13, r14)
            if not (r4) then
                r4 = __up[4][1]
                r4(368470546, 4)
                __up[5][1] = 162730328
                r4 = __up[6][1]
                r4()
            end
            if __vm_key_M ~= 167841964 then
            else
            end
        end
        r13 = arg2.Name
        r14 = arg2.Name
        r6 = type(r13)
        r4 = __up[3][1]
        r4 = r4("string", r6)
        if not (r4) then
            r4 = __up[4][1]
            r4(368470546, 4)
            __up[5][1] = 162730328
            r4 = __up[6][1]
            r4()
        end
        r12 = __up[3][1]
        r12 = r12(r13, r14)
        if not (r12) then
            r4 = __up[4][1]
            r4(368470546, 4)
            if not (__vm_key_q + 328076447 ~= 460776908) then
            end
            __up[5][1] = 162730328
            if not (__vm_key_q ~= 393021364) then
            end
            r4 = __up[6][1]
            r4()
        end
        r4 = __up[3][1]
        r4 = r4(#r13, #r14)
        if not (r4) then
            local _pc2 = 19601117
            while _pc2 do
                if _pc2 == 19600456 then
                    r12 = tostring(arg2)
                    r11 = __up[3][1]
                    r11 = r11(r12, r13)
                    if r11 then
                        _pc2 = 19600794
                    else
                        _pc2 = 19600390
                    end
                elseif _pc2 == 19600390 then
                    r4 = __up[4][1]
                    r4(368470546, 4)
                    __up[5][1] = 162730328
                    r4 = __up[6][1]
                    r4()
                    _pc2 = 19600794
                elseif _pc2 == 19600794 then
                    r6 = arg2.ClassName
                    r4 = __up[3][1]
                    r4 = r4(arg3, r6)
                    if r4 then
                        _pc2 = 19600728
                    else
                        _pc2 = 19600801
                    end
                elseif _pc2 == 19600801 then
                    r4 = __up[4][1]
                    r4(368470546, 4)
                    __up[5][1] = 162730328
                    r4 = __up[6][1]
                    r4()
                    _pc2 = 19600728
                elseif _pc2 == 19600728 then
                    _C16[1] = arg2.Destroying
                    arg3 = arg2.Destroying
                    r4 = __up[3][1]
                    r4 = r4(_C16[1], arg3)
                    if r4 then
                        _pc2 = 19600722
                    else
                        _pc2 = 19600475
                    end
                elseif _pc2 == 19600722 then
                    r4 = __up[4][1]
                    r4(368470546, 4)
                    __up[5][1] = 162730328
                    r4 = __up[6][1]
                    r4()
                    _pc2 = 19600475
                elseif _pc2 == 19600475 then
                    if __up[7][1][not (_C16[1] == arg3)] then
                        _pc2 = 19601153
                    else
                        _pc2 = 19600393
                    end
                elseif _pc2 == 19600393 then
                    r4 = __up[4][1]
                    r4(368470546, 4)
                    __up[5][1] = 162730328
                    r4 = __up[6][1]
                    r4()
                    _pc2 = 19601153
                elseif _pc2 == 19601153 then
                    r5 = _C16[1].Connect
                    r19 = _C16[1].Connect
                    r4 = __up[1][1]
                    r4 = r4(r5, bit32.bxor(arg1, 209082637), "Connect")
                    r2 = r4
                    r18 = __up[1][1]
                    r18 = r18(r19, __vm_key_M - 2283972963, "Connect")
                    r3 = r18
                    r4 = __up[3][1]
                    r4 = r4(r5, r19)
                    if r4 then
                        _pc2 = 19601199
                    else
                        _pc2 = 19600375
                    end
                elseif _pc2 == 19601199 then
                    r4 = __up[4][1]
                    r4(368470546, 4)
                    __up[5][1] = 162730328
                    r4 = __up[6][1]
                    r4()
                    _pc2 = 19600375
                elseif _pc2 == 19600375 then
                    _C23[1] = false
                    r5 = arg2.DescendantAdded
                    r4 = r5.Connect
                    _C25[1] = bit32.bxor(__vm_key_q, 519251045)
                    r12 = Crypto_Fn_443({ _C23, _C25 })
                    _C25[1] = bit32.bxor(_C25[1], bit32.bxor(arg1, 77138760))
                    r10 = r4(r5, r12)
                    arg3 = r10
                    if __up[7][1][not _C23[1]] then
                        _pc2 = 19600365
                    else
                        _pc2 = 19600362
                    end
                elseif _pc2 == 19600362 then
                    _C23 = { _C23[1] }
                    _C25 = { _C25[1] }
                    _pc2 = 19600349
                elseif _pc2 == 19600365 then
                    _C23 = { _C23[1] }
                    _C25 = { _C25[1] }
                    r4 = __up[4][1]
                    if __vm_key_M + 181023636 == 513930857 then
                        _pc2 = 19600925; break
                    else
                        _pc2 = 19600782
                    end
                elseif _pc2 == 19600782 then
                    r4(368470546, 4)
                    __up[5][1] = 162730328
                    r4 = __up[6][1]
                    r4()
                    _pc2 = 19600349
                elseif _pc2 == 19600349 then
                    if __up[7][1][not arg3.Connected] then
                        _pc2 = 19600976
                    else
                        _pc2 = 19600699
                    end
                elseif _pc2 == 19600699 then
                    r4 = __up[4][1]
                    r4(368470546, 4)
                    if r3 + 279232520 == 389742294 then
                        _pc2 = 19600699
                    else
                        _pc2 = 19600695
                    end
                elseif _pc2 == 19600695 then
                    __up[5][1] = 162730328
                    r4 = __up[6][1]
                    r4()
                    _pc2 = 19600976
                elseif _pc2 == 19600976 then
                    r5 = arg3.Disconnect
                    r4 = __up[1][1]
                    r4(r5, bit32.bor(__vm_key_q + 4161395102, 0), "Disconnect")
                    r4 = __up[2][1]
                    r4(r5, r31)
                    r5(arg3)
                    if __up[7][1][not arg3.Connected] then
                        _pc2 = 19600014; break
                    else
                        _pc2 = 19600009
                    end
                elseif _pc2 == 19600009 then
                    _C22[1] = _C16[1].Wait
                    r4 = __up[1][1]
                    r4(_C22[1], 84613568, "Wait")
                    _C29[1] = bit32.bxor(r2, 330228321)
                    r5 = Crypto_Fn_632({ _C22, _C16, _C29 })
                    _C29[1] = bit32.bxor(_C29[1], bit32.bxor(__vm_key_M, 2325127232))
                    arg3 = coroutine.create(r5)
                    r4, r5 = coroutine.resume(arg3)
                    r13 = r5
                    if __up[7][1][not r4] then
                        _pc2 = 19600991
                    else
                        _pc2 = 19600524
                    end
                elseif _pc2 == 19600524 then
                    _C22 = { _C22[1] }
                    _C29 = { _C29[1] }
                    _pc2 = 19601278
                elseif _pc2 == 19600991 then
                    _C22 = { _C22[1] }
                    _C29 = { _C29[1] }
                    if __up[7][1][not r13] then
                        _pc2 = 19601278
                    else
                        _pc2 = 19600335
                    end
                elseif _pc2 == 19600335 then
                    r6 = coroutine.status(arg3)
                    r4 = __up[3][1]
                    r4 = r4("suspended", r6)
                    if not r4 then
                        _pc2 = 19601278
                    else
                        _pc2 = 19600141
                    end
                elseif _pc2 == 19601278 then
                    r4 = __up[4][1]
                    r4(368470546, 4)
                    __up[5][1] = 162730328
                    r4 = __up[6][1]
                    r4()
                    arg1 = bit32.bxor(bit32.bxor(arg1, r2), 402687203)
                    _pc2 = 19600141
                elseif _pc2 == 19600141 then
                    r4, r5 = pcall(coroutine.close, arg3)
                    r13 = r5
                    r4 = __up[7][1][not r4]
                    r5 = not r4
                    if r4 then
                        _pc2 = 19600148
                    else
                        _pc2 = 19600157
                    end
                elseif _pc2 == 19600157 then
                    r13 = r5
                    _pc2 = 19600195
                elseif _pc2 == 19600148 then
                    r13 = not __up[7][1][not r13]
                    if r13 then
                        _pc2 = 19600195
                    else
                        _pc2 = 19600707
                    end
                elseif _pc2 == 19600707 then
                    r6 = coroutine.status(arg3)
                    r4 = __up[3][1]
                    r4 = r4("dead", r6)
                    r13 = not r4
                    if r13 then
                        _pc2 = 19600195
                    else
                        _pc2 = 19600069
                    end
                elseif _pc2 == 19600195 then
                    r4 = __up[4][1]
                    r4(368470546, 4)
                    __up[5][1] = 162730328
                    r4 = __up[6][1]
                    r4()
                    _pc2 = 19600069
                elseif _pc2 == 19600069 then
                    r6 = getmetatable(arg2)
                    r4 = __up[3][1]
                    r4 = r4("The metatable is locked", r6)
                    if r4 then
                        _pc2 = 19600145
                    else
                        _pc2 = 19600292; break
                    end
                elseif _pc2 == 19600145 then
                    if bit32.bxor(__vm_key_q, 53066366) == 237566556 then
                        _pc2 = 19600433; break
                    else
                        _pc2 = 19601117
                    end
                elseif _pc2 == 19601117 then
                    r4 = __up[4][1]
                    r4(368470546, 4)
                    __up[5][1] = 162730328
                    r4 = __up[6][1]
                    r4()
                    _pc2 = 19600456
                else
                    break
                end
            end
            if _pc2 == 19600292 then
                r4 = __up[4][1]
                r4(368470546, 4)
                __up[5][1] = 162730328
                r46 = r110()
                return
            elseif _pc2 == 19600014 then
                r4 = __up[4][1]
                r4(368470546, 4)
                __up[5][1] = 162730328
                return
            end
        end
        local _pc = 19600456
        while _pc do
            if _pc == 19600456 then
                r12 = tostring(arg2)
                r11 = __up[3][1]
                r11 = r11(r12, r13)
                if r11 then
                    _pc = 19600794
                else
                    _pc = 19600390
                end
            elseif _pc == 19600390 then
                r4 = __up[4][1]
                r4(368470546, 4)
                __up[5][1] = 162730328
                r4 = __up[6][1]
                r4()
                _pc = 19600794
            elseif _pc == 19600794 then
                r6 = arg2.ClassName
                r4 = __up[3][1]
                r4 = r4(arg3, r6)
                if r4 then
                    _pc = 19600728
                else
                    _pc = 19600801
                end
            elseif _pc == 19600801 then
                r4 = __up[4][1]
                r4(368470546, 4)
                __up[5][1] = 162730328
                r4 = __up[6][1]
                r4()
                _pc = 19600728
            elseif _pc == 19600728 then
                _C16[1] = arg2.Destroying
                arg3 = arg2.Destroying
                r4 = __up[3][1]
                r4 = r4(_C16[1], arg3)
                if r4 then
                    _pc = 19600722
                else
                    _pc = 19600475
                end
            elseif _pc == 19600722 then
                r4 = __up[4][1]
                r4(368470546, 4)
                __up[5][1] = 162730328
                r4 = __up[6][1]
                r4()
                _pc = 19600475
            elseif _pc == 19600475 then
                if __up[7][1][not (_C16[1] == arg3)] then
                    _pc = 19601153
                else
                    _pc = 19600393
                end
            elseif _pc == 19600393 then
                r4 = __up[4][1]
                r4(368470546, 4)
                __up[5][1] = 162730328
                r4 = __up[6][1]
                r4()
                _pc = 19601153
            elseif _pc == 19601153 then
                r5 = _C16[1].Connect
                r19 = _C16[1].Connect
                r4 = __up[1][1]
                r4 = r4(r5, bit32.bxor(arg1, 209082637), "Connect")
                r2 = r4
                r18 = __up[1][1]
                r18 = r18(r19, __vm_key_M - 2283972963, "Connect")
                r3 = r18
                r4 = __up[3][1]
                r4 = r4(r5, r19)
                if r4 then
                    _pc = 19601199
                else
                    _pc = 19600375
                end
            elseif _pc == 19601199 then
                r4 = __up[4][1]
                r4(368470546, 4)
                __up[5][1] = 162730328
                r4 = __up[6][1]
                r4()
                _pc = 19600375
            elseif _pc == 19600375 then
                _C23[1] = false
                r5 = arg2.DescendantAdded
                r4 = r5.Connect
                _C25[1] = bit32.bxor(__vm_key_q, 519251045)
                r12 = Crypto_Fn_443({ _C23, _C25 })
                _C25[1] = bit32.bxor(_C25[1], bit32.bxor(arg1, 77138760))
                r10 = r4(r5, r12)
                arg3 = r10
                if __up[7][1][not _C23[1]] then
                    _pc = 19600365
                else
                    _pc = 19600362
                end
            elseif _pc == 19600362 then
                _C23 = { _C23[1] }
                _C25 = { _C25[1] }
                _pc = 19600349
            elseif _pc == 19600365 then
                _C23 = { _C23[1] }
                _C25 = { _C25[1] }
                r4 = __up[4][1]
                if __vm_key_M + 181023636 == 513930857 then
                    _pc = 19600925; break
                else
                    _pc = 19600782
                end
            elseif _pc == 19600782 then
                r4(368470546, 4)
                __up[5][1] = 162730328
                r4 = __up[6][1]
                r4()
                _pc = 19600349
            elseif _pc == 19600349 then
                if __up[7][1][not arg3.Connected] then
                    _pc = 19600976
                else
                    _pc = 19600699
                end
            elseif _pc == 19600699 then
                r4 = __up[4][1]
                r4(368470546, 4)
                if r3 + 279232520 == 389742294 then
                    _pc = 19600699
                else
                    _pc = 19600695
                end
            elseif _pc == 19600695 then
                __up[5][1] = 162730328
                r4 = __up[6][1]
                r4()
                _pc = 19600976
            elseif _pc == 19600976 then
                r5 = arg3.Disconnect
                r4 = __up[1][1]
                r4(r5, bit32.bor(__vm_key_q + 4161395102, 0), "Disconnect")
                r4 = __up[2][1]
                r4(r5, r31)
                r5(arg3)
                if __up[7][1][not arg3.Connected] then
                    _pc = 19600014; break
                else
                    _pc = 19600009
                end
            elseif _pc == 19600009 then
                _C22[1] = _C16[1].Wait
                r4 = __up[1][1]
                r4(_C22[1], 84613568, "Wait")
                _C29[1] = bit32.bxor(r2, 330228321)
                r5 = Crypto_Fn_632({ _C22, _C16, _C29 })
                _C29[1] = bit32.bxor(_C29[1], bit32.bxor(__vm_key_M, 2325127232))
                arg3 = coroutine.create(r5)
                r4, r5 = coroutine.resume(arg3)
                r13 = r5
                if __up[7][1][not r4] then
                    _pc = 19600991
                else
                    _pc = 19600524
                end
            elseif _pc == 19600524 then
                _C22 = { _C22[1] }
                _C29 = { _C29[1] }
                _pc = 19601278
            elseif _pc == 19600991 then
                _C22 = { _C22[1] }
                _C29 = { _C29[1] }
                if __up[7][1][not r13] then
                    _pc = 19601278
                else
                    _pc = 19600335
                end
            elseif _pc == 19600335 then
                r6 = coroutine.status(arg3)
                r4 = __up[3][1]
                r4 = r4("suspended", r6)
                if not r4 then
                    _pc = 19601278
                else
                    _pc = 19600141
                end
            elseif _pc == 19601278 then
                r4 = __up[4][1]
                r4(368470546, 4)
                __up[5][1] = 162730328
                r4 = __up[6][1]
                r4()
                arg1 = bit32.bxor(bit32.bxor(arg1, r2), 402687203)
                _pc = 19600141
            elseif _pc == 19600141 then
                r4, r5 = pcall(coroutine.close, arg3)
                r13 = r5
                r4 = __up[7][1][not r4]
                r5 = not r4
                if r4 then
                    _pc = 19600148
                else
                    _pc = 19600157
                end
            elseif _pc == 19600157 then
                r13 = r5
                _pc = 19600195
            elseif _pc == 19600148 then
                r13 = not __up[7][1][not r13]
                if r13 then
                    _pc = 19600195
                else
                    _pc = 19600707
                end
            elseif _pc == 19600707 then
                r6 = coroutine.status(arg3)
                r4 = __up[3][1]
                r4 = r4("dead", r6)
                r13 = not r4
                if r13 then
                    _pc = 19600195
                else
                    _pc = 19600069
                end
            elseif _pc == 19600195 then
                r4 = __up[4][1]
                r4(368470546, 4)
                __up[5][1] = 162730328
                r4 = __up[6][1]
                r4()
                _pc = 19600069
            elseif _pc == 19600069 then
                r6 = getmetatable(arg2)
                r4 = __up[3][1]
                r4 = r4("The metatable is locked", r6)
                if r4 then
                    _pc = 19600145
                else
                    _pc = 19600292; break
                end
            elseif _pc == 19600145 then
                if bit32.bxor(__vm_key_q, 53066366) == 237566556 then
                    _pc = 19600433; break
                else
                    _pc = 19601117
                end
            elseif _pc == 19601117 then
                r4 = __up[4][1]
                r4(368470546, 4)
                __up[5][1] = 162730328
                r4 = __up[6][1]
                r4()
                _pc = 19600456
            else
                break
            end
        end
        if _pc == 19600292 then
            r4 = __up[4][1]
            r4(368470546, 4)
            __up[5][1] = 162730328
            r46 = r110()
            return
        elseif _pc == 19600014 then
            r4 = __up[4][1]
            r4(368470546, 4)
            __up[5][1] = 162730328
            return
        end
    end
end

Crypto_Fn_547 = function(__up)
    return function(arg1, arg2)
        local r3, r4, r5, r6
        r4 = __up[1][1] + 1
        __up[1][1] = r4
        r4 = __up[2][1]
        r5 = __up[1][1]
        r4[r5] = arg2 % 256
        return bit32.bxor(arg1, 211305904)
    end
end

Crypto_rshift_554 = function(__up)
    return function(arg1, arg2, arg3)
        local r1, r2, r3, r4, r5, r6, r10, r12, r14, r15, r16, r17, r18, r19, r20, r21
        local r22, r23, r24, r25, r26, r27, r28, r29, r30, r31, r33, r34, r35, r41, r230, r637
        local r722
        r33 = r19
        r34 = r4
        local _pc = 19600708
        while _pc do
            if _pc <= 19600620 then
                if _pc <= 19600294 then
                    if _pc == 19600003 then
                        if r31 <= 15 then
                            _pc = 19600069
                        else
                            _pc = 19600005
                        end
                    elseif _pc == 19600005 then
                        if r31 <= 16 then
                            _pc = 19600007; break
                        else
                            _pc = 19600013
                        end
                    elseif _pc == 19600013 then
                        if r31 <= 17 then
                            _pc = 19600025
                        else
                            _pc = 19600060; break
                        end
                    elseif _pc == 19600020 then
                        if r31 <= 8 then
                            _pc = 19601141
                        else
                            _pc = 19601189
                        end
                    elseif _pc == 19600023 then
                        _pc = 19601141
                    elseif _pc == 19600025 then
                        r2 = (r20 - r20 % 128) * 2097152
                        r20 = r12 + r20 % 128 + r2
                        r21 = 35
                        _pc = 19600036
                    elseif _pc == 19600036 then
                        r10 = r10 + 4
                        r1 = arg1
                        if 1234544466 < r21 then
                            _pc = 19600223; break
                        else
                            _pc = 19600123
                        end
                    elseif _pc == 19600051 then
                        if r31 <= 8 then
                            _pc = 19601141
                        else
                            _pc = 19601189
                        end
                    elseif _pc == 19600053 then
                        _pc = 19601141
                    elseif _pc == 19600069 then
                        if r31 <= 14 then
                            _pc = 19600100
                        else
                            _pc = 19600116; break
                        end
                    elseif _pc == 19600073 then
                        if r31 <= 8 then
                            _pc = 19601141
                        else
                            _pc = 19601189
                        end
                    elseif _pc == 19600075 then
                        r20 = r1 + r6
                        r1 = bit32.bxor(__up[1][1], 484193321) ~= 167078975
                        r31 = 16
                        _pc = 19600095
                    elseif _pc == 19600084 then
                        _pc = 19601141
                    elseif _pc == 19600088 then
                        if r31 <= 8 then
                            _pc = 19601141
                        else
                            _pc = 19601189
                        end
                    elseif _pc == 19600095 then
                        if r1 then
                            _pc = 19600099
                        else
                            _pc = 19600771; break
                        end
                    elseif _pc == 19600099 then
                        if r31 then
                            _pc = 19600612
                        else
                            _pc = 19600771; break
                        end
                    elseif _pc == 19600100 then
                        r2 = (r12 - 128) * 16384
                        r1 = (r20 - 128) * 128 + r2
                        _pc = 19600075
                    elseif _pc == 19600123 then
                        r21 = 112
                        _pc = 19601083
                    elseif _pc == 19600125 then
                        _pc = 19601141
                    elseif _pc == 19600142 then
                        _pc = 19601141
                    elseif _pc == 19600146 then
                        if r31 <= 8 then
                            _pc = 19601141
                        else
                            _pc = 19601189
                        end
                    elseif _pc == 19600168 then
                        r21 = 174
                        _pc = 19601083
                    elseif _pc == 19600177 then
                        if r31 <= 8 then
                            _pc = 19600168
                        else
                            _pc = 19601189
                        end
                    elseif _pc == 19600180 then
                        if r31 <= 12 then
                            _pc = 19600152; break
                        else
                            _pc = 19600212
                        end
                    elseif _pc == 19600184 then
                        _pc = 19601141
                    elseif _pc == 19600201 then
                        _pc = 19601141
                    elseif _pc == 19600212 then
                        r1 = buffer.readu8(arg2, r10)
                        r20 = r1
                        if r20 < 128 then
                            _pc = 19600849; break
                        else
                            _pc = 19601000
                        end
                    elseif _pc == 19600220 then
                        if r31 <= 8 then
                            _pc = 19601141
                        else
                            _pc = 19601189
                        end
                    elseif _pc == 19600230 then
                        if r31 <= 8 then
                            _pc = 19601141
                        else
                            _pc = 19601189
                        end
                    elseif _pc == 19600250 then
                        if r31 <= 8 then
                            _pc = 19601141
                        else
                            _pc = 19601189
                        end
                    elseif _pc == 19600253 then
                        if r31 <= 11 then
                            _pc = 19600223; break
                        else
                            _pc = 19600180
                        end
                    elseif _pc == 19600258 then
                        r20 = 6
                        if r31 then
                            _pc = 19600612
                        else
                            _pc = 19600239; break
                        end
                    elseif _pc == 19600271 then
                        if r31 <= 10 then
                            _pc = 19600256; break
                        else
                            _pc = 19600253
                        end
                    elseif _pc == 19600286 then
                        if r31 <= 18 then
                            _pc = 19600146
                        else
                            _pc = 19600520
                        end
                    elseif _pc == 19600288 then
                        _pc = 19601141
                    elseif _pc == 19600292 then
                        if r31 <= 33 then
                            _pc = 19601198
                        else
                            _pc = 19600785
                        end
                    elseif _pc == 19600294 then
                        r4 = buffer.readu8
                        r3 = r10 + 2
                        r1 = r4(arg2, r3)
                        r6 = r1
                        if r6 < 128 then
                            _pc = 19600100
                        else
                            _pc = 19600470
                        end
                    else
                        break
                    end
                else
                    if _pc == 19600301 then
                        _pc = 19601141
                    elseif _pc == 19600325 then
                        if r31 <= 8 then
                            _pc = 19601141
                        else
                            _pc = 19601189
                        end
                    elseif _pc == 19600333 then
                        _pc = 19601141
                    elseif _pc == 19600346 then
                        r1 = buffer.readu8(arg2, r10 + 2)
                        r12 = r1
                        _pc = 19601183
                    elseif _pc == 19600358 then
                        r28 = r1
                        if r31 <= 18 then
                            _pc = 19600680
                        else
                            _pc = 19600520
                        end
                    elseif _pc == 19600365 then
                        if r31 <= 18 then
                            _pc = 19600630
                        else
                            _pc = 19600520
                        end
                    elseif _pc == 19600367 then
                        if r31 <= 31 then
                            _pc = 19600446; break
                        else
                            _pc = 19600466
                        end
                    elseif _pc == 19600379 then
                        _pc = 19601141
                    elseif _pc == 19600381 then
                        if r31 <= 8 then
                            _pc = 19601141
                        else
                            _pc = 19601189
                        end
                    elseif _pc == 19600430 then
                        r3 = r3 * 16384
                        r12 = r2 + r3
                        r20 = r1
                        r31 = 17
                        _pc = 19600025
                    elseif _pc == 19600437 then
                        _pc = 19601141
                    elseif _pc == 19600439 then
                        if r31 <= 8 then
                            _pc = 19601141
                        else
                            _pc = 19601189
                        end
                    elseif _pc == 19600444 then
                        _pc = 19601141
                    elseif _pc == 19600458 then
                        _pc = 19601141
                    elseif _pc == 19600466 then
                        if r31 <= 32 then
                            _pc = 19600470
                        else
                            _pc = 19600779; break
                        end
                    elseif _pc == 19600470 then
                        r4 = buffer.readu8
                        r1 = r4(arg2, r10 + 3)
                        r2 = r20 - 128
                        _pc = 19600533
                    elseif _pc == 19600477 then
                        _pc = 19601141
                    elseif _pc == 19600481 then
                        if r31 <= 8 then
                            _pc = 19601141
                        else
                            _pc = 19601189
                        end
                    elseif _pc == 19600484 then
                        r28 = r1
                        _pc = 19601032
                    elseif _pc == 19600486 then
                        r722(table.unpack(r637, 1, r637.n))
                        _pc = 19600614
                    elseif _pc == 19600493 then
                        if r31 <= 8 then
                            _pc = 19601141
                        else
                            _pc = 19601189
                        end
                    elseif _pc == 19600514 then
                        _pc = 19601141
                    elseif _pc == 19600516 then
                        if r31 <= 5 then
                            _pc = 19601133; break
                        else
                            _pc = 19601187
                        end
                    elseif _pc == 19600518 then
                        if r31 <= 1 then
                            _pc = 19600719; break
                        else
                            _pc = 19600628
                        end
                    elseif _pc == 19600520 then
                        if r31 <= 28 then
                            _pc = 19600703
                        else
                            _pc = 19600292
                        end
                    elseif _pc == 19600525 then
                        _pc = 19601141
                    elseif _pc == 19600527 then
                        if r31 <= 34 then
                            _pc = 19600507; break
                        else
                            _pc = 19600708
                        end
                    elseif _pc == 19600533 then
                        r2 = r2 * 128 + (r12 - 128) * 2097152
                        r3 = r6 - 128
                        _pc = 19600430
                    elseif _pc == 19600543 then
                        if r31 <= 8 then
                            _pc = 19601141
                        else
                            _pc = 19601189
                        end
                    elseif _pc == 19600554 then
                        if r31 <= 18 then
                            _pc = 19601195
                        else
                            _pc = 19600520
                        end
                    elseif _pc == 19600556 then
                        if r31 then
                            _pc = 19600358
                        else
                            _pc = 19600369; break
                        end
                    elseif _pc == 19600557 then
                        r14[5] = r1
                        r3 = r10
                        r1 = r4(arg2, r3)
                        _pc = 19601172
                    elseif _pc == 19600568 then
                        _pc = 19601141
                    elseif _pc == 19600579 then
                        if r31 <= 36 then
                            _pc = 19601145
                        else
                            _pc = 19600699; break
                        end
                    elseif _pc == 19600586 then
                        if r31 <= 8 then
                            _pc = 19601141
                        else
                            _pc = 19601189
                        end
                    elseif _pc == 19600612 then
                        if r31 <= 18 then
                            _pc = 19600493
                        else
                            _pc = 19600520
                        end
                    elseif _pc == 19600614 then
                        if r31 <= 8 then
                            _pc = 19601143; break
                        else
                            _pc = 19601189
                        end
                    elseif _pc == 19600620 then
                        if r31 <= 8 then
                            _pc = 19601141
                        else
                            _pc = 19601189
                        end
                    else
                        break
                    end
                end
            else
                if _pc <= 19600910 then
                    if _pc == 19600628 then
                        if r31 <= 2 then
                            _pc = 19600135; break
                        else
                            _pc = 19600692
                        end
                    elseif _pc == 19600630 then
                        if r31 <= 8 then
                            _pc = 19601141
                        else
                            _pc = 19601189
                        end
                    elseif _pc == 19600665 then
                        _pc = 19601141
                    elseif _pc == 19600667 then
                        if r31 <= 8 then
                            _pc = 19601141
                        else
                            _pc = 19601189
                        end
                    elseif _pc == 19600669 then
                        if r31 <= 8 then
                            _pc = 19601141
                        else
                            _pc = 19601189
                        end
                    elseif _pc == 19600672 then
                        _pc = 19601141
                    elseif _pc == 19600680 then
                        if r31 <= 8 then
                            _pc = 19601141
                        else
                            _pc = 19601189
                        end
                    elseif _pc == 19600682 then
                        _pc = 19601141
                    elseif _pc == 19600690 then
                        r3 = 25
                        if r2 then
                            _pc = 19600556
                        else
                            _pc = 19600484
                        end
                    elseif _pc == 19600692 then
                        r1 = (r28 - 128) * 128 + r20
                        r2 = r28 <= 1
                        r31 = not r2
                        _pc = 19600690
                    elseif _pc == 19600703 then
                        if r31 <= 23 then
                            _pc = 19600821
                        else
                            _pc = 19600871
                        end
                    elseif _pc == 19600708 then
                        r14 = {}
                        r4 = buffer.readu8
                        r1 = buffer.readu8(arg2, arg3)
                        r10 = arg3 + 1
                        r1 = r1 ~= 0
                        _pc = 19600557
                    elseif _pc == 19600744 then
                        if r31 <= 8 then
                            _pc = 19601141
                        else
                            _pc = 19601189
                        end
                    elseif _pc == 19600755 then
                        _pc = 19601141
                    elseif _pc == 19600759 then
                        if r31 <= 8 then
                            _pc = 19601141
                        else
                            _pc = 19601189
                        end
                    elseif _pc == 19600769 then
                        _pc = 19601141
                    elseif _pc == 19600783 then
                        _pc = 19601141
                    elseif _pc == 19600785 then
                        if r31 <= 35 then
                            _pc = 19600527
                        else
                            _pc = 19600579
                        end
                    elseif _pc == 19600803 then
                        _pc = 19601141
                    elseif _pc == 19600807 then
                        _pc = 19601141
                    elseif _pc == 19600810 then
                        if r31 <= 24 then
                            _pc = 19600805; break
                        else
                            _pc = 19601032
                        end
                    elseif _pc == 19600812 then
                        if r31 <= 21 then
                            _pc = 19600981; break
                        else
                            _pc = 19601014
                        end
                    elseif _pc == 19600821 then
                        if r31 <= 20 then
                            _pc = 19601037; break
                        else
                            _pc = 19600812
                        end
                    elseif _pc == 19600826 then
                        r4 = buffer.readu8
                        r1 = r4(arg2, r10 + 1)
                        r20 = r1
                        if r20 < 128 then
                            _pc = 19600692
                        else
                            _pc = 19600346
                        end
                    elseif _pc == 19600841 then
                        if r31 <= 26 then
                            _pc = 19600826
                        else
                            _pc = 19600928
                        end
                    elseif _pc == 19600853 then
                        _pc = 19601141
                    elseif _pc == 19600857 then
                        if r31 <= 8 then
                            _pc = 19601141
                        else
                            _pc = 19601189
                        end
                    elseif _pc == 19600863 then
                        if r31 <= 8 then
                            _pc = 19601141
                        else
                            _pc = 19601189
                        end
                    elseif _pc == 19600867 then
                        _pc = 19601141
                    elseif _pc == 19600869 then
                        if r31 <= 8 then
                            _pc = 19601141
                        else
                            _pc = 19601189
                        end
                    elseif _pc == 19600871 then
                        if r31 <= 25 then
                            _pc = 19600810
                        else
                            _pc = 19600841
                        end
                    elseif _pc == 19600873 then
                        if r31 <= 8 then
                            _pc = 19601141
                        else
                            _pc = 19601189
                        end
                    elseif _pc == 19600876 then
                        _pc = 19601141
                    elseif _pc == 19600880 then
                        _pc = 19600212
                    elseif _pc == 19600885 then
                        r28 = r1 + r2 * 2097152
                        r10 = r10 + 4
                        _pc = 19600212
                    elseif _pc == 19600892 then
                        r1 = r33 + r34 == 81681053
                        _pc = 19600895
                    elseif _pc == 19600895 then
                        r20()
                        _pc = 19600910
                    elseif _pc == 19600910 then
                        r1 = r1 + r2
                        r2 = r28 - r28 % 128
                        if arg1 + 399713020 == 206994498 then
                            _pc = 19601141
                        else
                            _pc = 19600885
                        end
                    else
                        break
                    end
                else
                    if _pc == 19600924 then
                        if r31 <= 8 then
                            _pc = 19601141
                        else
                            _pc = 19601189
                        end
                    elseif _pc == 19600928 then
                        if r31 <= 27 then
                            _pc = 19600892
                        else
                            _pc = 19601067; break
                        end
                    elseif _pc == 19600934 then
                        r2 = r12 - 128
                        r12 = r2 * 16384
                        r28 = r1
                        r31 = 27
                        r33 = __vm_key_q
                        r34 = 132535107
                        _pc = 19600892
                    elseif _pc == 19600937 then
                        r14 = __up[1][1]
                        r3 = r3 * 2097152
                        _pc = 19600967
                    elseif _pc == 19600942 then
                        r12 = r2 * 16384
                        r28 = r1
                        r31 = 27
                        r33 = __vm_key_q
                        r34 = 132535107
                        _pc = 19600892
                    elseif _pc == 19600952 then
                        _pc = 19601141
                    elseif _pc == 19600956 then
                        if r31 <= 8 then
                            _pc = 19601141
                        else
                            _pc = 19601189
                        end
                    elseif _pc == 19600959 then
                        _pc = 19601141
                    elseif _pc == 19600961 then
                        if r31 <= 18 then
                            _pc = 19600963
                        else
                            _pc = 19600520
                        end
                    elseif _pc == 19600963 then
                        if r31 <= 8 then
                            _pc = 19601141
                        else
                            _pc = 19601189
                        end
                    elseif _pc == 19600967 then
                        r20 = r2 + r3
                        if __vm_key_q == 297193031 then
                            _pc = 19601011; break
                        else
                            _pc = 19600934
                        end
                    elseif _pc == 19600971 then
                        if r31 <= 8 then
                            _pc = 19601141
                        else
                            _pc = 19601189
                        end
                    elseif _pc == 19600973 then
                        _pc = 19601141
                    elseif _pc == 19600991 then
                        r4 = buffer.readu8
                        r1 = r4(arg2, r10 + 3)
                        r2 = (r28 - 128) * 128
                        r3 = r20 - 128
                        _pc = 19600937
                    elseif _pc == 19601000 then
                        r1 = buffer.readu8(arg2, r10 + 1)
                        r12 = r1
                        _pc = 19601016
                    elseif _pc == 19601014 then
                        if r31 <= 22 then
                            _pc = 19600991
                        else
                            _pc = 19601000
                        end
                    elseif _pc == 19601016 then
                        if r12 < 128 then
                            _pc = 19601067; break
                        else
                            _pc = 19600294
                        end
                    elseif _pc == 19601032 then
                        r10 = r10 + 2
                        _pc = 19600212
                    elseif _pc == 19601081 then
                        if r31 <= 8 then
                            _pc = 19601141
                        else
                            _pc = 19601189
                        end
                    elseif _pc == 19601083 then
                        _pc = 19600000 + (r21) + 1
                    elseif _pc == 19601086 then
                        _pc = 19601141
                    elseif _pc == 19601088 then
                        if r31 <= 8 then
                            _pc = 19601141
                        else
                            _pc = 19601189
                        end
                    elseif _pc == 19601092 then
                        _pc = 19601141
                    elseif _pc == 19601094 then
                        if r31 <= 8 then
                            _pc = 19601141
                        else
                            _pc = 19601189
                        end
                    elseif _pc == 19601104 then
                        if r31 <= 8 then
                            _pc = 19601141
                        else
                            _pc = 19601189
                        end
                    elseif _pc == 19601106 then
                        if r31 <= 7 then
                            _pc = 19601155
                        else
                            _pc = 19600294
                        end
                    elseif _pc == 19601137 then
                        _pc = 19601141
                    elseif _pc == 19601141 then
                        if r31 <= 3 then
                            _pc = 19600518
                        else
                            _pc = 19600516
                        end
                    elseif _pc == 19601145 then
                        r28 = (r28 - 128) * 128 + (r20 - 128) * 16384 + r12
                        r10 = r10 + 3
                        _pc = 19600212
                    elseif _pc == 19601155 then
                        r10 = r10 + 1
                        _pc = 19600212
                    elseif _pc == 19601172 then
                        r28 = r1
                        arg1 = bit32.bxor(arg1, __vm_key_q)
                        r31 = r28 < 128
                        if r31 then
                            _pc = 19600290; break
                        else
                            _pc = 19600486
                        end
                    elseif _pc == 19601179 then
                        _pc = 19601141
                    elseif _pc == 19601183 then
                        if r12 < 128 then
                            _pc = 19601145
                        else
                            _pc = 19600991
                        end
                    elseif _pc == 19601185 then
                        if r31 <= 8 then
                            _pc = 19601141
                        else
                            _pc = 19601189
                        end
                    elseif _pc == 19601187 then
                        if r31 <= 6 then
                            _pc = 19600346
                        else
                            _pc = 19601106
                        end
                    elseif _pc == 19601189 then
                        if r31 <= 13 then
                            _pc = 19600271
                        else
                            _pc = 19600003
                        end
                    elseif _pc == 19601195 then
                        if r31 <= 8 then
                            _pc = 19601141
                        else
                            _pc = 19601189
                        end
                    elseif _pc == 19601198 then
                        if r31 <= 30 then
                            _pc = 19600363; break
                        else
                            _pc = 19600367
                        end
                    else
                        break
                    end
                end
            end
        end
        while _pc do
            if _pc <= 19600419 then
                if _pc == 1600833 then
                    return r33, arg2
                elseif _pc == 19600007 then
                    r10 = r10 + 3
                    _pc = 19600223
                elseif _pc == 19600048 then
                    _pc = 19600223
                elseif _pc == 19600055 then
                    r6 = r1 + r5
                    r10 = r10 + 3
                    _pc = 19600446
                elseif _pc == 19600060 then
                    r1 = (r6 - 128) * 128 + (r30 - 128) * 16384
                    _pc = 19600055
                elseif _pc == 19600116 then
                    r6 = (r6 - 128) * 128 + r30
                    r10 = r10 + 2
                    _pc = 19600446
                elseif _pc == 19600129 then
                    r20 = 6
                    r10 = r10 + 1
                    _pc = 19600729
                elseif _pc == 19600135 then
                    r1 = buffer.readu8(arg2, r10)
                    r12 = r1
                    _pc = 19600284
                elseif _pc == 19600152 then
                    r12 = (r12 - 128) * 128 + (r6 - 128) * 16384 + r30
                    r10 = r10 + 3
                    _pc = 19600729
                elseif _pc == 19600170 then
                    _pc = 19600729
                elseif _pc == 19600188 then
                    r14 = {}
                    r14[1] = r15
                    r14[2] = r1 + 0
                    r14[3] = r17
                    r14[4] = 1 - r15
                    r14[5] = r35
                    r17 = r14
                    _pc = 19600495
                elseif _pc == 19600195 then
                    r17 = r14
                    _pc = 19600495
                elseif _pc == 19600223 then
                    r1 = r20 - 39401
                    r20 = table.create(r1)
                    arg3[7] = r20
                    r15 = 1 + 0
                    _pc = 19600188
                elseif _pc == 19600239 then
                    r20 = 6
                    _pc = 19600981
                elseif _pc == 19600243 then
                    _pc = 19600260
                elseif _pc == 19600256 then
                    if r31 <= 9 then
                        _pc = 19600135
                    else
                        _pc = 19600274
                    end
                elseif _pc == 19600260 then
                    r31 = 4
                    _pc = 19600632
                elseif _pc == 19600274 then
                    r1 = buffer.readu8(arg2, r10 + 3)
                    _pc = 19600260
                elseif _pc == 19600284 then
                    if r12 < 128 then
                        _pc = 19600129
                    else
                        _pc = 19600239
                    end
                elseif _pc == 19600290 then
                    return
                elseif _pc == 19600309 then
                    r1 = buffer.readu8(arg2, r10 + 2)
                    r30 = r1
                    if __vm_key_q == 17136956 then
                        _pc = 19600335
                    else
                        _pc = 19600343; break
                    end
                elseif _pc == 19600328 then
                    _pc = 19600335
                elseif _pc == 19600335 then
                    if r30 < 128 then
                        _pc = 19600152
                    else
                        _pc = 19600274
                    end
                elseif _pc == 19600363 then
                    if r31 <= 29 then
                        _pc = 19600729
                    else
                        _pc = 19600495
                    end
                elseif _pc == 19600369 then
                    r28 = r1
                    r10 = r10 + 1
                    _pc = 19600729
                elseif _pc == 19600383 then
                    r2 = r2 + (r30 - 128) * 2097152 + (r5 - 128) * 16384 + r1 % 128
                    r6 = r2 + (r1 - r1 % 128) * 2097152
                    r10 = r10 + 4
                    _pc = 19600446
                elseif _pc == 19600399 then
                    r10 = r10 + 4
                    _pc = 19600446
                elseif _pc == 19600410 then
                    r1 = buffer.readu8(arg2, r10 + 3)
                    r2 = (r6 - 128) * 128
                    _pc = 19600383
                elseif _pc == 19600419 then
                    r23 = r1(r12)
                    buffer.copy(r23, 0, arg2, r10, r12)
                    _pc = 19600599
                else
                    break
                end
            else
                if _pc == 19600426 then
                    return
                elseif _pc == 19600446 then
                    r20[r12] = r6
                    _pc = 19600495
                elseif _pc == 19600489 then
                    _pc = 19600135
                elseif _pc == 19600495 then
                    r2 = r17[1]
                    r3 = r17[2]
                    r1 = r17[4] + r2
                    r2 = r2 <= 0
                    r4 = not r2
                    r14 = r1 >= r3
                    r3 = r1 <= r3
                    if r2 then
                        _pc = 19600523
                    else
                        _pc = 19600752
                    end
                elseif _pc == 19600507 then
                    r12 = (r12 - 128) * 128 + r6
                    r10 = r10 + 2
                    _pc = 19600729
                elseif _pc == 19600523 then
                    r3 = r4
                    if r14 then
                        _pc = 19600750
                    else
                        _pc = 19600752
                    end
                elseif _pc == 19600545 then
                    _pc = 19600632
                elseif _pc == 19600590 then
                    r1 = buffer.readu8(arg2, r10 + 1)
                    r30 = r1
                    if r30 < 128 then
                        _pc = 19600116
                    else
                        _pc = 19600771
                    end
                elseif _pc == 19600599 then
                    arg3[r20] = r23
                    __LPH_S[27] = r10 + r12
                    r4 = 14
                    r14 = __LPH_S[124]
                    _pc = 19601123
                elseif _pc == 19600632 then
                    r41[105] = "rshift"
                    r29 = r29(r30, r31)
                    return
                elseif _pc == 19600699 then
                    if r31 <= 37 then
                        _pc = 19600309
                    else
                        _pc = 19600590
                    end
                elseif _pc == 19600719 then
                    if r31 <= 0 then
                        _pc = 19600410
                    else
                        _pc = 19600771
                    end
                elseif _pc == 19600729 then
                    r1 = buffer.create
                    if __vm_key_q + 421986831 ~= 442579608 then
                        _pc = 19600419
                    else
                        _pc = 19600677; break
                    end
                elseif _pc == 19600734 then
                    __up[2][1] = r1
                    _pc = 1600833
                elseif _pc == 19600750 then
                    r17[4] = r1
                    if r14 then
                        _pc = 19600764
                    else
                        _pc = 19600135
                    end
                elseif _pc == 19600752 then
                    r14 = r3
                    _pc = 19600750
                elseif _pc == 19600764 then
                    r12 = r1
                    _pc = 19601159
                elseif _pc == 19600771 then
                    r1 = buffer.readu8(arg2, r10 + 2)
                    r5 = r1
                    if r5 < 128 then
                        _pc = 19600060
                    else
                        _pc = 19600410
                    end
                elseif _pc == 19600779 then
                    r10 = r10 + 1
                    _pc = 19600446
                elseif _pc == 19600793 then
                    if r31 then
                        _pc = 19600779
                    else
                        _pc = 19600590
                    end
                elseif _pc == 19600805 then
                    r10 = r10 + 1
                    _pc = 19600729
                elseif _pc == 19600817 then
                    r10 = r10 + 1
                    _pc = 19600729
                elseif _pc == 19600849 then
                    r10 = r10 + 1
                    _pc = 19600223
                elseif _pc == 19600981 then
                    r1 = buffer.readu8(arg2, r10 + 1)
                    r6 = r1
                    if r6 < 128 then
                        _pc = 19600507
                    else
                        _pc = 19600309
                    end
                elseif _pc == 19601037 then
                    if r31 <= 19 then
                        _pc = 19600849
                    else
                        _pc = 1600833
                    end
                elseif _pc == 19601067 then
                    return r15(table.unpack(r230, 1, r230.n))
                elseif _pc == 19601123 then
                    r1 = r14(arg3, r28, r4)
                    arg2 = r1
                    r33 = bit32.bor(__vm_key_M + 16859410, 0)
                    r1 = bit32.bxor(arg1, 444482852)
                    _pc = 19600734
                elseif _pc == 19601133 then
                    if r31 <= 4 then
                        _pc = 19600632
                    else
                        _pc = 19601159
                    end
                elseif _pc == 19601143 then
                    return
                elseif _pc == 19601159 then
                    r1 = buffer.readu8(arg2, r10)
                    r6 = r1
                    r31 = r6 < 128
                    _pc = 19600793
                else
                    break
                end
            end
        end
    end
end

Crypto_Fn_557 = function(__up)
    return function()
        local r2, r5
        r5 = coroutine.running()
        __up[1][1] = r5
        r5 = __up[2][1]
        r5(0)
        __up[3][1] = true
        if bit32.bxor(__up[7][1], 68085788) == 185225574 then
            r5 = bit32.bxor(__up[7][1], 2457379445)
            __up[7][1] = r5
        end
        r5 = __up[4][1]
        r5(368470546, 4)
        __up[5][1] = 162730328
        r5 = __up[6][1]
        r5()
        return
    end
end

fn_589 = function(__up)
    return function()
        local r,P,n=0
        while true do
            if r<=1 then
                if r<=0 then
                    __up[1][1]=(410253*__up[1][1]+171636347)%268435456
                    __up[1][1]=(251769*__up[1][1]+208987753)%268435456
                    __up[1][1]=(592231*__up[1][1]+162584155)%268435456
                    r,P,n=4,280029,__up[1][1]
                else
                    __up[1][1]=(P+n)%268435456
                    __up[1][1]=(432087*__up[1][1]+104216619)%268435456
                    __up[1][1]=(371287*__up[1][1]+210929089)%268435456
                    r,P,n=3,1*__up[2][1]+13042372,268435456
                end
            elseif r<=2 then
                return
            elseif r<=3 then
                __up[2][1]=P%n
                __up[1][1]=(436967*__up[1][1]+222502099)%268435456
                __up[1][1]=(810143*__up[1][1]+92794151)%268435456
                __up[1][1],r=(788699*__up[1][1]+62958147)%268435456,2
            else
                __up[1][1]=(P*n+59616877)%268435456
                __up[1][1]=(572009*__up[1][1]+166552487)%268435456
                __up[1][1]=(539319*__up[1][1]+228558185)%268435456
                r,P,n=1,345691*__up[1][1],226592553
            end
        end
    end
end

Crypto_Fn_633 = function(__up)
    return function(v, n, g)
        local A,L=12
        local p,k,J,l,y,H,h,_,s,Q,d,K=v,n,g
        while true do
            v=nil
            if A<=14 then
                if A<=6 then
                    if A<=2 then
                        if A<=0 then
                            A,h,J=19,(h-128)*128+_,J+2
                        elseif A<=1 then
                            g,n=217,227
                            v=(J+k)%256
                            local W,f,N=buffer.create(H),J*16843009,H-H%4
                            local Z,I=N-1,4+0
                            local Y={0-I,Z+0,I,L,nil}
                            A,L,k,h,_,s,Q,d=27,Y,v,g,n,W,f,N
                        else
                            A,J=10,J+1
                        end
                    elseif A<=4 then
                        if A<=3 then
                            local n=buffer.readu8(s,J+3)
                            A,H,J=10,(H-128)*128+(h-128)*2097152+(_-128)*16384+n%128+(n-n%128)*2097152,J+4
                        else
                            A,H,y=1,(H-128)*128+h,y+2
                        end
                    elseif A<=5 then
                        local n,g,W=buffer.writeu32,buffer.readu32(l,y+K),__up[1][1][k]
                        n(s,K,(bit32.bxor(g,W,Q)))
                        v=__up[2][1][k]
                        A,k=27,v
                    else
                        A,H,J=10,(H-128)*128+h,J+2
                    end
                elseif A<=10 then
                    if A<=8 then
                        if A<=7 then
                            local t=buffer.readu8(l,y+3)
                            A,H,y=1,(H-128)*128+(h-128)*2097152+(_-128)*16384+t%128+(t-t%128)*2097152,y+4
                        else
                            A,H,y=1,(H-128)*128+(h-128)*16384+_,y+3
                        end
                    elseif A<=9 then
                        A,h,J=19,(h-128)*128+(_-128)*16384+Q,J+3
                    else
                        local t=buffer.readu8(s,J)
                        A,h=t<128 and 11 or 17,t
                    end
                elseif A<=12 then
                    if A<=11 then
                        A,J=19,J+1
                    else
                        local t,P=p[7][k],p[6]
                        local n=t+1
                        t=buffer.readu8(P,n)
                        A,l,y,H=t<128 and 22 or 28,P,n,t
                    end
                elseif A<=13 then
                    local t=L[1]
                    p[4]=r[51](p)
                    local P,n,g=r:ds(p,s)
                    local W=buffer.readu8(s,g)
                    A,L,p,k,J,H=W<128 and 2 or 16,t,P,n,g,W
                else
                    local t,P,n=L[3],L[2],L[4]
                    local g,W=t+P,P<=0
                    t,P=g>=n,g<=n
                    n=W and t or not W and P
                    L[3]=g
                    if n then
                        A,H=23,g
                    else
                        A=13
                    end
                end
            elseif A<=21 then
                if A<=17 then
                    if A<=15 then
                        local t=buffer.readu8(s,J+2)
                        A,Q=t<128 and 9 or 21,t
                    elseif A<=16 then
                        local t=buffer.readu8(s,J+1)
                        A,h=t<128 and 6 or 25,t
                    else
                        local t=buffer.readu8(s,J+1)
                        A,_=t<128 and 0 or 15,t
                    end
                elseif A<=19 then
                    if A<=18 then
                        return p,k
                    else
                        local t,P=buffer.readu8(s,J),J+1
                        buffer.fill(l,y+H,t,h)
                        A=18
                    end
                elseif A<=20 then
                    A,H,J=10,(H-128)*128+(h-128)*16384+_,J+3
                else
                    local t=buffer.readu8(s,J+3)
                    A,h,J=19,(h-128)*128+(_-128)*2097152+(Q-128)*16384+t%128+(t-t%128)*2097152,J+4
                end
            elseif A<=25 then
                if A<=23 then
                    if A<=22 then
                        A,y=1,y+1
                    else
                        v=(h*k+_)%256
                        buffer.writeu8(s,H,(bit32.bxor(buffer.readu8(l,y+H),J,v)))
                        A,k=14,v
                    end
                elseif A<=24 then
                    local v=L[4]
                    A,L=29,v
                else
                    local v=buffer.readu8(s,J+2)
                    A,_=v<128 and 20 or 3,v
                end
            elseif A<=27 then
                if A<=26 then
                    local v=buffer.readu8(l,y+2)
                    A,_=v<128 and 8 or 7,v
                else
                    local v,t,P=L[1],L[3],L[2]
                    local n,g=v+t,t<=0
                    t,v=n>=P,n<=P
                    P=g and t or not g and v
                    L[1]=n
                    if P then
                        A,K=5,n
                    else
                        A=24
                    end
                end
            elseif A<=28 then
                local v=buffer.readu8(l,y+1)
                A,h=v<128 and 4 or 26,v
            else
                local r,v=H-1,1+0
                local t={L,v,d-v,r+0,nil}
                A,L=14,t
            end
        end
    end
end

fn_634 = function(__up)
    return function()
        local r5
        r5 = __up[1][1]
        r5(368470546, 4)
        __up[2][1] = 162730328
        r5 = __up[3][1]
        r5()
        return
    end
end

fn_346 = function(__up)
    return function()
        local r=1
        while true do
            if r<=0 then
                return
            else
                __up[1][1]=true
                __up[2][1]=__up[2][1]-__up[2][1]%2+1
                __up[3][1],r=(789659*__up[3][1]+113410405)%268435456,0
            end
        end
    end
end

fn_580 = function(__up)
    return function()
        local r=1
        while true do
            if r<=0 then
                return
            else
                __up[1][1]=true
                local v=__up[2][1][nil]
                __up[3][1](368470546,4)
                __up[4][1]=162730328
                __up[5][1]()
                r=0
            end
        end
    end
end

fn_603 = function(__up)
    return function()
        local r=0
        while true do
            if r<=0 then
                __up[1][1](__up[2][1])
                r=1
            else
                return
            end
        end
    end
end

fn_673 = function(__up)
    return function()
        local _C5 = { nil }
        local _C12 = { nil }
        local _C13 = { nil }
        local _C15 = { nil }
        local r2, r3, r4, r7, r9, r11, r16, r17
        _C12[1] = r17
        _C13[1] = r16
        _C15[1] = _C5[1]
        r2 = __up[1][1] + 1
        __up[1][1] = r2
        local _pc
        if __up[1][1] == 198 then
            _pc = 19600076
        else
            _pc = 19600163
        end
        while _pc do
            if _pc == 19600076 then
                r4 = {}
                r3 = {}
                r16 = __up[2][1]
                r4.__index = r16
                r2 = setmetatable(r3, r4)
                _C5[1] = r2
                _C12[1] = false
                r2 = fn_580({ _C12, _C5, __up[8], __up[9], __up[10] })
                r3 = __up[3][1]
                r2 = r3(r2)
                if not _C12[1] then
                    _pc = 19600023
                else
                    _pc = 19600051
                end
            elseif _pc == 19600051 then
                _C5 = { _C5[1] }
                _C12 = { _C12[1] }
                if __up[11][1][not r2] then
                    _pc = 19600281
                else
                    _pc = 19600259
                end
            elseif _pc == 19600281 then
                r2 = __up[8][1]
                r2(368470546, 4)
                __up[9][1] = 162730328
                r2 = __up[10][1]
                r2()
                _pc = 19600259
            elseif _pc == 19600259 then
                _C13[1] = false
                _C15[1] = fn_346({ _C13, __up[4], __up[5] })
                r2 = fn_603({ __up[3], _C15 })
                r3 = __up[3][1]
                r3(r2)
                if _C13[1] then
                    _pc = 19600277
                else
                    _pc = 19600272
                end
            elseif _pc == 19600272 then
                r9 = 7
                _pc = 19600308
            elseif _pc == 19600277 then
                r9 = 3
                _pc = 19600308
            elseif _pc == 19600308 then
                _C13 = { _C13[1] }
                _C15 = { _C15[1] }
                if r9 <= 5 then
                    _pc = 19600300
                else
                    _pc = 19600215
                end
            elseif _pc == 19600215 then
                if r9 <= 6 then
                    _pc = 19600157
                else
                    _pc = 19600207
                end
            elseif _pc == 19600207 then
                r2 = (1 * __up[4][1] + 199293526) % 268435456
                __up[4][1] = r2
                r2 = (768849 * __up[5][1] + 2370927) % 268435456
                __up[5][1] = r2
                _pc = 19600163
            elseif _pc == 19600163 then
                if __up[1][1] == 199 then
                    _pc = 19600157
                else
                    _pc = 19600043
                end
            elseif _pc == 19600157 then
                r2 = __up[6][1]
                r2()
                _pc = 19600043
            elseif _pc == 19600300 then
                if r9 <= 3 then
                    _pc = 19600018
                else
                    _pc = 19600020
                end
            elseif _pc == 19600020 then
                if r9 <= 4 then
                    _pc = 19600043
                else
                    _pc = 19600076
                end
            elseif _pc == 19600043 then
                r2 = (934775 * __up[5][1] + 164118409) % 268435456
                __up[5][1] = r2
                r2 = (1 * __up[4][1] + 235794026) % 268435456
                __up[4][1] = r2
                return
            elseif _pc == 19600018 then
                r2 = __up[8][1]
                r2(368470546, 4)
                __up[9][1] = 162730328
                r2 = __up[10][1]
                r2()
                return
            elseif _pc == 19600023 then
                _C5 = { _C5[1] }
                _C12 = { _C12[1] }
                r2 = __up[8][1]
                r2(368470546, 4)
                __up[9][1] = 162730328
                r2 = __up[10][1]
                r2()
                return
            else
                break
            end
        end
    end
end

fn_686 = function(__up)
    return function()
        local r=0
        while true do
            if r<=0 then
                __up[1][1](__up[2][1])
                r=1
            else
                return
            end
        end
    end
end

fn_704 = function(__up)
    return function(arg1)
        local r1, r2, r3, r4
        r1 = __up[1][1]
        r1 = r1(arg1 + 1, "f")
        return r1
    end
end

Crypto_slnaf_712 = function(__up)
    return function(arg1, arg2, arg3)
        local r1, r2, r3, r5, r6, r7, r9, r10, r11, r12, r14, r39, r40, r41, r42, r43
        local r44
        local _pc = 19600023
        while _pc do
            if _pc <= 19600397 then
                if _pc == 19600007 then
                    r11 = r2
                    _pc = 19600735
                elseif _pc == 19600019 then
                    if r1 <= 3 then
                        _pc = 19600023
                    else
                        _pc = 19600031
                    end
                elseif _pc == 19600023 then
                    r2 = __up[6][1]
                    if r2[not arg1] then
                        _pc = 19600007
                    else
                        _pc = 19600045; break
                    end
                elseif _pc == 19600027 then
                    if r1 <= 4 then
                        _pc = 19600019
                    else
                        _pc = 19600759
                    end
                elseif _pc == 19600031 then
                    r2 = __up[8][1]
                    r2(368470546, 4)
                    __up[9][1] = 162730328
                    r2 = __up[10][1]
                    r2()
                    _pc = 19600424
                elseif _pc == 19600039 then
                    if r1 <= 0 then
                        _pc = 19600517
                    else
                        _pc = 19600370
                    end
                elseif _pc == 19600077 then
                    r39 = __up[7][1]
                    r39 = r39(arg3, r5)
                    if r39 then
                        _pc = 19600424
                    else
                        _pc = 19600031
                    end
                elseif _pc == 19600098 then
                    r2(368470546, 4)
                    __up[9][1] = 162730328
                    r2 = __up[10][1]
                    r2()
                    _pc = 19600160
                elseif _pc == 19600121 then
                    if r1 <= 15 then
                        _pc = 19600102; break
                    else
                        _pc = 19600153
                    end
                elseif _pc == 19600153 then
                    r2 = __up[8][1]
                    r2(368470546, 4)
                    __up[9][1] = 162730328
                    r2 = __up[10][1]
                    r2()
                    _pc = 19600240
                elseif _pc == 19600160 then
                    if arg3 then
                        _pc = 19600077
                    else
                        _pc = 19600424
                    end
                elseif _pc == 19600189 then
                    r39 = __up[7][1]
                    r39 = r39(r3, r5)
                    if r39 then
                        _pc = 19600397
                    else
                        _pc = 19600530
                    end
                elseif _pc == 19600210 then
                    r2 = __up[8][1]
                    if __vm_key_M + 264475647 ~= 426474707 then
                        _pc = 19600098
                    else
                        _pc = 19600116; break
                    end
                elseif _pc == 19600218 then
                    r2 = __up[8][1]
                    r2(368470546, 4)
                    if arg2 + 106862354 ~= 201141616 then
                        _pc = 19600291
                    else
                        _pc = 19600454; break
                    end
                elseif _pc == 19600220 then
                    if r1 <= 20 then
                        _pc = 19600230
                    else
                        _pc = 19600500
                    end
                elseif _pc == 19600230 then
                    if r1 <= 16 then
                        _pc = 19600432
                    else
                        _pc = 19600413
                    end
                elseif _pc == 19600232 then
                    if r1 then
                        _pc = 19600559
                    else
                        _pc = 19600222; break
                    end
                elseif _pc == 19600240 then
                    r39 = __up[7][1]
                    r39 = r39(-1, r3)
                    if r39 then
                        _pc = 19600265
                    else
                        _pc = 19600253
                    end
                elseif _pc == 19600253 then
                    r1 = 25
                    _pc = 19600291
                elseif _pc == 19600262 then
                    if r1 <= 19 then
                        _pc = 19600265
                    else
                        _pc = 19600077
                    end
                elseif _pc == 19600265 then
                    r39 = __up[7][1]
                    r39 = r39(0, r10)
                    if r39 then
                        _pc = 19600684
                    else
                        _pc = 19600517
                    end
                elseif _pc == 19600291 then
                    r2 = __up[8][1]
                    r2(368470546, 4)
                    __up[9][1] = 162730328
                    if not r11 then
                        _pc = 19600759
                    else
                        _pc = 19600355
                    end
                elseif _pc == 19600314 then
                    if r1 <= 27 then
                        _pc = 19600328
                    else
                        _pc = 19600271; break
                    end
                elseif _pc == 19600328 then
                    r2 = __up[8][1]
                    r2(368470546, 4)
                    __up[9][1] = 162730328
                    r2 = __up[10][1]
                    r2()
                    _pc = 19600665
                elseif _pc == 19600355 then
                    r2 = __up[10][1]
                    r2()
                    _pc = 19600265
                elseif _pc == 19600370 then
                    if r1 <= 1 then
                        _pc = 19600189
                    else
                        _pc = 19600240
                    end
                elseif _pc == 19600374 then
                    r2 = __up[8][1]
                    r2(368470546, 4)
                    __up[9][1] = 162730328
                    r2 = __up[10][1]
                    r2()
                    _pc = 19600189
                elseif _pc == 19600397 then
                    r39 = __up[2][1]
                    r39, r40, r41, r42, r43, r44 = r39(arg1, "slnaf")
                    r3 = r40
                    r5 = r41
                    r6 = r44
                    r7 = r43
                    r10 = r42
                    r12 = __up[7][1]
                    r2 = r39
                    r39 = __up[7][1]
                    r39 = r39("[C]", r2)
                    if r39 then
                        _pc = 19600240
                    else
                        _pc = 19600153
                    end
                else
                    break
                end
            else
                if _pc == 19600399 then
                    if r1 <= 21 then
                        _pc = 19600374
                    else
                        _pc = 19600160
                    end
                elseif _pc == 19600403 then
                    r2 = __up[8][1]
                    r2(368470546, 4)
                    __up[9][1] = 162730328
                    r2 = __up[10][1]
                    r2()
                    _pc = 19600607
                elseif _pc == 19600413 then
                    if r1 <= 18 then
                        _pc = 19600414
                    else
                        _pc = 19600262
                    end
                elseif _pc == 19600414 then
                    if r1 <= 17 then
                        _pc = 19600218
                    else
                        _pc = 19600403
                    end
                elseif _pc == 19600424 then
                    r1 = __up[3][1]
                    if __up[3][1] then
                        _pc = 19600710; break
                    else
                        _pc = 19600232
                    end
                elseif _pc == 19600432 then
                    if r1 <= 14 then
                        _pc = 19600210
                    else
                        _pc = 19600121
                    end
                elseif _pc == 19600436 then
                    if r1 <= 22 then
                        _pc = 19600399
                    else
                        _pc = 19600438
                    end
                elseif _pc == 19600438 then
                    if r1 <= 23 then
                        _pc = 19600397
                    else
                        _pc = 19600424
                    end
                elseif _pc == 19600477 then
                    if r1 <= 26 then
                        _pc = 19600482
                    else
                        _pc = 19600314
                    end
                elseif _pc == 19600482 then
                    if r1 <= 25 then
                        _pc = 19600291
                    else
                        _pc = 19600297; break
                    end
                elseif _pc == 19600500 then
                    if r1 <= 24 then
                        _pc = 19600436
                    else
                        _pc = 19600477
                    end
                elseif _pc == 19600517 then
                    r2 = __up[8][1]
                    r2(368470546, 4)
                    __up[9][1] = 162730328
                    r2 = __up[10][1]
                    r2()
                    _pc = 19600684
                elseif _pc == 19600530 then
                    r1 = 17
                    _pc = 19600218
                elseif _pc == 19600554 then
                    if r1 <= 6 then
                        _pc = 19600557
                    else
                        _pc = 19600669
                    end
                elseif _pc == 19600557 then
                    if r1 <= 2 then
                        _pc = 19600039
                    else
                        _pc = 19600027
                    end
                elseif _pc == 19600559 then
                    if r1 <= 13 then
                        _pc = 19600554
                    else
                        _pc = 19600220
                    end
                elseif _pc == 19600590 then
                    r3 = "'setfenv' cannot change environment of given object"
                    _pc = 19600374
                elseif _pc == 19600595 then
                    r3 = "'setfenv' cannot change environment of given object"
                    _pc = 19600189
                elseif _pc == 19600607 then
                    r43 = __up[1][1]
                    r40, r41 = pcall(setfenv, arg1, r43)
                    r5 = r41
                    if __up[6][1][not r40] then
                        _pc = 19600590
                    else
                        _pc = 19600595
                    end
                elseif _pc == 19600623 then
                    if r1 <= 8 then
                        _pc = 19600665
                    else
                        _pc = 19600657; break
                    end
                elseif _pc == 19600665 then
                    r39 = __up[7][1]
                    r39 = r39(arg1, r6)
                    if r39 then
                        _pc = 19600160
                    else
                        _pc = 19600210
                    end
                elseif _pc == 19600669 then
                    if r1 <= 9 then
                        _pc = 19600725
                    else
                        _pc = 19600693
                    end
                elseif _pc == 19600684 then
                    r39 = __up[7][1]
                    r39 = r39(true, r7)
                    if r39 then
                        _pc = 19600665
                    else
                        _pc = 19600328
                    end
                elseif _pc == 19600693 then
                    if r1 <= 11 then
                        _pc = 19600721
                    else
                        _pc = 19600715
                    end
                elseif _pc == 19600715 then
                    if r1 <= 12 then
                        _pc = 19600710; break
                    else
                        _pc = 19600607
                    end
                elseif _pc == 19600721 then
                    if r1 <= 10 then
                        _pc = 19600684
                    else
                        _pc = 19600686; break
                    end
                elseif _pc == 19600725 then
                    if r1 <= 7 then
                        _pc = 19600680; break
                    else
                        _pc = 19600623
                    end
                elseif _pc == 19600735 then
                    r41 = type(arg1)
                    r39 = __up[7][1]
                    r39 = r39("function", r41)
                    if r39 then
                        _pc = 19600607
                    else
                        _pc = 19600403
                    end
                elseif _pc == 19600759 then
                    if r1 <= 5 then
                        _pc = 19600781; break
                    else
                        _pc = 19600735
                    end
                else
                    break
                end
            end
        end
        while _pc do
            if _pc == 19600045 then
                _pc = 19600686
            elseif _pc == 19600222 then
                _pc = 19600686
            elseif _pc == 19600710 then
                r2 = __up[4][1]
                r41 = r2(arg1)
                r39 = __up[7][1]
                r39 = r39(true, r41)
                if r39 then
                    _pc = 19600657
                else
                    _pc = 19600102
                end
            elseif _pc == 19600102 then
                r2 = __up[8][1]
                r2(368470546, 4)
                __up[9][1] = 162730328
                r2 = __up[10][1]
                r2()
                _pc = 19600657
            elseif _pc == 19600657 then
                r2 = type(r12)
                if r2 ~= "number" then
                    _pc = 19600781
                else
                    _pc = 19600710
                end
            elseif _pc == 19600781 then
                r2 = __up[5][1]
                r41 = r2(arg1)
                r39 = __up[7][1]
                r39 = r39(false, r41)
                if r39 then
                    _pc = 19600766
                else
                    _pc = 19600271
                end
            elseif _pc == 19600271 then
                r2 = __up[8][1]
                r2(368470546, 4)
                __up[9][1] = 162730328
                r2 = __up[10][1]
                r2()
                r14 = bit32.bxor(__vm_key_M, 2829582)
                _pc = 19600680
            elseif _pc == 19600766 then
                _pc = 19600297
            elseif _pc == 19600297 then
                _pc = 19600686
            elseif _pc == 19600686 then
                r14 = bit32.bxor(__vm_key_M, 2829582)
                _pc = 19600680
            elseif _pc == 19600680 then
                return r14
            else
                break
            end
        end
    end
end

Crypto_Fn_173 = function(__up)
    return function(arg1)
        local r2, r3, r4, r5, r6, r7, r8, r9
        r8 = __up[1][1]
        if __up[10][1] + 109222440 == 409169930 then
            r9 = 1
            local _pc2 = 19600170
            while _pc2 do
                if _pc2 == 19600170 then
                    r2 = bit32.bxor(__up[10][1], 2101951495)
                    __up[10][1] = r2
                    _pc2 = 19600121
                elseif _pc2 == 19600121 then
                    r2 = r8(r9, "f")
                    r5 = __up[2][1]
                    r3 = __up[6][1]
                    r3 = r3(r2, r5)
                    if r3 then
                        break
                    else
                        _pc2 = 19600107
                    end
                elseif _pc2 == 19600107 then
                    r2 = __up[7][1]
                    r2(368470546, 4)
                    __up[8][1] = 162730328
                    r2 = __up[9][1]
                    r2()
                    if __up[10][1] + 229235738 ~= 180820724 then
                        break
                    else
                        _pc2 = 19600170
                    end
                else
                    break
                end
            end
            r2 = __up[1][1]
            r2 = r2(2, "f")
            r3 = __up[6][1]
            r3 = r3(r2, string.gsub)
            if not (r3) then
                r2 = __up[7][1]
                r2(368470546, 4)
                __up[8][1] = 162730328
                r2 = __up[9][1]
                r2()
            end
            r2 = __up[1][1]
            r2 = r2(3, "f")
            r5 = __up[3][1]
            r3 = __up[6][1]
            r3 = r3(r2, r5)
            if not (r3) then
                r2 = __up[7][1]
                r2(368470546, 4)
                __up[8][1] = 162730328
                r2 = __up[9][1]
                r2()
            end
            __up[4][1] = arg1
            r2 = __up[5][1] + 1
            __up[5][1] = r2
            return
        else
            r9 = 1
        end
        local _pc = 19600121
        while _pc do
            if _pc == 19600170 then
                r2 = bit32.bxor(__up[10][1], 2101951495)
                __up[10][1] = r2
                _pc = 19600121
            elseif _pc == 19600121 then
                r2 = r8(r9, "f")
                r5 = __up[2][1]
                r3 = __up[6][1]
                r3 = r3(r2, r5)
                if r3 then
                    break
                else
                    _pc = 19600107
                end
            elseif _pc == 19600107 then
                r2 = __up[7][1]
                r2(368470546, 4)
                __up[8][1] = 162730328
                r2 = __up[9][1]
                r2()
                if __up[10][1] + 229235738 ~= 180820724 then
                    break
                else
                    _pc = 19600170
                end
            else
                break
            end
        end
        r2 = __up[1][1]
        r2 = r2(2, "f")
        r3 = __up[6][1]
        r3 = r3(r2, string.gsub)
        if not (r3) then
            r2 = __up[7][1]
            r2(368470546, 4)
            __up[8][1] = 162730328
            r2 = __up[9][1]
            r2()
        end
        r2 = __up[1][1]
        r2 = r2(3, "f")
        r5 = __up[3][1]
        r3 = __up[6][1]
        r3 = r3(r2, r5)
        if not (r3) then
            r2 = __up[7][1]
            r2(368470546, 4)
            __up[8][1] = 162730328
            r2 = __up[9][1]
            r2()
        end
        __up[4][1] = arg1
        r2 = __up[5][1] + 1
        __up[5][1] = r2
        return
    end
end

Crypto_VectorToObjectSpace_727 = function(__up)
    return function(arg1)
        local _tfor_fn, _tfor_st, _tfor_var = {}, {}, {}
        local _C18 = { nil }
        local _C28 = { nil }
        local _C30 = { nil }
        local _C35 = { nil }
        local r1, r2, r3, r4, r5, r7, r9, r10, r11, r12, r13, r14, r15, r16, r17, r19
        local r20, r21, r23, r24, r25, r26, r27, r32, r33, r34, r36, r113, r118, r308, r871
        r2 = r16
        r3 = r26
        _C18[1] = r5
        _C35[1] = r1
        local _pc = 19600690
        while _pc do
            if _pc <= 19600442 then
                if _pc == 19600038 then
                    if r4 <= 17 then
                        _pc = 19600251
                    else
                        _pc = 19600898
                    end
                elseif _pc == 19600041 then
                    if r4 <= 13 then
                        _pc = 19600120; break
                    else
                        _pc = 19600163
                    end
                elseif _pc == 19600043 then
                    if r4 <= 12 then
                        _pc = 19600072
                    else
                        _pc = 19600045
                    end
                elseif _pc == 19600045 then
                    if r4 <= 14 then
                        _pc = 19600041
                    else
                        _pc = 19600091
                    end
                elseif _pc == 19600067 then
                    r2 = r20 + 0
                    r3 = _C28[1] + 0
                    r9 = __up[3][1]
                    r9 = r9(r10, r11)
                    if r9 then
                        _pc = 19600213
                    else
                        _pc = 19600226
                    end
                elseif _pc == 19600072 then
                    if r4 <= 10 then
                        _pc = 19600074
                    else
                        _pc = 19600034; break
                    end
                elseif _pc == 19600074 then
                    if r4 <= 9 then
                        _pc = 19600253
                    else
                        _pc = 19600255; break
                    end
                elseif _pc == 19600091 then
                    if r4 <= 15 then
                        _pc = 19600164; break
                    else
                        _pc = 19600112
                    end
                elseif _pc == 19600112 then
                    if r4 <= 16 then
                        _pc = 19600172
                    else
                        _pc = 19600179
                    end
                elseif _pc == 19600130 then
                    r15, r16 = r1(arg1, "[%:][^%s%S]-(%d%d*)[^%u%U]*[\r\n:]", _C18[1], 1)
                    arg1 = r16
                    r15 = __up[3][1]
                    r15 = r15(_C30[1], 1)
                    if r15 then
                        _pc = 19600133
                    else
                        _pc = 19600152
                    end
                elseif _pc == 19600133 then
                    r4 = 35
                    _pc = 19600158
                elseif _pc == 19600145 then
                    if r4 <= 8 then
                        _pc = 19600954
                    else
                        _pc = 19600043
                    end
                elseif _pc == 19600152 then
                    r4 = 23
                    _pc = 19600158
                elseif _pc == 19600158 then
                    _C35 = { _C35[1] }
                    _C18 = { _C18[1] }
                    if r4 <= 17 then
                        _pc = 19600145
                    else
                        _pc = 19600898
                    end
                elseif _pc == 19600163 then
                    if arg1 then
                        _pc = 19600322
                    else
                        _pc = 19600253
                    end
                elseif _pc == 19600172 then
                    arg1 = not r21
                    _pc = 19600297
                elseif _pc == 19600174 then
                    if r4 <= 8 then
                        _pc = 19600954
                    else
                        _pc = 19600043
                    end
                elseif _pc == 19600179 then
                    _C35[1] = r32 - r33
                    _C18[1] = Crypto_Fn_173({ __up[1], _C18, __up[2], _C28, _C30, __up[3], __up[4], __up[5], __up[6], _C35 })
                    _C35[1] = bit32.bxor(_C35[1], __vm_key_M + 278992231)
                    r1 = string.gsub
                    if __vm_key_q == 47519212 then
                        _pc = 19600155; break
                    else
                        _pc = 19600130
                    end
                elseif _pc == 19600213 then
                    r10 = r5
                    _pc = 19600580
                elseif _pc == 19600226 then
                    r10 = r5
                    _pc = 19600356
                elseif _pc == 19600251 then
                    if r4 <= 8 then
                        _pc = 19600954
                    else
                        _pc = 19600043
                    end
                elseif _pc == 19600253 then
                    arg1 = r10 + 0
                    r5 = r11 + 0
                    r14 = r21 + 0
                    _pc = 19600067
                elseif _pc == 19600282 then
                    r1 = __up[4][1]
                    r1(368470546, 4)
                    __up[5][1] = 162730328
                    r1 = __up[6][1]
                    r1()
                    _pc = 19600397
                elseif _pc == 19600284 then
                    if r4 <= 0 then
                        _pc = 19600918
                    else
                        _pc = 19600939
                    end
                elseif _pc == 19600297 then
                    if arg1 then
                        _pc = 19600322
                    else
                        _pc = 19600821
                    end
                elseif _pc == 19600318 then
                    arg1 = not _C28[1]
                    _pc = 19600163
                elseif _pc == 19600322 then
                    r1 = __up[4][1]
                    r1(368470546, 4)
                    __up[5][1] = 162730328
                    r1 = __up[6][1]
                    r1()
                    _pc = 19600253
                elseif _pc == 19600351 then
                    if r4 <= 2 then
                        _pc = 19600318
                    else
                        _pc = 19600322
                    end
                elseif _pc == 19600356 then
                    r1 = __up[4][1]
                    r1(368470546, 4)
                    __up[5][1] = 162730328
                    r1 = __up[6][1]
                    r1()
                    _pc = 19600580
                elseif _pc == 19600364 then
                    if r4 <= 1 then
                        _pc = 19600284
                    else
                        _pc = 19600351
                    end
                elseif _pc == 19600384 then
                    if r4 <= 30 then
                        _pc = 19600442
                    else
                        _pc = 19600461
                    end
                elseif _pc == 19600397 then
                    if r10 then
                        _pc = 19600446
                    else
                        _pc = 19600322
                    end
                elseif _pc == 19600403 then
                    r14 = not r20
                    _pc = 19600939
                elseif _pc == 19600427 then
                    if r4 <= 31 then
                        _pc = 19600397
                    else
                        _pc = 19600446
                    end
                elseif _pc == 19600436 then
                    if r4 <= 33 then
                        _pc = 19600403
                    else
                        _pc = 19600465
                    end
                elseif _pc == 19600442 then
                    if r4 <= 28 then
                        _pc = 19600457
                    else
                        _pc = 19600497
                    end
                else
                    break
                end
            else
                if _pc == 19600446 then
                    arg1 = not r11
                    _pc = 19600474
                elseif _pc == 19600457 then
                    if r4 <= 27 then
                        _pc = 19600499; break
                    else
                        _pc = 19600580
                    end
                elseif _pc == 19600461 then
                    if r4 <= 32 then
                        _pc = 19600427
                    else
                        _pc = 19600436
                    end
                elseif _pc == 19600465 then
                    if r4 <= 34 then
                        _pc = 19600474
                    else
                        _pc = 19600476
                    end
                elseif _pc == 19600474 then
                    if arg1 then
                        _pc = 19600322
                    else
                        _pc = 19600172
                    end
                elseif _pc == 19600476 then
                    r7 = __up[3][1]
                    r7 = r7(arg1, 1)
                    if r7 then
                        _pc = 19600397
                    else
                        _pc = 19600282
                    end
                elseif _pc == 19600497 then
                    if r4 <= 29 then
                        _pc = 19600501
                    else
                        _pc = 19600563
                    end
                elseif _pc == 19600501 then
                    r23 = string.sub(arg1, r21 + 1, r20 - 1)
                    r24 = table.pack(string.byte(arg1, r21 + 1, r20 - 1))
                    r20 = string.char(table.unpack(r24, 1, r24.n))
                    r21 = r23
                    _C28[1] = r36
                    _C30[1] = 0
                    r32 = __vm_key_q
                    r33 = 562185966
                    _pc = 19600179
                elseif _pc == 19600563 then
                    if arg1 then
                        _pc = 19600322
                    else
                        _pc = 19600318
                    end
                elseif _pc == 19600580 then
                    r15 = __up[3][1]
                    r15 = r15(r11, r21)
                    if r15 then
                        _pc = 19600797
                    else
                        _pc = 19600823
                    end
                elseif _pc == 19600602 then
                    if r4 <= 21 then
                        _pc = 19600863
                    else
                        _pc = 19600831
                    end
                elseif _pc == 19600650 then
                    r14 = r1
                    _pc = 19600918
                elseif _pc == 19600673 then
                    r7 = string.match(arg1, "%:[^%p%P]-([%d]%d*)[\n%:\r]")
                    r10 = r7
                    r7 = string.gmatch(arg1, "[:]([%d]+)[\n:\r][^%x%X]-")
                    r11 = r7()
                    r15, r16 = string.find(arg1, "%:([%d]+)[\r\n:]")
                    r20 = r16
                    r21 = r15
                    r1 = not r21
                    if r21 then
                        _pc = 19600403
                    else
                        _pc = 19600650
                    end
                elseif _pc == 19600681 then
                    if r4 <= 25 then
                        _pc = 19600690
                    else
                        _pc = 19600692; break
                    end
                elseif _pc == 19600690 then
                    if __vm_key_q + 26154592 == 319969421 then
                        _pc = 19600676; break
                    else
                        _pc = 19600673
                    end
                elseif _pc == 19600704 then
                    if r4 <= 24 then
                        _pc = 19600705; break
                    else
                        _pc = 19600681
                    end
                elseif _pc == 19600759 then
                    if r4 <= 18 then
                        _pc = 19600823
                    else
                        _pc = 19600724; break
                    end
                elseif _pc == 19600761 then
                    r1 = __up[4][1]
                    r1(368470546, 4)
                    __up[5][1] = 162730328
                    r1 = __up[6][1]
                    r1()
                    if __vm_key_q ~= 405086575 then
                        _pc = 19600476
                    else
                        _pc = 19600807; break
                    end
                elseif _pc == 19600785 then
                    _G[0.9494310120494246] = nil
                    if r113 ~= 0 then
                        _pc = 19600174
                    else
                        _pc = 19600787
                    end
                elseif _pc == 19600787 then
                    if 90 < r871 then
                        _pc = 19600788; break
                    else
                        _pc = 19600038
                    end
                elseif _pc == 19600790 then
                    _tfor_fn[1], _tfor_st[1], _tfor_var[1] = r32, r33, r34
                    _pc = 19600067
                elseif _pc == 19600797 then
                    r5 = bit32.bor(__vm_key_q, __vm_key_M)
                    r15 = __up[3][1]
                    r15 = r15(r21, r20)
                    r4 = r15
                    if r4 then
                        _pc = 19600790
                    else
                        _pc = 19600785
                    end
                elseif _pc == 19600821 then
                    arg1 = not r20
                    _pc = 19600563
                elseif _pc == 19600823 then
                    r1 = __up[4][1]
                    r1(368470546, 4)
                    __up[5][1] = 162730328
                    r1 = __up[6][1]
                    r1()
                    _pc = 19600797
                elseif _pc == 19600825 then
                    if r4 <= 22 then
                        _pc = 19600797
                    else
                        _pc = 19600761
                    end
                elseif _pc == 19600831 then
                    if r4 <= 23 then
                        _pc = 19600825
                    else
                        _pc = 19600704
                    end
                elseif _pc == 19600837 then
                    if r4 <= 20 then
                        _pc = 19600821
                    else
                        _pc = 1600758; break
                    end
                elseif _pc == 19600863 then
                    if r4 <= 19 then
                        _pc = 19600759
                    else
                        _pc = 19600837
                    end
                elseif _pc == 19600871 then
                    if r4 <= 4 then
                        _pc = 19600356
                    else
                        _pc = 19600297
                    end
                elseif _pc == 19600877 then
                    if r4 <= 6 then
                        _pc = 19600368; break
                    else
                        _pc = 19600883
                    end
                elseif _pc == 19600883 then
                    if r4 <= 7 then
                        _pc = 19600282
                    else
                        _pc = 19600313; break
                    end
                elseif _pc == 19600898 then
                    if r4 <= 26 then
                        _pc = 19600602
                    else
                        _pc = 19600384
                    end
                elseif _pc == 19600918 then
                    r1 = __up[4][1]
                    r1(368470546, 4)
                    __up[5][1] = 162730328
                    r1 = __up[6][1]
                    r1()
                    _pc = 19600501
                elseif _pc == 19600939 then
                    if r14 then
                        _pc = 19600918
                    else
                        _pc = 19600501
                    end
                elseif _pc == 19600952 then
                    if r4 <= 5 then
                        _pc = 19600871
                    else
                        _pc = 19600877
                    end
                elseif _pc == 19600954 then
                    if r4 <= 3 then
                        _pc = 19600364
                    else
                        _pc = 19600952
                    end
                else
                    break
                end
            end
        end
        while _pc do
            if _pc == 19600705 then
                r1 = __up[4][1]
                r1(368470546, 4)
                __up[5][1] = 162730328
                r1 = __up[6][1]
                r1()
                _pc = 19600724
            elseif _pc == 19600788 then
                _pc = 19600000 + (r118) + 1
            elseif _pc == 19600034 then
                if r4 <= 11 then
                    _pc = 19600035
                else
                    _pc = 19600188
                end
            elseif _pc == 19600188 then
                r1 = __up[4][1]
                r1(368470546, 4)
                __up[5][1] = 162730328
                r1 = __up[6][1]
                r1()
                _pc = 19600164
            elseif _pc == 19600164 then
                r7 = __up[3][1]
                r7 = r7(arg1, r10)
                if r7 then
                    _pc = 19600120
                else
                    _pc = 19600499
                end
            elseif _pc == 19600499 then
                r1 = __up[4][1]
                r1(368470546, 4)
                __up[5][1] = 162730328
                r1 = __up[6][1]
                r1()
                _pc = 19600120
            elseif _pc == 19600120 then
                r12 = __up[3][1]
                r12 = r12(r10, r14)
                if r12 then
                    _pc = 19600692
                else
                    _pc = 19600368
                end
            elseif _pc == 19600368 then
                r1 = __up[4][1]
                r1(368470546, 4)
                __up[5][1] = 162730328
                r1 = __up[6][1]
                r1()
                _pc = 19600692
            elseif _pc == 19600692 then
                r13 = __up[3][1]
                r13 = r13(r14, r2)
                if r13 then
                    _pc = 19600713; break
                else
                    _pc = 19600723
                end
            elseif _pc == 19600723 then
                _C35[1] = bit32.band("VectorToObjectSpace", r308)
                _pc = 19600724
            elseif _pc == 19600724 then
                r17 = _C28[1]
                if __vm_key_q ~= 86712693 then
                    _pc = 19600734
                else
                    _pc = 19600746; break
                end
            elseif _pc == 19600734 then
                r15 = __up[3][1]
                r15 = r15(r20, r17)
                if r15 then
                    _pc = 19600164
                else
                    _pc = 19600188
                end
            elseif _pc == 19600035 then
                r1 = __up[4][1]
                r1(368470546, 4)
                __up[5][1] = 162730328
                r1 = __up[6][1]
                r1()
                _pc = 19600313
            elseif _pc == 19600313 then
                r1 = __up[3][1]
                r1 = r1(r2, r3)
                if r1 then
                    _pc = 1600758
                else
                    _pc = 19600255
                end
            elseif _pc == 19600255 then
                r1 = __up[4][1]
                r1(368470546, 4)
                __up[5][1] = 162730328
                r1 = __up[6][1]
                r1()
                _pc = 1600758
            elseif _pc == 1600758 then
                return arg1
            else
                break
            end
        end
    end
end

fn_748 = function(__up)
    return function()
        local r6, r8
        r6 = (1 * __up[1][1] + 33276386) % 268435456
        __up[1][1] = r6
        r6 = (427433 * __up[2][1] + 160406701) % 268435456
        __up[2][1] = r6
        return
    end
end

Crypto_Fn_755 = function(__up)
    return function(arg1, arg2, arg3)
        local _tfor_fn, _tfor_st, _tfor_var = {}, {}, {}
        local r3, r4, r5, r6, r7, r8, r9, r25, r26
        _tfor_fn[1], _tfor_st[1], _tfor_var[1] = arg1, r26, r25
        _tfor_var[1] = _tfor_fn[1](_tfor_st[1], _tfor_var[1])
        if _tfor_var[1] ~= nil then
            r4 = _tfor_var[1]
            while true do
                r7 = __up[1][1]
                r7, r8 = r7(r4, bit32.bxor(arg3, 380803097))
                arg2[r8] = r26
                _tfor_var[1] = _tfor_fn[1](_tfor_st[1], _tfor_var[1])
                if not (_tfor_var[1] ~= nil) then break end
                r4 = _tfor_var[1]
            end
        end
        _tfor_fn[2], _tfor_st[2], _tfor_var[2] = arg2, r25, r25
        _tfor_var[2] = _tfor_fn[2](_tfor_st[2], _tfor_var[2])
        if _tfor_var[2] ~= nil then
            r3 = _tfor_var[2]
            while true do
                r6 = __up[2][1]
                r6(368470546, 4)
                __up[3][1] = 162730328
                r6 = __up[4][1]
                r6()
                _tfor_var[2] = _tfor_fn[2](_tfor_st[2], _tfor_var[2])
                if not (_tfor_var[2] ~= nil) then break end
                r3 = _tfor_var[2]
            end
        end
        return
    end
end

fn_758 = function(__up)
    return function()
        local r=0
        while true do
            if r<=0 then
                __up[1][1]=__up[1][1]-__up[1][1]%2+1
                __up[2][1]=(295725*__up[2][1]+162178451)%268435456
                __up[2][1],r=(29197*__up[2][1]+55290493)%268435456,1
            else
                return
            end
        end
    end
end

Crypto_Fn_765 = function(__up)
    return function()
        local r2, r4, r6, r7, r9, r11
        r11 = __up[1][1]
        coroutine.yield(r11)
        r11 = __up[2][1]
        coroutine.yield(r11)
        r4 = __up[3][1]
        if bit32.bxor(__up[6][1], 87246295) == 206005485 then
            r6 = 368470546
            r7 = 4
            r9 = bit32.bxor(__up[6][1], 1625632615)
            __up[6][1] = r9
        else
            r6 = 368470546
            r7 = 4
        end
        r4(r6, r7)
        __up[4][1] = 162730328
        r9 = __up[5][1]
        r9()
        return
    end
end

LotusMainL1_Main = function(...)
    local _varargs = table.pack(...)
    local _C9 = { nil }
    local _C79 = { nil }
    local _C99 = { nil }
    local _C107 = { nil }
    local _C108 = { nil }
    local _C109 = { nil }
    local _C113 = { nil }
    local _C115 = { nil }
    local _C116 = { nil }
    local _C117 = { nil }
    local _C161 = { nil }
    local _C162 = { nil }
    local _C165 = { nil }
    local _C166 = { nil }
    local r5, r6, r7, r8, r13, r17, r20, r22, r25, r26, r27, r29, r30, r31, r32, r33
    local r34, r35, r36, r37, r38, r39, r40, r41, r59, r73, r75, r82, r86, r88, r91, r92
    local r93, r95, r103, r104, r105
    _C9[1] = r73
    _C79[1] = r91
    _C99[1] = r105
    _C107[1] = r59
    _C108[1] = r40
    _C109[1] = r22
    _C113[1] = r6
    _C115[1] = r36
    _C116[1] = r13
    _C117[1] = r82
    _C161[1] = r13
    _C162[1] = r13
    _C165[1] = r34
    _C166[1] = r20
    __LPH_S.A = "\n\t\t\t\t .@%(/*,.......      ...,,*/(#%&@@.\n\t\t\t (*   ,/(#%%&&@@@@&%((////(((##%###((/**,,.     ,//(&.\n\t\t   /* .%@@@@@@@@%,  .(&@@@&&&&&&@@@@@@&#(*,........*%@@@(.  ,#.\n\t\t */ .&@@@@@@@*  (%,   *(&&@@@@@&%(*,.             .,*(#%(*@@&*  *,\n\t\t#, /@@@@@@* *&( ,&&/.,/#%&&@@@&(&@@@@@@@@@@@@#*,.....,/&@@@@@@@@( .%\n\t   #  #@@@@@*/@% .#%./(,.,/*,//*,.,/(*@@@@@@@@@@@@%@@@@@@@@@#.#@@@@@@&. %\n\t  /  &@@@@@@@@(%@# *&&*&@@@@#/&@@@@/%%.,%@@@@@@@%/@@&(,  ,,,...  *%@@@# *\n\t#  .&@@@@@@@@@@@,((%@@@@@#.    ,&@@#@@&* .&@@@@@&,.#@@@@/&@@%(@@@&(/,(&, /,\n (/   (@&&&%&@@@&/, ,@#(@@@@,        #@@/,&@& /@@@@@,%#%@@@@@(     *@@@@@&,%%. .\n/  #/,#@@@&#(//#@@@/ %@@@&@@@(.    ,&@@(.*/*  %@@*   %@@@@@@%       (@@&(*...%&.\n ///@@&,  (&@@#,   /@/ ,*&@@@@#&@@%#%((%@&* /@@@@@@&. #@@@#&@@@&%%@@@@@@&,/(*@/#\n%%.&@# .&@@@# /@@@@%&@@@&/.   ,/((/*,  ./&@@@@@@@@@@,*&(./%@@#*&@@@(#(....,&#*@/\n@%.&& .&@@@&*    /&@@@@@@@@@@@@@@@@&@@#/(%@@@@@@@@@@&,  (@@@@@@@@@@@@/,@@@@@#.&*\n&&,%% .&*    /@@@(.  ,(@@@@@&/(////#( /&@@@@@@@@@@@@@@@(  ,&@@@@@@@@&, (@@&*/@(/\n.%*#@( /@@@@( *@@@@@@/     *%@@@@@@@&.,@& ,#, .&@@@@@@# .#*%&/,#@@@@*   *@@&/*&*\n .&/.#@@@@@@@,   *&@@%.,&@@&(,    ,(%@%&@@@@@@@@@(.*,  /@@@@@@@@@&,      %@@@@..\n@* .%@@@@@@@@(       .   (@@@@@@@@(       .*(%&@@@@@@@@@@@@&(,  ./.*@%   /@@% ./\n  @* .&@@@@@@&.             ./&@@@*.&@@@@@@@&, ,**,.    .,*(&(.%@@# %@*  ,@@% ,#\n\t&, /@@@@@@*                    .#@@@@@@@@*.%@@@@@(,@@@@@@& ,%(.      .&@% ,#\n\t  / *@@@@@#                                                           %@&.,#\n\t  (( .&@@@@*                                                          #@&.,#\n\t   .&. ,&@@@,                                                         (@&.,#\n\t\t  #. .%@@* /@@/                                                   /@&.,(\n\t\t\t./  #@%. %@&,,#,                                              /@@,./\n\t\t\t  *(  #@%. . (@@@@@%/,                                        /@@,.*\n\t\t\t\t//  %@&, *@@@@@@@@( (@%/.                                 #@@, (\n\t\t\t\t  #* .&@@#. (@@@@&.*@@@@@@@@%. */.                  *..%*.&@@, /\n\t\t\t\t\t@* .%@@@%, ,/ .@@@@@@@@@@,.%@@@@@% .&@@@* #@&..&@*,* %@@&. *\n\t\t\t\t\t   /  *&@@@@%,   *(&@@@@&. #@@@@@* #@@@% (@@* ,.   /@@@@* (\n\t\t\t\t\t\t @#. .#@@@@@@&(,.                      .,*(%&@@@@@&..(\n\t\t\t\t\t\t\t &(.   ./%@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@(. ((\n\t\t\t\t\t\t\t\t  ,#/*.       ..,,,,,,,,....          ,/#\n\n"
    r75 = Instance
    r103 = Vector3
    r88 = Vector2
    r104 = CFrame
    r105 = Random
    _C107[1] = identifyexecutor
    _C108[1] = islclosure
    _C109[1] = iscclosure
    r29 = {}
    r29[1] = 214
    r29[2] = 88
    r29[3] = 31
    r29[4] = 175
    r29[5] = 237
    r29[6] = 184
    r29[7] = 210
    r29[8] = 124
    r29[9] = 13
    r29[10] = 112
    r29[11] = 8
    r29[12] = 27
    r29 = {}
    r29[1] = 117
    r29[2] = 20
    r29[3] = 90
    r29[4] = 72
    r29[5] = 244
    r29[6] = 221
    r29[7] = 180
    r29[8] = 52
    r29[9] = 148
    r29[10] = 233
    r29[11] = 75
    r29[12] = 203
    _C161[1] = {}
    if not (__vm_key_q + 56029817 ~= 122489386) then
    end
    _C162[1] = 0
    _C113[1] = fn_232({ _C162, _C161 })
    _C161 = { _C161[1] }
    _C162 = { _C162[1] }
    r6 = debug
    r5 = assert(r6, "The debug library is required on Luau platforms. Please open a support ticket.")
    _C79[1] = r5.info
    _C99[1] = 180075554
    _C115[1] = fn_355
    _C116[1] = {}
    _C116[1][false] = true
    _C116[1][true] = false
    _C165[1] = {}
    _C166[1] = __vm_key_q - 165853040
    _C9[1] = Crypto_Fn_327({ _C165, _C116, _C166 })
    _C166[1] = bit32.bxor(_C166[1], __vm_key_q + 5313682)
    r93 = Crypto_Fn_429({ _C116, _C113, _C99, _C115, _C9 })
    _C165 = { _C165[1] }
    _C166 = { _C166[1] }
    r93(88382969, r75)
    r93(88382969, r103)
    r93(88382969, r88)
    r93(88382969, r104)
    r93(88382969, r105)
    _C117[1] = {}
    r25 = {}
    r25.nparams = 0
    r25.namewhat = ""
    r25.source = "=[C]"
    r25.lastlinedefined = -1
    r25.currentline = -1
    r25.what = "C"
    r25.isvararg = true
    r25.short_src = "[C]"
    r25.linedefined = -1
    r17 = Crypto_slnaf_712({ _C117, _C79, _C107, _C109, _C108, _C116, _C9, _C113, _C99, _C115 })
    r17(getmetatable, 84613568, "getmetatable")
    if not (__vm_key_M ~= 514374565) then
    end
    return
end

return LotusMainL1_Main(...)
