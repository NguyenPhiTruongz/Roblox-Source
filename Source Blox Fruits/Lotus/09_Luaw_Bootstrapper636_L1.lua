-- deobf by kiendz novahub :https://discord.gg/NsFtNFMvBf
local __LPH_S = {}
local __vm_K, __vm_Z, __vm_b, __vm_c, __vm_z = {}, {}, {}, {}, {}
local function __imul32(a, b)
    a = bit32.band(a, 0xFFFFFFFF)
    b = bit32.band(b, 0xFFFFFFFF)
    local al, ah = bit32.band(a, 0xFFFF), bit32.rshift(a, 16)
    local bl, bh = bit32.band(b, 0xFFFF), bit32.rshift(b, 16)
    return bit32.band(al * bl + bit32.lshift(bit32.band(al * bh + ah * bl, 0xFFFF), 16), 0xFFFFFFFF)
end

local Crypto_Fn_129, fn_137, Crypto_Fn_138, Crypto_Fn_143, Crypto_Fn_156, fn_191, Crypto_Fn_196, Crypto_Fn_200, fn_201, Boot636L1_Main, Crypto_Fn_252, fn_281
local Loader_Fn_295, Crypto_Fn_297, Helper_r18_2_318, Crypto_Fn_327, Crypto_Fn_357, Crypto_Fn_361, fn_379, Crypto_Fn_387, Crypto_utf8_389, Crypto_Fn_406, fn_417, fn_422
local Crypto_error_in_error_handling_440, fn_443, Crypto_slnaf_447, fn_450, Crypto_Fn_458, fn_459, Crypto_Fn_460, fn_462, Crypto_Fn_497, fn_539, Crypto_Fn_548, fn_564
local Crypto_Fn_588, Crypto_Fn_606, Crypto_Instance_616, fn_621, Loader_Fn_622, fn_636, fn_670, EnvCheck_setfenv_cannot_change_en_672, Loader_Fn_689, fn_705, Loader_Fn_723, Crypto_r13_r8_r8_string_gmatch_729

local fn_784, Crypto_Fn_786

Crypto_Fn_129 = function(__up)
    return function(arg1, arg2)
        local r1, r3, r4, r5, r6, r22, r32, r39, r40, r41, r42, r43
        if not (__up[1][1][not arg1]) then
            r3 = __up[2][1]
            r3(534868997, 4)
            __up[3][1] = 115359846
            r3 = __up[4][1]
            r3()
        end
        r5 = type(arg1)
        if __up[6][1] == 331658244 then
            r4 = "table"
            local _pc2 = 4900060
            while _pc2 do
                if _pc2 == 4900060 then
                    r3 = bit32.bxor(__up[6][1], 476139215)
                    __up[6][1] = r3
                    _pc2 = 4900034
                elseif _pc2 == 4900034 then
                    r39 = __up[5][1]
                    r39 = r39(r4, r5)
                    if r39 then
                        _pc2 = 4900268
                    else
                        _pc2 = 4900057
                    end
                elseif _pc2 == 4900057 then
                    r3 = __up[2][1]
                    r3(534868997, 4)
                    __up[3][1] = 115359846
                    r3 = __up[4][1]
                    r3()
                    _pc2 = 4900268
                elseif _pc2 == 4900268 then
                    r41 = getmetatable(arg1)
                    r39 = __up[5][1]
                    r39 = r39(r32, r41)
                    if r39 then
                        _pc2 = 4900113
                    else
                        _pc2 = 4900213
                    end
                elseif _pc2 == 4900213 then
                    r3 = __up[2][1]
                    r3(534868997, 4)
                    __up[3][1] = 115359846
                    r3 = __up[4][1]
                    r3()
                    _pc2 = 4900113
                elseif _pc2 == 4900113 then
                    r4 = pcall
                    r5 = setmetatable
                    if bit32.bxor(arg2, 266120245) == 245820916 then
                        _pc2 = 4900111
                    else
                        _pc2 = 4900106
                    end
                elseif _pc2 == 4900111 then
                    arg2 = bit32.bxor(arg2, 1104458571)
                    _pc2 = 4900106
                elseif _pc2 == 4900106 then
                    r4(r5, arg1, r22)
                    if __up[6][1] + 273624412 ~= 417485609 then
                        break
                    else
                        _pc2 = 4900060
                    end
                else
                    break
                end
            end
            return
        else
            r4 = "table"
        end
        local _pc = 4900034
        while _pc do
            if _pc == 4900060 then
                r3 = bit32.bxor(__up[6][1], 476139215)
                __up[6][1] = r3
                _pc = 4900034
            elseif _pc == 4900034 then
                r39 = __up[5][1]
                r39 = r39(r4, r5)
                if r39 then
                    _pc = 4900268
                else
                    _pc = 4900057
                end
            elseif _pc == 4900057 then
                r3 = __up[2][1]
                r3(534868997, 4)
                __up[3][1] = 115359846
                r3 = __up[4][1]
                r3()
                _pc = 4900268
            elseif _pc == 4900268 then
                r41 = getmetatable(arg1)
                r39 = __up[5][1]
                r39 = r39(r32, r41)
                if r39 then
                    _pc = 4900113
                else
                    _pc = 4900213
                end
            elseif _pc == 4900213 then
                r3 = __up[2][1]
                r3(534868997, 4)
                __up[3][1] = 115359846
                r3 = __up[4][1]
                r3()
                _pc = 4900113
            elseif _pc == 4900113 then
                r4 = pcall
                r5 = setmetatable
                if bit32.bxor(arg2, 266120245) == 245820916 then
                    _pc = 4900111
                else
                    _pc = 4900106
                end
            elseif _pc == 4900111 then
                arg2 = bit32.bxor(arg2, 1104458571)
                _pc = 4900106
            elseif _pc == 4900106 then
                r4(r5, arg1, r22)
                if __up[6][1] + 273624412 ~= 417485609 then
                    break
                else
                    _pc = 4900060
                end
            else
                break
            end
        end
        return
    end
end

fn_137 = function(__up)
    return function()
        local y=1
        while true do
            if y<=0 then
                return
            else
                __up[1][1](__up[2][1])
                y=0
            end
        end
    end
end

Crypto_Fn_361 = function(__up)
    return function()
        local C,b,X,G,x,z,c,K,Z,j,M,p,R,V,r=0
        while true do
            local _,l
            if C<=5 then
                if C<=2 then
                    if C<=0 then
                        local L,h=__up[1][1],__up[2][1]
                        local O,S,N,n=buffer.len(L)-h
                        S,_,l,N,n=__up[3][1],0,0,buffer.create(O),O-O%4
                        local J,k=n-1,4+0
                        local o,m=0-k
                        m,C={J+0,o,nil,k,b},5
                        b,x,z,c,K,Z,j,M,p=m,0,0,L,h,O,S,N,n
                    elseif C<=1 then
                        local O,S=Z-1,1+0
                        local J=p-S
                        local Z={b,O+0,S,nil,J}
                        C,b=7,Z
                    else
                        local O=bit32.band(G+j[V],255)
                        j[V],j[O]=j[O],j[V]
                        local S
                        G,C,S=bit32.lshift(j[bit32.band(j[V]+j[O],255)],16),6,bit32.band(V+1,255)
                        V,r=S,O+j[S]
                    end
                elseif C<=3 then
                    return M
                elseif C<=4 then
                    local O=b[1]
                    C,b=3,O
                else
                    local O,S,J=b[2],b[4],b[1]
                    local Z,p=O+S,S<=0
                    S,O=Z>=J,Z<=J
                    J=p and S or not p and O
                    b[2]=Z
                    if J then
                        C,R=11,Z
                    else
                        C=8
                    end
                end
            elseif C<=8 then
                if C<=6 then
                    local O=bit32.band(r,255)
                    j[V],j[O]=j[O],j[V]
                    local S=bit32.bor(X,x,z,G,(bit32.lshift(j[bit32.band(j[V]+j[O],255)],24)))
                    buffer.writeu32(M,R,(bit32.bxor(buffer.readu32(c,K+R),S)))
                    C,X,G,x,z=5,V,O,V,O
                elseif C<=7 then
                    local O,S,J=b[5],b[3],b[2]
                    local Z,p=O+S,S<=0
                    O,S=Z>=J,Z<=J
                    J=p and O or not p and S
                    b[5]=Z
                    if J then
                        C,X=10,Z
                    else
                        C=4
                    end
                else
                    local O=b[5]
                    C,b=1,O
                end
            elseif C<=9 then
                local O=bit32.band(z,255)
                local S=bit32.band(G+j[O],255)
                j[O],j[S]=j[S],j[O]
                local J
                z,C,G,J=bit32.lshift(j[bit32.band(j[O]+j[S],255)],8),2,S,bit32.band(O+1,255)
                V=J
            elseif C<=10 then
                _=bit32.band(x+1,255)
                l=bit32.band(z+j[_],255)
                j[_],j[l]=j[l],j[_]
                local O=j[bit32.band(j[_]+j[l],255)]
                buffer.writeu8(M,X,(bit32.bxor(buffer.readu8(c,K+X),O)))
                C,x,z=7,_,l
            else
                local O,S=0,bit32.band(x+1,255)
                local J=bit32.band(z+j[S],255)
                j[S],j[J]=j[J],j[S]
                C,X,G,x,z=9,O,J,bit32.lshift(j[bit32.band(j[S]+j[J],255)],0),S+1
            end
        end
    end
end

Crypto_Fn_138 = function(__up)
    return function(arg1, arg2, arg3)
        local _C13 = { nil }
        local _C15 = { arg2 }
        local _C16 = { arg3 }
        local r3, r8, r10, r11, r12, r18, r19, r20, r22, r23, r24, r25, r26, r27, r32, r35
        local r36
        r35 = r23
        r10 = __up[1][1]
        r10, r11, r12 = r10(bit32.bxor(arg1, 202499828))
        _C13[1] = r11
        r3 = Crypto_Fn_361({ _C15, _C16, _C13 })
        r19 = r3()
        r23 = 1 + 0
        r22 = {}
        r22[1] = r23
        r22[2] = 255 + 0
        r22[3] = r8
        r22[4] = r36
        r22[5] = 0 - r23
        r8 = r22
        local _pc = 4900669
        while _pc do
            if _pc == 4900669 then
                r10 = r8[1]
                r11 = r8[2]
                r3 = r8[5] + r10
                r10 = r10 <= 0
                r18 = not r10
                r20 = r3 >= r11
                r11 = r3 <= r11
                if r10 then
                    _pc = 4900587
                else
                    _pc = 4900214
                end
            elseif _pc == 4900587 then
                r11 = r18
                if r20 then
                    _pc = 4900517
                else
                    _pc = 4900214
                end
            elseif _pc == 4900214 then
                r20 = r11
                _pc = 4900517
            elseif _pc == 4900517 then
                r8[5] = r3
                if r20 then
                    _pc = 4900033
                else
                    break
                end
            elseif _pc == 4900033 then
                _C13[1][r3] = 0
                _pc = 4900669
            else
                break
            end
        end
        r3 = buffer.len(r19)
        if __up[2][1] < r3 - 153 - 129 then
            return
        else
            return r35, r19
        end
    end
end

Crypto_Fn_156 = function(__up)
    return function()
        local r3, r5, r7, r9
        r5 = __up[1][1]
        if __up[3][1] ~= 389319653 then
            r7 = bit32.bxor(__up[3][1], 2406063183)
            __up[3][1] = r7
        end
        r9 = __up[2][1]
        r5.Parent = r9
        return
    end
end

Crypto_Fn_196 = function(__up)
    return function(C, S)
        local O = __up[1][1]
        local J=C[13]
        for J=1,S,2 do
            for S=1,32,4 do
                J=S-1
                local b,X=y:OF(O,J),S+1-1
                local J,G=y:OF(O,X),S+2-1
                local X,x=y:OF(O,G),S+3-1
                local z,c,K,Z=y:OF(O,x),C[b],C[J],C[X]
                G=C[z]
                c=(c+K)%4294967296
                S=bit32.bxor(G,c)
                G=bit32.bor(bit32.lshift(S,16),(bit32.rshift(S,16)))%4294967296
                Z=(Z+G)%4294967296
                S=bit32.bxor(K,Z)
                K=bit32.bor(bit32.lshift(S,12),(bit32.rshift(S,20)))%4294967296
                c=bit32.band(c+K,4294967295)
                S=bit32.bxor(G,c)
                G=bit32.bor(bit32.lshift(S,8),(bit32.rshift(S,24)))%4294967296
                Z=(Z+G)%4294967296
                S=bit32.bxor(K,Z)
                K=bit32.bor(bit32.lshift(S,7),(bit32.rshift(S,25)))%4294967296
                C[b]=c
                C[J]=K
                C[X]=Z
                C[z]=G
            end
        end
    end
end

Crypto_Fn_200 = function(arg1, arg2)
    local r1, r2, r3, r4, r6, r7, r8, r9, r10, r11, r12, r13, r14, r15, r39
    r1 = table.pack(string.byte(arg2, 1, -1))
    r6 = r1
    r11 = 1 + 0
    r7 = {}
    r8 = r6.n + 0
    r7[1] = r8
    r7[2] = r9
    r7[3] = r39
    r7[4] = r11
    r7[5] = 1 - r11
    r9 = r7
    arg2 = 2166136261
    local _pc = 4900120
    while _pc do
        if _pc == 4900120 then
            r2 = r9[4]
            r3 = r9[1]
            r1 = r9[5] + r2
            r2 = r2 <= 0
            r4 = not r2
            r7 = r1 >= r3
            r3 = r1 <= r3
            if r2 then
                _pc = 4900091
            else
                _pc = 4900072
            end
        elseif _pc == 4900091 then
            r3 = r4
            if r7 then
                _pc = 4900089
            else
                _pc = 4900072
            end
        elseif _pc == 4900072 then
            r7 = r3
            _pc = 4900089
        elseif _pc == 4900089 then
            r9[5] = r1
            if r7 then
                _pc = 4900083
            else
                break
            end
        elseif _pc == 4900083 then
            arg2 = bit32.bxor(arg2, r6[r1])
            if arg2 < 134217728 then
                _pc = 4900155
            else
                _pc = 4900157
            end
        elseif _pc == 4900157 then
            r3 = arg2 % 65536
            arg2 = (((arg2 - r3) / 65536 * 403 + r3 * 256) * 65536 + r3 * 403) % 4294967296
            _pc = 4900120
        elseif _pc == 4900155 then
            arg2 = arg2 * 16777619 % 4294967296
            _pc = 4900120
        else
            break
        end
    end
    return bit32.bxor(arg1, 7858743), bit32.bxor(arg2, 578664714)
end

fn_201 = function(__up)
    return function()
        local y=1
        while true do
            if y<=0 then
                return
            else
                __up[1][1]=true
                __up[2][1]=__up[2][1]-__up[2][1]%2+1
                __up[3][1]=(560585*__up[3][1]+198658375)%268435456
                __up[3][1],y=(297497*__up[3][1]+159879329)%268435456,0
            end
        end
    end
end

fn_281 = function(__up)
    return function()
        local r6, r8
        r6 = (700113 * __up[1][1] + 243140901) % 268435456
        __up[1][1] = r6
        r6 = (1 * __up[2][1] + 223033540) % 268435456
        __up[2][1] = r6
        return
    end
end

Loader_Fn_295 = function(__up)
    return function()
        local r4
        coroutine.yield()
        r4 = __up[1][1]
        r4(534868997, 4)
        __up[2][1] = 115359846
        r4 = __up[3][1]
        r4()
        return
    end
end

Crypto_Fn_297 = function(__up)
    return function(arg1, arg2, arg3)
        local _tfor_fn, _tfor_st, _tfor_var = {}, {}, {}
        local r4, r5, r6, r7, r8, r9, r10, r11, r24
        _tfor_fn[1], _tfor_st[1], _tfor_var[1] = arg1, r24, r24
        _tfor_var[1] = _tfor_fn[1](_tfor_st[1], _tfor_var[1])
        if _tfor_var[1] ~= nil then
            r6 = _tfor_var[1]
            while true do
                r9 = __up[1][1]
                r9, r10 = r9(bit32.bxor(arg2, 382935212), r6)
                arg3[r10] = r24
                _tfor_var[1] = _tfor_fn[1](_tfor_st[1], _tfor_var[1])
                if not (_tfor_var[1] ~= nil) then break end
                r6 = _tfor_var[1]
            end
        end
        _tfor_fn[2], _tfor_st[2], _tfor_var[2] = arg3, r24, r24
        _tfor_var[2] = _tfor_fn[2](_tfor_st[2], _tfor_var[2])
        if _tfor_var[2] ~= nil then
            r4 = _tfor_var[2]
            while true do
                r7 = __up[2][1]
                r7(534868997, 4)
                __up[3][1] = 115359846
                r7 = __up[4][1]
                r7()
                _tfor_var[2] = _tfor_fn[2](_tfor_st[2], _tfor_var[2])
                if not (_tfor_var[2] ~= nil) then break end
                r4 = _tfor_var[2]
            end
        end
        return
    end
end

Helper_r18_2_318 = function(__up)
    return function(arg1, arg2, arg3, arg4)
        local r2, r6, r12, r13, r18, r19, r20, r21, r22, r23, r24, r25, r26, r27, r28, r29
        local r30, r31, r32, r33, r34, r35, r36, r37, r40, r41, r42, r43, r53, r115
        if __up[2][1][not arg1] then
            r18 = {}
            r40 = -1107144643
            r41 = -486971313
            r18[1] = "8"
            r18[2] = "5"
            r18[3] = "7"
            r18[4] = "0"
            r18[5] = "1"
            r18[6] = "6"
            r18[7] = "d"
            r18[8] = "3"
            r18[9] = "9"
            r18[10] = "f"
            r18[11] = "b"
            r18[12] = "4"
            r18[13] = "2"
            r18[14] = "e"
            r18[15] = "a"
            r18[16] = "c"
            r30 = 1 + 0
            r28 = {}
            r28[1] = 192 + 0
            r28[2] = r30
            r28[3] = r43
            r28[4] = r12
            r28[5] = 1 - r30
            r12 = r28
            r19 = 551387008
            r20 = 65
            local _pc2 = 16600455
            while _pc2 do
                if _pc2 == 16600455 then
                    r21 = r12[2]
                    r23 = r12[1]
                    r6 = r12[5] + r21
                    r21 = r21 <= 0
                    r24 = not r21
                    r28 = r6 >= r23
                    r23 = r6 <= r23
                    if r21 then
                        _pc2 = 16600336
                    else
                        _pc2 = 16600345
                    end
                elseif _pc2 == 16600336 then
                    r23 = r24
                    if r28 then
                        _pc2 = 16600340
                    else
                        _pc2 = 16600345
                    end
                elseif _pc2 == 16600345 then
                    r28 = r23
                    _pc2 = 16600340
                elseif _pc2 == 16600340 then
                    r12[5] = r6
                    if r28 then
                        _pc2 = 16600319
                    else
                        break
                    end
                elseif _pc2 == 16600319 then
                    r2 = r6
                    r32 = 1 + 0
                    r28 = {}
                    r28[1] = r12
                    r28[2] = 1 - r32
                    r28[3] = 64 + 0
                    r28[4] = r32
                    r28[5] = r42
                    r12 = r28
                    r22 = ""
                    _pc2 = 16600160
                elseif _pc2 == 16600160 then
                    r21 = r12[4]
                    r23 = r12[3]
                    r6 = r12[2] + r21
                    r21 = r21 <= 0
                    r24 = not r21
                    r28 = r6 >= r23
                    r23 = r6 <= r23
                    if r21 then
                        _pc2 = 16600270
                    else
                        _pc2 = 16600267
                    end
                elseif _pc2 == 16600270 then
                    r23 = r24
                    if r28 then
                        _pc2 = 16600273
                    else
                        _pc2 = 16600267
                    end
                elseif _pc2 == 16600267 then
                    r28 = r23
                    _pc2 = 16600273
                elseif _pc2 == 16600273 then
                    r12[2] = r6
                    if r28 then
                        _pc2 = 16600257
                    else
                        _pc2 = 16600252
                    end
                elseif _pc2 == 16600252 then
                    r12 = r12[1]
                    string.byte(r22, 1, 64)
                    if r2 == r20 then
                        _pc2 = 16600359
                    else
                        _pc2 = 16600455
                    end
                elseif _pc2 == 16600359 then
                    r34 = table.pack(string.byte(arg1, 1, 64))
                    _pc2 = 16600455
                elseif _pc2 == 16600257 then
                    r19 = (r40 * r19 + r41) % 4294967296
                    r22 = r22 .. r18[1 + (r19 - r19 % 268435456) / 268435456 % 16]
                    _pc2 = 16600160
                else
                    break
                end
            end
            arg1 = {}
            arg1[51] = 3
            arg1[97] = 10
            arg1[53] = 5
            arg1[67] = 12
            arg1[55] = 7
            arg1[99] = 12
            arg1[100] = 13
            ;(15)[98] = 11
            arg1[48] = 0
            arg1[56] = 8
            arg1[49] = 1
            arg1[102] = 15
            arg1[65] = 10
            arg1[69] = 14
            arg1[68] = 13
            r115[115359846] = r53
            return
        else
            return r43
        end
    end
end

Crypto_Fn_357 = function(__up)
    return function(arg1, arg2)
        local r2, r3, r4, r6
        r3 = __up[1][1] + 1
        __up[1][1] = r3
        r3 = __up[2][1]
        r4 = __up[1][1]
        r3[r4] = arg1 % 256
        return bit32.bxor(arg2, 3772379)
    end
end

fn_379 = function(__up)
    return function(arg1, arg2)
        local r2, r3, r4, r5, r6, r7, r23
        r5 = 1 + 0
        r2 = {}
        r2[1] = arg2 + 0
        r2[2] = 1 - r5
        r2[3] = r5
        r2[4] = r23
        r2[5] = r7
        r7 = r2
        local _pc = 4900035
        while _pc do
            if _pc == 4900035 then
                r3 = r7[3]
                r4 = r7[1]
                r2 = r7[2] + r3
                r3 = r3 <= 0
                r5 = not r3
                r6 = r2 >= r4
                r4 = r2 <= r4
                if r3 then
                    _pc = 4900049
                else
                    _pc = 4900139
                end
            elseif _pc == 4900049 then
                r4 = r5
                if r6 then
                    _pc = 4900121
                else
                    _pc = 4900139
                end
            elseif _pc == 4900139 then
                r6 = r4
                _pc = 4900121
            elseif _pc == 4900121 then
                r7[2] = r2
                if r6 then
                    _pc = 4900095
                else
                    break
                end
            elseif _pc == 4900095 then
                r2 = arg1 % 256
                arg1 = (arg1 - r2) / 256
                r3 = __up[1][1] + 1
                __up[1][1] = r3
                r4 = __up[1][1]
                __up[2][1][r4] = r2
                _pc = 4900035
            else
                break
            end
        end
        return
    end
end

Crypto_Fn_143 = function(__up)
    return function(arg1)
        local r1, r2
        __up[1][1] = arg1
        arg1 = __up[2][1]
        if bit32.bxor(__up[3][1], 397532455) ~= 22624697 then
            r2 = bit32.bxor(__up[3][1], 2940907231)
            __up[3][1] = r2
        end
        __up[2][1] = arg1 + 1
        return
    end
end

Crypto_utf8_389 = function(__up)
    return function(arg1, arg2, arg3)
        local _C34 = { nil }
        local _C39 = { nil }
        local _C40 = { nil }
        local r1, r2, r3, r4, r5, r6, r7, r8, r9, r10, r11, r13, r15, r16, r17, r18
        local r19, r20, r21, r22, r27, r28, r29, r30, r31, r32, r35, r41, r42, r88, r112
        _C39[1] = r30
        _C40[1] = r41
        local _pc = 4900282
        while _pc do
            if _pc <= 4900393 then
                if _pc == 4900026 then
                    if r5 <= 0 then
                        _pc = 4900034
                    else
                        _pc = 4900074
                    end
                elseif _pc == 4900028 then
                    if r5 <= 2 then
                        _pc = 4900026
                    else
                        _pc = 4900136
                    end
                elseif _pc == 4900034 then
                    r2 = __up[1][1]
                    r2(534868997, 4)
                    __up[3][1] = 115359846
                    r2 = __up[4][1]
                    r2()
                    _pc = 4900657
                elseif _pc == 4900044 then
                    r2 = __up[1][1]
                    r2(534868997, 4)
                    __up[3][1] = 115359846
                    r2 = __up[4][1]
                    r2()
                    _pc = 4900632
                elseif _pc == 4900074 then
                    if r5 <= 1 then
                        _pc = 4900141
                    else
                        _pc = 4900044
                    end
                elseif _pc == 4900120 then
                    r2 = __up[1][1]
                    r2(534868997, 4)
                    __up[3][1] = 115359846
                    r2 = __up[4][1]
                    r2()
                    _pc = 4900325
                elseif _pc == 4900129 then
                    if r5 <= 4 then
                        _pc = 4900130; break
                    else
                        _pc = 4900120
                    end
                elseif _pc == 4900136 then
                    if r5 <= 3 then
                        _pc = 4900139
                    else
                        _pc = 4900129
                    end
                elseif _pc == 4900139 then
                    r20 = r13
                    r13 = 0
                    _pc = 4900730
                elseif _pc == 4900141 then
                    r29 = r29[2]
                    _pc = 4900384
                elseif _pc == 4900143 then
                    if r5 <= 12 then
                        _pc = 4900216
                    else
                        _pc = 4900838
                    end
                elseif _pc == 4900147 then
                    if r5 <= 8 then
                        _pc = 4900218
                    else
                        _pc = 4900276
                    end
                elseif _pc == 4900167 then
                    r2 = __up[5][1]
                    r2 = r2(r3, 1)
                    if r2 then
                        _pc = 4900657
                    else
                        _pc = 4900034
                    end
                elseif _pc == 4900172 then
                    r20 = 0
                    _pc = 4900762
                elseif _pc == 4900187 then
                    r6 = string.byte(arg1, r8, r8)
                    r3 = r3 * 10 + r6 - 48
                    _pc = 4900378
                elseif _pc == 4900202 then
                    if r5 <= 7 then
                        _pc = 4900172
                    else
                        _pc = 4900187
                    end
                elseif _pc == 4900216 then
                    if r5 <= 5 then
                        _pc = 4900028
                    else
                        _pc = 4900147
                    end
                elseif _pc == 4900218 then
                    if r5 <= 6 then
                        _pc = 4900167
                    else
                        _pc = 4900202
                    end
                elseif _pc == 4900225 then
                    if r5 <= 11 then
                        _pc = 4900282
                    else
                        _pc = 4900343
                    end
                elseif _pc == 4900231 then
                    r13 = r2
                    _pc = 4900724
                elseif _pc == 4900241 then
                    arg2 = r4
                    _pc = 4900393
                elseif _pc == 4900245 then
                    r35 = not r8
                    _pc = 4900654
                elseif _pc == 4900258 then
                    arg2 = r4
                    _pc = 4900607
                elseif _pc == 4900262 then
                    r35 = r2
                    _pc = 4900400
                elseif _pc == 4900276 then
                    if r5 <= 10 then
                        _pc = 4900280
                    else
                        _pc = 4900225
                    end
                elseif _pc == 4900280 then
                    if r5 <= 9 then
                        _pc = 4900325
                    else
                        _pc = 4900245
                    end
                elseif _pc == 4900282 then
                    r9, r10, r11 = string.find(arg1, "%:[^%l%L]?([0-9]+)[\r\n:][^%l%L]-")
                    r3 = r9
                    r8 = r10
                    r13 = r11
                    if r3 then
                        _pc = 4900245
                    else
                        _pc = 4900044
                    end
                elseif _pc == 4900325 then
                    r2 = __up[1][1]
                    if r13 then
                        _pc = 4900262
                    else
                        _pc = 4900231
                    end
                elseif _pc == 4900343 then
                    r3(r8 + 0, 2)
                    r15 = string.sub(arg1, 2, 2)
                    r4 = __up[5][1]
                    r11 = arg2
                    r9 = __up[5][1]
                    r9 = r9(r15, r11)
                    if r9 then
                        _pc = 4900241
                    else
                        _pc = 4900258
                    end
                elseif _pc == 4900354 then
                    if r5 <= 13 then
                        _pc = 4900632
                    else
                        _pc = 4900434
                    end
                elseif _pc == 4900378 then
                    r4 = r29[1]
                    r6 = r29[5]
                    r2 = r29[3] + r4
                    r4 = r4 <= 0
                    r7 = not r4
                    r9 = r2 >= r6
                    r6 = r2 <= r6
                    if r4 then
                        _pc = 4900436
                    else
                        _pc = 4900609
                    end
                elseif _pc == 4900384 then
                    r2 = __up[1][1]
                    r2(r3, 2)
                    _C34[1] = r41
                    _C39[1] = 0
                    _C40[1] = bit32.bxor(r1, 410624157)
                    r18 = Crypto_Fn_143({ _C34, _C39, _C40 })
                    _C40[1] = bit32.bxor(_C40[1], bit32.bxor(arg3, 455324529))
                    r15, r16 = string.gsub(arg1, "[%:](%d+)[^%w%W]?[%:\r\n][^%d%D]?", r18, 1)
                    r3 = r16
                    r2 = __up[5][1]
                    r112[1] = "utf8"
                    r9 = r2(_C39[1], r11)
                    if r9 then
                        _pc = 4900507
                    else
                        _pc = 4900522
                    end
                elseif _pc == 4900393 then
                    r4 = __up[2][1]
                    r15 = string.byte(arg1, 2, 2)
                    r4(r15, 328931804)
                    r2 = not not arg2
                    if arg2 then
                        _pc = 4900130; break
                    else
                        _pc = 4900444
                    end
                else
                    break
                end
            else
                if _pc == 4900400 then
                    r35(r13 + 0, 2)
                    r15 = string.sub(arg1, r3 + 1, r8 - 1)
                    r13 = r15
                    r15 = table.pack(string.byte(arg1, r3 + 1, r8 - 1))
                    r35 = string.char(table.unpack(r15, 1, r15.n))
                    r21 = r3 + 1
                    r22 = r3 + 1
                    r20 = string.byte
                    _pc = 4900819
                elseif _pc == 4900409 then
                    r20 = r9
                    _pc = 4900730
                elseif _pc == 4900434 then
                    if r5 <= 14 then
                        _pc = 4900438
                    else
                        _pc = 4900384
                    end
                elseif _pc == 4900436 then
                    r6 = r7
                    if r9 then
                        _pc = 4900463
                    else
                        _pc = 4900609
                    end
                elseif _pc == 4900438 then
                    r2 = __up[1][1]
                    r2(534868997, 4)
                    __up[3][1] = 115359846
                    r2 = __up[4][1]
                    r2()
                    _pc = 4900167
                elseif _pc == 4900444 then
                    r5 = r2
                    if r5 then
                        _pc = 4900143
                    else
                        _pc = 4900034
                    end
                elseif _pc == 4900463 then
                    r29[3] = r2
                    if r9 then
                        _pc = 4900590
                    else
                        _pc = 4900141
                    end
                elseif _pc == 4900480 then
                    __up[5][1] = r88
                    if r5 <= 12 then
                        _pc = 4900466; break
                    else
                        _pc = 4900838
                    end
                elseif _pc == 4900507 then
                    r5 = 6
                    _pc = 4900480
                elseif _pc == 4900522 then
                    r5 = 14
                    _pc = 4900480
                elseif _pc == 4900538 then
                    r13 = r9
                    _pc = 4900139
                elseif _pc == 4900558 then
                    if r5 <= 17 then
                        _pc = 4900567
                    else
                        _pc = 4900560
                    end
                elseif _pc == 4900560 then
                    if r5 <= 18 then
                        _pc = 4900378
                    else
                        _pc = 4900393
                    end
                elseif _pc == 4900567 then
                    if r5 <= 16 then
                        _pc = 4900607
                    else
                        _pc = 4900400
                    end
                elseif _pc == 4900590 then
                    r8 = r2
                    _pc = 4900187
                elseif _pc == 4900607 then
                    r2 = __up[1][1]
                    r2(534868997, 4)
                    __up[3][1] = 115359846
                    r2 = __up[4][1]
                    r2()
                    _pc = 4900393
                elseif _pc == 4900609 then
                    r9 = r6
                    _pc = 4900463
                elseif _pc == 4900632 then
                    r2 = __up[1][1]
                    r2(r3, 2)
                    r2 = __up[1][1]
                    r2(r8, 2)
                    r9 = string.match(arg1, ":([%d]+)[^%c%C]-[\n\r%:]")
                    r35 = __up[1][1]
                    if r13 then
                        _pc = 4900409
                    else
                        _pc = 4900538
                    end
                elseif _pc == 4900634 then
                    if r5 <= 15 then
                        _pc = 4900354
                    else
                        _pc = 4900558
                    end
                elseif _pc == 4900654 then
                    if r35 then
                        _pc = 4900044
                    else
                        _pc = 4900632
                    end
                elseif _pc == 4900655 then
                    if r5 <= 23 then
                        _pc = 4900657
                    else
                        _pc = 4900762
                    end
                elseif _pc == 4900657 then
                    r3 = __up[1][1]
                    if _C34[1] then
                        _pc = 4900796
                    else
                        _pc = 4900748
                    end
                elseif _pc == 4900687 then
                    if r5 <= 20 then
                        _pc = 4900748
                    else
                        _pc = 4900817
                    end
                elseif _pc == 4900700 then
                    if r5 <= 25 then
                        _pc = 4900730
                    else
                        _pc = 4900819
                    end
                elseif _pc == 4900710 then
                    if r5 <= 22 then
                        _pc = 4900687
                    else
                        _pc = 4900823
                    end
                elseif _pc == 4900724 then
                    r35 = r13
                    r13 = 0
                    _pc = 4900400
                elseif _pc == 4900730 then
                    r35(r13 + 0, 2)
                    r13 = __up[1][1]
                    if r20 then
                        _pc = 4900762
                    else
                        _pc = 4900172
                    end
                elseif _pc == 4900748 then
                    r8 = 0
                    _pc = 4900343
                elseif _pc == 4900762 then
                    r13(r20 + 0, 2)
                    r9 = string.gmatch(arg1, "[:][^%w%W]-([%d]%d*)[^%u%U]*[\n%:\r]")
                    r13 = r9()
                    r10 = r9()
                    r9 = __up[5][1]
                    r9 = r9(r10, r42)
                    if r9 then
                        _pc = 4900325
                    else
                        _pc = 4900120
                    end
                elseif _pc == 4900796 then
                    r8 = _C34[1]
                    _pc = 4900343
                elseif _pc == 4900817 then
                    if r5 <= 21 then
                        _pc = 4900724
                    else
                        _pc = 4900654
                    end
                elseif _pc == 4900819 then
                    r15 = r20(arg1, r21, r22)
                    r2 = __up[1][1]
                    r2(r13 + 0, 2)
                    r2 = __up[1][1]
                    r2(r35 + 0, 2)
                    r11 = 328931804
                    r9 = __up[2][1]
                    r9 = r9(r15, r11)
                    r1 = r9
                    r28 = 1 + 0
                    r27 = {}
                    r27[1] = r28
                    r27[2] = r29
                    r27[3] = r3 + 1 - r28
                    r27[4] = r41
                    r27[5] = r8 - 1 + 0
                    r3 = 0
                    r29 = r27
                    _pc = 4900378
                elseif _pc == 4900823 then
                    if r5 <= 24 then
                        _pc = 4900655
                    else
                        _pc = 4900700
                    end
                elseif _pc == 4900838 then
                    if r5 <= 19 then
                        _pc = 4900634
                    else
                        _pc = 4900710
                    end
                else
                    break
                end
            end
        end
        if _pc == 4900130 then
            return
        elseif _pc == 4900466 then
            return
        end
    end
end

Crypto_Fn_406 = function(__up)
    return function(arg1, arg2)
        local r1, r3, r4, r5, r12, r18, r20
        local _pc
        if __up[2][1][not arg1] then
            _pc = 16600060
        else
            _pc = 16600035
        end
        while _pc do
            if _pc == 16600035 then
                if arg1 == r18 then
                    _pc = 16600126
                else
                    _pc = 16600060
                end
            elseif _pc == 16600126 then
                if __up[2][1][not arg2] then
                    _pc = 16600094
                else
                    _pc = 16600155
                end
            elseif _pc == 16600155 then
                if arg2 == r20 then
                    _pc = 16600170
                else
                    _pc = 16600178
                end
            elseif _pc == 16600178 then
                return false
            elseif _pc == 16600170 then
                return true
            elseif _pc == 16600094 then
                return false
            elseif _pc == 16600060 then
                r3 = __up[1][1]
                if __up[3][1] + 292729827 == 53504193 then
                    _pc = 16600147
                else
                    _pc = 16600064
                end
            elseif _pc == 16600147 then
                r4 = bit32.bxor(__up[3][1], 3082796725)
                __up[3][1] = r4
                _pc = 16600064
            elseif _pc == 16600064 then
                r3[arg1] = true
                r4 = __up[1][1][arg2]
                __up[1][1][arg1] = r12
                return r4
            else
                break
            end
        end
    end
end

fn_191 = function(__up)
    return function()
        local y=1
        while true do
            if y<=0 then
                return
            else
                __up[1][1]=true
                local C=__up[2][1][nil]
                __up[3][1](534868997,4)
                __up[4][1]=115359846
                __up[5][1]()
                y=0
            end
        end
    end
end

fn_443 = function(__up)
    return function()
        local y=0
        while true do
            if y<=0 then
                __up[1][1]=true
                __up[2][1]=__up[2][1]-__up[2][1]%2+1
                __up[3][1],y=(430555*__up[3][1]+178867005)%268435456,1
            else
                return
            end
        end
    end
end

fn_564 = function(__up)
    return function()
        local y=1
        while true do
            if y<=0 then
                return
            else
                __up[1][1](__up[2][1])
                y=0
            end
        end
    end
end

fn_417 = function(__up)
    return function()
        local _C4 = { nil }
        local _C11 = { nil }
        local _C13 = { nil }
        local _C14 = { nil }
        local r1, r2, r3, r6, r8, r9, r16, r17
        _C11[1] = _C4[1]
        _C13[1] = r17
        _C14[1] = _C4[1]
        _C4[1] = r17
        r1 = __up[1][1] + 1
        __up[1][1] = r1
        local _pc
        if __up[1][1] == 198 then
            _pc = 16600062
        else
            _pc = 16600097
        end
        while _pc do
            if _pc == 16600062 then
                r3 = {}
                r2 = {}
                r16 = __up[2][1]
                r3.__index = r16
                r1 = setmetatable(r2, r3)
                _C4[1] = r1
                _C11[1] = false
                r1 = fn_191({ _C11, _C4, __up[8], __up[9], __up[10] })
                r2 = __up[3][1]
                r1 = r2(r1)
                if not _C11[1] then
                    _pc = 16600048
                else
                    _pc = 16600034
                end
            elseif _pc == 16600034 then
                _C4 = { _C4[1] }
                _C11 = { _C11[1] }
                if __up[11][1][not r1] then
                    _pc = 16600130
                else
                    _pc = 16600201
                end
            elseif _pc == 16600130 then
                r1 = __up[8][1]
                r1(534868997, 4)
                __up[9][1] = 115359846
                r1 = __up[10][1]
                r1()
                _pc = 16600201
            elseif _pc == 16600201 then
                _C13[1] = false
                _C14[1] = fn_443({ _C13, __up[4], __up[5] })
                r1 = fn_564({ __up[3], _C14 })
                r2 = __up[3][1]
                r2(r1)
                if _C13[1] then
                    _pc = 16600172
                else
                    _pc = 16600174
                end
            elseif _pc == 16600174 then
                _C13 = { _C13[1] }
                _C14 = { _C14[1] }
                r1 = (1 * __up[4][1] + 220222134) % 268435456
                __up[4][1] = r1
                r1 = (234447 * __up[5][1] + 222576051) % 268435456
                __up[5][1] = r1
                _pc = 16600097
            elseif _pc == 16600097 then
                if __up[1][1] == 199 then
                    _pc = 16600184
                else
                    _pc = 16600249
                end
            elseif _pc == 16600184 then
                r1 = __up[6][1]
                r1()
                _pc = 16600249
            elseif _pc == 16600249 then
                r1 = (1 * __up[4][1] + 21647606) % 268435456
                __up[4][1] = r1
                r1 = (727761 * __up[5][1] + 76507043) % 268435456
                __up[5][1] = r1
                return
            elseif _pc == 16600172 then
                _C13 = { _C13[1] }
                _C14 = { _C14[1] }
                r1 = __up[8][1]
                r1(534868997, 4)
                __up[9][1] = 115359846
                r1 = __up[10][1]
                r1()
                return
            elseif _pc == 16600048 then
                _C4 = { _C4[1] }
                _C11 = { _C11[1] }
                r1 = __up[8][1]
                r1(534868997, 4)
                __up[9][1] = 115359846
                r1 = __up[10][1]
                r1()
                return
            else
                break
            end
        end
    end
end

fn_422 = function(__up)
    return function(arg1, arg2, arg3, arg4, arg5, arg6, arg7)
        local r1, r2, r3, r4, r5, r6, r7, r8, r9, r10, r12, r13, r14, r39, r40, r41
        local r42, r43, r44, r45, r46, r47
        if __up[2][1][not arg1] then
            r12 = arg6 % 67108864
            r13 = (arg6 - r12) / 67108864
            r42 = 1 + 0
            r39 = {}
            r1 = {}
            r39[1] = 4 + 0
            r39[2] = 1 - r42
            r39[3] = r42
            r39[4] = r43
            r39[5] = r46
            r8 = 4503599627370496
            r9 = 67108864
            r10 = 17592186044416
            arg6 = r1
            r43 = r39
            local _pc2 = 4900268
            while _pc2 do
                if _pc2 == 4900268 then
                    r2 = r43[3]
                    r3 = r43[1]
                    r1 = r43[2] + r2
                    r2 = r2 <= 0
                    r4 = not r2
                    r5 = r1 >= r3
                    r3 = r1 <= r3
                    if r2 then
                        _pc2 = 4900287
                    else
                        _pc2 = 4900289
                    end
                elseif _pc2 == 4900287 then
                    r3 = r4
                    if r5 then
                        _pc2 = 4900276
                    else
                        _pc2 = 4900289
                    end
                elseif _pc2 == 4900289 then
                    r5 = r3
                    _pc2 = 4900276
                elseif _pc2 == 4900276 then
                    r43[2] = r1
                    if r5 then
                        _pc2 = 4900188
                    else
                        break
                    end
                elseif _pc2 == 4900188 then
                    r14 = arg1 % 65536
                    if r14 < 0 then
                        _pc2 = 4900012
                    else
                        _pc2 = 4900064
                    end
                elseif _pc2 == 4900012 then
                    r14 = r14 + 65536
                    _pc2 = 4900064
                elseif _pc2 == 4900064 then
                    if r14 >= 65536 then
                        _pc2 = 4900396
                    else
                        _pc2 = 4900117
                    end
                elseif _pc2 == 4900396 then
                    r14 = r14 - 65536
                    _pc2 = 4900117
                elseif _pc2 == 4900117 then
                    arg1 = (arg1 - r14) / 65536
                    r1 = (arg5 + r14) % r8
                    r2 = r1 % r9
                    r1 = ((r1 - r2) / r9 * r12 + r2 * r13) % r9
                    arg5 = ((r1 * r9 + r2 * r12) % r8 + arg7) % r8
                    _pc2 = 4900268
                else
                    break
                end
            end
            r41 = 1 + 0
            r40 = {}
            r43 = r43[4]
            r40[1] = r41
            r40[2] = 32 + 0
            r40[3] = r43
            r40[4] = r47
            r40[5] = 1 - r41
            r43 = r40
            local _pc2 = 4900142
            while _pc2 do
                if _pc2 == 4900142 then
                    r2 = r43[1]
                    r3 = r43[2]
                    r1 = r43[5] + r2
                    r2 = r2 <= 0
                    r4 = not r2
                    r5 = r1 >= r3
                    r3 = r1 <= r3
                    if r2 then
                        _pc2 = 4900071
                    else
                        _pc2 = 4900041
                    end
                elseif _pc2 == 4900071 then
                    r3 = r4
                    if r5 then
                        _pc2 = 4900311
                    else
                        _pc2 = 4900041
                    end
                elseif _pc2 == 4900041 then
                    r5 = r3
                    _pc2 = 4900311
                elseif _pc2 == 4900311 then
                    r43[5] = r1
                    if r5 then
                        _pc2 = 4900037
                    else
                        break
                    end
                elseif _pc2 == 4900037 then
                    arg1 = r1
                    r1 = arg5 % r9
                    r2 = ((arg5 - r1) / r9 * r12 + r1 * r13) % r9
                    arg5 = ((r2 * r9 + r1 * r12) % r8 + arg7) % r8
                    arg6[arg1] = (arg5 - arg5 % r10) / r10
                    _pc2 = 4900142
                else
                    break
                end
            end
            r1 = __up[1][1]
            r1 = r1(arg2, arg6, arg3, arg4)
            return r1
        else
            return r47
        end
    end
end

Loader_Fn_622 = function(__up)
    return function(...)
        local _varargs = table.pack(...)
        local r1, r2, r3, r4
        r1 = __up[1][1]
        r2 = r1(1)
        r3 = __up[2][1]
        r1 = __up[5][1]
        r1 = r1(r2, r3)
        if not (r1) then
            r1 = __up[6][1]
            r1(534868997, 4)
            __up[7][1] = 115359846
            r1 = __up[8][1]
            r1()
        end
        r1 = __up[1][1]
        r2 = r1(2)
        r1 = __up[5][1]
        r1 = r1(r2, __up[3][1])
        if not (r1) then
            r1 = __up[6][1]
            r1(534868997, 4)
            __up[7][1] = 115359846
            r1 = __up[8][1]
            r1()
        end
        r1 = __up[1][1]
        r2 = r1(3)
        r1 = __up[5][1]
        r1 = r1(r2, xpcall)
        if not (r1) then
            r1 = __up[6][1]
            r1(534868997, 4)
            __up[7][1] = 115359846
            r1 = __up[8][1]
            r1()
        end
        r1 = __up[1][1]
        r2 = r1(4)
        r3 = __up[4][1]
        r1 = __up[5][1]
        r1 = r1(r2, r3)
        if r1 then
            return table.unpack(_varargs, 1, _varargs.n)
        else
            r1 = __up[6][1]
            r1(534868997, 4)
            __up[7][1] = 115359846
            r1 = __up[8][1]
            r1()
            return table.unpack(_varargs, 1, _varargs.n)
        end
    end
end

Crypto_error_in_error_handling_440 = function(__up)
    return function(arg1, ...)
        local _varargs = table.pack(...)
        local _C3 = { nil }
        local r2, r4, r39, r40, r41, r42
        r2 = __up[7][1]
        _C3[1] = not arg1
        if not (__up[8][1] ~= 446708380) then
            r4 = bit32.bxor(__up[8][1], 3307376549)
            __up[8][1] = r4
        end
        if r2[_C3[1]] then
            _C3[1] = Loader_Fn_622({ __up[1], _C3, { arg1 }, __up[2], __up[3], __up[4], __up[5], __up[6] })
            r42 = table.pack(table.unpack(_varargs, 1, _varargs.n))
            r39, r40 = xpcall(arg1, _C3[1], table.unpack(r42, 1, r42.n))
            if __up[7][1][not r39] then
                r2 = __up[4][1]
                r2(534868997, 4)
                __up[5][1] = 115359846
                r2 = __up[6][1]
                r2()
            end
            r39 = __up[3][1]
            r39 = r39(r40, "error in error handling")
            if r39 then
                r2 = __up[4][1]
                r2(534868997, 4)
                __up[5][1] = 115359846
                r2 = __up[6][1]
                r2()
            end
            r39 = string.find(r40, "%:([0-9]+)[\n:\r]")
            if __up[7][1][not r39] then
                r2 = __up[4][1]
                r2(534868997, 4)
                __up[5][1] = 115359846
                r2 = __up[6][1]
                r2()
            end
            r39 = string.match(r40, ":[^%s%S]-([%d]%d*)[^%w%W]?[\r\n:][^%c%C]-")
            if __up[7][1][not r39] then
                r2 = __up[4][1]
                r2(534868997, 4)
                if __up[8][1] == 481079985 then
                    __up[5][1] = 115359846
                    r2 = __up[6][1]
                end
                r2()
            end
            _C3 = { _C3[1] }
            return
        else
            return
        end
    end
end

Crypto_slnaf_447 = function(__up)
    return function(arg1)
        local r1, r2, r3, r4, r5, r6, r7, r8, r9, r11, r13, r14, r15, r16, r17, r18
        local r19, r20, r22, r23, r24, r25, r26, r27, r28, r29, r30, r32, r33, r34, r35, r37
        local r38, r39, r40, r41, r42, r43, r44, r45, r46, r47, r48, r49, r50, r51, r52, r53
        local r54, r55, r58, r59
        assert(0.5568760122681824)
        getfenv(0)
        type(0.8271476087850375)
        typeof(0.42806996891942917)
        select("#", 0.9546011104986789, 0.47662677154822275, 0.29243201390543827)
        tonumber(0.3340456502075251)
        tostring(0.3520100275026622)
        r2 = rawequal
        r4 = scratch
        r5 = scratch
        r2(r4, r5)
        arg1 = {}
        next(arg1)
        r2 = pairs(arg1)
        r2(arg1)
        r2 = ipairs(arg1)
        r2(arg1, 1)
        r2 = rawlen
        r2(arg1)
        rawget(arg1, 0.614706079450094)
        rawset(arg1, 0.8945352036427513, 0.4215937978736787)
        getmetatable(arg1)
        setmetatable(arg1, arg1)
        setmetatable(arg1, r59)
        r2 = __up[1][1]
        r2(17194, "slnaf")
        bit32.bor(139, 246)
        bit32.bxor(183, 218)
        bit32.band(138, 165)
        bit32.bnot(68)
        bit32.lshift(54, 10)
        bit32.rshift(240, 23)
        bit32.lrotate(160, 4)
        bit32.rrotate(210, 25)
        bit32.countlz(7)
        bit32.countrz(200)
        arg1 = buffer.create(227)
        buffer.len(arg1)
        buffer.fromstring("")
        buffer.tostring(arg1)
        buffer.readi8(arg1, 6)
        buffer.readu8(arg1, 10)
        buffer.readi16(arg1, 13)
        buffer.readu16(arg1, 1)
        buffer.readi32(arg1, 30)
        buffer.readu32(arg1, 17)
        buffer.readf32(arg1, 11)
        buffer.readf64(arg1, 17)
        buffer.writei8(arg1, 18, 0)
        buffer.writeu8(arg1, 8, 206)
        buffer.writei16(arg1, 28, -26374)
        buffer.writeu16(arg1, 21, 17450)
        buffer.writei32(arg1, 29, -1176997808)
        buffer.writeu32(arg1, 28, 25636042)
        buffer.writef32(arg1, 24, 27299)
        buffer.writef64(arg1, 25, 5899)
        buffer.readstring(arg1, 9, 0)
        buffer.writestring(arg1, 22, "Luraph", 0)
        buffer.readbits(arg1, 216, 28)
        buffer.writebits(arg1, 244, 13, 1596605884)
        buffer.copy(arg1, 32, arg1, 0, 16)
        buffer.fill(arg1, 8, 140, 16)
        r2 = __up[2][1].new
        r2 = r2()
        r33 = r2
        r32 = r33.NextInteger
        r32(r33, 8, 818)
        r33 = r2
        r32 = r33.NextNumber
        r32(r33, 28, 926)
        r2:NextUnitVector()
        r2:NextNumber()
        r5 = r2
        r4 = r5.Shuffle
        r6 = {}
        r4(r5, r6)
        r2:Clone()
        r15 = Vector3.new(0.412932813167572, 0.1244618222117424, 0.8912971019744873) + Vector3.new(0.3941984176635742, 0.8859499096870422, 0.826420783996582)
        r3 = Vector3.new(0.3941984176635742, 0.8859499096870422, 0.826420783996582)
        r9 = Vector3.new(1, 0, 0)
        r11 = Vector3.new(0, 1, 0)
        arg1 = Vector3.new(0.412932813167572, 0.1244618222117424, 0.8912971019744873)
        r2 = __up[3][1].new
        r58 = r2()
        r2 = __up[3][1].new
        r29 = r2(arg1)
        r4 = __up[3][1].Angles
        r4(0.004929310630454986, 0.41274867715018404, 0.9641747667901094)
        r26 = Enum.RotationOrder.XYZ
        r2 = __up[3][1].new
        r2(arg1, r15)
        r23 = 0.004929310630454986
        r24 = 0.41274867715018404
        r25 = 0.9641747667901094
        r37 = __up[3][1].new
        r38 = arg1.X
        r39 = arg1.Y
        r40 = arg1.Z
        r37(r38, r39, r40)
        r48 = __up[3][1].new
        r49 = arg1.X
        r50 = arg1.Y
        r51 = arg1.Z
        r48(r49, r50, r51, 0, 0, 0, 1)
        r37 = __up[3][1].new
        r38 = arg1.X
        r39 = arg1.Y
        r40 = arg1.Z
        r37(r38, r39, r40, 1, 0, 0, 0, 1, 0, 0, 0, 1)
        r13 = __up[3][1].lookAt
        r13(arg1, r15, r11)
        r4 = __up[3][1].lookAlong
        r4(arg1, r3, r11)
        r22 = __up[3][1].fromEulerAnglesXYZ
        r22(r23, r24, r25)
        r22 = __up[3][1].fromEulerAnglesYXZ
        r22(r23, r24, r25)
        r22 = __up[3][1].fromOrientation
        r22(r23, r24, r25)
        r2 = __up[3][1].fromAxisAngle
        r4 = r3.Unit
        r2(r4, r23)
        r15 = __up[3][1].fromRotationBetweenVectors
        r15(r9, r11)
        r4 = __up[3][1].fromMatrix
        r4(arg1, r9, r11, Vector3.new(0, 0, 1))
        r22 = __up[3][1].fromEulerAngles
        r22(r23, r24, r25, r26)
        r58:Inverse()
        r58:Orthonormalize()
        r28 = r58
        r27 = r28.Lerp
        r27(r28, r29, 0.2143698260016652)
        r58:ToWorldSpace(r29)
        r58:ToObjectSpace(r29)
        r58:ToEulerAnglesXYZ()
        r58:ToEulerAnglesYXZ()
        r58:PointToWorldSpace(arg1)
        r58:PointToObjectSpace(arg1)
        r58:VectorToWorldSpace(r3)
        r58:VectorToObjectSpace(r3)
        r58:ToEulerAngles(r26)
        r58:GetComponents()
        r58:ToOrientation()
        r58:ToAxisAngle()
        r4 = r58["\xd8\xeb\xe4\xe4\xe7\xdb\xef"]
        r4(r58, r29)
        r58:AngleBetween(r29)
        r2 = __up[4][1].FromAxis
        r4 = Enum.Axis.X
        r2(r4)
        r3 = Vector3.new(0.8094038367271423, 0.6316393613815308, 0.859039843082428)
        arg1 = Vector3.new(0.8856889009475708, 0.9459018707275391, 0.44449177384376526)
        r15 = __up[4][1].FromNormalId
        r2 = Enum.NormalId.Top
        r15(r2)
        arg1:Abs()
        arg1:Ceil()
        arg1:Floor()
        arg1:Sign()
        arg1:Dot(r3)
        arg1:Cross(r3)
        arg1:Angle(r3)
        r4 = arg1["\xd8\xeb\xe4\xe4\xe7\xdb\xef"]
        r4(arg1, r3)
        r5 = arg1
        r4 = r5.Lerp
        r4(r5, r3, 0.17516488200706293)
        arg1:Max(r3)
        arg1:Min(r3)
        Vector2.new(0.9478530287742615, 0.25356224179267883):Abs()
        Vector2.new(0.9478530287742615, 0.25356224179267883):Ceil()
        Vector2.new(0.9478530287742615, 0.25356224179267883):Floor()
        r3 = Vector2.new(0.018820486962795258, 0.18506547808647156)
        arg1 = Vector2.new(0.9478530287742615, 0.25356224179267883)
        arg1:Sign()
        arg1:Dot(r3)
        arg1:Cross(r3)
        arg1:Angle(r3)
        r4 = arg1["\xd8\xeb\xe4\xe4\xe7\xdb\xef"]
        r4(arg1, r3)
        r5 = arg1
        r4 = r5.Lerp
        r4(r5, r3, 0.11083595058970508)
        arg1:Max(r3)
        arg1:Min(r3)
        r4 = __up[5][1]
        r4 = r4(-0.2573934943729528, 126)
        r5 = __up[5][1]
        r5 = r5(0.9239089849552455, -122)
        r16 = __up[6][1]
        r16 = r16(-0.6433664202121334, 54, -0.6624728691932324, -70)
        arg1 = r16
        r14 = __up[6][1]
        r14 = r14(0.2786097402161969, 70, -0.42244889081616854, -73)
        r5 = arg1
        r4 = r5.Lerp
        r4(r5, r14, 0.4382272619590476)
        r5 = Enum.HumanoidDisplayDistanceType.Subject.EnumType
        r4 = r5.FromValue
        r16 = r4(r5, 0)
        arg1 = r16
        r3 = arg1.EnumType
        r3:GetEnumItems()
        r5 = r3
        r4 = r5.FromName
        r2 = arg1.Name
        r4(r5, r2)
        r5 = r3
        r4 = r5.FromValue
        r2 = arg1.Value
        r4(r5, r2)
        r16 = __up[6][1]
        r16 = r16(0.21969170983960823, 59, 0.17532001475461043, 45)
        arg1 = r16
        r16 = __up[6][1]
        r16 = r16(0.1031758738061895, 14, 0.02648076163048242, 25)
        r3 = r16
        r16 = __up[6][1]
        r16 = r16(0.6136206038303994, 177, 0.7193939779946437, 156)
        r15 = r16
        r4 = __up[7][1]
        r4 = r4(arg1, r3, r3)
        r6 = arg1
        r5 = r6.Lerp
        r2 = __up[7][1]
        r13 = table.pack(r5(r6, r15, 0.5429884019965258))
        arg1 = r2(table.unpack(r13, 1, r13.n))
        r3 = {}
        r2 = __up[7][1]
        r5 = r2(r15)
        r3[1] = r4
        r3[2] = r5
        r4 = __up[8][1]
        r16 = __up[6][1]
        r16 = r16(0, 260, 0, 411)
        r4.Size = r16
        __up[9][1]:GetControlPoints()
        __up[9][1]:SetControlPoints(r3)
        r9 = 2
        r15 = 2
        __up[9][1]:GetControlPoint(2)
        __up[9][1]:GetLength()
        __up[9][1]:GetBoundingRect()
        __up[9][1]:GetMaxControlPoints()
        __up[9][1]:GetPositionOnCurve(0.43624553433577495)
        __up[9][1]:GetPositionOnCurveArcLength(0.8324915460177021)
        __up[9][1]:GetTangentOnCurve(0.2123732847904637)
        __up[9][1]:GetTangentOnCurveArcLength(0.7267593680328123)
        r5 = __up[9][1]
        r4 = r5.UpdateControlPoint
        r7 = r3[r15]
        r4(r5, r15, r7)
        r5 = __up[9][1]
        r4 = r5.InsertControlPoint
        r4(r5, r9, arg1)
        __up[9][1]:RemoveControlPoint(r9)
        r4 = utf8.char
        r4 = r4(108, 505, 462417)
        arg1 = r4
        r4 = utf8.codepoint
        r4(arg1, 1, #arg1)
        r2 = utf8.len
        r2(arg1)
        r2 = utf8.offset
        r2(arg1, 2)
        r2 = utf8.offset
        r2(arg1, -2)
        r4 = utf8.codes
        r4, r5, r6 = r4(arg1)
        r4(r5, r6)
        r20 = utf8.offset
        r20 = table.pack(r20(arg1, 1))
        r4(r5, table.unpack(r20, 1, r20.n))
        r4 = utf8.char
        r4 = r4(98, 809)
        r3 = r4
        r2 = utf8.nfcnormalize
        r2(r3)
        r2 = utf8.nfdnormalize
        r2(arg1)
        r2 = utf8.graphemes
        r2 = r2(r3, 1, #r3)
        r2()
        r2 = (52805 * __up[10][1] + 125028129) % 268435456
        __up[10][1] = r2
        r2 = (1 * __up[11][1] + 18047874) % 268435456
        __up[11][1] = r2
        return
    end
end

Crypto_Fn_497 = function(arg1, arg2, arg3, arg4, arg5)
    local r2, r3, r4, r5, r12, r13, r14, r15, r16, r17, r18, r19, r22, r23, r24, r26
    local r27, r28, r29, r30, r32, r33, r34
    r23 = r28
    r24 = r12
    r3 = {}
    r3[1] = arg2
    r3[2] = arg3
    r3[3] = arg4
    r3[4] = arg5
    r13 = 1 + 0
    r12 = {}
    r12[1] = r13
    r12[2] = 4 + 0
    r12[3] = r34
    r12[4] = 1 - r13
    r12[5] = r17
    arg2 = 282058735
    arg3 = r3
    r17 = r12
    local _pc = 4900501
    while _pc do
        if _pc == 4900501 then
            r5 = r17[1]
            r12 = r17[2]
            r3 = r17[4] + r5
            r5 = r5 <= 0
            r13 = not r5
            r14 = r3 >= r12
            r12 = r3 <= r12
            if r5 then
                _pc = 4900392
            else
                _pc = 4900395
            end
        elseif _pc == 4900392 then
            r12 = r13
            if r14 then
                _pc = 4900412
            else
                _pc = 4900395
            end
        elseif _pc == 4900395 then
            r14 = r12
            _pc = 4900412
        elseif _pc == 4900412 then
            r17[4] = r3
            if r14 then
                _pc = 4900402
            else
                _pc = 4900420
            end
        elseif _pc == 4900420 then
            r17 = r17[5]
            arg3 = arg1[4]
            r5 = 1860890090 + 133993005 == 479091421
            r3 = buffer.len(arg3)
            r13 = arg2 == arg2
            arg5 = r3 - 18 - 29
            r3 = arg2 == arg2
            if r3 then
                break
            else
                _pc = 4900336
            end
        elseif _pc == 4900402 then
            arg4 = arg3[r3]
            r16 = 1 + 0
            r13 = {}
            r13[1] = r34
            r13[2] = #arg4 + 0
            r13[3] = r16
            r13[4] = r17
            r13[5] = 1 - r16
            r17 = r13
            _pc = 4900511
        elseif _pc == 4900511 then
            r5 = r17[3]
            r12 = r17[2]
            r3 = r17[5] + r5
            r5 = r5 <= 0
            r13 = not r5
            r14 = r3 >= r12
            r12 = r3 <= r12
            if r5 then
                _pc = 4900697
            else
                _pc = 4900099
            end
        elseif _pc == 4900697 then
            r12 = r13
            if r14 then
                _pc = 4900434
            else
                _pc = 4900099
            end
        elseif _pc == 4900099 then
            r14 = r12
            _pc = 4900434
        elseif _pc == 4900434 then
            r17[5] = r3
            if r14 then
                _pc = 4900184
            else
                _pc = 4900495
            end
        elseif _pc == 4900495 then
            r17 = r17[4]
            _pc = 4900501
        elseif _pc == 4900184 then
            arg5 = r3
            r23 = bit32.bor(arg2, 0)
            r24 = bit32.bor(arg5, 0)
            r3 = bit32.lshift(bit32.band(r23, r24), 1)
            r5 = r3 + __imul32(569994205, r23)
            r13 = bit32.bnot(r3)
            _pc = 4900336
        elseif _pc == 4900336 then
            r26 = bit32.band(r23, r13)
            r27 = bit32.band(r23, r3)
            r12 = __imul32(1977431723, __imul32(r26, bit32.bxor(r13, r27)))
            r28 = r5 + (r12 + __imul32(3724973091, r24))
            r3 = __imul32(3724973092, bit32.bxor(r23, r24)) + __imul32(2317535573, __imul32(r26, bit32.bxor(bit32.bnot(r23), bit32.bor(r23, r3))))
            r26 = r28 + (r3 + (__imul32(3154978886, r26) + __imul32(1139988410, bit32.bxor(r27, bit32.bor(r23, r24)))))
            r27 = bit32.band(bit32.bxor(r26, 841201038), 2147483647)
            r3 = __imul32(2162033052, bit32.bxor(bit32.bor(r26, 841201038), bit32.band(2147483647, r26))) + __imul32(2132934244, bit32.bxor(r26, bit32.band(841201038, r26)))
            r3 = r27 + 5847240156 + (__imul32(2132934244, bit32.bnot(bit32.band(r26, 2147483647))) + r3) - (r27 + 317464091 + (__imul32(317464091, r26) + __imul32(317464091, bit32.bnot(r26))))
            r26 = __imul32(1273315152, r3)
            r3 = 3249563070 + (1045404226 + __imul32(3249563070, __imul32(2147483648, r27))) + (0 + (__imul32(3249563071, r27) + __imul32(3249563070, __imul32(2147483647, r27))))
            r4 = bit32.bor(r26 + r3, 0)
            r3 = bit32.bxor(arg4[arg5], r4)
            arg4[arg5] = r3
            r5 = __imul32(r24, 861758429)
            r24 = r23 + 895754060
            r23 = r5
            r3 = bit32.band(r4, 841201038)
            r26 = __imul32(206550749, r5) + __imul32(335958036, r24)
            r5 = r26 + (__imul32(129407287, __imul32(r24, r3)) + 413101498)
            r3 = r3 + __imul32(129407287, __imul32(r24, bit32.bnot(r3))) + (__imul32(206550750, bit32.bxor(r24, r23)) + __imul32(413101498, bit32.bnot(bit32.bor(r24, r23))))
            r23 = r5 + r3
            r27 = bit32.band(r23, 2147483647)
            r28 = bit32.bnot(r27)
            r24 = bit32.bnot(r23)
            r26 = bit32.bor(r23, 2147483647)
            r3 = 2370587721 + __imul32(4294967295, r28) + 1924379574 - (301466849 + __imul32(150733424, r28) + (1996750223 + __imul32(150733425, bit32.bxor(r24, r26))))
            r29 = __imul32(4282609352, r3)
            r5 = bit32.bxor(r24, r27)
            r3 = __imul32(2535532849, r23) + __imul32(1201968881, __imul32(r23, r28)) + (776098401 + __imul32(3092998415, __imul32(2147483647, r5)))
            r13 = __imul32(1333563968, r5)
            r14 = __imul32(3092998415, __imul32(r23, r5))
            r5 = __imul32(644503314, r28) + __imul32(1201968881, __imul32(r28, r28)) + (r13 + (r14 + __imul32(1201968881, __imul32(r26, r5))))
            arg2 = bit32.bor(r29 + (r3 + r5), 0)
            _pc = 4900511
        else
            break
        end
    end
    r4 = 18 + 424552692 % arg5
    arg4 = 18
    while true do
        r19 = arg4 + (r4 + bit32.band(arg2, 255) + 1) % arg5
        r12 = buffer.readi8(arg3, r4)
        r13 = buffer.readi32(arg3, r19)
        arg1 = bit32.band(bit32.bxor(bit32.bxor(arg2, r12) + bit32.lshift(bit32.band(r13, 255), 3) + 895754060, r4), 2147483647)
        buffer.writei32(arg3, r4, bit32.bor(bit32.band(bit32.bxor(bit32.bxor(r12, r13), arg1), 2147483647), 1975317504))
        r15 = bit32.bor(bit32.band(bit32.bxor(bit32.bxor(r13, bit32.rshift(arg1, 8)), r4), 2147483647), 1289629440)
        buffer.writei16(arg3, r19, r15)
        r4 = arg4 + (r4 + bit32.band(arg1, 63) + 1) % arg5
        arg2 = arg1
    end
end

fn_450 = function()
    local r4, r5, r6, r7, r8, r9, r11
    r11 = Crypto_Fn_497
    r4 = r11(__vm_K, __vm_Z, __vm_z, __vm_b, __vm_c)
    while true do
    end
end

fn_459 = function(__up)
    return function(arg1)
        local r1, r2, r3, r4, r5, r6, r9, r10, r11, r12, r13, r14, r17, r18, r20, r21
        local r23, r24, r25, r27, r29
        r23 = r11
        r24 = r12
        r25 = r29
        local _pc = 4900272
        while _pc do
            if _pc <= 4900924 then
                if _pc == 4900004 then
                    r25 = r1
                    _pc = 4901372
                elseif _pc == 4900032 then
                    r2 = __up[1][1]
                    r1[r2] = 111
                    r18 = __up[2][1]
                    r20 = __up[1][1]
                    r23 = {}
                    r11 = 1 + 0
                    r4 = {}
                    r4[1] = r29
                    r4[2] = r11
                    r4[3] = 0 - r11
                    r4[4] = r13
                    r4[5] = 255 + 0
                    r17 = 32
                    _pc = 4901821
                elseif _pc == 4900057 then
                    if arg1 ~= 446989283 then
                        _pc = 4900083; break
                    else
                        _pc = 4900066
                    end
                elseif _pc == 4900066 then
                    r24 = 256
                    _pc = 4901372
                elseif _pc == 4900181 then
                    r21 = {}
                    r11 = 1 + 0
                    r10 = r4[2]
                    r4 = {}
                    r4[1] = r10
                    r4[2] = r11
                    r4[3] = r29
                    r4[4] = 1 - r11
                    r4[5] = 32 + 0
                    r17 = 0
                    r18 = 0
                    _pc = 4901302
                elseif _pc == 4900194 then
                    r23 = r1
                    r1 = bit32.band(r23, 255)
                    r21 = bit32.band(r21 + r20[r1] + r17[r23 % r18 + 1], 255)
                    r2 = r20[r21]
                    r3 = r20[r1]
                    r20[r1] = r2
                    r20[r21] = r3
                    _pc = 4900482
                elseif _pc == 4900205 then
                    r13 = r4[1]
                    r1 = __up[1][1] + 1
                    __up[1][1] = r1
                    r1 = __up[2][1]
                    if arg1 == 420246775 then
                        _pc = 4902019; break
                    else
                        _pc = 4900032
                    end
                elseif _pc == 4900264 then
                    r25 = r18
                    _pc = 4901009
                elseif _pc == 4900272 then
                    r17 = __up[2][1]
                    r18 = __up[1][1]
                    r20 = {}
                    r11 = 1 + 0
                    r9 = {}
                    r9[1] = r29
                    r9[2] = r11
                    r9[3] = 255 + 0
                    r9[4] = r4
                    r9[5] = 0 - r11
                    r4 = r9
                    _pc = 4900449
                elseif _pc == 4900324 then
                    r4 = r4[4]
                    if r18 < 256 then
                        _pc = 4901878
                    else
                        _pc = 4900264
                    end
                elseif _pc == 4900336 then
                    r3 = r5
                    if r6 then
                        _pc = 4902021
                    else
                        _pc = 4900524
                    end
                elseif _pc == 4900369 then
                    r3 = r5
                    if r6 then
                        _pc = 4900445
                    else
                        _pc = 4900375
                    end
                elseif _pc == 4900375 then
                    r6 = r3
                    _pc = 4900445
                elseif _pc == 4900405 then
                    r20[r21] = r1
                    _pc = 4900449
                elseif _pc == 4900445 then
                    r4[5] = r1
                    if r6 then
                        _pc = 4900405
                    else
                        _pc = 4901889
                    end
                elseif _pc == 4900449 then
                    r2 = r4[2]
                    r3 = r4[3]
                    r1 = r4[5] + r2
                    r2 = r2 <= 0
                    r5 = not r2
                    r6 = r1 >= r3
                    r3 = r1 <= r3
                    if r2 then
                        _pc = 4900369
                    else
                        _pc = 4900375
                    end
                elseif _pc == 4900480 then
                    r21 = 256
                    _pc = 4901661
                elseif _pc == 4900482 then
                    r2 = r4[3]
                    r3 = r4[1]
                    r1 = r4[5] + r2
                    r2 = r2 <= 0
                    r5 = not r2
                    r6 = r1 >= r3
                    r3 = r1 <= r3
                    if r2 then
                        _pc = 4902013
                    else
                        _pc = 4902025
                    end
                elseif _pc == 4900524 then
                    r6 = r3
                    _pc = 4902021
                elseif _pc == 4900732 then
                    r13 = 1 + 0
                    r10 = r4[2]
                    r4 = {}
                    r4[1] = r10
                    r4[2] = 1 - r13
                    r4[3] = r18 + 0
                    r4[4] = r13
                    r4[5] = r29
                    _pc = 4901544
                elseif _pc == 4900737 then
                    r21[r1] = 0
                    _pc = 4900789
                elseif _pc == 4900740 then
                    r6 = r3
                    _pc = 4900750
                elseif _pc == 4900750 then
                    r4[5] = r1
                    if r6 then
                        _pc = 4900737
                    else
                        _pc = 4900732
                    end
                elseif _pc == 4900753 then
                    r3 = r5
                    if r6 then
                        _pc = 4900750
                    else
                        _pc = 4900740
                    end
                elseif _pc == 4900789 then
                    r2 = r4[3]
                    r3 = r4[4]
                    r1 = r4[5] + r2
                    r2 = r2 <= 0
                    r5 = not r2
                    r6 = r1 >= r3
                    r3 = r1 <= r3
                    if r2 then
                        _pc = 4900753
                    else
                        _pc = 4900740
                    end
                elseif _pc == 4900794 then
                    r2 = r4[3]
                    r3 = r4[5]
                    r1 = r4[1] + r2
                    r2 = r2 <= 0
                    r5 = not r2
                    r6 = r1 >= r3
                    r3 = r1 <= r3
                    if r2 then
                        _pc = 4900803
                    else
                        _pc = 4900835
                    end
                elseif _pc == 4900803 then
                    r3 = r5
                    if r6 then
                        _pc = 4900806
                    else
                        _pc = 4900835
                    end
                elseif _pc == 4900806 then
                    r4[1] = r1
                    if r6 then
                        _pc = 4900848
                    else
                        _pc = 4901994
                    end
                elseif _pc == 4900835 then
                    r6 = r3
                    _pc = 4900806
                elseif _pc == 4900848 then
                    r27 = r1
                    r1 = bit32.band(r27, 255)
                    r25 = bit32.band(r25 + r23[r1] + r24[r27 % r18 + 1], 255)
                    r2 = r23[r25]
                    r3 = r23[r1]
                    r23[r1] = r2
                    r23[r25] = r3
                    _pc = 4900794
                elseif _pc == 4900924 then
                    r4[4] = r1
                    if r6 then
                        _pc = 4900939
                    else
                        _pc = 4900205
                    end
                else
                    break
                end
            else
                if _pc == 4900939 then
                    r23 = r1
                    r17 = bit32.band(r17 + 1, 255)
                    r18 = bit32.band(r18 + r20[r17], 255)
                    r1 = r20[r18]
                    r2 = r20[r17]
                    r20[r17] = r1
                    r20[r18] = r2
                    r1 = r20[bit32.band(r20[r17] + r20[r18], 255)]
                    r21[r23] = r1
                    _pc = 4901302
                elseif _pc == 4901009 then
                    r12 = 1 + 0
                    r9 = {}
                    r9[1] = 0 - r12
                    r9[2] = r29
                    r9[3] = r12
                    r9[4] = r4
                    r9[5] = r25 - 1 + 0
                    r4 = r9
                    r25 = 0
                    _pc = 4900794
                elseif _pc == 4901302 then
                    r2 = r4[2]
                    r3 = r4[5]
                    r1 = r4[4] + r2
                    r2 = r2 <= 0
                    r5 = not r2
                    r6 = r1 >= r3
                    r3 = r1 <= r3
                    if r2 then
                        _pc = 4901376
                    else
                        _pc = 4901317
                    end
                elseif _pc == 4901317 then
                    r6 = r3
                    _pc = 4900924
                elseif _pc == 4901372 then
                    r23[r25] = r25
                    r2 = r4[5]
                    r3 = r4[2]
                    r1 = r4[1] + r2
                    r2 = r2 <= 0
                    r5 = not r2
                    r6 = r1 >= r3
                    r3 = r1 <= r3
                    if r2 then
                        _pc = 4900336
                    else
                        _pc = 4900524
                    end
                elseif _pc == 4901376 then
                    r3 = r5
                    if r6 then
                        _pc = 4900924
                    else
                        _pc = 4901317
                    end
                elseif _pc == 4901477 then
                    r24[r1] = 0
                    _pc = 4901544
                elseif _pc == 4901506 then
                    r3 = r5
                    if r6 then
                        _pc = 4901528
                    else
                        _pc = 4901508
                    end
                elseif _pc == 4901508 then
                    r6 = r3
                    _pc = 4901528
                elseif _pc == 4901528 then
                    r4[2] = r1
                    if r6 then
                        _pc = 4901477
                    else
                        _pc = 4901753
                    end
                elseif _pc == 4901536 then
                    r4[1] = r1
                    if r6 then
                        _pc = 4901594
                    else
                        _pc = 4900272
                    end
                elseif _pc == 4901544 then
                    r2 = r4[4]
                    r3 = r4[3]
                    r1 = r4[2] + r2
                    r2 = r2 <= 0
                    r5 = not r2
                    r6 = r1 >= r3
                    r3 = r1 <= r3
                    if r2 then
                        _pc = 4901506
                    else
                        _pc = 4901508
                    end
                elseif _pc == 4901553 then
                    r6 = r3
                    _pc = 4901536
                elseif _pc == 4901558 then
                    r3 = r5
                    if r6 then
                        _pc = 4901536
                    else
                        _pc = 4901553
                    end
                elseif _pc == 4901569 then
                    r2 = r4[5]
                    r3 = r4[2]
                    r1 = r4[1] + r2
                    r2 = r2 <= 0
                    r5 = not r2
                    r6 = r1 >= r3
                    r3 = r1 <= r3
                    if r2 then
                        _pc = 4901558
                    else
                        _pc = 4901553
                    end
                elseif _pc == 4901594 then
                    __up[2][1][r1] = 0
                    _pc = 4901569
                elseif _pc == 4901661 then
                    r12 = 1 + 0
                    r9 = {}
                    r9[1] = r21 - 1 + 0
                    r9[2] = r4
                    r9[3] = r12
                    r9[4] = r29
                    r9[5] = 0 - r12
                    r4 = r9
                    r21 = 0
                    _pc = 4900482
                elseif _pc == 4901708 then
                    r4 = r4[4]
                    if r20 < 256 then
                        _pc = 4900057
                    else
                        _pc = 4900353; break
                    end
                elseif _pc == 4901731 then
                    r23[r24] = r1
                    _pc = 4901821
                elseif _pc == 4901753 then
                    r14 = 1 + 0
                    r12 = r4[1]
                    r4 = {}
                    r11 = __up[1][1] + 0
                    r4[1] = 1 - r14
                    r4[2] = r11
                    r4[3] = r12
                    r4[4] = r29
                    r4[5] = r14
                    _pc = 4901569
                elseif _pc == 4901764 then
                    r6 = r3
                    _pc = 4901797
                elseif _pc == 4901797 then
                    r4[3] = r1
                    if r6 then
                        _pc = 4901731
                    else
                        _pc = 4901708
                    end
                elseif _pc == 4901799 then
                    r3 = r5
                    if r6 then
                        _pc = 4901797
                    else
                        _pc = 4901764
                    end
                elseif _pc == 4901821 then
                    r2 = r4[2]
                    r3 = r4[5]
                    r1 = r4[3] + r2
                    r2 = r2 <= 0
                    r5 = not r2
                    r6 = r1 >= r3
                    r3 = r1 <= r3
                    if r2 then
                        _pc = 4901799
                    else
                        _pc = 4901764
                    end
                elseif _pc == 4901836 then
                    r4[5] = r1
                    if r6 then
                        _pc = 4900194
                    else
                        _pc = 4900181
                    end
                elseif _pc == 4901864 then
                    r21 = r18
                    _pc = 4901661
                elseif _pc == 4901878 then
                    r25 = 256
                    _pc = 4901009
                elseif _pc == 4901889 then
                    r4 = r4[4]
                    if r18 < 256 then
                        _pc = 4900480
                    else
                        _pc = 4901864
                    end
                elseif _pc == 4901994 then
                    r12 = 1 + 0
                    r11 = r4[4]
                    r4 = {}
                    r4[1] = r29
                    r4[2] = r11
                    r4[3] = r12
                    r4[4] = r17 + 0
                    r4[5] = 1 - r12
                    _pc = 4900789
                elseif _pc == 4902013 then
                    r3 = r5
                    if r6 then
                        _pc = 4901836
                    else
                        _pc = 4902025
                    end
                elseif _pc == 4902021 then
                    r4[1] = r1
                    if r6 then
                        _pc = 4900004
                    else
                        _pc = 4900324
                    end
                elseif _pc == 4902025 then
                    r6 = r3
                    _pc = 4901836
                else
                    break
                end
            end
        end
        while _pc do
            if _pc == 4900353 then
                r24 = r20
                _pc = 4900327
            elseif _pc == 4900083 then
                r24 = 256
                _pc = 4900327
            elseif _pc == 4900327 then
                r10 = 1 + 0
                r9 = {}
                r9[1] = r10
                r9[2] = r24 - 1 + 0
                r9[3] = 0 - r10
                r9[4] = r29
                r9[5] = r4
                r4 = r9
                r24 = 0
                _pc = 4900615
            elseif _pc == 4900615 then
                r2 = r4[1]
                r3 = r4[2]
                r1 = r4[3] + r2
                r2 = r2 <= 0
                r5 = not r2
                r6 = r1 >= r3
                r3 = r1 <= r3
                if r2 then
                    _pc = 4900149
                else
                    _pc = 4900151
                end
            elseif _pc == 4900149 then
                r3 = r5
                if r6 then
                    _pc = 4900145
                else
                    _pc = 4900151
                end
            elseif _pc == 4900151 then
                r6 = r3
                _pc = 4900145
            elseif _pc == 4900145 then
                r4[3] = r1
                if r6 then
                    _pc = 4900134
                else
                    _pc = 4900163
                end
            elseif _pc == 4900163 then
                r24 = {}
                r13 = 1 + 0
                r11 = r4[5]
                r4 = {}
                r4[1] = 32 + 0
                r4[2] = r11
                r4[3] = r29
                r4[4] = r13
                r4[5] = 1 - r13
                r18 = 0
                r20 = 0
                _pc = 4900706
            elseif _pc == 4900134 then
                r25 = r1
                r1 = bit32.band(r25, 255)
                r24 = bit32.band(r24 + r23[r1] + r18[r25 % r20 + 1], 255)
                r2 = r23[r24]
                r3 = r23[r1]
                r23[r1] = r2
                r23[r24] = r3
                _pc = 4900615
            elseif _pc == 4902019 then
                r18 = bit32.band(r18 + 1, 255)
                r20 = bit32.band(r20 + r23[r18], 255)
                r1 = r23[r20]
                r2 = r23[r18]
                r23[r18] = r1
                r23[r20] = r2
                r1 = r23[bit32.band(r23[r18] + r23[r20], 255)]
                r24[r25] = r1
                _pc = 4900706
            elseif _pc == 4900706 then
                r2 = r4[4]
                r3 = r4[1]
                r1 = r4[5] + r2
                r2 = r2 <= 0
                r5 = not r2
                r6 = r1 >= r3
                r3 = r1 <= r3
                if r2 then
                    _pc = 4900652
                else
                    _pc = 4901626
                end
            elseif _pc == 4900652 then
                r3 = r5
                if r6 then
                    _pc = 4901632
                else
                    _pc = 4901626
                end
            elseif _pc == 4901626 then
                r6 = r3
                _pc = 4901632
            elseif _pc == 4901632 then
                r4[5] = r1
                if r6 then
                    _pc = 4901446
                else
                    _pc = 4900120
                end
            elseif _pc == 4900120 then
                r2 = __up[1][1]
                __up[2][1][r2] = 0
                r1 = __up[1][1] - 1
                __up[1][1] = r1
                return
            elseif _pc == 4901446 then
                r25 = r1
                _pc = 4902019
            else
                break
            end
        end
    end
end

Crypto_Fn_460 = function(__up)
    return function(arg1)
        local r1, r2, r3, r4
        r4 = __up[1][1]
        r2 = arg1 + 1
        if __up[2][1] ~= 509134203 then
            r1 = bit32.bxor(__up[2][1], 2618577885)
            __up[2][1] = r1
        end
        r1 = r4(r2, "f")
        return r1
    end
end

fn_462 = function(__up)
    return function()
        local r5, r7
        r5 = __up[1][1] - __up[1][1] % 2 + 1
        __up[1][1] = r5
        r5 = (867911 * __up[2][1] + 163202553) % 268435456
        __up[2][1] = r5
        return
    end
end

fn_539 = function(__up)
    return function()
        local r5, r7
        r5 = __up[1][1] + 1
        __up[1][1] = r5
        if __up[1][1] ~= 2499 then
            if not (__up[1][1] ~= 2498) then
                r5 = __up[5][1]
                r5()
            end
            r5 = (1 * __up[4][1] + 767420) % 268435456
            __up[4][1] = r5
            r5 = (1004469 * __up[3][1] + 253665885) % 268435456
            __up[3][1] = r5
            r5 = __up[6][1]
            r5()
            return
        else
            r5 = __up[2][1]
            r5()
            r5 = (50949 * __up[3][1] + 156609585) % 268435456
            __up[3][1] = r5
            r5 = (1 * __up[4][1] + 141794150) % 268435456
            __up[4][1] = r5
            return
        end
    end
end

Crypto_Fn_548 = function(__up)
    return function()
        local r2, r4
        r4 = __up[1][1]
        r4(534868997, 4)
        __up[2][1] = 115359846
        if bit32.bxor(__up[4][1], 178713369) ~= 396267942 then
            r4 = bit32.bxor(__up[4][1], 3862318971)
            __up[4][1] = r4
        end
        r4 = __up[3][1]
        r4()
        return
    end
end

Crypto_Fn_588 = function(__up)
    return function(C, J, b)
        local X,G=14
        local x,z,c,K,Z,j,M,p,R,V,r,_=C,J,b
        while true do
            J=nil
            if X<=14 then
                if X<=6 then
                    if X<=2 then
                        if X<=0 then
                            local l,L,h=buffer.writeu32,buffer.readu32(K,Z+_),__up[1][1][z]
                            l(R,_,(bit32.bxor(L,h,V)))
                            J=__up[2][1][z]
                            X,z=2,J
                        elseif X<=1 then
                            C=buffer.readu8(R,c+3)
                            X,M,c=20,(M-128)*2097152+(p-128)*16384+(V-128)*128+C%128+(C-C%128)*2097152,c+4
                        else
                            local C,O,S=G[1],G[4],G[2]
                            local l,L=C+O,O<=0
                            O,C=l>=S,l<=S
                            b=L and O or not L and C
                            G[1]=l
                            if b then
                                X,_=0,l
                            else
                                X=13
                            end
                        end
                    elseif X<=4 then
                        if X<=3 then
                            local C=buffer.readu8(R,c)
                            X,M=C<128 and 26 or 28,C
                        else
                            local C,O=93,69
                            J=(c+z)%256
                            local S,b,_=buffer.create(j),c*16843009,j-j%4
                            local l,L=_-1,4+0
                            local h={0-L,l+0,nil,L,G}
                            X,G,z,M,p,R,V,r=2,h,J,C,O,S,b,_
                        end
                    elseif X<=5 then
                        local C=buffer.readu8(R,c+1)
                        X,M=C<128 and 22 or 12,C
                    else
                        X,j,Z=4,j-128+(M-128)*128+p*16384,Z+3
                    end
                elseif X<=10 then
                    if X<=8 then
                        if X<=7 then
                            local C=buffer.readu8(R,c+3)
                            X,j,c=3,(j-128)*2097152+(M-128)*16384+(p-128)*128+C%128+(C-C%128)*2097152,c+4
                        else
                            X,j,Z=4,(j-128)*128+M,Z+2
                        end
                    elseif X<=9 then
                        local C,O=j-1,1+0
                        local S=r-O
                        local b={G,C+0,O,S,nil}
                        X,G=18,b
                    else
                        X,c=3,c+1
                    end
                elseif X<=12 then
                    if X<=11 then
                        return x,z
                    else
                        local C=buffer.readu8(R,c+2)
                        X,p=C<128 and 15 or 7,C
                    end
                elseif X<=13 then
                    local C=G[5]
                    X,G=9,C
                else
                    local C,O=x[5][z],x[4]
                    local S=C+1
                    C=buffer.readu8(O,S)
                    X,K,Z,j=C<128 and 21 or 24,O,S,C
                end
            elseif X<=22 then
                if X<=18 then
                    if X<=16 then
                        if X<=15 then
                            X,j,c=3,j-128+(M-128)*128+p*16384,c+3
                        else
                            local C=buffer.readu8(K,Z+3)
                            X,j,Z=4,(j-128)*2097152+(M-128)*16384+(p-128)*128+C%128+(C-C%128)*2097152,Z+4
                        end
                    elseif X<=17 then
                        X=p<128 and 30 or 19
                    else
                        local C,O,S=G[4],G[3],G[2]
                        local b,r=C+O,O<=0
                        O,C=b>=S,b<=S
                        S=r and O or not r and C
                        G[4]=b
                        if S then
                            X,j=25,b
                        else
                            X=27
                        end
                    end
                elseif X<=20 then
                    if X<=19 then
                        local C=buffer.readu8(R,c+2)
                        X,V=C<128 and 23 or 1,C
                    else
                        local C,O=buffer.readu8(R,c),c+1
                        buffer.fill(K,Z+j,C,M)
                        X=11
                    end
                elseif X<=21 then
                    X,Z=4,Z+1
                else
                    X,j,c=3,(j-128)*128+M,c+2
                end
            elseif X<=26 then
                if X<=24 then
                    if X<=23 then
                        X,M,c=20,M-128+(p-128)*128+V*16384,c+3
                    else
                        local C=buffer.readu8(K,Z+1)
                        X,M=C<128 and 8 or 29,C
                    end
                elseif X<=25 then
                    J=(M*z+p)%256
                    buffer.writeu8(R,j,(bit32.bxor(buffer.readu8(K,Z+j),c,J)))
                    X,z=18,J
                else
                    X,c=20,c+1
                end
            elseif X<=28 then
                if X<=27 then
                    local C=G[1]
                    x[6]=y[1](x)
                    local O,S,J=y:GF(x,R)
                    local b=buffer.readu8(R,J)
                    X,G,x,z,c,j=b<128 and 10 or 5,C,O,S,J,b
                else
                    local C=buffer.readu8(R,c+1)
                    X,p=17,C
                end
            elseif X<=29 then
                local C=buffer.readu8(K,Z+2)
                X,p=C<128 and 6 or 16,C
            else
                X,M,c=20,(M-128)*128+p,c+2
            end
        end
    end
end

Crypto_Fn_606 = function(__up)
    return function(arg1, arg2, arg3, arg4)
        local _for_idx, _for_lim, _for_step = {}, {}, {}
        local _R = {}
        _for_idx[1], _for_lim[1], _for_step[1] = 1 - 1, 8 + 0, 1 + 0
        _for_idx[1] += _for_step[1]
        if (if _for_step[1] <= 0 then _for_idx[1] >= _for_lim[1] else _for_idx[1] <= _for_lim[1]) then
            _R[22] = _for_idx[1]
            while true do
                _R[23] = (_R[22] - 1) * 4 + 1
                _R[22] = _R[22] + 4
                _R[24] = arg2[_R[23] + 3] * 16777216 + arg2[_R[23] + 2] * 65536 + arg2[_R[23] + 1] * 256
                _R[23] = _R[24] + arg2[_R[23]]
                _R[996] = 0 + _R[22]
                _R[_R[996]] = _R[23]
                _for_idx[1] += _for_step[1]
                if not ((if _for_step[1] <= 0 then _for_idx[1] >= _for_lim[1] else _for_idx[1] <= _for_lim[1])) then break end
                _R[22] = _for_idx[1]
            end
        end
        _for_idx[2], _for_lim[2], _for_step[2] = 1 - 1, 3 + 0, 1 + 0
        _for_idx[2] += _for_step[2]
        if (if _for_step[2] <= 0 then _for_idx[2] >= _for_lim[2] else _for_idx[2] <= _for_lim[2]) then
            arg2 = _for_idx[2]
            while true do
                _R[22] = (arg2 - 1) * 4 + 1
                arg2 = arg2 + 13
                _R[23] = arg3[_R[22] + 3] * 16777216 + arg3[_R[22] + 2] * 65536 + arg3[_R[22] + 1] * 256
                _R[22] = _R[23] + arg3[_R[22]]
                _R[996] = 0 + arg2
                _R[_R[996]] = _R[22]
                _for_idx[2] += _for_step[2]
                if not ((if _for_step[2] <= 0 then _for_idx[2] >= _for_lim[2] else _for_idx[2] <= _for_lim[2])) then break end
                arg2 = _for_idx[2]
            end
        end
        _R[28] = arg3[13]
        arg2 = buffer.len
        _R[30] = arg2(arg1)
        arg2 = buffer.create
        _R[26] = arg2(_R[30])
        _for_idx[3], _for_lim[3], _for_step[3] = 0 - 64, _R[30] - 1 + 0, 64 + 0
        local _pc = 8400127
        while _pc do
            if _pc == 8400127 then
                _for_idx[3] += _for_step[3]
                if (if _for_step[3] <= 0 then _for_idx[3] >= _for_lim[3] else _for_idx[3] <= _for_lim[3]) then
                    _R[32] = _for_idx[3]
                    _pc = 8400212
                else
                    break
                end
            elseif _pc == 8400212 then
                _R[33] = {}
                _for_idx[4], _for_lim[4], _for_step[4] = 1 - 1, 16 + 0, 1 + 0
                _pc = 8400211
            elseif _pc == 8400211 then
                _for_idx[4] += _for_step[4]
                if (if _for_step[4] <= 0 then _for_idx[4] >= _for_lim[4] else _for_idx[4] <= _for_lim[4]) then
                    arg2 = _for_idx[4]
                    _pc = 8400208
                else
                    _pc = 8400128
                end
            elseif _pc == 8400208 then
                _R[996] = 0 + arg2
                arg3 = _R[_R[996]]
                _R[33][arg2] = arg3
                _for_idx[4] += _for_step[4]
                if (if _for_step[4] <= 0 then _for_idx[4] >= _for_lim[4] else _for_idx[4] <= _for_lim[4]) then
                    arg2 = _for_idx[4]
                    _pc = 8400208
                else
                    _pc = 8400128
                end
            elseif _pc == 8400128 then
                arg2 = __up[1][1]
                arg2(_R[33], _R[28])
                arg2 = _R[32] + 64
                if _R[30] < arg2 then
                    _pc = 8400206
                else
                    _pc = 8400198
                end
            elseif _pc == 8400206 then
                arg2 = _R[30]
                _pc = 8400198
            elseif _pc == 8400198 then
                _R[34] = arg2 - _R[32]
                _R[36] = bit32.rshift(_R[34], 2)
                _for_idx[5], _for_lim[5], _for_step[5] = 0 - 1, _R[36] - 1 + 0, 1 + 0
                _pc = 8400205
            elseif _pc == 8400205 then
                _for_idx[5] += _for_step[5]
                if (if _for_step[5] <= 0 then _for_idx[5] >= _for_lim[5] else _for_idx[5] <= _for_lim[5]) then
                    arg2 = _for_idx[5]
                    _pc = 8400187
                else
                    _pc = 8400142
                end
            elseif _pc == 8400187 then
                _R[24] = _R[32] + arg2 * 4
                arg3 = _R[33][arg2 + 1]
                _R[996] = 0 + (arg2 + 1)
                arg2 = _R[_R[996]]
                arg2 = arg3 + arg2
                _R[25] = bit32.band(arg2, 4294967295)
                arg3 = buffer.writeu32
                _R[22] = buffer.readu32
                _R[23] = arg1
                _R[22] = _R[22](_R[23], _R[24])
                _R[25] = bit32.bxor(_R[22], _R[25])
                _R[22] = arg3
                _R[23] = _R[26]
                _R[22](_R[23], _R[24], _R[25])
                _for_idx[5] += _for_step[5]
                if (if _for_step[5] <= 0 then _for_idx[5] >= _for_lim[5] else _for_idx[5] <= _for_lim[5]) then
                    arg2 = _for_idx[5]
                    _pc = 8400187
                else
                    _pc = 8400142
                end
            elseif _pc == 8400142 then
                _R[38] = _R[36] * 4
                if _R[38] < _R[34] then
                    _pc = 8400157
                else
                    _pc = 8400127
                end
            elseif _pc == 8400157 then
                arg2 = _R[33][_R[36] + 1]
                _R[996] = 0 + (_R[36] + 1)
                arg3 = _R[_R[996]]
                _R[33] = arg2 + arg3
                _for_idx[6], _for_lim[6], _for_step[6] = 0 - 1, _R[34] - _R[38] - 1 + 0, 1 + 0
                _pc = 8400154
            elseif _pc == 8400154 then
                _for_idx[6] += _for_step[6]
                if (if _for_step[6] <= 0 then _for_idx[6] >= _for_lim[6] else _for_idx[6] <= _for_lim[6]) then
                    _R[25] = _for_idx[6]
                    _pc = 8400179
                else
                    _pc = 8400134
                end
            elseif _pc == 8400179 then
                _R[24] = _R[32] + _R[38] + _R[25]
                arg3 = buffer.writeu8
                _R[22] = buffer.readu8
                _R[23] = arg1
                _R[22] = _R[22](_R[23], _R[24])
                _R[25] = bit32.bxor(_R[22], bit32.band(bit32.rshift(_R[33], _R[25] * 8), 255))
                _R[22] = arg3
                _R[23] = _R[26]
                _R[22](_R[23], _R[24], _R[25])
                _for_idx[6] += _for_step[6]
                if (if _for_step[6] <= 0 then _for_idx[6] >= _for_lim[6] else _for_idx[6] <= _for_lim[6]) then
                    _R[25] = _for_idx[6]
                    _pc = 8400179
                else
                    _pc = 8400134
                end
            elseif _pc == 8400134 then
                _for_idx[3] += _for_step[3]
                if (if _for_step[3] <= 0 then _for_idx[3] >= _for_lim[3] else _for_idx[3] <= _for_lim[3]) then
                    _R[32] = _for_idx[3]
                    _pc = 8400212
                else
                    break
                end
            else
                break
            end
        end
        _R[22] = __up[2][1]
        _R[23] = _R[26]
        _R[24] = arg4
        _R[22] = _R[22](_R[23], _R[24])
        return _R[22]
    end
end

Crypto_Fn_327 = function(__up)
    return function()
        local r2, r4, r6, r8
        r4 = __up[1][1]
        r6 = __up[2][1]
        if bit32.bxor(__up[3][1], 368779660) == 427474995 then
            r8 = bit32.bxor(__up[3][1], 4046827191)
            __up[3][1] = r8
        end
        r4 = r4(r6)
        return r4
    end
end

Crypto_Fn_458 = function(__up)
    return function()
        local r2, r4
        __up[1][1] = true
        if bit32.bxor(__up[2][1], 516066088) == 261323711 then
            r4 = bit32.bxor(__up[2][1], 767818473)
            __up[2][1] = r4
        end
        return
    end
end

Crypto_Instance_616 = function(__up)
    return function(arg1, arg2, arg3)
        local _C27 = { nil }
        local _C28 = { nil }
        local _C30 = { nil }
        local _C31 = { nil }
        local _C33 = { nil }
        local r1, r3, r5, r6, r7, r8, r9, r10, r11, r12, r13, r14, r19, r20, r21, r22
        local r23, r24, r25, r34, r64
        _C27[1] = _C31[1]
        _C33[1] = _C31[1]
        _C31[1] = _C30[1]
        _C30[1] = r25
        r14 = type(arg1)
        r12 = __up[3][1]
        r12 = r12("userdata", r14)
        if not (r12) then
            r5 = __up[4][1]
            r5(534868997, 4)
            __up[5][1] = 115359846
            r5 = __up[6][1]
            r5()
        end
        r14 = typeof(arg1)
        r12 = __up[3][1]
        r12 = r12("Instance", r14)
        if not (r12) then
            r5 = __up[4][1]
            r5(534868997, 4)
            __up[5][1] = 115359846
            r5 = __up[6][1]
            r5()
        end
        local _pc = 4901048
        while _pc do
            if _pc == 4901048 then
                r5 = arg1.Parent
                r9 = arg1.Parent
                if __up[7][1][not r5] then
                    _pc = 4901023
                else
                    _pc = 4900886
                end
            elseif _pc == 4901023 then
                r6 = r5
                r11 = r9
                r9 = __up[3][1]
                r9 = r9(r6, r11)
                if r9 then
                    _pc = 4900886
                else
                    _pc = 4901138
                end
            elseif _pc == 4901138 then
                r5 = __up[4][1]
                r5(534868997, 4)
                arg3 = bit32.bxor(arg3, __up[8][1])
                __up[5][1] = 115359846
                r5 = __up[6][1]
                r5()
                arg3 = bit32.bxor(arg3, 509066322)
                _pc = 4900886
            elseif _pc == 4900886 then
                r6 = arg1.Name
                r7 = arg1.Name
                r14 = type(r6)
                r12 = __up[3][1]
                r12 = r12("string", r14)
                if r12 then
                    _pc = 4900821
                else
                    _pc = 4900826
                end
            elseif _pc == 4900826 then
                r11 = "Name"
                _pc = 4901073
            elseif _pc == 4900821 then
                r11 = "Name"
                _pc = 4901248
            elseif _pc == 4901248 then
                r5 = __up[3][1]
                r5 = r5(r6, r7)
                if r5 then
                    _pc = 4901014
                else
                    _pc = 4901252
                end
            elseif _pc == 4901252 then
                r5 = __up[4][1]
                r5(534868997, 4)
                __up[5][1] = 115359846
                r5 = __up[6][1]
                r5()
                _pc = 4901014
            elseif _pc == 4901014 then
                r12 = __up[3][1]
                r12 = r12(#r6, #r7)
                if r12 then
                    _pc = 4901259
                else
                    _pc = 4901016
                end
            elseif _pc == 4901016 then
                r5 = __up[4][1]
                r5(534868997, 4)
                __up[5][1] = 115359846
                r5 = __up[6][1]
                r5()
                _pc = 4901259
            elseif _pc == 4901259 then
                r13 = tostring(arg1)
                r12 = __up[3][1]
                r12 = r12(r13, r6)
                if r12 then
                    _pc = 4900989
                else
                    _pc = 4900512
                end
            elseif _pc == 4900989 then
                r14 = arg1.ClassName
                r12 = __up[3][1]
                r12 = r12(arg2, r14)
                if r12 then
                    _pc = 4900595
                else
                    _pc = 4900933
                end
            elseif _pc == 4900933 then
                r5 = __up[4][1]
                r5(534868997, 4)
                __up[5][1] = 115359846
                r5 = __up[6][1]
                r5()
                _pc = 4900595
            elseif _pc == 4900595 then
                _C28[1] = arg1.ChildAdded
                arg2 = arg1.ChildAdded
                r12 = __up[3][1]
                r12 = r12(_C28[1], arg2)
                if r12 then
                    _pc = 4900592
                else
                    _pc = 4900758
                end
            elseif _pc == 4900592 then
                r5 = __up[4][1]
                r5(534868997, 4)
                __up[5][1] = 115359846
                r5 = __up[6][1]
                r5()
                _pc = 4900758
            elseif _pc == 4900758 then
                if __up[7][1][not (_C28[1] == arg2)] then
                    _pc = 4900705
                else
                    _pc = 4900742
                end
            elseif _pc == 4900742 then
                r5 = __up[4][1]
                r5(534868997, 4)
                __up[5][1] = 115359846
                r5 = __up[6][1]
                r5()
                _pc = 4900705
            elseif _pc == 4900705 then
                r21 = _C28[1].Connect
                r24 = _C28[1].Connect
                r19 = __up[1][1]
                r19 = r19(bit32.bxor(275638129, 123164079), r21, "Connect")
                r3 = r19
                r22 = __up[1][1]
                r22 = r22(bit32.bxor(r3, 91406932), r24, "Connect")
                r1 = r22
                r20 = __up[3][1]
                r20 = r20(r21, r24)
                if r20 then
                    _pc = 4901228
                else
                    _pc = 4900132
                end
            elseif _pc == 4901228 then
                r5 = __up[4][1]
                r5(534868997, 4)
                __up[5][1] = 115359846
                r5 = __up[6][1]
                r5()
                _pc = 4900132
            elseif _pc == 4900132 then
                _C30[1] = false
                r10 = arg1.AttributeChanged
                r9 = r10.Connect
                _C31[1] = bit32.bxor(arg3, 234684765)
                r14 = Crypto_Fn_458({ _C30, _C31 })
                _C31[1] = bit32.bxor(_C31[1], bit32.bxor(r3, 96080795))
                r12 = r9(r10, r14)
                arg2 = r12
                if __up[7][1][not _C30[1]] then
                    _pc = 4900214
                else
                    _pc = 4900202
                end
            elseif _pc == 4900202 then
                r8 = 15
                _pc = 4900231
            elseif _pc == 4900214 then
                r8 = 25
                _pc = 4900231
            elseif _pc == 4900231 then
                _C30 = { _C30[1] }
                _C31 = { _C31[1] }
                if r8 <= 22 then
                    _pc = 4900225
                else
                    _pc = 4900094
                end
            elseif _pc == 4900094 then
                if r8 <= 23 then
                    _pc = 4900512
                else
                    _pc = 4900413; break
                end
            elseif _pc == 4900512 then
                r5 = __up[4][1]
                r5(534868997, 4)
                __up[5][1] = 115359846
                r5 = __up[6][1]
                r5()
                _pc = 4900989
            elseif _pc == 4900225 then
                if r8 <= 16 then
                    _pc = 4901153
                else
                    _pc = 4901130
                end
            elseif _pc == 4901130 then
                if r8 <= 19 then
                    _pc = 4901131
                else
                    _pc = 4901116
                end
            elseif _pc == 4901116 then
                if r8 <= 20 then
                    _pc = 4901014
                else
                    _pc = 4901118; break
                end
            elseif _pc == 4901131 then
                if r8 <= 17 then
                    _pc = 4901114; break
                else
                    _pc = 4901068
                end
            elseif _pc == 4901068 then
                if r8 <= 18 then
                    _pc = 4901073
                else
                    _pc = 4901048
                end
            elseif _pc == 4901073 then
                r5 = __up[4][1]
                r5(534868997, 4)
                __up[5][1] = 115359846
                r5 = __up[6][1]
                r5()
                _pc = 4901248
            elseif _pc == 4901153 then
                if r8 <= 15 then
                    _pc = 4900921; break
                else
                    _pc = 4900886
                end
            else
                break
            end
        end
        while _pc do
            if _pc == 4900413 then
                if r8 <= 24 then
                    _pc = 4900437
                else
                    _pc = 4900030
                end
            elseif _pc == 4900030 then
                r5 = __up[4][1]
                r5(534868997, 4)
                __up[5][1] = 115359846
                r5 = __up[6][1]
                r5()
                _pc = 4900921
            elseif _pc == 4901118 then
                if r8 <= 21 then
                    _pc = 4900320
                else
                    _pc = 4901094
                end
            elseif _pc == 4900921 then
                if __up[7][1][not arg2.Connected] then
                    _pc = 4900462
                else
                    _pc = 4900895
                end
            elseif _pc == 4900895 then
                r5 = __up[4][1]
                r5(534868997, 4)
                __up[5][1] = 115359846
                r5 = __up[6][1]
                r5()
                _pc = 4900462
            elseif _pc == 4900462 then
                r6 = arg2.Disconnect
                r19 = __up[1][1]
                r19 = r19(bit32.bxor(r1, 91406932), r6, "Disconnect")
                _pc = 4900320
            elseif _pc == 4900320 then
                r5 = __up[2][1]
                r5(r6, r34)
                r6(arg2)
                if __up[7][1][not arg2.Connected] then
                    _pc = 4900381
                else
                    _pc = 4900991
                end
            elseif _pc == 4900381 then
                r5 = __up[4][1]
                r5(534868997, 4)
                __up[5][1] = 115359846
                if arg3 == 419255090 then
                    _pc = 4900575
                else
                    _pc = 4900654
                end
            elseif _pc == 4900654 then
                r1 = 0
                r5 = __up[6][1]
                r5()
                _pc = 4900991
            elseif _pc == 4900575 then
                r1 = 0
                r5 = __up[6][1]
                r5()
                _pc = 4900991
            elseif _pc == 4900991 then
                _C27[1] = _C28[1].Wait
                r19 = __up[1][1]
                r19(389722846, _C27[1], "Wait")
                _C33[1] = bit32.bor(3670003875 + 914395361, 0)
                r9 = Crypto_Fn_327({ _C27, _C28, _C33 })
                _C33[1] = bit32.bxor(_C33[1], bit32.bxor(r1, 408704187))
                arg2 = coroutine.create(r9)
                r9, r10 = coroutine.resume(arg2)
                r6 = r10
                r9 = arg3 ~= 313627539
                if r64 < 73 then
                    _pc = 4900867
                else
                    _pc = 4900848
                end
            elseif _pc == 4900848 then
                _C27 = { _C27[1] }
                _C33 = { _C33[1] }
                r6 = r9
                _pc = 4901294
            elseif _pc == 4900867 then
                _C27 = { _C27[1] }
                _C33 = { _C33[1] }
                r6 = __up[7][1][not r6]
                _pc = 4901294
            elseif _pc == 4901294 then
                if r6 then
                    _pc = 4900542
                else
                    _pc = 4900762
                end
            elseif _pc == 4900542 then
                r5 = __up[4][1]
                if r1 ~= 306737290 then
                    _pc = 4900762
                else
                    _pc = 4900607
                end
            elseif _pc == 4900607 then
                r5(534868997, 4)
                __up[5][1] = 115359846
                r5 = __up[6][1]
                r5()
                _pc = 4900915
            elseif _pc == 4900762 then
                r14 = coroutine.status(arg2)
                r12 = __up[3][1]
                r12 = r12("suspended", r14)
                if not r12 then
                    _pc = 4900542
                else
                    _pc = 4900915
                end
            elseif _pc == 4900915 then
                r12, r13 = pcall(coroutine.close, arg2)
                r6 = r13
                if __up[7][1][not r12] then
                    _pc = 4900883
                else
                    _pc = 4900200
                end
            elseif _pc == 4900883 then
                if not __up[7][1][not r6] then
                    _pc = 4900200
                else
                    _pc = 4900369
                end
            elseif _pc == 4900369 then
                r14 = coroutine.status(arg2)
                r12 = __up[3][1]
                r12 = r12("dead", r14)
                if not r12 then
                    _pc = 4900200
                else
                    _pc = 4901285
                end
            elseif _pc == 4900200 then
                r5 = __up[4][1]
                r5(534868997, 4)
                __up[5][1] = 115359846
                r5 = __up[6][1]
                r5()
                _pc = 4901285
            elseif _pc == 4901285 then
                r14 = getmetatable(arg1)
                r12 = __up[3][1]
                r12 = r12("The metatable is locked", r14)
                if r12 then
                    _pc = 4901094
                else
                    _pc = 4900437
                end
            elseif _pc == 4900437 then
                r5 = __up[4][1]
                r5(534868997, 4)
                __up[5][1] = 115359846
                r5 = __up[6][1]
                r5()
                _pc = 4901094
            elseif _pc == 4901094 then
                r5 = type(r11)
                if r5 == "string" then
                    _pc = 4901114
                else
                    _pc = 4900542
                end
            elseif _pc == 4901114 then
                return
            else
                break
            end
        end
    end
end

fn_621 = function(arg1, arg2)
end

fn_636 = function(__up)
    return function(arg1, arg2, arg3, arg4)
        local r2, r3, r4, r5, r6, r7, r8, r29
        if __up[2][1][not arg1] then
            r2 = __up[1][1]
            r2 = r2(arg2, arg1, arg3, arg4)
            return r2
        else
            return r29
        end
    end
end

fn_670 = function(__up)
    return function()
        local y=2
        while true do
            if y<=1 then
                if y<=0 then
                    __up[1][1]=(309077*__up[1][1]+112316189)%268435456
                    __up[1][1]=(811427*__up[1][1]+239629971)%268435456
                    __up[1][1]=(485507*__up[1][1]+16575249)%268435456
                    __up[1][1],y=(237653*__up[1][1]+247890313)%268435456,3
                else
                    return
                end
            elseif y<=2 then
                __up[1][1]=(404917*__up[1][1]+253511419)%268435456
                __up[2][1]=(1*__up[2][1]+59061732)%268435456
                __up[1][1]=(199625*__up[1][1]+68515691)%268435456
                __up[1][1],y=(111279*__up[1][1]+228311687)%268435456,0
            else
                __up[1][1]=(804887*__up[1][1]+241816057)%268435456
                __up[1][1]=(66133*__up[1][1]+70364963)%268435456
                __up[1][1]=(133693*__up[1][1]+197940025)%268435456
                __up[1][1],y=(165761*__up[1][1]+75327761)%268435456,1
            end
        end
    end
end

EnvCheck_setfenv_cannot_change_en_672 = function(__up)
    return function(arg1, arg2, arg3)
        local r2, r3, r4, r6, r8, r10, r11, r12, r13, r14, r15, r16, r17, r18, r19
        if __up[6][1][not arg2] then
            r4 = type(arg2)
            r2 = __up[7][1]
            r2 = r2("function", r4)
            if r2 then
                r15 = __up[1][1]
                r12, r13 = pcall(setfenv, arg2, r15)
                r11 = r13
                if __up[6][1][not r12] then
                    r10 = "'setfenv' cannot change environment of given object"
                    r2 = __up[8][1]
                    r2(534868997, 4)
                    __up[9][1] = 115359846
                    r2 = __up[10][1]
                    r2()
                else
                    r10 = "'setfenv' cannot change environment of given object"
                end
                r2 = __up[7][1]
                r2 = r2(r10, r11)
                if not (r2) then
                    r2 = __up[8][1]
                    r2(534868997, 4)
                    __up[9][1] = 115359846
                    r2 = __up[10][1]
                    r2()
                end
                r12 = __up[2][1]
                r12, r13, r14, r15, r16, r17 = r12(arg2, "slnaf")
                r10 = r13
                r18 = r15
                r2 = __up[7][1]
                r2 = r2("[C]", r12)
                if not (r2) then
                    r2 = __up[8][1]
                    r2(534868997, 4)
                    __up[9][1] = 115359846
                    r2 = __up[10][1]
                    r2()
                end
                r2 = __up[7][1]
                r2 = r2(-1, r10)
                if not (r2) then
                    r2 = __up[8][1]
                    r2(534868997, 4)
                    __up[9][1] = 115359846
                    r2 = __up[10][1]
                    r2()
                end
                r2 = __up[7][1]
                r2 = r2(0, r18)
                if not (r2) then
                    r2 = __up[8][1]
                    r2(534868997, 4)
                    __up[9][1] = 115359846
                    r2 = __up[10][1]
                    r2()
                end
                r14 = __up[7][1]
                r14 = r14(true, r16)
                if not (r14) then
                    r2 = __up[8][1]
                    r2(534868997, 4)
                    __up[9][1] = 115359846
                    r2 = __up[10][1]
                    r2()
                end
                return
            else
                r2 = __up[8][1]
                r2(534868997, 4)
                __up[9][1] = 115359846
                r2 = __up[10][1]
                r2()
                return
            end
        else
            return 331342950 - 24605660
        end
    end
end

Loader_Fn_689 = function(__up)
    return function()
        local r5, r7
        r7 = __up[1][1]
        coroutine.yield(r7)
        r7 = __up[2][1]
        coroutine.yield(r7)
        r5 = __up[3][1]
        r5(534868997, 4)
        __up[4][1] = 115359846
        r5 = __up[5][1]
        r5()
        return
    end
end

fn_705 = function(__up)
    return function(arg1)
        local r4, r5, r6, r9
        if arg1 ~= 19998 then
            if arg1 ~= 19997 then
                if arg1 ~= 7869 then
                else
                    r4 = __up[4][1]
                    r4(arg1)
                end
            else
                r4 = __up[4][1]
                r4(arg1)
            end
            r4 = __up[5][1]
            r4(arg1 + 1)
            local _pc2
            if arg1 ~= 19997 then
                _pc2 = 16100088
            else
                _pc2 = 16100117
            end
            while _pc2 do
                if _pc2 == 16100117 then
                    r5 = __up[1][1]
                    r6 = __up[7][1]
                    r4 = __up[6][1]
                    r4 = r4(r5, r6)
                    if r4 then
                        _pc2 = 16100073
                    else
                        _pc2 = 16600136
                    end
                elseif _pc2 == 16600136 then
                    r4 = __up[2][1] - __up[2][1] % 2 + 1
                    __up[2][1] = r4
                    r4 = (61329 * __up[3][1] + 46561511) % 268435456
                    __up[3][1] = r4
                    r4 = (894913 * __up[3][1] + 255810547) % 268435456
                    __up[3][1] = r4
                    return
                elseif _pc2 == 16100073 then
                    r4 = __up[8][1]
                    r4()
                    r4 = __up[9][1]
                    r5 = __up[1][1]
                    r4 = r4(r5)
                    if r4 then
                        _pc2 = 16100102
                    else
                        _pc2 = 16600164
                    end
                elseif _pc2 == 16600164 then
                    r4 = __up[2][1] - __up[2][1] % 2 + 1
                    __up[2][1] = r4
                    r4 = (12437 * __up[3][1] + 42305937) % 268435456
                    __up[3][1] = r4
                    return
                elseif _pc2 == 16100102 then
                    r5 = __up[10][1]
                    r6 = __up[11][1]
                    r4 = __up[6][1]
                    r4 = r4(r5, r6)
                    if r4 then
                        _pc2 = 8400060
                    else
                        _pc2 = 16100043
                    end
                elseif _pc2 == 16100043 then
                    r4 = __up[12][1]
                    r4()
                    if __up[13][1] then
                        _pc2 = 4900081
                    else
                        _pc2 = 16100034
                    end
                elseif _pc2 == 16100034 then
                    r4 = (575797 * __up[3][1] + 184635845) % 268435456
                    __up[3][1] = r4
                    r4 = (1 * __up[2][1] + 124939218) % 268435456
                    __up[2][1] = r4
                    _pc2 = 16100088
                elseif _pc2 == 4900081 then
                    r4 = __up[2][1] - __up[2][1] % 2 + 1
                    __up[2][1] = r4
                    r4 = (11875 * __up[3][1] + 113563567) % 268435456
                    __up[3][1] = r4
                    r4 = (194971 * __up[3][1] + 233559783) % 268435456
                    __up[3][1] = r4
                    return
                elseif _pc2 == 8400060 then
                    r4 = __up[2][1] - __up[2][1] % 2 + 1
                    __up[2][1] = r4
                    r4 = (412381 * __up[3][1] + 88256083) % 268435456
                    __up[3][1] = r4
                    return
                elseif _pc2 == 16100088 then
                    r4 = (1042737 * __up[3][1] + 129440103) % 268435456
                    __up[3][1] = r4
                    r4 = (1 * __up[2][1] + 120530254) % 268435456
                    __up[2][1] = r4
                    return
                else
                    break
                end
            end
        else
            r4 = __up[1][1]
            r4()
            r4 = (1 * __up[2][1] + 98457126) % 268435456
            __up[2][1] = r4
            r4 = (28877 * __up[3][1] + 210701293) % 268435456
            __up[3][1] = r4
            return
        end
    end
end

Loader_Fn_723 = function(__up)
    return function()
        local r4
        r4 = coroutine.running()
        __up[1][1] = r4
        r4 = __up[2][1]
        r4(0)
        __up[3][1] = true
        r4 = __up[4][1]
        r4(534868997, 4)
        __up[5][1] = 115359846
        r4 = __up[6][1]
        r4()
        return
    end
end

Crypto_Fn_387 = function(__up)
    return function(arg1)
        local r2, r3, r4, r6, r8, r9, r10, r12, r13, r14, r15
        local _pc = 4900131
        while _pc do
            if _pc == 4900131 then
                r8 = __up[1][1]
                r8 = r8(1, "f")
                r15 = __up[2][1]
                r13 = __up[6][1]
                r13 = r13(r8, r15)
                if r13 then
                    _pc = 4900115; break
                else
                    _pc = 4900226
                end
            elseif _pc == 4900226 then
                r2 = __up[7][1]
                if __up[10][1] == 420162916 then
                    _pc = 4900047; break
                else
                    _pc = 4900058
                end
            elseif _pc == 4900058 then
                r12 = r2
                if r12 then
                    _pc = 4900264
                else
                    _pc = 4900129; break
                end
            elseif _pc == 4900264 then
                if r12 <= 4 then
                    _pc = 4900069
                else
                    _pc = 4900127; break
                end
            elseif _pc == 4900069 then
                if r12 <= 1 then
                    _pc = 4900008; break
                else
                    _pc = 4900113
                end
            elseif _pc == 4900113 then
                if r12 <= 2 then
                    _pc = 4900131
                else
                    _pc = 4900082
                end
            elseif _pc == 4900082 then
                if r12 <= 3 then
                    _pc = 4900226
                else
                    _pc = 8400061; break
                end
            else
                break
            end
        end
        while _pc do
            if _pc == 4900127 then
                if r12 <= 6 then
                    _pc = 4900109
                else
                    _pc = 4900071
                end
            elseif _pc == 4900071 then
                if r12 <= 7 then
                    _pc = 4900124
                else
                    _pc = 4900236
                end
            elseif _pc == 4900236 then
                if r12 <= 8 then
                    _pc = 4900115
                else
                    _pc = 4900191
                end
            elseif _pc == 4900109 then
                if r12 <= 5 then
                    _pc = 4900153
                else
                    _pc = 4900201
                end
            elseif _pc == 4900008 then
                if r12 <= 0 then
                    _pc = 4900129
                else
                    _pc = 4900073
                end
            elseif _pc == 4900047 then
                r2(534868997, 4)
                __up[8][1] = 115359846
                r2 = __up[9][1]
                r2()
                _pc = 4900115
            elseif _pc == 4900115 then
                r6 = __up[1][1]
                if __up[10][1] == 509177339 then
                    _pc = 4900013
                else
                    _pc = 4900180
                end
            elseif _pc == 4900180 then
                r3 = 2
                _pc = 4900073
            elseif _pc == 4900013 then
                r3 = 2
                _pc = 4900191
            elseif _pc == 4900191 then
                r2 = bit32.bxor(__up[10][1], 916477421)
                __up[10][1] = r2
                _pc = 4900073
            elseif _pc == 4900073 then
                r2 = r6(r3, "f")
                r8 = __up[6][1]
                r8 = r8(r2, string.gsub)
                if r8 then
                    _pc = 4900124
                else
                    _pc = 4900153
                end
            elseif _pc == 4900153 then
                r2 = __up[7][1]
                r2(534868997, 4)
                __up[8][1] = 115359846
                r2 = __up[9][1]
                r2()
                if __up[10][1] ~= 44710791 then
                    _pc = 4900124
                else
                    _pc = 4900129
                end
            elseif _pc == 4900124 then
                r8 = __up[1][1]
                r8 = r8(3, "f")
                r15 = __up[3][1]
                r13 = __up[6][1]
                r13 = r13(r8, r15)
                if r13 then
                    _pc = 4900129
                else
                    _pc = 4900201
                end
            elseif _pc == 4900201 then
                r2 = __up[7][1]
                r2(534868997, 4)
                __up[8][1] = 115359846
                r2 = __up[9][1]
                r2()
                _pc = 4900129
            elseif _pc == 4900129 then
                __up[4][1] = arg1
                r2 = __up[5][1] + 1
                __up[5][1] = r2
                _pc = 8400061
            elseif _pc == 8400061 then
                return
            else
                break
            end
        end
    end
end

Crypto_r13_r8_r8_string_gmatch_729 = function(__up)
    return function(arg1)
        local _C26 = { nil }
        local _C27 = { nil }
        local _C29 = { nil }
        local _C30 = { nil }
        local r2, r5, r6, r8, r10, r11, r12, r13, r17, r19, r20, r21, r22, r23, r24, r31
        local r111
        _C26[1] = r8
        _C29[1] = r2
        _C30[1] = r6
        r8 = string.match(arg1, "%:[^%l%L]?(%d+)[:\n\r][^%d%D]*")
        r13 = r8
        r8 = string.gmatch(arg1, "[%:]([%d]%d*)[^%u%U]-[%:\n\r]")
        r19 = r8()
        r20, r21 = string.find(arg1, "%:[^%a%A]*([0-9][0-9]*)[^%d%D]*[:\r\n][^%c%C]?")
        r11 = r20
        r12 = r21
        local _pc
        if r11 then
            _pc = 4900716
        else
            _pc = 4900933
        end
        while _pc do
            if _pc == 4900716 then
                if not r12 then
                    _pc = 4900933
                else
                    break
                end
            elseif _pc == 4900933 then
                r2 = __up[4][1]
                r2(534868997, 4)
                __up[5][1] = 115359846
                r2 = __up[6][1]
                r2()
                break
            else
                break
            end
        end
        r20 = string.sub(arg1, r11 + 1, r12 - 1)
        if __up[7][1] + 61782729 ~= 63719153 then
            r21 = table.pack(string.byte(arg1, r11 + 1, r12 - 1))
            r12 = string.char(table.unpack(r21, 1, r21.n))
            r11 = r20
            _C27[1] = r31
            _C29[1] = 0
            _C30[1] = 4258292956 - 4189358306
            _C26[1] = Crypto_Fn_387({ __up[1], _C26, __up[2], _C27, _C29, __up[3], __up[4], __up[5], __up[6], _C30 })
        end
        _C30[1] = bit32.bxor(_C30[1], bit32.bxor(1964684295, 1745502873))
        r20, r21 = string.gsub(arg1, "%:[^%w%W]-([0-9][0-9]*)[^%s%S]-[\n:\r]", _C26[1], 1)
        arg1 = r21
        r20 = __up[3][1]
        r20 = r20(_C29[1], 1)
        if r20 then
            _C29 = { _C29[1] }
            _C30 = { _C30[1] }
            _C26 = { _C26[1] }
        else
            _C29 = { _C29[1] }
            _C30 = { _C30[1] }
            _C26 = { _C26[1] }
            r2 = __up[4][1]
            r2(534868997, 4)
            __up[5][1] = 115359846
            r2 = __up[6][1]
            r2()
        end
        r8 = __up[3][1]
        r8 = r8(arg1, 1)
        if not (r8) then
            r2 = __up[4][1]
            r2(534868997, 4)
            __up[5][1] = 115359846
            r2 = __up[6][1]
            r2()
        end
        local _pc
        if r13 then
            _pc = 4900589
        else
            _pc = 4900485
        end
        while _pc do
            if _pc == 4900589 then
                if not r19 then
                    _pc = 4900485
                else
                    _pc = 4900187
                end
            elseif _pc == 4900187 then
                if not r11 then
                    _pc = 4900485
                else
                    _pc = 4900857
                end
            elseif _pc == 4900857 then
                if not r12 then
                    _pc = 4900485
                else
                    _pc = 4900959
                end
            elseif _pc == 4900959 then
                if not _C27[1] then
                    _pc = 4900485
                else
                    break
                end
            elseif _pc == 4900485 then
                r2 = __up[4][1]
                r2(534868997, 4)
                __up[5][1] = 115359846
                r2 = __up[6][1]
                r2()
                break
            else
                break
            end
        end
        return r111
    end
end

fn_784 = function(__up)
    return function()
        local y=1
        while true do
            if y<=0 then
                return
            else
                __up[1][1]=__up[1][1]-__up[1][1]%2+1
                __up[2][1]=(1047755*__up[2][1]+184184361)%268435456
                __up[2][1],y=(204735*__up[2][1]+125864471)%268435456,0
            end
        end
    end
end

Crypto_Fn_252 = function(__up)
    return function(arg1, arg2)
        local _for_idx, _for_lim, _for_step = {}, {}, {}
        local r7, r8, r9, r10, r11, r12, r13, r14, r15, r16, r17, r19, r21, r22, r23, r24
        local r25, r26, r27, r28, r29, r30, r31, r32, r62, r106
        r26 = arg1[-1][arg2]
        r17 = __up[1][1][r26]
        r27 = __up[2][1]
        r28 = arg1[-2]
        r16 = r27[4]
        r7 = buffer.readu8(r16, r17)
        r15 = r7
        if r15 <= 94 then
            if r15 <= 56 then
                if 41 < r15 then
                    if r15 <= 46 then
                        if 42 < r15 then
                        else
                            r7 = buffer.readu8(r16, r17 + 1)
                            r10 = r17 + 2
                            r8 = buffer.readu8(r16, r10)
                            if r8 < 128 then
                                r24 = r10 + 1
                            else
                                r11 = buffer.readu8(r16, r10 + 1)
                                if r11 < 128 then
                                    r8 = (r8 - 128) * 128 + r11
                                    r24 = r10 + 2
                                else
                                    r12 = buffer.readu8(r16, r10 + 2)
                                    if r12 < 128 then
                                        r8 = r8 - 128 + (r11 - 128) * 128 + r12 * 16384
                                        r24 = r10 + 3
                                    else
                                        r21 = buffer.readu8(r16, r10 + 3)
                                        r9 = (r8 - 128) * 2097152 + (r11 - 128) * 16384
                                        r8 = r9 + (r12 - 128) * 128 + r21 % 128 + (r21 - r21 % 128) * 2097152
                                        r24 = r10 + 4
                                    end
                                end
                            end
                            r9 = buffer.readu8(r16, r24)
                            if not (r9 < 128) then
                                r10 = buffer.readu8(r16, r24 + 1)
                                if r10 < 128 then
                                    r9 = (r9 - 128) * 128 + r10
                                else
                                    r11 = buffer.readu8(r16, r24 + 2)
                                    if r11 < 128 then
                                        r9 = r9 - 128 + (r10 - 128) * 128 + r11 * 16384
                                    else
                                        r12 = buffer.readu8(r16, r24 + 3)
                                        r10 = (r9 - 128) * 2097152 + (r10 - 128) * 16384 + (r11 - 128) * 128
                                        r9 = r10 + r12 % 128 + (r12 - r12 % 128) * 2097152
                                    end
                                end
                            end
                            r19 = table.create(r8)
                            _for_idx[3], _for_lim[3], _for_step[3] = 1 - 1, r8 + 0, 1 + 0
                            _for_idx[3] += _for_step[3]
                            if (if _for_step[3] <= 0 then _for_idx[3] >= _for_lim[3] else _for_idx[3] <= _for_lim[3]) then
                                r11 = _for_idx[3]
                                local _pc7 = 4902466
                                while _pc7 do
                                    if _pc7 == 4902466 then
                                        r12 = table.create(r9)
                                        _for_idx[7], _for_lim[7], _for_step[7] = 1 - 1, r9 + 0, 1 + 0
                                        _pc7 = 4902525
                                    elseif _pc7 == 4902525 then
                                        _for_idx[7] += _for_step[7]
                                        if (if _for_step[7] <= 0 then _for_idx[7] >= _for_lim[7] else _for_idx[7] <= _for_lim[7]) then
                                            r8 = _for_idx[7]
                                            _pc7 = 4902479
                                        else
                                            _pc7 = 4902483
                                        end
                                    elseif _pc7 == 4902479 then
                                        r12[r8] = bit32.bxor(r11 * r8, r7)
                                        _for_idx[7] += _for_step[7]
                                        if (if _for_step[7] <= 0 then _for_idx[7] >= _for_lim[7] else _for_idx[7] <= _for_lim[7]) then
                                            r8 = _for_idx[7]
                                            _pc7 = 4902479
                                        else
                                            _pc7 = 4902483
                                        end
                                    elseif _pc7 == 4902483 then
                                        r19[r11] = r12
                                        _for_idx[3] += _for_step[3]
                                        if (if _for_step[3] <= 0 then _for_idx[3] >= _for_lim[3] else _for_idx[3] <= _for_lim[3]) then
                                            r11 = _for_idx[3]
                                            _pc7 = 4902466
                                        else
                                            break
                                        end
                                    else
                                        break
                                    end
                                end
                            end
                            arg1[arg2] = r19
                            return r19
                        end
                    else
                        if 56 <= r15 then
                            r9 = r17 + 1
                            r7 = buffer.readu8(r16, r9)
                            if r7 < 128 then
                                r21 = r9 + 1
                            else
                                r10 = buffer.readu8(r16, r9 + 1)
                                if r10 < 128 then
                                    r7 = (r7 - 128) * 128 + r10
                                    r21 = r9 + 2
                                else
                                    r11 = buffer.readu8(r16, r9 + 2)
                                    if r11 < 128 then
                                        r7 = r7 - 128 + (r10 - 128) * 128 + r11 * 16384
                                        r21 = r9 + 3
                                    else
                                        r12 = buffer.readu8(r16, r9 + 3)
                                        r8 = (r7 - 128) * 2097152 + (r10 - 128) * 16384
                                        r7 = r8 + (r11 - 128) * 128 + r12 % 128 + (r12 - r12 % 128) * 2097152
                                        r21 = r9 + 4
                                    end
                                end
                            end
                            r8 = buffer.readu8(r16, r21)
                            r19 = buffer.create(r7)
                            buffer.fill(r19, 0, r8)
                        else
                            r9 = r17 + 1
                            r7 = buffer.readu8(r16, r9)
                            if r7 < 128 then
                                r21 = r9 + 1
                            else
                                r10 = buffer.readu8(r16, r9 + 1)
                                if r10 < 128 then
                                    r7 = (r7 - 128) * 128 + r10
                                    r21 = r9 + 2
                                else
                                    r11 = buffer.readu8(r16, r9 + 2)
                                    if r11 < 128 then
                                        r7 = r7 - 128 + (r10 - 128) * 128 + r11 * 16384
                                        r21 = r9 + 3
                                    else
                                        r12 = buffer.readu8(r16, r9 + 3)
                                        r8 = (r7 - 128) * 2097152 + (r10 - 128) * 16384
                                        r7 = r8 + (r11 - 128) * 128 + r12 % 128 + (r12 - r12 % 128) * 2097152
                                        r21 = r9 + 4
                                    end
                                end
                            end
                            r8 = buffer.readu8(r16, r21)
                            r9 = table.create(r7, r8, r21 + 1)
                            r19 = r9
                        end
                        arg1[arg2] = r19
                        return r19
                    end
                else
                    if r15 <= 37 then
                        r12 = __up[11][1]
                        r7 = buffer.readu8(r16, r17 + 1 + 0)
                        r10 = bit32.bxor(bit32.bxor(r7, 15), (93 * ((15 + r26) % 256) + 69) % 256)
                        buffer.writeu8(r12, 0, r10)
                        r8 = __up[11][1]
                        r7 = buffer.readu8(r8, 0)
                        r19 = -r7
                    elseif r15 ~= 41 then
                        r13 = r17 + 1
                        r14 = (123 + r26) % 256
                        r12 = __up[11][1]
                        r7 = buffer.readu32(r16, r13 + 0)
                        r10 = bit32.bxor(bit32.bxor(r7, __up[9][1][r14]), 2071690107)
                        buffer.writeu32(r12, 0, r10)
                        r14 = __up[10][1][r14]
                        r12 = __up[11][1]
                        r7 = buffer.readu32(r16, r13 + 4)
                        r10 = bit32.bxor(bit32.bxor(r7, __up[9][1][r14]), 2071690107)
                        buffer.writeu32(r12, 4, r10)
                        r14 = __up[10][1][r14]
                        r12 = __up[11][1]
                        r7 = buffer.readu32(r16, r13 + 8)
                        r10 = bit32.bxor(bit32.bxor(r7, __up[9][1][r14]), 2071690107)
                        buffer.writeu32(r12, 8, r10)
                        r8 = __up[11][1]
                        r7 = buffer.readf32(r8, 0)
                        r9 = buffer.readf32(r8, 4)
                        r10 = buffer.readf32(r8, 8)
                        r11 = __up[3][1]
                        r11 = r11(r7, r9, r10)
                        r19 = r11
                    else
                        r12 = __up[11][1]
                        r7 = buffer.readu32(r16, r17 + 1 + 0)
                        r10 = bit32.bxor(bit32.bxor(r7, __up[9][1][(223 + r26) % 256]), 3755991007)
                        buffer.writeu32(r12, 0, r10)
                        r8 = __up[11][1]
                        r7 = buffer.readu32(r8, 0)
                        r19 = r7
                    end
                    arg1[arg2] = r19
                    return r19
                end
            elseif r15 <= 75 then
                if r15 <= 64 then
                    if r15 ~= 59 then
                        r14 = r17 + 1
                        r24 = (93 * ((130 + r26) % 256) + 69) % 256
                        r12 = __up[11][1]
                        r7 = buffer.readu8(r16, r14 + 0)
                        r10 = bit32.bxor(bit32.bxor(r7, 130), r24)
                        buffer.writeu8(r12, 0, r10)
                        r12 = __up[11][1]
                        r7 = buffer.readu8(r16, r14 + 1)
                        r10 = bit32.bxor(bit32.bxor(r7, 130), (93 * r24 + 69) % 256)
                        buffer.writeu8(r12, 1, r10)
                        r8 = __up[11][1]
                        r7 = buffer.readu16(r8, 0)
                        r19 = r7
                    else
                        r12 = __up[11][1]
                        r7 = buffer.readu8(r16, r17 + 1 + 0)
                        r10 = bit32.bxor(bit32.bxor(r7, 223), (93 * ((223 + r26) % 256) + 69) % 256)
                        buffer.writeu8(r12, 0, r10)
                        r8 = __up[11][1]
                        r7 = buffer.readu8(r8, 0)
                        r19 = r7 ~= 143
                    end
                elseif r15 ~= 67 then
                    r13 = r17 + 1
                    r14 = (20 + r26) % 256
                    r12 = __up[11][1]
                    r7 = buffer.readu32(r16, r13 + 0)
                    r10 = bit32.bxor(bit32.bxor(r7, __up[9][1][r14]), 336860180)
                    buffer.writeu32(r12, 0, r10)
                    r14 = __up[10][1][r14]
                    r12 = __up[11][1]
                    r7 = buffer.readu32(r16, r13 + 4)
                    r10 = bit32.bxor(bit32.bxor(r7, __up[9][1][r14]), 336860180)
                    buffer.writeu32(r12, 4, r10)
                    r14 = __up[10][1][r14]
                    r12 = __up[11][1]
                    r7 = buffer.readu32(r16, r13 + 8)
                    r10 = bit32.bxor(bit32.bxor(r7, __up[9][1][r14]), 336860180)
                    buffer.writeu32(r12, 8, r10)
                    r8 = __up[11][1]
                    r7 = buffer.readf32(r8, 0)
                    r9 = buffer.readf32(r8, 4)
                    r10 = buffer.readf32(r8, 8)
                    r11 = __up[4][1]
                    r11 = r11(r7, r9, r10)
                    r19 = r11
                else
                    r12 = __up[11][1]
                    r7 = buffer.readu32(r16, r17 + 1 + 0)
                    r10 = bit32.bxor(bit32.bxor(r7, __up[9][1][(84 + r26) % 256]), 1414812756)
                    buffer.writeu32(r12, 0, r10)
                    r8 = __up[11][1]
                    r7 = buffer.readf32(r8, 0)
                    r19 = r7
                end
                arg1[arg2] = r19
                return r19
            elseif r15 > 83 then
                if r15 ~= 90 then
                    r12 = __up[11][1]
                    r7 = buffer.readu8(r16, r17 + 1 + 0)
                    r10 = bit32.bxor(bit32.bxor(r7, 125), (93 * ((125 + r26) % 256) + 69) % 256)
                    buffer.writeu8(r12, 0, r10)
                    r8 = __up[11][1]
                    r7 = buffer.readu8(r8, 0)
                    r19 = r7
                else
                    r13 = r17 + 1
                    r14 = (12 + r26) % 256
                    r12 = __up[11][1]
                    r7 = buffer.readu32(r16, r13 + 0)
                    r10 = bit32.bxor(bit32.bxor(r7, __up[9][1][r14]), 202116108)
                    buffer.writeu32(r12, 0, r10)
                    r14 = __up[10][1][r14]
                    r12 = __up[11][1]
                    r7 = buffer.readu32(r16, r13 + 4)
                    r10 = bit32.bxor(bit32.bxor(r7, __up[9][1][r14]), 202116108)
                    buffer.writeu32(r12, 4, r10)
                    r14 = __up[10][1][r14]
                    r12 = __up[11][1]
                    r7 = buffer.readu32(r16, r13 + 8)
                    r10 = bit32.bxor(bit32.bxor(r7, __up[9][1][r14]), 202116108)
                    buffer.writeu32(r12, 8, r10)
                    r14 = __up[10][1][r14]
                    r12 = __up[11][1]
                    r7 = buffer.readu32(r16, r13 + 12)
                    r10 = bit32.bxor(bit32.bxor(r7, __up[9][1][r14]), 202116108)
                    buffer.writeu32(r12, 12, r10)
                    r8 = __up[11][1]
                    r7 = buffer.readf32(r8, 0)
                    r9 = buffer.readf32(r8, 4)
                    r10 = buffer.readf32(r8, 8)
                    r11 = buffer.readf32(r8, 12)
                    r21 = __up[5][1]
                    r21 = r21(r7, r9, r10, r11)
                    r19 = r21
                end
                arg1[arg2] = r19
                return r19
            elseif r15 ~= 76 then
                r8 = r27[4]
                r11 = r27[5][r26] + 1
                r7 = buffer.readu8(r8, r11)
                r10 = r7
                if r10 < 128 then
                    r21 = r11 + 1
                else
                    r7 = buffer.readu8(r8, r11 + 1)
                    r12 = r7
                    if r12 < 128 then
                        r10 = (r10 - 128) * 128 + r12
                        r21 = r11 + 2
                    else
                        r7 = buffer.readu8(r8, r11 + 2)
                        r13 = r7
                        if r13 < 128 then
                            r10 = r10 - 128 + (r12 - 128) * 128 + r13 * 16384
                            r21 = r11 + 3
                        else
                            r7 = buffer.readu8(r8, r11 + 3)
                            r9 = (r10 - 128) * 2097152 + (r12 - 128) * 16384
                            r9 = r9 + (r13 - 128) * 128 + r7 % 128
                            r10 = r9 + (r7 - r7 % 128) * 2097152
                            r21 = r11 + 4
                        end
                    end
                end
                r11 = r21 + r10
                local _pc3 = 8403453
                while _pc3 do
                    if _pc3 == 8403453 then
                        r7 = buffer.readu8(r8, r11)
                        if buffer.readu8 < 128 then
                            _pc3 = 8403347; break
                        else
                            _pc3 = 8403438
                        end
                    elseif _pc3 == 8403438 then
                        r7 = buffer.readu8(r8, r11 + 1)
                        if r24 < 133 then
                            _pc3 = 8403414; break
                        else
                            _pc3 = 8403453
                        end
                    else
                        break
                    end
                end
                if _pc3 == 8403414 then
                    return r62, r106
                elseif _pc3 == 8403347 then
                    return
                end
            else
                r9 = r17 + 1
                r7 = buffer.readu8(r16, r9)
                if r7 < 128 then
                    r19 = buffer.create(r7)
                    r21 = r9 + 1
                    buffer.copy(r19, 0, r16, r21, r7)
                else
                    r10 = buffer.readu8(r16, r9 + 1)
                    if r10 < 128 then
                        r7 = (r7 - 128) * 128 + r10
                        r19 = buffer.create(r7)
                        r21 = r9 + 2
                        buffer.copy(r19, 0, r16, r21, r7)
                    else
                        r11 = buffer.readu8(r16, r9 + 2)
                        if r11 < 128 then
                            r7 = r7 - 128 + (r10 - 128) * 128 + r11 * 16384
                            r19 = buffer.create(r7)
                            r21 = r9 + 3
                            buffer.copy(r19, 0, r16, r21, r7)
                        else
                            r12 = buffer.readu8(r16, r9 + 3)
                            r8 = (r7 - 128) * 2097152 + (r10 - 128) * 16384
                            r7 = r8 + (r11 - 128) * 128 + r12 % 128 + (r12 - r12 % 128) * 2097152
                            r19 = buffer.create(r7)
                            r21 = r9 + 4
                            buffer.copy(r19, 0, r16, r21, r7)
                        end
                    end
                end
                arg1[arg2] = r19
                return r19
            end
        else
            if 150 < r15 then
            end
            if r15 <= 114 then
                if r15 <= 97 then
                    r19 = r28[r26]
                    if r19 then
                    else
                        r9 = r17 + 1
                        r7 = buffer.readu8(r16, r9)
                        if r7 < 128 then
                            r21 = r9 + 1
                        else
                            r10 = buffer.readu8(r16, r9 + 1)
                            if r10 < 128 then
                                r7 = (r7 - 128) * 128 + r10
                                r21 = r9 + 2
                            else
                                r11 = buffer.readu8(r16, r9 + 2)
                                if r11 < 128 then
                                    r7 = r7 - 128 + (r10 - 128) * 128 + r11 * 16384
                                    r21 = r9 + 3
                                else
                                    r12 = buffer.readu8(r16, r9 + 3)
                                    r8 = (r7 - 128) * 2097152 + (r10 - 128) * 16384
                                    r7 = r8 + (r11 - 128) * 128 + r12 % 128 + (r12 - r12 % 128) * 2097152
                                    r21 = r9 + 4
                                end
                            end
                        end
                        r8 = buffer.readstring(r16, r21, r7)
                        r19 = r8
                        r28[r26] = r19
                    end
                elseif 114 <= r15 then
                    r12 = __up[11][1]
                    r7 = buffer.readu32(r16, r17 + 1 + 0)
                    r10 = bit32.bxor(bit32.bxor(r7, __up[9][1][(66 + r26) % 256]), 1111638594)
                    buffer.writeu32(r12, 0, r10)
                    r8 = __up[11][1]
                    r7 = buffer.readi32(r8, 0)
                    r19 = r7
                else
                    r19 = r28[r26]
                    if r19 then
                    else
                        r9 = r17 + 1
                        r7 = buffer.readu8(r16, r9)
                        if r7 < 128 then
                            r22 = r9 + 1
                        else
                            r10 = buffer.readu8(r16, r9 + 1)
                            if r10 < 128 then
                                r7 = (r7 - 128) * 128 + r10
                                r22 = r9 + 2
                            else
                                r11 = buffer.readu8(r16, r9 + 2)
                                if r11 < 128 then
                                    r7 = r7 - 128 + (r10 - 128) * 128 + r11 * 16384
                                    r22 = r9 + 3
                                else
                                    r12 = buffer.readu8(r16, r9 + 3)
                                    r8 = (r7 - 128) * 2097152 + (r10 - 128) * 16384
                                    r7 = r8 + (r11 - 128) * 128 + r12 % 128 + (r12 - r12 % 128) * 2097152
                                    r22 = r9 + 4
                                end
                            end
                        end
                        r24 = buffer.tostring
                        r29 = (76 + r26) % 256
                        r12 = buffer.create(r7)
                        r21 = r7 - r7 % 4
                        _for_idx[4], _for_lim[4], _for_step[4] = 0 - 4, r21 - 1 + 0, 4 + 0
                        _for_idx[4] += _for_step[4]
                        if (if _for_step[4] <= 0 then _for_idx[4] >= _for_lim[4] else _for_idx[4] <= _for_lim[4]) then
                            r13 = _for_idx[4]
                            while true do
                                r8 = buffer.readu32(r16, r22 + r13)
                                r14 = bit32.bxor(bit32.bxor(r8, __up[9][1][r29]), 1280068684)
                                buffer.writeu32(r12, r13, r14)
                                r29 = __up[10][1][r29]
                                _for_idx[4] += _for_step[4]
                                if not ((if _for_step[4] <= 0 then _for_idx[4] >= _for_lim[4] else _for_idx[4] <= _for_lim[4])) then break end
                                r13 = _for_idx[4]
                            end
                        end
                        r8 = r7 - 1
                        _for_idx[8], _for_lim[8], _for_step[8] = r21 - 1, r8 + 0, 1 + 0
                        _for_idx[8] += _for_step[8]
                        if (if _for_step[8] <= 0 then _for_idx[8] >= _for_lim[8] else _for_idx[8] <= _for_lim[8]) then
                            r13 = _for_idx[8]
                            while true do
                                r29 = (93 * r29 + 69) % 256
                                r7 = buffer.readu8(r16, r22 + r13)
                                buffer.writeu8(r12, r13, bit32.bxor(bit32.bxor(r7, 76), r29))
                                _for_idx[8] += _for_step[8]
                                if not ((if _for_step[8] <= 0 then _for_idx[8] >= _for_lim[8] else _for_idx[8] <= _for_lim[8])) then break end
                                r13 = _for_idx[8]
                            end
                        end
                        r19 = r24(r12)
                        r28[r26] = r19
                    end
                end
            elseif 129 < r15 then
                if r15 < 150 then
                    r13 = r17 + 1
                    r14 = (185 + r26) % 256
                    r12 = __up[11][1]
                    r7 = buffer.readu32(r16, r13 + 0)
                    r10 = bit32.bxor(bit32.bxor(r7, __up[9][1][r14]), 3115956665)
                    buffer.writeu32(r12, 0, r10)
                    r14 = __up[10][1][r14]
                    r12 = __up[11][1]
                    r7 = buffer.readu32(r16, r13 + 4)
                    r10 = bit32.bxor(bit32.bxor(r7, __up[9][1][r14]), 3115956665)
                    buffer.writeu32(r12, 4, r10)
                    r14 = __up[10][1][r14]
                    r12 = __up[11][1]
                    r7 = buffer.readu32(r16, r13 + 8)
                    r10 = bit32.bxor(bit32.bxor(r7, __up[9][1][r14]), 3115956665)
                    buffer.writeu32(r12, 8, r10)
                    r14 = __up[10][1][r14]
                    r12 = __up[11][1]
                    r7 = buffer.readu32(r16, r13 + 12)
                    r10 = bit32.bxor(bit32.bxor(r7, __up[9][1][r14]), 3115956665)
                    buffer.writeu32(r12, 12, r10)
                    r8 = __up[11][1]
                    r7 = buffer.readf32(r8, 0)
                    r9 = buffer.readf32(r8, 4)
                    r10 = buffer.readf32(r8, 8)
                    r11 = buffer.readf32(r8, 12)
                    r21 = vector.create(r7, r9, r10, r11)
                    r19 = r21
                else
                    r9 = r17 + 1
                    r7 = buffer.readu8(r16, r9)
                    if r7 < 128 then
                        r22 = r9 + 1
                    else
                        r10 = buffer.readu8(r16, r9 + 1)
                        if r10 < 128 then
                            r7 = (r7 - 128) * 128 + r10
                            r22 = r9 + 2
                        else
                            r11 = buffer.readu8(r16, r9 + 2)
                            if r11 < 128 then
                                r7 = r7 - 128 + (r10 - 128) * 128 + r11 * 16384
                                r22 = r9 + 3
                            else
                                r12 = buffer.readu8(r16, r9 + 3)
                                r8 = (r7 - 128) * 2097152 + (r10 - 128) * 16384
                                r7 = r8 + (r11 - 128) * 128 + r12 % 128 + (r12 - r12 % 128) * 2097152
                                r22 = r9 + 4
                            end
                        end
                    end
                    r27 = (54 + r26) % 256
                    r13 = buffer.create(r7)
                    r21 = r7 - r7 % 4
                    _for_idx[1], _for_lim[1], _for_step[1] = 0 - 4, r21 - 1 + 0, 4 + 0
                    _for_idx[1] += _for_step[1]
                    if (if _for_step[1] <= 0 then _for_idx[1] >= _for_lim[1] else _for_idx[1] <= _for_lim[1]) then
                        r14 = _for_idx[1]
                        while true do
                            r8 = buffer.readu32(r16, r22 + r14)
                            r11 = bit32.bxor(bit32.bxor(r8, __up[9][1][r27]), 909522486)
                            buffer.writeu32(r13, r14, r11)
                            r27 = __up[10][1][r27]
                            _for_idx[1] += _for_step[1]
                            if not ((if _for_step[1] <= 0 then _for_idx[1] >= _for_lim[1] else _for_idx[1] <= _for_lim[1])) then break end
                            r14 = _for_idx[1]
                        end
                    end
                    r8 = r7 - 1
                    _for_idx[5], _for_lim[5], _for_step[5] = r21 - 1, r8 + 0, 1 + 0
                    _for_idx[5] += _for_step[5]
                    if (if _for_step[5] <= 0 then _for_idx[5] >= _for_lim[5] else _for_idx[5] <= _for_lim[5]) then
                        r12 = _for_idx[5]
                        while true do
                            r27 = (93 * r27 + 69) % 256
                            r7 = buffer.readu8(r16, r22 + r12)
                            r10 = bit32.bxor(bit32.bxor(r7, 54), r27)
                            buffer.writeu8(r13, r12, r10)
                            _for_idx[5] += _for_step[5]
                            if not ((if _for_step[5] <= 0 then _for_idx[5] >= _for_lim[5] else _for_idx[5] <= _for_lim[5])) then break end
                            r12 = _for_idx[5]
                        end
                    end
                    r12 = buffer.readu8(r13, 0)
                    if r12 < 128 then
                        r21 = 1
                    else
                        r7 = buffer.readu8(r13, 1)
                        if r7 < 128 then
                            r12 = (r12 - 128) * 128 + r7
                            r21 = 2
                        else
                            r8 = buffer.readu8(r13, 2)
                            if r8 < 128 then
                                r12 = r12 - 128 + (r7 - 128) * 128 + r8 * 16384
                                r21 = 3
                            else
                                r9 = buffer.readu8(r13, 3)
                                r7 = (r12 - 128) * 2097152 + (r7 - 128) * 16384 + (r8 - 128) * 128
                                r12 = r7 + r9 % 128 + (r9 - r9 % 128) * 2097152
                                r21 = 4
                            end
                        end
                    end
                    r19 = table.create(r12)
                    _for_idx[10], _for_lim[10], _for_step[10] = 1 - 1, r12 + 0, 1 + 0
                    _for_idx[10] += _for_step[10]
                    if (if _for_step[10] <= 0 then _for_idx[10] >= _for_lim[10] else _for_idx[10] <= _for_lim[10]) then
                        r11 = _for_idx[10]
                        local _pc5 = 16602145
                        while _pc5 do
                            if _pc5 == 16602145 then
                                r7 = buffer.readu8(r13, r21)
                                r9 = r21 + 1
                                if 32 < r7 then
                                    _pc5 = 16602150
                                else
                                    _pc5 = 16602056
                                end
                            elseif _pc5 == 16602056 then
                                r7 = buffer.readu32(r13, r9)
                                r21 = r9 + 4
                                r19[r11] = r7
                                _pc5 = 16602054
                            elseif _pc5 == 16602150 then
                                if r7 ~= 185 then
                                    _pc5 = 16602121
                                else
                                    _pc5 = 16602143
                                end
                            elseif _pc5 == 16602143 then
                                r7 = buffer.readu8(r13, r9)
                                if r7 < 128 then
                                    _pc5 = 16602134
                                else
                                    _pc5 = 16602048
                                end
                            elseif _pc5 == 16602048 then
                                r22 = buffer.readu8(r13, r9 + 1)
                                if r22 < 128 then
                                    _pc5 = 16602063
                                else
                                    _pc5 = 16602085
                                end
                            elseif _pc5 == 16602085 then
                                r23 = buffer.readu8(r13, r9 + 2)
                                if r23 < 128 then
                                    _pc5 = 16601861
                                else
                                    _pc5 = 16602093
                                end
                            elseif _pc5 == 16602093 then
                                r27 = buffer.readu8(r13, r9 + 3)
                                r7 = (r7 - 128) * 2097152 + (r22 - 128) * 16384 + (r23 - 128) * 128 + r27 % 128 + (r27 - r27 % 128) * 2097152
                                r21 = r9 + 4
                                _pc5 = 16601856
                            elseif _pc5 == 16601861 then
                                r7 = r7 - 128 + (r22 - 128) * 128 + r23 * 16384
                                r21 = r9 + 3
                                _pc5 = 16601856
                            elseif _pc5 == 16602063 then
                                r7 = (r7 - 128) * 128 + r22
                                r21 = r9 + 2
                                _pc5 = 16601856
                            elseif _pc5 == 16602134 then
                                r21 = r9 + 1
                                _pc5 = 16601856
                            elseif _pc5 == 16601856 then
                                r8 = __LPH_S.W
                                if 0 < r7 then
                                    _pc5 = 16601854
                                else
                                    _pc5 = 16602136
                                end
                            elseif _pc5 == 16601854 then
                                r8 = table.create(r7 * 3)
                                _for_idx[12], _for_lim[12], _for_step[12] = 1 - 1, r7 + 0, 1 + 0
                                _pc5 = 16601888
                            elseif _pc5 == 16601888 then
                                _for_idx[12] += _for_step[12]
                                if (if _for_step[12] <= 0 then _for_idx[12] >= _for_lim[12] else _for_idx[12] <= _for_lim[12]) then
                                    r7 = _for_idx[12]
                                    _pc5 = 16601978
                                else
                                    _pc5 = 16602000
                                end
                            elseif _pc5 == 16601978 then
                                r10 = (r7 - 1) * 3
                                r22 = buffer.readu8(r13, r21)
                                if r22 < 128 then
                                    _pc5 = 16601998
                                else
                                    _pc5 = 16601970
                                end
                            elseif _pc5 == 16601970 then
                                r23 = buffer.readu8(r13, r21 + 1)
                                if r23 < 128 then
                                    _pc5 = 16601863
                                else
                                    _pc5 = 16602022
                                end
                            elseif _pc5 == 16602022 then
                                r27 = buffer.readu8(r13, r21 + 2)
                                if r27 < 128 then
                                    _pc5 = 16601985
                                else
                                    _pc5 = 16601878
                                end
                            elseif _pc5 == 16601878 then
                                r28 = buffer.readu8(r13, r21 + 3)
                                r22 = (r22 - 128) * 2097152 + (r23 - 128) * 16384 + (r27 - 128) * 128 + r28 % 128 + (r28 - r28 % 128) * 2097152
                                r21 = r21 + 4
                                _pc5 = 16602017
                            elseif _pc5 == 16601985 then
                                r22 = r22 - 128 + (r23 - 128) * 128 + r27 * 16384
                                r21 = r21 + 3
                                _pc5 = 16602017
                            elseif _pc5 == 16601863 then
                                r22 = (r22 - 128) * 128 + r23
                                r21 = r21 + 2
                                _pc5 = 16602017
                            elseif _pc5 == 16601998 then
                                r21 = r21 + 1
                                _pc5 = 16602017
                            elseif _pc5 == 16602017 then
                                r14 = bit32.band(r22, 3)
                                r31 = bit32.rshift(r22, 2)
                                r32 = 645
                                if r14 ~= 0 then
                                    _pc5 = 16602003
                                else
                                    _pc5 = 16601889
                                end
                            elseif _pc5 == 16601889 then
                                r22 = buffer.readu8(r13, r21)
                                if r22 < 128 then
                                    _pc5 = 16601976
                                else
                                    _pc5 = 16601962
                                end
                            elseif _pc5 == 16601962 then
                                r23 = buffer.readu8(r13, r21 + 1)
                                if r23 < 128 then
                                    _pc5 = 16601951
                                else
                                    _pc5 = 16601929
                                end
                            elseif _pc5 == 16601929 then
                                r27 = buffer.readu8(r13, r21 + 2)
                                if r27 < 128 then
                                    _pc5 = 16601934
                                else
                                    _pc5 = 16601944
                                end
                            elseif _pc5 == 16601944 then
                                r28 = buffer.readu8(r13, r21 + 3)
                                r7 = (r22 - 128) * 2097152 + (r23 - 128) * 16384
                                r22 = r7 + (r27 - 128) * 128 + r28 % 128 + (r28 - r28 % 128) * 2097152
                                r21 = r21 + 4
                                _pc5 = 16601865
                            elseif _pc5 == 16601934 then
                                r22 = r22 - 128 + (r23 - 128) * 128 + r27 * 16384
                                r21 = r21 + 3
                                _pc5 = 16601865
                            elseif _pc5 == 16601951 then
                                r22 = (r22 - 128) * 128 + r23
                                r21 = r21 + 2
                                _pc5 = 16601865
                            elseif _pc5 == 16601976 then
                                r21 = r21 + 1
                                _pc5 = 16601865
                            elseif _pc5 == 16601865 then
                                r32 = r22 + 1
                                _pc5 = 16602003
                            elseif _pc5 == 16602003 then
                                r8[r10 + 1] = r32
                                r8[r10 + 3] = r14
                                r7 = r10 + 2
                                r8[r7] = r31
                                _for_idx[12] += _for_step[12]
                                if (if _for_step[12] <= 0 then _for_idx[12] >= _for_lim[12] else _for_idx[12] <= _for_lim[12]) then
                                    r7 = _for_idx[12]
                                    _pc5 = 16601978
                                else
                                    _pc5 = 16602000
                                end
                            elseif _pc5 == 16602000 then
                                _pc5 = 16602136
                            elseif _pc5 == 16602136 then
                                r19[-2] = r11
                                r19[0] = r8
                                _pc5 = 16602054
                            elseif _pc5 == 16602121 then
                                r7 = buffer.readu32(r13, r9)
                                r21 = r9 + 4
                                r19[r11] = r7
                                _pc5 = 16602054
                            elseif _pc5 == 16602054 then
                                _for_idx[10] += _for_step[10]
                                if (if _for_step[10] <= 0 then _for_idx[10] >= _for_lim[10] else _for_idx[10] <= _for_lim[10]) then
                                    r11 = _for_idx[10]
                                    _pc5 = 16602145
                                else
                                    break
                                end
                            else
                                break
                            end
                        end
                    end
                    r19[-1] = r12
                end
            elseif 116 < r15 then
                r9 = r17 + 1
                r7 = buffer.readu8(r16, r9)
                r10 = r7
                if r10 < 128 then
                    r21 = r9 + 1
                else
                    r11 = buffer.readu8(r16, r9 + 1)
                    if r11 < 128 then
                        r10 = (r10 - 128) * 128 + r11
                        r21 = r9 + 2
                    else
                        r12 = buffer.readu8(r16, r9 + 2)
                        if r12 < 128 then
                            r10 = r10 - 128 + (r11 - 128) * 128 + r12 * 16384
                            r21 = r9 + 3
                        else
                            r13 = buffer.readu8(r16, r9 + 3)
                            r10 = (r10 - 128) * 2097152 + (r11 - 128) * 16384 + (r12 - 128) * 128 + r13 % 128 + (r13 - r13 % 128) * 2097152
                            r21 = r9 + 4
                        end
                    end
                end
                r23 = buffer.tostring
                r27 = (76 + r26) % 256
                r12 = buffer.create(r10)
                r15 = r10 - r10 % 4
                _for_idx[2], _for_lim[2], _for_step[2] = 0 - 4, r15 - 1 + 0, 4 + 0
                _for_idx[2] += _for_step[2]
                if (if _for_step[2] <= 0 then _for_idx[2] >= _for_lim[2] else _for_idx[2] <= _for_lim[2]) then
                    r13 = _for_idx[2]
                    while true do
                        r7 = buffer.readu32(r16, r21 + r13)
                        r14 = bit32.bxor(bit32.bxor(r7, __up[9][1][r27]), 1280068684)
                        buffer.writeu32(r12, r13, r14)
                        r27 = __up[10][1][r27]
                        _for_idx[2] += _for_step[2]
                        if not ((if _for_step[2] <= 0 then _for_idx[2] >= _for_lim[2] else _for_idx[2] <= _for_lim[2])) then break end
                        r13 = _for_idx[2]
                    end
                end
                _for_idx[6], _for_lim[6], _for_step[6] = r15 - 1, r10 - 1 + 0, 1 + 0
                _for_idx[6] += _for_step[6]
                if (if _for_step[6] <= 0 then _for_idx[6] >= _for_lim[6] else _for_idx[6] <= _for_lim[6]) then
                    r13 = _for_idx[6]
                    while true do
                        r27 = (93 * r27 + 69) % 256
                        r7 = buffer.readu8(r16, r21 + r13)
                        buffer.writeu8(r12, r13, bit32.bxor(bit32.bxor(r7, 76), r27))
                        _for_idx[6] += _for_step[6]
                        if not ((if _for_step[6] <= 0 then _for_idx[6] >= _for_lim[6] else _for_idx[6] <= _for_lim[6])) then break end
                        r13 = _for_idx[6]
                    end
                end
                r12 = r23(r12)
                r9 = r21 + r10
                r7 = buffer.readu8(r16, r9)
                r15 = r7
                if not (r15 < 128) then
                    r21 = buffer.readu8(r16, r9 + 1)
                    if r21 < 128 then
                        r15 = (r15 - 128) * 128 + r21
                    else
                        r22 = buffer.readu8(r16, r9 + 2)
                        if r22 < 128 then
                            r15 = r15 - 128 + (r21 - 128) * 128 + r22 * 16384
                        else
                            r23 = buffer.readu8(r16, r9 + 3)
                            r15 = (r15 - 128) * 2097152 + (r21 - 128) * 16384 + (r22 - 128) * 128 + r23 % 128 + (r23 - r23 % 128) * 2097152
                        end
                    end
                end
                r19 = 0
                _for_idx[9], _for_lim[9], _for_step[9] = 1 - 1, r15 + 0, 1 + 0
                _for_idx[9] += _for_step[9]
                if (if _for_step[9] <= 0 then _for_idx[9] >= _for_lim[9] else _for_idx[9] <= _for_lim[9]) then
                    r8 = _for_idx[9]
                    local _pc4 = 4901337
                    while _pc4 do
                        if _pc4 == 4901337 then
                            r11 = string.sub(r12, r8 % r10 + 1, r8 % r10 + 2)
                            r7 = r11
                            _for_idx[11], _for_lim[11], _for_step[11] = r8 + 1 - 1, r15 + 0, 1 + 0
                            _pc4 = 4901321
                        elseif _pc4 == 4901321 then
                            _for_idx[11] += _for_step[11]
                            if (if _for_step[11] <= 0 then _for_idx[11] >= _for_lim[11] else _for_idx[11] <= _for_lim[11]) then
                                r9 = _for_idx[11]
                                _pc4 = 4901324
                            else
                                _pc4 = 4901335
                            end
                        elseif _pc4 == 4901324 then
                            r13 = r9 % r10 + 1
                            r11 = string.sub(r12, r13, r9 % r10 + 2)
                            if r7 ~= r11 then
                                _pc4 = 4901321
                            else
                                _pc4 = 4901322
                            end
                        elseif _pc4 == 4901322 then
                            r19 = r19 + 1
                            _for_idx[11] += _for_step[11]
                            if (if _for_step[11] <= 0 then _for_idx[11] >= _for_lim[11] else _for_idx[11] <= _for_lim[11]) then
                                r9 = _for_idx[11]
                                _pc4 = 4901324
                            else
                                _pc4 = 4901335
                            end
                        elseif _pc4 == 4901335 then
                            _for_idx[9] += _for_step[9]
                            if (if _for_step[9] <= 0 then _for_idx[9] >= _for_lim[9] else _for_idx[9] <= _for_lim[9]) then
                                r8 = _for_idx[9]
                                _pc4 = 4901337
                            else
                                break
                            end
                        else
                            break
                        end
                    end
                end
            else
                r12 = r17 + 1
                r13 = (34 + r26) % 256
                r8 = __up[11][1]
                r15 = buffer.readu32(r16, r12 + 0)
                r10 = bit32.bxor(bit32.bxor(r15, __up[9][1][r13]), 572662306)
                buffer.writeu32(r8, 0, r10)
                r13 = __up[10][1][r13]
                r8 = __up[11][1]
                r15 = buffer.readu32(r16, r12 + 4)
                r10 = bit32.bxor(bit32.bxor(r15, __up[9][1][r13]), 572662306)
                buffer.writeu32(r8, 4, r10)
                r8 = __up[11][1]
                r7 = buffer.readu32(r8, 0)
                r19 = r7
                r7 = buffer.readu32(r8, 4)
                if r7 ~= 0 then
                    if 2147483648 <= r7 then
                        r7 = r7 - 4294967296
                    end
                    r19 = r7 * 4294967296 + r19
                else
                end
            end
            arg1[arg2] = r19
            return r19
        end
    end
end

Crypto_Fn_786 = function(__up)
    return function(arg1)
        local r2, r3, r6
        if not (__up[10][1] ~= 21428047) then
            r3 = bit32.bxor(__up[10][1], 3760955569)
            __up[10][1] = r3
        end
        r2 = arg1[6]
        if r2 then
            return r2
        else
            r2 = {}
            r3 = arg1[5]
            r6 = Crypto_Fn_252({ { r3 }, { arg1 }, __up[1], __up[2], __up[3], __up[4], __up[5], __up[6], __up[7], __up[8], __up[9] })
            r2.__index = r6
            arg1[6] = r2
            return r2
        end
    end
end

Boot636L1_Main = function(...)
    local _varargs = table.pack(...)
end

return Boot636L1_Main(...)
