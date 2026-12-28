-- deobf by kiendz novahub :https://discord.gg/NsFtNFMvBf
local __LPH_S = {}
local __vm_M, __vm_S, __vm_g, __vm_m, __vm_r, __vm_x = {}, {}, {}, {}, {}, {}
local function __imul32(a, b)
    a = bit32.band(a, 0xFFFFFFFF)
    b = bit32.band(b, 0xFFFFFFFF)
    local al, ah = bit32.band(a, 0xFFFF), bit32.rshift(a, 16)
    local bl, bh = bit32.band(b, 0xFFFF), bit32.rshift(b, 16)
    return bit32.band(al * bl + bit32.lshift(bit32.band(al * bh + ah * bl, 0xFFFF), 16), 0xFFFFFFFF)
end

local Crypto_Fn_85, Crypto_Fn_139, fn_148, fn_155, Crypto_Fn_165, fn_179, fn_187, Crypto_Fn_190, Crypto_Fn_197, fn_213, Crypto_Fn_272, Crypto_Fn_308

local fn_311, Crypto_Fn_324, Crypto_Fn_336, fn_343, Crypto_Fn_345, Loader_Fn_346, Crypto_Fn_387, Loader_Fn_393, Crypto_r10_r11_r11_string_gmatc_417, Crypto_Fn_418, Crypto_Fn_436, fn_438
local fn_456, Loader_error_in_error_handling_506, fn_517, Crypto_Fn_518, Crypto_slnaf_531, Helper_R_11_548, fn_551, Crypto_Fn_608, fn_626, fn_627, fn_638, Crypto_Fn_642
local fn_649, fn_653, Loader_Fn_664, Crypto_Fn_669, Crypto_Fn_676, Crypto_Fn_699, Crypto_Fn_702, Crypto_Fn_707, Crypto_Fn_715, Crypto_Fn_723, Crypto_Fn_735, Crypto_Fn_741
local Crypto_Fn_829, Crypto_bnot_851, fn_858, Crypto_Fn_860, fn_863, Crypto_slnaf_879, Buffer_Fn_886, Crypto_Fn_905, Helper_buffer_917, LotusOuterL1_Main, fn_971, Loader_Fn_975
local fn_991, Auth_https_auth_luaw_dev_993, Crypto_Fn_1015

Crypto_Fn_139 = function(__up)
    return function(arg1, arg2)
        local r1, r2, r3, r4, r5, r6, r7, r9, r38
        if __up[3][1] + 461368599 == 272322690 then
            r9 = 1
            r1 = bit32.bxor(__up[3][1], 497835373)
            __up[3][1] = r1
        else
            r9 = 1
        end
        r5 = 1 + 0
        r1 = {}
        r1[1] = arg2 + 0
        r1[2] = r3
        r1[3] = r38
        r1[4] = r5
        r1[5] = r9 - r5
        r3 = r1
        local _pc = 12000067
        while _pc do
            if _pc == 12000067 then
                r2 = r3[4]
                r4 = r3[1]
                r1 = r3[5] + r2
                r2 = r2 <= 0
                r5 = not r2
                r6 = r1 >= r4
                r4 = r1 <= r4
                if r2 then
                    _pc = 12000085
                else
                    _pc = 12000097
                end
            elseif _pc == 12000085 then
                r4 = r5
                if r6 then
                    _pc = 12000109
                else
                    _pc = 12000097
                end
            elseif _pc == 12000097 then
                r6 = r4
                _pc = 12000109
            elseif _pc == 12000109 then
                r3[5] = r1
                if r6 then
                    _pc = 12000111
                else
                    break
                end
            elseif _pc == 12000111 then
                r1 = arg1 % 256
                arg1 = (arg1 - r1) / 256
                r2 = __up[1][1] + 1
                __up[1][1] = r2
                r4 = __up[1][1]
                __up[2][1][r4] = r1
                _pc = 12000067
            else
                break
            end
        end
        return
    end
end

fn_148 = function(__up)
    return function()
        local M=0
        while true do
            if M<=0 then
                __up[1][1]=__up[1][1]-__up[1][1]%2+1
                __up[2][1]=(220289*__up[2][1]+255318459)%268435456
                __up[2][1],M=(245745*__up[2][1]+261958991)%268435456,1
            else
                return
            end
        end
    end
end

Crypto_Fn_702 = function(__up)
    return function(arg1)
        local r2, r3
        __up[1][1] = arg1
        if bit32.bxor(__up[3][1], 490786241) ~= 319686043 then
            r3 = bit32.bxor(__up[3][1], 1982756633)
            __up[3][1] = r3
        end
        r3 = __up[2][1] + 1
        __up[2][1] = r3
        return
    end
end

Crypto_Fn_165 = function(__up)
    return function(arg1, arg2, arg3)
        local _C19 = { nil }
        local _C24 = { nil }
        local _C39 = { nil }
        local r1, r2, r3, r4, r5, r7, r8, r9, r10, r11, r12, r13, r14, r15, r16, r17
        local r21, r32, r33, r34, r35, r36, r37, r40
        r1 = r13
        _C24[1] = r9
        _C39[1] = r3
        r7, r8, r9 = string.find(arg1, "%:[^%a%A]*([0-9][0-9]*)[^%d%D]*[\n:\r]")
        r3 = r7
        r10 = r8
        r11 = r9
        local _pc
        if r3 then
            _pc = 12000579
        else
            _pc = 12000460
        end
        while _pc do
            if _pc == 12000579 then
                if not r10 then
                    _pc = 12000460
                else
                    break
                end
            elseif _pc == 12000460 then
                r2 = __up[1][1]
                r2(417234649, 4)
                __up[3][1] = 305720653
                r2 = __up[4][1]
                r2()
                break
            else
                break
            end
        end
        r2 = __up[1][1]
        r2(r3, 2)
        r2 = __up[1][1]
        r2(r10, 2)
        r7 = string.match(arg1, "[%:][^%c%C]*(%d+)[^%x%X]-[\n\r%:][^%a%A]?")
        r21 = __up[1][1]
        if r11 then
            r16 = r7
        else
            r11 = 0
            r16 = r7
        end
        r21(r11 + 0, 2)
        r11 = __up[1][1]
        if not (r16) then
            r16 = 0
        end
        r11(r16 + 0, 2)
        r7 = string.gmatch(arg1, "[:][^%l%L]-(%d+)[\n:\r][^%u%U]?")
        r11 = r7()
        r8 = r7()
        r7 = __up[5][1]
        r7 = r7(r8, r40)
        local _pc
        if r7 then
            _pc = 12000704
        else
            _pc = 12000825
        end
        while _pc do
            if _pc == 12000825 then
                r2 = __up[1][1]
                r4 = arg3 + 245114082 == 461394254
                if r4 then
                    _pc = 12000684
                else
                    _pc = 12000534
                end
            elseif _pc == 12000534 then
                r2(417234649, 4)
                __up[3][1] = 305720653
                r2 = __up[4][1]
                r2()
                _pc = 12000704
            elseif _pc == 12000684 then
                r3 = r4 + r7 - 48
                r4 = r32[2]
                r7 = r32[5]
                r2 = r32[3] + r4
                r4 = r4 <= 0
                r8 = not r4
                r9 = r2 >= r7
                r7 = r2 <= r7
                if r4 then
                    _pc = 12000332
                else
                    _pc = 12000362
                end
            elseif _pc == 12000332 then
                r7 = r8
                if r9 then
                    _pc = 12000357
                else
                    _pc = 12000362
                end
            elseif _pc == 12000362 then
                r9 = r7
                _pc = 12000357
            elseif _pc == 12000357 then
                r32[3] = r2
                if r9 then
                    _pc = 12000348
                else
                    _pc = 12000367
                end
            elseif _pc == 12000367 then
                r2 = __up[1][1]
                r2(r3, 2)
                r2 = string.gsub
                _C19[1] = r40
                _C24[1] = 0
                _C39[1] = 3162796522 - 2736914874
                r36 = Crypto_Fn_702({ _C19, _C24, _C39 })
                if r1 ~= 536505312 then
                    _pc = 12000258
                else
                    _pc = 12000125
                end
            elseif _pc == 12000258 then
                _C39[1] = bit32.bxor(_C39[1], bit32.bxor(r1, 297448247))
                r33, r34 = r2(arg1, "[%:][^%c%C]?(%d+)[\r%:\n][^%u%U]?", r36, 1)
                r3 = r34
                r7 = __up[5][1]
                r7 = r7(_C24[1], 1)
                if r7 then
                    _pc = 12000244
                else
                    _pc = 12000241
                end
            elseif _pc == 12000241 then
                _C24 = { _C24[1] }
                _C39 = { _C39[1] }
                r2 = __up[1][1]
                r2(417234649, 4)
                __up[3][1] = 305720653
                r2 = __up[4][1]
                r2()
                _pc = 12000098
            elseif _pc == 12000244 then
                _C24 = { _C24[1] }
                _C39 = { _C39[1] }
                _pc = 12000098
            elseif _pc == 12000098 then
                r2 = __up[5][1]
                r2 = r2(r3, 1)
                if r2 then
                    _pc = 12000452
                else
                    _pc = 12000027
                end
            elseif _pc == 12000027 then
                r2 = __up[1][1]
                r2(417234649, 4)
                __up[3][1] = 305720653
                r2 = __up[4][1]
                r2()
                _pc = 12000452
            elseif _pc == 12000452 then
                r3 = __up[1][1]
                if _C19[1] then
                    _pc = 12000487
                else
                    _pc = 12000125
                end
            elseif _pc == 12000125 then
                r10 = 0
                _pc = 12000172
            elseif _pc == 12000487 then
                r10 = _C19[1]
                _pc = 12000172
            elseif _pc == 12000172 then
                r3(r10 + 0, 2)
                r12 = string.sub(arg1, 2, 2)
                r7 = __up[5][1]
                r7 = r7(r12, arg2)
                if r7 then
                    _pc = 12000183
                else
                    _pc = 12000194
                end
            elseif _pc == 12000194 then
                r2 = __up[1][1]
                r2(417234649, 4)
                __up[3][1] = 305720653
                r2 = __up[4][1]
                r2()
                _pc = 12000638
            elseif _pc == 12000183 then
                r4 = __up[2][1]
                r12 = string.byte(arg1, 2, 2)
                r4(302714775, r12)
                return
            elseif _pc == 12000348 then
                r10 = r2
                r4 = r3 * 10
                r7 = string.byte(arg1, r10, r10)
                _pc = 12000684
            elseif _pc == 12000704 then
                r2 = __up[1][1]
                if r11 then
                    _pc = 12000736
                else
                    _pc = 12000722
                end
            elseif _pc == 12000722 then
                r11 = r2
                _pc = 12000638
            elseif _pc == 12000638 then
                r21 = r11
                r11 = 0
                _pc = 12000431
            elseif _pc == 12000736 then
                r21 = r2
                _pc = 12000431
            elseif _pc == 12000431 then
                r21(r11 + 0, 2)
                r12 = string.sub(arg1, r3 + 1, r10 - 1)
                r11 = r12
                r12 = table.pack(string.byte(arg1, r3 + 1, r10 - 1))
                r21 = string.char(table.unpack(r12, 1, r12.n))
                r12 = string.byte(arg1, r3 + 1, r3 + 1)
                r2 = __up[1][1]
                r2(r11 + 0, 2)
                return
            else
                break
            end
        end
    end
end

fn_179 = function(__up)
    return function()
        local r6, r8
        r6 = (689989 * __up[1][1] + 113935759) % 268435456
        __up[1][1] = r6
        r6 = (1 * __up[2][1] + 13196758) % 268435456
        __up[2][1] = r6
        return
    end
end

fn_187 = function(__up)
    return function()
        local r4, r7
        r4 = __up[1][1] + 1
        __up[1][1] = r4
        if __up[1][1] ~= 2499 then
            if not (__up[1][1] ~= 2498) then
                r4 = __up[5][1]
                r4()
            end
            r4 = (1 * __up[4][1] + 160399804) % 268435456
            __up[4][1] = r4
            r4 = (975219 * __up[3][1] + 204906087) % 268435456
            __up[3][1] = r4
            r4 = __up[6][1]
            r4()
            return
        else
            r4 = __up[2][1]
            r4()
            r4 = (555205 * __up[3][1] + 181077913) % 268435456
            __up[3][1] = r4
            r4 = (1 * __up[4][1] + 108566858) % 268435456
            __up[4][1] = r4
            return
        end
    end
end

Crypto_Fn_345 = function(__up)
    return function()
        local Q,m,i,o,b,x,C,S,y,X,W,O,D,G,U=5
        while true do
            local L,T
            if Q<=5 then
                if Q<=2 then
                    if Q<=0 then
                        local A,B,w=m[5],m[3],m[1]
                        local k,n=A+B,B<=0
                        B,A=k>=w,k<=w
                        w=n and B or not n and A
                        m[5]=k
                        if w then
                            Q,D=3,k
                        else
                            Q=1
                        end
                    elseif Q<=1 then
                        local A=m[4]
                        Q,m=7,A
                    else
                        local A=bit32.band(x,255)
                        local B=bit32.band(o+X[A],255)
                        X[A],X[B]=X[B],X[A]
                        local w
                        x,Q,o,w=bit32.lshift(X[bit32.band(X[A]+X[B],255)],8),11,B,bit32.band(A+1,255)
                        G=w
                    end
                elseif Q<=3 then
                    local A,B=0,bit32.band(b+1,255)
                    local w=bit32.band(x+X[B],255)
                    X[B],X[w]=X[w],X[B]
                    Q,i,o,b,x=2,A,w,bit32.lshift(X[bit32.band(X[B]+X[w],255)],0),B+1
                elseif Q<=4 then
                    return W
                else
                    local A,B=__up[1][1],__up[2][1]
                    local l,r,w,k=buffer.len(A)-B
                    r,L,T,w,k=__up[3][1],0,0,buffer.create(l),l-l%4
                    local g,n=k-1,4+0
                    local I,v=0-n
                    v,Q={g+0,nil,n,m,I},0
                    m,b,x,C,S,y,X,W,O=v,0,0,A,B,l,r,w,k
                end
            elseif Q<=8 then
                if Q<=6 then
                    local l,r,g=m[5],m[4],m[2]
                    local A,B=l+r,r<=0
                    l,r=A>=g,A<=g
                    g=B and l or not B and r
                    m[5]=A
                    if g then
                        Q,i=10,A
                    else
                        Q=8
                    end
                elseif Q<=7 then
                    local l,r=y-1,1+0
                    local g=O-r
                    local y={nil,l+0,m,r,g}
                    Q,m=6,y
                else
                    local l=m[3]
                    Q,m=4,l
                end
            elseif Q<=9 then
                local l=bit32.band(U,255)
                X[G],X[l]=X[l],X[G]
                local r=bit32.bor(i,b,x,o,(bit32.lshift(X[bit32.band(X[G]+X[l],255)],24)))
                buffer.writeu32(W,D,(bit32.bxor(buffer.readu32(C,S+D),r)))
                Q,i,o,b,x=0,G,l,G,l
            elseif Q<=10 then
                L=bit32.band(b+1,255)
                T=bit32.band(x+X[L],255)
                X[L],X[T]=X[T],X[L]
                local l=X[bit32.band(X[L]+X[T],255)]
                buffer.writeu8(W,i,(bit32.bxor(buffer.readu8(C,S+i),l)))
                Q,b,x=6,L,T
            else
                local l=bit32.band(o+X[G],255)
                X[G],X[l]=X[l],X[G]
                local r
                o,Q,r=bit32.lshift(X[bit32.band(X[G]+X[l],255)],16),9,bit32.band(G+1,255)
                G,U=r,l+X[r]
            end
        end
    end
end

Crypto_Fn_197 = function(__up)
    return function(arg1, arg2, arg3)
        local _C14 = { nil }
        local _C22 = { arg1 }
        local _C24 = { arg3 }
        local r1, r2, r3, r5, r6, r8, r9, r10, r11, r12, r13, r16, r17, r19, r20, r25
        local r26, r27, r28, r29, r30, r31, r32, r33, r34, r35, r36, r37, r38
        local _pc = 12000731
        while _pc do
            if _pc == 12000731 then
                r1 = __up[1][1]
                r8 = 1459812439
                if arg2 + 504664497 ~= 314072105 then
                    _pc = 12000039
                else
                    _pc = 12000722
                end
            elseif _pc == 12000039 then
                r10, r11 = r1(bit32.bor(r8 + 2916142786, 0))
                _C14[1] = r10
                r16 = r11
                r1 = Crypto_Fn_345({ _C22, _C24, _C14 })
                r26 = r1()
                r31 = 1 + 0
                r29 = {}
                r29[1] = 255 + 0
                r29[2] = r31
                r29[3] = r38
                r29[4] = 0 - r31
                r29[5] = r9
                r9 = r29
                _pc = 12000556
            elseif _pc == 12000556 then
                r8 = r9[2]
                r10 = r9[1]
                r1 = r9[4] + r8
                r8 = r8 <= 0
                r11 = not r8
                r12 = r1 >= r10
                r10 = r1 <= r10
                if r8 then
                    _pc = 12000145
                else
                    _pc = 12000111
                end
            elseif _pc == 12000145 then
                r10 = r11
                if r12 then
                    _pc = 12000141
                else
                    _pc = 12000111
                end
            elseif _pc == 12000111 then
                r12 = r10
                _pc = 12000141
            elseif _pc == 12000141 then
                r9[4] = r1
                if r12 then
                    _pc = 12000120
                else
                    _pc = 12000590
                end
            elseif _pc == 12000590 then
                r9 = r9[5]
                r1 = buffer.len(r26)
                r1 = r1 - 111 - 174
                r20 = __up[2][1]
                r35 = bit32.band(r20 // 1, 16383)
                r6 = r1 > r20
                if r6 then
                    _pc = 12000733
                else
                    _pc = 12000058
                end
            elseif _pc == 12000058 then
                r6 = r1
                _pc = 12000722
            elseif _pc == 12000733 then
                r1 = __up[2][1]
                r8 = not not r6
                r17 = 13
                if r6 then
                    _pc = 12000440
                else
                    _pc = 12000561
                end
            elseif _pc == 12000561 then
                r17 = r8
                if r17 then
                    _pc = 12000395
                else
                    _pc = 12000567; break
                end
            elseif _pc == 12000440 then
                _pc = 12000395
            elseif _pc == 12000395 then
                r6 = r1
                if r17 <= 8 then
                    _pc = 12000459
                else
                    _pc = 12000147
                end
            elseif _pc == 12000147 then
                if r17 <= 13 then
                    _pc = 12000398
                else
                    _pc = 12000289
                end
            elseif _pc == 12000289 then
                if r17 <= 15 then
                    _pc = 12000469
                else
                    _pc = 12000244; break
                end
            elseif _pc == 12000469 then
                if r17 <= 14 then
                    _pc = 12000556
                else
                    _pc = 12000304; break
                end
            elseif _pc == 12000398 then
                if r17 <= 10 then
                    _pc = 12000679; break
                else
                    _pc = 12000104
                end
            elseif _pc == 12000104 then
                if r17 <= 11 then
                    _pc = 12000731
                else
                    _pc = 12000471
                end
            elseif _pc == 12000471 then
                if r17 <= 12 then
                    _pc = 12000636; break
                else
                    _pc = 12000722
                end
            elseif _pc == 12000722 then
                r8 = 761
                r1 = (2 + r35) % r8
                _pc = 12000000 + (r1) + 1
            elseif _pc == 12000003 then
                if 51 < r29 then
                    _pc = 12000004; break
                else
                    _pc = 12000039
                end
            elseif _pc == 12000459 then
                if r17 <= 3 then
                    _pc = 12000441
                else
                    _pc = 12000608
                end
            elseif _pc == 12000608 then
                if r17 <= 5 then
                    _pc = 12000711; break
                else
                    _pc = 12000746
                end
            elseif _pc == 12000746 then
                if r17 <= 6 then
                    _pc = 12000733
                else
                    _pc = 12000661
                end
            elseif _pc == 12000661 then
                if r17 <= 7 then
                    _pc = 12000287; break
                else
                    _pc = 12000590
                end
            elseif _pc == 12000441 then
                if r17 <= 1 then
                    _pc = 12000041; break
                else
                    _pc = 12000237
                end
            elseif _pc == 12000237 then
                if r17 <= 2 then
                    _pc = 12000756; break
                else
                    _pc = 12000473
                end
            elseif _pc == 12000473 then
                _C14[1][r20] = 0
                _pc = 12000556
            elseif _pc == 12000120 then
                _C14[1][r1] = 0
                _pc = 12000556
            else
                break
            end
        end
        while _pc do
            if _pc == 12000567 then
                r6 = r1
                _pc = 12000756
            elseif _pc == 12000244 then
                if r17 <= 16 then
                    _pc = 12000720
                else
                    _pc = 12000106
                end
            elseif _pc == 12000106 then
                if r17 <= 17 then
                    _pc = 12000285
                else
                    _pc = 12000019
                end
            elseif _pc == 12000720 then
                r16[r3] = 0
                _pc = 12000636
            elseif _pc == 12000220 then
                r28 = buffer.create(r6)
                r36 = r6 - r6 % 4
                r32 = 4 + 0
                r29 = {}
                r29[1] = 0 - r32
                r29[2] = r36 - 1 + 0
                r29[3] = r32
                r29[4] = r9
                r29[5] = r38
                r5 = 111
                r9 = r29
                r20 = 0
                r35 = 0
                _pc = 12000285
            elseif _pc == 12000004 then
                _pc = 12000004
            elseif _pc == 12000679 then
                if r17 <= 9 then
                    _pc = 12000634
                else
                    _pc = 8000628
                end
            elseif _pc == 12000287 then
                r9 = r9[4]
                _pc = 12000634
            elseif _pc == 12000711 then
                if r17 <= 4 then
                    _pc = 12000641
                else
                    _pc = 12000312
                end
            elseif _pc == 12000041 then
                if r17 <= 0 then
                    _pc = 12000291
                else
                    _pc = 12000663
                end
            elseif _pc == 12000291 then
                r1 = r16[r19]
                r16[r19] = r35
                r16[r20] = r1
                r3 = bit32.bor(r3, bit32.lshift(r16[bit32.band(r16[r19] + r16[r20], 255)], 8))
                r19 = bit32.band(r19 + 1, 255)
                r20 = bit32.band(r20 + r16[r19], 255)
                r1 = r16[r20]
                r8 = r16[r19]
                r16[r19] = r1
                r16[r20] = r8
                r35 = r16[bit32.band(r16[r19] + r16[r20], 255)]
                _pc = 12000663
            elseif _pc == 12000663 then
                r1 = bit32.bor(r3, bit32.lshift(r35, 16))
                r3 = bit32.band(r19 + 1, 255)
                r19 = bit32.band(r20 + r16[r3], 255)
                r8 = r16[r19]
                r10 = r16[r3]
                r16[r3] = r8
                r16[r19] = r10
                r8 = bit32.bor(r1, bit32.lshift(r16[bit32.band(r16[r3] + r16[r19], 255)], 24))
                r25 = buffer.readu32(r26, r5 + r2)
                buffer.writeu32(r28, r2, bit32.bxor(r25, r8))
                r20 = r3
                r35 = r19
                _pc = 12000285
            elseif _pc == 12000285 then
                r8 = r9[3]
                r10 = r9[2]
                r1 = r9[1] + r8
                r8 = r8 <= 0
                r11 = not r8
                r12 = r1 >= r10
                r10 = r1 <= r10
                if r8 then
                    _pc = 12000167
                else
                    _pc = 12000186
                end
            elseif _pc == 12000167 then
                r10 = r11
                if r12 then
                    _pc = 12000179
                else
                    _pc = 12000186
                end
            elseif _pc == 12000186 then
                r12 = r10
                _pc = 12000179
            elseif _pc == 12000179 then
                r9[1] = r1
                if r12 then
                    _pc = 12000157
                else
                    _pc = 12000182
                end
            elseif _pc == 12000182 then
                r9 = r9[4]
                _pc = 12000634
            elseif _pc == 12000634 then
                r11 = 1 + 0
                r8 = {}
                r8[1] = r9
                r8[2] = r38
                r8[3] = r11
                r8[4] = r6 - 1 + 0
                r8[5] = r36 - r11
                r9 = r8
                _pc = 12000756
            elseif _pc == 12000756 then
                r8 = r9[3]
                r10 = r9[4]
                r1 = r9[5] + r8
                r8 = r8 <= 0
                r11 = not r8
                r12 = r1 >= r10
                r10 = r1 <= r10
                if r8 then
                    _pc = 12000274
                else
                    _pc = 12000282
                end
            elseif _pc == 12000274 then
                r10 = r11
                if r12 then
                    _pc = 12000267
                else
                    _pc = 12000282
                end
            elseif _pc == 12000282 then
                r12 = r10
                _pc = 12000267
            elseif _pc == 12000267 then
                r9[5] = r1
                if r12 then
                    _pc = 12000263
                else
                    _pc = 12000304
                end
            elseif _pc == 12000304 then
                r31 = r9[1]
                buffer.copy(r26, r5, r28, 0, r6)
                r33 = 1 + 0
                r9 = {}
                r9[1] = 255 + 0
                r9[2] = r31
                r9[3] = r38
                r9[4] = r33
                r9[5] = 0 - r33
                _pc = 12000636
            elseif _pc == 12000636 then
                r8 = r9[4]
                r10 = r9[1]
                r1 = r9[5] + r8
                r8 = r8 <= 0
                r11 = not r8
                r12 = r1 >= r10
                r10 = r1 <= r10
                if r8 then
                    _pc = 12000554
                else
                    _pc = 12000546
                end
            elseif _pc == 12000554 then
                r10 = r11
                if r12 then
                    _pc = 12000549
                else
                    _pc = 12000546
                end
            elseif _pc == 12000546 then
                r12 = r10
                _pc = 12000549
            elseif _pc == 12000549 then
                r9[5] = r1
                if r12 then
                    _pc = 12000527
                else
                    _pc = 12000019
                end
            elseif _pc == 12000019 then
                r37 = bit32.bxor(1703014238, 1811622113)
                __up[3][1] = bit32.bxor(1459812439, 1119855345)
                _pc = 8000628
            elseif _pc == 8000628 then
                return r37, r26
            elseif _pc == 12000527 then
                r16[r1] = 0
                _pc = 12000636
            elseif _pc == 12000263 then
                r3 = r1
                _pc = 12000312
            elseif _pc == 12000312 then
                r20 = bit32.band(r20 + 1, 255)
                r35 = bit32.band(r35 + r16[r20], 255)
                r1 = r16[r35]
                r8 = r16[r20]
                r16[r20] = r1
                r16[r35] = r8
                r8 = r16[bit32.band(r16[r20] + r16[r35], 255)]
                r25 = buffer.readu8(r26, r5 + r3)
                buffer.writeu8(r28, r3, bit32.bxor(r25, r8))
                _pc = 12000756
            elseif _pc == 12000157 then
                r2 = r1
                _pc = 12000641
            elseif _pc == 12000641 then
                r8 = bit32.band(r20 + 1, 255)
                r10 = bit32.band(r35 + r16[r8], 255)
                r11 = r16[r10]
                r12 = r16[r8]
                r16[r8] = r11
                r16[r10] = r12
                r3 = bit32.bor(0, bit32.lshift(r16[bit32.band(r16[r8] + r16[r10], 255)], 0))
                r19 = bit32.band(r8 + 1, 255)
                r20 = bit32.band(r10 + r16[r19], 255)
                r35 = r16[r20]
                _pc = 12000291
            else
                break
            end
        end
    end
end

fn_213 = function(__up)
    return function()
        local M,r,g=2
        while true do
            if M<=1 then
                if M<=0 then
                    return
                else
                    __up[1][1]=(r+104187295)%268435456
                    __up[1][1]=(219967*__up[1][1]+239646297)%268435456
                    __up[1][1]=(1010607*__up[1][1]+137711493)%268435456
                    __up[1][1],M=(867347*__up[1][1]+83373141)%268435456,0
                end
            elseif M<=2 then
                __up[1][1]=(353661*__up[1][1]+222420889)%268435456
                __up[2][1]=(1*__up[2][1]+152874080)%268435456
                __up[1][1]=(973847*__up[1][1]+179895595)%268435456
                M,r,g=3,108393*__up[1][1]+107695351,268435456
            else
                __up[1][1]=r%g
                __up[1][1]=(410091*__up[1][1]+225806475)%268435456
                __up[1][1]=(476013*__up[1][1]+263649719)%268435456
                __up[1][1]=(985999*__up[1][1]+130125497)%268435456
                M,r=1,805313*__up[1][1]
            end
        end
    end
end

Crypto_Fn_272 = function(__up)
    return function(Q, r)
        local g=Q[13]
        for g=1,r,2 do
            for r=1,32,4 do
                g=r-1
                local m,i=__up[1][(g) + 1],r+1-1
                local g,o=__up[1][(i) + 1],r+2-1
                local i,b=__up[1][(o) + 1],r+3-1
                local o,x,C,S=__up[1][(b) + 1],Q[m],Q[g],Q[i]
                b=Q[o]
                x=(x+C)%4294967296
                r=bit32.bxor(b,x)
                b=bit32.bor(bit32.lshift(r,16),(bit32.rshift(r,16)))%4294967296
                S=(S+b)%4294967296
                r=bit32.bxor(C,S)
                C=bit32.bor(bit32.lshift(r,12),(bit32.rshift(r,20)))%4294967296
                x=bit32.band(x+C,4294967295)
                r=bit32.bxor(b,x)
                b=bit32.bor(bit32.lshift(r,8),(bit32.rshift(r,24)))%4294967296
                S=(S+b)%4294967296
                r=bit32.bxor(C,S)
                C=bit32.bor(bit32.lshift(r,7),(bit32.rshift(r,25)))%4294967296
                Q[m]=x
                Q[g]=C
                Q[i]=S
                Q[o]=b
            end
        end
    end
end

Crypto_Fn_308 = function(__up)
    return function(arg1, arg2, arg3, arg4)
        local r1, r2, r3, r4, r5, r6, r7, r8, r40
        r8 = __up[2][1][not arg1]
        if __up[3][1] ~= 189567388 then
            r1 = bit32.bxor(__up[3][1], 1013410145)
            __up[3][1] = r1
        end
        if r8 then
            r1 = __up[1][1]
            r1 = r1(arg2, arg1, arg3, arg4)
            return r1
        else
            return r40
        end
    end
end

fn_311 = function(__up)
    return function()
        local M=0
        while true do
            if M<=0 then
                __up[1][1](__up[2][1])
                M=1
            else
                return
            end
        end
    end
end

Crypto_Fn_324 = function(__up)
    return function(arg1, arg2, arg3, arg4, arg5, arg6, arg7)
        local r2, r3, r4, r5, r6, r7, r8, r9, r11, r20, r21, r22, r24, r26, r27, r28
        local r29
        r20 = __up[2][1]
        r21 = not arg1
        if bit32.bxor(__up[3][1], 507502654) == 338080839 then
            r2 = bit32.bxor(__up[3][1], 3341353977)
            __up[3][1] = r2
        end
        if r20[r21] then
            r24 = arg6 % 67108864
            r26 = (arg6 - r24) / 67108864
            r3 = 1 + 0
            r2 = {}
            r9 = {}
            r2[1] = r3
            r2[2] = r8
            r2[3] = r29
            r2[4] = 4 + 0
            r2[5] = 1 - r3
            r8 = r2
            arg6 = r9
            r20 = 4503599627370496
            r21 = 67108864
            r22 = 17592186044416
            local _pc2 = 12000397
            while _pc2 do
                if _pc2 == 12000397 then
                    r3 = r8[1]
                    r4 = r8[4]
                    r2 = r8[5] + r3
                    r3 = r3 <= 0
                    r5 = not r3
                    r6 = r2 >= r4
                    r4 = r2 <= r4
                    if r3 then
                        _pc2 = 12000029
                    else
                        _pc2 = 12000428
                    end
                elseif _pc2 == 12000029 then
                    r4 = r5
                    if r6 then
                        _pc2 = 12000454
                    else
                        _pc2 = 12000428
                    end
                elseif _pc2 == 12000428 then
                    r6 = r4
                    _pc2 = 12000454
                elseif _pc2 == 12000454 then
                    r8[5] = r2
                    if r6 then
                        _pc2 = 12000319
                    else
                        break
                    end
                elseif _pc2 == 12000319 then
                    r27 = arg1 % 65536
                    if r27 < 0 then
                        _pc2 = 12000086
                    else
                        _pc2 = 12000317
                    end
                elseif _pc2 == 12000086 then
                    r27 = r27 + 65536
                    _pc2 = 12000317
                elseif _pc2 == 12000317 then
                    if r27 >= 65536 then
                        _pc2 = 12000475
                    else
                        _pc2 = 12000072
                    end
                elseif _pc2 == 12000475 then
                    r27 = r27 - 65536
                    _pc2 = 12000072
                elseif _pc2 == 12000072 then
                    arg1 = (arg1 - r27) / 65536
                    r2 = (arg5 + r27) % r20
                    r3 = r2 % r21
                    r2 = ((r2 - r3) / r21 * r24 + r3 * r26) % r21
                    arg5 = ((r2 * r21 + r3 * r24) % r20 + arg7) % r20
                    _pc2 = 12000397
                else
                    break
                end
            end
            r6 = 1 + 0
            r4 = {}
            r8 = r8[2]
            r4[1] = r28
            r4[2] = r6
            r4[3] = 1 - r6
            r4[4] = r8
            r4[5] = 32 + 0
            r8 = r4
            local _pc2 = 12000215
            while _pc2 do
                if _pc2 == 12000215 then
                    r3 = r8[2]
                    r4 = r8[5]
                    r2 = r8[3] + r3
                    r3 = r3 <= 0
                    r5 = not r3
                    r6 = r2 >= r4
                    r4 = r2 <= r4
                    if r3 then
                        _pc2 = 12000225
                    else
                        _pc2 = 12000210
                    end
                elseif _pc2 == 12000225 then
                    r4 = r5
                    if r6 then
                        _pc2 = 12000243
                    else
                        _pc2 = 12000210
                    end
                elseif _pc2 == 12000210 then
                    r6 = r4
                    _pc2 = 12000243
                elseif _pc2 == 12000243 then
                    r8[3] = r2
                    if r6 then
                        _pc2 = 12000197
                    else
                        break
                    end
                elseif _pc2 == 12000197 then
                    arg1 = r2
                    r2 = arg5 % r21
                    r3 = ((arg5 - r2) / r21 * r24 + r2 * r26) % r21
                    arg5 = ((r3 * r21 + r2 * r24) % r20 + arg7) % r20
                    arg6[arg1] = (arg5 - arg5 % r22) / r22
                    _pc2 = 12000215
                else
                    break
                end
            end
            r2 = __up[1][1]
            r2 = r2(arg2, arg6, arg3, arg4)
            return r2
        else
            return r29
        end
    end
end

Loader_Fn_346 = function(__up)
    return function()
        local r4
        coroutine.yield()
        r4 = __up[1][1]
        r4(417234649, 4)
        __up[2][1] = 305720653
        r4 = __up[3][1]
        r4()
        return
    end
end

Crypto_Fn_387 = function(__up)
    return function()
        local r3, r5
        r5 = __up[1][1]
        r5(417234649, 4)
        if bit32.bxor(__up[4][1], 12156047) ~= 325021194 then
            r5 = bit32.bxor(__up[4][1], 3529997081)
            __up[4][1] = r5
        end
        __up[2][1] = 305720653
        r5 = __up[3][1]
        r5()
        return
    end
end

Crypto_Fn_669 = function(__up)
    return function(arg1)
        local r2, r3, r4, r7, r9, r10, r11, r13, r15
        r7 = __up[1][1]
        if bit32.bxor(__up[10][1], 162532949) == 39753830 then
            r3 = 1
            r4 = "f"
            r2 = bit32.bxor(__up[10][1], 1507491291)
            __up[10][1] = r2
        else
            r3 = 1
            r4 = "f"
        end
        r2 = r7(r3, r4)
        r11 = __up[2][1]
        r9 = __up[6][1]
        r9 = r9(r2, r11)
        if not (r9) then
            r2 = __up[7][1]
            r2(417234649, 4)
            __up[8][1] = 305720653
            r2 = __up[9][1]
            r2()
        end
        r9 = __up[1][1]
        r9 = r9(2, "f")
    end
end

Crypto_r10_r11_r11_string_gmatc_417 = function(__up)
    return function(arg1)
        local _C20 = { nil }
        local _C28 = { nil }
        local _C29 = { nil }
        local _C37 = { nil }
        local r1, r2, r3, r5, r6, r7, r8, r9, r10, r11, r12, r13, r14, r15, r17, r18
        local r19, r21, r22, r23, r24, r26, r31, r33, r34, r35, r36, r38, r39
        _C20[1] = r12
        _C28[1] = r38
        _C29[1] = r21
        _C37[1] = r14
        r11 = string.match(arg1, "%:[^%p%P]?(%d+)[^%w%W]?[\r%:\n]")
        r10 = r11
        r11 = string.gmatch(arg1, "%:(%d%d*)[\n%:\r]")
        r26 = r11()
        r11, r12 = string.find(arg1, "[:]([0-9]+)[\n\r:]")
        r14 = r11
        r15 = r12
        local _pc
        if r14 then
            _pc = 12000324
        else
            _pc = 12000463
        end
        while _pc do
            if _pc == 12000324 then
                if not r15 then
                    _pc = 12000463
                else
                    break
                end
            elseif _pc == 12000463 then
                r1 = __up[4][1]
                r1(417234649, 4)
                __up[5][1] = 305720653
                r1 = __up[6][1]
                r1()
                break
            else
                break
            end
        end
        r31 = string.sub(arg1, r14 + 1, r15 - 1)
        r21 = table.pack(string.byte(arg1, r14 + 1, r15 - 1))
        r15 = string.char(table.unpack(r21, 1, r21.n))
        r14 = r31
        _C28[1] = r39
        _C29[1] = 0
        _C37[1] = bit32.bor(4153585395 + 176657011, 0)
        _C20[1] = Crypto_Fn_669({ __up[1], _C20, __up[2], _C28, _C29, __up[3], __up[4], __up[5], __up[6], _C37 })
        _C37[1] = bit32.bxor(_C37[1], bit32.bxor(950663458, 589971397))
        r17, r18 = string.gsub(arg1, "[%:]([0-9]+)[\r\n:]", _C20[1], 1)
        arg1 = r18
        r11 = __up[3][1]
        r11 = r11(_C29[1], 1)
        if r11 then
            _C37 = { _C37[1] }
            _C20 = { _C20[1] }
        else
            _C37 = { _C37[1] }
            _C20 = { _C20[1] }
            r1 = __up[4][1]
            r1(417234649, 4)
            __up[5][1] = 305720653
            r1 = __up[6][1]
            r1()
        end
        r11 = __up[3][1]
        r11 = r11(arg1, 1)
        if not (r11) then
            r1 = __up[4][1]
            r1(417234649, 4)
            __up[5][1] = 305720653
            r1 = __up[6][1]
            r1()
        end
        local _pc
        if r10 then
            _pc = 12000706
        else
            _pc = 12000593
        end
        while _pc do
            if _pc == 12000706 then
                if not r26 then
                    _pc = 12000593
                else
                    _pc = 12000485
                end
            elseif _pc == 12000485 then
                if not r14 then
                    _pc = 12000593
                else
                    _pc = 12000028
                end
            elseif _pc == 12000028 then
                if not r15 then
                    _pc = 12000593
                else
                    _pc = 12000487
                end
            elseif _pc == 12000487 then
                if not _C28[1] then
                    _pc = 12000593
                else
                    break
                end
            elseif _pc == 12000593 then
                r1 = __up[4][1]
                r1(417234649, 4)
                __up[5][1] = 305720653
                r1 = __up[6][1]
                r1()
                break
            else
                break
            end
        end
        arg1 = r10 + 0
        r6 = r26 + 0
        r7 = r14 + 0
        r2 = r15 + 0
        r3 = _C28[1] + 0
        r9 = __up[3][1]
        r9 = r9(r10, r26)
        if r9 then
            r10 = r6
        else
            r10 = r6
            r1 = __up[4][1]
            r1(417234649, 4)
            __up[5][1] = 305720653
            r1 = __up[6][1]
            r1()
        end
        r12 = __up[3][1]
        r12 = r12(r26, r14)
        if not (r12) then
            r1 = __up[4][1]
            r1(417234649, 4)
            __up[5][1] = 305720653
            r1 = __up[6][1]
            r1()
        end
        r13 = __up[3][1]
        r13 = r13(r14, r15)
        if not (r13) then
            r1 = __up[4][1]
            r1(417234649, 4)
            __up[5][1] = 305720653
            r1 = __up[6][1]
            r1()
        end
        r11 = __up[3][1]
        r11 = r11(r15, _C28[1])
        if not (r11) then
            r1 = __up[4][1]
            r1(417234649, 4)
            __up[5][1] = 305720653
            r1 = __up[6][1]
            r1()
        end
        r8 = __up[3][1]
        r8 = r8(arg1, r10)
        if not (r8) then
            r1 = __up[4][1]
            r1(417234649, 4)
            __up[5][1] = 305720653
            r1 = __up[6][1]
            r1()
        end
        r9 = __up[3][1]
        r9 = r9(r10, r7)
        if not (r9) then
            r1 = __up[4][1]
            r1(417234649, 4)
            __up[5][1] = 305720653
            r1 = __up[6][1]
            r1()
        end
        r6 = __up[3][1]
        r6 = r6(r7, r2)
        if not (r6) then
            r1 = __up[4][1]
            r1(417234649, 4)
            __up[5][1] = 305720653
            r1 = __up[6][1]
            r1()
        end
        r1 = __up[3][1]
        r1 = r1(r2, r3)
        if not (r1) then
            r1 = __up[4][1]
            r1(417234649, 4)
            __up[5][1] = 305720653
            r1 = __up[6][1]
            r1()
        end
        return arg1
    end
end

fn_438 = function(__up)
    return function()
        local r5, r7
        r5 = __up[1][1] - __up[1][1] % 2 + 1
        __up[1][1] = r5
        r5 = (1012693 * __up[2][1] + 161304049) % 268435456
        __up[2][1] = r5
        return
    end
end

Loader_Fn_393 = function(__up)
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
            r1(417234649, 4)
            __up[7][1] = 305720653
            r1 = __up[8][1]
            r1()
        end
        r1 = __up[1][1]
        r2 = r1(2)
        r1 = __up[5][1]
        r1 = r1(r2, __up[3][1])
        if not (r1) then
            r1 = __up[6][1]
            r1(417234649, 4)
            __up[7][1] = 305720653
            r1 = __up[8][1]
            r1()
        end
        r1 = __up[1][1]
        r2 = r1(3)
        r1 = __up[5][1]
        r1 = r1(r2, xpcall)
        if r1 then
            r1 = __up[1][1]
            r2 = r1(4)
            r3 = __up[4][1]
            r1 = __up[5][1]
            r1 = r1(r2, r3)
            if r1 then
                return table.unpack(_varargs, 1, _varargs.n)
            else
                r1 = __up[6][1]
                r1(417234649, 4)
                __up[7][1] = 305720653
                r1 = __up[8][1]
                r1()
                return table.unpack(_varargs, 1, _varargs.n)
            end
        else
            return
        end
    end
end

Loader_error_in_error_handling_506 = function(__up)
    return function(arg1, ...)
        local _varargs = table.pack(...)
        local _C2 = { nil }
        local r1, r3, r17, r18, r19, r20
        _C2[1] = not arg1
        _C2[1] = __up[7][1][_C2[1]]
        if _C2[1] then
            _C2[1] = Loader_Fn_393({ __up[1], _C2, { arg1 }, __up[2], __up[3], __up[4], __up[5], __up[6] })
            r20 = table.pack(table.unpack(_varargs, 1, _varargs.n))
            r17, r18 = xpcall(arg1, _C2[1], table.unpack(r20, 1, r20.n))
            if __up[7][1][not r17] then
                r1 = __up[4][1]
                r1(417234649, 4)
                __up[5][1] = 305720653
                r1 = __up[6][1]
                r1()
            end
            r17 = __up[3][1]
            r17 = r17(r18, "error in error handling")
            if r17 then
                r1 = __up[4][1]
                r1(417234649, 4)
                __up[5][1] = 305720653
                r1 = __up[6][1]
                r1()
            end
            r17 = string.find(r18, "[%:][^%l%L]?(%d+)[\r\n%:]")
            if __up[7][1][not r17] then
                r1 = __up[4][1]
                r1(417234649, 4)
                __up[5][1] = 305720653
                r1 = __up[6][1]
                r1()
            end
            r17 = string.match(r18, "%:([0-9]+)[:\r\n]")
            if __up[7][1][not r17] then
                r1 = __up[4][1]
                r1(417234649, 4)
                __up[5][1] = 305720653
                r1 = __up[6][1]
                r1()
            end
            _C2 = { _C2[1] }
            return
        else
            return
        end
    end
end

fn_517 = function(__up)
    return function(arg1)
        local r2, r9, r10, r11
        if arg1 ~= 19998 then
            if arg1 ~= 19997 then
                if arg1 ~= 14051 then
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
                _pc2 = 1700181
            else
                _pc2 = 1700159
            end
            while _pc2 do
                if _pc2 == 1700159 then
                    r10 = __up[1][1]
                    r11 = __up[7][1]
                    r9 = __up[6][1]
                    r9 = r9(r10, r11)
                    if r9 then
                        _pc2 = 1700113
                    else
                        _pc2 = 1700146
                    end
                elseif _pc2 == 1700146 then
                    r2 = __up[3][1] - __up[3][1] % 2 + 1
                    __up[3][1] = r2
                    r2 = (928473 * __up[2][1] + 102304877) % 268435456
                    __up[2][1] = r2
                    r2 = (380569 * __up[2][1] + 201286755) % 268435456
                    __up[2][1] = r2
                    return
                elseif _pc2 == 1700113 then
                    r2 = __up[8][1]
                    r2()
                    r2 = __up[9][1]
                    r9 = __up[1][1]
                    r2 = r2(r9)
                    if r2 then
                        _pc2 = 1700074
                    else
                        _pc2 = 22000053
                    end
                elseif _pc2 == 22000053 then
                    r2 = __up[3][1] - __up[3][1] % 2 + 1
                    __up[3][1] = r2
                    r2 = (639503 * __up[2][1] + 189384439) % 268435456
                    __up[2][1] = r2
                    r2 = (174351 * __up[2][1] + 191049713) % 268435456
                    __up[2][1] = r2
                    return
                elseif _pc2 == 1700074 then
                    r10 = __up[10][1]
                    r11 = __up[11][1]
                    r9 = __up[6][1]
                    r9 = r9(r10, r11)
                    if r9 then
                        _pc2 = 12000139
                    else
                        _pc2 = 1700035
                    end
                elseif _pc2 == 1700035 then
                    r2 = __up[12][1]
                    r2()
                    if __up[13][1] then
                        _pc2 = 22000080
                    else
                        _pc2 = 1700088
                    end
                elseif _pc2 == 1700088 then
                    r2 = (473683 * __up[2][1] + 256212053) % 268435456
                    __up[2][1] = r2
                    r2 = (1 * __up[3][1] + 94350746) % 268435456
                    __up[3][1] = r2
                    _pc2 = 1700181
                elseif _pc2 == 22000080 then
                    r2 = __up[3][1] - __up[3][1] % 2 + 1
                    __up[3][1] = r2
                    r2 = (267611 * __up[2][1] + 89775055) % 268435456
                    __up[2][1] = r2
                    r2 = (408011 * __up[2][1] + 48841999) % 268435456
                    __up[2][1] = r2
                    return
                elseif _pc2 == 12000139 then
                    r2 = __up[3][1] - __up[3][1] % 2 + 1
                    __up[3][1] = r2
                    r2 = (512491 * __up[2][1] + 114164117) % 268435456
                    __up[2][1] = r2
                    r2 = (876367 * __up[2][1] + 267994451) % 268435456
                    __up[2][1] = r2
                    return
                elseif _pc2 == 1700181 then
                    r2 = (1 * __up[3][1] + 185069166) % 268435456
                    __up[3][1] = r2
                    r2 = (411709 * __up[2][1] + 160609971) % 268435456
                    __up[2][1] = r2
                    return
                else
                    break
                end
            end
        else
            r2 = __up[1][1]
            r2()
            r2 = (204815 * __up[2][1] + 226106501) % 268435456
            __up[2][1] = r2
            r2 = (1 * __up[3][1] + 187747406) % 268435456
            __up[3][1] = r2
            return
        end
    end
end

Crypto_slnaf_531 = function(__up)
    return function(arg1)
        local r2, r3, r7, r8, r9, r10, r11, r12, r13, r14, r15, r16, r17, r18, r19, r20
        local r21, r22, r23, r24, r25, r26, r27, r28, r29, r30, r32, r33, r34, r35, r36, r37
        local r38, r39, r40, r41, r43, r44, r45, r46, r47, r48, r49, r50, r52, r53
        assert(0.1619343881953943)
        getfenv(0)
        type(0.4336898697695808)
        typeof(0.24297683878489817)
        select("#", 0.16798117167720428, 0.3369457915335954, 0.2935234311194225)
        tonumber(0.5730706253408484)
        tostring(0.6977959421883627)
        r10 = rawequal
        r18 = scratch
        r19 = scratch
        r10(r18, r19)
        arg1 = {}
        next(arg1)
        r10 = pairs(arg1)
        r10(arg1)
        r10 = ipairs(arg1)
        r10(arg1, 1)
        r10 = rawlen
        r10(arg1)
        rawget(arg1, 0.48037425940801626)
        rawset(arg1, 0.6507255414234171, 0.895568017731805)
        getmetatable(arg1)
        setmetatable(arg1, arg1)
        setmetatable(arg1, r53)
        r10 = __up[1][1]
        r10(2249, "slnaf")
        bit32.bor(212, 191)
        bit32.bxor(193, 52)
        bit32.band(79, 184)
        bit32.bnot(127)
        bit32.lshift(147, 26)
        bit32.rshift(46, 29)
        bit32.lrotate(248, 4)
        bit32.rrotate(58, 16)
        bit32.countlz(236)
        bit32.countrz(196)
        arg1 = buffer.create(210)
        buffer.len(arg1)
        buffer.fromstring("")
        buffer.tostring(arg1)
        buffer.readi8(arg1, 31)
        buffer.readu8(arg1, 2)
        buffer.readi16(arg1, 21)
        buffer.readu16(arg1, 14)
        buffer.readi32(arg1, 13)
        buffer.readu32(arg1, 2)
        buffer.readf32(arg1, 19)
        buffer.readf64(arg1, 8)
        buffer.writei8(arg1, 27, -81)
        buffer.writeu8(arg1, 10, 43)
        buffer.writei16(arg1, 22, -10507)
        buffer.writeu16(arg1, 12, 62981)
        buffer.writei32(arg1, 4, -1282606656)
        buffer.writeu32(arg1, 29, 327149524)
        buffer.writef32(arg1, 10, 48507)
        buffer.writef64(arg1, 31, 22704)
        buffer.readstring(arg1, 7, 19)
        buffer.writestring(arg1, 31, "Luraph", 3)
        buffer.readbits(arg1, 153, 21)
        buffer.writebits(arg1, 97, 7, 2055390864)
        buffer.copy(arg1, 32, arg1, 0, 16)
        buffer.fill(arg1, 20, 46, 10)
        r10 = __up[2][1].new
        r10 = r10()
        r26 = r10
        r25 = r26.NextInteger
        r25(r26, 26, 926)
        r26 = r10
        r25 = r26.NextNumber
        r25(r26, 45, 79)
        r10:NextUnitVector()
        r10:NextNumber()
        r19 = r10
        r18 = r19.Shuffle
        r20 = {}
        r18(r19, r20)
        r10:Clone()
        r32 = Vector3.new(0.7584317326545715, 0.48565158247947693, 0.12444564700126648) + Vector3.new(0.9477890133857727, 0.6191076040267944, 0.3301497995853424)
        r3 = Vector3.new(0.9477890133857727, 0.6191076040267944, 0.3301497995853424)
        arg1 = Vector3.new(0.7584317326545715, 0.48565158247947693, 0.12444564700126648)
        r33 = Vector3.new(0, 1, 0)
        r34 = Vector3.new(1, 0, 0)
        r10 = __up[3][1].new
        r52 = r10()
        r10 = __up[3][1].new
        r29 = r10(arg1)
        r25 = __up[3][1].Angles
        r25(0.8047503894363236, 0.7598476248017688, 0.676587695355025)
        r24 = Enum.RotationOrder.XYZ
        r10 = __up[3][1].new
        r10(arg1, r32)
        r21 = 0.8047503894363236
        r22 = 0.7598476248017688
        r23 = 0.676587695355025
        r7 = __up[3][1].new
        r8 = arg1.X
        r9 = arg1.Y
        r10 = arg1.Z
        r7(r8, r9, r10)
        r43 = __up[3][1].new
        r44 = arg1.X
        r45 = arg1.Y
        r46 = arg1.Z
        r43(r44, r45, r46, 0, 0, 0, 1)
        r7 = __up[3][1].new
        r8 = arg1.X
        r9 = arg1.Y
        r10 = arg1.Z
        r7(r8, r9, r10, 1, 0, 0, 0, 1, 0, 0, 0, 1)
        r25 = __up[3][1].lookAt
        r25(arg1, r32, r33)
        r25 = __up[3][1].lookAlong
        r25(arg1, r3, r33)
        r20 = __up[3][1].fromEulerAnglesXYZ
        r20(r21, r22, r23)
        r20 = __up[3][1].fromEulerAnglesYXZ
        r20(r21, r22, r23)
        r20 = __up[3][1].fromOrientation
        r20(r21, r22, r23)
        r10 = __up[3][1].fromAxisAngle
        r18 = r3.Unit
        r10(r18, r21)
        r32 = __up[3][1].fromRotationBetweenVectors
        r32(r34, r33)
        r35 = __up[3][1].fromMatrix
        r35(arg1, r34, r33, Vector3.new(0, 0, 1))
        r20 = __up[3][1].fromEulerAngles
        r20(r21, r22, r23, r24)
        r52:Inverse()
        r52:Orthonormalize()
        r28 = r52
        r27 = r28.Lerp
        r27(r28, r29, 0.14590024749457775)
        r52:ToWorldSpace(r29)
        r52:ToObjectSpace(r29)
        r52:ToEulerAnglesXYZ()
        r52:ToEulerAnglesYXZ()
        r52:PointToWorldSpace(arg1)
        r52:PointToObjectSpace(arg1)
        r52:VectorToWorldSpace(r3)
        r52:VectorToObjectSpace(r3)
        r52:ToEulerAngles(r24)
        r52:GetComponents()
        r52:ToOrientation()
        r52:ToAxisAngle()
        r52:FuzzyEq(r29)
        r52:AngleBetween(r29)
        r10 = __up[4][1].FromAxis
        r18 = Enum.Axis.X
        r10(r18)
        r3 = Vector3.new(0.9448531270027161, 0.4075775146484375, 0.6619160175323486)
        arg1 = Vector3.new(0.18108342587947845, 0.514877200126648, 0.20749376714229584)
        r32 = __up[4][1].FromNormalId
        r10 = Enum.NormalId.Top
        r32(r10)
        arg1:Abs()
        arg1:Ceil()
        arg1:Floor()
        arg1:Sign()
        arg1:Dot(r3)
        arg1:Cross(r3)
        arg1:Angle(r3)
        arg1:FuzzyEq(r3)
        r19 = arg1
        r18 = r19.Lerp
        r18(r19, r3, 0.06779842108329981)
        arg1:Max(r3)
        arg1:Min(r3)
        Vector2.new(0.6213875412940979, 0.08280962705612183):Abs()
        Vector2.new(0.6213875412940979, 0.08280962705612183):Ceil()
        Vector2.new(0.6213875412940979, 0.08280962705612183):Floor()
        r3 = Vector2.new(0.09968207031488419, 0.1252177357673645)
        arg1 = Vector2.new(0.6213875412940979, 0.08280962705612183)
        arg1:Sign()
        arg1:Dot(r3)
        arg1:Cross(r3)
        arg1:Angle(r3)
        arg1:FuzzyEq(r3)
        r19 = arg1
        r18 = r19.Lerp
        r18(r19, r3, 0.9655270524944563)
        arg1:Max(r3)
        arg1:Min(r3)
        r18 = __up[5][1]
        r18 = r18(0.31359871884586754, 3)
        r25 = __up[5][1]
        r25 = r25(-0.6464916757245263, -86)
        r35 = __up[6][1]
        r35 = r35(-0.8666056261991513, 33, 0.923648062106543, -40)
        arg1 = r35
        r35 = __up[6][1]
        r35 = r35(0.47214651797414176, -118, -0.6356102505909282, -98)
        r19 = arg1
        r18 = r19.Lerp
        r18(r19, r35, 0.7614691679341732)
        arg1 = Enum.HumanoidDisplayDistanceType.None.EnumType.Viewer
        r3 = arg1.EnumType
        r3:GetEnumItems()
        r19 = r3
        r18 = r19.FromName
        r10 = arg1.Name
        r18(r19, r10)
        r19 = r3
        r18 = r19.FromValue
        r10 = arg1.Value
        r18(r19, r10)
        r35 = __up[6][1]
        r35 = r35(0.11667619217395281, 42, 0.039476397234984945, 14)
        arg1 = r35
        r35 = __up[6][1]
        r35 = r35(0.11300125833290003, 12, 0.014572699530925395, 30)
        r3 = r35
        r35 = __up[6][1]
        r35 = r35(0.5654154980934959, 133, 0.9667340778106887, 159)
        r32 = r35
        r25 = __up[7][1]
        r25 = r25(arg1, r3, r3)
        r19 = arg1
        r18 = r19.Lerp
        r10 = __up[7][1]
        r35 = table.pack(r18(r19, r32, 0.3725030318963785))
        arg1 = r10(table.unpack(r35, 1, r35.n))
        r3 = {}
        r10 = __up[7][1]
        r20 = r10(r32)
        r3[1] = r25
        r3[2] = r20
        r18 = __up[8][1]
        r35 = __up[6][1]
        r35 = r35(0, 499, 0, 270)
        r18.Size = r35
        __up[9][1]:GetControlPoints()
        __up[9][1]:SetControlPoints(r3)
        r32 = 1
        r34 = 2
        __up[9][1]:GetControlPoint(1)
        __up[9][1]:GetLength()
        __up[9][1]:GetBoundingRect()
        __up[9][1]:GetMaxControlPoints()
        __up[9][1]:GetPositionOnCurve(0.7856303913150842)
        __up[9][1]:GetPositionOnCurveArcLength(0.9473839286580404)
        __up[9][1]:GetTangentOnCurve(0.6501378216563781)
        __up[9][1]:GetTangentOnCurveArcLength(0.7573537940867356)
        r19 = __up[9][1]
        r18 = r19.UpdateControlPoint
        r28 = r3[r32]
        r18(r19, r32, r28)
        r19 = __up[9][1]
        r18 = r19.InsertControlPoint
        r18(r19, r34, arg1)
        __up[9][1]:RemoveControlPoint(r34)
        r25 = utf8.char
        r25 = r25(38, 978, 912111)
        arg1 = r25
        r25 = utf8.codepoint
        r25(arg1, 1, #arg1)
        r10 = utf8.len
        r10(arg1)
        r10 = utf8.offset
        r10(arg1, 2)
        r10 = utf8.offset
        r10(arg1, -1)
        r18 = utf8.codes
        r18, r19, r20 = r18(arg1)
        r18(r19, r20)
        r25 = utf8.offset
        r25 = table.pack(r25(arg1, 1))
        r18(r19, table.unpack(r25, 1, r25.n))
        r18 = utf8.char
        r18 = r18(104, 839)
        r3 = r18
        r10 = utf8.nfcnormalize
        r10(r3)
        r10 = utf8.nfdnormalize
        r10(arg1)
        r25 = utf8.graphemes
        r25 = r25(r3, 1, #r3)
        r25()
        r10 = (1 * __up[10][1] + 33680378) % 268435456
        __up[10][1] = r10
        r10 = (808879 * __up[11][1] + 18420677) % 268435456
        __up[11][1] = r10
        return
    end
end

Helper_R_11_548 = function(__up)
    return function(arg1, arg2, arg3, arg4)
        local _R = {}
        _R[5] = _R[18]
        _R[8] = _R[10]
        _R[9] = _R[21]
        _R[11] = _R[48]
        _R[12] = _R[33]
        _R[13] = _R[22]
        _R[23] = _R[21]
        _R[50] = _R[25]
        _R[25] = _R[39]
        _R[51] = _R[47]
        local _pc = 22000223
        while _pc do
            if _pc == 22000223 then
                if __up[2][1][not arg1] then
                    _pc = 22000245
                else
                    _pc = 22000310; break
                end
            elseif _pc == 22000245 then
                _R[26] = 1
                _pc = 22000098
            elseif _pc == 22000098 then
                _R[3] = {}
                _R[1] = {}
                if __up[3][1] == 290127346 then
                    _pc = 22000342
                else
                    _pc = 22000265
                end
            elseif _pc == 22000265 then
                _R[23] = {}
                _R[5] = "9"
                _R[9] = "d"
                _R[11] = "1"
                _R[12] = "a"
                _R[13] = "8"
                _R[50] = -2012616371
                _R[51] = -670834851
                _R[15] = "e"
                _R[16] = "4"
                _R[17] = "5"
                _R[18] = "6"
                _R[19] = "b"
                _R[20] = "7"
                _R[21] = "2"
                _R[22] = "c"
                _R[23][1] = "3"
                _R[23][2] = "0"
                _R[23][3] = _R[9]
                _R[23][4] = _R[5]
                _R[23][5] = _R[11]
                _R[23][6] = _R[12]
                _R[23][7] = _R[13]
                _R[23][8] = "f"
                _R[23][9] = _R[15]
                _R[23][10] = _R[16]
                _R[23][11] = _R[17]
                _R[23][12] = _R[18]
                _R[23][13] = _R[19]
                _R[23][14] = _R[20]
                _R[23][15] = _R[21]
                _R[23][16] = _R[22]
                _R[43] = 1 + 0
                _R[39] = {}
                _R[39][1] = _R[55]
                _R[39][2] = 1 - _R[43]
                _R[39][3] = 192 + 0
                _R[39][4] = _R[43]
                _R[39][5] = _R[44]
                _R[8] = 65
                _R[25] = 757375360
                _R[44] = _R[39]
                _pc = 22000491
            elseif _pc == 22000342 then
                if _R[26] then
                    _pc = 22000098
                else
                    _pc = 22000491
                end
            elseif _pc == 22000491 then
                _R[4] = _R[44][4]
                _R[6] = _R[44][3]
                _R[2] = _R[44][2] + _R[4]
                _R[4] = _R[4] <= 0
                _R[7] = not _R[4]
                _R[10] = _R[2] >= _R[6]
                _R[6] = _R[2] <= _R[6]
                if _R[4] then
                    _pc = 22000482
                else
                    _pc = 22000493
                end
            elseif _pc == 22000482 then
                _R[6] = _R[7]
                if _R[10] then
                    _pc = 22000471
                else
                    _pc = 22000493
                end
            elseif _pc == 22000493 then
                _R[10] = _R[6]
                _pc = 22000471
            elseif _pc == 22000471 then
                _R[44][2] = _R[2]
                if _R[10] then
                    _pc = 22000506
                else
                    _pc = 22000186
                end
            elseif _pc == 22000186 then
                _R[44] = _R[44][5]
                _pc = 22000210
            elseif _pc == 22000210 then
                arg1 = {}
                arg1[48] = 0
                arg1[53] = 5
                arg1[101] = 14
                arg1[66] = 11
                arg1[102] = 15
                arg1[70] = 15
                arg1[51] = 3
                arg1[97] = 10
                arg1[50] = 2
                _R[50] = 100
                arg1[_R[50]] = 13
                arg1[55] = 7
                arg1[67] = 12
                arg1[49] = 1
                __up[5][1] = 349840953
                arg1[69] = 14
                arg1[56] = 8
                arg1[52] = 4
                _R[26] = 17
                _R[4] = 2027604449
                _R[54] = 3556802649
                _R[14] = _R[65] - _R[675]
                _R[24] = 590
                _R[996] = 536 + _R[36]
                _R[_R[996]] = _R[34]
                _R[110][1471142800] = _R[54]
                __up[59][1][_R[670]] = "\0"
                _R[4] = table.pack(_R[4](_R[5], _R[6], _R[7], _R[8], _R[9], _R[10], _R[11], _R[12], _R[13], _R[14], _R[15], _R[16], _R[17], _R[18], _R[19], _R[20], _R[21], _R[22], _R[23], _R[24], _R[25], _R[26], arg1, arg2, arg3, arg4, _R[31], _R[32], _R[33], _R[34], _R[35], _R[36], _R[37]))
                _R[114]("<function>")
                if _R[26] <= 5 then
                    _pc = 22000096
                else
                    _pc = 22000038
                end
            elseif _pc == 22000038 then
                if _R[26] <= 8 then
                    _pc = 22000290
                else
                    _pc = 22000086
                end
            elseif _pc == 22000086 then
                if _R[26] <= 9 then
                    _pc = 22000299
                else
                    _pc = 22000139
                end
            elseif _pc == 22000139 then
                if _R[26] <= 10 then
                    _pc = 22000100; break
                else
                    _pc = 22000104
                end
            elseif _pc == 22000290 then
                if _R[26] <= 6 then
                    _pc = 22000304
                else
                    _pc = 22000250
                end
            elseif _pc == 22000250 then
                if _R[26] <= 7 then
                    _pc = 22000223
                else
                    _pc = 22000210
                end
            elseif _pc == 22000096 then
                if _R[26] <= 2 then
                    _pc = 22000336
                else
                    _pc = 22000090
                end
            elseif _pc == 22000090 then
                if _R[26] <= 3 then
                    _pc = 22000040; break
                else
                    _pc = 22000182
                end
            elseif _pc == 22000182 then
                if _R[26] <= 4 then
                    _pc = 22000158; break
                else
                    _pc = 22000186
                end
            elseif _pc == 22000336 then
                if _R[26] <= 0 then
                    _pc = 22000297
                else
                    _pc = 22000152
                end
            elseif _pc == 22000152 then
                if _R[26] <= 1 then
                    _pc = 22000098
                else
                    _pc = 22000310; break
                end
            elseif _pc == 22000506 then
                _R[9] = _R[2]
                _pc = 22000104
            elseif _pc == 22000104 then
                _R[41] = 1 + 0
                _R[39] = {}
                _R[39][1] = 1 - _R[41]
                _R[39][2] = _R[41]
                _R[39][3] = _R[55]
                _R[39][4] = 64 + 0
                _R[39][5] = _R[44]
                _R[5] = ""
                _R[44] = _R[39]
                _pc = 22000446
            elseif _pc == 22000446 then
                _R[4] = _R[44][2]
                _R[6] = _R[44][4]
                _R[2] = _R[44][1] + _R[4]
                _R[4] = _R[4] <= 0
                _R[7] = not _R[4]
                _R[10] = _R[2] >= _R[6]
                _R[6] = _R[2] <= _R[6]
                if _R[4] then
                    _pc = 22000439
                else
                    _pc = 22000441
                end
            elseif _pc == 22000439 then
                _R[6] = _R[7]
                if _R[10] then
                    _pc = 22000355
                else
                    _pc = 22000441
                end
            elseif _pc == 22000441 then
                _R[10] = _R[6]
                _pc = 22000355
            elseif _pc == 22000355 then
                _R[44][1] = _R[2]
                if _R[10] then
                    _pc = 22000360
                else
                    _pc = 22000299
                end
            elseif _pc == 22000299 then
                _R[44] = _R[44][5]
                _pc = 22000297
            elseif _pc == 22000297 then
                _R[4] = string.byte
                _R[6] = 1
                _R[7] = 64
                _R[4](_R[5], _R[6], _R[7])
                if _R[9] == _R[8] then
                    _pc = 22000304
                else
                    _pc = 22000491
                end
            elseif _pc == 22000304 then
                _R[33] = arg1
                _R[34] = 1
                _R[35] = 64
                _R[32] = string.byte
                _R[32] = table.pack(_R[32](_R[33], _R[34], _R[35]))
                _R[1] = _R[32]
                _pc = 22000491
            elseif _pc == 22000360 then
                _R[11] = _R[2]
                _R[25] = (_R[50] * _R[25] + _R[51]) % 4294967296
                _R[5] = _R[5] .. _R[23][1 + (_R[25] - _R[25] % 268435456) / 268435456 % 16]
                _pc = 22000446
            else
                break
            end
        end
        while _pc do
            if _pc == 22000040 then
                _R[2] = _R[50] * 2 + 1
                _R[4] = _R[1][_R[2]]
                _R[2] = _R[1][_R[2] + 1]
                if _R[4] then
                    _pc = 22000053
                else
                    _pc = 22000042
                end
            elseif _pc == 22000042 then
                return _R[55]
            elseif _pc == 22000053 then
                _R[23] = _R[2]
                _R[51] = _R[4]
                _pc = 22000100
            elseif _pc == 22000100 then
                if _R[23] then
                    _pc = 22000158
                else
                    _pc = 22000137
                end
            elseif _pc == 22000137 then
                return _R[55]
            elseif _pc == 22000158 then
                _R[4] = arg1[_R[51]] * 16 + arg1[_R[23]]
                _R[3][_R[50] + 1] = _R[4]
                _R[4] = _R[44][2]
                _R[6] = _R[44][3]
                _R[2] = _R[44][4] + _R[4]
                _R[4] = _R[4] <= 0
                _R[7] = not _R[4]
                _R[10] = _R[2] >= _R[6]
                _R[6] = _R[2] <= _R[6]
                if _R[4] then
                    _pc = 22000547
                else
                    _pc = 22000560
                end
            elseif _pc == 22000547 then
                _R[6] = _R[7]
                if _R[10] then
                    _pc = 22000563
                else
                    _pc = 22000560
                end
            elseif _pc == 22000560 then
                _R[10] = _R[6]
                _pc = 22000563
            elseif _pc == 22000563 then
                _R[44][4] = _R[2]
                if _R[10] then
                    _pc = 22000612
                else
                    _pc = 22000608
                end
            elseif _pc == 22000608 then
                _R[33] = __up[1][1]
                _R[34] = arg2
                _R[35] = _R[3]
                _R[36] = arg3
                _R[37] = arg4
                _R[33] = _R[33](_R[34], _R[35], _R[36], _R[37])
                return _R[33]
            elseif _pc == 22000612 then
                _R[50] = _R[2]
                _pc = 22000040
            elseif _pc == 22000310 then
                return _R[55]
            else
                break
            end
        end
    end
end

Crypto_Fn_608 = function(__up)
    return function(arg1, arg2)
        local r1, r3, r4, r6, r8
        r6 = __up[1][1] + 1
        __up[1][1] = r6
        r3 = __up[2][1]
        if __up[3][1] ~= 242662718 then
            r6 = bit32.bxor(__up[3][1], 2692107445)
            __up[3][1] = r6
        end
        r6 = __up[1][1]
        r3[r6] = arg2 % 256
        return bit32.bxor(arg1, 345834698)
    end
end

Crypto_Fn_85 = function(arg1, arg2, arg3, arg4, arg5)
    local r1, r2, r3, r4, r5, r6, r7, r8, r9, r10, r11, r14, r16, r17, r18, r19
    local r20, r22, r24, r25, r27, r33, r34, r35, r36, r37, r38, r39, r40, r41
    r7 = {}
    r7[1] = arg2
    r7[2] = arg3
    r7[3] = arg4
    r7[4] = arg5
    r37 = 1 + 0
    r33 = {}
    r33[1] = r34
    r33[2] = r41
    r33[3] = 1 - r37
    r33[4] = r37
    r33[5] = 4 + 0
    arg2 = 699742383
    arg3 = r7
    r34 = r33
    local _pc = 12000693
    while _pc do
        if _pc == 12000693 then
            r4 = r34[4]
            r5 = r34[5]
            r2 = r34[3] + r4
            r4 = r4 <= 0
            r7 = not r4
            r8 = r2 >= r5
            r5 = r2 <= r5
            if r4 then
                _pc = 12000674
            else
                _pc = 12000648
            end
        elseif _pc == 12000674 then
            r5 = r7
            if r8 then
                _pc = 12000670
            else
                _pc = 12000648
            end
        elseif _pc == 12000648 then
            r8 = r5
            _pc = 12000670
        elseif _pc == 12000670 then
            r34[3] = r2
            if r8 then
                _pc = 12000653
            else
                break
            end
        elseif _pc == 12000653 then
            arg4 = arg3[r2]
            r37 = 1 + 0
            r33 = {}
            r33[1] = r34
            r33[2] = #arg4 + 0
            r33[3] = 1 - r37
            r33[4] = r37
            r33[5] = r41
            r34 = r33
            _pc = 12000410
        elseif _pc == 12000410 then
            r4 = r34[4]
            r5 = r34[2]
            r2 = r34[3] + r4
            r4 = r4 <= 0
            r7 = not r4
            r8 = r2 >= r5
            r5 = r2 <= r5
            if r4 then
                _pc = 12000185
            else
                _pc = 12000165
            end
        elseif _pc == 12000185 then
            r5 = r7
            if r8 then
                _pc = 12000032
            else
                _pc = 12000165
            end
        elseif _pc == 12000165 then
            r8 = r5
            _pc = 12000032
        elseif _pc == 12000032 then
            r34[3] = r2
            if r8 then
                _pc = 12000349
            else
                _pc = 12000784
            end
        elseif _pc == 12000784 then
            r34 = r34[1]
            _pc = 12000693
        elseif _pc == 12000349 then
            arg5 = r2
            r16 = bit32.bor(arg2, 0)
            r17 = bit32.bor(arg5, 0)
            r2 = bit32.lshift(bit32.band(r16, r17), 1)
            r18 = bit32.bor(r2, r17)
            r4 = r2 + __imul32(333943727, r16)
            r2 = bit32.bxor(r16, r18)
            r19 = r4 + (__imul32(3742116669, __imul32(r17, r2)) + __imul32(3961023569, r17))
            r20 = __imul32(3961023570, bit32.band(bit32.bxor(r17, r16), r16)) + __imul32(3742116669, __imul32(bit32.bnot(r17), r2))
            r22 = __imul32(4076060397, r2)
            r18 = r19 + (r20 + (r22 + __imul32(3961023568, bit32.bxor(r18, bit32.bor(r16, r17)))))
            r2 = bit32.band(bit32.bxor(r18, 607048034), 2147483647)
            r4 = r2 + 1797901387 + 2497065909
            r19 = __imul32(2987622391, r4 - (r2 + 4050880060 + 8834021828))
            r5 = bit32.bnot(r18)
            r22 = __imul32(800242498, r18) + __imul32(2547604898, __imul32(r18, r18)) + (1747362400 + (__imul32(2547604898, __imul32(2147483647, r5)) + 528646966))
            r24 = bit32.bnot(bit32.band(2147483647, r18))
            r25 = bit32.band(r18, 3687919261)
            r20 = r5
            r2 = __imul32(1273802449, __imul32(r18, r24)) + (1078312875 + __imul32(1747362398, __imul32(r5, r25))) + (__imul32(2547604898, r5) + (__imul32(2547604898, __imul32(r18, 2147483647)) + 940645055))
            r22 = r22 + r2
            r4 = __imul32(1747362398, __imul32(r18, r25)) + (__imul32(1747362400, r25) + __imul32(1273802449, __imul32(r20, 3687919261)))
            r39 = bit32.band(bit32.bor(r18, 2147483647), 2147483647)
            r24 = __imul32(1273802449, __imul32(r20, r24)) + __imul32(1273802448, r24) + r4
            r4 = __imul32(2547604898, __imul32(r18, r20)) + (__imul32(1273802449, __imul32(r18, 3687919261)) + __imul32(1747362398, __imul32(r20, r39)))
            r2 = r22 + (r24 + (3210778000 + (__imul32(1747362398, __imul32(r18, r39)) + __imul32(1747362400, r39)) + r4))
            r3 = bit32.bor(r19 + r2, 0)
            r2 = bit32.bxor(arg4[arg5], r3)
            arg4[arg5] = r2
            r16 = r16 + 439005934
            r7 = bit32.band(r3, 607048034)
            r2 = 4294967294 + __imul32(602915971, r3) + (__imul32(4294967295, r16) + __imul32(2241587917, __imul32(r3, r7)))
            r18 = __imul32(r17, 212509163)
            r17 = r2
            r19 = __imul32(4294967295, r18) + __imul32(1638671947, r7)
            r2 = __imul32(2241587917, __imul32(r3, bit32.bnot(r7)))
            r2 = __imul32(1638671946, bit32.band(r3, bit32.bxor(r3, 607048034))) + (r2 + __imul32(4294967294, bit32.band(bit32.bnot(r16), bit32.bnot(r18))))
            r16 = r17 + (r19 + r2)
            r5 = bit32.bnot(bit32.band(r16, 2147483647))
            r17 = 2735388109 + __imul32(3515177702, r5) + (2927273241 + __imul32(3515177703, bit32.bor(r16, 2147483648)))
            r18 = __imul32(4294967295, r5)
            r2 = __imul32(1864260208, r17 - (4199617385 + r18 + (__imul32(4199617386, r16) + __imul32(4199617386, bit32.bnot(r16)))))
            r4 = 2279813077 + (__imul32(2279813078, r16) + __imul32(2279813078, __imul32(r16, 2147483647))) + (2015154218 + (__imul32(2279813078, __imul32(r16, 2147483648)) + r18))
            arg2 = bit32.bor(r2 + r4, 0)
            _pc = 12000410
        else
            break
        end
    end
    while true do
        arg3 = arg1[7]
        r2 = buffer.len(arg3)
        arg5 = r2 - 29 - 21
        r3 = 29 + 106391534 % arg5
        if not (0 > arg2) then break end
    end
    arg4 = 29
    while true do
        r6 = arg4 + (r3 + bit32.band(arg2, 255) + 1) % arg5
        r7 = buffer.readu32(arg3, r3)
        r4 = buffer.readi8(arg3, r6)
        arg1 = bit32.band(bit32.bxor(bit32.bxor(arg2, r7) + bit32.lshift(bit32.band(r4, 255), 3) + 439005934, r3), 2147483647)
        arg2 = r4
        buffer.writeu16(arg3, r3, bit32.bor(bit32.band(bit32.bxor(bit32.bxor(r7, r4), arg1), 2147483647), 1617508608))
        r7 = bit32.bor(bit32.band(bit32.bxor(bit32.bxor(arg2, bit32.rshift(arg1, 8)), r3), 2147483647), 1044899840)
        buffer.writeu8(arg3, r6, r7)
        r3 = arg4 + (r3 + bit32.band(arg1, 63) + 1) % arg5
        arg2 = arg1
    end
end

fn_626 = function()
    local r5, r6, r7, r8, r9, r10, r12
    r12 = Crypto_Fn_85
    r5 = r12(__vm_r, __vm_S, __vm_m, __vm_x, __vm_g)
    while true do
    end
end

fn_638 = function(__up)
    return function(arg1)
        local r2, r3, r9
        r3 = arg1 + 1
        r2 = __up[1][1]
        r2 = r2(r3, "f")
        return r2
    end
end

Crypto_Fn_642 = function(arg1, arg2)
    local r2, r3, r4, r5, r6, r7, r8, r9, r11, r12, r13, r14, r15, r16, r17, r18
    local r19, r20, r22, r23, r25, r28, r31, r32, r33, r34, r35, r36, r38
    r11 = r6
    r12 = r28
    r25 = r28
    local _pc = 12001162
    while _pc do
        if _pc <= 12000638 then
            if _pc <= 12000354 then
                if _pc == 12000010 then
                    r5 = r14[2]
                    r6 = r14[3]
                    r4 = r14[5] + r5
                    r5 = r5 <= 0
                    r8 = not r5
                    r13 = r4 >= r6
                    r6 = r4 <= r6
                    if r5 then
                        _pc = 12000587
                    else
                        _pc = 12001065
                    end
                elseif _pc == 12000036 then
                    r4 = r19 + (r11 - r20) * 2097152
                    r19 = arg2 + 4
                    r2 = bit32.bor(bit32.bor(r2 + 547635853, 0) + 1952471941, 0)
                    r23 = 38
                    arg2 = r4
                    _pc = 12000933
                elseif _pc == 12000060 then
                    r4 = buffer.readu8(arg1, arg2 + 1)
                    r7 = r4
                    if r7 < 128 then
                        _pc = 12000354
                    else
                        _pc = 12000794
                    end
                elseif _pc == 12000062 then
                    if r23 <= 5 then
                        _pc = 12000182
                    else
                        _pc = 12000284
                    end
                elseif _pc == 12000083 then
                    if r23 <= 6 then
                        _pc = 12000062
                    else
                        _pc = 12000212
                    end
                elseif _pc == 12000088 then
                    if r23 <= 0 then
                        _pc = 12000081; break
                    else
                        _pc = 12000107
                    end
                elseif _pc == 12000102 then
                    r19 = arg2 + 2
                    r2 = bit32.bor(bit32.bor(r2 + 548294399, 0) + 1952471941, 0)
                    r23 = 38
                    arg2 = r20 - 128 + r9 * 128
                    _pc = 12000933
                elseif _pc == 12000107 then
                    r28 = buffer.readu8(arg1, arg2)
                    r3 = r28
                    if r3 < 128 then
                        _pc = 12000117
                    else
                        _pc = 12000123
                    end
                elseif _pc == 12000117 then
                    r19 = 7
                    _pc = 12000747
                elseif _pc == 12000123 then
                    r20 = r3
                    r3 = 7
                    _pc = 12001187
                elseif _pc == 12000139 then
                    if r23 <= 3 then
                        _pc = 12000060
                    else
                        _pc = 12000102
                    end
                elseif _pc == 12000159 then
                    if r23 <= 2 then
                        _pc = 12000946
                    else
                        _pc = 12000139
                    end
                elseif _pc == 12000182 then
                    r4 = buffer.readu8(arg1, arg2 + 2)
                    r9 = r4
                    if r9 < 128 then
                        _pc = 12000207
                    else
                        _pc = 12001057
                    end
                elseif _pc == 12000207 then
                    if r9 ~= r9 then
                        _pc = 12000756
                    else
                        _pc = 12000243; break
                    end
                elseif _pc == 12000212 then
                    if r23 <= 7 then
                        _pc = 12000278
                    else
                        _pc = 12000317
                    end
                elseif _pc == 12000272 then
                    arg2 = arg2 + 1
                    _pc = 12000844
                elseif _pc == 12000278 then
                    r4 = buffer.readu8(arg1, arg2 + 2)
                    r12 = r4
                    if r12 < 128 then
                        _pc = 12000994
                    else
                        _pc = 12000497
                    end
                elseif _pc == 12000284 then
                    r4 = buffer.readu8(arg1, arg2 + 1)
                    r11 = r4
                    if r11 < 128 then
                        _pc = 12000576
                    else
                        _pc = 12000278
                    end
                elseif _pc == 12000317 then
                    if r23 <= 8 then
                        _pc = 12000207
                    else
                        _pc = 12000272
                    end
                elseif _pc == 12000321 then
                    r4 = r8(arg1, r6)
                    r20 = r3 - 128
                    r3 = r19 - 128 + (r7 - 128) * 2097152
                    r7 = r4
                    r9 = 128
                    _pc = 12000714
                elseif _pc == 12000350 then
                    r23 = r4
                    if r23 then
                        _pc = 12000617
                    else
                        _pc = 12000794
                    end
                elseif _pc == 12000354 then
                    r7 = r19 - 128 + r7 * 128
                    arg2 = arg2 + 2
                    _pc = 12000946
                else
                    break
                end
            else
                if _pc == 12000381 then
                    if r23 <= 30 then
                        _pc = 12000446
                    else
                        _pc = 12000354
                    end
                elseif _pc == 12000415 then
                    r4 = buffer.readu8(arg1, arg2 + 2)
                    r9 = r4
                    if r9 < 128 then
                        _pc = 12000441
                    else
                        _pc = 12000446
                    end
                elseif _pc == 12000441 then
                    r4 = r20 - 128 + (r19 - 128) * 128 + r9 * 16384
                    r19 = arg2 + 3
                    r23 = 38
                    arg2 = r4
                    _pc = 12000933
                elseif _pc == 12000443 then
                    if r23 <= 32 then
                        _pc = 12000444
                    else
                        _pc = 12000474
                    end
                elseif _pc == 12000444 then
                    r4 = buffer.readu8(arg1, arg2 + 1)
                    r20 = r4
                    r2 = r2 - 273140417
                    if r20 < 128 then
                        _pc = 12000756
                    else
                        _pc = 12000182
                    end
                elseif _pc == 12000446 then
                    r4 = buffer.readu8(arg1, arg2 + 3)
                    r11 = r4
                    r4 = not not r9
                    if r9 then
                        _pc = 12000593
                    else
                        _pc = 12000350
                    end
                elseif _pc == 12000474 then
                    if r23 <= 33 then
                        _pc = 12000441
                    else
                        _pc = 12000415
                    end
                elseif _pc == 12000487 then
                    r20 = r4
                    _pc = 12000513
                elseif _pc == 12000491 then
                    if r23 <= 34 then
                        _pc = 12001055
                    else
                        _pc = 12000938
                    end
                elseif _pc == 12000497 then
                    r4 = buffer.readu8(arg1, arg2 + 3)
                    r5 = r9 - 128 + (r11 - 128) * 2097152 + (r12 - 128) * 128 + r4 % 128 * 16384
                    r9 = r5 + (r4 - r4 % 128) * 2097152
                    arg2 = arg2 + 4
                    _pc = 12001053
                elseif _pc == 12000501 then
                    if r23 <= 25 then
                        _pc = 12001057
                    else
                        _pc = 12000747
                    end
                elseif _pc == 12000509 then
                    if r23 <= 14 then
                        _pc = 12001219
                    else
                        _pc = 12000595
                    end
                elseif _pc == 12000513 then
                    r28 = buffer.readu8(arg1, arg2)
                    r9 = r28
                    if r9 < 128 then
                        _pc = 12001015
                    else
                        _pc = 12000284
                    end
                elseif _pc == 12000563 then
                    if r23 <= 18 then
                        _pc = 12000576
                    else
                        _pc = 12000513
                    end
                elseif _pc == 12000576 then
                    r9 = r9 - 128 + r11 * 128
                    arg2 = arg2 + 2
                    r3[r20] = r9
                    _pc = 12000010
                elseif _pc == 12000587 then
                    r6 = r8
                    if r13 then
                        _pc = 12001178
                    else
                        _pc = 12001065
                    end
                elseif _pc == 12000593 then
                    r19 = r20 - 128 + (r19 - 128) * 2097152 + (r9 - 128) * 128 + r11 % 128 * 16384
                    r20 = r11 % 128
                    _pc = 12000036
                elseif _pc == 12000595 then
                    if r23 <= 16 then
                        _pc = 12001124
                    else
                        _pc = 12001121
                    end
                elseif _pc == 12000611 then
                    if r23 <= 26 then
                        _pc = 12000501
                    else
                        _pc = 12001225
                    end
                elseif _pc == 12000615 then
                    if r23 <= 12 then
                        _pc = 12000497
                    else
                        _pc = 12001227
                    end
                elseif _pc == 12000617 then
                    if r23 <= 19 then
                        _pc = 12000758
                    else
                        _pc = 12000760
                    end
                elseif _pc == 12000627 then
                    arg2 = arg2 + 2
                    r2 = r2 + 273140417
                    _pc = 12000844
                elseif _pc == 12000638 then
                    r14 = r14[1]
                    _pc = 12000107
                else
                    break
                end
            end
        else
            if _pc <= 12000994 then
                if _pc == 12000642 then
                    arg2 = arg2 + 1
                    r7 = r19
                    _pc = 12000946
                elseif _pc == 12000658 then
                    r3 = r9 + r11 * r12 + (r3 - r3 % 128) * 2097152
                    arg2 = arg2 + 4
                    r2 = bit32.bor(bit32.bor(r2 + r25, 0) + 3746672897, 0) + 273140417
                    _pc = 12000844
                elseif _pc == 12000695 then
                    if r23 <= 23 then
                        _pc = 12000627
                    else
                        _pc = 12000714
                    end
                elseif _pc == 12000712 then
                    if r23 <= 22 then
                        _pc = 12000642
                    else
                        _pc = 12000695
                    end
                elseif _pc == 12000714 then
                    r7 = r3 + r20 * r9 + r7 % 128 * 16384 + (r7 - r7 % 128) * 2097152
                    arg2 = arg2 + 4
                    _pc = 12000946
                elseif _pc == 12000743 then
                    if r23 <= 9 then
                        _pc = 12001130
                    else
                        _pc = 12000509
                    end
                elseif _pc == 12000747 then
                    r23 = 38
                    r4 = arg2 + 1
                    arg2 = r3
                    r3 = r19
                    r19 = r4
                    _pc = 12000933
                elseif _pc == 12000756 then
                    r3 = r3 - 128 + r20 * 128
                    _pc = 12000627
                elseif _pc == 12000758 then
                    if r23 <= 9 then
                        _pc = 12001130
                    else
                        _pc = 12000509
                    end
                elseif _pc == 12000760 then
                    if r23 <= 29 then
                        _pc = 12001128
                    else
                        _pc = 12000491
                    end
                elseif _pc == 12000778 then
                    if r23 <= 10 then
                        _pc = 12000844
                    else
                        _pc = 12001133
                    end
                elseif _pc == 12000782 then
                    if r23 <= 1 then
                        _pc = 12000088
                    else
                        _pc = 12000159
                    end
                elseif _pc == 12000794 then
                    r4 = buffer.readu8(arg1, arg2 + 2)
                    r3 = r4
                    if r3 < 128 then
                        _pc = 12001133
                    else
                        _pc = 12000825
                    end
                elseif _pc == 12000825 then
                    r8 = buffer.readu8
                    r6 = arg2 + 3
                    if r3 ~= 0 then
                        _pc = 12000321
                    else
                        _pc = 12000825
                    end
                elseif _pc == 12000844 then
                    r4 = r3 - 80746
                    r3 = table.create(r4)
                    r22[4] = r3
                    r15 = 1 + 0
                    r13 = {}
                    r13[1] = r14
                    r13[2] = r15
                    r13[3] = r4 + 0
                    r13[4] = r38
                    r13[5] = 1 - r15
                    r14 = r13
                    _pc = 12000010
                elseif _pc == 12000913 then
                    r2 = r2 + 273140417
                    _pc = 12000844
                elseif _pc == 12000918 then
                    if r23 <= 35 then
                        _pc = 12001015
                    else
                        _pc = 12000950
                    end
                elseif _pc == 12000932 then
                    if r23 <= 38 then
                        _pc = 12000933
                    else
                        _pc = 12001050
                    end
                elseif _pc == 12000933 then
                    r32 = buffer.create(arg2)
                    buffer.copy(r32, 0, arg1, r19, arg2)
                    if r2 ~= 72096885 then
                        _pc = 12001029; break
                    else
                        _pc = 12001044
                    end
                elseif _pc == 12000938 then
                    if r23 <= 37 then
                        _pc = 12000918
                    else
                        _pc = 12000932
                    end
                elseif _pc == 12000946 then
                    r28 = buffer.readu8(arg1, arg2)
                    arg2 = arg2 + 1
                    r22[6] = r28 ~= 0
                    r28 = buffer.readu8(arg1, arg2)
                    r3 = r28
                    if r3 < 128 then
                        _pc = 12000272
                    else
                        _pc = 12000444
                    end
                elseif _pc == 12000950 then
                    if r23 <= 36 then
                        _pc = 12000946
                    else
                        _pc = 12000994
                    end
                elseif _pc == 12000994 then
                    r9 = r9 - 128 + (r11 - 128) * 128 + r12 * 16384
                    arg2 = arg2 + 3
                    r3[r20] = r9
                    _pc = 12000010
                else
                    break
                end
            else
                if _pc == 12001015 then
                    arg2 = arg2 + 1
                    r3[r20] = r9
                    _pc = 12000010
                elseif _pc == 12001044 then
                    r14 = r13
                    if r23 <= 19 then
                        _pc = 12000743
                    else
                        _pc = 12000760
                    end
                elseif _pc == 12001050 then
                    if r23 <= 39 then
                        _pc = 12001053
                    else
                        _pc = 12000913
                    end
                elseif _pc == 12001053 then
                    r3[r20] = r9
                    _pc = 12000010
                elseif _pc == 12001055 then
                    if r23 <= 31 then
                        _pc = 12000381
                    else
                        _pc = 12000443
                    end
                elseif _pc == 12001057 then
                    r4 = buffer.readu8(arg1, arg2 + 3)
                    r9 = r3 - 128 + (r20 - 128) * 2097152 + (r9 - 128) * 128
                    r11 = r4 % 128
                    r3 = r4
                    r12 = 16384
                    r25 = 2341836809
                    _pc = 12000658
                elseif _pc == 12001065 then
                    r13 = r6
                    _pc = 12001178
                elseif _pc == 12001068 then
                    if r23 <= 20 then
                        _pc = 12000638
                    else
                        _pc = 12000658
                    end
                elseif _pc == 12001121 then
                    if r23 <= 17 then
                        _pc = 12001162
                    else
                        _pc = 12000563
                    end
                elseif _pc == 12001124 then
                    if r23 <= 15 then
                        _pc = 12000756
                    else
                        _pc = 12000036
                    end
                elseif _pc == 12001128 then
                    if r23 <= 24 then
                        _pc = 12001182
                    else
                        _pc = 12000611
                    end
                elseif _pc == 12001130 then
                    if r23 <= 4 then
                        _pc = 12000782
                    else
                        _pc = 12000083
                    end
                elseif _pc == 12001133 then
                    r7 = r19 - 128 + (r7 - 128) * 128 + r3 * 16384
                    arg2 = arg2 + 3
                    _pc = 12000946
                elseif _pc == 12001162 then
                    r22 = {}
                    r28 = buffer.readu8(arg1, arg2)
                    r19 = r28
                    r2 = bit32.bor(bit32.bxor(518801645, 0) + 548294399, 0)
                    if r19 < 128 then
                        _pc = 12000642
                    else
                        _pc = 12000060
                    end
                elseif _pc == 12001176 then
                    if r23 <= 28 then
                        _pc = 12000593
                    else
                        _pc = 12000010
                    end
                elseif _pc == 12001178 then
                    r14[5] = r4
                    if r13 then
                        _pc = 12000487
                    else
                        _pc = 12000638
                    end
                elseif _pc == 12001182 then
                    if r23 <= 21 then
                        _pc = 12001068
                    else
                        _pc = 12000712
                    end
                elseif _pc == 12001187 then
                    r4 = buffer.readu8(arg1, arg2 + 1)
                    if r4 < 128 then
                        _pc = 12001217
                    else
                        _pc = 12001210
                    end
                elseif _pc == 12001210 then
                    r19 = r4
                    _pc = 12000415
                elseif _pc == 12001217 then
                    r9 = r4
                    _pc = 12000102
                elseif _pc == 12001219 then
                    if r23 <= 11 then
                        _pc = 12000778
                    else
                        _pc = 12000615
                    end
                elseif _pc == 12001225 then
                    if r23 <= 27 then
                        _pc = 12000825
                    else
                        _pc = 12001176
                    end
                elseif _pc == 12001227 then
                    if r23 <= 13 then
                        _pc = 12000794
                    else
                        _pc = 12001187
                    end
                else
                    break
                end
            end
        end
    end
    while _pc do
        if _pc == 12000243 then
            return
        elseif _pc == 12001029 then
            r22[r3] = r32
            __LPH_S[89] = r19 + arg2
            r5 = __LPH_S[110]
            r5 = r5(r22, r7, 25)
            arg1 = r5
            _pc = 12000081
        elseif _pc == 12000081 then
            return arg1
        else
            break
        end
    end
end

fn_649 = function(__up)
    return function(arg1, arg2)
        local r1, r3, r5, r12, r18
        local _pc
        if __up[2][1][not arg1] then
            _pc = 22000116
        else
            _pc = 22000133
        end
        while _pc do
            if _pc == 22000133 then
                if arg1 == r18 then
                    _pc = 22000005
                else
                    _pc = 22000116
                end
            elseif _pc == 22000005 then
                if __up[2][1][not arg2] then
                    _pc = 22000048
                else
                    _pc = 22000053
                end
            elseif _pc == 22000053 then
                if arg2 == r12 then
                    _pc = 22000111
                else
                    _pc = 22000108
                end
            elseif _pc == 22000108 then
                return false
            elseif _pc == 22000111 then
                return true
            elseif _pc == 22000048 then
                return false
            elseif _pc == 22000116 then
                __up[1][1][arg1] = true
                r3 = __up[1][1][arg2]
                __up[1][1][arg1] = r12
                return r3
            else
                break
            end
        end
    end
end

fn_653 = function(__up)
    return function()
        local r9
        r9 = __up[2][1]
        __up[1][1].Parent = r9
        return
    end
end

Loader_Fn_664 = function(__up)
    return function()
        local r4
        r4 = coroutine.running()
        __up[1][1] = r4
        r4 = __up[2][1]
        r4(0)
        __up[3][1] = true
        r4 = __up[4][1]
        r4(417234649, 4)
        __up[5][1] = 305720653
        r4 = __up[6][1]
        r4()
        return
    end
end

Crypto_Fn_699 = function(__up)
    return function(Q, g, m)
        local i,o=28
        local b,x,C,S,y,X,W,O,D,G,U,L=Q,g,m
        while true do
            Q=nil
            if i<=14 then
                if i<=6 then
                    if i<=2 then
                        if i<=0 then
                            i,y=20,y+1
                        elseif i<=1 then
                            local T,A,B=o[2],o[3],o[4]
                            m,g=T+A,A<=0
                            A,T=m>=B,m<=B
                            B=g and A or not g and T
                            o[2]=m
                            if B then
                                i,X=5,m
                            else
                                i=4
                            end
                        else
                            local g,m,T=buffer.writeu32,buffer.readu32(S,y+L),__up[1][1][x]
                            g(D,L,(bit32.bxor(m,T,G)))
                            Q=__up[2][1][x]
                            i,x=19,Q
                        end
                    elseif i<=4 then
                        if i<=3 then
                            i,X,C=17,X-128+W*128,C+2
                        else
                            local l=o[5]
                            b[5]=__LPH_S[24](b)
                            local r,g,m=__LPH_S:SC(b,D)
                            local T=buffer.readu8(D,m)
                            i,o,b,x,C,X=T<128 and 11 or 9,l,r,g,m,T
                        end
                    elseif i<=5 then
                        Q=(W*x+O)%256
                        buffer.writeu8(D,X,(bit32.bxor(buffer.readu8(S,y+X),C,Q)))
                        i,x=1,Q
                    else
                        i,X,y=20,X-128+(W-128)*128+O*16384,y+3
                    end
                elseif i<=10 then
                    if i<=8 then
                        if i<=7 then
                            local l=buffer.readu8(D,C+3)
                            i,X,C=17,X-128+(W-128)*2097152+(O-128)*128+l%128*16384+(l-l%128)*2097152,C+4
                        else
                            i,X,y=20,X-128+W*128,y+2
                        end
                    elseif i<=9 then
                        local l=buffer.readu8(D,C+1)
                        i,W=l<128 and 3 or 23,l
                    else
                        local l=buffer.readu8(S,y+1)
                        i,W=l<128 and 8 or 16,l
                    end
                elseif i<=12 then
                    if i<=11 then
                        i,C=17,C+1
                    else
                        i,W,C=21,W-128+(O-128)*128+G*16384,C+3
                    end
                elseif i<=13 then
                    return b,x
                else
                    local l=buffer.readu8(D,C+3)
                    i,W,C=21,W-128+(O-128)*2097152+(G-128)*128+l%128*16384+(l-l%128)*2097152,C+4
                end
            elseif i<=22 then
                if i<=18 then
                    if i<=16 then
                        if i<=15 then
                            i,C=21,C+1
                        else
                            local l=buffer.readu8(S,y+2)
                            i,O=l<128 and 6 or 18,l
                        end
                    elseif i<=17 then
                        local l=buffer.readu8(D,C)
                        i,W=l<128 and 15 or 24,l
                    else
                        local l=buffer.readu8(S,y+3)
                        i,X,y=20,X-128+(W-128)*2097152+(O-128)*128+l%128*16384+(l-l%128)*2097152,y+4
                    end
                elseif i<=20 then
                    if i<=19 then
                        local l,r,g=o[2],o[3],o[1]
                        local m,T=l+r,r<=0
                        r,l=m>=g,m<=g
                        g=T and r or not T and l
                        o[2]=m
                        if g then
                            i,L=2,m
                        else
                            i=25
                        end
                    else
                        local l,r=97,169
                        Q=(C+x)%256
                        local g,m,L=buffer.create(X),C*16843009,X-X%4
                        local T,A=L-1,4+0
                        local B=0-A
                        local w={T+0,B,A,o,nil}
                        i,o,x,W,O,D,G,U=19,w,Q,l,r,g,m,L
                    end
                elseif i<=21 then
                    local Q,l=buffer.readu8(D,C),C+1
                    buffer.fill(S,y+X,Q,W)
                    i=13
                else
                    i,W,C=21,W-128+O*128,C+2
                end
            elseif i<=26 then
                if i<=24 then
                    if i<=23 then
                        local Q=buffer.readu8(D,C+2)
                        i,O=Q<128 and 27 or 7,Q
                    else
                        local Q=buffer.readu8(D,C+1)
                        i,O=Q<128 and 22 or 29,Q
                    end
                elseif i<=25 then
                    local Q=o[4]
                    i,o=30,Q
                else
                    i=G<128 and 12 or 14
                end
            elseif i<=28 then
                if i<=27 then
                    i,X,C=17,X-128+(W-128)*128+O*16384,C+3
                else
                    local Q,l=b[4][x],b[7]
                    local r=Q+1
                    Q=buffer.readu8(l,r)
                    i,S,y,X=Q<128 and 0 or 10,l,r,Q
                end
            elseif i<=29 then
                local Q=buffer.readu8(D,C+2)
                i,G=26,Q
            else
                local M,Q=X-1,1+0
                local l={nil,U-Q,Q,M+0,o}
                i,o=1,l
            end
        end
    end
end

Crypto_Fn_741 = function(__up)
    return function(arg1, arg2)
        local r1, r2, r3, r4, r5, r6, r7, r9, r29, r30, r31, r32, r33
        if not (__up[1][1][not arg2]) then
            local _pc2 = 12000251
            while _pc2 do
                if _pc2 == 12000276 then
                    r31 = type(arg2)
                    r29 = __up[5][1]
                    r29 = r29("table", r31)
                    if r29 then
                        break
                    else
                        _pc2 = 12000110
                    end
                elseif _pc2 == 12000110 then
                    r2 = __up[2][1]
                    r2(417234649, 4)
                    __up[3][1] = 305720653
                    r2 = __up[4][1]
                    r2()
                    if bit32.bxor(__up[6][1], 185425156) == 265780247 then
                        break
                    else
                        _pc2 = 12000251
                    end
                elseif _pc2 == 12000251 then
                    r2 = __up[2][1]
                    r2(417234649, 4)
                    __up[3][1] = 305720653
                    r2 = __up[4][1]
                    r2()
                    _pc2 = 12000276
                else
                    break
                end
            end
            r9 = getmetatable
            if __up[6][1] + 332548593 ~= 413952772 then
                r3 = r32
                r2 = bit32.bxor(__up[6][1], 4125235335)
                __up[6][1] = r2
            else
                r3 = r33
            end
            r31 = r9(arg2)
            r29 = __up[5][1]
            r29 = r29(r3, r31)
            if not (r29) then
                r2 = __up[2][1]
                r2(417234649, 4)
                __up[3][1] = 305720653
                r2 = __up[4][1]
                r2()
            end
            pcall(setmetatable, arg2, r33)
            return
        end
        local _pc = 12000276
        while _pc do
            if _pc == 12000276 then
                r31 = type(arg2)
                r29 = __up[5][1]
                r29 = r29("table", r31)
                if r29 then
                    break
                else
                    _pc = 12000110
                end
            elseif _pc == 12000110 then
                r2 = __up[2][1]
                r2(417234649, 4)
                __up[3][1] = 305720653
                r2 = __up[4][1]
                r2()
                if bit32.bxor(__up[6][1], 185425156) == 265780247 then
                    break
                else
                    _pc = 12000251
                end
            elseif _pc == 12000251 then
                r2 = __up[2][1]
                r2(417234649, 4)
                __up[3][1] = 305720653
                r2 = __up[4][1]
                r2()
                _pc = 12000276
            else
                break
            end
        end
        r9 = getmetatable
        if __up[6][1] + 332548593 ~= 413952772 then
            r3 = r32
            r2 = bit32.bxor(__up[6][1], 4125235335)
            __up[6][1] = r2
        else
            r3 = r33
        end
        r31 = r9(arg2)
        r29 = __up[5][1]
        r29 = r29(r3, r31)
        if not (r29) then
            r2 = __up[2][1]
            r2(417234649, 4)
            __up[3][1] = 305720653
            r2 = __up[4][1]
            r2()
        end
        pcall(setmetatable, arg2, r33)
        return
    end
end

Crypto_Fn_418 = function(__up)
    return function()
        local r2, r4, r7
        r4 = __up[1][1]
        if __up[3][1] + 97080518 == 360632070 then
            r7 = bit32.bxor(__up[3][1], 2099963551)
            __up[3][1] = r7
        end
        r7 = __up[2][1]
        r4 = r4(r7)
        return r4
    end
end

Crypto_Fn_735 = function(__up)
    return function()
        local r2, r5, r7
        if __up[2][1] == 36362690 then
            r5 = true
            r7 = bit32.bxor(__up[2][1], 635005915)
            __up[2][1] = r7
        else
            r5 = true
        end
        __up[1][1] = r5
        return
    end
end

fn_858 = function(__up)
    return function(arg1, arg2, arg3)
        local r3, r4, r5, r7, r824
        r5 = type(arg1)
        r3 = __up[3][1]
        r4 = "userdata"
        while true do
            r3 = r3(r4, r5)
            r3 = bit32.band(2318012926, arg2)
            r824()
        end
    end
end

Crypto_Fn_676 = function(__up)
    return function(arg1, arg2)
        local _for_idx, _for_lim, _for_step = {}, {}, {}
        local r4, r5, r6, r7, r10, r11, r12, r13, r14, r15, r16, r18, r20, r21, r22, r23
        local r24, r25, r26, r27, r28, r29, r30, r31, r33, r34, r35
        r25 = arg1[-2][arg2]
        r16 = __up[1][1][r25]
        r26 = __up[2][1]
        r33 = arg1[-1]
        r15 = r26[7]
        r4 = buffer.readu8(r15, r16)
        r14 = r4
        if r14 > 111 then
            if 189 < r14 then
                if 233 < r14 then
                    if r14 <= 238 then
                    else
                        if r14 ~= 247 then
                            r12 = r26[7]
                            r5 = r26[4][r25] + 1
                            r11 = buffer.readu8(r12, r5)
                            r4 = r11
                            if r4 < 128 then
                                r20 = r5 + 1
                            else
                                r11 = buffer.readu8(r12, r5 + 1)
                                r6 = r11
                                if r6 < 128 then
                                    r4 = r4 - 128 + r6 * 128
                                    r20 = r5 + 2
                                else
                                    r11 = buffer.readu8(r12, r5 + 2)
                                    r7 = r11
                                    if r7 < 128 then
                                        r4 = r4 - 128 + (r6 - 128) * 128 + r7 * 16384
                                        r20 = r5 + 3
                                    else
                                        r11 = buffer.readu8(r12, r5 + 3)
                                        r6 = r4 - 128 + (r6 - 128) * 2097152 + (r7 - 128) * 128
                                        r4 = r6 + r11 % 128 * 16384 + (r11 - r11 % 128) * 2097152
                                        r20 = r5 + 4
                                    end
                                end
                            end
                            r5 = r20 + r4
                            r11 = buffer.readu8(r12, r5)
                            r4 = r11
                            if not (r4 < 128) then
                                r11 = buffer.readu8(r12, r5 + 1)
                                r6 = r11
                                if r6 < 128 then
                                    r4 = r4 - 128 + r6 * 128
                                else
                                    r11 = buffer.readu8(r12, r5 + 2)
                                    r7 = r11
                                    if r7 < 128 then
                                        r4 = r4 - 128 + (r6 - 128) * 128 + r7 * 16384
                                    else
                                        r11 = buffer.readu8(r12, r5 + 3)
                                        r6 = r4 - 128 + (r6 - 128) * 2097152 + (r7 - 128) * 128
                                        r4 = r6 + r11 % 128 * 16384 + (r11 - r11 % 128) * 2097152
                                    end
                                end
                            end
                            r7 = __vm_M[r4]
                            if not (r7) then
                                r10 = __LPH_S[110]
                                r10, r11 = r10(__up[2][1], r25, 112)
                                r7 = {}
                                r7[2] = r11
                                r7[3] = r10
                                __vm_M[r4] = r7
                            end
                            r5 = r7[2] - 1
                            r7[2] = r5
                            if r5 ~= 0 then
                                r18 = r7[3]
                            else
                                __vm_M[r4] = r35
                                r18 = r7[3]
                            end
                        else
                            r6 = r16 + 1
                            r4 = buffer.readu8(r15, r6)
                            if r4 < 128 then
                                r23 = r6 + 1
                            else
                                r10 = buffer.readu8(r15, r6 + 1)
                                if r10 < 128 then
                                    r4 = r4 - 128 + r10 * 128
                                    r23 = r6 + 2
                                else
                                    r11 = buffer.readu8(r15, r6 + 2)
                                    if r11 < 128 then
                                        r4 = r4 - 128 + (r10 - 128) * 128 + r11 * 16384
                                        r23 = r6 + 3
                                    else
                                        r20 = buffer.readu8(r15, r6 + 3)
                                        r4 = r4 - 128 + (r10 - 128) * 2097152 + (r11 - 128) * 128 + r20 % 128 * 16384 + (r20 - r20 % 128) * 2097152
                                        r23 = r6 + 4
                                    end
                                end
                            end
                            r27 = (191 + r25) % 256
                            r11 = buffer.create(r4)
                            r21 = r4 - r4 % 4
                            _for_idx[1], _for_lim[1], _for_step[1] = 0 - 4, r21 - 1 + 0, 4 + 0
                            _for_idx[1] += _for_step[1]
                            if (if _for_step[1] <= 0 then _for_idx[1] >= _for_lim[1] else _for_idx[1] <= _for_lim[1]) then
                                r12 = _for_idx[1]
                                while true do
                                    r5 = buffer.readu32(r15, r23 + r12)
                                    r13 = bit32.bxor(bit32.bxor(r5, __up[10][1][r27]), 3217014719)
                                    buffer.writeu32(r11, r12, r13)
                                    r27 = __up[11][1][r27]
                                    _for_idx[1] += _for_step[1]
                                    if not ((if _for_step[1] <= 0 then _for_idx[1] >= _for_lim[1] else _for_idx[1] <= _for_lim[1])) then break end
                                    r12 = _for_idx[1]
                                end
                            end
                            r5 = r4 - 1
                            _for_idx[6], _for_lim[6], _for_step[6] = r21 - 1, r5 + 0, 1 + 0
                            _for_idx[6] += _for_step[6]
                            if (if _for_step[6] <= 0 then _for_idx[6] >= _for_lim[6] else _for_idx[6] <= _for_lim[6]) then
                                r12 = _for_idx[6]
                                while true do
                                    r27 = (97 * r27 + 169) % 256
                                    r4 = buffer.readu8(r15, r23 + r12)
                                    buffer.writeu8(r11, r12, bit32.bxor(bit32.bxor(r4, 191), r27))
                                    _for_idx[6] += _for_step[6]
                                    if not ((if _for_step[6] <= 0 then _for_idx[6] >= _for_lim[6] else _for_idx[6] <= _for_lim[6])) then break end
                                    r12 = _for_idx[6]
                                end
                            end
                            r10 = buffer.readu8(r11, 0)
                            if r10 < 128 then
                                r13 = 1
                            else
                                r4 = buffer.readu8(r11, 1)
                                if r4 < 128 then
                                    r10 = r10 - 128 + r4 * 128
                                    r13 = 2
                                else
                                    r5 = buffer.readu8(r11, 2)
                                    if r5 < 128 then
                                        r10 = r10 - 128 + (r4 - 128) * 128 + r5 * 16384
                                        r13 = 3
                                    else
                                        r20 = buffer.readu8(r11, 3)
                                        r4 = r10 - 128 + (r4 - 128) * 2097152 + (r5 - 128) * 128
                                        r10 = r4 + r20 % 128 * 16384 + (r20 - r20 % 128) * 2097152
                                        r13 = 4
                                    end
                                end
                            end
                            r18 = table.create(r10)
                            _for_idx[12], _for_lim[12], _for_step[12] = 1 - 1, r10 + 0, 1 + 0
                            _for_idx[12] += _for_step[12]
                            if (if _for_step[12] <= 0 then _for_idx[12] >= _for_lim[12] else _for_idx[12] <= _for_lim[12]) then
                                r12 = _for_idx[12]
                                local _pc7 = 12003014
                                while _pc7 do
                                    if _pc7 == 12003014 then
                                        r4 = buffer.readu8(r11, r13)
                                        r6 = r13 + 1
                                        if 36 < r4 then
                                            _pc7 = 12002654
                                        else
                                            _pc7 = 12002570
                                        end
                                    elseif _pc7 == 12002570 then
                                        r4 = buffer.readu32(r11, r6)
                                        r13 = r6 + 4
                                        r18[r12] = r4
                                        _for_idx[12] += _for_step[12]
                                        if (if _for_step[12] <= 0 then _for_idx[12] >= _for_lim[12] else _for_idx[12] <= _for_lim[12]) then
                                            r12 = _for_idx[12]
                                            _pc7 = 12003014
                                        else
                                            break
                                        end
                                    elseif _pc7 == 12002654 then
                                        if r4 <= 82 then
                                            _pc7 = 12003021
                                        else
                                            _pc7 = 12002533
                                        end
                                    elseif _pc7 == 12002533 then
                                        r4 = buffer.readu32(r11, r6)
                                        r13 = r6 + 4
                                        r18[r12] = r4
                                        _for_idx[12] += _for_step[12]
                                        if (if _for_step[12] <= 0 then _for_idx[12] >= _for_lim[12] else _for_idx[12] <= _for_lim[12]) then
                                            r12 = _for_idx[12]
                                            _pc7 = 12003014
                                        else
                                            break
                                        end
                                    elseif _pc7 == 12003021 then
                                        r4 = buffer.readu8(r11, r6)
                                        if r4 < 128 then
                                            _pc7 = 12002568
                                        else
                                            _pc7 = 12002953
                                        end
                                    elseif _pc7 == 12002953 then
                                        r20 = buffer.readu8(r11, r6 + 1)
                                        if r20 < 128 then
                                            _pc7 = 12002881
                                        else
                                            _pc7 = 12002683
                                        end
                                    elseif _pc7 == 12002683 then
                                        r21 = buffer.readu8(r11, r6 + 2)
                                        if r21 < 128 then
                                            _pc7 = 12002566
                                        else
                                            _pc7 = 12002641
                                        end
                                    elseif _pc7 == 12002641 then
                                        r22 = buffer.readu8(r11, r6 + 3)
                                        r4 = r4 - 128 + (r20 - 128) * 2097152 + (r21 - 128) * 128 + r22 % 128 * 16384 + (r22 - r22 % 128) * 2097152
                                        r13 = r6 + 4
                                        _pc7 = 12003011
                                    elseif _pc7 == 12002566 then
                                        r4 = r4 - 128 + (r20 - 128) * 128 + r21 * 16384
                                        r13 = r6 + 3
                                        _pc7 = 12003011
                                    elseif _pc7 == 12002881 then
                                        r4 = r4 - 128 + r20 * 128
                                        r13 = r6 + 2
                                        _pc7 = 12003011
                                    elseif _pc7 == 12002568 then
                                        r13 = r6 + 1
                                        _pc7 = 12003011
                                    elseif _pc7 == 12003011 then
                                        r5 = __LPH_S.R
                                        if 0 < r4 then
                                            _pc7 = 12003035
                                        else
                                            _pc7 = 12001900
                                        end
                                    elseif _pc7 == 12003035 then
                                        r5 = table.create(r4 * 3)
                                        _for_idx[14], _for_lim[14], _for_step[14] = 1 - 1, r4 + 0, 1 + 0
                                        _pc7 = 12002658
                                    elseif _pc7 == 12002658 then
                                        _for_idx[14] += _for_step[14]
                                        if (if _for_step[14] <= 0 then _for_idx[14] >= _for_lim[14] else _for_idx[14] <= _for_lim[14]) then
                                            r4 = _for_idx[14]
                                            _pc7 = 12002486
                                        else
                                            _pc7 = 12003738
                                        end
                                    elseif _pc7 == 12002486 then
                                        r7 = (r4 - 1) * 3
                                        r20 = buffer.readu8(r11, r13)
                                        if r20 < 128 then
                                            _pc7 = 12002406
                                        else
                                            _pc7 = 12002381
                                        end
                                    elseif _pc7 == 12002381 then
                                        r21 = buffer.readu8(r11, r13 + 1)
                                        if r21 < 128 then
                                            _pc7 = 12002484
                                        else
                                            _pc7 = 12002398
                                        end
                                    elseif _pc7 == 12002398 then
                                        r22 = buffer.readu8(r11, r13 + 2)
                                        if r22 < 128 then
                                            _pc7 = 12002498
                                        else
                                            _pc7 = 12002446
                                        end
                                    elseif _pc7 == 12002446 then
                                        r26 = buffer.readu8(r11, r13 + 3)
                                        r4 = r20 - 128 + (r21 - 128) * 2097152
                                        r20 = r4 + (r22 - 128) * 128 + r26 % 128 * 16384 + (r26 - r26 % 128) * 2097152
                                        r13 = r13 + 4
                                        _pc7 = 12002500
                                    elseif _pc7 == 12002498 then
                                        r20 = r20 - 128 + (r21 - 128) * 128 + r22 * 16384
                                        r13 = r13 + 3
                                        _pc7 = 12002500
                                    elseif _pc7 == 12002484 then
                                        r20 = r20 - 128 + r21 * 128
                                        r13 = r13 + 2
                                        _pc7 = 12002500
                                    elseif _pc7 == 12002406 then
                                        r13 = r13 + 1
                                        _pc7 = 12002500
                                    elseif _pc7 == 12002500 then
                                        r29 = bit32.band(r20, 3)
                                        r30 = bit32.rshift(r20, 2)
                                        r31 = 5932
                                        if r29 ~= 1 then
                                            _pc7 = 12002577
                                        else
                                            _pc7 = 12002494
                                        end
                                    elseif _pc7 == 12002494 then
                                        r20 = buffer.readu8(r11, r13)
                                        if r20 < 128 then
                                            _pc7 = 12002496
                                        else
                                            _pc7 = 12002478
                                        end
                                    elseif _pc7 == 12002478 then
                                        r21 = buffer.readu8(r11, r13 + 1)
                                        if r21 < 128 then
                                            _pc7 = 12002476
                                        else
                                            _pc7 = 12002453
                                        end
                                    elseif _pc7 == 12002453 then
                                        r22 = buffer.readu8(r11, r13 + 2)
                                        if r22 < 128 then
                                            _pc7 = 12002474
                                        else
                                            _pc7 = 12001928
                                        end
                                    elseif _pc7 == 12001928 then
                                        r26 = buffer.readu8(r11, r13 + 3)
                                        r4 = r20 - 128 + (r21 - 128) * 2097152
                                        r20 = r4 + (r22 - 128) * 128 + r26 % 128 * 16384 + (r26 - r26 % 128) * 2097152
                                        r13 = r13 + 4
                                        _pc7 = 12002902
                                    elseif _pc7 == 12002474 then
                                        r20 = r20 - 128 + (r21 - 128) * 128 + r22 * 16384
                                        r13 = r13 + 3
                                        _pc7 = 12002902
                                    elseif _pc7 == 12002476 then
                                        r20 = r20 - 128 + r21 * 128
                                        r13 = r13 + 2
                                        _pc7 = 12002902
                                    elseif _pc7 == 12002496 then
                                        r13 = r13 + 1
                                        _pc7 = 12002902
                                    elseif _pc7 == 12002902 then
                                        r31 = r20 + 1
                                        _pc7 = 12002577
                                    elseif _pc7 == 12002577 then
                                        r5[r7 + 3] = r31
                                        r5[r7 + 2] = r29
                                        r4 = r7 + 1
                                        r5[r4] = r30
                                        _for_idx[14] += _for_step[14]
                                        if (if _for_step[14] <= 0 then _for_idx[14] >= _for_lim[14] else _for_idx[14] <= _for_lim[14]) then
                                            r4 = _for_idx[14]
                                            _pc7 = 12002486
                                        else
                                            _pc7 = 12003738
                                        end
                                    elseif _pc7 == 12003738 then
                                        _pc7 = 12001900
                                    elseif _pc7 == 12001900 then
                                        r18[-1] = r12
                                        r18[-2] = r5
                                        _for_idx[12] += _for_step[12]
                                        if (if _for_step[12] <= 0 then _for_idx[12] >= _for_lim[12] else _for_idx[12] <= _for_lim[12]) then
                                            r12 = _for_idx[12]
                                            _pc7 = 12003014
                                        else
                                            break
                                        end
                                    else
                                        break
                                    end
                                end
                            end
                            r18[0] = r10
                        end
                        arg1[arg2] = r18
                        return r18
                    end
                else
                    if 229 < r14 then
                        if 233 <= r14 then
                            r12 = r16 + 1
                            r22 = (97 * ((82 + r25) % 256) + 169) % 256
                            r11 = __up[9][1]
                            r4 = buffer.readu8(r15, r12 + 0)
                            r7 = bit32.bxor(bit32.bxor(r4, 82), r22)
                            buffer.writeu8(r11, 0, r7)
                            r11 = __up[9][1]
                            r4 = buffer.readu8(r15, r12 + 1)
                            r7 = bit32.bxor(bit32.bxor(r4, 82), (97 * r22 + 169) % 256)
                            buffer.writeu8(r11, 1, r7)
                            r5 = __up[9][1]
                            r4 = buffer.readu16(r5, 0)
                            r18 = r4
                        else
                            r12 = r16 + 1
                            r13 = (133 + r25) % 256
                            r11 = __up[9][1]
                            r4 = buffer.readu32(r15, r12 + 0)
                            r7 = bit32.bxor(bit32.bxor(r4, __up[10][1][r13]), 2240120197)
                            buffer.writeu32(r11, 0, r7)
                            r13 = __up[11][1][r13]
                            r11 = __up[9][1]
                            r4 = buffer.readu32(r15, r12 + 4)
                            r7 = bit32.bxor(bit32.bxor(r4, __up[10][1][r13]), 2240120197)
                            buffer.writeu32(r11, 4, r7)
                            r5 = __up[9][1]
                            r4 = buffer.readf64(r5, 0)
                            r18 = r4
                        end
                    elseif r14 ~= 229 then
                        r6 = r16 + 1
                        r4 = buffer.readu8(r15, r6)
                        r7 = r4
                        if r7 < 128 then
                            r23 = r6 + 1
                        else
                            r10 = buffer.readu8(r15, r6 + 1)
                            if r10 < 128 then
                                r7 = r7 - 128 + r10 * 128
                                r23 = r6 + 2
                            else
                                r11 = buffer.readu8(r15, r6 + 2)
                                if r11 < 128 then
                                    r7 = r7 - 128 + (r10 - 128) * 128 + r11 * 16384
                                    r23 = r6 + 3
                                else
                                    r20 = buffer.readu8(r15, r6 + 3)
                                    r7 = r7 - 128 + (r10 - 128) * 2097152 + (r11 - 128) * 128 + r20 % 128 * 16384 + (r20 - r20 % 128) * 2097152
                                    r23 = r6 + 4
                                end
                            end
                        end
                        r22 = buffer.tostring
                        r27 = (148 + r25) % 256
                        r11 = buffer.create(r7)
                        r20 = r7 - r7 % 4
                        _for_idx[2], _for_lim[2], _for_step[2] = 0 - 4, r20 - 1 + 0, 4 + 0
                        _for_idx[2] += _for_step[2]
                        if (if _for_step[2] <= 0 then _for_idx[2] >= _for_lim[2] else _for_idx[2] <= _for_lim[2]) then
                            r12 = _for_idx[2]
                            while true do
                                r4 = buffer.readu32(r15, r23 + r12)
                                r13 = bit32.bxor(bit32.bxor(r4, __up[10][1][r27]), 2492765332)
                                buffer.writeu32(r11, r12, r13)
                                r27 = __up[11][1][r27]
                                _for_idx[2] += _for_step[2]
                                if not ((if _for_step[2] <= 0 then _for_idx[2] >= _for_lim[2] else _for_idx[2] <= _for_lim[2])) then break end
                                r12 = _for_idx[2]
                            end
                        end
                        _for_idx[7], _for_lim[7], _for_step[7] = r20 - 1, r7 - 1 + 0, 1 + 0
                        _for_idx[7] += _for_step[7]
                        if (if _for_step[7] <= 0 then _for_idx[7] >= _for_lim[7] else _for_idx[7] <= _for_lim[7]) then
                            r12 = _for_idx[7]
                            while true do
                                r27 = (97 * r27 + 169) % 256
                                r4 = buffer.readu8(r15, r23 + r12)
                                buffer.writeu8(r11, r12, bit32.bxor(bit32.bxor(r4, 148), r27))
                                _for_idx[7] += _for_step[7]
                                if not ((if _for_step[7] <= 0 then _for_idx[7] >= _for_lim[7] else _for_idx[7] <= _for_lim[7])) then break end
                                r12 = _for_idx[7]
                            end
                        end
                        r11 = r22(r11)
                        r6 = r23 + r7
                        r4 = buffer.readu8(r15, r6)
                        r20 = r4
                        if not (r20 < 128) then
                            r21 = buffer.readu8(r15, r6 + 1)
                            if r21 < 128 then
                                r20 = r20 - 128 + r21 * 128
                            else
                                r22 = buffer.readu8(r15, r6 + 2)
                                if r22 < 128 then
                                    r20 = r20 - 128 + (r21 - 128) * 128 + r22 * 16384
                                else
                                    r26 = buffer.readu8(r15, r6 + 3)
                                    r20 = r20 - 128 + (r21 - 128) * 2097152 + (r22 - 128) * 128 + r26 % 128 * 16384 + (r26 - r26 % 128) * 2097152
                                end
                            end
                        end
                        r18 = 0
                        _for_idx[11], _for_lim[11], _for_step[11] = 1 - 1, r20 + 0, 1 + 0
                        _for_idx[11] += _for_step[11]
                        if (if _for_step[11] <= 0 then _for_idx[11] >= _for_lim[11] else _for_idx[11] <= _for_lim[11]) then
                            r5 = _for_idx[11]
                            local _pc6 = 8001857
                            while _pc6 do
                                if _pc6 == 8001857 then
                                    r10 = string.sub(r11, r5 % r7 + 1, r5 % r7 + 2)
                                    r4 = r10
                                    _for_idx[13], _for_lim[13], _for_step[13] = r5 + 1 - 1, r20 + 0, 1 + 0
                                    _pc6 = 8001869
                                elseif _pc6 == 8001869 then
                                    _for_idx[13] += _for_step[13]
                                    if (if _for_step[13] <= 0 then _for_idx[13] >= _for_lim[13] else _for_idx[13] <= _for_lim[13]) then
                                        r6 = _for_idx[13]
                                        _pc6 = 8001872
                                    else
                                        _pc6 = 8001842
                                    end
                                elseif _pc6 == 8001872 then
                                    r12 = r6 % r7 + 1
                                    r10 = string.sub(r11, r12, r6 % r7 + 2)
                                    if r4 ~= r10 then
                                        _pc6 = 8001869
                                    else
                                        _pc6 = 8001844
                                    end
                                elseif _pc6 == 8001844 then
                                    r18 = r18 + 1
                                    _for_idx[13] += _for_step[13]
                                    if (if _for_step[13] <= 0 then _for_idx[13] >= _for_lim[13] else _for_idx[13] <= _for_lim[13]) then
                                        r6 = _for_idx[13]
                                        _pc6 = 8001872
                                    else
                                        _pc6 = 8001842
                                    end
                                elseif _pc6 == 8001842 then
                                    _for_idx[11] += _for_step[11]
                                    if (if _for_step[11] <= 0 then _for_idx[11] >= _for_lim[11] else _for_idx[11] <= _for_lim[11]) then
                                        r5 = _for_idx[11]
                                        _pc6 = 8001857
                                    else
                                        break
                                    end
                                else
                                    break
                                end
                            end
                        end
                    else
                        r6 = r16 + 1
                        r4 = buffer.readu8(r15, r6)
                        if r4 < 128 then
                            r30 = r6 + 1
                        else
                            r10 = buffer.readu8(r15, r6 + 1)
                            if r10 < 128 then
                                r4 = r4 - 128 + r10 * 128
                                r30 = r6 + 2
                            else
                                r11 = buffer.readu8(r15, r6 + 2)
                                if r11 < 128 then
                                    r4 = r4 - 128 + (r10 - 128) * 128 + r11 * 16384
                                    r30 = r6 + 3
                                else
                                    r20 = buffer.readu8(r15, r6 + 3)
                                    r4 = r4 - 128 + (r10 - 128) * 2097152 + (r11 - 128) * 128 + r20 % 128 * 16384 + (r20 - r20 % 128) * 2097152
                                    r30 = r6 + 4
                                end
                            end
                        end
                        r18 = buffer.create(r4)
                        buffer.copy(r18, 0, r15, r30, r4)
                    end
                    arg1[arg2] = r18
                    return r18
                end
            else
                if 134 < r14 then
                    if 172 < r14 then
                        if r14 ~= 189 then
                            r12 = r16 + 1
                            r13 = (166 + r25) % 256
                            r11 = __up[9][1]
                            r4 = buffer.readu32(r15, r12 + 0)
                            r7 = bit32.bxor(bit32.bxor(r4, __up[10][1][r13]), 2795939494)
                            buffer.writeu32(r11, 0, r7)
                            r13 = __up[11][1][r13]
                            r11 = __up[9][1]
                            r4 = buffer.readu32(r15, r12 + 4)
                            r7 = bit32.bxor(bit32.bxor(r4, __up[10][1][r13]), 2795939494)
                            buffer.writeu32(r11, 4, r7)
                            r5 = __up[9][1]
                            r4 = buffer.readf32(r5, 0)
                            r10 = buffer.readf32(r5, 4)
                            r5 = __up[4][1]
                            r5 = r5(r4, r10)
                            r18 = r5
                        else
                            r4 = __LPH_S[110]
                            r4 = r4(__up[2][1], r25, 25)
                            r18 = r4
                        end
                    elseif r14 <= 168 then
                        r11 = __up[9][1]
                        r4 = buffer.readu32(r15, r16 + 1 + 0)
                        r7 = bit32.bxor(bit32.bxor(r4, __up[10][1][(116 + r25) % 256]), 1953789044)
                        buffer.writeu32(r11, 0, r7)
                        r5 = __up[9][1]
                        r4 = buffer.readf32(r5, 0)
                        r18 = r4
                    else
                        r6 = r16 + 1
                        r4 = buffer.readu8(r15, r6)
                        if r4 < 128 then
                            r7 = r6 + 1
                        else
                            r10 = buffer.readu8(r15, r6 + 1)
                            if r10 < 128 then
                                r4 = r4 - 128 + r10 * 128
                                r7 = r6 + 2
                            else
                                r11 = buffer.readu8(r15, r6 + 2)
                                if r11 < 128 then
                                    r4 = r4 - 128 + (r10 - 128) * 128 + r11 * 16384
                                    r7 = r6 + 3
                                else
                                    r20 = buffer.readu8(r15, r6 + 3)
                                    r5 = r4 - 128 + (r10 - 128) * 2097152
                                    r4 = r5 + (r11 - 128) * 128 + r20 % 128 * 16384 + (r20 - r20 % 128) * 2097152
                                    r7 = r6 + 4
                                end
                            end
                        end
                        r5 = buffer.readu8(r15, r7)
                        r10 = table.create(r4, r5, r7 + 1)
                        r18 = r10
                    end
                elseif r14 <= 117 then
                    r12 = r16 + 1
                    r13 = (8 + r25) % 256
                    r11 = __up[9][1]
                    r4 = buffer.readu32(r15, r12 + 0)
                    r7 = bit32.bxor(bit32.bxor(r4, __up[10][1][r13]), 134744072)
                    buffer.writeu32(r11, 0, r7)
                    r13 = __up[11][1][r13]
                    r11 = __up[9][1]
                    r4 = buffer.readu32(r15, r12 + 4)
                    r7 = bit32.bxor(bit32.bxor(r4, __up[10][1][r13]), 134744072)
                    buffer.writeu32(r11, 4, r7)
                    r13 = __up[11][1][r13]
                    r11 = __up[9][1]
                    r4 = buffer.readu32(r15, r12 + 8)
                    r7 = bit32.bxor(bit32.bxor(r4, __up[10][1][r13]), 134744072)
                    buffer.writeu32(r11, 8, r7)
                    r13 = __up[11][1][r13]
                    r11 = __up[9][1]
                    r4 = buffer.readu32(r15, r12 + 12)
                    r7 = bit32.bxor(bit32.bxor(r4, __up[10][1][r13]), 134744072)
                    buffer.writeu32(r11, 12, r7)
                    r5 = __up[9][1]
                    r4 = buffer.readf32(r5, 0)
                    r10 = buffer.readi32(r5, 4)
                    r11 = buffer.readf32(r5, 8)
                    r20 = buffer.readi32(r5, 12)
                    r26 = __up[5][1]
                    r26 = r26(r4, r10, r11, r20)
                    r18 = r26
                elseif r14 <= 121 then
                    r12 = r16 + 1
                    r13 = (22 + r25) % 256
                    r11 = __up[9][1]
                    r4 = buffer.readu32(r15, r12 + 0)
                    r7 = bit32.bxor(bit32.bxor(r4, __up[10][1][r13]), 370546198)
                    buffer.writeu32(r11, 0, r7)
                    r13 = __up[11][1][r13]
                    r11 = __up[9][1]
                    r4 = buffer.readu32(r15, r12 + 4)
                    r7 = bit32.bxor(bit32.bxor(r4, __up[10][1][r13]), 370546198)
                    buffer.writeu32(r11, 4, r7)
                    r13 = __up[11][1][r13]
                    r11 = __up[9][1]
                    r4 = buffer.readu32(r15, r12 + 8)
                    r7 = bit32.bxor(bit32.bxor(r4, __up[10][1][r13]), 370546198)
                    buffer.writeu32(r11, 8, r7)
                    r13 = __up[11][1][r13]
                    r11 = __up[9][1]
                    r4 = buffer.readu32(r15, r12 + 12)
                    r7 = bit32.bxor(bit32.bxor(r4, __up[10][1][r13]), 370546198)
                    buffer.writeu32(r11, 12, r7)
                    r5 = __up[9][1]
                    r4 = buffer.readf32(r5, 0)
                    r10 = buffer.readf32(r5, 4)
                    r11 = buffer.readf32(r5, 8)
                    r20 = buffer.readf32(r5, 12)
                    r26 = vector.create(r4, r10, r11, r20)
                    r18 = r26
                else
                    r11 = __up[9][1]
                    r4 = buffer.readu32(r15, r16 + 1 + 0)
                    r7 = bit32.bxor(bit32.bxor(r4, __up[10][1][(195 + r25) % 256]), 3284386755)
                    buffer.writeu32(r11, 0, r7)
                    r5 = __up[9][1]
                    r4 = buffer.readu32(r5, 0)
                    r18 = r4
                end
                arg1[arg2] = r18
                return r18
            end
        elseif r14 <= 30 then
            if r14 <= 3 then
                if 0 < r14 then
                    if r14 ~= 3 then
                        r12 = r16 + 1
                        r13 = (60 + r25) % 256
                        r11 = __up[9][1]
                        r4 = buffer.readu32(r15, r12 + 0)
                        r7 = bit32.bxor(bit32.bxor(r4, __up[10][1][r13]), 1010580540)
                        buffer.writeu32(r11, 0, r7)
                        r13 = __up[11][1][r13]
                        r11 = __up[9][1]
                        r4 = buffer.readu32(r15, r12 + 4)
                        r7 = bit32.bxor(bit32.bxor(r4, __up[10][1][r13]), 1010580540)
                        buffer.writeu32(r11, 4, r7)
                        r13 = __up[11][1][r13]
                        r11 = __up[9][1]
                        r4 = buffer.readu32(r15, r12 + 8)
                        r7 = bit32.bxor(bit32.bxor(r4, __up[10][1][r13]), 1010580540)
                        buffer.writeu32(r11, 8, r7)
                        r5 = __up[9][1]
                        r4 = buffer.readf32(r5, 0)
                        r10 = buffer.readf32(r5, 4)
                        r11 = buffer.readf32(r5, 8)
                        r20 = vector.create(r4, r10, r11)
                        r18 = r20
                    else
                        r11 = __up[9][1]
                        r4 = buffer.readu32(r15, r16 + 1 + 0)
                        r7 = bit32.bxor(bit32.bxor(r4, __up[10][1][(61 + r25) % 256]), 1027423549)
                        buffer.writeu32(r11, 0, r7)
                        r5 = __up[9][1]
                        r4 = buffer.readi32(r5, 0)
                        r18 = r4
                    end
                else
                    r11 = __up[9][1]
                    r4 = buffer.readu8(r15, r16 + 1 + 0)
                    r7 = bit32.bxor(bit32.bxor(r4, 21), (97 * ((21 + r25) % 256) + 169) % 256)
                    buffer.writeu8(r11, 0, r7)
                    r5 = __up[9][1]
                    r4 = buffer.readu8(r5, 0)
                    r18 = r4 ~= 215
                end
                arg1[arg2] = r18
                return r18
            elseif 26 < r14 then
                if r14 ~= 30 then
                    r4 = buffer.readu8(r15, r16 + 1)
                    r7 = r16 + 2
                    r5 = buffer.readu8(r15, r7)
                    if r5 < 128 then
                        r23 = r7 + 1
                    else
                        r10 = buffer.readu8(r15, r7 + 1)
                        if r10 < 128 then
                            r5 = r5 - 128 + r10 * 128
                            r23 = r7 + 2
                        else
                            r11 = buffer.readu8(r15, r7 + 2)
                            if r11 < 128 then
                                r5 = r5 - 128 + (r10 - 128) * 128 + r11 * 16384
                                r23 = r7 + 3
                            else
                                r20 = buffer.readu8(r15, r7 + 3)
                                r6 = r5 - 128 + (r10 - 128) * 2097152
                                r5 = r6 + (r11 - 128) * 128 + r20 % 128 * 16384 + (r20 - r20 % 128) * 2097152
                                r23 = r7 + 4
                            end
                        end
                    end
                    r10 = buffer.readu8(r15, r23)
                    if not (r10 < 128) then
                        r11 = buffer.readu8(r15, r23 + 1)
                        if r11 < 128 then
                            r10 = r10 - 128 + r11 * 128
                        else
                            r20 = buffer.readu8(r15, r23 + 2)
                            if r20 < 128 then
                                r10 = r10 - 128 + (r11 - 128) * 128 + r20 * 16384
                            else
                                r26 = buffer.readu8(r15, r23 + 3)
                                r10 = r10 - 128 + (r11 - 128) * 2097152 + (r20 - 128) * 128 + r26 % 128 * 16384 + (r26 - r26 % 128) * 2097152
                            end
                        end
                    end
                    r18 = table.create(r5)
                    _for_idx[4], _for_lim[4], _for_step[4] = 1 - 1, r5 + 0, 1 + 0
                    _for_idx[4] += _for_step[4]
                    if (if _for_step[4] <= 0 then _for_idx[4] >= _for_lim[4] else _for_idx[4] <= _for_lim[4]) then
                        r11 = _for_idx[4]
                        local _pc5 = 1701133
                        while _pc5 do
                            if _pc5 == 1701133 then
                                r12 = table.create(r10)
                                _for_idx[9], _for_lim[9], _for_step[9] = 1 - 1, r10 + 0, 1 + 0
                                _pc5 = 1701132
                            elseif _pc5 == 1701132 then
                                _for_idx[9] += _for_step[9]
                                if (if _for_step[9] <= 0 then _for_idx[9] >= _for_lim[9] else _for_idx[9] <= _for_lim[9]) then
                                    r5 = _for_idx[9]
                                    _pc5 = 1701142
                                else
                                    _pc5 = 1701147
                                end
                            elseif _pc5 == 1701142 then
                                r12[r5] = bit32.bxor(r11 * r5, r4)
                                _for_idx[9] += _for_step[9]
                                if (if _for_step[9] <= 0 then _for_idx[9] >= _for_lim[9] else _for_idx[9] <= _for_lim[9]) then
                                    r5 = _for_idx[9]
                                    _pc5 = 1701142
                                else
                                    _pc5 = 1701147
                                end
                            elseif _pc5 == 1701147 then
                                r18[r11] = r12
                                _for_idx[4] += _for_step[4]
                                if (if _for_step[4] <= 0 then _for_idx[4] >= _for_lim[4] else _for_idx[4] <= _for_lim[4]) then
                                    r11 = _for_idx[4]
                                    _pc5 = 1701133
                                else
                                    break
                                end
                            else
                                break
                            end
                        end
                    end
                    arg1[arg2] = r18
                    return r18
                else
                    r18 = r33[r25]
                    if r18 then
                        arg1[arg2] = r18
                        return r18
                    else
                        r6 = r16 + 1
                        r4 = buffer.readu8(r15, r6)
                        local _pc5
                        if r4 < 128 then
                            _pc5 = 1701286
                        else
                            _pc5 = 1701275
                        end
                        while _pc5 do
                            if _pc5 == 1701275 then
                                r10 = buffer.readu8(r15, r6 + 1)
                                if r10 < 128 then
                                    _pc5 = 1701291
                                else
                                    _pc5 = 1701272
                                end
                            elseif _pc5 == 1701272 then
                                r11 = buffer.readu8(r15, r6 + 2)
                                if r11 < 128 then
                                    _pc5 = 1701479
                                else
                                    _pc5 = 1701336
                                end
                            elseif _pc5 == 1701336 then
                                r20 = buffer.readu8(r15, r6 + 3)
                                r11 = r11 < 0
                                if r11 then
                                    _pc5 = 1701336
                                else
                                    _pc5 = 1701391
                                end
                            elseif _pc5 == 1701391 then
                                return
                            elseif _pc5 == 1701479 then
                                r4 = r4 - 128 + (r10 - 128) * 128 + r11 * 16384
                                r7 = r6 + 3
                                _pc5 = 1701372
                            elseif _pc5 == 1701291 then
                                r4 = r4 - 128 + r10 * 128
                                r7 = r6 + 2
                                _pc5 = 1701372
                            elseif _pc5 == 1701286 then
                                r7 = r6 + 1
                                _pc5 = 1701372
                            elseif _pc5 == 1701372 then
                                r10 = buffer.readstring(r15, r7, r4)
                                r18 = r10
                                r33[r25] = r18
                                _pc5 = 8001701
                            elseif _pc5 == 8001701 then
                                arg1[arg2] = r18
                                return r18
                            else
                                break
                            end
                        end
                    end
                end
            else
                if r14 < 26 then
                    r12 = r16 + 1
                    r13 = (136 + r25) % 256
                    r11 = __up[9][1]
                    r4 = buffer.readu32(r15, r12 + 0)
                    r7 = bit32.bxor(bit32.bxor(r4, __up[10][1][r13]), 2290649224)
                    buffer.writeu32(r11, 0, r7)
                    r13 = __up[11][1][r13]
                    r11 = __up[9][1]
                    r4 = buffer.readu32(r15, r12 + 4)
                    r7 = bit32.bxor(bit32.bxor(r4, __up[10][1][r13]), 2290649224)
                    buffer.writeu32(r11, 4, r7)
                    r13 = __up[11][1][r13]
                    r11 = __up[9][1]
                    r4 = buffer.readu32(r15, r12 + 8)
                    r7 = bit32.bxor(bit32.bxor(r4, __up[10][1][r13]), 2290649224)
                    buffer.writeu32(r11, 8, r7)
                    r13 = __up[11][1][r13]
                    r11 = __up[9][1]
                    r4 = buffer.readu32(r15, r12 + 12)
                    r7 = bit32.bxor(bit32.bxor(r4, __up[10][1][r13]), 2290649224)
                    buffer.writeu32(r11, 12, r7)
                    r5 = __up[9][1]
                    r4 = buffer.readf32(r5, 0)
                    r10 = buffer.readf32(r5, 4)
                    r11 = buffer.readf32(r5, 8)
                    r20 = buffer.readf32(r5, 12)
                    r26 = __up[6][1]
                    r26 = r26(r4, r10, r11, r20)
                    r18 = r26
                else
                    r18 = r33[r25]
                    if r18 then
                    else
                        r6 = r16 + 1
                        r4 = buffer.readu8(r15, r6)
                        if r4 < 128 then
                            r23 = r6 + 1
                        else
                            r10 = buffer.readu8(r15, r6 + 1)
                            if r10 < 128 then
                                r4 = r4 - 128 + r10 * 128
                                r23 = r6 + 2
                            else
                                r11 = buffer.readu8(r15, r6 + 2)
                                if r11 < 128 then
                                    r4 = r4 - 128 + (r10 - 128) * 128 + r11 * 16384
                                    r23 = r6 + 3
                                else
                                    r20 = buffer.readu8(r15, r6 + 3)
                                    r4 = r4 - 128 + (r10 - 128) * 2097152 + (r11 - 128) * 128 + r20 % 128 * 16384 + (r20 - r20 % 128) * 2097152
                                    r23 = r6 + 4
                                end
                            end
                        end
                        r22 = buffer.tostring
                        r27 = (148 + r25) % 256
                        r11 = buffer.create(r4)
                        r20 = r4 - r4 % 4
                        _for_idx[5], _for_lim[5], _for_step[5] = 0 - 4, r20 - 1 + 0, 4 + 0
                        _for_idx[5] += _for_step[5]
                        if (if _for_step[5] <= 0 then _for_idx[5] >= _for_lim[5] else _for_idx[5] <= _for_lim[5]) then
                            r12 = _for_idx[5]
                            while true do
                                r5 = buffer.readu32(r15, r23 + r12)
                                r13 = bit32.bxor(bit32.bxor(r5, __up[10][1][r27]), 2492765332)
                                buffer.writeu32(r11, r12, r13)
                                r27 = __up[11][1][r27]
                                _for_idx[5] += _for_step[5]
                                if not ((if _for_step[5] <= 0 then _for_idx[5] >= _for_lim[5] else _for_idx[5] <= _for_lim[5])) then break end
                                r12 = _for_idx[5]
                            end
                        end
                        r5 = r4 - 1
                        _for_idx[10], _for_lim[10], _for_step[10] = r20 - 1, r5 + 0, 1 + 0
                        _for_idx[10] += _for_step[10]
                        if (if _for_step[10] <= 0 then _for_idx[10] >= _for_lim[10] else _for_idx[10] <= _for_lim[10]) then
                            r12 = _for_idx[10]
                            while true do
                                r27 = (97 * r27 + 169) % 256
                                r4 = buffer.readu8(r15, r23 + r12)
                                buffer.writeu8(r11, r12, bit32.bxor(bit32.bxor(r4, 148), r27))
                                _for_idx[10] += _for_step[10]
                                if not ((if _for_step[10] <= 0 then _for_idx[10] >= _for_lim[10] else _for_idx[10] <= _for_lim[10])) then break end
                                r12 = _for_idx[10]
                            end
                        end
                        r18 = r22(r11)
                        r33[r25] = r18
                    end
                end
                arg1[arg2] = r18
                return r18
            end
        elseif r14 <= 65 then
            if r14 <= 50 then
                if r14 < 50 then
                    r12 = r16 + 1
                    r13 = (99 + r25) % 256
                    r11 = __up[9][1]
                    r4 = buffer.readu32(r15, r12 + 0)
                    r7 = bit32.bxor(bit32.bxor(r4, __up[10][1][r13]), 1667457891)
                    buffer.writeu32(r11, 0, r7)
                    r13 = __up[11][1][r13]
                    r11 = __up[9][1]
                    r4 = buffer.readu32(r15, r12 + 4)
                    r7 = bit32.bxor(bit32.bxor(r4, __up[10][1][r13]), 1667457891)
                    buffer.writeu32(r11, 4, r7)
                    r5 = __up[9][1]
                    r4 = buffer.readu32(r5, 0)
                    r18 = r4
                    r4 = buffer.readu32(r5, 4)
                    if r4 ~= 0 then
                        if 2147483648 <= r4 then
                            r4 = r4 - 4294967296
                        end
                        r18 = r4 * 4294967296 + r18
                    else
                    end
                else
                    r11 = __up[9][1]
                    r4 = buffer.readu8(r15, r16 + 1 + 0)
                    r7 = bit32.bxor(bit32.bxor(r4, 151), (97 * ((151 + r25) % 256) + 169) % 256)
                    buffer.writeu8(r11, 0, r7)
                    r5 = __up[9][1]
                    r4 = buffer.readu8(r5, 0)
                    r18 = -r4
                end
            elseif r14 ~= 52 then
                r6 = r16 + 1
                r4 = buffer.readu8(r15, r6)
                if r4 < 128 then
                    r7 = r6 + 1
                else
                    r10 = buffer.readu8(r15, r6 + 1)
                    if r10 < 128 then
                        r4 = r4 - 128 + r10 * 128
                        r7 = r6 + 2
                    else
                        r11 = buffer.readu8(r15, r6 + 2)
                        if r11 < 128 then
                            r4 = r4 - 128 + (r10 - 128) * 128 + r11 * 16384
                            r7 = r6 + 3
                        else
                            r20 = buffer.readu8(r15, r6 + 3)
                            r5 = r4 - 128 + (r10 - 128) * 2097152
                            r4 = r5 + (r11 - 128) * 128 + r20 % 128 * 16384 + (r20 - r20 % 128) * 2097152
                            r7 = r6 + 4
                        end
                    end
                end
                r5 = buffer.readu8(r15, r7)
                r18 = buffer.create(r4)
                buffer.fill(r18, 0, r5)
            else
                r12 = r16 + 1
                r22 = (97 * ((14 + r25) % 256) + 169) % 256
                r11 = __up[9][1]
                r4 = buffer.readu8(r15, r12 + 0)
                r7 = bit32.bxor(bit32.bxor(r4, 14), r22)
                buffer.writeu8(r11, 0, r7)
                r11 = __up[9][1]
                r4 = buffer.readu8(r15, r12 + 1)
                r7 = bit32.bxor(bit32.bxor(r4, 14), (97 * r22 + 169) % 256)
                buffer.writeu8(r11, 1, r7)
                r5 = __up[9][1]
                r4 = buffer.readi16(r5, 0)
                r18 = r4
            end
            arg1[arg2] = r18
            return r18
        elseif r14 <= 92 then
            if r14 ~= 92 then
                r12 = r16 + 1
                r13 = (4 + r25) % 256
                r11 = __up[9][1]
                r4 = buffer.readu32(r15, r12 + 0)
                r7 = bit32.bxor(bit32.bxor(r4, __up[10][1][r13]), 67372036)
                buffer.writeu32(r11, 0, r7)
                r13 = __up[11][1][r13]
                r11 = __up[9][1]
                r4 = buffer.readu32(r15, r12 + 4)
                r7 = bit32.bxor(bit32.bxor(r4, __up[10][1][r13]), 67372036)
                buffer.writeu32(r11, 4, r7)
                r13 = __up[11][1][r13]
                r11 = __up[9][1]
                r4 = buffer.readu32(r15, r12 + 8)
                r7 = bit32.bxor(bit32.bxor(r4, __up[10][1][r13]), 67372036)
                buffer.writeu32(r11, 8, r7)
                r5 = __up[9][1]
                r4 = buffer.readf32(r5, 0)
                r10 = buffer.readf32(r5, 4)
                r11 = buffer.readf32(r5, 8)
                r20 = __up[7][1]
                r20 = r20(r4, r10, r11)
                r18 = r20
                arg1[arg2] = r18
                return r18
            else
                r12 = r16 + 1
                r13 = (187 + r25) % 256
                r11 = __up[9][1]
                r4 = buffer.readu32(r15, r12 + 0)
                r7 = bit32.bxor(bit32.bxor(r4, __up[10][1][r13]), 3149642683)
                buffer.writeu32(r11, 0, r7)
                r13 = __up[11][1][r13]
                r11 = __up[9][1]
                r4 = buffer.readu32(r15, r12 + 4)
                r7 = bit32.bxor(bit32.bxor(r4, __up[10][1][r13]), 3149642683)
                buffer.writeu32(r11, 4, r7)
                while true do
                    r6 = r12 + 8
                    r5 = r15
                    r13 = __up[11][1][r13]
                    r11 = __up[9][1]
                    r4 = r6(r5, r6)
                    r7 = bit32.bxor(bit32.bxor(__up[10][1][r13], r5), 3149642683)
                    buffer.writeu32(r11, 8, r7)
                    r5 = __up[9][1]
                    r5 = r5(0, buffer.readf32)
                    r10 = buffer.readf32(r5, 4)
                    r12 = r5
                    r13 = 9
                    r11 = buffer.readf32(r12, r13)
                    r20 = __up[8][1]
                    r20 = r20(buffer.readf32, r10, r11)
                end
            end
        else
            if r14 ~= 95 then
                r6 = r16 + 1
                r4 = buffer.readu8(r15, r6)
                if r4 < 128 then
                    r21 = r6 + 1
                else
                    r10 = buffer.readu8(r15, r6 + 1)
                    if r10 < 128 then
                        r4 = r4 - 128 + r10 * 128
                        r21 = r6 + 2
                    else
                        r11 = buffer.readu8(r15, r6 + 2)
                        if r11 < 128 then
                            r4 = r4 - 128 + (r10 - 128) * 128 + r11 * 16384
                            r21 = r6 + 3
                        else
                            r12 = buffer.readu8(r15, r6 + 3)
                            r4 = r4 - 128 + (r10 - 128) * 2097152 + (r11 - 128) * 128 + r12 % 128 * 16384 + (r12 - r12 % 128) * 2097152
                            r21 = r6 + 4
                        end
                    end
                end
                r26 = (76 + r25) % 256
                r18 = buffer.create(r4)
                r20 = r4 - r4 % 4
                _for_idx[3], _for_lim[3], _for_step[3] = 0 - 4, r20 - 1 + 0, 4 + 0
                _for_idx[3] += _for_step[3]
                if (if _for_step[3] <= 0 then _for_idx[3] >= _for_lim[3] else _for_idx[3] <= _for_lim[3]) then
                    r12 = _for_idx[3]
                    while true do
                        r5 = buffer.readu32(r15, r21 + r12)
                        r13 = bit32.bxor(bit32.bxor(r5, __up[10][1][r26]), 1280068684)
                        buffer.writeu32(r18, r12, r13)
                        r26 = __up[11][1][r26]
                        _for_idx[3] += _for_step[3]
                        if not ((if _for_step[3] <= 0 then _for_idx[3] >= _for_lim[3] else _for_idx[3] <= _for_lim[3])) then break end
                        r12 = _for_idx[3]
                    end
                end
                r5 = r4 - 1
                _for_idx[8], _for_lim[8], _for_step[8] = r20 - 1, r5 + 0, 1 + 0
                _for_idx[8] += _for_step[8]
                if (if _for_step[8] <= 0 then _for_idx[8] >= _for_lim[8] else _for_idx[8] <= _for_lim[8]) then
                    r11 = _for_idx[8]
                    while true do
                        r26 = (97 * r26 + 169) % 256
                        r4 = buffer.readu8(r15, r21 + r11)
                        r7 = bit32.bxor(bit32.bxor(r4, 76), r26)
                        buffer.writeu8(r18, r11, r7)
                        _for_idx[8] += _for_step[8]
                        if not ((if _for_step[8] <= 0 then _for_idx[8] >= _for_lim[8] else _for_idx[8] <= _for_lim[8])) then break end
                        r11 = _for_idx[8]
                    end
                end
            else
                r5 = __up[9][1]
                r14 = buffer.readu8(r15, r16 + 1 + 0)
                buffer.writeu8(r5, 0, bit32.bxor(bit32.bxor(r14, 107), (97 * ((107 + r25) % 256) + 169) % 256))
                r5 = __up[9][1]
                r4 = buffer.readu8(r5, 0)
                r18 = r4
            end
            arg1[arg2] = r18
            return r18
        end
    end
end

Crypto_Fn_860 = function(__up)
    return function(arg1)
        local r2, r3, r5
        if not (bit32.bxor(__up[10][1], 211161855) ~= 271453332) then
            r3 = bit32.bxor(__up[10][1], 116456159)
            __up[10][1] = r3
        end
        r2 = arg1[5]
        if r2 then
            return r2
        else
            r2 = {}
            r3 = arg1[4]
            r5 = Crypto_Fn_676({ { r3 }, { arg1 }, __up[1], __up[2], __up[3], __up[4], __up[5], __up[6], __up[7], __up[8], __up[9] })
            r2.__index = r5
            arg1[5] = r2
            return r2
        end
    end
end

fn_155 = function(__up)
    return function()
        local M=1
        while true do
            if M<=0 then
                return
            else
                __up[1][1]=true
                local Q=__up[2][1][nil]
                __up[3][1](417234649,4)
                __up[4][1]=305720653
                __up[5][1]()
                M=0
            end
        end
    end
end

fn_343 = function(__up)
    return function()
        local M=1
        while true do
            if M<=0 then
                return
            else
                __up[1][1]=true
                __up[2][1]=__up[2][1]-__up[2][1]%2+1
                __up[3][1]=(593861*__up[3][1]+136634471)%268435456
                __up[3][1],M=(130865*__up[3][1]+160459295)%268435456,0
            end
        end
    end
end

fn_551 = function(__up)
    return function()
        local M=0
        while true do
            if M<=0 then
                __up[1][1](__up[2][1])
                M=1
            else
                return
            end
        end
    end
end

fn_863 = function(__up)
    return function()
        local _C6 = { nil }
        local _C11 = { nil }
        local _C12 = { nil }
        local _C14 = { nil }
        local r2, r3, r4, r7, r9, r10, r16
        _C14[1] = r16
        r2 = __up[1][1] + 1
        __up[1][1] = r2
        local _pc
        if __up[1][1] == 198 then
            _pc = 22000007
        else
            _pc = 22000034
        end
        while _pc do
            if _pc == 22000007 then
                r4 = {}
                r3 = {}
                r16 = __up[2][1]
                r4.__index = r16
                r2 = setmetatable(r3, r4)
                _C6[1] = r2
                _C11[1] = false
                r2 = fn_155({ _C11, _C6, __up[8], __up[9], __up[10] })
                r3 = __up[3][1]
                r2 = r3(r2)
                if not _C11[1] then
                    _pc = 22000048
                else
                    _pc = 22000071
                end
            elseif _pc == 22000071 then
                _C6 = { _C6[1] }
                _C11 = { _C11[1] }
                r10 = r2
                _pc = 22000056
            elseif _pc == 22000056 then
                if __up[11][1][not r10] then
                    _pc = 22000113
                else
                    _pc = 22000150
                end
            elseif _pc == 22000113 then
                r2 = __up[8][1]
                r2(417234649, 4)
                __up[9][1] = 305720653
                r2 = __up[10][1]
                r2()
                _pc = 22000150
            elseif _pc == 22000150 then
                _C12[1] = false
                _C14[1] = fn_343({ _C12, __up[4], __up[5] })
                r2 = fn_551({ __up[3], _C14 })
                r3 = __up[3][1]
                r3(r2)
                if _C12[1] then
                    _pc = 22000165
                else
                    _pc = 22000144
                end
            elseif _pc == 22000144 then
                r9 = 1
                _pc = 22000130
            elseif _pc == 22000165 then
                r9 = 11
                _pc = 22000130
            elseif _pc == 22000130 then
                _C12 = { _C12[1] }
                _C14 = { _C14[1] }
                if r9 <= 5 then
                    _pc = 22000163
                else
                    _pc = 22000201
                end
            elseif _pc == 22000201 then
                if r9 <= 8 then
                    _pc = 22000046
                else
                    _pc = 22000186
                end
            elseif _pc == 22000186 then
                if r9 <= 10 then
                    _pc = 22000044
                else
                    _pc = 22000128
                end
            elseif _pc == 22000128 then
                r2 = __up[8][1]
                r2(417234649, 4)
                __up[9][1] = 305720653
                r2 = __up[10][1]
                r2()
                return
            elseif _pc == 22000044 then
                if r9 <= 9 then
                    _pc = 22000056
                else
                    _pc = 22000034
                end
            elseif _pc == 22000046 then
                if r9 <= 6 then
                    _pc = 22000199
                else
                    _pc = 22000194
                end
            elseif _pc == 22000194 then
                if r9 <= 7 then
                    _pc = 22000007
                else
                    _pc = 22000199
                end
            elseif _pc == 22000163 then
                if r9 <= 2 then
                    _pc = 22000133
                else
                    _pc = 22000011
                end
            elseif _pc == 22000011 then
                if r9 <= 3 then
                    _pc = 22000113
                else
                    _pc = 22000069
                end
            elseif _pc == 22000069 then
                if r9 <= 4 then
                    _pc = 22000205
                else
                    _pc = 22000105
                end
            elseif _pc == 22000133 then
                if r9 <= 1 then
                    _pc = 22000289
                else
                    _pc = 8000276
                end
            elseif _pc == 22000289 then
                r2 = (497719 * __up[5][1] + 177515705) % 268435456
                __up[5][1] = r2
                r2 = (1 * __up[4][1] + 213999962) % 268435456
                __up[4][1] = r2
                _pc = 22000034
            elseif _pc == 22000034 then
                if __up[1][1] == 199 then
                    _pc = 22000105
                else
                    _pc = 22000199
                end
            elseif _pc == 22000105 then
                r2 = __up[6][1]
                r2()
                _pc = 22000199
            elseif _pc == 22000199 then
                r2 = (1 * __up[4][1] + 45326576) % 268435456
                __up[4][1] = r2
                r2 = (117729 * __up[5][1] + 261319421) % 268435456
                __up[5][1] = r2
                _pc = 8000276
            elseif _pc == 8000276 then
                return
            elseif _pc == 22000048 then
                _C6 = { _C6[1] }
                _C11 = { _C11[1] }
                _pc = 22000205
            elseif _pc == 22000205 then
                r2 = __up[8][1]
                r2(417234649, 4)
                __up[9][1] = 305720653
                r2 = __up[10][1]
                r2()
                return
            else
                break
            end
        end
    end
end

Crypto_slnaf_879 = function(__up)
    return function(arg1, arg2, arg3)
        local _R = {}
        _R[4] = _R[24]
        _R[9] = _R[23]
        _R[21] = _R[25]
        _R[22] = _R[27]
        _R[30] = _R[12]
        local _pc = 12000632
        while _pc do
            if _pc <= 12000439 then
                if _pc == 12000001 then
                    _R[2] = __up[8][1]
                    _R[2](417234649, 4)
                    __up[9][1] = 305720653
                    _R[2] = __up[10][1]
                    _R[2]()
                    _pc = 12000003
                elseif _pc == 12000003 then
                    _R[18] = __up[7][1]
                    _R[19] = _R[13]
                    _R[20] = _R[21]
                    _R[18] = _R[18](_R[19], _R[20])
                    if _R[18] then
                        _pc = 12000525
                    else
                        _pc = 12000146
                    end
                elseif _pc == 12000013 then
                    _R[2] = __up[8][1]
                    _R[2](417234649, 4)
                    __up[9][1] = 305720653
                    _R[2] = __up[10][1]
                    _R[2]()
                    _pc = 12000577
                elseif _pc == 12000033 then
                    _R[2] = __up[8][1]
                    _R[2](417234649, 4)
                    __up[9][1] = 305720653
                    _R[2] = __up[10][1]
                    _R[2]()
                    _pc = 12000106
                elseif _pc == 12000037 then
                    if _R[5] <= 9 then
                        _pc = 12000033
                    else
                        _pc = 12000043
                    end
                elseif _pc == 12000043 then
                    _R[2] = type
                    _R[20] = _R[2](arg2)
                    _R[18] = __up[7][1]
                    _R[19] = "function"
                    _R[18] = _R[18](_R[19], _R[20])
                    _R[5] = _R[18]
                    _R[996] = 19 + _R[22]
                    _R[_R[996]] = _R[10]
                    if _R[5] <= 6 then
                        _pc = 12000081
                    else
                        _pc = 12000297
                    end
                elseif _pc == 12000081 then
                    if _R[5] <= 2 then
                        _pc = 12000778
                    else
                        _pc = 12000172
                    end
                elseif _pc == 12000084 then
                    if _R[5] <= 13 then
                        _pc = 12000003
                    else
                        _pc = 12000260
                    end
                elseif _pc == 12000097 then
                    if _R[5] <= 5 then
                        _pc = 12000195; break
                    else
                        _pc = 12000175
                    end
                elseif _pc == 12000106 then
                    _R[7] = __up[7][1]
                    _R[8] = true
                    _R[7] = _R[7](_R[8], _R[9])
                    if _R[7] then
                        _pc = 12000209
                    else
                        _pc = 12000357
                    end
                elseif _pc == 12000144 then
                    _R[2] = __up[8][1]
                    _R[2](417234649, 4)
                    __up[9][1] = 305720653
                    _R[2] = __up[10][1]
                    _R[2]()
                    _pc = 12000430
                elseif _pc == 12000146 then
                    _R[2] = __up[8][1]
                    _R[2](417234649, 4)
                    __up[9][1] = 305720653
                    _R[2] = __up[10][1]
                    _R[2]()
                    _pc = 12000525
                elseif _pc == 12000170 then
                    if _R[5] <= 3 then
                        _pc = 12000209
                    else
                        _pc = 12000106
                    end
                elseif _pc == 12000172 then
                    if _R[5] <= 4 then
                        _pc = 12000170
                    else
                        _pc = 12000097
                    end
                elseif _pc == 12000175 then
                    _R[11] = __up[7][1]
                    _R[12] = -1
                    _R[11] = _R[11](_R[12], _R[13])
                    if _R[11] then
                        _pc = 12000530
                    else
                        _pc = 12000741
                    end
                elseif _pc == 12000209 then
                    _R[2] = __up[7][1]
                    _R[3] = arg2
                    _R[2] = _R[2](_R[3], _R[4])
                    if _R[2] then
                        _pc = 12000658
                    else
                        _pc = 12000560
                    end
                elseif _pc == 12000211 then
                    _R[2] = __up[8][1]
                    _R[2](417234649, 4)
                    __up[9][1] = 305720653
                    _R[2] = __up[10][1]
                    _R[2]()
                    _pc = 12000571
                elseif _pc == 12000219 then
                    if _R[5] <= 1 then
                        _pc = 12000146
                    else
                        _pc = 12000211
                    end
                elseif _pc == 12000254 then
                    if _R[5] <= 17 then
                        _pc = 12000532
                    else
                        _pc = 12000683
                    end
                elseif _pc == 12000256 then
                    if _R[5] <= 7 then
                        _pc = 12000353; break
                    else
                        _pc = 12000357
                    end
                elseif _pc == 12000260 then
                    if __up[11][1] ~= 277932479 then
                        _pc = 12000281
                    else
                        _pc = 12000286
                    end
                elseif _pc == 12000281 then
                    if _R[5] then
                        _pc = 12000789
                    else
                        _pc = 12000146
                    end
                elseif _pc == 12000286 then
                    _R[2] = __up[5][1]
                    _R[20] = _R[2](arg2)
                    _R[18] = __up[7][1]
                    _R[19] = false
                    _R[18] = _R[18](_R[19], _R[20])
                    if _R[18] then
                        _pc = 12000430
                    else
                        _pc = 12000144
                    end
                elseif _pc == 12000297 then
                    if _R[5] <= 10 then
                        _pc = 12000381
                    else
                        _pc = 12000379
                    end
                elseif _pc == 12000300 then
                    if _R[5] <= 11 then
                        _pc = 12000001
                    else
                        _pc = 12000013
                    end
                elseif _pc == 12000318 then
                    if _R[5] <= 21 then
                        _pc = 12000254
                    else
                        _pc = 12000534
                    end
                elseif _pc == 12000357 then
                    _R[2] = __up[8][1]
                    _R[2](417234649, 4)
                    __up[9][1] = 305720653
                    _R[2] = __up[10][1]
                    _R[2]()
                    _pc = 12000209
                elseif _pc == 12000379 then
                    if _R[5] <= 12 then
                        _pc = 12000300
                    else
                        _pc = 12000084
                    end
                elseif _pc == 12000381 then
                    if _R[5] <= 8 then
                        _pc = 12000256
                    else
                        _pc = 12000037
                    end
                elseif _pc == 12000421 then
                    _R[19] = __up[7][1]
                    _R[20] = arg3
                    _R[19] = _R[19](_R[20], _R[21])
                    if _R[19] then
                        _pc = 12000571
                    else
                        _pc = 12000211
                    end
                elseif _pc == 12000430 then
                    _R[5] = 21
                    _pc = 12000501
                elseif _pc == 12000439 then
                    if _R[5] <= 27 then
                        _pc = 12000681
                    else
                        _pc = 12000746
                    end
                else
                    break
                end
            else
                if _pc == 12000473 then
                    if _R[5] <= 20 then
                        _pc = 12000474
                    else
                        _pc = 12000501
                    end
                elseif _pc == 12000474 then
                    _R[2] = __up[4][1]
                    _R[20] = _R[2](arg2)
                    _R[18] = __up[7][1]
                    _R[19] = true
                    _R[18] = _R[18](_R[19], _R[20])
                    if _R[18] then
                        _pc = 12000492
                    else
                        _pc = 12000648
                    end
                elseif _pc == 12000492 then
                    _R[5] = 14
                    _pc = 12000260
                elseif _pc == 12000501 then
                    if __up[11][1] ~= 277932479 then
                        _pc = 12000260
                    else
                        _pc = 12000501
                    end
                elseif _pc == 12000510 then
                    if _R[5] <= 23 then
                        _pc = 12000752
                    else
                        _pc = 12000556
                    end
                elseif _pc == 12000512 then
                    _R[5] = 21
                    _pc = 12000501
                elseif _pc == 12000525 then
                    _R[23] = __up[2][1]
                    _R[24] = arg2
                    _R[25] = "slnaf"
                    _R[23], _R[24], _R[25], _R[26], _R[27], _R[28] = _R[23](_R[24], _R[25])
                    _R[4] = _R[28]
                    _R[9] = _R[27]
                    _R[13] = _R[24]
                    _R[21] = _R[25]
                    _R[22] = _R[26]
                    _R[18] = __up[7][1]
                    _R[19] = "[C]"
                    _R[20] = _R[23]
                    _R[18] = _R[18](_R[19], _R[20])
                    if _R[18] then
                        _pc = 12000175
                    else
                        _pc = 12000694
                    end
                elseif _pc == 12000530 then
                    _R[18] = __up[7][1]
                    _R[19] = 0
                    _R[20] = _R[22]
                    _R[18] = _R[18](_R[19], _R[20])
                    if _R[18] then
                        _pc = 12000106
                    else
                        _pc = 12000033
                    end
                elseif _pc == 12000532 then
                    if _R[5] <= 15 then
                        _pc = 12000430
                    else
                        _pc = 12000738
                    end
                elseif _pc == 12000534 then
                    if _R[5] <= 25 then
                        _pc = 12000510
                    else
                        _pc = 12000439
                    end
                elseif _pc == 12000556 then
                    if _R[5] <= 24 then
                        _pc = 12000525
                    else
                        _pc = 12000632
                    end
                elseif _pc == 12000560 then
                    _R[2] = __up[8][1]
                    _R[2](417234649, 4)
                    __up[9][1] = 305720653
                    _R[2] = __up[10][1]
                    _R[2]()
                    _pc = 12000658
                elseif _pc == 12000571 then
                    _R[5] = __up[3][1]
                    if __up[3][1] then
                        _pc = 12000474
                    else
                        _pc = 12000592
                    end
                elseif _pc == 12000577 then
                    _R[26] = __up[1][1]
                    _R[23] = pcall
                    _R[24] = setfenv
                    _R[25] = arg2
                    _R[23], _R[24] = _R[23](_R[24], _R[25], _R[26])
                    _R[21] = _R[24]
                    if __up[6][1][not _R[23]] then
                        _pc = 12000609
                    else
                        _pc = 12000604
                    end
                elseif _pc == 12000592 then
                    if _R[5] then
                        _pc = 12000789
                    else
                        _pc = 12000512
                    end
                elseif _pc == 12000604 then
                    _R[13] = "'setfenv' cannot change environment of given object"
                    _pc = 12000003
                elseif _pc == 12000609 then
                    _R[13] = "'setfenv' cannot change environment of given object"
                    _pc = 12000001
                elseif _pc == 12000632 then
                    if __up[6][1][not arg2] then
                        _pc = 12000043
                    else
                        _pc = 12000734
                    end
                elseif _pc == 12000648 then
                    _R[2] = __up[8][1]
                    _R[2](417234649, 4)
                    __up[9][1] = 305720653
                    _R[2] = __up[10][1]
                    _R[2]()
                    _R[5] = 14
                    _pc = 12000260
                elseif _pc == 12000658 then
                    if arg3 then
                        _pc = 12000421
                    else
                        _pc = 12000571
                    end
                elseif _pc == 12000681 then
                    if _R[5] <= 26 then
                        _pc = 12000571
                    else
                        _pc = 12000741
                    end
                elseif _pc == 12000683 then
                    if _R[5] <= 19 then
                        _pc = 12000760
                    else
                        _pc = 12000473
                    end
                elseif _pc == 12000694 then
                    _R[2] = __up[8][1]
                    _R[2](417234649, 4)
                    __up[9][1] = 305720653
                    _R[2] = __up[10][1]
                    _R[2]()
                    _pc = 12000175
                elseif _pc == 12000734 then
                    if __up[11][1] ~= 10914359 then
                        _pc = 12000353; break
                    else
                        _pc = 12000577
                    end
                elseif _pc == 12000738 then
                    if _R[5] <= 16 then
                        _pc = 12000530
                    else
                        _pc = 12000421
                    end
                elseif _pc == 12000741 then
                    _R[2] = __up[8][1]
                    _R[2](417234649, 4)
                    __up[9][1] = 305720653
                    _R[2] = __up[10][1]
                    _R[2]()
                    _pc = 12000530
                elseif _pc == 12000746 then
                    if _R[5] <= 28 then
                        _pc = 12000577
                    else
                        _pc = 12000734
                    end
                elseif _pc == 12000752 then
                    if _R[5] <= 22 then
                        _pc = 12000560
                    else
                        _pc = 12000694
                    end
                elseif _pc == 12000760 then
                    if _R[5] <= 18 then
                        _pc = 12000658
                    else
                        _pc = 12000648
                    end
                elseif _pc == 12000778 then
                    if _R[5] <= 0 then
                        _pc = 12000144
                    else
                        _pc = 12000219
                    end
                elseif _pc == 12000787 then
                    if _R[5] <= 6 then
                        _pc = 12000081
                    else
                        _pc = 12000297
                    end
                elseif _pc == 12000789 then
                    if _R[5] <= 14 then
                        _pc = 12000787
                    else
                        _pc = 12000318
                    end
                else
                    break
                end
            end
        end
        while _pc do
            if _pc == 12000353 then
                _R[30] = bit32.bxor(2343414309, 2301726908)
                _pc = 12000195
            elseif _pc == 12000195 then
                return _R[30]
            else
                break
            end
        end
    end
end

Buffer_Fn_886 = function(__up)
    return function(arg1, arg2, arg3, arg4)
        local _for_idx, _for_lim, _for_step = {}, {}, {}
        local _R = {}
        _for_idx[1], _for_lim[1], _for_step[1] = 1 - 1, 8 + 0, 1 + 0
        _for_idx[1] += _for_step[1]
        if (if _for_step[1] <= 0 then _for_idx[1] >= _for_lim[1] else _for_idx[1] <= _for_lim[1]) then
            _R[17] = _for_idx[1]
            while true do
                _R[18] = (_R[17] - 1) * 4 + 1
                _R[17] = _R[17] + 4
                _R[19] = arg2[_R[18] + 3] * 16777216 + arg2[_R[18] + 2] * 65536 + arg2[_R[18] + 1] * 256
                _R[18] = _R[19] + arg2[_R[18]]
                _R[996] = 0 + _R[17]
                _R[_R[996]] = _R[18]
                _for_idx[1] += _for_step[1]
                if not ((if _for_step[1] <= 0 then _for_idx[1] >= _for_lim[1] else _for_idx[1] <= _for_lim[1])) then break end
                _R[17] = _for_idx[1]
            end
        end
        _for_idx[2], _for_lim[2], _for_step[2] = 1 - 1, 3 + 0, 1 + 0
        _for_idx[2] += _for_step[2]
        if (if _for_step[2] <= 0 then _for_idx[2] >= _for_lim[2] else _for_idx[2] <= _for_lim[2]) then
            _R[17] = _for_idx[2]
            while true do
                _R[18] = (_R[17] - 1) * 4 + 1
                _R[17] = _R[17] + 13
                _R[19] = arg3[_R[18] + 3] * 16777216 + arg3[_R[18] + 2] * 65536 + arg3[_R[18] + 1] * 256
                _R[18] = _R[19] + arg3[_R[18]]
                _R[996] = 0 + _R[17]
                _R[_R[996]] = _R[18]
                _for_idx[2] += _for_step[2]
                if not ((if _for_step[2] <= 0 then _for_idx[2] >= _for_lim[2] else _for_idx[2] <= _for_lim[2])) then break end
                _R[17] = _for_idx[2]
            end
        end
        _R[17] = buffer.len
        _R[26] = _R[17](arg1)
        _R[17] = buffer.create
        _R[19] = _R[17](_R[26])
        _for_idx[3], _for_lim[3], _for_step[3] = 0 - 64, _R[26] - 1 + 0, 64 + 0
    end
end

Crypto_Fn_905 = function(__up)
    return function(arg1, arg2)
        local r2, r3, r4, r5, r7, r11, r12, r13, r14, r15, r16, r18, r20, r21, r22, r23
        if __up[1][1] ~= 467178441 then
            r20 = 2166136261
            r2 = bit32.bxor(__up[1][1], 3423380633)
            __up[1][1] = r2
        else
            r20 = 2166136261
        end
        r2 = table.pack(string.byte(arg2, 1, -1))
        r16 = 1 + 0
        r11 = {}
        r13 = r2.n + 0
        r11[1] = 1 - r16
        r11[2] = r13
        r11[3] = r14
        r11[4] = r23
        r11[5] = r16
        arg2 = r2
        r14 = r11
        local _pc = 12000156
        while _pc do
            if _pc == 12000156 then
                r3 = r14[5]
                r4 = r14[2]
                r2 = r14[1] + r3
                r3 = r3 <= 0
                r5 = not r3
                r7 = r2 >= r4
                r4 = r2 <= r4
                if r3 then
                    _pc = 12000227
                else
                    _pc = 12000224
                end
            elseif _pc == 12000227 then
                r4 = r5
                if r7 then
                    _pc = 12000246
                else
                    _pc = 12000224
                end
            elseif _pc == 12000224 then
                r7 = r4
                _pc = 12000246
            elseif _pc == 12000246 then
                r14[1] = r2
                if r7 then
                    _pc = 12000229
                else
                    break
                end
            elseif _pc == 12000229 then
                r20 = bit32.bxor(r20, arg2[r2])
                if r20 < 134217728 then
                    _pc = 12000211
                else
                    _pc = 12000203
                end
            elseif _pc == 12000203 then
                r4 = r20 % 65536
                r20 = (((r20 - r4) / 65536 * 403 + r4 * 256) * 65536 + r4 * 403) % 4294967296
                _pc = 12000156
            elseif _pc == 12000211 then
                r20 = r20 * 16777619 % 4294967296
                _pc = 12000156
            else
                break
            end
        end
        return bit32.bxor(r20, 635512761), bit32.bxor(arg1, 395324372)
    end
end

Helper_buffer_917 = function(__up)
    return function(arg1)
        local r2, r3, r4, r5, r6, r7, r8, r9, r10, r11, r14, r16, r19, r20, r21, r23
        local r24, r25, r26, r27
        r14 = __up[2][1]
        r16 = __up[1][1]
        r19 = {}
        r4 = 1 + 0
        r3 = {}
        r3[1] = r4
        r3[2] = r5
        r3[3] = r27
        r3[4] = 255 + 0
        r3[5] = 0 - r4
        r5 = r3
        local _pc = 12001128
        while _pc do
            if _pc == 12001128 then
                r3 = r5[1]
                r4 = r5[4]
                r2 = r5[5] + r3
                r3 = r3 <= 0
                r6 = not r3
                r7 = r2 >= r4
                r4 = r2 <= r4
                if r3 then
                    _pc = 12001071
                else
                    _pc = 12001073
                end
            elseif _pc == 12001071 then
                r4 = r6
                if r7 then
                    _pc = 12001060
                else
                    _pc = 12001073
                end
            elseif _pc == 12001073 then
                r7 = r4
                _pc = 12001060
            elseif _pc == 12001060 then
                r5[5] = r2
                if r7 then
                    _pc = 12001049
                else
                    _pc = 12001043
                end
            elseif _pc == 12001043 then
                r5 = r5[2]
                if r16 < 256 then
                    _pc = 12002052
                else
                    _pc = 12001121
                end
            elseif _pc == 12001121 then
                r20 = r16
                _pc = 12001910
            elseif _pc == 12002052 then
                r20 = 256
                _pc = 12001910
            elseif _pc == 12001910 then
                r3 = 1 + 0
                r2 = {}
                r2[1] = r3
                r2[2] = 0 - r3
                r2[3] = r5
                r2[4] = r20 - 1 + 0
                r2[5] = r27
                r5 = r2
                r20 = 0
                _pc = 12001688
            elseif _pc == 12001688 then
                r3 = r5[1]
                r4 = r5[4]
                r2 = r5[2] + r3
                r3 = r3 <= 0
                r6 = not r3
                r7 = r2 >= r4
                r4 = r2 <= r4
                if r3 then
                    _pc = 12001719
                else
                    _pc = 12001728
                end
            elseif _pc == 12001719 then
                r4 = r6
                if r7 then
                    _pc = 12001723
                else
                    _pc = 12001728
                end
            elseif _pc == 12001728 then
                r7 = r4
                _pc = 12001723
            elseif _pc == 12001723 then
                r5[2] = r2
                if r7 then
                    _pc = 12001731
                else
                    _pc = 12001712
                end
            elseif _pc == 12001712 then
                r20 = {}
                r6 = 1 + 0
                r10 = r5[3]
                r5 = {}
                r5[1] = r6
                r5[2] = 1 - r6
                r5[3] = r27
                r5[4] = 32 + 0
                r5[5] = r10
                r14 = 0
                r16 = 0
                _pc = 12000851
            elseif _pc == 12000851 then
                r3 = r5[1]
                r4 = r5[4]
                r2 = r5[2] + r3
                r3 = r3 <= 0
                r6 = not r3
                r7 = r2 >= r4
                r4 = r2 <= r4
                if r3 then
                    _pc = 12000956
                else
                    _pc = 12000533
                end
            elseif _pc == 12000956 then
                r4 = r6
                if r7 then
                    _pc = 12000830
                else
                    _pc = 12000533
                end
            elseif _pc == 12000533 then
                r7 = r4
                _pc = 12000830
            elseif _pc == 12000830 then
                r5[2] = r2
                if r7 then
                    _pc = 12000942
                else
                    _pc = 12000665
                end
            elseif _pc == 12000665 then
                r8 = r5[5]
                r2 = __up[1][1] + 1
                __up[1][1] = r2
                r3 = __up[1][1]
                __up[2][1][r3] = 53
                r16 = __up[2][1]
                r19 = __up[1][1]
                if arg1 ~= 80987929 then
                    _pc = 12000138
                else
                    break
                end
            elseif _pc == 12000942 then
                r21 = r2
                r14 = bit32.band(r14 + 1, 255)
                r16 = bit32.band(r16 + r19[r14], 255)
                r2 = r19[r16]
                r3 = r19[r14]
                r19[r14] = r2
                r19[r16] = r3
                r2 = r19[bit32.band(r19[r14] + r19[r16], 255)]
                r20[r21] = r2
                _pc = 12000851
            elseif _pc == 12001731 then
                r21 = r2
                r2 = bit32.band(r21, 255)
                r20 = bit32.band(r20 + r19[r2] + r14[r21 % r16 + 1], 255)
                r3 = r19[r20]
                r4 = r19[r2]
                r19[r2] = r3
                r19[r20] = r4
                _pc = 12001688
            elseif _pc == 12001049 then
                r20 = r2
                _pc = 12000138
            elseif _pc == 12000138 then
                r19[r20] = r20
                _pc = 12001128
            else
                break
            end
        end
        r21 = {}
        r10 = 1 + 0
        r5 = {}
        r5[1] = r27
        r5[2] = 0 - r10
        r5[3] = r8
        r5[4] = 255 + 0
        r5[5] = r10
        r14 = 32
        local _pc = 12001444
        while _pc do
            if _pc == 12001444 then
                r3 = r5[5]
                r4 = r5[4]
                r2 = r5[2] + r3
                r3 = r3 <= 0
                r6 = not r3
                r7 = r2 >= r4
                r4 = r2 <= r4
                if r3 then
                    _pc = 12001698
                else
                    _pc = 12001478
                end
            elseif _pc == 12001698 then
                r4 = r6
                if r7 then
                    _pc = 12001398
                else
                    _pc = 12001478
                end
            elseif _pc == 12001478 then
                r7 = r4
                _pc = 12001398
            elseif _pc == 12001398 then
                r5[2] = r2
                if r7 then
                    _pc = 12001353
                else
                    break
                end
            elseif _pc == 12001353 then
                r21[r23] = r2
                _pc = 12001444
            else
                break
            end
        end
        r5 = r5[3]
        local _pc
        if r19 < 256 then
            _pc = 12001877
        else
            _pc = 12001871
        end
        while _pc do
            if _pc <= 12001103 then
                if _pc == 12000011 then
                    r4 = r6
                    if r7 then
                        _pc = 12000034
                    else
                        _pc = 12000017
                    end
                elseif _pc == 12000013 then
                    r25 = r16
                    _pc = 12001256
                elseif _pc == 12000017 then
                    r7 = r4
                    _pc = 12000034
                elseif _pc == 12000034 then
                    r5[1] = r2
                    if r7 then
                        _pc = 12000047
                    else
                        _pc = 12000060
                    end
                elseif _pc == 12000047 then
                    r24 = r2
                    r16 = bit32.band(r16 + 1, 255)
                    r19 = bit32.band(r19 + r21[r16], 255)
                    r2 = r21[r19]
                    r3 = r21[r16]
                    r21[r16] = r2
                    r21[r19] = r3
                    r2 = r21[bit32.band(r21[r16] + r21[r19], 255)]
                    r23[r24] = r2
                    _pc = 12000074
                elseif _pc == 12000051 then
                    r25 = 256
                    _pc = 12001256
                elseif _pc == 12000060 then
                    r10 = r5[3]
                    r2 = __up[2][1]
                    r3 = __up[1][1]
                    r2[r3] = 0
                    r2 = __up[1][1] - 1
                    __up[1][1] = r2
                    r8 = 1 + 0
                    r5 = {}
                    r9 = __up[3][1] + 0
                    r5[1] = 1 - r8
                    r5[2] = r27
                    r5[3] = r8
                    r5[4] = r9
                    r5[5] = r10
                    r16 = 32
                    _pc = 12001494
                elseif _pc == 12000074 then
                    r3 = r5[4]
                    r4 = r5[5]
                    r2 = r5[1] + r3
                    r3 = r3 <= 0
                    r6 = not r3
                    r7 = r2 >= r4
                    r4 = r2 <= r4
                    if r3 then
                        _pc = 12000011
                    else
                        _pc = 12000017
                    end
                elseif _pc == 12000149 then
                    r21 = 256
                    _pc = 12000382
                elseif _pc == 12000160 then
                    r21 = r14
                    _pc = 12000382
                elseif _pc == 12000243 then
                    r3 = r5[1]
                    r4 = r5[4]
                    r2 = r5[5] + r3
                    r3 = r3 <= 0
                    r6 = not r3
                    r7 = r2 >= r4
                    r4 = r2 <= r4
                    if r3 then
                        _pc = 12001836
                    else
                        _pc = 12000497
                    end
                elseif _pc == 12000382 then
                    r7 = 1 + 0
                    r2 = {}
                    r2[1] = 0 - r7
                    r2[2] = r21 - 1 + 0
                    r2[3] = r5
                    r2[4] = r27
                    r2[5] = r7
                    r5 = r2
                    r21 = 0
                    _pc = 12000504
                elseif _pc == 12000477 then
                    r9 = 1 + 0
                    r7 = r5[3]
                    r5 = {}
                    r5[1] = 1 - r9
                    r5[2] = r7
                    r5[3] = r27
                    r5[4] = r9
                    r5[5] = r16 + 0
                    _pc = 12001140
                elseif _pc == 12000485 then
                    r20[r2] = 0
                    _pc = 12000243
                elseif _pc == 12000489 then
                    r5[5] = r2
                    if r7 then
                        _pc = 12000485
                    else
                        _pc = 12000477
                    end
                elseif _pc == 12000497 then
                    r7 = r4
                    _pc = 12000489
                elseif _pc == 12000504 then
                    r3 = r5[5]
                    r4 = r5[2]
                    r2 = r5[1] + r3
                    r3 = r3 <= 0
                    r6 = not r3
                    r7 = r2 >= r4
                    r4 = r2 <= r4
                    if r3 then
                        _pc = 12001160
                    else
                        _pc = 12002058
                    end
                elseif _pc == 12000551 then
                    r21[r25] = r2
                    _pc = 12000853
                elseif _pc == 12000557 then
                    r5 = r5[1]
                    if r16 < 256 then
                        _pc = 12000051
                    else
                        _pc = 12000013
                    end
                elseif _pc == 12000560 then
                    r5[4] = r2
                    if r7 then
                        _pc = 12000551
                    else
                        _pc = 12000557
                    end
                elseif _pc == 12000753 then
                    r4 = r6
                    if r7 then
                        _pc = 12000560
                    else
                        _pc = 12000827
                    end
                elseif _pc == 12000767 then
                    __up[2][1][r14] = 0
                    break
                elseif _pc == 12000793 then
                    r23 = 256
                    _pc = 12001220
                elseif _pc == 12000808 then
                    r3 = r5[3]
                    r4 = r5[2]
                    r2 = r5[5] + r3
                    r3 = r3 <= 0
                    r6 = not r3
                    r7 = r2 >= r4
                    r4 = r2 <= r4
                    if r3 then
                        _pc = 12000887
                    else
                        _pc = 12000918
                    end
                elseif _pc == 12000827 then
                    r7 = r4
                    _pc = 12000560
                elseif _pc == 12000853 then
                    r3 = r5[3]
                    r4 = r5[5]
                    r2 = r5[4] + r3
                    r3 = r3 <= 0
                    r6 = not r3
                    r7 = r2 >= r4
                    r4 = r2 <= r4
                    if r3 then
                        _pc = 12000753
                    else
                        _pc = 12000827
                    end
                elseif _pc == 12000887 then
                    r4 = r6
                    if r7 then
                        _pc = 12000911
                    else
                        _pc = 12000918
                    end
                elseif _pc == 12000900 then
                    r5 = r5[1]
                    if r14 < 256 then
                        _pc = 12000149
                    else
                        _pc = 12000160
                    end
                elseif _pc == 12000911 then
                    r5[5] = r2
                    if r7 then
                        _pc = 12000938
                    else
                        _pc = 12000900
                    end
                elseif _pc == 12000918 then
                    r7 = r4
                    _pc = 12000911
                elseif _pc == 12000938 then
                    r19[r21] = r2
                    _pc = 12000808
                elseif _pc == 12001030 then
                    r7 = r4
                    _pc = 12001138
                elseif _pc == 12001080 then
                    r7 = r4
                    _pc = 12001850
                elseif _pc == 12001090 then
                    r4 = r6
                    if r7 then
                        _pc = 12001850
                    else
                        _pc = 12001080
                    end
                elseif _pc == 12001103 then
                    r25 = r2
                    r2 = bit32.band(r25, 255)
                    r21 = bit32.band(r21 + r19[r2] + r20[r25 % r14 + 1], 255)
                    r3 = r19[r21]
                    r4 = r19[r2]
                    r19[r2] = r3
                    r19[r21] = r4
                    _pc = 12000504
                else
                    break
                end
            else
                if _pc == 12001115 then
                    r21 = {}
                    r8 = 1 + 0
                    r6 = r5[3]
                    r5 = {}
                    r5[1] = r6
                    r5[2] = r27
                    r5[3] = r8
                    r5[4] = 0 - r8
                    r5[5] = 255 + 0
                    _pc = 12000853
                elseif _pc == 12001138 then
                    r5[1] = r2
                    if r7 then
                        _pc = 12001798
                    else
                        _pc = 12001833
                    end
                elseif _pc == 12001140 then
                    r3 = r5[4]
                    r4 = r5[5]
                    r2 = r5[1] + r3
                    r3 = r3 <= 0
                    r6 = not r3
                    r7 = r2 >= r4
                    r4 = r2 <= r4
                    if r3 then
                        _pc = 12001090
                    else
                        _pc = 12001080
                    end
                elseif _pc == 12001160 then
                    r4 = r6
                    if r7 then
                        _pc = 12001994
                    else
                        _pc = 12002058
                    end
                elseif _pc == 12001220 then
                    r8 = 1 + 0
                    r6 = {}
                    r6[1] = 0 - r8
                    r6[2] = r8
                    r6[3] = r27
                    r6[4] = r5
                    r6[5] = r23 - 1 + 0
                    r5 = r6
                    r23 = 0
                    _pc = 12001896
                elseif _pc == 12001256 then
                    r6 = 1 + 0
                    r2 = {}
                    r2[1] = r27
                    r2[2] = r25 - 1 + 0
                    r2[3] = r5
                    r2[4] = r6
                    r2[5] = 0 - r6
                    r5 = r2
                    r25 = 0
                    _pc = 12001983
                elseif _pc == 12001331 then
                    r16 = r16 + 1
                    r2 = __up[6][1][r2]
                    r23[r16] = r2
                    _pc = 12001754
                elseif _pc == 12001338 then
                    r7 = r4
                    _pc = 12001602
                elseif _pc == 12001341 then
                    r7 = r4
                    _pc = 12001359
                elseif _pc == 12001359 then
                    r5[5] = r2
                    if r7 then
                        _pc = 12001331
                    else
                        _pc = 12001433
                    end
                elseif _pc == 12001433 then
                    r19 = {}
                    r7 = 1 + 0
                    r4 = {}
                    r5 = r5[4]
                    r4[1] = r5
                    r4[2] = 255 + 0
                    r4[3] = r7
                    r4[4] = r27
                    r4[5] = 0 - r7
                    r5 = r4
                    _pc = 12000808
                elseif _pc == 12001466 then
                    r14 = r14 + 1
                    r2 = __up[4][1][r2]
                    r20[r14] = r2
                    _pc = 12001494
                elseif _pc == 12001494 then
                    r3 = r5[3]
                    r4 = r5[4]
                    r2 = r5[1] + r3
                    r3 = r3 <= 0
                    r6 = not r3
                    r7 = r2 >= r4
                    r4 = r2 <= r4
                    if r3 then
                        _pc = 12001566
                    else
                        _pc = 12001338
                    end
                elseif _pc == 12001544 then
                    r8 = 1 + 0
                    r6 = {}
                    r7 = __up[5][1] + 0
                    r10 = r5[5]
                    r6[1] = r7
                    r6[2] = r8
                    r6[3] = r27
                    r6[4] = r10
                    r6[5] = 1 - r8
                    r5 = r6
                    _pc = 12001754
                elseif _pc == 12001566 then
                    r4 = r6
                    if r7 then
                        _pc = 12001602
                    else
                        _pc = 12001338
                    end
                elseif _pc == 12001602 then
                    r5[1] = r2
                    if r7 then
                        _pc = 12001466
                    else
                        _pc = 12001544
                    end
                elseif _pc == 12001694 then
                    r4 = r6
                    if r7 then
                        _pc = 12001359
                    else
                        _pc = 12001341
                    end
                elseif _pc == 12001754 then
                    r3 = r5[2]
                    r4 = r5[1]
                    r2 = r5[5] + r3
                    r3 = r3 <= 0
                    r6 = not r3
                    r7 = r2 >= r4
                    r4 = r2 <= r4
                    if r3 then
                        _pc = 12001694
                    else
                        _pc = 12001341
                    end
                elseif _pc == 12001798 then
                    r24 = r2
                    r2 = bit32.band(r24, 255)
                    r23 = bit32.band(r23 + r21[r2] + r16[r24 % r19 + 1], 255)
                    r3 = r21[r23]
                    r4 = r21[r2]
                    r21[r2] = r3
                    r21[r23] = r4
                    _pc = 12001896
                elseif _pc == 12001833 then
                    r23 = {}
                    r9 = 1 + 0
                    r8 = r5[4]
                    r5 = {}
                    r5[1] = 1 - r9
                    r5[2] = r27
                    r5[3] = r8
                    r5[4] = r9
                    r5[5] = 32 + 0
                    r16 = 0
                    r19 = 0
                    _pc = 12000074
                elseif _pc == 12001836 then
                    r4 = r6
                    if r7 then
                        _pc = 12000489
                    else
                        _pc = 12000497
                    end
                elseif _pc == 12001838 then
                    r4 = r6
                    if r7 then
                        _pc = 12001138
                    else
                        _pc = 12001030
                    end
                elseif _pc == 12001850 then
                    r5[1] = r2
                    if r7 then
                        _pc = 12002028
                    else
                        _pc = 12002034
                    end
                elseif _pc == 12001871 then
                    r23 = r19
                    _pc = 12001220
                elseif _pc == 12001877 then
                    r2 = type(r19)
                    if r2 ~= "buffer" then
                        _pc = 12000793
                    else
                        _pc = 12000767
                    end
                elseif _pc == 12001896 then
                    r3 = r5[2]
                    r4 = r5[5]
                    r2 = r5[1] + r3
                    r3 = r3 <= 0
                    r6 = not r3
                    r7 = r2 >= r4
                    r4 = r2 <= r4
                    if r3 then
                        _pc = 12001838
                    else
                        _pc = 12001030
                    end
                elseif _pc == 12001941 then
                    r7 = r4
                    _pc = 12001979
                elseif _pc == 12001956 then
                    r6 = 1 + 0
                    r8 = r5[3]
                    r5 = {}
                    r5[1] = r6
                    r5[2] = r27
                    r5[3] = r8
                    r5[4] = r14 + 0
                    r5[5] = 1 - r6
                    _pc = 12000243
                elseif _pc == 12001960 then
                    r26 = r2
                    r2 = bit32.band(r26, 255)
                    r25 = bit32.band(r25 + r21[r2] + r23[r26 % r16 + 1], 255)
                    r3 = r21[r25]
                    r4 = r21[r2]
                    r21[r2] = r3
                    r21[r25] = r4
                    _pc = 12001983
                elseif _pc == 12001979 then
                    r5[5] = r2
                    if r7 then
                        _pc = 12001960
                    else
                        _pc = 12001956
                    end
                elseif _pc == 12001983 then
                    r3 = r5[4]
                    r4 = r5[2]
                    r2 = r5[5] + r3
                    r3 = r3 <= 0
                    r6 = not r3
                    r7 = r2 >= r4
                    r4 = r2 <= r4
                    if r3 then
                        _pc = 12001990
                    else
                        _pc = 12001941
                    end
                elseif _pc == 12001990 then
                    r4 = r6
                    if r7 then
                        _pc = 12001979
                    else
                        _pc = 12001941
                    end
                elseif _pc == 12001994 then
                    r5[1] = r2
                    if r7 then
                        _pc = 12001103
                    else
                        _pc = 12001115
                    end
                elseif _pc == 12002028 then
                    r23[r2] = 0
                    _pc = 12001140
                elseif _pc == 12002034 then
                    r7 = 1 + 0
                    r8 = r5[2]
                    r5 = {}
                    r6 = __up[1][1] + 0
                    r5[1] = r6
                    r5[2] = r7
                    r5[3] = r8
                    r5[4] = 1 - r7
                    r5[5] = r27
                    break
                elseif _pc == 12002058 then
                    r7 = r4
                    _pc = 12001994
                else
                    break
                end
            end
        end
        local _pc = 12000395
        while _pc do
            if _pc == 12000395 then
                r3 = r5[2]
                r4 = r5[1]
                r2 = r5[4] + r3
                r3 = r3 <= 0
                r6 = not r3
                r7 = r2 >= r4
                r4 = r2 <= r4
                if r3 then
                    _pc = 12000408
                else
                    _pc = 12000420
                end
            elseif _pc == 12000408 then
                r4 = r6
                if r7 then
                    _pc = 12000404
                else
                    _pc = 12000420
                end
            elseif _pc == 12000420 then
                r7 = r4
                _pc = 12000404
            elseif _pc == 12000404 then
                r5[4] = r2
                if r7 then
                    _pc = 12000388
                else
                    break
                end
            elseif _pc == 12000388 then
                r14 = r2
                _pc = 12000767
            elseif _pc == 12000767 then
                __up[2][1][r14] = 0
                _pc = 12000395
            else
                break
            end
        end
        return
    end
end

fn_971 = function(__up)
    return function()
        local M=0
        while true do
            if M<=0 then
                __up[1][1]=true
                __up[2][1]=__up[2][1]-__up[2][1]%2+1
                __up[3][1]=(17037*__up[3][1]+243476587)%268435456
                __up[3][1],M=(760393*__up[3][1]+147283711)%268435456,1
            else
                return
            end
        end
    end
end

Loader_Fn_975 = function(__up)
    return function()
        local r4, r6
        r6 = __up[1][1]
        coroutine.yield(r6)
        r6 = __up[2][1]
        coroutine.yield(r6)
        r4 = __up[3][1]
        r4(417234649, 4)
        __up[4][1] = 305720653
        r4 = __up[5][1]
        r4()
        return
    end
end

Crypto_Fn_436 = function(__up)
    return function(arg1)
        local r2, r3, r4, r5, r6, r7, r9
        r9 = __up[1][1]
        r2 = tonumber
        r2 = table.pack(r2(arg1, 16))
        r5 = r2
        if __up[2][1] == 175000637 then
            arg1 = r9
            r2 = bit32.bxor(__up[2][1], 2235037049)
            __up[2][1] = r2
        else
            arg1 = r9
        end
        return arg1(table.unpack(r5, 1, r5.n))
    end
end

Crypto_Fn_190 = function(__up)
    return function(arg1, arg2)
        local _C5 = { nil }
        local r1, r3, r7, r18, r19, r20, r21
        r19 = arg2
        r18 = r19.gsub
        _C5[1] = 154796046
        r21 = Crypto_Fn_436({ __up[1], _C5 })
        _C5[1] = bit32.bxor(_C5[1], bit32.bxor(arg1, 1810316))
        r18 = r18(r19, "..", r21)
        arg2 = r18
        if __up[2][1] ~= 314797489 then
            r3 = 1
        else
            r3 = 0
        end
        _C5 = { _C5[1] }
        if r3 <= 0 then
            return arg2
        else
            r1 = bit32.bxor(__up[2][1], 966187497)
            __up[2][1] = r1
            return arg2
        end
    end
end

Crypto_Fn_336 = function(__up)
    return function(arg1, arg2, arg3)
        local v4, v5, v6, v7, v8, v9, r10, r11, r12, r13, r14, r15, r16, r17, r18, r19
        local r20, r21, r22, r23, r24, r25
        r11, r12, r13, r14 = nil, nil, nil, nil
        v4 = r14
        v5 = arg1
        v8 = r11
        if #arg1 > 64 then
            r10 = __up[1][1]
            r10 = r10(466321707, v5)
            v5 = r10
        end
        r10 = string.rep
        r10 = r10("\0", 64 - #v5)
        r16 = 1 + 0
        r20 = {}
        r12 = {}
        r13 = {}
        r20[1] = nil
        r20[2] = 1 - r16
        r20[3] = 64 + 0
        r20[4] = r16
        r20[5] = v8
        v5 = v5 .. r10
        v6 = r12
        v7 = r13
        v8 = r20
        local _pc = 400538
        while _pc do
            if _pc == 400538 then
                r11 = v8[4]
                r12 = v8[3]
                r14 = v8[2] + r11
                r15 = r11 <= 0
                r16 = not r15
                r17 = r14 >= r12
                r18 = r14 <= r12
                if r15 then
                    _pc = 400437
                else
                    _pc = 400555
                end
            elseif _pc == 400555 then
                r10 = r14
                r11 = r18
                r12 = r15
                r13 = r16
                _pc = 400434
            elseif _pc == 400437 then
                r10 = r14
                r11 = r18
                r12 = r17
                r13 = r16
                _pc = 400434
            elseif _pc == 400434 then
                if r13 then
                    _pc = 400377
                else
                    _pc = 400379
                end
            elseif _pc == 400379 then
                r11 = r13
                _pc = 400377
            elseif _pc == 400377 then
                if r12 then
                    _pc = 400374
                else
                    _pc = 400386
                end
            elseif _pc == 400374 then
                r11 = r12
                _pc = 400386
            elseif _pc == 400386 then
                v8[2] = r10
                if r11 then
                    _pc = 400366
                else
                    _pc = 400363
                end
            elseif _pc == 400363 then
                r10 = v8[5]
                r11 = __up[1][1]
                r14 = __up[5][1]
                r14 = r14(v7, bit32.bxor(arg3, 283214292))
                r15 = __up[1][1]
                r16 = __up[5][1]
                r16 = r16(v6, 400379569)
                r17 = r15(466321707, r16 .. arg2)
                r19 = table.pack(r11(466321707, r14 .. r17))
                if bit32.bxor(arg3, 463742841) ~= 187256432 then
                    break
                else
                    _pc = 400267
                end
            elseif _pc == 400267 then
                v8 = r10
                _pc = 400526
            elseif _pc == 400366 then
                v4 = r10
                _pc = 400526
            elseif _pc == 400526 then
                r10 = __up[2][1]
                r11 = __up[3][1]
                r12 = __up[4][1]
                r12 = r12(v5, v4)
                r11 = table.pack(r11(r12, 54))
                r10 = r10(table.unpack(r11, 1, r11.n))
                v6[v4] = r10
                r11 = __up[2][1]
                r12 = __up[3][1]
                r13 = __up[4][1]
                r13 = r13(v5, v4)
                r12 = table.pack(r12(r13, 92))
                r11 = r11(table.unpack(r12, 1, r12.n))
                v7[v4] = r11
                _pc = 400538
            else
                break
            end
        end
        r10 = r19
        return table.unpack(r10, 1, r10.n)
    end
end

fn_456 = function(__up)
    return function(arg1, arg2, arg3)
        local r2, r3, r4, r6, r8, r10, r11, r12, r17, r18, r19, r20, r21, r22, r23, r24
        local r26, r27, r28, r29
        r10 = {}
        r10[1] = 1634760805
        r10[2] = 857760878
        r10[3] = 2036477234
        r10[4] = 1797285236
        r20 = 1 + 0
        r17 = {}
        r17[1] = 1 - r20
        r17[2] = r28
        r17[3] = r20
        r17[4] = 8 + 0
        r17[5] = r28
        r11 = r17
        local _pc = 12000035
        while _pc do
            if _pc == 12000035 then
                r3 = r11[3]
                r4 = r11[4]
                r2 = r11[1] + r3
                r3 = r3 <= 0
                r8 = not r3
                r17 = r2 >= r4
                r4 = r2 <= r4
                if r3 then
                    _pc = 12000112
                else
                    _pc = 12000120
                end
            elseif _pc == 12000112 then
                r4 = r8
                if r17 then
                    _pc = 12000144
                else
                    _pc = 12000120
                end
            elseif _pc == 12000120 then
                r17 = r4
                _pc = 12000144
            elseif _pc == 12000144 then
                r11[1] = r2
                if r17 then
                    _pc = 12000123
                else
                    break
                end
            elseif _pc == 12000123 then
                r12 = r2
                r17 = __up[1][1]
                r17 = r17(38734443, arg1, r12 * 4 - 3, true)
                r10[r12 + 4] = r17
                _pc = 12000035
            else
                break
            end
        end
        r22 = r11[2]
        r10[13] = 0
        r18 = 1 + 0
        r11 = {}
        r11[1] = r18
        r11[2] = r28
        r11[3] = 3 + 0
        r11[4] = 1 - r18
        r11[5] = r22
        local _pc = 12000229
        while _pc do
            if _pc == 12000229 then
                r3 = r11[1]
                r4 = r11[3]
                r2 = r11[4] + r3
                r3 = r3 <= 0
                r8 = not r3
                r17 = r2 >= r4
                r4 = r2 <= r4
                if r3 then
                    _pc = 12000235
                else
                    _pc = 12000224
                end
            elseif _pc == 12000235 then
                r4 = r8
                if r17 then
                    _pc = 12000081
                else
                    _pc = 12000224
                end
            elseif _pc == 12000224 then
                r17 = r4
                _pc = 12000081
            elseif _pc == 12000081 then
                r11[4] = r2
                if r17 then
                    _pc = 12000106
                else
                    break
                end
            elseif _pc == 12000106 then
                arg1 = r2
                r17 = __up[1][1]
                r17 = r17(38734443, arg2, arg1 * 4 - 3, true)
                r10[arg1 + 13] = r17
                _pc = 12000229
            else
                break
            end
        end
        arg1 = {}
        r22 = 64 + 0
        r18 = r11[5]
        r11 = {}
        r11[1] = r18
        r11[2] = 0 - r22
        r11[3] = #arg3 - 1 + 0
        r11[4] = r29
        r11[5] = r22
        local _pc = 12000248
        while _pc do
            if _pc == 12000248 then
                r3 = r11[5]
                r4 = r11[3]
                r2 = r11[2] + r3
                r3 = r3 <= 0
                r8 = not r3
                r17 = r2 >= r4
                r4 = r2 <= r4
                if r3 then
                    _pc = 12000866
                else
                    _pc = 12000411
                end
            elseif _pc == 12000866 then
                r4 = r8
                if r17 then
                    _pc = 12000347
                else
                    _pc = 12000411
                end
            elseif _pc == 12000411 then
                r17 = r4
                _pc = 12000347
            elseif _pc == 12000347 then
                r11[2] = r2
                if r17 then
                    _pc = 12000328
                else
                    break
                end
            elseif _pc == 12000328 then
                arg2 = r2
                r2 = table.clone
                r12 = r2(r10)
                r19 = 1 + 0
                r17 = {}
                r17[1] = r28
                r17[2] = r19
                r17[3] = 10 + 0
                r17[4] = r11
                r17[5] = 1 - r19
                r11 = r17
                _pc = 12000766
            elseif _pc == 12000766 then
                r3 = r11[2]
                r4 = r11[3]
                r2 = r11[5] + r3
                r3 = r3 <= 0
                r8 = not r3
                r17 = r2 >= r4
                r4 = r2 <= r4
                if r3 then
                    _pc = 12000696
                else
                    _pc = 12000711
                end
            elseif _pc == 12000696 then
                r4 = r8
                if r17 then
                    _pc = 12000694
                else
                    _pc = 12000711
                end
            elseif _pc == 12000711 then
                r17 = r4
                _pc = 12000694
            elseif _pc == 12000694 then
                r11[5] = r2
                if r17 then
                    _pc = 12000698
                else
                    _pc = 12000702
                end
            elseif _pc == 12000702 then
                r24 = {}
                r19 = 1 + 0
                r20 = r11[4]
                r11 = {}
                r11[1] = 1 - r19
                r11[2] = r19
                r11[3] = r20
                r11[4] = r29
                r11[5] = 16 + 0
                _pc = 12000419
            elseif _pc == 12000419 then
                r3 = r11[2]
                r4 = r11[5]
                r2 = r11[1] + r3
                r3 = r3 <= 0
                r8 = not r3
                r17 = r2 >= r4
                r4 = r2 <= r4
                if r3 then
                    _pc = 12000531
                else
                    _pc = 12000431
                end
            elseif _pc == 12000531 then
                r4 = r8
                if r17 then
                    _pc = 12000483
                else
                    _pc = 12000431
                end
            elseif _pc == 12000431 then
                r17 = r4
                _pc = 12000483
            elseif _pc == 12000483 then
                r11[1] = r2
                if r17 then
                    _pc = 12000527
                else
                    _pc = 12000443
                end
            elseif _pc == 12000443 then
                r20 = r11[3]
                r2 = __up[5][1]
                r2 = r2(r24, bit32.bor(2319663944 + 2375682921, 0))
                r12 = r2
                r2 = math.min
                r2 = r2(64, #arg3 - arg2)
                r22 = 1 + 0
                r11 = {}
                r11[1] = r2 + 0
                r11[2] = 1 - r22
                r11[3] = r20
                r11[4] = r28
                r11[5] = r22
                _pc = 12000771
            elseif _pc == 12000771 then
                r3 = r11[5]
                r4 = r11[1]
                r2 = r11[2] + r3
                r3 = r3 <= 0
                r8 = not r3
                r17 = r2 >= r4
                r4 = r2 <= r4
                if r3 then
                    _pc = 12000784
                else
                    _pc = 12000797
                end
            elseif _pc == 12000784 then
                r4 = r8
                if r17 then
                    _pc = 12000803
                else
                    _pc = 12000797
                end
            elseif _pc == 12000797 then
                r17 = r4
                _pc = 12000803
            elseif _pc == 12000803 then
                r11[2] = r2
                if r17 then
                    _pc = 12000816
                else
                    _pc = 12000786
                end
            elseif _pc == 12000786 then
                r11 = r11[3]
                r17 = __up[4][1]
                r18 = r10[13]
                r17, r18 = r17(r18, 349840953, 1)
                r10[13] = r18
                _pc = 12000248
            elseif _pc == 12000816 then
                r24 = r2
                r23 = __up[6][1]
                r21 = __up[7][1]
                r2 = __up[8][1]
                r2 = r2(arg3, arg2 + r24)
                r17 = __up[8][1]
                r17 = table.pack(r17(r12, r24))
                r20 = r17
                r18 = table.pack(r21(r2, table.unpack(r20, 1, r20.n)))
                r2 = r23(table.unpack(r18, 1, r18.n))
                arg1[#arg1 + 1] = r2
                _pc = 12000771
            elseif _pc == 12000527 then
                r26 = r2
                r4 = __up[3][1]
                r20 = r10[r26]
                r17 = __up[4][1]
                r18 = r12[r26]
                r17, r18 = r17(r18, 349840953, r20)
                r19 = r4(60611294, r18, true)
                r24[r26] = r19
                _pc = 12000419
            elseif _pc == 12000698 then
                r17 = __up[2][1]
                r17(r12, 1, 116018465, 5, 9, 13)
                r17 = __up[2][1]
                r17(r12, 2, 116018465, 6, 10, 14)
                r17 = __up[2][1]
                r17(r12, 3, 116018465, 7, 11, 15)
                r17 = __up[2][1]
                r17(r12, 4, 116018465, 8, 12, 16)
                r17 = __up[2][1]
                r17(r12, 1, 116018465, 6, 11, 16)
                r17 = __up[2][1]
                r17(r12, 2, 116018465, 7, 12, 13)
                r17 = __up[2][1]
                r17(r12, 3, 116018465, 8, 9, 14)
                r17 = __up[2][1]
                r17(r12, 4, 116018465, 5, 10, 15)
                _pc = 12000766
            else
                break
            end
        end
        r2 = __up[5][1]
        r2 = table.pack(r2(arg1, 392896183 + 7483386))
        r6 = r2
        __up[9][1] = bit32.bor(2319663944 + 1983118996, 0)
        return 486800574, table.unpack(r6, 1, r6.n)
    end
end

Crypto_Fn_518 = function(__up)
    return function(arg1, arg2, arg3)
        local r2, r3, r4, r6, r12, r15
        r4 = __up[2][1]
        r2 = __up[1][1]
        r2 = table.pack(r2(arg1 + arg3, r4))
        r6 = r2
        return bit32.bxor(arg2, 90779094), table.unpack(r6, 1, r6.n)
    end
end

fn_627 = function(__up)
    return function(arg1, arg2, arg3, arg4)
        local r2, r3, r4, r5, r11, r13, r15
        r2 = __up[1][1]
        r2, r3, r4, r5 = r2(arg2, arg3, arg3 + 3)
        arg2 = r3
        arg3 = r4
        r11 = r2
        if arg4 then
            arg4 = r5
        else
            arg4 = r11
            r11 = r5
            arg2, arg3 = arg3, arg2
        end
        return ((arg4 * 256 + arg3) * 256 + arg2) * 256 + r11
    end
end

Crypto_Fn_707 = function(__up)
    return function(arg1, arg2, arg3, arg4, arg5, arg6)
        local r2, r4, r5, r6, r7, r8, r9, r10, r12, r13, r18
        r13 = r18
        r7 = arg1[arg4]
        r4 = __up[1][1]
        r5 = arg1[arg2]
        r4, r5 = r4(r5, bit32.bxor(arg3, 305163032), r7)
        r2 = r4
        arg1[arg2] = r5
        r5 = __up[2][1].lrotate
        r8 = arg1[arg6]
        r9 = arg1[arg2]
        r7 = __up[3][1]
        r7 = r7(r8, r9)
        r12 = bit32.band(r7 // 34359738368, 16383)
        r6 = r5(r7, 16)
        r10 = r6
        arg1[arg6] = r10
        r8 = __up[1][1]
        r9 = arg1[arg5]
        r7 = arg1[arg6]
        if not (r2 == 396752015) then
            r4, r5 = r8(r9, bit32.bxor(r2, 90779094), r7)
            r12 = r5
            local _pc2 = 12000148
            while _pc2 do
                if _pc2 == 12000128 then
                    r5 = r12(r10, r13)
                    r4 = arg2(r5, 8)
                    arg1[arg6] = r4
                    r7 = arg1[arg6]
                    r4 = __up[1][1]
                    r5 = arg1[arg5]
                    r4, r5 = r4(r5, 349840953, r7)
                    arg1[arg5] = r5
                    r8 = __up[2][1].lrotate
                    r5 = arg1[arg4]
                    r6 = arg1[arg5]
                    r4 = __up[3][1]
                    r4 = r4(r5, r6)
                    r5 = r8(r4, 7)
                    arg1[arg4] = r5
                    if r2 + 3490690 ~= 205795162 then
                        break
                    else
                        _pc2 = 12000148
                    end
                elseif _pc2 == 12000148 then
                    arg1[arg5] = r12
                    r8 = __up[2][1].lrotate
                    r5 = arg1[arg4]
                    r6 = arg1[arg5]
                    r4 = __up[3][1]
                    r4 = r4(r5, r6)
                    r5 = r8(r4, 12)
                    arg1[arg4] = r5
                    r7 = arg1[arg4]
                    r4 = __up[1][1]
                    r5 = arg1[arg2]
                    r4, r5 = r4(r5, 349840953, r7)
                    arg1[arg2] = r5
                    r12 = __up[3][1]
                    r10 = arg1[arg6]
                    r13 = arg1[arg2]
                    arg2 = __up[2][1].lrotate
                    _pc2 = 12000128
                else
                    break
                end
            end
            return
        end
        local _pc = 12000128
        while _pc do
            if _pc == 12000128 then
                r5 = r12(r10, r13)
                r4 = arg2(r5, 8)
                arg1[arg6] = r4
                r7 = arg1[arg6]
                r4 = __up[1][1]
                r5 = arg1[arg5]
                r4, r5 = r4(r5, 349840953, r7)
                arg1[arg5] = r5
                r8 = __up[2][1].lrotate
                r5 = arg1[arg4]
                r6 = arg1[arg5]
                r4 = __up[3][1]
                r4 = r4(r5, r6)
                r5 = r8(r4, 7)
                arg1[arg4] = r5
                if r2 + 3490690 ~= 205795162 then
                    break
                else
                    _pc = 12000148
                end
            elseif _pc == 12000148 then
                arg1[arg5] = r12
                r8 = __up[2][1].lrotate
                r5 = arg1[arg4]
                r6 = arg1[arg5]
                r4 = __up[3][1]
                r4 = r4(r5, r6)
                r5 = r8(r4, 12)
                arg1[arg4] = r5
                r7 = arg1[arg4]
                r4 = __up[1][1]
                r5 = arg1[arg2]
                r4, r5 = r4(r5, 349840953, r7)
                arg1[arg2] = r5
                r12 = __up[3][1]
                r10 = arg1[arg6]
                r13 = arg1[arg2]
                arg2 = __up[2][1].lrotate
                _pc = 12000128
            else
                break
            end
        end
        return
    end
end

Crypto_Fn_723 = function(__up)
    return function(arg1, arg2, arg3)
        local r2, r3, r4, r6, r8, r9, r14, r15, r16, r17, r18, r19, r21
        r2 = __up[1][1]
        r2 = r2(arg2, 24)
        r6 = r2
        r17 = __up[2][1]
        r2 = __up[1][1]
        r2 = r2(arg2, 16)
        r14 = r17(r2, 255)
        r9 = r14
        r19 = __up[2][1]
        local _pc
        if bit32.bxor(__up[4][1], 192735167) == 534214108 then
            _pc = 12000142
        else
            _pc = 12000071
        end
        while _pc do
            if _pc == 12000142 then
                r2 = bit32.bxor(__up[4][1], 3103543929)
                __up[4][1] = r2
                if arg1 == 60611294 then
                    _pc = 12000071
                else
                    _pc = 12000136
                end
            elseif _pc == 12000071 then
                r2 = __up[1][1]
                r2 = r2(arg2, 8)
                r14 = r19(r2, 255)
                r2 = __up[2][1]
                r2 = r2(arg2, 255)
                if arg3 then
                    _pc = 12000111
                else
                    _pc = 12000075
                end
            elseif _pc == 12000075 then
                arg2 = r2
                arg3 = r14
                r19 = __up[3][1]
                _pc = 12000136
            elseif _pc == 12000136 then
                return r19(r6, r9, arg3, arg2)
            elseif _pc == 12000111 then
                arg2 = r2
                arg3 = r14
                return __up[3][1](arg2, arg3, r9, r6)
            else
                break
            end
        end
    end
end

Crypto_Fn_715 = function(__up)
    return function(arg1)
        local r1, r2, r3, r4, r5
        r2 = string.format
        r4 = __up[1][1]
        if __up[2][1] == 506331081 then
            r3 = "%02x"
            r5 = bit32.bxor(__up[2][1], 2771273241)
            __up[2][1] = r5
        else
            r3 = "%02x"
        end
        r1 = table.pack(r4(arg1))
        return r2(r3, table.unpack(r1, 1, r1.n))
    end
end

Crypto_Fn_829 = function(__up)
    return function(arg1, arg2)
        local _C3 = { nil }
        local r1, r4, r37, r38, r39, r40
        r38 = arg1
        r37 = r38.gsub
        _C3[1] = 261718738
        r40 = Crypto_Fn_715({ __up[1], _C3 })
        _C3[1] = bit32.bxor(_C3[1], bit32.bxor(arg2, 199057607))
        r37 = r37(r38, ".", r40)
        _C3 = { _C3[1] }
        return r37
    end
end

Crypto_bnot_851 = function(__up)
    return function(arg1, arg2)
        local v3, v5, v6, v7, v8, v9, v10, v11, v12, v13, v14, v15, v16, v17, v18, v19
        local v20, v21, v22, v23, v24, v25, v26, v27, v28, v29, v30, r31, r32, r33, r34, r35
        local r36, r37, r38, r39, r40, r41, r42, r43, r44, r45, r46, r47, r48, r49, r50, r51
        local r52, r53, r54, r55, r56, r57, r58, r59, r60, r61, r62, r63, r64, r65, r66, r67
        local r68, r69, r70, r71, r72, r73, r74, r75, r76, r77, r78, r79, r80, r81, r82, r83
        local r84, r85, r86, r87, r88, r89, r90, r91, r92, r93, r94, r95, r96, r97, r98, r99
        local r100, r101, r102, r103, r104, r105, r106, r107, r108, r109, r110, r111, r112, r113, r114, r115
        local r116, r117, r118, r119, r120, r121, r122, r123, r124, r125, r126, r127, r128, r129, r130, r131
        local r132, r133, r134, r135, r136
        r31, r32, r33, r34, r35 = nil, nil, nil, nil, nil
        r64 = 659060556
        r63 = 506948616
        r62 = 2554220882
        r61 = 1996064986
        r60 = 1555081692
        r59 = 1249150122
        r58 = 770255983
        r57 = 604807628
        r56 = 264347078
        r55 = 4022224774
        r54 = 3835390401
        r53 = 3248222580
        r52 = 2614888103
        r51 = 2162078206
        r50 = 1925078388
        r49 = 1426881987
        r36 = arg2
        r72 = {}
        r72[1] = 1116352408
        r72[2] = 1899447441
        r72[3] = 3049323471
        r72[4] = 3921009573
        r72[5] = 961987163
        r72[6] = 1508970993
        r72[7] = 2453635748
        r72[8] = 2870763221
        r72[9] = 3624381080
        r72[10] = 310598401
        r72[11] = 607225278
        r72[12] = r49
        r72[13] = r50
        r72[14] = r51
        r72[15] = r52
        r72[16] = r53
        r72[17] = r54
        r72[18] = r55
        r72[19] = r56
        r72[20] = r57
        r72[21] = r58
        r72[22] = r59
        r72[23] = r60
        r72[24] = r61
        r72[25] = r62
        r72[26] = 2821834349
        r72[27] = 2952996808
        r72[28] = 3210313671
        r72[29] = 3336571891
        r72[30] = 3584528711
        r72[31] = 113926993
        r72[32] = 338241895
        r72[33] = 666307205
        r72[34] = 773529912
        r72[35] = 1294757372
        r72[36] = 1396182291
        r72[37] = 1695183700
        r72[38] = 1986661051
        r72[39] = 2177026350
        r72[40] = 2456956037
        r72[41] = 2730485921
        r72[42] = 2820302411
        r72[43] = 3259730800
        r72[44] = 3345764771
        r72[45] = 3516065817
        r72[46] = 3600352804
        r72[47] = 4094571909
        r72[48] = 275423344
        r72[49] = 430227734
        r72[50] = r63
        r72[51] = r64
        r72[52] = 883997877
        r72[53] = 958139571
        r72[54] = 1322822218
        r72[55] = 1537002063
        r72[56] = 1747873779
        r72[57] = 1955562222
        r72[58] = 2024104815
        r72[59] = 2227730452
        r72[60] = 2361852424
        r72[61] = 2428436474
        r72[62] = 2756734187
        r72[63] = 3204031479
        r72[64] = 3329325298
        r81 = #r36
        r37 = r72
        r38 = 1779033703
        r39 = 3144134277
        r40 = 1013904242
        r41 = 2773480762
        r42 = 1359893119
        r43 = 2600822924
        r44 = 528734635
        r45 = 1541459225
        r46 = r81
        r67 = string.rep
        r67 = r67("\0", (55 - r81) % 64)
        r68 = __up[1][1]
        r69 = __up[2][1]
        r69 = table.pack(r69(r46, 29))
        r72 = r69
        r70 = r68(60611294, table.unpack(r72, 1, r72.n))
        r73 = __up[1][1]
        r73 = r73(60611294, r46 * 8)
        r77 = r36 .. "\x80" .. r67 .. r70 .. r73
        r81 = 64 + 0
        r85 = {}
        r78 = {}
        r85[1] = r81
        r85[2] = 1 - r81
        r85[3] = nil
        r85[4] = #r77 + 0
        r85[5] = r31
        r31 = r85
        r36 = r77
        r46 = r78
        local _pc = 401402
        while _pc do
            if _pc <= 402624 then
                if _pc == 400594 then
                    r65 = r69
                    r66 = r73
                    r67 = r70
                    r68 = r71
                    _pc = 400717
                elseif _pc == 400679 then
                    r65 = r69
                    r66 = r73
                    r67 = r72
                    r68 = r71
                    _pc = 400717
                elseif _pc == 400712 then
                    r66 = r68
                    _pc = 400851
                elseif _pc == 400717 then
                    if r68 then
                        _pc = 400851
                    else
                        _pc = 400712
                    end
                elseif _pc == 400725 then
                    r31[2] = r65
                    if r66 then
                        _pc = 400835
                    else
                        _pc = 400857
                    end
                elseif _pc == 400733 then
                    r66 = r67
                    _pc = 400725
                elseif _pc == 400835 then
                    r48 = r65
                    r69 = 3415
                    r70, r71 = 3415 + bit32.band(r48 // 64, 16383), 5783
                    r70 = r70 % r71
                    r65 = r47
                    r47 = r51
                    r51 = r55
                    r55 = r59
                    r59 = r63
                    r63 = r36
                    r36 = r37
                    r37 = r38
                    r38 = r39
                    r39 = r40
                    r40 = r41
                    r41 = r42
                    r42 = r43
                    r43 = r44
                    r44 = r45
                    r45 = r49
                    r49 = r53
                    r53 = r57
                    r57 = r61
                    r61 = r46
                    r46 = r50
                    r50 = r54
                    r54 = r58
                    r58 = r62
                    r62 = r48
                    r68 = r48 * 4
                    r48 = r52
                    r52 = r56
                    r56 = r60
                    r60 = r64
                    r64 = __up[3][1]
                    r66 = r68
                    r71 = r31
                    r73 = r33
                    _pc = 400000 + (r70) + 1
                elseif _pc == 400851 then
                    if r67 then
                        _pc = 400733
                    else
                        _pc = 400725
                    end
                elseif _pc == 400857 then
                    r68 = 1 + 0
                    r72 = {}
                    r76 = r31[4]
                    r72[1] = 16 - r68
                    r72[2] = r68
                    r72[3] = nil
                    r72[4] = r76
                    r72[5] = 63 + 0
                    r35 = r36
                    r36 = r37
                    r37 = r38
                    r38 = r39
                    r39 = r40
                    r40 = r41
                    r41 = r42
                    r42 = r43
                    r43 = r44
                    r44 = r45
                    r45 = r46
                    r54 = r55
                    r55 = r56
                    r56 = r57
                    r57 = r58
                    r58 = r59
                    r59 = r60
                    r60 = r61
                    r61 = r62
                    r62 = r63
                    r63 = r64
                    r64 = r72
                    _pc = 404209
                elseif _pc == 400889 then
                    r66 = r31[3]
                    r67 = r31[5]
                    r69 = r31[2] + r66
                    r70 = r66 <= 0
                    r71 = not r70
                    r72 = r69 >= r67
                    r73 = r69 <= r67
                    if r70 then
                        _pc = 400679
                    else
                        _pc = 400594
                    end
                elseif _pc == 400962 then
                    r66 = r67
                    _pc = 401171
                elseif _pc == 400967 then
                    r47 = r65
                    r67 = 1 + 0
                    r71 = {}
                    r71[1] = nil
                    r71[2] = 0 - r67
                    r71[3] = r67
                    r71[4] = r31
                    r71[5] = 15 + 0
                    r31 = r71
                    _pc = 400889
                elseif _pc == 401078 then
                    if r67 then
                        _pc = 400962
                    else
                        _pc = 401171
                    end
                elseif _pc == 401080 then
                    if r68 then
                        _pc = 401078
                    else
                        _pc = 401082
                    end
                elseif _pc == 401082 then
                    r66 = r68
                    _pc = 401078
                elseif _pc == 401161 then
                    r65 = r69
                    r66 = r73
                    r67 = r72
                    r68 = r71
                    _pc = 401080
                elseif _pc == 401171 then
                    r31[2] = r65
                    if r66 then
                        _pc = 400967
                    else
                        break
                    end
                elseif _pc == 401182 then
                    r65 = r69
                    r66 = r73
                    r67 = r70
                    r68 = r71
                    _pc = 401080
                elseif _pc == 401402 then
                    r66 = r31[1]
                    r67 = r31[4]
                    r69 = r31[2] + r66
                    r70 = r66 <= 0
                    r71 = not r70
                    r72 = r69 >= r67
                    r73 = r69 <= r67
                    if r70 then
                        _pc = 401161
                    else
                        _pc = 401182
                    end
                elseif _pc == 402454 then
                    r41 = r69
                    r42 = r72
                    r55 = r73
                    _pc = 402844
                elseif _pc == 402624 then
                    r41 = r69
                    r42 = r72
                    r55 = r73
                    _pc = 402844
                else
                    break
                end
            else
                if _pc == 402844 then
                    r68 = __up[9][1]
                    r68, r69 = r68(r45, 1118433150 - 1234913904, r41)
                    r67 = r38
                    r38 = r69
                    r41 = r40
                    r40 = r39
                    r39 = r67
                    r45 = r44
                    r44 = r43
                    r43 = r42
                    r42 = r55
                    _pc = 405220
                elseif _pc == 403416 then
                    r68 = r64(38734443, r63, r65 + r66)
                    r61[r62] = r68
                    r62 = r58
                    r58 = r54
                    r54 = r50
                    r50 = r46
                    r46 = r61
                    r61 = r57
                    r57 = r53
                    r53 = r49
                    r49 = r45
                    r45 = r44
                    r44 = r43
                    r43 = r42
                    r42 = r41
                    r41 = r40
                    r40 = r39
                    r39 = r38
                    r38 = r37
                    r37 = r36
                    r36 = r63
                    r63 = r59
                    r59 = r55
                    r55 = r51
                    r51 = r47
                    r47 = r65
                    r64 = r60
                    r60 = r56
                    r56 = r52
                    r52 = r48
                    _pc = 400889
                elseif _pc == 404209 then
                    r31 = r64
                    r46 = r45
                    r45 = r44
                    r44 = r43
                    r43 = r42
                    r42 = r41
                    r41 = r40
                    r40 = r39
                    r39 = r38
                    r38 = r37
                    r37 = r36
                    r36 = r35
                    r65 = r64
                    r64 = r63
                    r63 = r62
                    r62 = r61
                    r61 = r60
                    r60 = r59
                    r59 = r58
                    r58 = r57
                    r57 = r56
                    r56 = r55
                    r55 = r54
                    r66 = r31[2]
                    r67 = r31[5]
                    r69 = r65[1] + r66
                    r70 = r66 <= 0
                    r71 = not r70
                    r72 = r69 >= r67
                    r73 = r69 <= r67
                    if r70 then
                        _pc = 404605
                    else
                        _pc = 404574
                    end
                elseif _pc == 404556 then
                    r31[1] = r65
                    if r66 then
                        _pc = 404643
                    else
                        _pc = 404763
                    end
                elseif _pc == 404574 then
                    r65 = r69
                    r66 = r73
                    r67 = r70
                    r68 = r71
                    _pc = 404659
                elseif _pc == 404605 then
                    r65 = r69
                    r66 = r73
                    r67 = r72
                    r68 = r71
                    _pc = 404659
                elseif _pc == 404628 then
                    r66 = r68
                    _pc = 404832
                elseif _pc == 404643 then
                    r47 = r65
                    r51 = r55
                    r52 = r56
                    r53 = r57
                    r54 = r58
                    r55 = r59
                    r56 = r60
                    r57 = r61
                    r58 = r62
                    r59 = r63
                    r62 = r46[r65 - 15]
                    r60 = r64
                    r64 = r46[r47 - 2]
                    r65 = __up[4][1]
                    r66 = __up[5][1]
                    r66 = r66(r62, 7)
                    r67 = __up[5][1]
                    r67 = r67(r62, 18)
                    r68 = __up[2][1]
                    r68 = table.pack(r68(r62, 3))
                    r65 = r65(r66, r67, table.unpack(r68, 1, r68.n))
                    r66 = __up[4][1]
                    r67 = __up[5][1]
                    r67 = r67(r64, 17)
                    r48 = r64
                    r61 = r57
                    r62 = r58
                    r63 = r59
                    r59 = r55
                    r55 = r51
                    r64 = r60
                    r60 = r56
                    r49 = r65
                    r50 = r66
                    r51 = r67
                    r65 = __up[5][1]
                    r65 = r65(r48, 19)
                    r66 = __up[2][1]
                    r66 = table.pack(r66(r48, 10))
                    r70 = r66
                    r67 = r50(r51, r65, table.unpack(r70, 1, r70.n))
                    r75 = __up[6][1]
                    r76 = r46[r47 - 16] + r49 + r46[r47 - 7] + r67
                    r77 = __up[7][1]
                    r75 = r75(r76, r77)
                    r46[r47] = r75
                    r35 = r36
                    r36 = r37
                    r37 = r38
                    r38 = r39
                    r39 = r40
                    r40 = r41
                    r41 = r42
                    r42 = r43
                    r43 = r44
                    r44 = r45
                    r45 = r46
                    r58 = r54
                    r54 = r55
                    r55 = r52
                    r56 = r53
                    r57 = r58
                    r58 = r59
                    r59 = r60
                    r60 = r61
                    r61 = r62
                    r62 = r63
                    r63 = r64
                    r64 = r31
                    _pc = 404209
                elseif _pc == 404659 then
                    if r68 then
                        _pc = 404832
                    else
                        _pc = 404628
                    end
                elseif _pc == 404763 then
                    r47 = r55
                    r48 = r56
                    r49 = r57
                    r50 = r58
                    r52 = r60
                    r53 = r61
                    r60 = 1 + 0
                    r54 = r62
                    r55 = r63
                    r56 = r64
                    r64 = {}
                    r68 = r31[4]
                    r64[1] = nil
                    r64[2] = 0 - r60
                    r64[3] = 63 + 0
                    r64[4] = r68
                    r64[5] = r60
                    r31 = r64
                    r57 = r49
                    r49 = r40
                    r58 = r50
                    r50 = r41
                    r51 = r42
                    r60 = r52
                    r52 = r43
                    r61 = r53
                    r53 = r44
                    r62 = r54
                    r54 = r45
                    r63 = r55
                    r55 = r47
                    r47 = r38
                    r64 = r56
                    r56 = r48
                    r48 = r39
                    _pc = 405220
                elseif _pc == 404821 then
                    r66 = r67
                    _pc = 404556
                elseif _pc == 404832 then
                    if r67 then
                        _pc = 404821
                    else
                        _pc = 404556
                    end
                elseif _pc == 404974 then
                    r65 = r69
                    r66 = r73
                    r67 = r70
                    r68 = r71
                    _pc = 405072
                elseif _pc == 405072 then
                    if r68 then
                        _pc = 405213
                    else
                        _pc = 405210
                    end
                elseif _pc == 405172 then
                    r55 = r61
                    r61 = r42
                    r42 = r45
                    r45 = r48
                    r48 = r51
                    r51 = r54
                    r54 = r60
                    r60 = r43
                    r43 = r46
                    r46 = r49
                    r49 = r52
                    r44, r47, r50, r53, r59 = r47, r50, r53, r59, r44
                    r56 = r62
                    r57 = r63
                    r58 = r64
                    r52 = r65
                    r62 = __up[4][1]
                    r63 = __up[5][1]
                    r63 = r63(r61, 6)
                    r64 = __up[5][1]
                    r64 = r64(r61, 11)
                    r65 = __up[5][1]
                    r65 = table.pack(r65(r61, 25))
                    r62 = r62(r63, r64, table.unpack(r65, 1, r65.n))
                    r63 = __up[4][1]
                    r64 = __up[6][1]
                    r64 = r64(r61, r60)
                    r65 = __up[6][1]
                    r66 = __up[8][1].bnot
                    r66 = r66(r61)
                    r65 = table.pack(r65(r66, r59))
                    r63 = r63(r64, table.unpack(r65, 1, r65.n))
                    r65 = r42
                    r42 = r61
                    r61 = r55
                    r55 = r52
                    r52 = r49
                    r49 = r46
                    r46 = r43
                    r43 = r60
                    r60 = r54
                    r54 = r51
                    r51 = r48
                    r48 = r45
                    r66 = r62
                    r62 = r56
                    r44, r47, r50, r53, r57, r58, r59, r63, r64 = r59, r44, r47, r50, r63, __up[6][1], r53, r57, r58
                    r65 = r65 + r66
                    r71 = r65 + r57 + r37[r55 + 1] + r46[r55]
                    r72 = __up[7][1]
                    r70 = r58(r71, r72)
                    r71 = __up[4][1]
                    r72 = __up[5][1]
                    r72 = r72(r38, 2)
                    r73 = __up[5][1]
                    r73 = r73(r38, 13)
                    r74 = __up[5][1]
                    r74 = table.pack(r74(r38, 22))
                    r71 = r71(r72, r73, table.unpack(r74, 1, r74.n))
                    r45 = r70
                    r56 = __up[4][1]
                    r65 = __up[6][1]
                    r65 = r65(r38, r39)
                    r66 = __up[6][1]
                    r66 = r66(r38, r40)
                    r67 = __up[6][1]
                    r67 = table.pack(r67(r39, r40))
                    r55 = r71
                    r71 = r67
                    r68 = r56(r65, r66, table.unpack(r71, 1, r71.n))
                    r69 = __up[6][1]
                    r71 = __up[7][1]
                    r69 = r69(r55 + r68, r71)
                    r72 = r42
                    r73 = __up[9][1]
                    r73, r74 = r73(r41, bit32.bxor(7395757, 1259444998), r45)
                    r73, r74 = r74, r73
                    if r74 + 533964448 == 206915222 then
                        _pc = 402454
                    else
                        _pc = 402624
                    end
                elseif _pc == 405185 then
                    r31[2] = r65
                    if r66 then
                        _pc = 405172
                    else
                        _pc = 405192
                    end
                elseif _pc == 405192 then
                    r31 = r31[4]
                    r32 = r36
                    r33 = r37
                    r34 = r38
                    r35 = r39
                    r36 = r40
                    r37 = r41
                    r38 = r42
                    r39 = r43
                    r40 = r44
                    r41 = r45
                    r45 = r49
                    r42 = r46
                    r46 = r50
                    r43 = r47
                    r44 = r48
                    r47 = r51
                    r48 = r52
                    r49 = r53
                    r50 = r54
                    r51 = r55
                    r52 = r56
                    r53 = r57
                    r54 = r58
                    r55 = r59
                    r56 = r60
                    r57 = r61
                    r58 = r62
                    r59 = r63
                    r60 = r64
                    r63 = __up[9][1]
                    r63, r64 = r63(r43, bit32.bxor(2376403774, 2021158012), r34)
                    v5 = r63
                    r63 = r64
                    r66 = __up[9][1]
                    r66, r67 = r66(r44, bit32.bxor(arg1, 252815122), r35)
                    v6 = r66
                    r66 = r67
                    r69 = __up[9][1]
                    r69, r70 = r69(r45, bit32.bxor(v5, 90779094), r36)
                    v3 = r69
                    r69 = r70
                    r72 = __up[9][1]
                    r72, r73 = r72(r46, bit32.bxor(v6, 90779094), r37)
                    r36 = r32
                    r37 = r33
                    r43 = r42
                    r42 = r41
                    r41 = r40
                    r40 = r39
                    r39 = r38
                    r61 = r60
                    r60 = r59
                    r59 = r58
                    r58 = r57
                    r57 = r56
                    r56 = r55
                    r55 = r54
                    r54 = r53
                    r53 = r52
                    r52 = r51
                    r51 = r50
                    r50 = r49
                    r49 = r48
                    r48 = r47
                    r47 = r46
                    r32 = r63
                    r33 = r66
                    r63 = __up[9][1]
                    r63, r64 = r63(r48, bit32.bxor(v3, 90779094), r39)
                    r65 = __up[9][1]
                    r65, r66 = r65(r49, 349840953, r40)
                    r34 = r69
                    r67 = __up[9][1]
                    r67, r68 = r67(r50, 349840953, r41)
                    r69 = __up[9][1]
                    r69, r70 = r69(r51, 349840953, r42)
                    r38 = r32
                    r39 = r33
                    r33 = r66
                    r40 = r34
                    r41 = r73
                    r42 = r64
                    r44 = r68
                    r46 = r45
                    r45 = r70
                    r62 = r59
                    r59 = r56
                    r56 = r53
                    r53 = r50
                    r50 = r47
                    r63 = r60
                    r60 = r57
                    r57 = r54
                    r54 = r51
                    r51 = r48
                    r64 = r61
                    r61 = r58
                    r58 = r55
                    r55 = r52
                    r52 = r49
                    r49 = r46
                    r46 = r43
                    r43 = r66
                    _pc = 401402
                elseif _pc == 405207 then
                    r66 = r67
                    _pc = 405185
                elseif _pc == 405210 then
                    r66 = r68
                    _pc = 405213
                elseif _pc == 405213 then
                    if r67 then
                        _pc = 405207
                    else
                        _pc = 405185
                    end
                elseif _pc == 405220 then
                    r66 = r31[5]
                    r67 = r31[3]
                    r69 = r31[2] + r66
                    r70 = r66 <= 0
                    r71 = not r70
                    r72 = r69 >= r67
                    r73 = r69 <= r67
                    if r70 then
                        _pc = 405243
                    else
                        _pc = 404974
                    end
                elseif _pc == 405243 then
                    r65 = r69
                    r66 = r73
                    r67 = r72
                    r68 = r71
                    _pc = 405072
                else
                    break
                end
            end
        end
    end
end

fn_991 = function(arg1, arg2)
    local r1, r2, r3, r4, r5, r6, r7, r8, r9, r10, r12, r33
    r8 = #arg1
    local _pc = 12000024
    while _pc do
        if _pc == 12000024 then
            if r8 > 1 then
                _pc = 12000049
            else
                break
            end
        elseif _pc == 12000049 then
            r2 = 2 + 0
            r1 = {}
            r1[1] = r2
            r1[2] = 1 - r2
            r1[3] = r33
            r1[4] = r8 + 0
            r1[5] = r6
            r6 = r1
            r9 = 0
            _pc = 12000083
        elseif _pc == 12000083 then
            r2 = r6[1]
            r3 = r6[4]
            r1 = r6[2] + r2
            r2 = r2 <= 0
            r4 = not r2
            r5 = r1 >= r3
            r3 = r1 <= r3
            if r2 then
                _pc = 12000313
            else
                _pc = 12000284
            end
        elseif _pc == 12000313 then
            r3 = r4
            if r5 then
                _pc = 12000305
            else
                _pc = 12000284
            end
        elseif _pc == 12000284 then
            r5 = r3
            _pc = 12000305
        elseif _pc == 12000305 then
            r6[2] = r1
            if r5 then
                _pc = 12000295
            else
                _pc = 12000291
            end
        elseif _pc == 12000291 then
            r6 = r6[5]
            r8 = r9
            _pc = 12000024
        elseif _pc == 12000295 then
            r10 = r1
            r9 = r9 + 1
            if r10 == r8 then
                _pc = 12000113
            else
                _pc = 12000152
            end
        elseif _pc == 12000113 then
            r12 = arg1[r10]
            if r12 then
                _pc = 12000094
            else
                _pc = 12000152
            end
        elseif _pc == 12000152 then
            r12 = arg1[r10] .. arg1[r10 + 1]
            _pc = 12000094
        elseif _pc == 12000094 then
            arg1[r9] = r12
            _pc = 12000083
        else
            break
        end
    end
    r1 = arg1[1]
    if r1 then
        arg1 = r1
    else
        arg1 = ""
    end
    return arg1
end

Auth_https_auth_luaw_dev_993 = function()
    local _C16 = { nil }
    local _C20 = { nil }
    local _C24 = { nil }
    local _C29 = { nil }
    local _C33 = { nil }
    local _C35 = { nil }
    local _C36 = { nil }
    local _C37 = { nil }
    local _C38 = { nil }
    local _C39 = { nil }
    local _C40 = { nil }
    local _C41 = { nil }
    local _C42 = { nil }
    local _C43 = { nil }
    local _C44 = { nil }
    local _C45 = { nil }
    local _C52 = { nil }
    local _C53 = { nil }
    local r1, r2, r3, r4, r5, r6, r7, r8, r9, r10, r11, r12, r13, r14, r15, r17
    local r18, r19, r21, r22, r23, r25, r26, r27, r28, r30, r31, r32, r34, r46, r47, r48
    local r49, r50, r51, r54, r55
    _C16[1] = r23
    _C20[1] = r19
    _C29[1] = r7
    _C35[1] = r11
    _C36[1] = r14
    _C37[1] = r14
    _C38[1] = r14
    _C39[1] = r51
    _C40[1] = r12
    _C41[1] = r11
    _C42[1] = r51
    _C43[1] = _C44[1]
    _C44[1] = r50
    local _pc = 1701496
    while _pc do
        if _pc == 1701496 then
            _C24[1] = r10
            _C45[1] = r22
            _C52[1] = r30
            _C53[1] = r54
            r2 = getgenv
            r2 = r2()
            r2 = r2.lw_server_boot
            if r2 then
                _pc = 1700413
            else
                _pc = 1700426
            end
        elseif _pc == 1700426 then
            r26 = "https://auth.luaw.dev"
            _pc = 1700666
        elseif _pc == 1700413 then
            r26 = r2
            _pc = 1700666
        elseif _pc == 1700666 then
            r2 = ACTIVE_KEY
            if r2 then
                _pc = 1700653
            else
                _pc = 1700659
            end
        elseif _pc == 1700659 then
            r19 = script_key
            if r19 then
                _pc = 1700847
            else
                _pc = 1700783
            end
        elseif _pc == 1700783 then
            r19 = luaw_key
            _pc = 1700847
        elseif _pc == 1700653 then
            r19 = r2
            _pc = 1700847
        elseif _pc == 1700847 then
            r2 = type
            r3 = LUAW_DATA_FROM_LOADER
            r2 = r2(r3)
            if r2 == "table" then
                _pc = 1700486
            else
                _pc = 1700899
            end
        elseif _pc == 1700486 then
            r6 = LUAW_DATA_FROM_LOADER
            r5 = rawget
            r5 = r5(r6, "free_for_all")
            if r5 == true then
                _pc = 1700892
            else
                _pc = 1700899
            end
        elseif _pc == 1700899 then
            if r19 == r54 then
                _pc = 1700855
            else
                _pc = 1700353
            end
        elseif _pc == 1700855 then
            r2 = getgenv
            r2 = r2()
            r2 = r2.Radiant
            r3 = type
            r3 = r3(r2)
            if r3 ~= "table" then
                _pc = 1700353
            else
                _pc = 1701231
            end
        elseif _pc == 1701231 then
            r19 = r2.ACTIVE_KEY
            _pc = 1700353
        elseif _pc == 1700892 then
            r19 = "LUAW_FREE_FOR_ALL"
            _pc = 1700353
        elseif _pc == 1700353 then
            r2 = type
            r2 = r2(r19)
            if r2 ~= "string" then
                _pc = 1700367; break
            else
                _pc = 1700342
            end
        elseif _pc == 1700342 then
            if #r19 == 0 then
                _pc = 1700095; break
            else
                _pc = 1700089
            end
        elseif _pc == 1700089 then
            if #r19 > 256 then
                _pc = 1701280; break
            else
                _pc = 1701283
            end
        elseif _pc == 1701283 then
            _C36[1] = fn_991
            _C37[1] = bit32
            _C38[1] = _C37[1].band
            r30 = _C37[1].bor
            _C20[1] = _C37[1].bxor
            _C39[1] = _C37[1].rshift
            _C40[1] = _C37[1].rrotate
            _C41[1] = string.char
            _C29[1] = string.byte
            _C42[1] = 4294967295
            _C43[1] = Crypto_Fn_518({ _C38, _C42 })
            _C16[1] = fn_627({ _C29 })
            _C33[1] = 310503040
            _C44[1] = Crypto_Fn_723({ _C39, _C38, _C41, _C33 })
            _C33[1] = bit32.bxor(_C33[1], 1082468878 - 995223140)
            _C52[1] = 314317738
            _C24[1] = Crypto_bnot_851({ _C44, _C39, _C16, _C20, _C40, _C38, _C42, _C37, _C43, _C52 })
            _C53[1] = Crypto_Fn_707({ _C43, _C37, _C20 })
            _C45[1] = 7815645
            _C52[1] = bit32.bxor(_C52[1], bit32.bxor(1082468878, 1460538986))
            r28 = fn_456({ _C16, _C53, _C44, _C43, _C36, _C41, _C20, _C29, _C45 })
            r27 = Crypto_Fn_336({ _C24, _C41, _C20, _C29, _C36 })
            _C35[1] = 8017835
            r23 = Crypto_Fn_190({ _C41, _C35 })
            r32 = Crypto_Fn_829({ _C29 })
            _C52 = { _C52[1] }
            _C53 = { _C53[1] }
            _C35[1] = bit32.bxor(_C35[1], bit32.bor(187301629 - 4168140003, 0))
            r5 = r23(283023885, "6dd342edaf7f2e2c3686bdb7a5c3061b53a422bb418fd56f93666e07d1a73269")
            r22 = r5
            r9 = game
            r8 = r9.GetService
            r8 = r8(r9, "HttpService")
            r11 = r8
            r3 = r11
            r2 = r3.GenerateGUID
            r5 = table.pack(r2(r3, false))
            r8 = r5
            r6 = _C24[1](466321707, table.unpack(r8, 1, r8.n))
            r3 = r6
            r2 = r3.sub
            r5 = r2(r3, 1, 12)
            r25 = r5
            r3 = r11
            r2 = r3.JSONEncode
            r7 = {}
            r7.key = r19
            r7.script_id = "2fjgshkp97ydh9x546qfax2ytxywuvqx"
            r5 = r2(r3, r7)
            r6 = r27(r22, "luaw-chunk-20261031\0request-encryption", 121425765)
            r10 = r5
            r7, r8 = r28(r6, r25, r10)
            r1 = r7
            r17 = r25 .. r8
            r5 = r27(r22, "luaw-chunk-20261031\0request-mac", 121425765)
            r6 = r27(r5, "luaw-chunk-20261031" .. r17, 121425765)
            r18 = r6
            r2 = http_request
            if r2 then
                _pc = 1700736
            else
                _pc = 1700732
            end
        elseif _pc == 1700732 then
            r28 = request
            _pc = 1701049
        elseif _pc == 1700736 then
            r28 = r2
            _pc = 1701049
        elseif _pc == 1701049 then
            r2 = {}
            r5 = r32(r17 .. r18, 96172651)
            r2.Url = r26 .. "/chunk?payload=" .. r5
            r2.Method = "GET"
            r2 = r28(r2)
            r3 = type
            if r1 + 204700002 == 218886001 then
                _pc = 1701496
            else
                _pc = 1701020; break
            end
        else
            break
        end
    end
    if _pc == 1701020 then
        r3 = r3(r2)
        if r3 ~= "table" then
            return 0
        else
            r26 = r2
            r5 = rawget
            r5 = r5(r26, "Body")
            r18 = r5
            local _pc4
            if r18 == "blacklisted" then
                _pc4 = 1700618
            else
                _pc4 = 1700138
            end
            while _pc4 do
                if _pc4 == 1700138 then
                    r5 = rawget
                    r5 = r5(r26, "StatusCode")
                    if r5 ~= 200 then
                        _pc4 = 1700618
                    else
                        _pc4 = 1700201
                    end
                elseif _pc4 == 1700201 then
                    return
                elseif _pc4 == 1700618 then
                    r3 = game.Players.LocalPlayer
                    r2 = r3.Kick
                    if r18 ~= "blacklisted" then
                        _pc4 = 12000177
                    else
                        _pc4 = 12000579
                    end
                elseif _pc4 == 12000579 then
                    r5 = "[ Luaw ] You are blacklisted !"
                    _pc4 = 8001392
                elseif _pc4 == 12000177 then
                    r5 = "[ Luaw ] No connection !"
                    _pc4 = 8001392
                elseif _pc4 == 8001392 then
                    r2(r3, r5)
                    r2 = task.wait
                    r2(0.5)
                    r5 = Crypto_Fn_85
                    r5(__vm_r, __vm_S, __vm_m, __vm_x, __vm_g)
                    _C38[1], _C39[1], _C40[1], _C41[1], _C42[1], _C43[1], _C44[1], _C45[1], r46, r47, r48, r49, r50, r51, _C52[1], _C53[1], r54, r55 = nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil
                    r1, r2, r3, r4, r5, r6, r7, r8, r9, r10, r11, r12, r13, r14, r15, _C16[1], r17, r18, r19 = nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil
                    _C20[1], r21, r22, r23, _C24[1], r25, r26, r27, r28, _C29[1], r30, r31, r32, _C33[1], r34, _C35[1], _C36[1], _C37[1] = nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil
                    _pc4 = 8001409
                elseif _pc4 == 8001409 then
                    _pc4 = 8001409
                else
                    break
                end
            end
        end
    elseif _pc == 1701280 then
        r5 = Crypto_Fn_85
        r5(__vm_r, __vm_S, __vm_m, __vm_x, __vm_g)
        r1, r2, r3, r4, r5, r6, r7, r8, r9, r10, r11, r12, r13, r14, r15, _C16[1], r17, r18, r19, _C20[1], r21, r22, r23, _C24[1], r25, r26, r27, r28, _C29[1], r30, r31, r32, _C33[1], r34, _C35[1], _C36[1], _C37[1], _C38[1], _C39[1], _C40[1], _C41[1], _C42[1], _C43[1], _C44[1], _C45[1], r46, r47, r48, r49, r50, r51, _C52[1], _C53[1], r54, r55 = nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil
        _C39[1] = 42004498
        r54 = 286401
        while true do
            _C39[1] = _C39[1] + r54
        end
    elseif _pc == 1700095 then
        r5 = Crypto_Fn_85
        r5(__vm_r, __vm_S, __vm_m, __vm_x, __vm_g)
        r15, _C16[1], r17, r18, r19, _C20[1], r21, r22, r23, _C24[1], r25, r26, r27, r28 = nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil
        _C29[1], r30, r31, r32, _C33[1], r34, _C35[1], _C36[1], _C37[1], _C38[1], _C39[1], _C40[1], _C41[1], _C42[1] = nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil
        _C43[1], _C44[1], _C45[1], r46, r47, r48, r49, r50, r51, _C52[1], _C53[1], r54, r55 = nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil
        while true do
        end
    elseif _pc == 1700367 then
        r5 = Crypto_Fn_85
        r5(__vm_r, __vm_S, __vm_m, __vm_x, __vm_g)
        r15, _C16[1], r17, r18, r19, _C20[1], r21, r22, r23, _C24[1], r25, r26, r27, r28 = nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil
        _C29[1], r30, r31, r32, _C33[1], r34, _C35[1], _C36[1], _C37[1], _C38[1], _C39[1], _C40[1], _C41[1], _C42[1] = nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil
        _C43[1], _C44[1], _C45[1], r46, r47, r48, r49, r50, r51, _C52[1], _C53[1], r54, r55 = nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil
        _C38[1] = 477566
        while true do
        end
    end
end

Crypto_Fn_1015 = function(__up)
    return function(arg1, arg2, arg3)
        local _tfor_fn, _tfor_st, _tfor_var = {}, {}, {}
        local r3, r4, r5, r6, r7, r9, r10, r11, r27, r28
        _tfor_fn[1], _tfor_st[1], _tfor_var[1] = arg2, r27, r28
        _tfor_var[1] = _tfor_fn[1](_tfor_st[1], _tfor_var[1])
        if _tfor_var[1] ~= nil then
            r5 = _tfor_var[1]
            while true do
                r9 = __up[1][1]
                r9, r10 = r9(bit32.bxor(arg1, 159125755), r5)
                arg3[r9] = r28
                _tfor_var[1] = _tfor_fn[1](_tfor_st[1], _tfor_var[1])
                if not (_tfor_var[1] ~= nil) then break end
                r5 = _tfor_var[1]
            end
        end
        _tfor_fn[2], _tfor_st[2], _tfor_var[2] = arg3, r28, r27
        _tfor_var[2] = _tfor_fn[2](_tfor_st[2], _tfor_var[2])
        if _tfor_var[2] ~= nil then
            r3 = _tfor_var[2]
            while true do
                r6 = __up[2][1]
                r6(417234649, 4)
                __up[3][1] = 305720653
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

LotusOuterL1_Main = function(...)
    local _varargs = table.pack(...)
    local _for_idx, _for_lim, _for_step = {}, {}, {}
    local _tfor_fn, _tfor_st, _tfor_var = {}, {}, {}
    local _R = {}
    local _C = {}
    _C[13] = { nil }; _C[14] = { nil }; _C[15] = { nil }; _C[73] = { nil }; _C[74] = { nil }; _C[75] = { nil }
    _C[76] = { nil }; _C[88] = { nil }; _C[106] = { nil }; _C[108] = { nil }; _C[109] = { nil }; _C[111] = { nil }
    _C[113] = { nil }; _C[114] = { nil }; _C[115] = { nil }; _C[116] = { nil }; _C[117] = { nil }; _C[118] = { nil }
    _C[119] = { nil }; _C[120] = { nil }; _C[121] = { nil }; _C[122] = { nil }; _C[123] = { nil }; _C[124] = { nil }
    _C[125] = { nil }; _C[126] = { nil }; _C[127] = { nil }; _C[128] = { nil }; _C[129] = { nil }; _C[130] = { nil }
    _C[131] = { nil }; _C[132] = { nil }; _C[133] = { nil }; _C[134] = { nil }; _C[135] = { nil }; _C[136] = { nil }
    _C[137] = { nil }; _C[138] = { nil }; _C[139] = { nil }; _C[140] = { nil }; _C[141] = { nil }; _C[142] = { nil }
    _C[143] = { nil }; _C[144] = { nil }; _C[145] = { nil }; _C[146] = { nil }; _C[147] = { nil }; _C[148] = { nil }
    _C[149] = { nil }; _C[150] = { nil }; _C[151] = { nil }; _C[152] = { nil }; _C[153] = { nil }; _C[189] = { nil }
    _C[190] = { nil }; _C[191] = { nil }; _C[192] = { nil }; _C[193] = { nil }; _C[194] = { nil }; _C[195] = { nil }
    _C[196] = { nil }; _C[197] = { nil }; _C[198] = { nil }; _C[199] = { nil }; _C[200] = { nil }; _C[201] = { nil }
    _C[202] = { nil }; _C[203] = { nil }; _C[204] = { nil }; _C[205] = { nil }; _C[206] = { nil }; _C[207] = { nil }
    _C[208] = { nil }; _C[209] = { nil }; _C[210] = { nil }; _C[211] = { nil }; _C[212] = { nil }; _C[213] = { nil }
    _C[214] = { nil }; _C[215] = { nil }; _C[216] = { nil }
    _R[5] = _R[9]
    _R[7] = _R[101]
    _R[8] = _R[54]
    _C[13][1] = _R[84]
    _C[14][1] = _R[104]
    _C[15][1] = _R[18]
    _R[18] = _R[34]
    _R[53] = _R[103]
    _R[55] = _R[59]
    _R[56] = _R[98]
    _R[58] = _R[63]
    _R[65] = _R[104]
    _R[67] = _R[107]
    _C[74][1] = _R[32]
    _C[75][1] = _C[108][1]
    _C[76][1] = _R[29]
    _R[79] = _C[121][1]
    _R[82] = _R[81]
    _C[88][1] = _R[103]
    _C[106][1] = _R[50]
    _R[50] = _R[104]
    _C[108][1] = _R[59]
    _C[109][1] = _R[3]
    _C[113][1] = _R[44]
    _C[115][1] = _C[114][1]
    _C[114][1] = _R[31]
    _C[116][1] = _R[10]
    _R[10] = _R[51]
    _C[117][1] = _R[96]
    _C[118][1] = _C[120][1]
    _C[120][1] = _R[64]
    _C[122][1] = _R[91]
    _C[123][1] = _C[73][1]
    _C[73][1] = _R[99]
    _C[124][1] = _R[20]
    _C[125][1] = _R[19]
    _C[126][1] = _R[57]
    _R[57] = _R[11]
    _C[127][1] = _R[85]
    _R[85] = _R[80]
    _C[128][1] = _R[62]
    _R[62] = _R[6]
    _C[129][1] = _R[32]
    _C[130][1] = _R[30]
    _C[131][1] = _R[102]
    _C[132][1] = _R[110]
    _C[133][1] = _R[20]
    _C[134][1] = _R[30]
    _C[135][1] = _R[45]
    _C[136][1] = _C[119][1]
    _C[119][1] = _R[1]
    _C[137][1] = _R[63]
    _C[138][1] = _R[44]
    _C[139][1] = _R[12]
    _C[140][1] = _R[34]
    _C[141][1] = _R[16]
    _C[142][1] = _R[19]
    _C[143][1] = _R[68]
    _R[68] = _R[103]
    _C[144][1] = _R[98]
    _C[145][1] = _R[91]
    _C[146][1] = _C[111][1]
    _C[111][1] = _R[97]
    _C[147][1] = _R[112]
    _C[148][1] = _R[84]
    _R[84] = _R[80]
    _R[80] = _R[97]
    _C[149][1] = _R[95]
    _C[150][1] = _R[47]
    _C[151][1] = _R[66]
    _R[66] = _R[112]
    _C[152][1] = _R[38]
    _C[153][1] = _R[54]
    _R[155] = _R[99]
    _R[156] = _R[99]
    _R[157] = _R[95]
    _R[158] = _R[81]
    _R[81] = _R[100]
    _R[159] = _R[105]
    _R[160] = _R[100]
    _R[161] = _R[98]
    _R[162] = _R[97]
    _R[163] = _R[99]
    _R[165] = _R[99]
    _R[166] = _R[104]
    _R[167] = _R[95]
    _R[168] = _R[69]
    _R[169] = _R[103]
    _R[171] = _R[99]
    _R[172] = _R[69]
    _R[173] = _C[121][1]
    _R[175] = _R[103]
    _R[176] = _R[103]
    _R[177] = _R[100]
    _R[178] = _R[69]
    _R[179] = _R[97]
    _R[180] = _R[103]
    _R[181] = _R[105]
    _R[182] = _R[104]
    _R[183] = _R[100]
    _R[184] = _C[121][1]
    _R[186] = _R[97]
    _R[187] = _C[121][1]
    _R[188] = _R[98]
    _C[189][1] = _R[101]
    _C[190][1] = _R[87]
    _C[191][1] = _R[9]
    _R[9] = _R[61]
    _C[192][1] = _R[101]
    _R[101] = _R[99]
    _C[193][1] = _R[54]
    _R[54] = _R[60]
    _C[194][1] = _R[61]
    _R[61] = _R[72]
    _C[195][1] = _R[51]
    _R[51] = _R[52]
    _C[196][1] = _R[103]
    _C[197][1] = _R[104]
    _C[198][1] = _R[52]
    _R[52] = _R[98]
    _C[199][1] = _R[98]
    _C[200][1] = _R[103]
    _C[201][1] = _R[60]
    _R[60] = _R[107]
    _C[202][1] = _R[59]
    _R[59] = _R[64]
    _C[203][1] = _R[98]
    _C[204][1] = _R[63]
    _R[63] = _R[103]
    _C[205][1] = _R[64]
    _R[64] = _R[112]
    _C[206][1] = _R[107]
    _C[207][1] = _R[72]
    _C[208][1] = _R[6]
    _C[209][1] = _R[112]
    _C[210][1] = _R[104]
    _C[211][1] = _R[112]
    _R[112] = _C[121][1]
    _C[121][1] = _R[103]
    _C[212][1] = _R[107]
    _R[107] = _R[98]
    _C[213][1] = _R[103]
    _C[214][1] = _R[86]
    _C[215][1] = _R[69]
    _R[69] = _R[96]
    _C[216][1] = _R[70]
    local _pc = 8002986
    while _pc do
        if _pc <= 8005074 then
            if _pc <= 8002699 then
                if _pc <= 8001499 then
                    if _pc <= 8000650 then
                        if _pc <= 8000256 then
                            if _pc == 8000003 then
                                if _R[1] <= 0 then
                                    _pc = 8000004
                                else
                                    _pc = 8000018; break
                                end
                            elseif _pc == 8000004 then
                                _R[49] = bit32.bxor(_R[64], 12)
                                _R[49] = bit32.bxor(_R[64], 12)
                                _for_idx[3] += _for_step[3]
                                if (if _for_step[3] <= 0 then _for_idx[3] >= _for_lim[3] else _for_idx[3] <= _for_lim[3]) then
                                    _R[91] = _for_idx[3]
                                    _pc = 8000124
                                else
                                    _pc = 8000074; break
                                end
                            elseif _pc == 8000012 then
                                _for_idx[3] += _for_step[3]
                                if (if _for_step[3] <= 0 then _for_idx[3] >= _for_lim[3] else _for_idx[3] <= _for_lim[3]) then
                                    _R[30] = _for_idx[3]
                                    _pc = 8000131
                                else
                                    _pc = 8000103
                                end
                            elseif _pc == 8000022 then
                                _pc = 8000000 + (_R[170]) + 1
                            elseif _pc == 8000035 then
                                _C[106][1] = __imul32(_R[0], _R[50])
                                _C[135][1] = __imul32(_R[0], _R[45])
                                _C[116][1] = __imul32(_R[0], _R[10])
                                _R[49] = bit32.bxor(_R[64], 12)
                                _for_idx[3] += _for_step[3]
                                if (if _for_step[3] <= 0 then _for_idx[3] >= _for_lim[3] else _for_idx[3] <= _for_lim[3]) then
                                    _C[119][1] = _for_idx[3]
                                    _pc = 8000022
                                else
                                    _pc = 8000064
                                end
                            elseif _pc == 8000064 then
                                _for_idx[3] += _for_step[3]
                                if (if _for_step[3] <= 0 then _for_idx[3] >= _for_lim[3] else _for_idx[3] <= _for_lim[3]) then
                                    _R[84] = _for_idx[3]
                                    _pc = 8001523
                                else
                                    _pc = 8000096
                                end
                            elseif _pc == 8000090 then
                                if _R[110] <= 224 then
                                    _pc = 8009184
                                else
                                    _pc = 8009782; break
                                end
                            elseif _pc == 8000096 then
                                if _R[110] <= 246 then
                                    _pc = 8000213
                                else
                                    _pc = 8001447
                                end
                            elseif _pc == 8000098 then
                                _R[1] = bit32.bor(_R[4], 0)
                                _R[16][178663161] = _R[6]
                                _R[16][3792703293] = _R[72]
                                _R[16][2535035859] = _R[77]
                                _R[16][1852192664] = _R[77]
                                _R[16][2113426707] = _R[77]
                                _R[6] = 831746303
                                _R[110] = 46
                                _pc = 8007156
                            elseif _pc == 8000103 then
                                _R[16][2113426707] = _R[77]
                                _R[6] = 831746303
                                _R[110] = 46
                                _pc = 8007156
                            elseif _pc == 8000108 then
                                _pc = 8009275
                            elseif _pc == 8000112 then
                                if _R[110] <= 12 then
                                    _pc = 8009790
                                else
                                    _pc = 8001451
                                end
                            elseif _pc == 8000116 then
                                if _R[110] <= 227 then
                                    _pc = 8009141
                                else
                                    _pc = 8000233
                                end
                            elseif _pc == 8000124 then
                                if _R[110] <= 165 then
                                    _pc = 8007699
                                else
                                    _pc = 8007761
                                end
                            elseif _pc == 8000131 then
                                if _R[110] <= 147 then
                                    _pc = 8003400
                                else
                                    _pc = 8004589
                                end
                            elseif _pc == 8000138 then
                                if _R[110] <= 115 then
                                    _pc = 8000143
                                else
                                    _pc = 8000167
                                end
                            elseif _pc == 8000143 then
                                if _C[139][1][_R[86]] then
                                    _pc = 8003863
                                else
                                    _pc = 8000179
                                end
                            elseif _pc == 8000158 then
                                if _R[110] <= 73 then
                                    _pc = 8000141; break
                                else
                                    _pc = 8009962
                                end
                            elseif _pc == 8000165 then
                                _pc = 8009275
                            elseif _pc == 8000167 then
                                _R[3] = type
                                _R[4] = _R[3](_R[16])
                                _R[3] = _C[75][1]
                                _R[5] = "userdata"
                                _R[3] = _R[3](_R[4], _R[5])
                                if _R[3] then
                                    _pc = 8000183
                                else
                                    _pc = 8001523
                                end
                            elseif _pc == 8000173 then
                                if _R[110] <= 73 then
                                    _pc = 8009275
                                else
                                    _pc = 8009962
                                end
                            elseif _pc == 8000175 then
                                _pc = 8009275
                            elseif _pc == 8000177 then
                                if _R[110] <= 73 then
                                    _pc = 8009275
                                else
                                    _pc = 8009962
                                end
                            elseif _pc == 8000179 then
                                _R[16] = 126
                                _C[116][1](302714775, _R[16])
                                _pc = 8002211
                            elseif _pc == 8000183 then
                                _R[12] = 28
                                _C[116][1](302714775, _R[12])
                                _pc = 8009557
                            elseif _pc == 8000189 then
                                _pc = 8009275
                            elseif _pc == 8000198 then
                                if _R[110] <= 73 then
                                    _pc = 8009275
                                else
                                    _pc = 8009962
                                end
                            elseif _pc == 8000211 then
                                _pc = 8009275
                            elseif _pc == 8000213 then
                                _C[116][1](302714775, _R[72])
                                _R[110] = 249
                                _pc = 8003349
                            elseif _pc == 8000217 then
                                if _R[110] <= 73 then
                                    _pc = 8009275
                                else
                                    _pc = 8009962
                                end
                            elseif _pc == 8000224 then
                                _R[7] = _C[14][1]
                                _R[7](_R[8], _R[9], _R[10])
                                _pc = 8005242
                            elseif _pc == 8000231 then
                                _C[116][1](302714775, _R[77])
                                _pc = 8001068
                            elseif _pc == 8000233 then
                                if _R[110] <= 228 then
                                    _pc = 8004773
                                else
                                    _pc = 8004771
                                end
                            elseif _pc == 8000237 then
                                if _R[110] <= 73 then
                                    _pc = 8009275
                                else
                                    _pc = 8009962
                                end
                            elseif _pc == 8000245 then
                                if _R[110] <= 112 then
                                    _pc = 8008786; break
                                else
                                    _pc = 8008677
                                end
                            elseif _pc == 8000252 then
                                _pc = 8009275
                            elseif _pc == 8000256 then
                                _pc = 8009275
                            else
                                break
                            end
                        else
                            if _pc == 8000262 then
                                _C[136][1](417234649, 4)
                                _C[135][1] = 305720653
                                _C[138][1]()
                                _pc = 8003458
                            elseif _pc == 8000272 then
                                if _R[110] <= 73 then
                                    _pc = 8009275
                                else
                                    _pc = 8009962
                                end
                            elseif _pc == 8000275 then
                                _C[136][1](417234649, 4)
                                _C[135][1] = 305720653
                                _C[138][1]()
                                _pc = 8008253
                            elseif _pc == 8000277 then
                                _pc = 8009275
                            elseif _pc == 8000304 then
                                _R[3] = string.unpack
                                _R[4] = ">i8"
                                _R[5] = "\0\0\0\0\0\0\0\x12"
                                _R[3] = _R[3](_R[4], _R[5])
                                _R[7] = _R[16]
                                _R[8] = _R[12]
                                _R[9] = _R[3]
                                _pc = 8000360
                            elseif _pc == 8000314 then
                                if _R[110] <= 72 then
                                    _pc = 8000732
                                else
                                    _pc = 8000725
                                end
                            elseif _pc == 8000319 then
                                if _R[110] <= 62 then
                                    _pc = 8000275
                                else
                                    _pc = 8000916; break
                                end
                            elseif _pc == 8000328 then
                                if _R[110] <= 73 then
                                    _pc = 8009275
                                else
                                    _pc = 8009962
                                end
                            elseif _pc == 8000332 then
                                _R[58] = _R[3] + 0
                                _R[56] = {}
                                _R[60] = _R[0]
                                _R[56][1] = _R[57]
                                _R[56][2] = _R[58]
                                _R[56][3] = _R[59]
                                _R[56][4] = _R[60]
                                _R[56][5] = _R[61]
                                _R[57] = _R[56]
                                _pc = 8001453
                            elseif _pc == 8000342 then
                                if _R[110] <= 61 then
                                    _pc = 8000293; break
                                else
                                    _pc = 8000319
                                end
                            elseif _pc == 8000346 then
                                if _R[110] <= 65 then
                                    _pc = 8000986
                                else
                                    _pc = 8000340; break
                                end
                            elseif _pc == 8000360 then
                                _R[7] = _R[7](_R[8], _R[9])
                                _R[3] = _R[72](_R[7])
                                _R[3] = _R[6] + _R[3]
                                _R[61] = 1 + 0
                                _R[59] = _R[77] - _R[61]
                                _pc = 8000332
                            elseif _pc == 8000367 then
                                if _R[110] <= 60 then
                                    _pc = 8000893; break
                                else
                                    _pc = 8000342
                                end
                            elseif _pc == 8000382 then
                                if _R[110] <= 73 then
                                    _pc = 8009275
                                else
                                    _pc = 8009962
                                end
                            elseif _pc == 8000384 then
                                if _R[110] <= 56 then
                                    _pc = 8000568
                                else
                                    _pc = 8000506
                                end
                            elseif _pc == 8000390 then
                                if _R[110] <= 73 then
                                    _pc = 8009275
                                else
                                    _pc = 8009962
                                end
                            elseif _pc == 8000403 then
                                _C[136][1](417234649, 4)
                                _C[135][1] = 305720653
                                _C[138][1]()
                                _pc = 8008419
                            elseif _pc == 8000409 then
                                if _R[110] <= 73 then
                                    _pc = 8009275
                                else
                                    _pc = 8009962
                                end
                            elseif _pc == 8000420 then
                                if _R[110] <= 73 then
                                    _pc = 8009275
                                else
                                    _pc = 8009962
                                end
                            elseif _pc == 8000435 then
                                if _R[110] <= 69 then
                                    _pc = 8000262
                                else
                                    _pc = 8000403
                                end
                            elseif _pc == 8000437 then
                                if _R[110] <= 68 then
                                    _pc = 8000346
                                else
                                    _pc = 8000895
                                end
                            elseif _pc == 8000445 then
                                _pc = 8009275
                            elseif _pc == 8000449 then
                                if _R[110] <= 71 then
                                    _pc = 8000609; break
                                else
                                    _pc = 8000314
                                end
                            elseif _pc == 8000451 then
                                _pc = 8009275
                            elseif _pc == 8000467 then
                                _pc = 8009275
                            elseif _pc == 8000484 then
                                _pc = 8009275
                            elseif _pc == 8000493 then
                                if _R[110] <= 73 then
                                    _pc = 8009275
                                else
                                    _pc = 8009962
                                end
                            elseif _pc == 8000500 then
                                if _R[110] <= 73 then
                                    _pc = 8009275
                                else
                                    _pc = 8009962
                                end
                            elseif _pc == 8000504 then
                                _pc = 8009275
                            elseif _pc == 8000506 then
                                if _R[110] <= 57 then
                                    _pc = 8000534
                                else
                                    _pc = 8000538; break
                                end
                            elseif _pc == 8000511 then
                                _C[116][1](302714775, _R[72])
                                _pc = 8008992
                            elseif _pc == 8000527 then
                                _pc = 8009275
                            elseif _pc == 8000532 then
                                if _R[110] <= 73 then
                                    _pc = 8009275
                                else
                                    _pc = 8009962
                                end
                            elseif _pc == 8000534 then
                                if _R[12] then
                                    _pc = 8000304
                                else
                                    _pc = 8008456
                                end
                            elseif _pc == 8000568 then
                                if _R[110] <= 55 then
                                    _pc = 8000592; break
                                else
                                    _pc = 8000511
                                end
                            elseif _pc == 8000601 then
                                if _R[110] <= 73 then
                                    _pc = 8009275
                                else
                                    _pc = 8009962
                                end
                            elseif _pc == 8000650 then
                                _R[6] = _R[7]
                                _pc = 8003458
                            else
                                break
                            end
                        end
                    else
                        if _pc <= 8001066 then
                            if _pc == 8000656 then
                                _pc = 8009275
                            elseif _pc == 8000658 then
                                if _R[110] <= 73 then
                                    _pc = 8009275
                                else
                                    _pc = 8009962
                                end
                            elseif _pc == 8000662 then
                                _R[6](_R[7], _R[8], _R[9])
                                _R[5] = _R[7].Parent
                                _R[3] = _C[75][1]
                                _R[4] = _R[77]
                                _R[3] = _R[3](_R[4], _R[5])
                                if _R[3] then
                                    _pc = 8000650
                                else
                                    _pc = 8000674
                                end
                            elseif _pc == 8000668 then
                                if _R[110] <= 73 then
                                    _pc = 8009275
                                else
                                    _pc = 8009962
                                end
                            elseif _pc == 8000670 then
                                _pc = 8009275
                            elseif _pc == 8000674 then
                                _R[6] = _R[7]
                                _pc = 8000262
                            elseif _pc == 8000682 then
                                _R[3] = buffer.readu8
                                _C[148][1](_R[3])
                                _R[3] = buffer.readi16
                                _C[148][1](_R[3])
                                _R[3] = buffer.readu16
                                _C[148][1](_R[3])
                                _R[3] = buffer.readi32
                                _R[170] = 704
                                _pc = 8000022
                            elseif _pc == 8000719 then
                                _C[148][1](_R[3])
                                _pc = 8000682
                            elseif _pc == 8000725 then
                                _R[3] = buffer.readstring
                                _C[148][1](_R[3])
                                _R[3] = buffer.writestring
                                _C[148][1](_R[3])
                                _R[3] = buffer.readi8
                                _pc = 8000719
                            elseif _pc == 8000732 then
                                _R[4] = _R[77]
                                _R[3] = _R[4].GetService
                                _R[7] = _R[3]
                                _R[8] = _R[4]
                                _R[9] = "StarterPlayer"
                                _R[7] = _R[7](_R[8], _R[9])
                                _R[8] = 430941666
                                _R[9] = "StarterPlayer"
                                _pc = 8000662
                            elseif _pc == 8000793 then
                                if _R[110] <= 73 then
                                    _pc = 8009275
                                else
                                    _pc = 8009962
                                end
                            elseif _pc == 8000795 then
                                _pc = 8009275
                            elseif _pc == 8000870 then
                                if _R[110] <= 73 then
                                    _pc = 8009275
                                else
                                    _pc = 8009962
                                end
                            elseif _pc == 8000879 then
                                _pc = 8009275
                            elseif _pc == 8000895 then
                                if _R[110] <= 70 then
                                    _pc = 8000435
                                else
                                    _pc = 8000449
                                end
                            elseif _pc == 8000897 then
                                _pc = 8009275
                            elseif _pc == 8000901 then
                                if _R[110] <= 73 then
                                    _pc = 8009275
                                else
                                    _pc = 8009962
                                end
                            elseif _pc == 8000903 then
                                if _R[110] <= 58 then
                                    _pc = 8000384
                                else
                                    _pc = 8000367
                                end
                            elseif _pc == 8000922 then
                                _C[136][1](417234649, 4)
                                _C[135][1] = 305720653
                                _C[138][1]()
                                _pc = 8008253
                            elseif _pc == 8000982 then
                                if _R[110] <= 73 then
                                    _pc = 8009275
                                else
                                    _pc = 8009962
                                end
                            elseif _pc == 8000984 then
                                _pc = 8009275
                            elseif _pc == 8000986 then
                                if _R[110] <= 64 then
                                    _pc = 8000304
                                else
                                    _pc = 8000288; break
                                end
                            elseif _pc == 8000991 then
                                _R[9] = _C[74][1].WaitForChild
                                _R[10] = "WaitForChild"
                                _R[7] = _C[14][1]
                                _R[8] = 405541934
                                _R[7](_R[8], _R[9], _R[10])
                                _C[148][1](_R[9], _R[0])
                                _pc = 8005371
                            elseif _pc == 8000999 then
                                _pc = 8009275
                            elseif _pc == 8001001 then
                                if _R[110] <= 250 then
                                    _pc = 8009098
                                else
                                    _pc = 8009231
                                end
                            elseif _pc == 8001003 then
                                _pc = 8009275
                            elseif _pc == 8001005 then
                                _C[116][1](302714775, _R[16])
                                _pc = 8008419
                            elseif _pc == 8001011 then
                                if _R[110] <= 116 then
                                    _pc = 8000138
                                else
                                    _pc = 8007089
                                end
                            elseif _pc == 8001017 then
                                if _R[110] <= 73 then
                                    _pc = 8009275
                                else
                                    _pc = 8009962
                                end
                            elseif _pc == 8001019 then
                                _pc = 8009275
                            elseif _pc == 8001028 then
                                if _R[110] <= 73 then
                                    _pc = 8009275
                                else
                                    _pc = 8009962
                                end
                            elseif _pc == 8001044 then
                                if _R[110] <= 243 then
                                    _pc = 8003397
                                else
                                    _pc = 8004793
                                end
                            elseif _pc == 8001051 then
                                _pc = 8009275
                            elseif _pc == 8001056 then
                                _pc = 8009275
                            elseif _pc == 8001062 then
                                _pc = 8009275
                            elseif _pc == 8001064 then
                                if _R[110] <= 73 then
                                    _pc = 8009275
                                else
                                    _pc = 8009962
                                end
                            elseif _pc == 8001066 then
                                if _R[110] <= 233 then
                                    _pc = 8010308; break
                                else
                                    _pc = 8001068
                                end
                            else
                                break
                            end
                        else
                            if _pc == 8001068 then
                                _R[5] = #__LPH_S.B
                                _R[3] = _C[75][1]
                                _R[4] = 9
                                _R[3] = _R[3](_R[4], _R[5])
                                if _R[3] then
                                    _pc = 8001074
                                else
                                    _pc = 8008557
                                end
                            elseif _pc == 8001074 then
                                _R[77] = 23
                                _C[116][1](302714775, _R[77])
                                _pc = 8009673
                            elseif _pc == 8001092 then
                                if _R[110] <= 232 then
                                    _pc = 8001096; break
                                else
                                    _pc = 8001066
                                end
                            elseif _pc == 8001140 then
                                if _R[110] <= 73 then
                                    _pc = 8009275
                                else
                                    _pc = 8009962
                                end
                            elseif _pc == 8001161 then
                                _pc = 8009275
                            elseif _pc == 8001181 then
                                _pc = 8009275
                            elseif _pc == 8001185 then
                                if _R[110] <= 73 then
                                    _pc = 8009275
                                else
                                    _pc = 8009962
                                end
                            elseif _pc == 8001187 then
                                if _R[110] <= 73 then
                                    _pc = 8009275
                                else
                                    _pc = 8009962
                                end
                            elseif _pc == 8001236 then
                                if _R[110] <= 73 then
                                    _pc = 8009275
                                else
                                    _pc = 8009962
                                end
                            elseif _pc == 8001238 then
                                _pc = 8009275
                            elseif _pc == 8001269 then
                                if _R[110] <= 73 then
                                    _pc = 8009275
                                else
                                    _pc = 8009962
                                end
                            elseif _pc == 8001271 then
                                _pc = 8009275
                            elseif _pc == 8001281 then
                                if _R[110] <= 73 then
                                    _pc = 8009275
                                else
                                    _pc = 8009962
                                end
                            elseif _pc == 8001291 then
                                _pc = 8009275
                            elseif _pc == 8001311 then
                                if _R[110] <= 73 then
                                    _pc = 8009275
                                else
                                    _pc = 8009962
                                end
                            elseif _pc == 8001325 then
                                _pc = 8009275
                            elseif _pc == 8001338 then
                                if _R[110] <= 73 then
                                    _pc = 8009275
                                else
                                    _pc = 8009962
                                end
                            elseif _pc == 8001370 then
                                if _R[110] <= 225 then
                                    _pc = 8009195
                                else
                                    _pc = 8000116
                                end
                            elseif _pc == 8001374 then
                                if _R[110] <= 184 then
                                    _pc = 8000124
                                else
                                    _pc = 8005368
                                end
                            elseif _pc == 8001377 then
                                _C[136][1](417234649, 4)
                                _R[4] = 1
                                _pc = 8004211
                            elseif _pc == 8001383 then
                                if _R[110] <= 49 then
                                    _pc = 8008671
                                else
                                    _pc = 8005388
                                end
                            elseif _pc == 8001391 then
                                if _R[110] <= 91 then
                                    _pc = 8001640
                                else
                                    _pc = 8004875
                                end
                            elseif _pc == 8001402 then
                                _R[6] = 22
                                _R[12] = 2
                                _R[16] = 24
                                _R[72] = 23
                                _R[77] = 21
                                _R[86] = 7
                                if _R[110] <= 147 then
                                    _pc = 8001429
                                else
                                    _pc = 8004589
                                end
                            elseif _pc == 8001411 then
                                _R[3] = 16
                                _R[996] = 17 + _R[77]
                                _R[_R[996]] = _R[12]
                                _R[996] = 17 + _R[6]
                                _R[_R[996]] = _R[86]
                                _pc = 8001431
                            elseif _pc == 8001424 then
                                _pc = 8009275
                            elseif _pc == 8001426 then
                                if _R[110] <= 73 then
                                    _pc = 8009275
                                else
                                    _pc = 8009962
                                end
                            elseif _pc == 8001429 then
                                _R[170] = 1399
                                _pc = 8000022
                            elseif _pc == 8001431 then
                                _R[996] = 17 + _R[72]
                                _R[_R[996]] = _R[87]
                                _R[996] = 17 + _R[16]
                                _R[_R[996]] = _R[3]
                                _R[6] = 22
                                _R[12] = 2
                                _R[16] = 24
                                _R[34] = 1
                                _R[35] = 6
                                _R[36] = 11
                                _R[37] = 16
                                _R[72] = 23
                                _R[77] = 21
                                _R[86] = 7
                                _pc = 8008303
                            elseif _pc == 8001440 then
                                _C[136][1](417234649, 4)
                                _C[135][1] = 305720653
                                _C[138][1]()
                                _pc = 8009856
                            elseif _pc == 8001447 then
                                if _R[110] <= 247 then
                                    _pc = 8001411
                                else
                                    _pc = 8001440
                                end
                            elseif _pc == 8001451 then
                                if _R[110] <= 14 then
                                    _pc = 8009227
                                else
                                    _pc = 8004791
                                end
                            elseif _pc == 8001453 then
                                _R[4] = _R[57][5]
                                _R[5] = _R[57][2]
                                _R[3] = _R[57][3] + _R[4]
                                _R[4] = _R[4] <= 0
                                _R[7] = not _R[4]
                                _pc = 8004186
                            elseif _pc == 8001467 then
                                _C[116][1](302714775, _R[16])
                                _pc = 8008419
                            elseif _pc == 8001474 then
                                if _R[110] <= 248 then
                                    _pc = 8001044
                                else
                                    _pc = 8004768
                                end
                            elseif _pc == 8001484 then
                                _pc = 8009275
                            elseif _pc == 8001486 then
                                if _R[110] <= 73 then
                                    _pc = 8009275
                                else
                                    _pc = 8009962
                                end
                            elseif _pc == 8001497 then
                                if _R[110] <= 73 then
                                    _pc = 8009275
                                else
                                    _pc = 8009962
                                end
                            elseif _pc == 8001499 then
                                _pc = 8009275
                            else
                                break
                            end
                        end
                    end
                else
                    if _pc <= 8002175 then
                        if _pc <= 8001787 then
                            if _pc == 8001503 then
                                if _R[110] <= 88 then
                                    _pc = 8001648
                                else
                                    _pc = 8001763
                                end
                            elseif _pc == 8001510 then
                                _pc = 8009275
                            elseif _pc == 8001523 then
                                _C[136][1](417234649, 4)
                                _C[135][1] = 305720653
                                _C[138][1]()
                                _pc = 8009557
                            elseif _pc == 8001529 then
                                _pc = 8009275
                            elseif _pc == 8001531 then
                                _pc = 8009275
                            elseif _pc == 8001536 then
                                if _R[110] <= 73 then
                                    _pc = 8009275
                                else
                                    _pc = 8009962
                                end
                            elseif _pc == 8001545 then
                                if _R[110] <= 73 then
                                    _pc = 8009275
                                else
                                    _pc = 8009962
                                end
                            elseif _pc == 8001552 then
                                _R[3] = pcall
                                _R[4] = coroutine.close
                                _R[5] = _C[149][1]
                                _R[3] = _R[3](_R[4], _R[5])
                                _pc = 8001563
                            elseif _pc == 8001563 then
                                if _C[139][1][not _R[3]] then
                                    _pc = 8007365
                                else
                                    _pc = 8002356
                                end
                            elseif _pc == 8001568 then
                                _pc = 8009275
                            elseif _pc == 8001570 then
                                if _R[110] <= 76 then
                                    _pc = 8001538; break
                                else
                                    _pc = 8001523
                                end
                            elseif _pc == 8001572 then
                                if _R[110] <= 73 then
                                    _pc = 8009275
                                else
                                    _pc = 8009962
                                end
                            elseif _pc == 8001578 then
                                _pc = 8009275
                            elseif _pc == 8001580 then
                                if _R[110] <= 74 then
                                    _pc = 8001552
                                else
                                    _pc = 8001547; break
                                end
                            elseif _pc == 8001582 then
                                if _R[110] <= 73 then
                                    _pc = 8009275
                                else
                                    _pc = 8009962
                                end
                            elseif _pc == 8001597 then
                                if _R[110] <= 75 then
                                    _pc = 8001580
                                else
                                    _pc = 8001570
                                end
                            elseif _pc == 8001622 then
                                if _R[110] <= 77 then
                                    _pc = 8001597
                                else
                                    _pc = 8001951; break
                                end
                            elseif _pc == 8001630 then
                                if _R[110] <= 73 then
                                    _pc = 8009275
                                else
                                    _pc = 8009962
                                end
                            elseif _pc == 8001634 then
                                if _R[110] <= 73 then
                                    _pc = 8009275
                                else
                                    _pc = 8009962
                                end
                            elseif _pc == 8001636 then
                                _pc = 8009275
                            elseif _pc == 8001640 then
                                if _R[110] <= 82 then
                                    _pc = 8001622
                                else
                                    _pc = 8001652
                                end
                            elseif _pc == 8001648 then
                                _R[170] = 1671
                                _pc = 8001672
                            elseif _pc == 8001652 then
                                if _R[110] <= 86 then
                                    _pc = 8001863
                                else
                                    _pc = 8001503
                                end
                            elseif _pc == 8001666 then
                                _R[4] = 1657
                                _R[3] = bit32.bxor(_R[4], bit32.band(_R[87] - _R[87] % 1, 536870911))
                                _pc = 8000022
                            elseif _pc == 8001672 then
                                if _R[110] <= 87 then
                                    _pc = 8001727
                                else
                                    _pc = 8001666
                                end
                            elseif _pc == 8001727 then
                                _C[136][1](417234649, 4)
                                _C[135][1] = 305720653
                                _C[138][1]()
                                _pc = 8002279
                            elseif _pc == 8001734 then
                                if _R[110] <= 73 then
                                    _pc = 8009275
                                else
                                    _pc = 8009962
                                end
                            elseif _pc == 8001736 then
                                _pc = 8009275
                            elseif _pc == 8001747 then
                                if _R[110] <= 83 then
                                    _pc = 8001850; break
                                else
                                    _pc = 8001758
                                end
                            elseif _pc == 8001755 then
                                _pc = 8009275
                            elseif _pc == 8001758 then
                                _C[116][1](302714775, _R[6])
                                _pc = 8005580
                            elseif _pc == 8001763 then
                                if _R[110] <= 89 then
                                    _pc = 8001773; break
                                else
                                    _pc = 8001789
                                end
                            elseif _pc == 8001769 then
                                _pc = 8009275
                            elseif _pc == 8001777 then
                                if _R[110] <= 73 then
                                    _pc = 8009275
                                else
                                    _pc = 8009962
                                end
                            elseif _pc == 8001779 then
                                if _R[110] <= 73 then
                                    _pc = 8009275
                                else
                                    _pc = 8009962
                                end
                            elseif _pc == 8001781 then
                                _C[136][1](417234649, 4)
                                _C[135][1] = 305720653
                                _C[138][1]()
                                _R[9] = _R[16].FromName
                                _R[7] = _C[14][1]
                                _R[8] = 405541934
                                _R[10] = "FromName"
                                _R[7](_R[8], _R[9], _R[10])
                                _R[9] = _R[16].FromValue
                                _pc = 8009634
                            elseif _pc == 8001787 then
                                if _R[110] <= 73 then
                                    _pc = 8009275
                                else
                                    _pc = 8009962
                                end
                            else
                                break
                            end
                        else
                            if _pc == 8001789 then
                                if _R[110] <= 90 then
                                    _pc = 8001800
                                else
                                    _pc = 8001781
                                end
                            elseif _pc == 8001791 then
                                _C[213][1] = bit32.bxor(_C[213][1], _R[3])
                                _R[77] = Helper_R_11_548({ _C[153], _C[139], _C[127] })
                                _R[69] = bit32.bxor(_C[127][1], bit32.bxor(_R[1], 307066344))
                                _C[212] = { _C[212][1] }
                                _C[213] = { _C[213][1] }
                                _pc = 8005922
                            elseif _pc == 8001800 then
                                _R[5] = 4
                                _R[7] = 5
                                _R[996] = 17 + _R[77]
                                _R[_R[996]] = _R[5]
                                _R[996] = 17 + _R[6]
                                _R[_R[996]] = _R[7]
                                _R[48] = 10
                                _R[49] = 15
                                _C[212][1] = Crypto_Fn_272({ { _R[18], _R[19], _R[20], _R[21], _R[22], _R[23], _R[24], _R[25], _R[26], _R[27], _R[28], _R[29], _R[30], _R[31], _R[32], _R[33], _R[34], _R[35], _R[36], _R[37], _R[38], _R[39], _R[40], _R[41], _R[42], _R[43], _R[44], _R[45], _R[46], _R[47], _R[48], _R[49] } })
                                _C[213][1] = bit32.bxor(_R[1], 482912939)
                                _C[153][1] = Buffer_Fn_886({ _C[212], _C[114], _C[213] })
                                _C[127][1] = bit32.bxor(2692210982, 456974973)
                                _R[3] = bit32.bxor(1, 188111746)
                                _pc = 8001791
                            elseif _pc == 8001826 then
                                _pc = 8009275
                            elseif _pc == 8001828 then
                                _pc = 8009275
                            elseif _pc == 8001842 then
                                if not _C[131][1] then
                                    _pc = 8005224
                                else
                                    _pc = 8009184
                                end
                            elseif _pc == 8001846 then
                                _pc = 8009275
                            elseif _pc == 8001848 then
                                if _R[110] <= 73 then
                                    _pc = 8009275
                                else
                                    _pc = 8009962
                                end
                            elseif _pc == 8001857 then
                                if _R[110] <= 85 then
                                    _pc = 8001842
                                else
                                    _pc = 8001865; break
                                end
                            elseif _pc == 8001861 then
                                if _R[110] <= 73 then
                                    _pc = 8009275
                                else
                                    _pc = 8009962
                                end
                            elseif _pc == 8001863 then
                                if _R[110] <= 84 then
                                    _pc = 8001747
                                else
                                    _pc = 8001857
                                end
                            elseif _pc == 8001876 then
                                if _R[110] <= 73 then
                                    _pc = 8009275
                                else
                                    _pc = 8009962
                                end
                            elseif _pc == 8001909 then
                                if _R[110] <= 73 then
                                    _pc = 8009275
                                else
                                    _pc = 8009962
                                end
                            elseif _pc == 8001911 then
                                _pc = 8009275
                            elseif _pc == 8001915 then
                                _pc = 8009275
                            elseif _pc == 8001935 then
                                _pc = 8009275
                            elseif _pc == 8001945 then
                                _pc = 8009275
                            elseif _pc == 8001969 then
                                if _R[110] <= 73 then
                                    _pc = 8009275
                                else
                                    _pc = 8009962
                                end
                            elseif _pc == 8002076 then
                                if _R[110] <= 147 then
                                    _pc = 8002104
                                else
                                    _pc = 8004589
                                end
                            elseif _pc == 8002080 then
                                _pc = 8009275
                            elseif _pc == 8002104 then
                                if _R[110] <= 73 then
                                    _pc = 8009275
                                else
                                    _pc = 8009962
                                end
                            elseif _pc == 8002106 then
                                if _R[110] <= 73 then
                                    _pc = 8009275
                                else
                                    _pc = 8009962
                                end
                            elseif _pc == 8002112 then
                                _C[216] = { _C[216][1] }
                                if _R[110] <= 147 then
                                    _pc = 8009325
                                else
                                    _pc = 8004589
                                end
                            elseif _pc == 8002122 then
                                if _R[110] <= 114 then
                                    _pc = 8000245
                                else
                                    _pc = 8001011
                                end
                            elseif _pc == 8002126 then
                                if _R[110] <= 73 then
                                    _pc = 8009275
                                else
                                    _pc = 8009962
                                end
                            elseif _pc == 8002128 then
                                _R[9] = _R[72].IsStudio
                                _R[7] = _C[14][1]
                                _R[8] = 405541934
                                _R[10] = "IsStudio"
                                _R[7](_R[8], _R[9], _R[10])
                                _pc = 8009954
                            elseif _pc == 8002138 then
                                if _R[110] <= 286 then
                                    _pc = 8002695
                                else
                                    _pc = 8002831
                                end
                            elseif _pc == 8002142 then
                                if _R[110] <= 271 then
                                    _pc = 8002391; break
                                else
                                    _pc = 8002544
                                end
                            elseif _pc == 8002144 then
                                _pc = 8009275
                            elseif _pc == 8002146 then
                                if _R[110] <= 270 then
                                    _pc = 8002571; break
                                else
                                    _pc = 8002142
                                end
                            elseif _pc == 8002148 then
                                if _R[110] <= 73 then
                                    _pc = 8009275
                                else
                                    _pc = 8009962
                                end
                            elseif _pc == 8002156 then
                                _tfor_var[1] = _tfor_fn[1](_tfor_st[1], _tfor_var[1])
                                if _tfor_var[1] ~= nil then
                                    _R[66] = _tfor_var[1]
                                    _pc = 8002211
                                else
                                    _pc = 8002186
                                end
                            elseif _pc == 8002157 then
                                _C[136][1](417234649, 4)
                                _C[135][1] = 305720653
                                _C[138][1]()
                                _R[110] = 183
                                _pc = 8007889
                            elseif _pc == 8002167 then
                                _pc = 8009275
                            elseif _pc == 8002169 then
                                if _R[110] <= 73 then
                                    _pc = 8009275
                                else
                                    _pc = 8009962
                                end
                            elseif _pc == 8002171 then
                                _pc = 8009275
                            elseif _pc == 8002173 then
                                _C[136][1](417234649, 4)
                                _C[135][1] = 305720653
                                _C[138][1]()
                                _pc = 8008406
                            elseif _pc == 8002175 then
                                _R[21] = _C[115][1]
                                _R[22] = _R[6]
                                _R[50], _R[51], _R[52] = _R[50](_R[51])
                                _tfor_fn[1], _tfor_st[1], _tfor_var[1] = _R[50], _R[51], _R[52]
                                _pc = 8002156
                            else
                                break
                            end
                        end
                    else
                        if _pc <= 8002486 then
                            if _pc == 8002178 then
                                _C[116][1](302714775, _R[77])
                                _pc = 8008945
                            elseif _pc == 8002186 then
                                _C[136][1](417234649, 4)
                                _C[135][1] = 305720653
                                _C[138][1]()
                                _pc = 8008406
                            elseif _pc == 8002192 then
                                _C[136][1](417234649, 4)
                                _C[135][1] = 305720653
                                _C[138][1]()
                                _pc = 8004140
                            elseif _pc == 8002211 then
                                _R[51] = _R[72]
                                _R[50] = _R[51].GetChildren
                                _pc = 8002175
                            elseif _pc == 8002233 then
                                if _R[110] <= 263 then
                                    _pc = 8002173
                                else
                                    _pc = 8002157
                                end
                            elseif _pc == 8002235 then
                                _pc = 8009275
                            elseif _pc == 8002243 then
                                _pc = 8009275
                            elseif _pc == 8002252 then
                                if _R[110] <= 73 then
                                    _pc = 8009275
                                else
                                    _pc = 8009962
                                end
                            elseif _pc == 8002260 then
                                if _R[110] <= 266 then
                                    _pc = 8002211
                                else
                                    _pc = 8002192
                                end
                            elseif _pc == 8002267 then
                                if _R[110] <= 265 then
                                    _pc = 8002178
                                else
                                    _pc = 8002260
                                end
                            elseif _pc == 8002273 then
                                if _R[110] <= 73 then
                                    _pc = 8009275
                                else
                                    _pc = 8009962
                                end
                            elseif _pc == 8002275 then
                                if _R[110] <= 73 then
                                    _pc = 8009275
                                else
                                    _pc = 8009962
                                end
                            elseif _pc == 8002279 then
                                _R[1] = bit32.bor(_R[1] + bit32.bor(_R[12], 0), 0)
                                _R[16] = _R[77].EnumType
                                _R[5] = _R[16][_R[6]]
                                _pc = 8002627
                            elseif _pc == 8002286 then
                                _C[136][1](417234649, 4)
                                _C[135][1] = 305720653
                                _C[138][1]()
                                _pc = 8008992
                            elseif _pc == 8002292 then
                                _pc = 8009275
                            elseif _pc == 8002294 then
                                if _R[110] <= 73 then
                                    _pc = 8009275
                                else
                                    _pc = 8009962
                                end
                            elseif _pc == 8002296 then
                                if _R[110] <= 73 then
                                    _pc = 8009275
                                else
                                    _pc = 8009962
                                end
                            elseif _pc == 8002325 then
                                if _R[110] <= 276 then
                                    _pc = 8002362; break
                                else
                                    _pc = 8002286
                                end
                            elseif _pc == 8002356 then
                                _C[136][1](417234649, 4)
                                _C[135][1] = 305720653
                                _C[138][1]()
                                _pc = 8007365
                            elseif _pc == 8002369 then
                                _pc = 8009275
                            elseif _pc == 8002394 then
                                if _R[110] <= 73 then
                                    _pc = 8009275
                                else
                                    _pc = 8009962
                                end
                            elseif _pc == 8002396 then
                                _pc = 8009275
                            elseif _pc == 8002400 then
                                _pc = 8009275
                            elseif _pc == 8002404 then
                                if _R[110] <= 73 then
                                    _pc = 8009275
                                else
                                    _pc = 8009962
                                end
                            elseif _pc == 8002410 then
                                _R[6] = _R[3]
                                _pc = 8007900
                            elseif _pc == 8002414 then
                                _R[3] = __LPH_S.B[_R[77]]
                                if _R[77] ~= 1 then
                                    _pc = 8002410
                                else
                                    _pc = 8008549; break
                                end
                            elseif _pc == 8002434 then
                                _pc = 8009275
                            elseif _pc == 8002436 then
                                if _R[110] <= 73 then
                                    _pc = 8009275
                                else
                                    _pc = 8009962
                                end
                            elseif _pc == 8002438 then
                                _pc = 8009275
                            elseif _pc == 8002442 then
                                _C[116][1](302714775, _R[16])
                                _pc = 8001842
                            elseif _pc == 8002452 then
                                if _R[110] <= 261 then
                                    _pc = 8002442
                                else
                                    _pc = 8002470; break
                                end
                            elseif _pc == 8002454 then
                                if _R[110] <= 73 then
                                    _pc = 8009275
                                else
                                    _pc = 8009962
                                end
                            elseif _pc == 8002460 then
                                if _R[110] <= 259 then
                                    _pc = 8002502
                                else
                                    _pc = 8002525; break
                                end
                            elseif _pc == 8002462 then
                                if _R[110] <= 73 then
                                    _pc = 8009275
                                else
                                    _pc = 8009962
                                end
                            elseif _pc == 8002468 then
                                _pc = 8009275
                            elseif _pc == 8002479 then
                                _pc = 8009275
                            elseif _pc == 8002486 then
                                _pc = 8009275
                            else
                                break
                            end
                        else
                            if _pc == 8002496 then
                                _pc = 8009275
                            elseif _pc == 8002500 then
                                if _R[110] <= 73 then
                                    _pc = 8009275
                                else
                                    _pc = 8009962
                                end
                            elseif _pc == 8002502 then
                                _C[136][1](417234649, 4)
                                _C[135][1] = 305720653
                                _C[138][1]()
                                _pc = 8002677
                            elseif _pc == 8002506 then
                                if _R[110] <= 73 then
                                    _pc = 8009275
                                else
                                    _pc = 8009962
                                end
                            elseif _pc == 8002512 then
                                if _R[110] <= 73 then
                                    _pc = 8009275
                                else
                                    _pc = 8009962
                                end
                            elseif _pc == 8002514 then
                                _C[136][1](417234649, 4)
                                _C[135][1] = 305720653
                                _C[138][1]()
                                _pc = 8002677
                            elseif _pc == 8002532 then
                                _pc = 8009275
                            elseif _pc == 8002539 then
                                if _R[110] <= 260 then
                                    _pc = 8002460
                                else
                                    _pc = 8002452
                                end
                            elseif _pc == 8002544 then
                                _R[57] = _R[57][2]
                                _pc = 8004224
                            elseif _pc == 8002550 then
                                if _R[110] <= 73 then
                                    _pc = 8009275
                                else
                                    _pc = 8009962
                                end
                            elseif _pc == 8002554 then
                                if _R[110] <= 264 then
                                    _pc = 8002233
                                else
                                    _pc = 8002267
                                end
                            elseif _pc == 8002557 then
                                if _R[110] <= 268 then
                                    _pc = 8002639; break
                                else
                                    _pc = 8002414
                                end
                            elseif _pc == 8002567 then
                                if _R[110] <= 274 then
                                    _pc = 8002586
                                else
                                    _pc = 8002595
                                end
                            elseif _pc == 8002569 then
                                if _R[110] <= 73 then
                                    _pc = 8009275
                                else
                                    _pc = 8009962
                                end
                            elseif _pc == 8002580 then
                                _pc = 8009275
                            elseif _pc == 8002584 then
                                if _R[110] <= 73 then
                                    _pc = 8009275
                                else
                                    _pc = 8009962
                                end
                            elseif _pc == 8002586 then
                                if _R[110] <= 273 then
                                    _pc = 8002279
                                else
                                    _pc = 8002645; break
                                end
                            elseif _pc == 8002591 then
                                _pc = 8009275
                            elseif _pc == 8002593 then
                                if _R[110] <= 73 then
                                    _pc = 8009275
                                else
                                    _pc = 8009962
                                end
                            elseif _pc == 8002595 then
                                if _R[110] <= 275 then
                                    _pc = 8002356
                                else
                                    _pc = 8002325
                                end
                            elseif _pc == 8002598 then
                                _pc = 8009275
                            elseif _pc == 8002608 then
                                if _R[110] <= 272 then
                                    _pc = 8002658
                                else
                                    _pc = 8002567
                                end
                            elseif _pc == 8002610 then
                                if _R[110] <= 262 then
                                    _pc = 8002539
                                else
                                    _pc = 8002554
                                end
                            elseif _pc == 8002612 then
                                if _R[110] <= 73 then
                                    _pc = 8009275
                                else
                                    _pc = 8009962
                                end
                            elseif _pc == 8002618 then
                                _pc = 8009275
                            elseif _pc == 8002622 then
                                if _R[110] <= 73 then
                                    _pc = 8009275
                                else
                                    _pc = 8009962
                                end
                            elseif _pc == 8002627 then
                                _R[3] = _C[75][1]
                                _R[4] = _R[77]
                                _R[3] = _R[3](_R[4], _R[5])
                                if _R[3] then
                                    _pc = 8002652
                                else
                                    _pc = 8009049; break
                                end
                            elseif _pc == 8002632 then
                                _pc = 8009275
                            elseif _pc == 8002634 then
                                if _R[110] <= 73 then
                                    _pc = 8009275
                                else
                                    _pc = 8009962
                                end
                            elseif _pc == 8002643 then
                                _pc = 8009275
                            elseif _pc == 8002652 then
                                _R[12] = 37
                                _pc = 8008361
                            elseif _pc == 8002658 then
                                if _R[110] <= 269 then
                                    _pc = 8002557
                                else
                                    _pc = 8002146
                                end
                            elseif _pc == 8002664 then
                                if _R[110] <= 267 then
                                    _pc = 8002610
                                else
                                    _pc = 8002608
                                end
                            elseif _pc == 8002671 then
                                _pc = 8009275
                            elseif _pc == 8002677 then
                                _R[72] = _R[87]("Folder")
                                _R[7] = _R[72]
                                _R[8] = 430941666
                                _R[9] = "Folder"
                                _R[6](_R[7], _R[8], _R[9])
                                _R[4] = pcall
                                _pc = 8003076
                            elseif _pc == 8002695 then
                                if _R[110] <= 281 then
                                    _pc = 8002884
                                else
                                    _pc = 8003308
                                end
                            elseif _pc == 8002697 then
                                if _R[110] <= 282 then
                                    _pc = 8003149; break
                                else
                                    _pc = 8002875
                                end
                            elseif _pc == 8002699 then
                                _C[148][1](_R[3])
                                _R[3] = string.gsub
                                _C[148][1](_R[3])
                                if _R[110] <= 147 then
                                    _pc = 8003187; break
                                else
                                    _pc = 8004589
                                end
                            else
                                break
                            end
                        end
                    end
                end
            else
                if _pc <= 8003996 then
                    if _pc <= 8003458 then
                        if _pc <= 8003116 then
                            if _pc == 8002748 then
                                if _R[110] <= 280 then
                                    _pc = 8002802; break
                                else
                                    _pc = 8002822
                                end
                            elseif _pc == 8002751 then
                                _R[3] = rawget
                                _R[4] = _R[1] + 19168268
                                _R[1] = bit32.bor(_R[4], 0)
                                _pc = 8003284
                            elseif _pc == 8002757 then
                                if _R[110] <= 73 then
                                    _pc = 8009275
                                else
                                    _pc = 8009962
                                end
                            elseif _pc == 8002792 then
                                _C[136][1](_R[6], 4)
                                _pc = 8001453
                            elseif _pc == 8002794 then
                                if _R[110] <= 295 then
                                    _pc = 8002986
                                else
                                    _pc = 8002751
                                end
                            elseif _pc == 8002803 then
                                if _R[110] <= 73 then
                                    _pc = 8009275
                                else
                                    _pc = 8009962
                                end
                            elseif _pc == 8002812 then
                                _pc = 8009275
                            elseif _pc == 8002814 then
                                if _R[110] <= 73 then
                                    _pc = 8009275
                                else
                                    _pc = 8009962
                                end
                            elseif _pc == 8002818 then
                                _pc = 8009275
                            elseif _pc == 8002822 then
                                _C[135][1] = 305720653
                                _C[138][1]()
                                _pc = 8001842
                            elseif _pc == 8002831 then
                                if _R[110] <= 291 then
                                    _pc = 8003121
                                else
                                    _pc = 8003123
                                end
                            elseif _pc == 8002856 then
                                if _R[110] <= 284 then
                                    _pc = 8003204
                                else
                                    _pc = 8002911; break
                                end
                            elseif _pc == 8002858 then
                                _C[136][1](417234649, 4)
                                _C[135][1] = 305720653
                                _C[138][1]()
                                _pc = 8007468
                            elseif _pc == 8002867 then
                                _R[16] = _R[64]
                                _pc = 8006736
                            elseif _pc == 8002875 then
                                _R[1] = bit32.bor(_R[1] + 2692211045, 0)
                                _C[136][1](417234649, 4)
                                _C[135][1] = 305720653
                                _C[138][1]()
                                _R[1] = _R[1] - 271491509
                                _pc = 8001552
                            elseif _pc == 8002882 then
                                _pc = 8009275
                            elseif _pc == 8002884 then
                                if _R[110] <= 279 then
                                    _pc = 8002693; break
                                else
                                    _pc = 8002748
                                end
                            elseif _pc == 8002890 then
                                if _R[110] <= 73 then
                                    _pc = 8009275
                                else
                                    _pc = 8009962
                                end
                            elseif _pc == 8002894 then
                                if _R[3] then
                                    _pc = 8000143
                                else
                                    _pc = 8002867
                                end
                            elseif _pc == 8002895 then
                                _R[3] = string.format
                                _C[148][1](_R[3])
                                _R[3] = string.match
                                _C[148][1](_R[3])
                                _R[3] = string.find
                                _pc = 8002913
                            elseif _pc == 8002904 then
                                if _R[110] <= 73 then
                                    _pc = 8009275
                                else
                                    _pc = 8009962
                                end
                            elseif _pc == 8002907 then
                                if _R[110] <= 73 then
                                    _pc = 8009275
                                else
                                    _pc = 8009962
                                end
                            elseif _pc == 8002913 then
                                _C[148][1](_R[3])
                                _R[3] = 19168268 // 5
                                _R[87] = 3833653
                                _pc = 8002699
                            elseif _pc == 8002922 then
                                _R[87] = Vector2
                                _C[129][1] = CFrame
                                _C[130][1] = Random
                                _C[131][1] = identifyexecutor
                                _C[132][1] = islclosure
                                _C[133][1] = iscclosure
                                _R[154] = loadstring
                                _C[88][1] = {}
                                _R[70] = 84
                                _R[71] = 175
                                _R[78] = 178
                                _R[90] = 243
                                _R[91] = 39
                                _R[92] = 222
                                _R[110] = 49
                                _pc = 8004644
                            elseif _pc == 8002929 then
                                _pc = 8009275
                            elseif _pc == 8002986 then
                                _R[1] = bit32.bxor(73971070, 0)
                                __LPH_S.S = "\n\t\t\t\t .@%(/*,.......      ...,,*/(#%&@@.\n\t\t\t (*   ,/(#%%&&@@@@&%((////(((##%###((/**,,.     ,//(&.\n\t\t   /* .%@@@@@@@@%,  .(&@@@&&&&&&@@@@@@&#(*,........*%@@@(.  ,#.\n\t\t */ .&@@@@@@@*  (%,   *(&&@@@@@&%(*,.             .,*(#%(*@@&*  *,\n\t\t#, /@@@@@@* *&( ,&&/.,/#%&&@@@&(&@@@@@@@@@@@@#*,.....,/&@@@@@@@@( .%\n\t   #  #@@@@@*/@% .#%./(,.,/*,//*,.,/(*@@@@@@@@@@@@%@@@@@@@@@#.#@@@@@@&. %\n\t  /  &@@@@@@@@(%@# *&&*&@@@@#/&@@@@/%%.,%@@@@@@@%/@@&(,  ,,,...  *%@@@# *\n\t#  .&@@@@@@@@@@@,((%@@@@@#.    ,&@@#@@&* .&@@@@@&,.#@@@@/&@@%(@@@&(/,(&, /,\n (/   (@&&&%&@@@&/, ,@#(@@@@,        #@@/,&@& /@@@@@,%#%@@@@@(     *@@@@@&,%%. .\n/  #/,#@@@&#(//#@@@/ %@@@&@@@(.    ,&@@(.*/*  %@@*   %@@@@@@%       (@@&(*...%&.\n ///@@&,  (&@@#,   /@/ ,*&@@@@#&@@%#%((%@&* /@@@@@@&. #@@@#&@@@&%%@@@@@@&,/(*@/#\n%%.&@# .&@@@# /@@@@%&@@@&/.   ,/((/*,  ./&@@@@@@@@@@,*&(./%@@#*&@@@(#(....,&#*@/\n@%.&& .&@@@&*    /&@@@@@@@@@@@@@@@@&@@#/(%@@@@@@@@@@&,  (@@@@@@@@@@@@/,@@@@@#.&*\n&&,%% .&*    /@@@(.  ,(@@@@@&/(////#( /&@@@@@@@@@@@@@@@(  ,&@@@@@@@@&, (@@&*/@(/\n.%*#@( /@@@@( *@@@@@@/     *%@@@@@@@&.,@& ,#, .&@@@@@@# .#*%&/,#@@@@*   *@@&/*&*\n .&/.#@@@@@@@,   *&@@%.,&@@&(,    ,(%@%&@@@@@@@@@(.*,  /@@@@@@@@@&,      %@@@@..\n@* .%@@@@@@@@(       .   (@@@@@@@@(       .*(%&@@@@@@@@@@@@&(,  ./.*@%   /@@% ./\n  @* .&@@@@@@&.             ./&@@@*.&@@@@@@@&, ,**,.    .,*(&(.%@@# %@*  ,@@% ,#\n\t&, /@@@@@@*                    .#@@@@@@@@*.%@@@@@(,@@@@@@& ,%(.      .&@% ,#\n\t  / *@@@@@#                                                           %@&.,#\n\t  (( .&@@@@*                                                          #@&.,#\n\t   .&. ,&@@@,                                                         (@&.,#\n\t\t  #. .%@@* /@@/                                                   /@&.,(\n\t\t\t./  #@%. %@&,,#,                                              /@@,./\n\t\t\t  *(  #@%. . (@@@@@%/,                                        /@@,.*\n\t\t\t\t//  %@&, *@@@@@@@@( (@%/.                                 #@@, (\n\t\t\t\t  #* .&@@#. (@@@@&.*@@@@@@@@%. */.                  *..%*.&@@, /\n\t\t\t\t\t@* .%@@@%, ,/ .@@@@@@@@@@,.%@@@@@% .&@@@* #@&..&@*,* %@@&. *\n\t\t\t\t\t   /  *&@@@@%,   *(&@@@@&. #@@@@@* #@@@% (@@* ,.   /@@@@* (\n\t\t\t\t\t\t @#. .#@@@@@@&(,.                      .,*(%&@@@@@&..(\n\t\t\t\t\t\t\t &(.   ./%@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@(. ((\n\t\t\t\t\t\t\t\t  ,#/*.       ..,,,,,,,,....          ,/#\n\n"
                                _R[77] = task
                                _R[6] = _R[77].cancel
                                _pc = 8003141
                            elseif _pc == 8002993 then
                                if _R[110] <= 290 then
                                    _pc = 8002792
                                else
                                    _pc = 8003171; break
                                end
                            elseif _pc == 8002995 then
                                _pc = 8009275
                            elseif _pc == 8003014 then
                                if _R[110] <= 73 then
                                    _pc = 8009275
                                else
                                    _pc = 8009962
                                end
                            elseif _pc == 8003071 then
                                _R[70] = 84
                                _R[71] = 175
                                _R[90] = 243
                                _R[91] = 39
                                _R[92] = 222
                                if _R[110] <= 147 then
                                    _pc = 8003176
                                else
                                    _pc = 8004589
                                end
                            elseif _pc == 8003076 then
                                _R[5] = _R[72].SetAttribute
                                _R[65] = Color3.new
                                _R[66] = 0.8221111297607422
                                _R[67] = 0.36730581521987915
                                _R[68] = 0.3909614086151123
                                _pc = 8003312
                            elseif _pc == 8003085 then
                                _pc = 8009275
                            elseif _pc == 8003090 then
                                _C[136][1](417234649, 4)
                                _C[135][1] = 305720653
                                _C[138][1]()
                                _R[1] = _R[1] - 271491509
                                _pc = 8001552
                            elseif _pc == 8003109 then
                                if _R[110] <= 73 then
                                    _pc = 8009275
                                else
                                    _pc = 8009962
                                end
                            elseif _pc == 8003112 then
                                _pc = 8009275
                            elseif _pc == 8003114 then
                                if _R[110] <= 294 then
                                    _pc = 8002677
                                else
                                    _pc = 8002794
                                end
                            elseif _pc == 8003116 then
                                _pc = 8009275
                            else
                                break
                            end
                        else
                            if _pc == 8003118 then
                                if _R[110] <= 73 then
                                    _pc = 8009275
                                else
                                    _pc = 8009962
                                end
                            elseif _pc == 8003121 then
                                if _R[110] <= 288 then
                                    _pc = 8003304; break
                                else
                                    _pc = 8003129
                                end
                            elseif _pc == 8003123 then
                                if _R[110] <= 293 then
                                    _pc = 8003000; break
                                else
                                    _pc = 8003114
                                end
                            elseif _pc == 8003129 then
                                if _R[110] <= 289 then
                                    _pc = 8002858
                                else
                                    _pc = 8002993
                                end
                            elseif _pc == 8003131 then
                                if _R[110] <= 73 then
                                    _pc = 8009275
                                else
                                    _pc = 8009962
                                end
                            elseif _pc == 8003135 then
                                _C[136][1](_R[6], 4)
                                _pc = 8001453
                            elseif _pc == 8003141 then
                                _R[72] = _R[77].spawn
                                _R[16] = _R[77].defer
                                _R[12] = _R[77].delay
                                _C[73][1] = _R[77].wait
                                _R[86] = Instance
                                _C[128][1] = Vector3
                                _pc = 8002922
                            elseif _pc == 8003176 then
                                if _R[110] <= 73 then
                                    _pc = 8009275
                                else
                                    _pc = 8009962
                                end
                            elseif _pc == 8003192 then
                                if _R[110] <= 73 then
                                    _pc = 8009275
                                else
                                    _pc = 8009962
                                end
                            elseif _pc == 8003194 then
                                _pc = 8009275
                            elseif _pc == 8003204 then
                                if _R[77] then
                                    _pc = 8007250
                                else
                                    _pc = 8010015
                                end
                            elseif _pc == 8003257 then
                                if _R[110] <= 73 then
                                    _pc = 8009275
                                else
                                    _pc = 8009962
                                end
                            elseif _pc == 8003267 then
                                _C[133][1] = iscclosure
                                _R[154] = loadstring
                                _C[88][1] = {}
                                _R[70] = 84
                                _R[71] = 175
                                _R[78] = 178
                                _R[90] = 243
                                _R[91] = 39
                                _R[92] = 222
                                _R[110] = 49
                                _pc = 8004644
                            elseif _pc == 8003274 then
                                _pc = 8009275
                            elseif _pc == 8003284 then
                                _C[148][1](_R[3])
                                _R[3] = assert
                                _C[148][1](_R[3])
                                _R[3] = type
                                _C[148][1](_R[3])
                                _R[3] = next
                                _C[148][1](_R[3])
                                _R[3] = typeof
                                _C[148][1](_R[3])
                                _R[3] = string.gmatch
                                _C[148][1](_R[3])
                                _pc = 8002895
                            elseif _pc == 8003308 then
                                if _R[110] <= 283 then
                                    _pc = 8002697
                                else
                                    _pc = 8002856
                                end
                            elseif _pc == 8003312 then
                                _R[65] = _R[65](_R[66], _R[67], _R[68])
                                _R[63] = _R[4]
                                _R[64] = _R[5]
                                _R[66] = 2133595850
                                _R[63], _R[64] = _R[63](_R[64], _R[65], _R[66])
                                _R[86] = not _R[63]
                                _R[3] = _C[139][1][_R[86]]
                                _pc = 8002894
                            elseif _pc == 8003320 then
                                if _R[110] <= 73 then
                                    _pc = 8009275
                                else
                                    _pc = 8009962
                                end
                            elseif _pc == 8003323 then
                                _pc = 8009275
                            elseif _pc == 8003327 then
                                _pc = 8009275
                            elseif _pc == 8003340 then
                                _pc = 8009275
                            elseif _pc == 8003342 then
                                _R[57] = _R[57][1]
                                _C[216][1] = bit32.bxor(_R[1], 251045569)
                                _R[3] = Crypto_Fn_860({ _C[113], _C[118], _C[108], _C[120], _C[119], _C[117], _C[152], _C[150], _C[151], _C[216] })
                                _R[4] = 1
                                _pc = 8009088
                            elseif _pc == 8003349 then
                                _R[4] = fn_653({ _C[76], _C[74] })
                                _R[3] = pcall
                                _R[3] = _R[3](_R[4])
                                _R[3] = _C[139][1][not _R[3]]
                                if _R[175] == 225.00000000002862 then
                                    _pc = 8002122
                                else
                                    _pc = 8009254
                                end
                            elseif _pc == 8003357 then
                                if _R[110] <= 53 then
                                    _pc = 8009214; break
                                else
                                    _pc = 8004204
                                end
                            elseif _pc == 8003361 then
                                _pc = 8009275
                            elseif _pc == 8003367 then
                                if _R[110] <= 73 then
                                    _pc = 8009275
                                else
                                    _pc = 8009962
                                end
                            elseif _pc == 8003369 then
                                _R[6] = -14604
                                _R[77] = 1
                                _pc = 8008456
                            elseif _pc == 8003376 then
                                if _R[110] <= 73 then
                                    _pc = 8009275
                                else
                                    _pc = 8009962
                                end
                            elseif _pc == 8003378 then
                                _pc = 8009275
                            elseif _pc == 8003384 then
                                if _R[3] == _R[4] then
                                    _pc = 8003388
                                else
                                    _pc = 8003369
                                end
                            elseif _pc == 8003386 then
                                _pc = 8009275
                            elseif _pc == 8003388 then
                                _R[6] = -14604
                                _R[77] = 1
                                _R[12] = __LPH_S.B[7]
                                _pc = 8000534
                            elseif _pc == 8003397 then
                                if _R[110] <= 241 then
                                    _pc = 8008879
                                else
                                    _pc = 8008813
                                end
                            elseif _pc == 8003400 then
                                if _R[110] <= 73 then
                                    _pc = 8009275
                                else
                                    _pc = 8009962
                                end
                            elseif _pc == 8003402 then
                                _pc = 8009275
                            elseif _pc == 8003447 then
                                if _R[110] <= 43 then
                                    _pc = 8003481; break
                                else
                                    _pc = 8003456
                                end
                            elseif _pc == 8003456 then
                                if _R[110] <= 44 then
                                    _pc = 8003458
                                else
                                    _pc = 8003542; break
                                end
                            elseif _pc == 8003458 then
                                _R[4] = _R[6]
                                _R[3] = _R[4].GetChildren
                                _R[8] = _R[4]
                                _R[3], _R[4], _R[5] = _R[3](_R[4])
                                _R[7] = 0
                                _pc = 8003548
                            else
                                break
                            end
                        end
                    else
                        if _pc <= 8003764 then
                            if _pc == 8003468 then
                                if _R[110] <= 73 then
                                    _pc = 8009275
                                else
                                    _pc = 8009962
                                end
                            elseif _pc == 8003475 then
                                _pc = 8009275
                            elseif _pc == 8003479 then
                                if _R[110] <= 73 then
                                    _pc = 8009275
                                else
                                    _pc = 8009962
                                end
                            elseif _pc == 8003483 then
                                _C[136][1](417234649, 4)
                                _C[135][1] = 305720653
                                _R[1] = bit32.bor(_R[1] + bit32.bor(_R[160], 0), 0)
                                _C[138][1]()
                                _R[1] = _R[1] - 236
                                _R[110] = 249
                                _pc = 8003349
                            elseif _pc == 8003490 then
                                _R[7] = _R[7] + 1
                                _tfor_var[2] = _tfor_fn[2](_tfor_st[2], _tfor_var[2])
                                if _tfor_var[2] ~= nil then
                                    _R[3] = _tfor_var[2]
                                    _pc = 8003490
                                else
                                    _pc = 8003503
                                end
                            elseif _pc == 8003496 then
                                _pc = 8009275
                            elseif _pc == 8003503 then
                                if _R[7] <= 1 then
                                    _pc = 8002858
                                else
                                    _pc = 8007468
                                end
                            elseif _pc == 8003510 then
                                if _R[110] <= 73 then
                                    _pc = 8009275
                                else
                                    _pc = 8009962
                                end
                            elseif _pc == 8003514 then
                                _pc = 8009275
                            elseif _pc == 8003523 then
                                _R[1] = bit32.bor(_R[3], 0)
                                _C[138][1]()
                                _R[1] = _R[1] - 236
                                _R[110] = 249
                                _pc = 8003349
                            elseif _pc == 8003528 then
                                _pc = 8009275
                            elseif _pc == 8003532 then
                                _R[110] = 249
                                _pc = 8003349
                            elseif _pc == 8003535 then
                                if _R[110] <= 73 then
                                    _pc = 8009275
                                else
                                    _pc = 8009962
                                end
                            elseif _pc == 8003539 then
                                _tfor_var[2] = _tfor_fn[2](_tfor_st[2], _tfor_var[2])
                                if _tfor_var[2] ~= nil then
                                    _R[3] = _tfor_var[2]
                                    _pc = 8003490
                                else
                                    _pc = 8003503
                                end
                            elseif _pc == 8003546 then
                                if _R[110] <= 41 then
                                    _pc = 8003483
                                else
                                    _pc = 8003449; break
                                end
                            elseif _pc == 8003548 then
                                _tfor_fn[2], _tfor_st[2], _tfor_var[2] = _R[3], _R[4], _R[5]
                                _pc = 8003539
                            elseif _pc == 8003566 then
                                _R[6] = 831746303
                                if _R[110] <= 147 then
                                    _pc = 8003569
                                else
                                    _pc = 8004589
                                end
                            elseif _pc == 8003569 then
                                if _R[110] <= 73 then
                                    _pc = 8009275
                                else
                                    _pc = 8009962
                                end
                            elseif _pc == 8003573 then
                                _pc = 8009275
                            elseif _pc == 8003579 then
                                if _R[110] <= 234 then
                                    _pc = 8001092
                                else
                                    _pc = 8001078; break
                                end
                            elseif _pc == 8003585 then
                                if _R[110] <= 73 then
                                    _pc = 8009275
                                else
                                    _pc = 8009962
                                end
                            elseif _pc == 8003588 then
                                _pc = 8009275
                            elseif _pc == 8003607 then
                                if _R[110] <= 16 then
                                    _pc = 8006775; break
                                else
                                    _pc = 8000991
                                end
                            elseif _pc == 8003609 then
                                if _R[110] <= 146 then
                                    _pc = 8003941
                                else
                                    _pc = 8003934
                                end
                            elseif _pc == 8003611 then
                                if _R[110] <= 73 then
                                    _pc = 8009275
                                else
                                    _pc = 8009962
                                end
                            elseif _pc == 8003614 then
                                _pc = 8009275
                            elseif _pc == 8003616 then
                                _R[1] = _R[1] - 225
                                _pc = 8007430
                            elseif _pc == 8003622 then
                                if _R[110] <= 143 then
                                    _pc = 8003926
                                else
                                    _pc = 8004140
                                end
                            elseif _pc == 8003626 then
                                if _R[110] <= 73 then
                                    _pc = 8009275
                                else
                                    _pc = 8009962
                                end
                            elseif _pc == 8003632 then
                                if _R[110] <= 73 then
                                    _pc = 8009275
                                else
                                    _pc = 8009962
                                end
                            elseif _pc == 8003635 then
                                _R[8] = _R[3] >= _R[5]
                                _R[5] = _R[3] <= _R[5]
                                if _R[4] then
                                    _pc = 8003925
                                else
                                    _pc = 8003907
                                end
                            elseif _pc == 8003663 then
                                if _R[110] <= 73 then
                                    _pc = 8009275
                                else
                                    _pc = 8009962
                                end
                            elseif _pc == 8003708 then
                                _pc = 8009275
                            elseif _pc == 8003710 then
                                if _R[110] <= 73 then
                                    _pc = 8009275
                                else
                                    _pc = 8009962
                                end
                            elseif _pc == 8003729 then
                                _pc = 8009275
                            elseif _pc == 8003750 then
                                if _R[71] <= 145 then
                                    _pc = 8003764
                                else
                                    _pc = 8009275
                                end
                            elseif _pc == 8003764 then
                                if _R[71] <= 75 then
                                    _pc = 8003803; break
                                else
                                    _pc = 8008671
                                end
                            else
                                break
                            end
                        else
                            if _pc == 8003781 then
                                if _R[6] then
                                    _pc = 8005743
                                else
                                    _pc = 8003926
                                end
                            elseif _pc == 8003782 then
                                if _R[110] <= 73 then
                                    _pc = 8009275
                                else
                                    _pc = 8009962
                                end
                            elseif _pc == 8003793 then
                                if _R[110] <= 133 then
                                    _pc = 8003784; break
                                else
                                    _pc = 8003781
                                end
                            elseif _pc == 8003801 then
                                _pc = 8009275
                            elseif _pc == 8003815 then
                                _pc = 8009275
                            elseif _pc == 8003835 then
                                if _R[110] <= 73 then
                                    _pc = 8009275
                                else
                                    _pc = 8009962
                                end
                            elseif _pc == 8003853 then
                                if _R[110] <= 134 then
                                    _pc = 8003793
                                else
                                    _pc = 8003880
                                end
                            elseif _pc == 8003857 then
                                _pc = 8009275
                            elseif _pc == 8003861 then
                                if _R[110] <= 73 then
                                    _pc = 8009275
                                else
                                    _pc = 8009962
                                end
                            elseif _pc == 8003863 then
                                _C[136][1](417234649, 4)
                                _C[135][1] = 305720653
                                _C[138][1]()
                                _pc = 8002211
                            elseif _pc == 8003865 then
                                _pc = 8009275
                            elseif _pc == 8003873 then
                                _pc = 8009275
                            elseif _pc == 8003880 then
                                if _R[110] <= 135 then
                                    _pc = 8003863
                                else
                                    _pc = 8003901
                                end
                            elseif _pc == 8003882 then
                                if _R[110] <= 73 then
                                    _pc = 8009275
                                else
                                    _pc = 8009962
                                end
                            elseif _pc == 8003890 then
                                if _R[110] <= 73 then
                                    _pc = 8009275
                                else
                                    _pc = 8009962
                                end
                            elseif _pc == 8003892 then
                                if _R[77] then
                                    _pc = 8002173
                                else
                                    _pc = 8008406
                                end
                            elseif _pc == 8003895 then
                                _C[136][1](417234649, 4)
                                _C[135][1] = 305720653
                                _C[138][1]()
                                _pc = 8002211
                            elseif _pc == 8003901 then
                                if _R[110] <= 136 then
                                    _pc = 8003892
                                else
                                    _pc = 8003867; break
                                end
                            elseif _pc == 8003907 then
                                _R[8] = _R[4]
                                if _R[7] then
                                    _pc = 8003966
                                else
                                    _pc = 8003932
                                end
                            elseif _pc == 8003909 then
                                _R[57][5] = _R[3]
                                if _R[8] then
                                    _pc = 8003996
                                else
                                    _pc = 8002544
                                end
                            elseif _pc == 8003911 then
                                _R[3] = _C[75][1]
                                _R[3] = _R[3](_R[4], _R[5])
                                if _R[3] then
                                    _pc = 8004204
                                else
                                    _pc = 8005422
                                end
                            elseif _pc == 8003915 then
                                _R[4] = _R[57][3]
                                _R[5] = _R[57][4]
                                _R[3] = _R[57][5] + _R[4]
                                _R[4] = _R[4] <= 0
                                _R[7] = not _R[4]
                                _pc = 8003635
                            elseif _pc == 8003925 then
                                if _R[7] then
                                    _pc = 8004158
                                else
                                    _pc = 8003932
                                end
                            elseif _pc == 8003926 then
                                _R[3] = type
                                _R[3] = _R[3](_R[77])
                                _R[6] = _R[3] ~= "string"
                                _pc = 8005577
                            elseif _pc == 8003932 then
                                _R[5] = _R[7]
                                if _R[8] then
                                    _pc = 8003909
                                else
                                    _pc = 8003966
                                end
                            elseif _pc == 8003934 then
                                _R[3] = type
                                _R[4] = __LPH_S.B
                                _R[5] = _R[1] + bit32.bor(_R[182], 0)
                                _pc = 8004007
                            elseif _pc == 8003940 then
                                if _C[209][1] then
                                    _pc = 8004151
                                else
                                    _pc = 8004153
                                end
                            elseif _pc == 8003941 then
                                _C[136][1](417234649, 4)
                                _C[135][1] = 305720653
                                _C[138][1]()
                                _R[3] = _R[1] + bit32.bor(_R[91], 0)
                                _pc = 8003954
                            elseif _pc == 8003950 then
                                if _R[110] <= 142 then
                                    _pc = 8003980
                                else
                                    _pc = 8004149
                                end
                            elseif _pc == 8003954 then
                                _R[7] = bit32.bor(_R[69], 0)
                                _R[5] = __imul32(4281641370, _R[7])
                                _R[1] = bit32.bor(_R[3] + (__imul32(13325926, 4294967295) + (_R[5] + __imul32(4281641370, bit32.bnot(_R[7])))), 0)
                                _pc = 8003616
                            elseif _pc == 8003966 then
                                _R[8] = _R[5]
                                _pc = 8003909
                            elseif _pc == 8003973 then
                                _pc = 8009275
                            elseif _pc == 8003975 then
                                if _R[110] <= 132 then
                                    _pc = 8003809; break
                                else
                                    _pc = 8003853
                                end
                            elseif _pc == 8003980 then
                                if _R[110] <= 139 then
                                    _pc = 8004049
                                else
                                    _pc = 8004073
                                end
                            elseif _pc == 8003983 then
                                _pc = 8009275
                            elseif _pc == 8003987 then
                                _C[209] = { _C[209][1] }
                                if _R[110] <= 147 then
                                    _pc = 8003626
                                else
                                    _pc = 8004589
                                end
                            elseif _pc == 8003992 then
                                if _R[110] <= 73 then
                                    _pc = 8009275
                                else
                                    _pc = 8009962
                                end
                            elseif _pc == 8003996 then
                                _R[77] = _R[3]
                                _pc = 8003934
                            else
                                break
                            end
                        end
                    end
                else
                    if _pc <= 8004589 then
                        if _pc <= 8004249 then
                            if _pc == 8004000 then
                                _pc = 8009275
                            elseif _pc == 8004002 then
                                if _R[110] <= 73 then
                                    _pc = 8009275
                                else
                                    _pc = 8009962
                                end
                            elseif _pc == 8004007 then
                                _R[1] = bit32.bor(_R[5], 0)
                                _R[4] = _R[4][_R[77]]
                                _R[5] = _R[3](_R[4])
                                _R[4] = "number"
                                _pc = 8003911
                            elseif _pc == 8004013 then
                                _pc = 8009275
                            elseif _pc == 8004049 then
                                if _R[110] <= 138 then
                                    _pc = 8004075
                                else
                                    _pc = 8004042; break
                                end
                            elseif _pc == 8004051 then
                                _pc = 8009275
                            elseif _pc == 8004067 then
                                _pc = 8009275
                            elseif _pc == 8004069 then
                                if _R[110] <= 73 then
                                    _pc = 8009275
                                else
                                    _pc = 8009962
                                end
                            elseif _pc == 8004073 then
                                if _R[110] <= 140 then
                                    _pc = 8004092
                                else
                                    _pc = 8004056; break
                                end
                            elseif _pc == 8004075 then
                                _R[6] = not _R[77]
                                _pc = 8003781
                            elseif _pc == 8004083 then
                                if _R[110] <= 73 then
                                    _pc = 8009275
                                else
                                    _pc = 8009962
                                end
                            elseif _pc == 8004086 then
                                _pc = 8009275
                            elseif _pc == 8004088 then
                                if _R[110] <= 73 then
                                    _pc = 8009275
                                else
                                    _pc = 8009962
                                end
                            elseif _pc == 8004090 then
                                _pc = 8009275
                            elseif _pc == 8004092 then
                                _C[116][1](302714775, _R[16])
                                _pc = 8002128
                            elseif _pc == 8004104 then
                                if _R[110] <= 73 then
                                    _pc = 8009275
                                else
                                    _pc = 8009962
                                end
                            elseif _pc == 8004117 then
                                _pc = 8009275
                            elseif _pc == 8004119 then
                                if _R[110] <= 73 then
                                    _pc = 8009275
                                else
                                    _pc = 8009962
                                end
                            elseif _pc == 8004140 then
                                _R[4] = coroutine.close
                                _R[3] = pcall
                                _R[3](_R[4], _R[91])
                                _C[149][1] = _R[0]
                                _C[209][1] = false
                                _R[3] = Loader_Fn_664({ _C[149], _C[73], _C[209], _C[136], _C[135], _C[138] })
                                _R[72](_R[3])
                                _pc = 8003940
                            elseif _pc == 8004149 then
                                if _R[110] <= 144 then
                                    _pc = 8003622
                                else
                                    _pc = 8004170
                                end
                            elseif _pc == 8004151 then
                                _R[110] = 283
                                _pc = 8003987
                            elseif _pc == 8004153 then
                                _R[110] = 74
                                _pc = 8003987
                            elseif _pc == 8004155 then
                                if _R[110] <= 73 then
                                    _pc = 8009275
                                else
                                    _pc = 8009962
                                end
                            elseif _pc == 8004158 then
                                if _R[8] then
                                    _pc = 8003909
                                else
                                    _pc = 8003966
                                end
                            elseif _pc == 8004159 then
                                _pc = 8009275
                            elseif _pc == 8004164 then
                                _R[3] = type
                                _R[3] = _R[3](_R[77])
                                _R[6] = _R[3] ~= "string"
                                _pc = 8005577
                            elseif _pc == 8004170 then
                                if _R[110] <= 145 then
                                    _pc = 8003915
                                else
                                    _pc = 8003609
                                end
                            elseif _pc == 8004177 then
                                if _R[110] <= 230 then
                                    _pc = 8001370
                                else
                                    _pc = 8003579
                                end
                            elseif _pc == 8004182 then
                                if _R[110] <= 39 then
                                    _pc = 8009150; break
                                else
                                    _pc = 8004630
                                end
                            elseif _pc == 8004186 then
                                _R[8] = _R[3] >= _R[5]
                                _R[5] = _R[3] <= _R[5]
                                if _R[4] then
                                    _pc = 8005349
                                else
                                    _pc = 8005332
                                end
                            elseif _pc == 8004204 then
                                _R[1] = _R[1] - 134
                                _pc = 8003915
                            elseif _pc == 8004211 then
                                _C[135][1] = 305720653
                                _R[163]()
                                _R[3] = 1
                                _R[170] = 3597
                                _pc = 8000022
                            elseif _pc == 8004220 then
                                if _R[110] <= 17 then
                                    _pc = 8009928
                                else
                                    _pc = 8006755
                                end
                            elseif _pc == 8004224 then
                                _R[3] = bit32.bnot
                                _R[4] = bit32.countlz
                                _R[5] = __LPH_S.B
                                _R[16] = bit32.rshift
                                _R[72] = bit32.bxor
                                _pc = 8004760
                            elseif _pc == 8004231 then
                                _R[4] = _R[57][5]
                                _R[5] = _R[57][2]
                                _R[3] = _R[57][1] + _R[4]
                                _R[4] = _R[4] <= 0
                                _pc = 8004280
                            elseif _pc == 8004239 then
                                if _R[110] <= 120 then
                                    _pc = 8004241; break
                                else
                                    _pc = 8004231
                                end
                            elseif _pc == 8004249 then
                                _pc = 8009275
                            else
                                break
                            end
                        else
                            if _pc == 8004255 then
                                _R[72] = _R[3]
                                _pc = 8005913
                            elseif _pc == 8004259 then
                                _R[8] = _R[5]
                                _pc = 8004264
                            elseif _pc == 8004262 then
                                if _R[110] <= 73 then
                                    _pc = 8009275
                                else
                                    _pc = 8009962
                                end
                            elseif _pc == 8004264 then
                                _R[57][1] = _R[3]
                                if _R[8] then
                                    _pc = 8004255
                                else
                                    _pc = 8007448
                                end
                            elseif _pc == 8004266 then
                                _pc = 8009275
                            elseif _pc == 8004268 then
                                _R[5] = _R[7]
                                if _R[8] then
                                    _pc = 8004264
                                else
                                    _pc = 8004259
                                end
                            elseif _pc == 8004272 then
                                if _R[110] <= 73 then
                                    _pc = 8009275
                                else
                                    _pc = 8009962
                                end
                            elseif _pc == 8004280 then
                                _R[7] = not _R[4]
                                _R[8] = _R[3] >= _R[5]
                                _R[5] = _R[3] <= _R[5]
                                if _R[4] then
                                    _pc = 8004268
                                else
                                    _pc = 8004259
                                end
                            elseif _pc == 8004289 then
                                _pc = 8009275
                            elseif _pc == 8004299 then
                                if _R[110] <= 73 then
                                    _pc = 8009275
                                else
                                    _pc = 8009962
                                end
                            elseif _pc == 8004303 then
                                _pc = 8009275
                            elseif _pc == 8004306 then
                                if _R[110] <= 73 then
                                    _pc = 8009275
                                else
                                    _pc = 8009962
                                end
                            elseif _pc == 8004315 then
                                if _R[110] <= 122 then
                                    _pc = 8004328; break
                                else
                                    _pc = 8004334
                                end
                            elseif _pc == 8004320 then
                                if _R[110] <= 73 then
                                    _pc = 8009275
                                else
                                    _pc = 8009962
                                end
                            elseif _pc == 8004324 then
                                _pc = 8009275
                            elseif _pc == 8004326 then
                                if _R[110] <= 73 then
                                    _pc = 8009275
                                else
                                    _pc = 8009962
                                end
                            elseif _pc == 8004334 then
                                _C[116][1](302714775, _R[72])
                                _pc = 8009654
                            elseif _pc == 8004338 then
                                _pc = 8009275
                            elseif _pc == 8004342 then
                                if _R[110] <= 125 then
                                    _pc = 8004491
                                else
                                    _pc = 8004435
                                end
                            elseif _pc == 8004348 then
                                if _R[110] <= 121 then
                                    _pc = 8004239
                                else
                                    _pc = 8004315
                                end
                            elseif _pc == 8004361 then
                                _pc = 8009275
                            elseif _pc == 8004363 then
                                if _R[110] <= 73 then
                                    _pc = 8009275
                                else
                                    _pc = 8009962
                                end
                            elseif _pc == 8004382 then
                                if _R[110] <= 127 then
                                    _pc = 8004354; break
                                else
                                    _pc = 8004404
                                end
                            elseif _pc == 8004384 then
                                if _R[110] <= 73 then
                                    _pc = 8009275
                                else
                                    _pc = 8009962
                                end
                            elseif _pc == 8004404 then
                                _C[116][1](302714775, _R[12])
                                _pc = 8008253
                            elseif _pc == 8004408 then
                                _pc = 8009275
                            elseif _pc == 8004435 then
                                if _R[110] <= 126 then
                                    _pc = 8004452
                                else
                                    _pc = 8004382
                                end
                            elseif _pc == 8004452 then
                                _R[4] = bit32.bxor(4504, _R[101])
                                _pc = 8004538
                            elseif _pc == 8004487 then
                                if _R[110] <= 123 then
                                    _pc = 8004348
                                else
                                    _pc = 8004342
                                end
                            elseif _pc == 8004491 then
                                if _R[110] <= 124 then
                                    _pc = 8004555; break
                                else
                                    _pc = 8004542
                                end
                            elseif _pc == 8004503 then
                                _R[71] = "format"
                                if _R[110] <= 147 then
                                    _pc = 8004538
                                else
                                    _pc = 8004589
                                end
                            elseif _pc == 8004538 then
                                if _R[110] <= 73 then
                                    _pc = 8009275
                                else
                                    _pc = 8009962
                                end
                            elseif _pc == 8004540 then
                                if _R[110] <= 73 then
                                    _pc = 8009275
                                else
                                    _pc = 8009962
                                end
                            elseif _pc == 8004542 then
                                _C[116][1](302714775, _R[72])
                                _pc = 8010064
                            elseif _pc == 8004553 then
                                _pc = 8009275
                            elseif _pc == 8004570 then
                                _pc = 8009275
                            elseif _pc == 8004576 then
                                _R[16][_R[12]] = _R[77]
                                _R[16][3284473455] = _R[72]
                                _R[16][2948040758] = _R[77]
                                _R[16][2984232618] = _R[72]
                                _R[16][1141593601] = _R[6]
                                _R[16][1972152227] = _R[77]
                                _R[16][954945542] = _R[72]
                                _R[16][2515375989] = _R[72]
                                _R[16][627260251] = _R[77]
                                _R[4] = _R[1] + bit32.bor(_R[173], 0)
                                _pc = 8000098
                            elseif _pc == 8004589 then
                                if _R[110] <= 221 then
                                    _pc = 8001374
                                else
                                    _pc = 8004753
                                end
                            else
                                break
                            end
                        end
                    else
                        if _pc <= 8004834 then
                            if _pc == 8004596 then
                                if _R[110] <= 63 then
                                    _pc = 8000903
                                else
                                    _pc = 8000437
                                end
                            elseif _pc == 8004599 then
                                _pc = 8009275
                            elseif _pc == 8004603 then
                                if _R[110] <= 73 then
                                    _pc = 8009275
                                else
                                    _pc = 8009962
                                end
                            elseif _pc == 8004616 then
                                if _R[110] <= 73 then
                                    _pc = 8009275
                                else
                                    _pc = 8009962
                                end
                            elseif _pc == 8004620 then
                                _pc = 8009275
                            elseif _pc == 8004624 then
                                if _R[110] <= 119 then
                                    _pc = 8002122
                                else
                                    _pc = 8004487
                                end
                            elseif _pc == 8004627 then
                                if _R[110] <= 252 then
                                    _pc = 8010333
                                else
                                    _pc = 8010308; break
                                end
                            elseif _pc == 8004630 then
                                _C[136][1](417234649, 4)
                                _C[135][1] = 305720653
                                _C[138][1]()
                                _pc = 8002128
                            elseif _pc == 8004640 then
                                if _R[110] <= 73 then
                                    _pc = 8009275
                                else
                                    _pc = 8009962
                                end
                            elseif _pc == 8004642 then
                                _pc = 8009275
                            elseif _pc == 8004644 then
                                _R[89] = _R[78]
                                _R[93] = _R[70]
                                _R[94] = _R[71]
                                _R[95] = 116
                                _R[96] = 1
                                _R[97] = 205
                                _R[98] = 220
                                _R[99] = 53
                                _R[100] = 63
                                _pc = 8004654
                            elseif _pc == 8004654 then
                                _C[88][1][1] = _R[89]
                                _C[88][1][2] = _R[90]
                                _C[88][1][3] = _R[91]
                                _C[88][1][4] = _R[92]
                                _C[88][1][5] = _R[93]
                                _C[88][1][6] = _R[94]
                                _C[88][1][7] = _R[95]
                                _C[88][1][8] = _R[96]
                                _C[88][1][9] = _R[97]
                                _C[88][1][10] = _R[98]
                                _C[88][1][11] = _R[99]
                                _C[88][1][12] = _R[100]
                                _R[4] = 2692211045
                                _C[134][1] = 12
                                _pc = 8004677
                            elseif _pc == 8004664 then
                                _R[3] = _R[3] ~= 76192223
                                if _R[3] then
                                    _pc = 8004685
                                else
                                    _pc = 8004661; break
                                end
                            elseif _pc == 8004668 then
                                _R[48]("sub", _C[123][1])
                                _C[113][1] = _G["<I4"]["<function>"]
                                up_4 = _R[12]
                                _for_idx[3] += _for_step[3]
                                if (if _for_step[3] <= 0 then _for_idx[3] >= _for_lim[3] else _for_idx[3] <= _for_lim[3]) then
                                    _R[22] = _for_idx[3]
                                    _pc = 8000020; break
                                else
                                    _pc = 8000035
                                end
                            elseif _pc == 8004677 then
                                _C[106][1] = {}
                                _R[3] = 3833653 + 179071198 ~= 76192223
                                _pc = 8004685
                            elseif _pc == 8004685 then
                                _R[170] = 4667
                                _pc = 8004668
                            elseif _pc == 8004749 then
                                if _R[110] <= 48 then
                                    _pc = 8004745; break
                                else
                                    _pc = 8004644
                                end
                            elseif _pc == 8004751 then
                                if _R[110] <= 73 then
                                    _pc = 8009275
                                else
                                    _pc = 8009962
                                end
                            elseif _pc == 8004753 then
                                if _R[110] <= 258 then
                                    _pc = 8006824
                                else
                                    _pc = 8008792
                                end
                            elseif _pc == 8004760 then
                                _R[5] = _R[5][6]
                                _R[4] = _R[4](_R[5])
                                _R[3] = _R[3](_R[4])
                                _R[4] = __LPH_S.B[5]
                                _pc = 8003384
                            elseif _pc == 8004768 then
                                if _R[110] <= 253 then
                                    _pc = 8001001
                                else
                                    _pc = 8005400
                                end
                            elseif _pc == 8004771 then
                                if _R[110] <= 229 then
                                    _pc = 8003342
                                else
                                    _pc = 8000127; break
                                end
                            elseif _pc == 8004773 then
                                _C[136][1](417234649, 4)
                                _C[135][1] = 305720653
                                _C[138][1]()
                                _pc = 8005040
                            elseif _pc == 8004781 then
                                if _R[110] <= 73 then
                                    _pc = 8009275
                                else
                                    _pc = 8009962
                                end
                            elseif _pc == 8004783 then
                                _pc = 8009275
                            elseif _pc == 8004785 then
                                _R[77] = _R[16]
                                _pc = 8003892
                            elseif _pc == 8004791 then
                                if _R[110] <= 15 then
                                    _pc = 8004576
                                else
                                    _pc = 8003607
                                end
                            elseif _pc == 8004793 then
                                if _R[110] <= 245 then
                                    _pc = 8006798
                                else
                                    _pc = 8000096
                                end
                            elseif _pc == 8004800 then
                                if _R[110] <= 73 then
                                    _pc = 8009275
                                else
                                    _pc = 8009962
                                end
                            elseif _pc == 8004802 then
                                if _R[110] <= 105 then
                                    _pc = 8004804
                                else
                                    _pc = 8005183
                                end
                            elseif _pc == 8004804 then
                                if _R[110] <= 102 then
                                    _pc = 8005206
                                else
                                    _pc = 8005263
                                end
                            elseif _pc == 8004812 then
                                if _R[110] <= 73 then
                                    _pc = 8009275
                                else
                                    _pc = 8009962
                                end
                            elseif _pc == 8004814 then
                                _C[116][1](302714775, _R[16])
                                _pc = 8002279
                            elseif _pc == 8004818 then
                                _pc = 8009275
                            elseif _pc == 8004828 then
                                if _R[110] <= 73 then
                                    _pc = 8009275
                                else
                                    _pc = 8009962
                                end
                            elseif _pc == 8004830 then
                                if _R[110] <= 73 then
                                    _pc = 8009275
                                else
                                    _pc = 8009962
                                end
                            elseif _pc == 8004834 then
                                _pc = 8009275
                            else
                                break
                            end
                        else
                            if _pc == 8004836 then
                                _pc = 8009275
                            elseif _pc == 8004861 then
                                if _R[110] <= 93 then
                                    _pc = 8004959
                                else
                                    _pc = 8004962
                                end
                            elseif _pc == 8004863 then
                                if _R[110] <= 73 then
                                    _pc = 8009275
                                else
                                    _pc = 8009962
                                end
                            elseif _pc == 8004866 then
                                _C[136][1](417234649, 4)
                                _C[135][1] = 305720653
                                _C[138][1]()
                                _pc = 8008945
                            elseif _pc == 8004873 then
                                _pc = 8009275
                            elseif _pc == 8004875 then
                                if _R[110] <= 100 then
                                    _pc = 8005192
                                else
                                    _pc = 8004802
                                end
                            elseif _pc == 8004877 then
                                _C[136][1](417234649, 4)
                                _C[135][1] = 305720653
                                _C[138][1]()
                                _pc = 8008881
                            elseif _pc == 8004880 then
                                if _R[110] <= 147 then
                                    _pc = 8004893
                                else
                                    _pc = 8004589
                                end
                            elseif _pc == 8004883 then
                                if _R[107] == 132 then
                                    _pc = 8004877
                                else
                                    _pc = 8000725
                                end
                            elseif _pc == 8004887 then
                                _C[136][1](417234649, 4)
                                _C[135][1] = 305720653
                                _C[138][1]()
                                _pc = 8008881
                            elseif _pc == 8004893 then
                                if _R[110] <= 73 then
                                    _pc = 8009275
                                else
                                    _pc = 8009962
                                end
                            elseif _pc == 8004895 then
                                _pc = 8009275
                            elseif _pc == 8004904 then
                                if _R[110] <= 73 then
                                    _pc = 8009275
                                else
                                    _pc = 8009962
                                end
                            elseif _pc == 8004907 then
                                if _R[110] <= 99 then
                                    _pc = 8004909; break
                                else
                                    _pc = 8004931
                                end
                            elseif _pc == 8004911 then
                                if _R[110] <= 98 then
                                    _pc = 8004912
                                else
                                    _pc = 8004907
                                end
                            elseif _pc == 8004912 then
                                _C[116][1](302714775, _R[77])
                                _pc = 8009856
                            elseif _pc == 8004914 then
                                _pc = 8009275
                            elseif _pc == 8004916 then
                                _C[116][1](302714775, _R[77])
                                _pc = 8009856
                            elseif _pc == 8004924 then
                                if _R[110] <= 73 then
                                    _pc = 8009275
                                else
                                    _pc = 8009962
                                end
                            elseif _pc == 8004927 then
                                _pc = 8009275
                            elseif _pc == 8004931 then
                                _C[116][1](302714775, _R[72])
                                _pc = 8002677
                            elseif _pc == 8004935 then
                                if _R[110] <= 73 then
                                    _pc = 8009275
                                else
                                    _pc = 8009962
                                end
                            elseif _pc == 8004939 then
                                _pc = 8009275
                            elseif _pc == 8004943 then
                                if _R[110] <= 147 then
                                    _pc = 8004935
                                else
                                    _pc = 8004589
                                end
                            elseif _pc == 8004959 then
                                if _R[110] <= 92 then
                                    _pc = 8004820; break
                                else
                                    _pc = 8004814
                                end
                            elseif _pc == 8004962 then
                                if _R[110] <= 94 then
                                    _pc = 8005086; break
                                else
                                    _pc = 8004883
                                end
                            elseif _pc == 8005018 then
                                if _R[110] <= 108 then
                                    _pc = 8004866
                                else
                                    _pc = 8005070
                                end
                            elseif _pc == 8005022 then
                                if _R[110] <= 97 then
                                    _pc = 8005143
                                else
                                    _pc = 8004911
                                end
                            elseif _pc == 8005032 then
                                if _R[110] <= 73 then
                                    _pc = 8009275
                                else
                                    _pc = 8009962
                                end
                            elseif _pc == 8005036 then
                                _pc = 8009275
                            elseif _pc == 8005038 then
                                if _R[110] <= 73 then
                                    _pc = 8009275
                                else
                                    _pc = 8009962
                                end
                            elseif _pc == 8005040 then
                                _R[3] = type
                                _R[4] = _R[3](_R[72])
                                _R[3] = _C[75][1]
                                _R[5] = "number"
                                _R[3] = _R[3](_R[4], _R[5])
                                _pc = 8005074
                            elseif _pc == 8005053 then
                                _pc = 8009275
                            elseif _pc == 8005057 then
                                if _R[110] <= 73 then
                                    _pc = 8009275
                                else
                                    _pc = 8009962
                                end
                            elseif _pc == 8005061 then
                                _R[16] = 142
                                _pc = 8004814
                            elseif _pc == 8005070 then
                                if _R[110] <= 109 then
                                    _pc = 8005040
                                else
                                    _pc = 8005026; break
                                end
                            elseif _pc == 8005072 then
                                _pc = 8009275
                            elseif _pc == 8005074 then
                                if _R[3] then
                                    _pc = 8005061
                                else
                                    _pc = 8001727
                                end
                            else
                                break
                            end
                        end
                    end
                end
            end
        else
            if _pc <= 8007947 then
                if _pc <= 8006457 then
                    if _pc <= 8005682 then
                        if _pc <= 8005352 then
                            if _pc == 8005089 then
                                if _R[110] <= 73 then
                                    _pc = 8009275
                                else
                                    _pc = 8009962
                                end
                            elseif _pc == 8005091 then
                                _pc = 8009275
                            elseif _pc == 8005141 then
                                _C[116][1](302714775, _R[16])
                                _pc = 8002211
                            elseif _pc == 8005143 then
                                if _R[110] <= 96 then
                                    _pc = 8005141
                                else
                                    _pc = 8005126; break
                                end
                            elseif _pc == 8005146 then
                                _C[116][1](302714775, _R[16])
                                _pc = 8002211
                            elseif _pc == 8005178 then
                                if _R[110] <= 73 then
                                    _pc = 8009275
                                else
                                    _pc = 8009962
                                end
                            elseif _pc == 8005181 then
                                _pc = 8009275
                            elseif _pc == 8005183 then
                                if _R[110] <= 107 then
                                    _pc = 8005195; break
                                else
                                    _pc = 8005018
                                end
                            elseif _pc == 8005192 then
                                if _R[110] <= 95 then
                                    _pc = 8004861
                                else
                                    _pc = 8005022
                                end
                            elseif _pc == 8005206 then
                                if _R[110] <= 101 then
                                    _pc = 8005224
                                else
                                    _pc = 8005242
                                end
                            elseif _pc == 8005208 then
                                if _R[110] <= 73 then
                                    _pc = 8009275
                                else
                                    _pc = 8009962
                                end
                            elseif _pc == 8005210 then
                                _R[9] = _R[72].RequestAsync
                                _R[7] = _C[14][1]
                                _R[8] = 405541934
                                _R[10] = "RequestAsync"
                                _R[7](_R[8], _R[9], _R[10])
                                _pc = 8009184
                            elseif _pc == 8005218 then
                                _pc = 8009275
                            elseif _pc == 8005224 then
                                _R[9] = _R[72].GetAsync
                                _R[7] = _C[14][1]
                                _R[8] = 405541934
                                _R[10] = "GetAsync"
                                _R[7](_R[8], _R[9], _R[10])
                                _R[9] = _R[72].PostAsync
                                _R[7] = _C[14][1]
                                _R[8] = 405541934
                                _R[10] = "PostAsync"
                                _R[7](_R[8], _R[9], _R[10])
                                _pc = 8005210
                            elseif _pc == 8005240 then
                                _pc = 8009275
                            elseif _pc == 8005242 then
                                _R[9] = _R[72].IsServer
                                _R[7] = _C[14][1]
                                _R[8] = 405541934
                                _R[10] = "IsServer"
                                _R[7](_R[8], _R[9], _R[10])
                                _R[3] = _R[72].IsStudio
                                _pc = 8005253
                            elseif _pc == 8005250 then
                                if _R[110] <= 73 then
                                    _pc = 8009275
                                else
                                    _pc = 8009962
                                end
                            elseif _pc == 8005253 then
                                _C[148][1](_R[3])
                                _R[3] = _R[72].IsClient
                                _C[148][1](_R[3])
                                _R[3] = _R[72].IsServer
                                _C[148][1](_R[3])
                                _R[110] = _R[72]:IsServer()
                                if _R[110] then
                                    _pc = 8000732
                                else
                                    _pc = 8007468
                                end
                            elseif _pc == 8005263 then
                                if _R[110] <= 103 then
                                    _pc = 8005580
                                else
                                    _pc = 8005282; break
                                end
                            elseif _pc == 8005278 then
                                if _R[110] <= 73 then
                                    _pc = 8009275
                                else
                                    _pc = 8009962
                                end
                            elseif _pc == 8005294 then
                                _pc = 8009275
                            elseif _pc == 8005296 then
                                if _R[110] <= 73 then
                                    _pc = 8009275
                                else
                                    _pc = 8009962
                                end
                            elseif _pc == 8005298 then
                                _pc = 8009275
                            elseif _pc == 8005300 then
                                _pc = 8009275
                            elseif _pc == 8005302 then
                                if _R[110] <= 73 then
                                    _pc = 8009275
                                else
                                    _pc = 8009962
                                end
                            elseif _pc == 8005304 then
                                _pc = 8005580
                            elseif _pc == 8005318 then
                                _pc = 8009275
                            elseif _pc == 8005320 then
                                _pc = 8009275
                            elseif _pc == 8005324 then
                                if _R[110] <= 73 then
                                    _pc = 8009275
                                else
                                    _pc = 8009962
                                end
                            elseif _pc == 8005326 then
                                if _R[110] <= 73 then
                                    _pc = 8009275
                                else
                                    _pc = 8009962
                                end
                            elseif _pc == 8005332 then
                                _R[8] = _R[4]
                                if _R[7] then
                                    _pc = 8005338
                                else
                                    _pc = 8009212
                                end
                            elseif _pc == 8005334 then
                                _pc = 8009275
                            elseif _pc == 8005336 then
                                _R[57][3] = _R[3]
                                if _R[8] then
                                    _pc = 8005341
                                else
                                    _pc = 8003342
                                end
                            elseif _pc == 8005338 then
                                _R[8] = _R[5]
                                _pc = 8005336
                            elseif _pc == 8005341 then
                                _R[77] = _R[3]
                                _pc = 8002414
                            elseif _pc == 8005349 then
                                if _R[7] then
                                    _pc = 8005352
                                else
                                    _pc = 8009212
                                end
                            elseif _pc == 8005352 then
                                if _R[8] then
                                    _pc = 8005336
                                else
                                    _pc = 8005338
                                end
                            else
                                break
                            end
                        else
                            if _pc == 8005355 then
                                _pc = 8009275
                            elseif _pc == 8005357 then
                                if _R[110] <= 73 then
                                    _pc = 8009275
                                else
                                    _pc = 8009962
                                end
                            elseif _pc == 8005360 then
                                _R[72] = 72
                                _pc = 8000511
                            elseif _pc == 8005368 then
                                if _R[110] <= 202 then
                                    _pc = 8006704
                                else
                                    _pc = 8005557
                                end
                            elseif _pc == 8005371 then
                                _R[3] = tostring
                                _R[5] = _R[3](95230040)
                                _C[76][1].Name = _R[5]
                                _R[3] = _R[9]
                                _R[4] = _C[74][1]
                                _R[3] = _R[3](_R[4], _R[5])
                                _R[7] = _C[75][1]
                                _R[8] = _C[76][1]
                                _R[9] = _R[3]
                                _R[7] = _R[7](_R[8], _R[9])
                                if _R[7] then
                                    _pc = 8005360
                                else
                                    _pc = 8002286
                                end
                            elseif _pc == 8005388 then
                                if _R[110] <= 51 then
                                    _pc = 8000235; break
                                else
                                    _pc = 8009210
                                end
                            elseif _pc == 8005400 then
                                if _R[110] <= 255 then
                                    _pc = 8007037; break
                                else
                                    _pc = 8006943
                                end
                            elseif _pc == 8005405 then
                                if _R[110] <= 192 then
                                    _pc = 8005867; break
                                else
                                    _pc = 8006606
                                end
                            elseif _pc == 8005409 then
                                if _R[110] <= 73 then
                                    _pc = 8009275
                                else
                                    _pc = 8009962
                                end
                            elseif _pc == 8005411 then
                                if _R[110] <= 201 then
                                    _pc = 8005481; break
                                else
                                    _pc = 8005461
                                end
                            elseif _pc == 8005413 then
                                _pc = 8009275
                            elseif _pc == 8005417 then
                                if _R[110] <= 73 then
                                    _pc = 8009275
                                else
                                    _pc = 8009962
                                end
                            elseif _pc == 8005422 then
                                _C[136][1](417234649, 4)
                                _C[135][1] = 305720653
                                _C[138][1]()
                                _pc = 8004204
                            elseif _pc == 8005431 then
                                _pc = 8009275
                            elseif _pc == 8005433 then
                                _R[6] = 234
                                _C[116][1](302714775, _R[6])
                                _pc = 8009506
                            elseif _pc == 8005443 then
                                _C[116][1](302714775, _R[12])
                                _pc = 8009557
                            elseif _pc == 8005461 then
                                _R[3] = getmetatable
                                _R[5] = _R[3](_R[77])
                                _R[3] = _C[75][1]
                                _R[4] = "The metatable is locked"
                                _R[3] = _R[3](_R[4], _R[5])
                                if _R[3] then
                                    _pc = 8005433
                                else
                                    _pc = 8007354
                                end
                            elseif _pc == 8005467 then
                                if _R[110] <= 200 then
                                    _pc = 8005422
                                else
                                    _pc = 8005411
                                end
                            elseif _pc == 8005471 then
                                if _R[110] <= 73 then
                                    _pc = 8009275
                                else
                                    _pc = 8009962
                                end
                            elseif _pc == 8005475 then
                                if _R[110] <= 73 then
                                    _pc = 8009275
                                else
                                    _pc = 8009962
                                end
                            elseif _pc == 8005477 then
                                _pc = 8009275
                            elseif _pc == 8005491 then
                                if _R[110] <= 73 then
                                    _pc = 8009275
                                else
                                    _pc = 8009962
                                end
                            elseif _pc == 8005493 then
                                if _R[110] <= 198 then
                                    _pc = 8005455; break
                                else
                                    _pc = 8005443
                                end
                            elseif _pc == 8005499 then
                                _pc = 8009275
                            elseif _pc == 8005501 then
                                _pc = 8009275
                            elseif _pc == 8005505 then
                                if _R[110] <= 73 then
                                    _pc = 8009275
                                else
                                    _pc = 8009962
                                end
                            elseif _pc == 8005518 then
                                if _R[110] <= 199 then
                                    _pc = 8005493
                                else
                                    _pc = 8005467
                                end
                            elseif _pc == 8005544 then
                                _pc = 8009275
                            elseif _pc == 8005557 then
                                if _R[110] <= 211 then
                                    _pc = 8006122
                                else
                                    _pc = 8006448
                                end
                            elseif _pc == 8005561 then
                                if _R[110] <= 188 then
                                    _pc = 8006284; break
                                else
                                    _pc = 8006321
                                end
                            elseif _pc == 8005563 then
                                if _R[110] <= 197 then
                                    _pc = 8005682
                                else
                                    _pc = 8005518
                                end
                            elseif _pc == 8005573 then
                                _C[136][1](417234649, 4)
                                _C[135][1] = 305720653
                                _C[138][1]()
                                local _tv1, _tv2 = _tfor_fn[4](_tfor_st[4], _tfor_var[4]); _tfor_var[4] = _tv1
                                if _tfor_var[4] ~= nil then
                                    _R[7], _R[8] = _tv1, _tv2
                                    _pc = 8005737
                                else
                                    _pc = 8005719
                                end
                            elseif _pc == 8005577 then
                                if _R[6] then
                                    _pc = 8005743
                                else
                                    _pc = 8008881
                                end
                            elseif _pc == 8005580 then
                                _R[9] = _R[0]
                                _tfor_fn[6], _tfor_st[6], _tfor_var[6] = __vm_M, _R[0], _R[9]
                                _pc = 8005705
                            elseif _pc == 8005623 then
                                _R[3] = _C[115][1]
                                _R[4] = _R[8]
                                _R[5] = "sl"
                                _R[3], _R[4] = _R[3](_R[4], _R[5])
                                _R[50] = _C[75][1]
                                _R[51] = "[C]"
                                _R[52] = _R[3]
                                _pc = 8005688
                            elseif _pc == 8005640 then
                                _pc = 8009275
                            elseif _pc == 8005652 then
                                _R[55][1] = _R[56]
                                _R[55][2] = _R[57]
                                _R[55][3] = _R[58]
                                _R[55][4] = _R[59]
                                _R[55][5] = _R[60]
                                _R[6] = 169
                                _R[57] = _R[55]
                                _R[77] = 97
                                _pc = 8008841
                            elseif _pc == 8005682 then
                                if _R[110] <= 195 then
                                    _pc = 8005684
                                else
                                    _pc = 8005686; break
                                end
                            else
                                break
                            end
                        end
                    else
                        if _pc <= 8006070 then
                            if _pc == 8005684 then
                                if _R[110] <= 194 then
                                    _pc = 8005577
                                else
                                    _pc = 8005580
                                end
                            elseif _pc == 8005688 then
                                _R[50] = _R[50](_R[51], _R[52])
                                if _R[50] then
                                    _pc = 8005705
                                else
                                    _pc = 8005745
                                end
                            elseif _pc == 8005692 then
                                _C[150][1] = {}
                                _C[151][1] = {}
                                _R[59] = 1 + 0
                                _R[58] = 0 - _R[59]
                                _R[60] = 255 + 0
                                _R[55] = {}
                                _R[56] = _R[0]
                                _pc = 8005652
                            elseif _pc == 8005705 then
                                local _tv1, _tv2 = _tfor_fn[6](_tfor_st[6], _tfor_var[6]); _tfor_var[6] = _tv1
                                if _tfor_var[6] ~= nil then
                                    _R[7], _R[8] = _tv1, _tv2
                                    _pc = 8005737
                                else
                                    _pc = 8005719
                                end
                            elseif _pc == 8005712 then
                                if _R[110] <= 73 then
                                    _pc = 8009275
                                else
                                    _pc = 8009962
                                end
                            elseif _pc == 8005717 then
                                _pc = 8009275
                            elseif _pc == 8005719 then
                                _R[3] = _R
                                _R[92](125357923, _R[3])
                                _R[4] = setmetatable
                                _R[4](_R[3], _R[0])
                                _pc = 8005692
                            elseif _pc == 8005734 then
                                if _R[110] <= 73 then
                                    _pc = 8009275
                                else
                                    _pc = 8009962
                                end
                            elseif _pc == 8005737 then
                                _R[3] = type
                                _R[5] = _R[3](_R[8])
                                _R[3] = _C[75][1]
                                _R[4] = "function"
                                _R[3] = _R[3](_R[4], _R[5])
                                if _R[3] then
                                    _pc = 8005623
                                else
                                    _pc = 8005705
                                end
                            elseif _pc == 8005743 then
                                _R[110] = 95
                                _pc = 8004883
                            elseif _pc == 8005745 then
                                _R[51] = _R[77]
                                _R[52] = _R[4]
                                _R[50] = _C[75][1]
                                _R[50] = _R[50](_R[51], _R[52])
                                if _R[50] then
                                    _pc = 8005705
                                else
                                    _pc = 8005573
                                end
                            elseif _pc == 8005756 then
                                _pc = 8009275
                            elseif _pc == 8005793 then
                                __LPH_S.new = 3
                                _R[7] = bit32.bnot(_R[187])
                                _R[8] = __imul32(_R[186], _R[7])
                                _R[4] = __imul32(2661895604, _R[186]) + _R[5]
                                _R[7] = __imul32(2661895604, _R[7])
                                _R[5] = bit32.bor(_R[3] + (_R[4] + (__imul32(2661895604, _R[8]) + _R[7])), 0)
                                _pc = 8005847
                            elseif _pc == 8005818 then
                                _R[3] = _R[69] + _R[188]
                                _pc = 8005793
                            elseif _pc == 8005824 then
                                _pc = 8009275
                            elseif _pc == 8005826 then
                                if _R[110] <= 73 then
                                    _pc = 8009275
                                else
                                    _pc = 8009962
                                end
                            elseif _pc == 8005847 then
                                _R[4] = _R[77]
                                _tfor_fn[3], _tfor_st[3], _tfor_var[3] = _R[107], _C[108][1], _C[109][1]
                                _pc = 8001374
                            elseif _pc == 8005864 then
                                if _R[110] <= 189 then
                                    _pc = 8005838; break
                                else
                                    _pc = 8005818
                                end
                            elseif _pc == 8005880 then
                                _C[214][1] = bit32.bxor(_C[214][1], bit32.bor(1 - 3963878442, 0))
                                _pc = 8006208
                            elseif _pc == 8005904 then
                                _C[214] = { _C[214][1] }
                                _C[215] = { _C[215][1] }
                                _pc = 8010015
                            elseif _pc == 8005913 then
                                _R[3] = _R[77][_R[72]]
                                _C[136][1](_R[3], _R[6])
                                _pc = 8004231
                            elseif _pc == 8005918 then
                                _pc = 8009275
                            elseif _pc == 8005922 then
                                _C[127][1] = _R[69]
                                __LPH_S[63] = _R[77]
                                _C[214][1] = bit32.bxor(_R[1], 508003797)
                                _R[3] = Crypto_Fn_308({ _C[153], _C[139], _C[214] })
                                _pc = 8005880
                            elseif _pc == 8005986 then
                                _pc = 8009275
                            elseif _pc == 8006006 then
                                if _R[110] <= 204 then
                                    _pc = 8006188; break
                                else
                                    _pc = 8006100
                                end
                            elseif _pc == 8006019 then
                                if _R[110] <= 73 then
                                    _pc = 8009275
                                else
                                    _pc = 8009962
                                end
                            elseif _pc == 8006021 then
                                _pc = 8009275
                            elseif _pc == 8006023 then
                                _R[18], _R[19], _R[20], _R[21], _R[22], _R[23], _R[24], _R[25], _R[26], _R[27], _R[28], _R[29], _R[30], _R[31], _R[32], _R[33], _R[34], _R[35], _R[36], _R[37], _R[38], _R[39], _R[40], _R[41], _R[42], _R[43], _R[44], _R[45], _R[46], _R[47], _R[48], _R[49] = nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil, nil
                                _R[6] = 6
                                _R[18] = 1
                                _R[19] = 5
                                _R[20] = 9
                                _R[21] = 13
                                _R[72] = 7
                                _R[77] = 5
                                _pc = 8009526
                            elseif _pc == 8006029 then
                                _C[116][1](302714775, _R[72])
                                _pc = 8000991
                            elseif _pc == 8006034 then
                                _R[57] = _R[57][2]
                                _R[3] = buffer.create
                                _C[152][1] = _R[3](16)
                                _R[3] = Crypto_Fn_699({ _C[150], _C[151] })
                                __LPH_S[110] = _R[3]
                                _C[114][1] = Crypto_Fn_642
                                _pc = 8006023
                            elseif _pc == 8006048 then
                                if _R[110] <= 147 then
                                    _pc = 8006019
                                else
                                    _pc = 8004589
                                end
                            elseif _pc == 8006050 then
                                if _R[110] <= 73 then
                                    _pc = 8009275
                                else
                                    _pc = 8009962
                                end
                            elseif _pc == 8006052 then
                                _pc = 8009275
                            elseif _pc == 8006056 then
                                _R[6] = 6
                                _R[20] = 9
                                _R[21] = 13
                                _R[72] = 7
                                _R[77] = 5
                                _pc = 8009526
                            elseif _pc == 8006063 then
                                if _R[110] <= 73 then
                                    _pc = 8009275
                                else
                                    _pc = 8009962
                                end
                            elseif _pc == 8006068 then
                                _pc = 8009275
                            elseif _pc == 8006070 then
                                _R[69] = 405541934
                                _R[71] = "yield"
                                if _R[110] <= 147 then
                                    _pc = 8006081
                                else
                                    _pc = 8004589
                                end
                            else
                                break
                            end
                        else
                            if _pc == 8006081 then
                                if _R[110] <= 73 then
                                    _pc = 8009275
                                else
                                    _pc = 8009962
                                end
                            elseif _pc == 8006100 then
                                if _R[110] <= 205 then
                                    _pc = 8006034
                                else
                                    _pc = 8006029
                                end
                            elseif _pc == 8006110 then
                                _C[214] = { _C[214][1] }
                                _C[215] = { _C[215][1] }
                                _pc = 8003204
                            elseif _pc == 8006122 then
                                if _R[110] <= 206 then
                                    _pc = 8006006
                                else
                                    _pc = 8006184
                                end
                            elseif _pc == 8006124 then
                                _pc = 8009275
                            elseif _pc == 8006148 then
                                _C[215][1] = bit32.bxor(_C[215][1], bit32.bxor(_R[1], 481617333))
                                __LPH_S[36] = _R[3]
                                _R[5] = pcall
                                _R[7] = Auth_https_auth_luaw_dev_993
                                _pc = 8006199
                            elseif _pc == 8006173 then
                                if _R[110] <= 73 then
                                    _pc = 8009275
                                else
                                    _pc = 8009962
                                end
                            elseif _pc == 8006176 then
                                if _R[110] <= 207 then
                                    _pc = 8005913
                                else
                                    _pc = 8005922
                                end
                            elseif _pc == 8006184 then
                                if _R[110] <= 208 then
                                    _pc = 8006176
                                else
                                    _pc = 8006218; break
                                end
                            elseif _pc == 8006186 then
                                _pc = 8009275
                            elseif _pc == 8006199 then
                                _R[3] = _R[5]
                                _R[4] = _R[7]
                                _R[3], _R[4] = _R[3](_R[4])
                                _R[77] = _R[4]
                                if _R[3] then
                                    _pc = 8006110
                                else
                                    _pc = 8005904
                                end
                            elseif _pc == 8006208 then
                                __LPH_S[25] = _R[3]
                                _C[215][1] = 2692211045 + 141009469
                                _R[3] = Crypto_Fn_324({ _C[153], _C[139], _C[215] })
                                _pc = 8006148
                            elseif _pc == 8006257 then
                                if _R[110] <= 73 then
                                    _pc = 8009275
                                else
                                    _pc = 8009962
                                end
                            elseif _pc == 8006260 then
                                if _R[110] <= 73 then
                                    _pc = 8009275
                                else
                                    _pc = 8009962
                                end
                            elseif _pc == 8006267 then
                                _pc = 8009275
                            elseif _pc == 8006273 then
                                if _R[110] <= 73 then
                                    _pc = 8009275
                                else
                                    _pc = 8009962
                                end
                            elseif _pc == 8006280 then
                                if _R[110] <= 73 then
                                    _pc = 8009275
                                else
                                    _pc = 8009962
                                end
                            elseif _pc == 8006282 then
                                _pc = 8009275
                            elseif _pc == 8006288 then
                                if _R[110] <= 73 then
                                    _pc = 8009275
                                else
                                    _pc = 8009962
                                end
                            elseif _pc == 8006290 then
                                _pc = 8009275
                            elseif _pc == 8006292 then
                                if _R[110] <= 73 then
                                    _pc = 8009275
                                else
                                    _pc = 8009962
                                end
                            elseif _pc == 8006300 then
                                _pc = 8009275
                            elseif _pc == 8006316 then
                                _pc = 8009275
                            elseif _pc == 8006319 then
                                if _R[110] <= 191 then
                                    _pc = 8006720; break
                                else
                                    _pc = 8005405
                                end
                            elseif _pc == 8006321 then
                                if _R[110] <= 190 then
                                    _pc = 8005864
                                else
                                    _pc = 8006319
                                end
                            elseif _pc == 8006325 then
                                if _R[110] <= 73 then
                                    _pc = 8009275
                                else
                                    _pc = 8009962
                                end
                            elseif _pc == 8006339 then
                                if _R[110] <= 73 then
                                    _pc = 8009275
                                else
                                    _pc = 8009962
                                end
                            elseif _pc == 8006341 then
                                if _R[110] <= 73 then
                                    _pc = 8009275
                                else
                                    _pc = 8009962
                                end
                            elseif _pc == 8006356 then
                                if _R[110] <= 219 then
                                    _pc = 8006457
                                else
                                    _pc = 8006410
                                end
                            elseif _pc == 8006360 then
                                _C[116][1](302714775, _R[6])
                                _pc = 8007430
                            elseif _pc == 8006410 then
                                if _R[110] <= 220 then
                                    _pc = 8006360
                                else
                                    _pc = 8006488
                                end
                            elseif _pc == 8006422 then
                                if _R[110] <= 218 then
                                    _pc = 8006345; break
                                else
                                    _pc = 8006356
                                end
                            elseif _pc == 8006434 then
                                _pc = 8009275
                            elseif _pc == 8006436 then
                                if _R[110] <= 73 then
                                    _pc = 8009275
                                else
                                    _pc = 8009962
                                end
                            elseif _pc == 8006442 then
                                _pc = 8009275
                            elseif _pc == 8006444 then
                                _C[151][1][_R[72]] = _R[7]
                                _pc = 8008841
                            elseif _pc == 8006448 then
                                if _R[110] <= 216 then
                                    _pc = 8006427; break
                                else
                                    _pc = 8006422
                                end
                            elseif _pc == 8006457 then
                                _R[3] = (_R[77] * _R[72] + _R[6]) % 256
                                _R[4] = _R[77] * _R[3] + _R[6]
                                _pc = 8006477
                            else
                                break
                            end
                        end
                    end
                else
                    if _pc <= 8007292 then
                        if _pc <= 8006862 then
                            if _pc == 8006477 then
                                _R[4] = _R[4] % 256
                                _R[5] = (_R[77] * _R[4] + _R[6]) % 256
                                _R[7] = (_R[77] * _R[5] + _R[6]) % 256
                                _R[3] = _R[3] + _R[4] * 256
                                _pc = 8006587
                            elseif _pc == 8006488 then
                                _C[136][1](417234649, 4)
                                _C[135][1] = 305720653
                                _C[138][1]()
                                _pc = 8005461
                            elseif _pc == 8006503 then
                                if _R[110] <= 73 then
                                    _pc = 8009275
                                else
                                    _pc = 8009962
                                end
                            elseif _pc == 8006505 then
                                _pc = 8009275
                            elseif _pc == 8006509 then
                                if _R[110] <= 73 then
                                    _pc = 8009275
                                else
                                    _pc = 8009962
                                end
                            elseif _pc == 8006516 then
                                _pc = 8009275
                            elseif _pc == 8006547 then
                                _pc = 8009275
                            elseif _pc == 8006555 then
                                _pc = 8009275
                            elseif _pc == 8006559 then
                                if _R[110] <= 73 then
                                    _pc = 8009275
                                else
                                    _pc = 8009962
                                end
                            elseif _pc == 8006562 then
                                if _R[110] <= 73 then
                                    _pc = 8009275
                                else
                                    _pc = 8009962
                                end
                            elseif _pc == 8006564 then
                                _pc = 8009275
                            elseif _pc == 8006587 then
                                _C[150][1][_R[72]] = _R[3] + _R[5] * 65536 + _R[7] * 16777216
                                _pc = 8006444
                            elseif _pc == 8006602 then
                                _pc = 8009275
                            elseif _pc == 8006604 then
                                if _R[110] <= 73 then
                                    _pc = 8009275
                                else
                                    _pc = 8009962
                                end
                            elseif _pc == 8006606 then
                                _C[136][1](417234649, 4)
                                if _R[71] ~= 132.00000000001177 then
                                    _pc = 8002822
                                else
                                    _pc = 8000127; break
                                end
                            elseif _pc == 8006641 then
                                _pc = 8009275
                            elseif _pc == 8006702 then
                                if _R[110] <= 73 then
                                    _pc = 8009275
                                else
                                    _pc = 8009962
                                end
                            elseif _pc == 8006704 then
                                if _R[110] <= 193 then
                                    _pc = 8005561
                                else
                                    _pc = 8005563
                                end
                            elseif _pc == 8006717 then
                                if _R[110] <= 73 then
                                    _pc = 8009275
                                else
                                    _pc = 8009962
                                end
                            elseif _pc == 8006734 then
                                _pc = 8009275
                            elseif _pc == 8006736 then
                                _R[3] = _C[15][1]
                                _R[4] = 401363848
                                _R[5] = _R[16]
                                _R[3] = _R[3](_R[4], _R[5])
                                _C[136][1](_R[3], 4)
                                _pc = 8000143
                            elseif _pc == 8006745 then
                                if _R[110] <= 73 then
                                    _pc = 8009275
                                else
                                    _pc = 8009962
                                end
                            elseif _pc == 8006755 then
                                if _R[110] <= 26 then
                                    _pc = 8010188
                                else
                                    _pc = 8009765
                                end
                            elseif _pc == 8006759 then
                                if _R[77] then
                                    _pc = 8002173
                                else
                                    _pc = 8004785
                                end
                            elseif _pc == 8006767 then
                                if _R[110] <= 73 then
                                    _pc = 8009275
                                else
                                    _pc = 8009962
                                end
                            elseif _pc == 8006769 then
                                _pc = 8009275
                            elseif _pc == 8006782 then
                                if _R[110] <= 73 then
                                    _pc = 8009275
                                else
                                    _pc = 8009962
                                end
                            elseif _pc == 8006792 then
                                _pc = 8009275
                            elseif _pc == 8006798 then
                                if _R[110] <= 244 then
                                    _pc = 8000231
                                else
                                    _pc = 8001453
                                end
                            elseif _pc == 8006802 then
                                if _R[110] <= 73 then
                                    _pc = 8009275
                                else
                                    _pc = 8009962
                                end
                            elseif _pc == 8006804 then
                                _pc = 8009275
                            elseif _pc == 8006818 then
                                if _R[110] <= 73 then
                                    _pc = 8009275
                                else
                                    _pc = 8009962
                                end
                            elseif _pc == 8006824 then
                                if _R[110] <= 239 then
                                    _pc = 8004177
                                else
                                    _pc = 8001474
                                end
                            elseif _pc == 8006827 then
                                _R[9] = _R[77]
                                _R[7](_R[8], _R[9], _R[10])
                                _R[77] = game
                                _R[3] = workspace
                                _R[6] = fn_858({ _C[14], _C[148], _C[75], _C[136], _C[135], _C[138], _C[139] })
                                _R[7] = _R[77]
                                _R[8] = 430941666
                                _R[9] = "DataModel"
                                _R[6](_R[7], _R[8], _R[9])
                                _pc = 8006964
                            elseif _pc == 8006838 then
                                _R[16] = {}
                                _R[16][749874917] = 456
                                _R[16][1729413429] = 456
                                _R[16][2569842917] = 456
                                _R[16][1761023494] = 114
                                _pc = 8006906
                            elseif _pc == 8006852 then
                                _R[6][_R[72]] = _R[16]
                                _R[6][1164787666] = 505393669
                                _R[6][2983382014] = 993518155
                                _R[3] = _R[86]
                                _R[4] = 512770931
                                _R[5] = _R[90]
                                _pc = 8006915
                            elseif _pc == 8006862 then
                                _R[6] = 228
                                _R[12] = 3349919429
                                _R[72] = 114
                                if _R[110] <= 147 then
                                    _pc = 8006977
                                else
                                    _pc = 8004589
                                end
                            else
                                break
                            end
                        else
                            if _pc == 8006868 then
                                if _R[110] <= 257 then
                                    _pc = 8006870; break
                                else
                                    _pc = 8006838
                                end
                            elseif _pc == 8006906 then
                                _R[16][3344929196] = 456
                                _R[16][3625219300] = 114
                                _R[16][3864278241] = 114
                                _R[16][3381215801] = 456
                                _R[16][493199801] = 114
                                _R[6] = 228
                                _R[12] = 3349919429
                                _R[72] = 114
                                _R[77] = 456
                                _pc = 8004576
                            elseif _pc == 8006915 then
                                _R[3](_R[4], _R[5], _R[6])
                                _R[10] = {}
                                _R[10][1539721604] = 1547093986
                                _R[10][3934902673] = 1565648435
                                _R[7] = _R[86]
                                _R[8] = 512770931
                                _pc = 8006827
                            elseif _pc == 8006943 then
                                if _R[110] <= 256 then
                                    _pc = 8006852
                                else
                                    _pc = 8006868
                                end
                            elseif _pc == 8006949 then
                                _pc = 8009275
                            elseif _pc == 8006951 then
                                _R[72] = 172
                                _pc = 8004931
                            elseif _pc == 8006957 then
                                _pc = 8009275
                            elseif _pc == 8006959 then
                                if _R[110] <= 73 then
                                    _pc = 8009275
                                else
                                    _pc = 8009962
                                end
                            elseif _pc == 8006961 then
                                if _R[110] <= 73 then
                                    _pc = 8009275
                                else
                                    _pc = 8009962
                                end
                            elseif _pc == 8006964 then
                                _R[7] = _R[3]
                                _R[8] = 430941666
                                _R[9] = "Workspace"
                                _R[6](_R[7], _R[8], _R[9])
                                _R[5] = _R[3].Parent
                                _R[3] = _C[75][1]
                                _R[4] = _R[77]
                                _R[3] = _R[3](_R[4], _R[5])
                                if _R[3] then
                                    _pc = 8006951
                                else
                                    _pc = 8002502
                                end
                            elseif _pc == 8006977 then
                                if _R[110] <= 73 then
                                    _pc = 8009275
                                else
                                    _pc = 8009962
                                end
                            elseif _pc == 8006979 then
                                _pc = 8009275
                            elseif _pc == 8007076 then
                                _R[110] = 23
                                _pc = 8002112
                            elseif _pc == 8007079 then
                                if _R[110] <= 118 then
                                    _pc = 8007091; break
                                else
                                    _pc = 8007085
                                end
                            elseif _pc == 8007081 then
                                if _R[110] <= 73 then
                                    _pc = 8009275
                                else
                                    _pc = 8009962
                                end
                            elseif _pc == 8007085 then
                                _C[116][1](302714775, _R[6])
                                _pc = 8009506
                            elseif _pc == 8007089 then
                                if _R[110] <= 117 then
                                    _pc = 8007084; break
                                else
                                    _pc = 8007079
                                end
                            elseif _pc == 8007147 then
                                _pc = 8009275
                            elseif _pc == 8007150 then
                                _pc = 8009275
                            elseif _pc == 8007156 then
                                _R[16][_R[6]] = _R[77]
                                _R[16][605799092] = _R[72]
                                _R[16][2526600485] = _R[77]
                                _R[16][244626201] = _R[77]
                                _R[16][2793463911] = _R[77]
                                _R[16][3541331937] = _R[72]
                                _R[16][3574864223] = _R[72]
                                _pc = 8007183
                            elseif _pc == 8007166 then
                                _R[58] = 1 + 0
                                _R[55] = 1 - _R[58]
                                _R[54] = 3 + 0
                                _R[53] = {}
                                _R[56] = _R[0]
                                _R[53][1] = _R[54]
                                _R[53][2] = _R[55]
                                _R[53][3] = _R[56]
                                _R[53][4] = _R[57]
                                _R[53][5] = _R[58]
                                _pc = 8007189
                            elseif _pc == 8007175 then
                                _R[16][654345209] = _R[77]
                                _R[16][2629858327] = _R[77]
                                _R[3] = getfenv
                                _R[6] = _R[3]()
                                _R[12] = {}
                                _R[86] = {}
                                _pc = 8007166
                            elseif _pc == 8007183 then
                                _R[5] = 2692211045
                                _R[4] = bit32.band(_R[5], bit32.bor(_R[175], 0))
                                _pc = 8007175
                            elseif _pc == 8007189 then
                                _R[81] = 29
                                _R[82] = 2147483647
                                _tfor_var[3] = _tfor_fn[3](_tfor_st[3], _tfor_var[3])
                                if _tfor_var[3] ~= nil then
                                    _R[103] = _tfor_var[3]
                                    _pc = 8000003
                                else
                                    _pc = 8000012
                                end
                            elseif _pc == 8007203 then
                                if _R[110] <= 46 then
                                    _pc = 8007156
                                else
                                    _pc = 8007207; break
                                end
                            elseif _pc == 8007205 then
                                if _R[110] <= 73 then
                                    _pc = 8009275
                                else
                                    _pc = 8009962
                                end
                            elseif _pc == 8007213 then
                                _pc = 8009275
                            elseif _pc == 8007222 then
                                _R[5] = _C[13][1]
                                _R[7] = coroutine.close
                                _R[3] = _R[12]
                                _R[4] = 597
                                _R[3] = _R[3](_R[4], _R[5])
                                _pc = 8007257
                            elseif _pc == 8007229 then
                                _R[3] = getmetatable
                                _C[148][1](_R[3])
                                _R[3] = setmetatable
                                _C[148][1](_R[3])
                                _R[3] = tonumber
                                _C[148][1](_R[3])
                                _R[3] = tostring
                                _pc = 8007276
                            elseif _pc == 8007248 then
                                if _R[110] <= 0 then
                                    _pc = 8007354
                                else
                                    _pc = 8007345; break
                                end
                            elseif _pc == 8007250 then
                                _R[58] = 1 + 0
                                _R[54] = 1 - _R[58]
                                _R[53] = {}
                                _R[53][1] = _R[54]
                                _R[53][2] = #_R[77] + 0
                                _R[53][3] = _R[0]
                                _R[53][4] = _R[57]
                                _R[53][5] = _R[58]
                                _R[6] = 8
                                _R[57] = _R[53]
                                _pc = 8004231
                            elseif _pc == 8007257 then
                                _R[7](_R[3])
                                _C[210][1] = fn_638({ _C[115] })
                                _C[148][1] = Loader_error_in_error_handling_506({ _C[210], _C[148], _C[75], _C[136], _C[135], _C[138], _C[139] })
                                _R[3] = getfenv
                                _C[148][1](_R[3], -24723)
                                _R[3] = setfenv
                                _C[148][1](_R[3], -11925)
                                _pc = 8007229
                            elseif _pc == 8007266 then
                                _pc = 8009275
                            elseif _pc == 8007270 then
                                _pc = 8009275
                            elseif _pc == 8007274 then
                                if _R[110] <= 147 then
                                    _pc = 8007283
                                else
                                    _pc = 8004589
                                end
                            elseif _pc == 8007276 then
                                _C[148][1](_R[3])
                                _R[3] = rawset
                                _C[148][1](_R[3])
                                _C[210] = { _C[210][1] }
                                _R[110] = 296
                                _pc = 8002751
                            elseif _pc == 8007283 then
                                if _R[110] <= 73 then
                                    _pc = 8009275
                                else
                                    _pc = 8009962
                                end
                            elseif _pc == 8007292 then
                                _R[53][1] = _R[54]
                                _R[53][2] = _R[55]
                                _R[53][3] = _R[0]
                                _R[53][4] = _R[57]
                                _R[53][5] = _R[58]
                                _R[6] = 8
                                _R[57] = _R[53]
                                _pc = 8004231
                            else
                                break
                            end
                        end
                    else
                        if _pc <= 8007561 then
                            if _pc == 8007332 then
                                _pc = 8009275
                            elseif _pc == 8007336 then
                                if _R[110] <= 73 then
                                    _pc = 8009275
                                else
                                    _pc = 8009962
                                end
                            elseif _pc == 8007338 then
                                if _R[110] <= 2 then
                                    _pc = 8007365
                                else
                                    _pc = 8007250
                                end
                            elseif _pc == 8007343 then
                                if _R[110] <= 147 then
                                    _pc = 8007361
                                else
                                    _pc = 8004589
                                end
                            elseif _pc == 8007354 then
                                _C[136][1](417234649, 4)
                                _C[135][1] = 305720653
                                _C[138][1]()
                                _pc = 8009506
                            elseif _pc == 8007361 then
                                if _R[110] <= 73 then
                                    _pc = 8009275
                                else
                                    _pc = 8009962
                                end
                            elseif _pc == 8007365 then
                                _R[4] = Loader_Fn_346({ _C[136], _C[135], _C[138] })
                                _R[3] = coroutine.close
                                _R[4] = _R[72](_R[4])
                                _R[3](_R[4])
                                _R[3] = coroutine.close
                                _R[4] = _R[16](_C[13][1])
                                _R[3](_R[4])
                                _pc = 8007222
                            elseif _pc == 8007374 then
                                if _R[110] <= 1 then
                                    _pc = 8007248
                                else
                                    _pc = 8007338
                                end
                            elseif _pc == 8007377 then
                                _pc = 8009275
                            elseif _pc == 8007383 then
                                _C[116][1](302714775, _R[6])
                                _R[110] = 183
                                _pc = 8007889
                            elseif _pc == 8007417 then
                                if _R[110] <= 177 then
                                    _pc = 8007383
                                else
                                    _pc = 8008359
                                end
                            elseif _pc == 8007426 then
                                if _R[110] <= 162 then
                                    _pc = 8007996
                                else
                                    _pc = 8008027
                                end
                            elseif _pc == 8007428 then
                                _pc = 8009275
                            elseif _pc == 8007430 then
                                _R[3] = _C[75][1]
                                _R[4] = _R[72]
                                _R[5] = _R[77]
                                _R[3] = _R[3](_R[4], _R[5])
                                if _R[3] then
                                    _pc = 8007561
                                else
                                    _pc = 8008770
                                end
                            elseif _pc == 8007434 then
                                _pc = 8009275
                            elseif _pc == 8007436 then
                                if _R[110] <= 73 then
                                    _pc = 8009275
                                else
                                    _pc = 8009962
                                end
                            elseif _pc == 8007438 then
                                _R[77] = 35
                                _pc = 8004912
                            elseif _pc == 8007442 then
                                _pc = 8009275
                            elseif _pc == 8007448 then
                                _R[57] = _R[57][4]
                                if _C[139][1][not __LPH_S.B] then
                                    _pc = 8007438
                                else
                                    _pc = 8001440
                                end
                            elseif _pc == 8007455 then
                                if _R[110] <= 73 then
                                    _pc = 8009275
                                else
                                    _pc = 8009962
                                end
                            elseif _pc == 8007457 then
                                _pc = 8009275
                            elseif _pc == 8007468 then
                                _R[3] = pcall
                                _R[4] = _R[77].GetChildren
                                _R[3] = _R[3](_R[4])
                                if _C[139][1][not _R[3]] then
                                    _pc = 8004866
                                else
                                    _pc = 8007538
                                end
                            elseif _pc == 8007474 then
                                if _R[110] <= 73 then
                                    _pc = 8009275
                                else
                                    _pc = 8009962
                                end
                            elseif _pc == 8007476 then
                                _pc = 8009275
                            elseif _pc == 8007482 then
                                if _R[110] <= 73 then
                                    _pc = 8009275
                                else
                                    _pc = 8009962
                                end
                            elseif _pc == 8007485 then
                                _pc = 8009275
                            elseif _pc == 8007495 then
                                if _R[110] <= 73 then
                                    _pc = 8009275
                                else
                                    _pc = 8009962
                                end
                            elseif _pc == 8007504 then
                                _R[3] = bit32.rshift
                                _C[148][1](_R[3])
                                _R[3] = bit32.rrotate
                                _C[148][1](_R[3])
                                _R[3] = bit32.lrotate
                                _C[148][1](_R[3])
                                _pc = 8007521
                            elseif _pc == 8007514 then
                                _pc = 8009275
                            elseif _pc == 8007518 then
                                if _R[110] <= 157 then
                                    _pc = 8007499; break
                                else
                                    _pc = 8007531
                                end
                            elseif _pc == 8007521 then
                                _R[3] = bit32.countlz
                                _C[148][1](_R[3])
                                _R[3] = bit32.countrz
                                _C[148][1](_R[3])
                                _R[3] = buffer.len
                                _C[148][1](_R[3])
                                _R[3] = buffer.fill
                                _C[148][1](_R[3])
                                _pc = 8007579
                            elseif _pc == 8007531 then
                                _C[148][1](_R[91], _R[0])
                                _R[3] = bit32.bnot
                                _C[148][1](_R[3])
                                _R[3] = bit32.lshift
                                _C[148][1](_R[3])
                                _pc = 8007504
                            elseif _pc == 8007538 then
                                _R[77] = 74
                                _pc = 8002178
                            elseif _pc == 8007543 then
                                if _R[110] <= 159 then
                                    _pc = 8007489; break
                                else
                                    _pc = 8007468
                                end
                            elseif _pc == 8007551 then
                                _pc = 8009275
                            elseif _pc == 8007553 then
                                if _R[110] <= 73 then
                                    _pc = 8009275
                                else
                                    _pc = 8009962
                                end
                            elseif _pc == 8007561 then
                                _R[6] = 206
                                _pc = 8001758
                            else
                                break
                            end
                        else
                            if _pc == 8007568 then
                                _pc = 8009275
                            elseif _pc == 8007570 then
                                if _R[110] <= 73 then
                                    _pc = 8009275
                                else
                                    _pc = 8009962
                                end
                            elseif _pc == 8007575 then
                                if _R[110] <= 160 then
                                    _pc = 8007969
                                else
                                    _pc = 8007426
                                end
                            elseif _pc == 8007577 then
                                if _R[110] <= 150 then
                                    _pc = 8007430
                                else
                                    _pc = 8008549; break
                                end
                            elseif _pc == 8007579 then
                                _R[3] = buffer.copy
                                _C[148][1](_R[3])
                                _R[3] = buffer.create
                                _C[148][1](_R[3], _R[0])
                                _R[3] = buffer.tostring
                                _C[148][1](_R[3])
                                _R[3] = buffer.fromstring
                                _C[148][1](_R[3])
                                _R[110] = 73
                                _pc = 8000725
                            elseif _pc == 8007592 then
                                _C[148][1](_R[3])
                                _R[3] = buffer.fromstring
                                _C[148][1](_R[3])
                                _R[110] = 73
                                _pc = 8000725
                            elseif _pc == 8007617 then
                                _pc = 8009275
                            elseif _pc == 8007619 then
                                if _R[110] <= 73 then
                                    _pc = 8009275
                                else
                                    _pc = 8009962
                                end
                            elseif _pc == 8007689 then
                                _pc = 8009275
                            elseif _pc == 8007693 then
                                if _R[110] <= 73 then
                                    _pc = 8009275
                                else
                                    _pc = 8009962
                                end
                            elseif _pc == 8007697 then
                                _pc = 8009275
                            elseif _pc == 8007699 then
                                if _R[110] <= 156 then
                                    _pc = 8008386
                                else
                                    _pc = 8007575
                                end
                            elseif _pc == 8007712 then
                                if _R[110] <= 172 then
                                    _pc = 8008406
                                else
                                    _pc = 8008188
                                end
                            elseif _pc == 8007714 then
                                if _R[110] <= 179 then
                                    _pc = 8007759
                                else
                                    _pc = 8007775
                                end
                            elseif _pc == 8007718 then
                                _pc = 8009275
                            elseif _pc == 8007724 then
                                if _R[110] <= 73 then
                                    _pc = 8009275
                                else
                                    _pc = 8009962
                                end
                            elseif _pc == 8007728 then
                                _R[65] = 450467042
                                _R[62](_R[63], _R[64], _R[65])
                                _C[211][1] = Crypto_r10_r11_r11_string_gmatc_417({ _C[115], _C[211], _C[75], _C[136], _C[135], _C[138] })
                                _R[77] = _C[211][1](_R[6])
                                _R[6] = _C[211][1](_R[72])
                                _R[72] = _C[211][1](_R[12])
                                _R[4] = _C[75][1]
                                _R[5] = _R[77]
                                _R[4] = _R[4](_R[5], _R[6])
                                if _R[4] then
                                    _pc = 8007780
                                else
                                    _pc = 8008388
                                end
                            elseif _pc == 8007737 then
                                if _R[110] <= 73 then
                                    _pc = 8009275
                                else
                                    _pc = 8009962
                                end
                            elseif _pc == 8007746 then
                                _pc = 8009275
                            elseif _pc == 8007748 then
                                _C[116][1](302714775, _R[6])
                                _R[110] = 183
                                _pc = 8007889
                            elseif _pc == 8007755 then
                                if _R[110] <= 73 then
                                    _pc = 8009275
                                else
                                    _pc = 8009962
                                end
                            elseif _pc == 8007757 then
                                if _R[110] <= 171 then
                                    _pc = 8008023
                                else
                                    _pc = 8007712
                                end
                            elseif _pc == 8007759 then
                                if _R[110] <= 176 then
                                    _pc = 8008044; break
                                else
                                    _pc = 8007417
                                end
                            elseif _pc == 8007761 then
                                if _R[110] <= 174 then
                                    _pc = 8008404
                                else
                                    _pc = 8007714
                                end
                            elseif _pc == 8007763 then
                                if _R[110] <= 148 then
                                    _pc = 8008114; break
                                else
                                    _pc = 8008634
                                end
                            elseif _pc == 8007775 then
                                if _R[110] <= 181 then
                                    _pc = 8007838; break
                                else
                                    _pc = 8007903
                                end
                            elseif _pc == 8007780 then
                                _C[211] = { _C[211][1] }
                                _R[16] = 220
                                _pc = 8001005
                            elseif _pc == 8007796 then
                                _R[4] = _R[184] ~= 134
                                if _R[4] then
                                    _pc = 8009275
                                else
                                    _pc = 8007811; break
                                end
                            elseif _pc == 8007798 then
                                _C[116][1](302714775, _R[77])
                                _pc = 8009673
                            elseif _pc == 8007817 then
                                if _R[110] <= 73 then
                                    _pc = 8009275
                                else
                                    _pc = 8009962
                                end
                            elseif _pc == 8007820 then
                                _pc = 8009275
                            elseif _pc == 8007836 then
                                if _R[110] <= 73 then
                                    _pc = 8009275
                                else
                                    _pc = 8009962
                                end
                            elseif _pc == 8007841 then
                                if _R[110] <= 183 then
                                    _pc = 8007889
                                else
                                    _pc = 8007798
                                end
                            elseif _pc == 8007889 then
                                _R[4] = _R[16]
                                _R[3] = _R[4].FromValue
                                _R[8] = _R[4]
                                _R[9] = _R[72]
                                _R[7] = _R[3]
                                _R[7] = _R[7](_R[8], _R[9])
                                _R[5] = _R[7]
                                _R[3] = _C[75][1]
                                _R[4] = _R[77]
                                _R[3] = _R[3](_R[4], _R[5])
                                _pc = 8007796
                            elseif _pc == 8007898 then
                                _pc = 8009275
                            elseif _pc == 8007900 then
                                if _R[77] == 2 then
                                    _pc = 8004795; break
                                else
                                    _pc = 8002792
                                end
                            elseif _pc == 8007903 then
                                if _R[110] <= 182 then
                                    _pc = 8007900
                                else
                                    _pc = 8007841
                                end
                            elseif _pc == 8007947 then
                                if _R[110] <= 73 then
                                    _pc = 8009275
                                else
                                    _pc = 8009962
                                end
                            else
                                break
                            end
                        end
                    end
                end
            else
                if _pc <= 8009119 then
                    if _pc <= 8008632 then
                        if _pc <= 8008290 then
                            if _pc == 8007952 then
                                if _R[110] <= 73 then
                                    _pc = 8009275
                                else
                                    _pc = 8009962
                                end
                            elseif _pc == 8007959 then
                                _pc = 8009275
                            elseif _pc == 8007961 then
                                _pc = 8009275
                            elseif _pc == 8007969 then
                                if _R[110] <= 158 then
                                    _pc = 8007518
                                else
                                    _pc = 8007543
                                end
                            elseif _pc == 8007972 then
                                _pc = 8009275
                            elseif _pc == 8007974 then
                                if _R[110] <= 153 then
                                    _pc = 8008207
                                else
                                    _pc = 8008196
                                end
                            elseif _pc == 8007992 then
                                _pc = 8009275
                            elseif _pc == 8007996 then
                                if _R[110] <= 161 then
                                    _pc = 8008046; break
                                else
                                    _pc = 8008079
                                end
                            elseif _pc == 8008023 then
                                if _R[110] <= 170 then
                                    _pc = 8008399
                                else
                                    _pc = 8007448
                                end
                            elseif _pc == 8008027 then
                                if _R[110] <= 163 then
                                    _pc = 8008419
                                else
                                    _pc = 8008423
                                end
                            elseif _pc == 8008030 then
                                if _R[110] <= 73 then
                                    _pc = 8009275
                                else
                                    _pc = 8009962
                                end
                            elseif _pc == 8008056 then
                                _pc = 8009275
                            elseif _pc == 8008079 then
                                _C[136][1](417234649, 4)
                                _C[135][1] = 305720653
                                _C[138][1]()
                                _pc = 8010333
                            elseif _pc == 8008085 then
                                if _R[110] <= 73 then
                                    _pc = 8009275
                                else
                                    _pc = 8009962
                                end
                            elseif _pc == 8008182 then
                                if _R[110] <= 149 then
                                    _pc = 8007763
                                else
                                    _pc = 8007577
                                end
                            elseif _pc == 8008188 then
                                if _R[110] <= 173 then
                                    _pc = 8007387; break
                                else
                                    _pc = 8008557
                                end
                            elseif _pc == 8008190 then
                                _C[136][1](417234649, 4)
                                _C[135][1] = 305720653
                                _C[138][1]()
                                _pc = 8000991
                            elseif _pc == 8008196 then
                                if _R[110] <= 154 then
                                    _pc = 8008190
                                else
                                    _pc = 8008263
                                end
                            elseif _pc == 8008201 then
                                _C[116][1](302714775, _R[6])
                                _pc = 8005461
                            elseif _pc == 8008205 then
                                _pc = 8009275
                            elseif _pc == 8008207 then
                                if _R[110] <= 152 then
                                    _pc = 8008303
                                else
                                    _pc = 8008253
                                end
                            elseif _pc == 8008209 then
                                _R[12] = 102
                                _pc = 8008399
                            elseif _pc == 8008215 then
                                if _R[110] <= 73 then
                                    _pc = 8009275
                                else
                                    _pc = 8009962
                                end
                            elseif _pc == 8008219 then
                                _pc = 8009275
                            elseif _pc == 8008228 then
                                if _R[110] <= 147 then
                                    _pc = 8008272
                                else
                                    _pc = 8004589
                                end
                            elseif _pc == 8008231 then
                                _R[996] = 17 + _R[6]
                                _R[_R[996]] = _R[86]
                                _R[996] = 17 + _R[72]
                                _R[_R[996]] = _R[3]
                                _R[996] = 17 + _R[16]
                                _R[_R[996]] = _R[4]
                                _R[6] = 30
                                _R[42] = 3
                                _R[43] = 8
                                _R[44] = 9
                                _R[45] = 14
                                _R[77] = 29
                                _R[110] = 90
                                _pc = 8008272
                            elseif _pc == 8008241 then
                                _pc = 8009275
                            elseif _pc == 8008249 then
                                if _R[110] <= 73 then
                                    _pc = 8009275
                                else
                                    _pc = 8009962
                                end
                            elseif _pc == 8008253 then
                                _R[3] = getmetatable
                                _R[5] = _R[3](_R[16])
                                _R[3] = _C[75][1]
                                _R[4] = "The metatable is locked"
                                _R[3] = _R[3](_R[4], _R[5])
                                if _R[3] then
                                    _pc = 8008209
                                else
                                    _pc = 8001781
                                end
                            elseif _pc == 8008261 then
                                _R[5] = _R[85] ~= 4.5
                                if _R[5] then
                                    _pc = 8007579
                                else
                                    _pc = 8008231
                                end
                            elseif _pc == 8008263 then
                                if _R[110] <= 155 then
                                    _pc = 8008201
                                else
                                    _pc = 8008277
                                end
                            elseif _pc == 8008269 then
                                if _R[110] <= 73 then
                                    _pc = 8009275
                                else
                                    _pc = 8009962
                                end
                            elseif _pc == 8008272 then
                                _for_idx[4], _for_lim[4], _for_step[4] = _R[28] - _R[30], _R[29] + 0, _R[30] + 0
                                _pc = 8001391
                            elseif _pc == 8008277 then
                                _C[136][1](417234649, 4)
                                _C[135][1] = 305720653
                                _C[138][1]()
                                _pc = 8010064
                            elseif _pc == 8008284 then
                                _pc = 8009275
                            elseif _pc == 8008288 then
                                if _R[110] <= 73 then
                                    _pc = 8009275
                                else
                                    _pc = 8009962
                                end
                            elseif _pc == 8008290 then
                                if _R[110] <= 73 then
                                    _pc = 8009275
                                else
                                    _pc = 8009962
                                end
                            else
                                break
                            end
                        else
                            if _pc == 8008295 then
                                _pc = 8009275
                            elseif _pc == 8008297 then
                                _C[116][1](302714775, _R[6])
                                _pc = 8005461
                            elseif _pc == 8008303 then
                                _R[3] = 12
                                _R[4] = 13
                                _R[996] = 17 + _R[77]
                                _R[_R[996]] = _R[12]
                                _R[7] = 2692211045
                                _pc = 8008261
                            elseif _pc == 8008311 then
                                if _R[110] <= 73 then
                                    _pc = 8009275
                                else
                                    _pc = 8009962
                                end
                            elseif _pc == 8008313 then
                                _pc = 8009275
                            elseif _pc == 8008319 then
                                if _R[110] <= 73 then
                                    _pc = 8009275
                                else
                                    _pc = 8009962
                                end
                            elseif _pc == 8008321 then
                                _pc = 8009275
                            elseif _pc == 8008323 then
                                _C[148][1](_R[3], _R[0])
                                _R[3] = string.unpack
                                _C[148][1](_R[3])
                                _R[3] = string.pack
                                _C[148][1](_R[3])
                                _R[3] = table.concat
                                _C[148][1](_R[3])
                                _R[3] = table.insert
                                _C[148][1](_R[3])
                                _R[3] = table.clear
                                _C[148][1](_R[3])
                                _R[3] = table.create
                                _C[148][1](_R[3], _R[0])
                                _R[3] = table.move
                                _C[148][1](_R[3])
                                _R[3] = bit32.bor
                                _C[148][1](_R[3], _R[0])
                                _R[3] = bit32.bxor
                                _C[148][1](_R[3], _R[0])
                                _R[91] = bit32.band
                                _pc = 8007531
                            elseif _pc == 8008348 then
                                _R[3] = string.sub
                                _C[148][1](_R[3])
                                _R[3] = string.rep
                                _C[148][1](_R[3])
                                _R[3] = string.char
                                _pc = 8008323
                            elseif _pc == 8008359 then
                                if _R[110] <= 178 then
                                    _pc = 8008361
                                else
                                    _pc = 8008348
                                end
                            elseif _pc == 8008361 then
                                _C[116][1](302714775, _R[12])
                                _pc = 8000167
                            elseif _pc == 8008380 then
                                _pc = 8009275
                            elseif _pc == 8008382 then
                                if _R[110] <= 73 then
                                    _pc = 8009275
                                else
                                    _pc = 8009962
                                end
                            elseif _pc == 8008384 then
                                if _R[110] <= 73 then
                                    _pc = 8009275
                                else
                                    _pc = 8009962
                                end
                            elseif _pc == 8008386 then
                                if _R[110] <= 151 then
                                    _pc = 8008182
                                else
                                    _pc = 8007974
                                end
                            elseif _pc == 8008388 then
                                _C[211] = { _C[211][1] }
                                _pc = 8000403
                            elseif _pc == 8008394 then
                                _pc = 8009275
                            elseif _pc == 8008396 then
                                if _R[110] <= 73 then
                                    _pc = 8009275
                                else
                                    _pc = 8009962
                                end
                            elseif _pc == 8008399 then
                                _C[116][1](302714775, _R[12])
                                _R[9] = _R[16].FromName
                                _R[7] = _C[14][1]
                                _R[8] = 405541934
                                _R[10] = "FromName"
                                _R[7](_R[8], _R[9], _R[10])
                                _R[9] = _R[16].FromValue
                                _pc = 8009634
                            elseif _pc == 8008404 then
                                if _R[110] <= 169 then
                                    _pc = 8007415; break
                                else
                                    _pc = 8007757
                                end
                            elseif _pc == 8008406 then
                                _R[62] = Crypto_Fn_165({ _C[136], _C[116], _C[135], _C[138], _C[75] })
                                _R[63] = "Script:108: attempt to get length of a number value"
                                _R[64] = "c"
                                _R[65] = 450467042
                                _R[62](_R[63], _R[64], _R[65])
                                _R[63] = ":134: attempt to call a boolean value"
                                _R[64] = "1"
                                _R[65] = 450467042
                                _R[62](_R[63], _R[64], _R[65])
                                _R[63] = "LocalScript:18: attempt to index number with nil"
                                _R[64] = "o"
                                _R[65] = 450467042
                                _R[62](_R[63], _R[64], _R[65])
                                _R[63] = "ModuleScript:117: attempt to perform arithmetic (pow) on table and function"
                                _R[64] = "o"
                                _pc = 8007728
                            elseif _pc == 8008419 then
                                _R[5] = _C[75][1]
                                _R[7] = _R[72]
                                _R[5] = _R[5](_R[6], _R[7])
                                if _R[5] then
                                    _pc = 8008428
                                else
                                    _pc = 8003941
                                end
                            elseif _pc == 8008423 then
                                if _R[110] <= 164 then
                                    _pc = 8008451; break
                                else
                                    _pc = 8008456
                                end
                            elseif _pc == 8008428 then
                                _R[6] = 8
                                _pc = 8006360
                            elseif _pc == 8008433 then
                                _pc = 8009275
                            elseif _pc == 8008437 then
                                if _R[110] <= 73 then
                                    _pc = 8009275
                                else
                                    _pc = 8009962
                                end
                            elseif _pc == 8008439 then
                                _pc = 8009275
                            elseif _pc == 8008456 then
                                _R[12] = __LPH_S.B[3]
                                _pc = 8000304
                            elseif _pc == 8008463 then
                                if _R[110] <= 73 then
                                    _pc = 8009275
                                else
                                    _pc = 8009962
                                end
                            elseif _pc == 8008482 then
                                _pc = 8009275
                            elseif _pc == 8008484 then
                                _pc = 8009275
                            elseif _pc == 8008490 then
                                _pc = 8009275
                            elseif _pc == 8008508 then
                                if _R[110] <= 73 then
                                    _pc = 8009275
                                else
                                    _pc = 8009962
                                end
                            elseif _pc == 8008537 then
                                if _R[110] <= 73 then
                                    _pc = 8009275
                                else
                                    _pc = 8009962
                                end
                            elseif _pc == 8008547 then
                                if _R[110] <= 73 then
                                    _pc = 8009275
                                else
                                    _pc = 8009962
                                end
                            elseif _pc == 8008557 then
                                _C[136][1](417234649, 4)
                                _C[135][1] = 305720653
                                _C[138][1]()
                                _pc = 8009673
                            elseif _pc == 8008626 then
                                if _R[110] <= 73 then
                                    _pc = 8009275
                                else
                                    _pc = 8009962
                                end
                            elseif _pc == 8008632 then
                                _pc = 8009275
                            else
                                break
                            end
                        end
                    else
                        if _pc <= 8008912 then
                            if _pc == 8008634 then
                                _R[12] = __LPH_S.B[7]
                                _pc = 8000534
                            elseif _pc == 8008639 then
                                if _R[110] <= 73 then
                                    _pc = 8009275
                                else
                                    _pc = 8009962
                                end
                            elseif _pc == 8008641 then
                                if _R[110] <= 73 then
                                    _pc = 8009275
                                else
                                    _pc = 8009962
                                end
                            elseif _pc == 8008671 then
                                if _R[110] <= 47 then
                                    _pc = 8007203
                                else
                                    _pc = 8004749
                                end
                            elseif _pc == 8008677 then
                                if _R[110] <= 113 then
                                    _pc = 8008770
                                else
                                    _pc = 8008679
                                end
                            elseif _pc == 8008679 then
                                _C[116][1](302714775, _R[16])
                                _pc = 8005040
                            elseif _pc == 8008720 then
                                if _R[110] <= 73 then
                                    _pc = 8009275
                                else
                                    _pc = 8009962
                                end
                            elseif _pc == 8008722 then
                                _pc = 8009275
                            elseif _pc == 8008726 then
                                _pc = 8009275
                            elseif _pc == 8008731 then
                                _pc = 8009275
                            elseif _pc == 8008733 then
                                if _R[110] <= 73 then
                                    _pc = 8009275
                                else
                                    _pc = 8009962
                                end
                            elseif _pc == 8008741 then
                                if _R[110] <= 73 then
                                    _pc = 8009275
                                else
                                    _pc = 8009962
                                end
                            elseif _pc == 8008757 then
                                _pc = 8009275
                            elseif _pc == 8008770 then
                                _C[136][1](417234649, 4)
                                _C[135][1] = 305720653
                                _C[138][1]()
                                _pc = 8005580
                            elseif _pc == 8008784 then
                                if _R[110] <= 73 then
                                    _pc = 8009275
                                else
                                    _pc = 8009962
                                end
                            elseif _pc == 8008792 then
                                if _R[110] <= 277 then
                                    _pc = 8002664
                                else
                                    _pc = 8002138
                                end
                            elseif _pc == 8008795 then
                                if _R[110] <= 222 then
                                    _pc = 8001005
                                else
                                    _pc = 8009197; break
                                end
                            elseif _pc == 8008813 then
                                if _R[110] <= 242 then
                                    _pc = 8008841
                                else
                                    _pc = 8008945
                                end
                            elseif _pc == 8008818 then
                                _R[8] = _R[5]
                                _pc = 8008939
                            elseif _pc == 8008821 then
                                _R[3] = pcall
                                _R[4] = __LPH_S.z
                                _R[3], _R[4] = _R[3](_R[4])
                                _R[72] = _R[4]
                                _R[5] = __LPH_S.E
                                _R[4] = pcall
                                _R[4], _R[5] = _R[4](_R[5])
                                _R[12] = _R[5]
                                _R[16] = _R[4]
                                _pc = 8008917
                            elseif _pc == 8008837 then
                                _pc = 8009275
                            elseif _pc == 8008839 then
                                _pc = 8009275
                            elseif _pc == 8008841 then
                                _R[4] = _R[57][4]
                                _R[5] = _R[57][5]
                                _R[3] = _R[57][3] + _R[4]
                                _R[4] = _R[4] <= 0
                                _R[7] = not _R[4]
                                _R[8] = _R[3] >= _R[5]
                                _R[5] = _R[3] <= _R[5]
                                if _R[4] then
                                    _pc = 8008904
                                else
                                    _pc = 8008818
                                end
                            elseif _pc == 8008860 then
                                _pc = 8009275
                            elseif _pc == 8008866 then
                                if _R[110] <= 73 then
                                    _pc = 8009275
                                else
                                    _pc = 8009962
                                end
                            elseif _pc == 8008869 then
                                if _R[110] <= 73 then
                                    _pc = 8009275
                                else
                                    _pc = 8009962
                                end
                            elseif _pc == 8008873 then
                                _R[110] = 250
                                _pc = 8001377
                            elseif _pc == 8008877 then
                                _pc = 8009275
                            elseif _pc == 8008879 then
                                if _R[110] <= 240 then
                                    _pc = 8008806; break
                                else
                                    _pc = 8008881
                                end
                            elseif _pc == 8008881 then
                                _R[3] = pcall
                                _R[4] = __LPH_S.W
                                _R[3], _R[4] = _R[3](_R[4])
                                _R[6] = _R[4]
                                _R[77] = _R[3]
                                _pc = 8008821
                            elseif _pc == 8008889 then
                                _pc = 8009275
                            elseif _pc == 8008891 then
                                _R[1] = bit32.bor(_R[1] + bit32.bor(_R[163], 0), 0)
                                _pc = 8008908
                            elseif _pc == 8008898 then
                                _R[72] = _R[3]
                                _pc = 8006457
                            elseif _pc == 8008902 then
                                if _R[110] <= 73 then
                                    _pc = 8009275
                                else
                                    _pc = 8009962
                                end
                            elseif _pc == 8008904 then
                                _R[5] = _R[7]
                                if _R[8] then
                                    _pc = 8008939
                                else
                                    _pc = 8008818
                                end
                            elseif _pc == 8008908 then
                                if _R[3] then
                                    _pc = 8008856; break
                                else
                                    _pc = 8008873
                                end
                            elseif _pc == 8008912 then
                                if _R[110] <= 73 then
                                    _pc = 8009275
                                else
                                    _pc = 8009962
                                end
                            else
                                break
                            end
                        else
                            if _pc == 8008917 then
                                if _R[77] then
                                    _pc = 8002173
                                else
                                    _pc = 8008933
                                end
                            elseif _pc == 8008922 then
                                _pc = 8009275
                            elseif _pc == 8008926 then
                                _pc = 8009275
                            elseif _pc == 8008931 then
                                if _R[110] <= 73 then
                                    _pc = 8009275
                                else
                                    _pc = 8009962
                                end
                            elseif _pc == 8008933 then
                                _R[77] = _R[3]
                                _pc = 8006759
                            elseif _pc == 8008937 then
                                if _R[110] <= 73 then
                                    _pc = 8009275
                                else
                                    _pc = 8009962
                                end
                            elseif _pc == 8008939 then
                                _R[57][3] = _R[3]
                                if _R[8] then
                                    _pc = 8008898
                                else
                                    _pc = 8006034
                                end
                            elseif _pc == 8008943 then
                                if _R[110] <= 73 then
                                    _pc = 8009275
                                else
                                    _pc = 8009962
                                end
                            elseif _pc == 8008945 then
                                _R[77] = Enum
                                _R[3] = type
                                _R[4] = _R[3](_R[77])
                                _R[5] = "userdata"
                                _R[3] = _C[75][1]
                                _R[3] = _R[3](_R[4], _R[5])
                                _pc = 8008891
                            elseif _pc == 8008957 then
                                if _R[110] <= 45 then
                                    _pc = 8009208
                                else
                                    _pc = 8001383
                                end
                            elseif _pc == 8008965 then
                                _R[72] = 219
                                _pc = 8000213
                            elseif _pc == 8008982 then
                                if _R[110] <= 6 then
                                    _pc = 8009000; break
                                else
                                    _pc = 8008990
                                end
                            elseif _pc == 8008984 then
                                _C[116][1](302714775, _R[6])
                                _pc = 8010333
                            elseif _pc == 8008988 then
                                if _R[110] <= 4 then
                                    _pc = 8008978; break
                                else
                                    _pc = 8008992
                                end
                            elseif _pc == 8008990 then
                                if _R[110] <= 7 then
                                    _pc = 8008984
                                else
                                    _pc = 8009049; break
                                end
                            elseif _pc == 8008992 then
                                _C[74][1]:Destroy()
                                _C[76][1]:Destroy()
                                if _C[139][1][not _C[76][1].Parent] then
                                    _pc = 8003483
                                else
                                    _pc = 8008965
                                end
                            elseif _pc == 8009010 then
                                _pc = 8009275
                            elseif _pc == 8009012 then
                                _pc = 8009275
                            elseif _pc == 8009018 then
                                if _R[110] <= 147 then
                                    _pc = 8009020
                                else
                                    _pc = 8004589
                                end
                            elseif _pc == 8009020 then
                                if _R[110] <= 73 then
                                    _pc = 8009275
                                else
                                    _pc = 8009962
                                end
                            elseif _pc == 8009023 then
                                _pc = 8009275
                            elseif _pc == 8009035 then
                                if _R[110] <= 73 then
                                    _pc = 8009275
                                else
                                    _pc = 8009962
                                end
                            elseif _pc == 8009037 then
                                _pc = 8009275
                            elseif _pc == 8009041 then
                                _C[116][1](302714775, _R[6])
                                _pc = 8010333
                            elseif _pc == 8009047 then
                                if _R[110] <= 73 then
                                    _pc = 8009275
                                else
                                    _pc = 8009962
                                end
                            elseif _pc == 8009062 then
                                if _R[110] <= 5 then
                                    _pc = 8008988
                                else
                                    _pc = 8008982
                                end
                            elseif _pc == 8009066 then
                                if _R[110] <= 73 then
                                    _pc = 8009275
                                else
                                    _pc = 8009962
                                end
                            elseif _pc == 8009069 then
                                _pc = 8009275
                            elseif _pc == 8009075 then
                                if _R[110] <= 73 then
                                    _pc = 8009275
                                else
                                    _pc = 8009962
                                end
                            elseif _pc == 8009079 then
                                if _R[110] <= 42 then
                                    _pc = 8003546
                                else
                                    _pc = 8003447
                                end
                            elseif _pc == 8009084 then
                                if _R[110] <= 73 then
                                    _pc = 8009275
                                else
                                    _pc = 8009962
                                end
                            elseif _pc == 8009088 then
                                _R[4] = bit32.bxor(_C[216][1], _R[4] + 316159773)
                                _C[216][1] = _R[4]
                                __LPH_S[24] = _R[3]
                                if _C[135][1] ~= 430606005 then
                                    _pc = 8009792
                                else
                                    _pc = 8007076
                                end
                            elseif _pc == 8009094 then
                                _C[116][1](302714775, _R[77])
                                _pc = 8001068
                            elseif _pc == 8009098 then
                                if _R[110] <= 249 then
                                    _pc = 8003349
                                else
                                    _pc = 8001377
                                end
                            elseif _pc == 8009100 then
                                _pc = 8009275
                            elseif _pc == 8009102 then
                                if _R[110] <= 73 then
                                    _pc = 8009275
                                else
                                    _pc = 8009962
                                end
                            elseif _pc == 8009113 then
                                _pc = 8009275
                            elseif _pc == 8009119 then
                                if _R[110] <= 73 then
                                    _pc = 8009275
                                else
                                    _pc = 8009962
                                end
                            else
                                break
                            end
                        end
                    end
                else
                    if _pc <= 8009692 then
                        if _pc <= 8009375 then
                            if _pc == 8009141 then
                                if _R[110] <= 226 then
                                    _pc = 8009856
                                else
                                    _pc = 8009846; break
                                end
                            elseif _pc == 8009144 then
                                _pc = 8009275
                            elseif _pc == 8009148 then
                                if _R[110] <= 73 then
                                    _pc = 8009275
                                else
                                    _pc = 8009962
                                end
                            elseif _pc == 8009158 then
                                _pc = 8009275
                            elseif _pc == 8009164 then
                                if _R[110] <= 73 then
                                    _pc = 8009275
                                else
                                    _pc = 8009962
                                end
                            elseif _pc == 8009166 then
                                _R[3] = _C[75][1]
                                _R[4] = _R[77]
                                _R[3] = _R[3](_R[4], _R[5])
                                if _R[3] then
                                    _pc = 8009179
                                else
                                    _pc = 8004630
                                end
                            elseif _pc == 8009172 then
                                _pc = 8009275
                            elseif _pc == 8009176 then
                                if _R[110] <= 73 then
                                    _pc = 8009275
                                else
                                    _pc = 8009962
                                end
                            elseif _pc == 8009179 then
                                _R[16] = 175
                                _pc = 8004092
                            elseif _pc == 8009184 then
                                _R[4] = _R[77]
                                _R[3] = _R[4].GetService
                                _R[7] = _R[3]
                                _R[8] = _R[4]
                                _R[9] = "RunService"
                                _R[7] = _R[7](_R[8], _R[9])
                                _R[72] = _R[7]
                                _R[8] = 430941666
                                _R[9] = "RunService"
                                _R[6](_R[7], _R[8], _R[9])
                                _R[5] = _R[72].Parent
                                _pc = 8009166
                            elseif _pc == 8009195 then
                                if _R[110] <= 223 then
                                    _pc = 8008795
                                else
                                    _pc = 8000090
                                end
                            elseif _pc == 8009208 then
                                if _R[110] <= 40 then
                                    _pc = 8009974
                                else
                                    _pc = 8009079
                                end
                            elseif _pc == 8009210 then
                                if _R[110] <= 52 then
                                    _pc = 8007149; break
                                else
                                    _pc = 8003357
                                end
                            elseif _pc == 8009212 then
                                _R[5] = _R[7]
                                if _R[8] then
                                    _pc = 8005336
                                else
                                    _pc = 8005338
                                end
                            elseif _pc == 8009223 then
                                _pc = 8009275
                            elseif _pc == 8009227 then
                                if _R[110] <= 13 then
                                    _pc = 8009125; break
                                else
                                    _pc = 8006736
                                end
                            elseif _pc == 8009231 then
                                if _R[110] <= 251 then
                                    _pc = 8006759
                                else
                                    _pc = 8004627
                                end
                            elseif _pc == 8009236 then
                                _pc = 8009275
                            elseif _pc == 8009238 then
                                _R[72] = 160
                                _pc = 8004334
                            elseif _pc == 8009242 then
                                if _R[110] <= 73 then
                                    _pc = 8009275
                                else
                                    _pc = 8009962
                                end
                            elseif _pc == 8009245 then
                                _pc = 8009275
                            elseif _pc == 8009254 then
                                if _R[3] then
                                    _pc = 8000293; break
                                else
                                    _pc = 8009238
                                end
                            elseif _pc == 8009266 then
                                if _R[110] <= 73 then
                                    _pc = 8009275
                                else
                                    _pc = 8009962
                                end
                            elseif _pc == 8009275 then
                                if _R[110] <= 36 then
                                    _pc = 8004220
                                else
                                    _pc = 8009976
                                end
                            elseif _pc == 8009287 then
                                if _R[110] <= 3 then
                                    _pc = 8007374
                                else
                                    _pc = 8009062
                                end
                            elseif _pc == 8009291 then
                                if _R[110] <= 73 then
                                    _pc = 8009275
                                else
                                    _pc = 8009962
                                end
                            elseif _pc == 8009293 then
                                if _R[110] <= 73 then
                                    _pc = 8009275
                                else
                                    _pc = 8009962
                                end
                            elseif _pc == 8009300 then
                                _pc = 8009275
                            elseif _pc == 8009309 then
                                _pc = 8009275
                            elseif _pc == 8009311 then
                                if _R[110] <= 73 then
                                    _pc = 8009275
                                else
                                    _pc = 8009962
                                end
                            elseif _pc == 8009321 then
                                _pc = 8009275
                            elseif _pc == 8009325 then
                                if _R[110] <= 73 then
                                    _pc = 8009275
                                else
                                    _pc = 8009962
                                end
                            elseif _pc == 8009329 then
                                _R[7] = _R[72]
                                _R[6](_R[7], _R[8], _R[9])
                                _R[5] = _R[72].Parent
                                _R[3] = _C[75][1]
                                _R[4] = _R[77]
                                _R[3] = _R[3](_R[4], _R[5])
                                if _R[3] then
                                    _pc = 8009733
                                else
                                    _pc = 8006606
                                end
                            elseif _pc == 8009336 then
                                _pc = 8009634
                            elseif _pc == 8009338 then
                                if _R[110] <= 73 then
                                    _pc = 8009275
                                else
                                    _pc = 8009962
                                end
                            elseif _pc == 8009373 then
                                _pc = 8009275
                            elseif _pc == 8009375 then
                                if _R[110] <= 73 then
                                    _pc = 8009275
                                else
                                    _pc = 8009962
                                end
                            else
                                break
                            end
                        else
                            if _pc == 8009381 then
                                _R[6] = 14
                                _R[12] = 4
                                _R[16] = 16
                                _R[27] = 7
                                _R[28] = 11
                                _R[29] = 15
                                _R[72] = 15
                                _R[77] = 13
                                _R[86] = 8
                                _R[87] = 12
                                _pc = 8001411
                            elseif _pc == 8009389 then
                                if _R[110] <= 29 then
                                    _pc = 8009557
                                else
                                    _pc = 8009662
                                end
                            elseif _pc == 8009393 then
                                _R[9] = _R[16].FromName
                                _R[7] = _C[14][1]
                                _R[8] = 405541934
                                _R[10] = "FromName"
                                _R[7](_R[8], _R[9], _R[10])
                                _R[9] = _R[16].FromValue
                                _pc = 8009634
                            elseif _pc == 8009410 then
                                if _R[110] <= 73 then
                                    _pc = 8009275
                                else
                                    _pc = 8009962
                                end
                            elseif _pc == 8009412 then
                                if _R[110] <= 73 then
                                    _pc = 8009275
                                else
                                    _pc = 8009962
                                end
                            elseif _pc == 8009416 then
                                if _R[110] <= 28 then
                                    _pc = 8009524
                                else
                                    _pc = 8009389
                                end
                            elseif _pc == 8009418 then
                                _C[148][1](_R[3])
                                _R[6] = _R[77].Name
                                _R[72] = _R[77].Value
                                _R[3] = type
                                _R[4] = _R[3](_R[6])
                                _pc = 8009715
                            elseif _pc == 8009427 then
                                _pc = 8009275
                            elseif _pc == 8009431 then
                                _R[16] = 170
                                _pc = 8008679
                            elseif _pc == 8009435 then
                                _pc = 8009275
                            elseif _pc == 8009437 then
                                if _R[110] <= 73 then
                                    _pc = 8009275
                                else
                                    _pc = 8009962
                                end
                            elseif _pc == 8009479 then
                                _pc = 8009275
                            elseif _pc == 8009483 then
                                _pc = 8009275
                            elseif _pc == 8009487 then
                                if _R[110] <= 73 then
                                    _pc = 8009275
                                else
                                    _pc = 8009962
                                end
                            elseif _pc == 8009489 then
                                _R[57] = _R[55]
                                _pc = 8003915
                            elseif _pc == 8009500 then
                                if _R[110] <= 73 then
                                    _pc = 8009275
                                else
                                    _pc = 8009962
                                end
                            elseif _pc == 8009506 then
                                _R[9] = _R[77].IsA
                                _R[7] = _C[14][1]
                                _R[8] = 405541934
                                _R[10] = "IsA"
                                _R[7](_R[8], _R[9], _R[10])
                                _R[3] = _R[77].IsA
                                _pc = 8009418
                            elseif _pc == 8009514 then
                                _R[12] = 107
                                _pc = 8004404
                            elseif _pc == 8009518 then
                                _pc = 8009275
                            elseif _pc == 8009522 then
                                if _R[110] <= 35 then
                                    _pc = 8009600; break
                                else
                                    _pc = 8009673
                                end
                            elseif _pc == 8009524 then
                                if _R[110] <= 27 then
                                    _pc = 8009393
                                else
                                    _pc = 8009526
                                end
                            elseif _pc == 8009526 then
                                _R[4] = 2
                                _R[5] = 6
                                _R[7] = 10
                                _R[996] = 17 + _R[77]
                                _R[_R[996]] = _R[4]
                                _R[996] = 17 + _R[6]
                                _R[_R[996]] = _R[5]
                                _R[996] = 17 + _R[72]
                                _R[_R[996]] = _R[7]
                                _R[25] = 14
                                _R[26] = 3
                                _pc = 8009381
                            elseif _pc == 8009539 then
                                _pc = 8009275
                            elseif _pc == 8009541 then
                                _R[6] = 224
                                _pc = 8007383
                            elseif _pc == 8009545 then
                                _pc = 8009275
                            elseif _pc == 8009547 then
                                if _R[110] <= 73 then
                                    _pc = 8009275
                                else
                                    _pc = 8009962
                                end
                            elseif _pc == 8009549 then
                                if _R[110] <= 73 then
                                    _pc = 8009275
                                else
                                    _pc = 8009962
                                end
                            elseif _pc == 8009557 then
                                _R[3] = typeof
                                _R[4] = _R[3](_R[16])
                                _R[3] = _C[75][1]
                                _R[5] = "Enum"
                                _R[3] = _R[3](_R[4], _R[5])
                                _pc = 8009692
                            elseif _pc == 8009603 then
                                if _R[110] <= 34 then
                                    _pc = 8009654
                                else
                                    _pc = 8009522
                                end
                            elseif _pc == 8009621 then
                                if _R[110] <= 73 then
                                    _pc = 8009496; break
                                else
                                    _pc = 8009962
                                end
                            elseif _pc == 8009634 then
                                _R[10] = "FromValue"
                                _R[7] = _C[14][1]
                                _R[8] = 405541934
                                _R[7](_R[8], _R[9], _R[10])
                                _R[3] = _R[16].FromName
                                _C[148][1](_R[3])
                                _R[3] = _R[16].FromValue
                                _C[148][1](_R[3])
                                _R[4] = _R[16]
                                _R[3] = _R[4].FromName
                                _R[7] = _R[3]
                                _R[8] = _R[4]
                                _R[9] = _R[6]
                                _R[7] = _R[7](_R[8], _R[9])
                                _pc = 8009664
                            elseif _pc == 8009654 then
                                _R[4] = _R[77]
                                _R[3] = _R[4].GetService
                                _R[7] = _R[3]
                                _R[8] = _R[4]
                                _R[9] = "HttpService"
                                _R[7] = _R[7](_R[8], _R[9])
                                _R[8] = 430941666
                                _R[9] = "HttpService"
                                _R[72] = _R[7]
                                _pc = 8009329
                            elseif _pc == 8009662 then
                                if _R[110] <= 30 then
                                    _pc = 8009506
                                else
                                    _pc = 8009591; break
                                end
                            elseif _pc == 8009664 then
                                _R[3] = _C[75][1]
                                _R[4] = _R[77]
                                _R[5] = _R[7]
                                _R[3] = _R[3](_R[4], _R[5])
                                if _R[3] then
                                    _pc = 8009541
                                else
                                    _pc = 8002157
                                end
                            elseif _pc == 8009669 then
                                if _R[110] <= 33 then
                                    _pc = 8009391; break
                                else
                                    _pc = 8009603
                                end
                            elseif _pc == 8009673 then
                                _R[58] = 1 + 0
                                _R[55] = {}
                                _R[55][1] = _R[0]
                                _R[55][2] = _R[57]
                                _R[55][3] = _R[58]
                                _R[55][4] = 9 + 0
                                _R[55][5] = 1 - _R[58]
                                _pc = 8009489
                            elseif _pc == 8009690 then
                                if _R[110] <= 73 then
                                    _pc = 8009275
                                else
                                    _pc = 8009962
                                end
                            elseif _pc == 8009692 then
                                if _R[3] then
                                    _pc = 8009514
                                else
                                    _pc = 8000275
                                end
                            else
                                break
                            end
                        end
                    else
                        if _pc <= 8009993 then
                            if _pc == 8009697 then
                                _pc = 8009275
                            elseif _pc == 8009699 then
                                _pc = 8009275
                            elseif _pc == 8009701 then
                                if _R[110] <= 73 then
                                    _pc = 8009275
                                else
                                    _pc = 8009962
                                end
                            elseif _pc == 8009707 then
                                _pc = 8009275
                            elseif _pc == 8009709 then
                                _R[12] = 4
                                _R[16] = 16
                                _R[72] = 15
                                _R[86] = 8
                                _R[87] = 12
                                if _R[110] <= 147 then
                                    _pc = 8009701
                                else
                                    _pc = 8004589
                                end
                            elseif _pc == 8009715 then
                                _R[3] = _C[75][1]
                                _R[5] = "string"
                                _R[3] = _R[3](_R[4], _R[5])
                                if _R[3] then
                                    _pc = 8009431
                                else
                                    _pc = 8004773
                                end
                            elseif _pc == 8009729 then
                                if _R[110] <= 73 then
                                    _pc = 8009275
                                else
                                    _pc = 8009962
                                end
                            elseif _pc == 8009733 then
                                _R[16] = 157
                                _pc = 8002442
                            elseif _pc == 8009737 then
                                _pc = 8009275
                            elseif _pc == 8009739 then
                                _pc = 8009275
                            elseif _pc == 8009743 then
                                if _R[110] <= 73 then
                                    _pc = 8009275
                                else
                                    _pc = 8009962
                                end
                            elseif _pc == 8009765 then
                                if _R[110] <= 31 then
                                    _pc = 8009416
                                else
                                    _pc = 8009669
                                end
                            elseif _pc == 8009773 then
                                if _R[110] <= 11 then
                                    _pc = 8004224
                                else
                                    _pc = 8002128
                                end
                            elseif _pc == 8009775 then
                                if _R[110] <= 128 then
                                    _pc = 8004624
                                else
                                    _pc = 8009925
                                end
                            elseif _pc == 8009779 then
                                if _R[110] <= 73 then
                                    _pc = 8009275
                                else
                                    _pc = 8009962
                                end
                            elseif _pc == 8009786 then
                                _pc = 8009275
                            elseif _pc == 8009790 then
                                if _R[110] <= 10 then
                                    _pc = 8001489; break
                                else
                                    _pc = 8009773
                                end
                            elseif _pc == 8009792 then
                                _R[110] = 117
                                _pc = 8002112
                            elseif _pc == 8009838 then
                                _R[3] = _R[3](_R[4], _R[5])
                                if _R[3] then
                                    _pc = 8009918
                                else
                                    _pc = 8010023
                                end
                            elseif _pc == 8009842 then
                                if _R[110] <= 73 then
                                    _pc = 8009275
                                else
                                    _pc = 8009962
                                end
                            elseif _pc == 8009844 then
                                _pc = 8009275
                            elseif _pc == 8009856 then
                                _R[3] = type
                                _R[4] = __LPH_S.B
                                _R[5] = _R[3](_R[4])
                                _R[3] = _C[75][1]
                                _R[4] = "table"
                                _pc = 8009838
                            elseif _pc == 8009910 then
                                if _R[110] <= 73 then
                                    _pc = 8009275
                                else
                                    _pc = 8009962
                                end
                            elseif _pc == 8009918 then
                                _R[77] = 109
                                _pc = 8000231
                            elseif _pc == 8009923 then
                                _pc = 8009275
                            elseif _pc == 8009925 then
                                if _R[110] <= 137 then
                                    _pc = 8003975
                                else
                                    _pc = 8003950
                                end
                            elseif _pc == 8009928 then
                                if _R[110] <= 8 then
                                    _pc = 8009287
                                else
                                    _pc = 8000112
                                end
                            elseif _pc == 8009938 then
                                _pc = 8009275
                            elseif _pc == 8009952 then
                                if _R[110] <= 73 then
                                    _pc = 8009275
                                else
                                    _pc = 8009962
                                end
                            elseif _pc == 8009954 then
                                _R[9] = _R[72].IsClient
                                _R[8] = 405541934
                                _R[10] = "IsClient"
                                _pc = 8000224
                            elseif _pc == 8009962 then
                                if _R[110] <= 110 then
                                    _pc = 8001391
                                else
                                    _pc = 8009775
                                end
                            elseif _pc == 8009968 then
                                _pc = 8009275
                            elseif _pc == 8009972 then
                                if _R[110] <= 73 then
                                    _pc = 8009275
                                else
                                    _pc = 8009962
                                end
                            elseif _pc == 8009974 then
                                if _R[110] <= 38 then
                                    _pc = 8004612; break
                                else
                                    _pc = 8004182
                                end
                            elseif _pc == 8009976 then
                                if _R[110] <= 54 then
                                    _pc = 8008957
                                else
                                    _pc = 8004596
                                end
                            elseif _pc == 8009990 then
                                if _R[110] <= 20 then
                                    _pc = 8010023
                                else
                                    _pc = 8010015
                                end
                            elseif _pc == 8009993 then
                                _R[77] = 0
                                _pc = 8007250
                            else
                                break
                            end
                        else
                            if _pc == 8010003 then
                                _pc = 8009275
                            elseif _pc == 8010005 then
                                _pc = 8001068
                            elseif _pc == 8010010 then
                                if _R[110] <= 73 then
                                    _pc = 8009275
                                else
                                    _pc = 8009962
                                end
                            elseif _pc == 8010013 then
                                _pc = 8009275
                            elseif _pc == 8010015 then
                                _R[1] = bit32.bor(_R[1] + bit32.bor(_R[180], 0), 0) - 181
                                _pc = 8009993
                            elseif _pc == 8010021 then
                                if _R[110] <= 73 then
                                    _pc = 8009275
                                else
                                    _pc = 8009962
                                end
                            elseif _pc == 8010023 then
                                _C[136][1](417234649, 4)
                                _C[135][1] = 305720653
                                _C[138][1]()
                                _pc = 8001068
                            elseif _pc == 8010054 then
                                if _R[110] <= 18 then
                                    _pc = 8010053; break
                                else
                                    _pc = 8010064
                                end
                            elseif _pc == 8010062 then
                                if _R[110] <= 73 then
                                    _pc = 8009275
                                else
                                    _pc = 8009962
                                end
                            elseif _pc == 8010064 then
                                _R[4] = _C[76][1].Parent
                                _R[5] = _C[76][1].Parent
                                _R[1] = bit32.bor(_R[1] + bit32.bor(_R[159], 0), 0)
                                _pc = 8010072
                            elseif _pc == 8010072 then
                                _R[3] = _C[75][1]
                                _R[3] = _R[3](_R[4], _R[5])
                                if _R[3] then
                                    _pc = 8010080
                                else
                                    _pc = 8008190
                                end
                            elseif _pc == 8010078 then
                                if _R[110] <= 73 then
                                    _pc = 8009275
                                else
                                    _pc = 8009962
                                end
                            elseif _pc == 8010080 then
                                _R[72] = 218
                                _pc = 8006029
                            elseif _pc == 8010085 then
                                if _R[110] <= 73 then
                                    _pc = 8009275
                                else
                                    _pc = 8009962
                                end
                            elseif _pc == 8010088 then
                                _pc = 8009275
                            elseif _pc == 8010094 then
                                _pc = 8009275
                            elseif _pc == 8010101 then
                                _pc = 8009275
                            elseif _pc == 8010105 then
                                _pc = 8009275
                            elseif _pc == 8010115 then
                                _pc = 8009654
                            elseif _pc == 8010120 then
                                _pc = 8009275
                            elseif _pc == 8010122 then
                                if _R[110] <= 73 then
                                    _pc = 8009275
                                else
                                    _pc = 8009962
                                end
                            elseif _pc == 8010145 then
                                if _R[110] <= 23 then
                                    _pc = 8010113; break
                                else
                                    _pc = 8010156
                                end
                            elseif _pc == 8010156 then
                                if _R[110] <= 24 then
                                    _pc = 8010254; break
                                else
                                    _pc = 8010281
                                end
                            elseif _pc == 8010177 then
                                _pc = 8009275
                            elseif _pc == 8010179 then
                                if _R[110] <= 73 then
                                    _pc = 8009275
                                else
                                    _pc = 8009962
                                end
                            elseif _pc == 8010181 then
                                _pc = 8009275
                            elseif _pc == 8010186 then
                                if _R[110] <= 73 then
                                    _pc = 8009275
                                else
                                    _pc = 8009962
                                end
                            elseif _pc == 8010188 then
                                if _R[110] <= 21 then
                                    _pc = 8010260
                                else
                                    _pc = 8010145
                                end
                            elseif _pc == 8010260 then
                                if _R[110] <= 19 then
                                    _pc = 8010054
                                else
                                    _pc = 8009990
                                end
                            elseif _pc == 8010264 then
                                if _R[110] <= 73 then
                                    _pc = 8009275
                                else
                                    _pc = 8009962
                                end
                            elseif _pc == 8010281 then
                                if _R[110] <= 25 then
                                    _pc = 8009654
                                else
                                    _pc = 8010204; break
                                end
                            elseif _pc == 8010295 then
                                _pc = 8009275
                            elseif _pc == 8010299 then
                                if _R[110] <= 73 then
                                    _pc = 8009275
                                else
                                    _pc = 8009962
                                end
                            elseif _pc == 8010302 then
                                _pc = 8009275
                            elseif _pc == 8010304 then
                                _R[6] = 190
                                _pc = 8008201
                            elseif _pc == 8010328 then
                                if _R[110] <= 73 then
                                    _pc = 8009275
                                else
                                    _pc = 8009962
                                end
                            elseif _pc == 8010333 then
                                _R[3] = typeof
                                _R[4] = _R[3](_R[77])
                                _R[3] = _C[75][1]
                                _R[5] = "EnumItem"
                                _R[3] = _R[3](_R[4], _R[5])
                                if _R[3] then
                                    _pc = 8010304
                                else
                                    _pc = 8006488
                                end
                            elseif _pc == 8010340 then
                                _pc = 8009275
                            else
                                break
                            end
                        end
                    end
                end
            end
        end
    end
    while _pc do
        if _pc <= 8005185 then
            if _pc <= 8002115 then
                if _pc <= 8001096 then
                    if _pc <= 8000592 then
                        if _pc == 8000074 then
                            return
                        elseif _pc == 8000127 then
                            _C[136][1](417234649, 4)
                            _C[135][1] = 305720653
                            _C[138][1]()
                            _pc = 8000592
                        elseif _pc == 8000141 then
                            return
                        elseif _pc == 8000235 then
                            if _R[110] <= 50 then
                                _pc = 8004795
                            else
                                _pc = 8000239
                            end
                        elseif _pc == 8000239 then
                            _C[116][1](302714775, _R[72])
                            _pc = 8004042
                        elseif _pc == 8000248 then
                            _R[72] = 7
                            _pc = 8000239
                        elseif _pc == 8000288 then
                            _C[116][1](302714775, _R[184])
                            _pc = 8000000 + (bit32.bxor(343, _R[72][1])) + 1
                        elseif _pc == 8000293 then
                            _C[136][1](417234649, 4)
                            _C[135][1] = 305720653
                            _C[138][1]()
                            _pc = 8000641
                        elseif _pc == 8000340 then
                            if _R[110] <= 66 then
                                _pc = 8000392
                            else
                                _pc = 8000988
                            end
                        elseif _pc == 8000348 then
                            _R[3] = _R[5] - _R[5] % 1
                            _C[120][1] = bit32.band(_R[1], 536870871)
                            _pc = 8000890
                        elseif _pc == 8000369 then
                            _R[10] = _R[50]
                            _R[11] = _R[51]
                            _R[8] = _R[8](_R[9], _R[10], table.unpack(_R[11], 1, _R[11].n))
                            _R[50] = _C[108][1]
                            _R[51] = 0.125
                            _R[52] = 0
                            _R[53] = 0
                            _R[54] = -8
                            _R[50] = _R[50](_R[51], _R[52], _R[53], _R[54])
                            _R[51] = _C[108][1]
                            _R[52] = 0.125
                            _R[53] = 0
                            _R[54] = -0.125
                            _R[55] = 6
                            _pc = 8000425
                        elseif _pc == 8000392 then
                            _R[5] = _R[6]:NextNumber()
                            _pc = 8000348
                        elseif _pc == 8000412 then
                            _R[4] = _R[72]
                            _R[3] = _R[4].SetControlPoints
                            _R[5] = {}
                            _R[7] = _C[108][1]
                            _R[8] = 0
                            _R[9] = 3
                            _R[10] = 0
                            _R[11] = -8
                            _R[7] = _R[7](_R[8], _R[9], _R[10], _R[11])
                            _pc = 8000905
                        elseif _pc == 8000425 then
                            _R[51] = _R[51](_R[52], _R[53], _R[54], _R[55])
                            _R[52] = _C[108][1]
                            _R[53] = 0
                            _R[54] = -2
                            _R[55] = 0
                            _R[56] = 4
                            _R[52] = table.pack(_R[52](_R[53], _R[54], _R[55], _R[56]))
                            _R[53] = _C[109][1]
                            _R[54] = _R[50]
                            _R[55] = _R[51]
                            _R[56] = _R[52]
                            _pc = 8000861
                        elseif _pc == 8000469 then
                            _C[123][1] = _R[3]
                            _C[136][1] = Crypto_Fn_139({ _C[192], _C[191], _C[123] })
                            _C[193][1] = Helper_buffer_917({ _C[192], _C[191], _C[134], _C[88], _C[189], _C[106] })
                            _C[137][1] = 499210887
                            _R[78] = Crypto_Fn_197({ _C[193], _C[190], _C[137] })
                            _pc = 8000581
                        elseif _pc == 8000476 then
                            _R[104] = _R[84]
                            _R[105] = _R[79]
                            _R[93][1] = _R[94]
                            _R[93][2] = _R[95]
                            _R[93][3] = _R[96]
                            _R[93][4] = _R[97]
                            _R[93][5] = _R[98]
                            _R[93][6] = _R[99]
                            _R[93][7] = _R[100]
                            _R[93][8] = _R[101]
                            _R[93][9] = _R[102]
                            _R[93][10] = _R[103]
                            _R[93][11] = _R[104]
                            _R[93][12] = _R[105]
                            _C[189][1] = 12
                            _C[190][1] = 15437
                            _C[191][1] = {}
                            _C[192][1] = 0
                            _pc = 8000559
                        elseif _pc == 8000488 then
                            _R[107] = 1
                            _pc = 8002525
                        elseif _pc == 8000515 then
                            _C[135][1] = 430606005
                            _C[138][1] = fn_626
                            _R[69] = bit32.bxor(_R[1], 308873259)
                            _C[189] = { _C[189][1] }
                            _C[190] = { _C[190][1] }
                            _C[191] = { _C[191][1] }
                            _C[192] = { _C[192][1] }
                            _C[193] = { _C[193][1] }
                            _pc = 8001300
                        elseif _pc == 8000529 then
                            _pc = 8001300
                        elseif _pc == 8000538 then
                            _R[93] = _C[106][1]
                            _R[94] = _R[78]
                            _R[95] = _R[90]
                            _R[96] = _R[91]
                            _R[97] = _R[92]
                            _R[98] = _R[70]
                            _R[99] = _R[71]
                            _R[100] = _R[107]
                            _R[102] = _R[85]
                            _R[103] = _R[82]
                            _pc = 8000476
                        elseif _pc == 8000547 then
                            _R[70] = coroutine.resume
                            _R[3] = coroutine.create
                            _R[71] = _R[3](_C[208][1])
                            _C[199] = { _C[199][1] }
                            _C[200] = { _C[200][1] }
                            _C[201] = { _C[201][1] }
                            _C[202] = { _C[202][1] }
                            _C[203] = { _C[203][1] }
                            _C[204] = { _C[204][1] }
                            _C[205] = { _C[205][1] }
                            _C[206] = { _C[206][1] }
                            _C[207] = { _C[207][1] }
                            _C[208] = { _C[208][1] }
                            _pc = 8000488
                        elseif _pc == 8000559 then
                            _C[122][1] = 1 + 22756808
                            _C[116][1] = Crypto_Fn_608({ _C[192], _C[191], _C[122] })
                            _R[3] = bit32.bxor(2692211045, 177038687)
                            _pc = 8000469
                        elseif _pc == 8000570 then
                            _C[202][1] = fn_311({ _C[141], _C[201] })
                            _C[203][1] = fn_179({ _C[143], _C[144] })
                            _C[204][1] = fn_148({ _C[144], _C[143] })
                            _C[205][1] = fn_438({ _C[144], _C[143] })
                            _C[206][1] = 0
                            _C[207][1] = fn_187({ _C[206], _C[199], _C[143], _C[144], _C[203], _C[207] })
                            _C[208][1] = fn_517({ _C[199], _C[143], _C[144], _C[147], _C[208], _C[142], _C[204], _C[203], _C[141], _C[205], _C[207], _C[202], _C[200] })
                            _pc = 8000547
                        elseif _pc == 8000581 then
                            _R[7] = assert
                            _R[4] = debug
                            _R[3] = _R[7]
                            _R[5] = "The debug library is required on Luau platforms. Please open a support ticket."
                            _R[3] = _R[3](_R[4], _R[5])
                            _R[90] = _R[3]
                            _C[115][1] = _R[90].info
                            _R[91] = _R[90].traceback
                            _pc = 8000515
                        elseif _pc == 8000592 then
                            _C[199][1] = fn_213({ _C[143], _C[144] })
                            _C[200][1] = false
                            _C[201][1] = fn_971({ _C[200], _C[144], _C[143] })
                            _pc = 8000570
                        else
                            break
                        end
                    else
                        if _pc == 8000609 then
                            if _R[16] then
                                _pc = 8002470
                            else
                                _pc = 8000883
                            end
                        elseif _pc == 8000641 then
                            return table.unpack(_R[62], 1, _R[62].n)
                        elseif _pc == 8000744 then
                            _R[7] = _C[14][1]
                            _R[8] = 405541934
                            _R[10] = "rshift"
                            _R[7](_R[8], _R[9], _R[10])
                            _R[9] = bit32.rrotate
                            _pc = 8000766
                        elseif _pc == 8000751 then
                            _R[8] = 405541934
                            _R[6][2661895604] = 109
                            _pc = 8000799
                        elseif _pc == 8000758 then
                            _R[7] = _C[14][1]
                            _R[8] = 405541934
                            _R[9] = bit32.lshift
                            _R[10] = "lshift"
                            _R[7](_R[8], _R[9], _R[10])
                            _R[9] = bit32.rshift
                            _pc = 8000744
                        elseif _pc == 8000766 then
                            _R[10] = "rrotate"
                            _R[7] = _C[14][1]
                            _R[8] = 405541934
                            _R[7](_R[8], _R[9], _R[10])
                            _R[9] = bit32.lrotate
                            _pc = 8000751
                        elseif _pc == 8000780 then
                            return
                        elseif _pc == 8000799 then
                            _R[7] = _C[14][1]
                            _R[7](_R[8], _R[9], _R[10])
                            _R[8] = 405541934
                            _R[7] = _C[14][1]
                            _R[9] = bit32.countlz
                            _R[10] = "countlz"
                            _R[7](_R[8], _R[9], _R[10])
                            _R[44] = _R[5]
                            _R[8]()
                            _pc = 8000780
                        elseif _pc == 8000819 then
                            if _R[6] then
                                _pc = 8005838
                            else
                                _pc = 8005313
                            end
                        elseif _pc == 8000824 then
                            _R[63] = _R[59]
                            _R[64] = _R[60]
                            _R[61] = _R[61](_R[62], _R[63], table.unpack(_R[64], 1, _R[64].n))
                            _R[62] = _C[108][1]
                            _R[63] = 0
                            _R[64] = 1
                            _R[65] = 0.1875
                            _R[66] = 7
                            _R[62] = _R[62](_R[63], _R[64], _R[65], _R[66])
                            _R[64] = 0
                            _R[65] = 6
                            _R[66] = 0
                            _R[67] = 2
                            _pc = 8000834
                        elseif _pc == 8000834 then
                            _R[63] = _C[108][1]
                            _R[63] = _R[63](_R[64], _R[65], _R[66], _R[67])
                            _R[64] = _C[108][1]
                            _R[65] = 0
                            _R[66] = 0
                            _R[67] = 0
                            _R[68] = 0
                            _R[64] = table.pack(_R[64](_R[65], _R[66], _R[67], _R[68]))
                            _R[65] = _C[109][1]
                            _R[66] = _R[62]
                            _R[67] = _R[63]
                            _R[68] = _R[64]
                            _R[65] = table.pack(_R[65](_R[66], _R[67], table.unpack(_R[68], 1, _R[68].n)))
                            _R[5][1] = _R[8]
                            _R[5][2] = _R[53]
                            _R[5][3] = _R[61]
                            _R[11] = _R[65]
                            table.move(_R[11], 1, _R[11].n, 4, _R[5])
                            _R[3](_R[4], _R[5])
                            _pc = 8006262
                        elseif _pc == 8000845 then
                            _pc = 8006262
                        elseif _pc == 8000850 then
                            _R[59] = _C[108][1]
                            _R[60] = 0
                            _R[61] = 0
                            _R[62] = 0
                            _R[63] = 0
                            _R[59] = _R[59](_R[60], _R[61], _R[62], _R[63])
                            _R[60] = _C[108][1]
                            _R[61] = 0
                            _R[62] = -8
                            _R[63] = 0
                            _R[64] = -3
                            _R[60] = table.pack(_R[60](_R[61], _R[62], _R[63], _R[64]))
                            _R[61] = _C[109][1]
                            _R[62] = _R[58]
                            _pc = 8000824
                        elseif _pc == 8000861 then
                            _R[53] = _R[53](_R[54], _R[55], table.unpack(_R[56], 1, _R[56].n))
                            _R[58] = _C[108][1]
                            _R[59] = 0.25
                            _R[60] = 5
                            _R[61] = 0.5
                            _R[62] = 4
                            _R[58] = _R[58](_R[59], _R[60], _R[61], _R[62])
                            _pc = 8000850
                        elseif _pc == 8000872 then
                            _R[5][1] = _R[8]
                            _R[5][2] = _R[53]
                            _R[5][3] = _R[61]
                            _R[11] = _R[65]
                            table.move(_R[11], 1, _R[11].n, 4, _R[5])
                            _R[3](_R[4], _R[5])
                            _pc = 8006262
                        elseif _pc == 8000883 then
                            _R[16] = 191
                            _pc = 8002470
                        elseif _pc == 8000890 then
                            _pc = 8000000 + (bit32.bxor(457, _R[3])) + 1
                        elseif _pc == 8000893 then
                            if _R[110] <= 59 then
                                _pc = 8000412
                            else
                                _pc = 8000883
                            end
                        elseif _pc == 8000905 then
                            _R[50] = _C[108][1]
                            _R[51] = 0
                            _R[52] = -4
                            _R[53] = 0
                            _R[54] = -6
                            _R[50] = _R[50](_R[51], _R[52], _R[53], _R[54])
                            _R[51] = _C[108][1]
                            _R[52] = 0
                            _R[53] = 0
                            _R[54] = -0.125
                            _R[55] = 0
                            _R[51] = table.pack(_R[51](_R[52], _R[53], _R[54], _R[55]))
                            _R[8] = _C[109][1]
                            _R[9] = _R[7]
                            _pc = 8000369
                        elseif _pc == 8000916 then
                            _R[3] = typeof
                            _R[4] = _R[3](_R[6])
                            _R[3] = _C[75][1]
                            _R[5] = "Random"
                            _R[3] = _R[3](_R[4], _R[5])
                            if _R[3] then
                                _pc = 8000248
                            else
                                _pc = 8007489
                            end
                        elseif _pc == 8000988 then
                            if _R[110] <= 67 then
                                _pc = 8000819
                            else
                                _pc = 8000758
                            end
                        elseif _pc == 8001023 then
                            _R[70] = unpack
                            _pc = 8006870
                        elseif _pc == 8001035 then
                            _R[7](_R[8], _R[9], _R[10])
                            _R[7] = _C[14][1]
                            _R[8] = 405541934
                            _R[9] = _C[73][1]
                            _R[10] = "wait"
                            _R[7](_R[8], _R[9], _R[10])
                            _pc = 8001023
                        elseif _pc == 8001078 then
                            if _R[110] <= 236 then
                                _pc = 8001261
                            else
                                _pc = 8001257
                            end
                        elseif _pc == 8001086 then
                            _C[116][1](_R[186], _R[71])
                            _pc = 8000000 + (bit32.bxor(1201, _R[72][28])) + 1
                        elseif _pc == 8001096 then
                            if _R[110] <= 231 then
                                _pc = 8001086
                            else
                                _pc = 8008797
                            end
                        else
                            break
                        end
                    end
                else
                    if _pc <= 8001742 then
                        if _pc == 8001144 then
                            _C[148][1](_R[9], _R[0])
                            _R[3] = Enum.Axis.Z
                            _R[6] = _R[9](_R[3])
                            _R[3] = _C[128][1].FromNormalId
                            _R[4] = Enum.NormalId.Right
                            _R[72] = _R[3](_R[4])
                            _R[3] = type
                            _R[16] = _R[3](_R[6])
                            _pc = 8001169
                        elseif _pc == 8001169 then
                            _R[1] = _R[1] - 44519469
                            _R[3] = type
                            _R[12] = _R[3](_R[72])
                            if _R[16] == "vector" then
                                _pc = 8008797
                            else
                                _pc = 8003200
                            end
                        elseif _pc == 8001189 then
                            _R[72] = _R[6]
                            _R[6] = _R[0]
                            _pc = 8010134
                        elseif _pc == 8001228 then
                            if _R[110] <= 238 then
                                _pc = 8001250
                            else
                                _pc = 8001189
                            end
                        elseif _pc == 8001240 then
                            _pc = 8000000 + (bit32.bxor(1148, _R[72][_R[107]])) + 1
                        elseif _pc == 8001250 then
                            _R[9] = _C[128][1][_R[6]]
                            _R[7] = _C[14][1]
                            _R[8] = 405541934
                            _R[10] = "FromAxis"
                            _R[7](_R[8], _R[9], _R[10])
                            _pc = 8001144
                        elseif _pc == 8001257 then
                            if _R[110] <= 237 then
                                _pc = 8001240
                            else
                                _pc = 8001228
                            end
                        elseif _pc == 8001261 then
                            if _R[110] <= 235 then
                                _pc = 8001300
                            else
                                _pc = 8001277
                            end
                        elseif _pc == 8001277 then
                            _R[10] = _C[75][1]
                            _R[11] = "vector"
                            _R[10] = _R[10](_R[11], _R[12])
                            if _R[10] then
                                _pc = 8001285
                            else
                                _pc = 8005026
                            end
                        elseif _pc == 8001285 then
                            _R[16] = 21
                            _pc = 8009000
                        elseif _pc == 8001293 then
                            _C[139][1] = {}
                            _C[139][1][false] = true
                            _C[139][1][true] = false
                            _C[194][1] = {}
                            _C[75][1] = fn_649({ _C[194], _C[139] })
                            _pc = 8001327
                        elseif _pc == 8001300 then
                            _C[123][1] = bit32.bxor(_C[123][1], _R[69])
                            _C[124][1] = bit32.bor(1 - 3881106753, 0)
                            _C[13][1] = Crypto_Fn_387({ _C[136], _C[135], _C[138], _C[124] })
                            _pc = 8001293
                        elseif _pc == 8001313 then
                            _C[126][1] = _R[3]
                            _C[15][1] = Crypto_Fn_905({ _C[126] })
                            _R[69] = bit32.bxor(_C[126][1], bit32.bor(2692210982 - 4274184188, 0))
                            _C[194] = { _C[194][1] }
                            _pc = 8003149
                        elseif _pc == 8001327 then
                            _C[125][1] = bit32.bxor(_R[1], 203026010)
                            _R[92] = Crypto_Fn_741({ _C[139], _C[136], _C[135], _C[138], _C[75], _C[125] })
                            _R[3] = 1 + 429168565
                            _pc = 8001313
                        elseif _pc == 8001335 then
                            _pc = 8010308
                        elseif _pc == 8001385 then
                            _R[7] = _C[14][1]
                            _R[10] = "resume"
                            _R[7](_R[8], _R[9], _R[10])
                            _R[9] = coroutine.wrap
                            _pc = 8004196
                        elseif _pc == 8001480 then
                            _C[116][1](302714775, _R[6])
                            if _R[183] ~= 133.00000000002095 then
                                _pc = 8009944
                            else
                                _pc = 8006537
                            end
                        elseif _pc == 8001489 then
                            if _R[110] <= 9 then
                                _pc = 8005313
                            else
                                _pc = 8009295
                            end
                        elseif _pc == 8001514 then
                            _C[135][1] = 305720653
                            _C[138][1]()
                            _pc = 8008759
                        elseif _pc == 8001538 then
                            if _R[6] then
                                _pc = 8007860
                            else
                                _pc = 8004131
                            end
                        elseif _pc == 8001547 then
                            _C[136][1](417234649, 4)
                            _pc = 8001514
                        elseif _pc == 8001602 then
                            _C[124][1] = bit32.bxor(_C[124][1], bit32.bxor(_R[3], 168627274))
                            _R[7] = _C[14][1]
                            _R[8] = 405541934
                            _R[10] = "getmetatable"
                            _R[7](_R[8], _R[9], _R[10])
                            _pc = 8001615
                        elseif _pc == 8001615 then
                            _R[7] = _C[14][1]
                            _R[8] = 405541934
                            _R[9] = setmetatable
                            _R[10] = "setmetatable"
                            _R[7](_R[8], _R[9], _R[10])
                            _pc = 8001742
                        elseif _pc == 8001626 then
                            _R[91] = 159
                            _R[3] = bit32.bxor(1, 3945053282)
                            _C[116][1](_R[3], _R[91])
                            _pc = 8010308
                        elseif _pc == 8001742 then
                            _R[70] = tonumber
                            _C[195] = { _C[195][1] }
                            _pc = 8005126
                        else
                            break
                        end
                    else
                        if _pc == 8001773 then
                            _R[6] = 95
                            _pc = 8003542
                        elseif _pc == 8001832 then
                            _C[195][1] = _R[3]
                            _C[14][1] = Crypto_slnaf_879({ _C[140], _C[115], _C[131], _C[133], _C[132], _C[139], _C[75], _C[136], _C[135], _C[138], _C[195] })
                            _R[9] = getmetatable
                            _C[195][1] = bit32.bxor(_C[195][1], bit32.bxor(_R[1], 208192926))
                            _R[3] = 2692210982
                            _pc = 8001602
                        elseif _pc == 8001850 then
                            _R[70][_R[71]] = "C"
                            _R[70].namewhat = ""
                            _R[70].isvararg = true
                            _R[3] = 2692210982 + 424721831
                            _pc = 8001832
                        elseif _pc == 8001865 then
                            _R[4] = _R[91]()
                            _R[3] = _C[75][1]
                            _R[5] = _C[111][1]
                            _R[3] = _R[3](_R[4], _R[5])
                            if _R[3] then
                                _pc = 8001626
                            else
                                _pc = 8009624
                            end
                        elseif _pc == 8001874 then
                            if _R[110] <= 78 then
                                _pc = 8002050
                            else
                                _pc = 8002011
                            end
                        elseif _pc == 8001878 then
                            _R[7] = _C[14][1]
                            _R[8] = 405541934
                            _R[10] = "band"
                            _R[7](_R[8], _R[9], _R[10])
                            _pc = 8000758
                        elseif _pc == 8001885 then
                            _R[7] = _C[14][1]
                            _R[8] = 405541934
                            _R[9] = table.pack
                            _R[10] = "pack"
                            _R[7](_R[8], _R[9], _R[10])
                            _R[8] = 405541934
                            _R[9] = table.clear
                            _R[10] = "clear"
                            _pc = 8002023
                        elseif _pc == 8001895 then
                            if _R[110] <= 81 then
                                _pc = 8001885
                            else
                                _pc = 8001901
                            end
                        elseif _pc == 8001897 then
                            if _R[110] <= 80 then
                                _pc = 8001955
                            else
                                _pc = 8001895
                            end
                        elseif _pc == 8001901 then
                            _R[3] = bit32.bxor(1, 3945053282)
                            _C[116][1](_R[3], _R[91])
                            _pc = 8010308
                        elseif _pc == 8001919 then
                            _R[6], _R[72] = _R[72], _R[6]
                            _pc = 8010134
                        elseif _pc == 8001927 then
                            _R[7] = _C[14][1]
                            _R[8] = 405541934
                            _R[9] = bit32.bnot
                            _R[10] = "bnot"
                            _R[7](_R[8], _R[9], _R[10])
                            _R[9] = bit32.bxor
                            _pc = 8001980
                        elseif _pc == 8001951 then
                            if _R[110] <= 79 then
                                _pc = 8001874
                            else
                                _pc = 8001897
                            end
                        elseif _pc == 8001955 then
                            _R[60] = _R[6]
                            _R[59] = _R[60].NextInteger
                            _R[61] = 379
                            _R[62] = 1079
                            _R[59] = _R[59](_R[60], _R[61], _R[62])
                            _pc = 8001964
                        elseif _pc == 8001964 then
                            _pc = 8000000 + (bit32.bxor(1153, _R[59])) + 1
                        elseif _pc == 8001980 then
                            _R[7] = _C[14][1]
                            _R[8] = 405541934
                            _R[10] = "bxor"
                            _R[7](_R[8], _R[9], _R[10])
                            _R[9] = bit32.band
                            _pc = 8001878
                        elseif _pc == 8001987 then
                            _R[7] = _C[14][1]
                            _R[7](_R[8], _R[9], _R[10])
                            _R[7] = _C[14][1]
                            _R[8] = 405541934
                            _R[9] = table.move
                            _R[10] = "move"
                            _R[7](_R[8], _R[9], _R[10])
                            _R[7] = _C[14][1]
                            _R[8] = 405541934
                            _R[9] = bit32.bor
                            _R[10] = "bor"
                            _R[7](_R[8], _R[9], _R[10])
                            _pc = 8001927
                        elseif _pc == 8002011 then
                            _R[7] = _C[14][1]
                            _R[8] = _R[69]
                            _R[9] = _R[70]
                            _R[10] = _R[71]
                            _R[7](_R[8], _R[9], _R[10])
                            _R[7] = _C[14][1]
                            _R[8] = 405541934
                            _R[9] = buffer.fill
                            _R[10] = "fill"
                            _pc = 8002084
                        elseif _pc == 8002023 then
                            _R[7] = _C[14][1]
                            _R[7](_R[8], _R[9], _R[10])
                            _R[8] = 405541934
                            _R[9] = table.create
                            _R[10] = "create"
                            _pc = 8001987
                        elseif _pc == 8002050 then
                            if _R[72] then
                                _pc = 8001919
                            else
                                _pc = 8001189
                            end
                        elseif _pc == 8002051 then
                            _R[7](_R[8], _R[9], _R[10])
                            _R[7] = _C[14][1]
                            _R[8] = 405541934
                            _R[9] = buffer.create
                            _R[10] = "create"
                            _pc = 8002058
                        elseif _pc == 8002058 then
                            _R[7](_R[8], _R[9], _R[10])
                            _R[7] = _C[14][1]
                            _R[8] = 405541934
                            _R[9] = buffer.tostring
                            _R[10] = "tostring"
                            _R[7](_R[8], _R[9], _R[10])
                            _R[9] = buffer.fromstring
                            _pc = 8002067
                        elseif _pc == 8002067 then
                            _R[7] = _C[14][1]
                            _R[8] = 405541934
                            _R[10] = "fromstring"
                            _R[7](_R[8], _R[9], _R[10])
                            _R[8] = 405541934
                            _R[9] = buffer.readstring
                            _R[10] = "readstring"
                            _pc = 8002092
                        elseif _pc == 8002084 then
                            _R[7](_R[8], _R[9], _R[10])
                            _R[7] = _C[14][1]
                            _R[8] = 405541934
                            _R[9] = buffer.copy
                            _R[10] = "copy"
                            _pc = 8002051
                        elseif _pc == 8002092 then
                            _R[7] = _C[14][1]
                            _R[7](_R[8], _R[9], _R[10])
                            _R[7] = _C[14][1]
                            _R[8] = 405541934
                            _R[9] = buffer.writestring
                            _R[10] = "writestring"
                            _R[7](_R[8], _R[9], _R[10])
                            _R[70] = buffer.readi8
                            _R[71] = "readi8"
                            _pc = 8004354
                        elseif _pc == 8002115 then
                            _R[7] = _C[14][1]
                            _R[10] = "close"
                            _R[7](_R[8], _R[9], _R[10])
                            _R[8] = 405541934
                            _R[9] = coroutine.resume
                            _pc = 8001385
                        else
                            break
                        end
                    end
                end
            else
                if _pc <= 8003817 then
                    if _pc <= 8003007 then
                        if _pc == 8002362 then
                            _R[5] = _R[16][_R[112]]
                            _pc = 8000000 + (bit32.bxor(2343, bit32.band(_R[5] - _R[5] % 1, 536870911))) + 1
                        elseif _pc == 8002391 then
                            if _R[16] then
                                _pc = 8009295
                            else
                                _pc = 8008806
                            end
                        elseif _pc == 8002406 then
                            _pc = 8008549
                        elseif _pc == 8002422 then
                            _R[3] = _C[144][1]
                            _C[136][1](_R[3], 4)
                            _C[111][1] = 1634057440
                            _C[121][1] = 1452925522
                            _R[4] = Loader_Fn_975({ _C[121], _C[111], _C[136], _C[135], _C[138] })
                            _R[3] = coroutine.wrap
                            _R[91] = _R[3](_R[4])
                            _R[4] = _R[91]()
                            _pc = 8002464
                        elseif _pc == 8002446 then
                            _C[121] = { _C[121][1] }
                            _pc = 8005286
                        elseif _pc == 8002464 then
                            _R[3] = _C[75][1]
                            _R[5] = _C[121][1]
                            _R[3] = _R[3](_R[4], _R[5])
                            if _R[3] then
                                _pc = 8002481
                            else
                                _pc = 8002446
                            end
                        elseif _pc == 8002470 then
                            _R[3] = bit32.bor(1 + 2925420853, 0)
                            _C[116][1](_R[3], _R[16])
                            if _R[6].Z == 1 then
                                _pc = 8003867
                            else
                                _pc = 8006551
                            end
                        elseif _pc == 8002481 then
                            _C[121] = { _C[121][1] }
                            _R[70] = 173
                            _pc = 8007964
                        elseif _pc == 8002525 then
                            _R[70](_R[71], _R[107])
                            _R[91]:Destroy()
                            _R[3] = _C[143][1]
                            _C[136][1](_R[3], 4)
                            _pc = 8002422
                        elseif _pc == 8002571 then
                            _R[6] = 219
                            _pc = 8005838
                        elseif _pc == 8002639 then
                            _R[16] = 233
                            _pc = 8002470
                        elseif _pc == 8002645 then
                            _R[3] = 2692211045 + 188400524
                            _C[116][1](_R[3], _R[154])
                            if _R[12] == "vector" then
                                _pc = 8002688
                            else
                                _pc = 8006566
                            end
                        elseif _pc == 8002688 then
                            _R[154] = 226
                            _pc = 8004820
                        elseif _pc == 8002693 then
                            if _R[110] <= 278 then
                                _pc = 8003297
                            else
                                _pc = 8002688
                            end
                        elseif _pc == 8002740 then
                            _pc = 8000000 + (bit32.bxor(2846, _R[72][2])) + 1
                        elseif _pc == 8002802 then
                            if _R[154] then
                                _pc = 8004820
                            else
                                _pc = 8006566
                            end
                        elseif _pc == 8002833 then
                            _C[118][1] = _R[87].new
                            _C[119][1] = Color3.new
                            _R[69] = _R[1] + 1
                            _pc = 8003097
                        elseif _pc == 8002841 then
                            _C[136][1](417234649, 4)
                            _C[135][1] = 305720653
                            _C[138][1]()
                            _pc = 8000916
                        elseif _pc == 8002847 then
                            _pc = 8000000 + (_R[21]) + 1
                        elseif _pc == 8002874 then
                            _pc = 8000000 + (_R[3]) + 1
                        elseif _pc == 8002902 then
                            return
                        elseif _pc == 8002911 then
                            if _R[110] <= 285 then
                                _pc = 8002977
                            else
                                _pc = 8002847
                            end
                        elseif _pc == 8002977 then
                            _R[5] = _R[82].Y.Scale
                            _R[3] = bit32.band(_R[5] - _R[5] % 1, 536870911)
                            _pc = 8003053
                        elseif _pc == 8003000 then
                            if _R[110] <= 292 then
                                _pc = 8002740
                            else
                                _pc = 8002841
                            end
                        elseif _pc == 8003007 then
                            _R[92](125357923, _R[87])
                            _R[92](125357923, _C[129][1])
                            _R[92](125357923, _C[130][1])
                            _R[4] = _R[86].new
                            _C[117][1] = _C[128][1].new
                            _pc = 8002833
                        else
                            break
                        end
                    else
                        if _pc == 8003053 then
                            _pc = 8000000 + (bit32.bxor(3034, _R[3])) + 1
                        elseif _pc == 8003087 then
                            if _R[5] then
                                _pc = 8003097
                            else
                                _pc = 8003337; break
                            end
                        elseif _pc == 8003097 then
                            _R[86] = _R[3]
                            _R[87] = _R[4]
                            _pc = 8003823
                        elseif _pc == 8003149 then
                            _C[126][1] = _R[69]
                            _R[3] = Crypto_Fn_1015({ _C[15], _C[136], _C[135], _C[138] })
                            _C[125][1] = bit32.bxor(_C[125][1], bit32.bor(1 - 4101571029, 0))
                            _R[92](125357923, _R[86])
                            _R[92](125357923, _C[128][1])
                            _pc = 8003007
                        elseif _pc == 8003171 then
                            _C[116][1](_R[69], _R[82])
                            _pc = 8000000 + (bit32.bxor(3321, _R[72][21])) + 1
                        elseif _pc == 8003187 then
                            return
                        elseif _pc == 8003200 then
                            _R[154] = 131
                            _pc = 8002645
                        elseif _pc == 8003280 then
                            if _R[12][_R[6]] then
                                _pc = 8005455
                            else
                                _pc = 8008451
                            end
                        elseif _pc == 8003297 then
                            _R[3] = _R[69] - 849403128
                            _C[116][1](_R[3], _R[161])
                            _R[3] = bit32.bxor(3504, _R[72][57])
                            _pc = 8002874
                        elseif _pc == 8003304 then
                            if _R[110] <= 287 then
                                _pc = 8003280
                            else
                                _pc = 8003200
                            end
                        elseif _pc == 8003449 then
                            _C[14][1] = function() end
                            return
                        elseif _pc == 8003481 then
                            _C[116][1](302714775, _R[6])
                            _pc = 8005726
                        elseif _pc == 8003498 then
                            _C[116][1](302714775, _R[6])
                            _pc = 8005726
                        elseif _pc == 8003542 then
                            _C[116][1](302714775, _R[6])
                            if _R[72] >= _R[77] then
                                _pc = 8005268
                            else
                                _pc = 8008709
                            end
                        elseif _pc == 8003640 then
                            _R[3] = typeof
                            _R[4] = _R[3](_R[77])
                            _R[3] = _C[75][1]
                            _R[5] = "Enums"
                            _R[3] = _R[3](_R[4], _R[5])
                            _pc = 8003702
                        elseif _pc == 8003647 then
                            _R[6] = 126
                            _pc = 8001480
                        elseif _pc == 8003702 then
                            if _R[3] then
                                _pc = 8003647
                            else
                                _pc = 8007207
                            end
                        elseif _pc == 8003703 then
                            _pc = 8000000 + (bit32.bxor(3715, _R[3])) + 1
                        elseif _pc == 8003712 then
                            if _R[110] <= 129 then
                                _pc = 8003640
                            else
                                _pc = 8003733
                            end
                        elseif _pc == 8003733 then
                            _R[5] = _R[82][_R[81]].Scale
                            _R[3] = bit32.band(_R[5] - _R[5] % 1, 536870911)
                            _pc = 8003703
                        elseif _pc == 8003752 then
                            _R[7] = _C[108][1]
                            _R[8] = 0
                            _R[9] = 0
                            _R[10] = 0
                            _R[11] = 0
                            _R[7] = _R[7](_R[8], _R[9], _R[10], _R[11])
                            _R[3].Position = _R[7]
                            _pc = 8003770
                        elseif _pc == 8003770 then
                            return
                        elseif _pc == 8003784 then
                            _C[148][1](_C[109][1], _R[6])
                            _R[6] = _R[87]("ScreenGui")
                            _R[3] = _R[87]("Frame")
                            _pc = 8003752
                        elseif _pc == 8003803 then
                            return _R[0](table.unpack(_R[52], 1, _R[52].n))
                        elseif _pc == 8003809 then
                            if _R[110] <= 130 then
                                _pc = 8003712
                            else
                                _pc = 8003833
                            end
                        elseif _pc == 8003817 then
                            _R[70].lastlinedefined = -1
                            _R[70].nparams = 0
                            _R[71] = "what"
                            _pc = 8001850
                        else
                            break
                        end
                    end
                else
                    if _pc <= 8004425 then
                        if _pc == 8003823 then
                            _R[1] = bit32.bor(_R[69], 0)
                            _pc = 8003837
                        elseif _pc == 8003833 then
                            if _R[110] <= 131 then
                                _pc = 8003823
                            else
                                _pc = 8009944
                            end
                        elseif _pc == 8003837 then
                            _C[88][1] = _R[65]
                            _R[89] = _R[7]
                            _C[108][1] = UDim2.new
                            _C[120][1] = Rect.new
                            _C[109][1] = Path2DControlPoint.new
                            _pc = 8003845
                        elseif _pc == 8003845 then
                            _R[70] = {}
                            _R[70].currentline = -1
                            _R[70].short_src = "[C]"
                            _R[70]["^\x98\xd8\xd4V\x94\xd0\xd8\\WV"] = -1
                            _R[70].source = "=[C]"
                            _pc = 8003817
                        elseif _pc == 8003867 then
                            _R[6] = 92
                            _pc = 8004241
                        elseif _pc == 8004023 then
                            _R[7] = _C[14][1]
                            _R[10] = "NextNumber"
                            _R[7](_R[8], _R[9], _R[10])
                            _pc = 8004096
                        elseif _pc == 8004028 then
                            _R[7] = _C[14][1]
                            _R[10] = "NextUnitVector"
                            _R[7](_R[8], _R[9], _R[10])
                            _R[9] = _R[6].NextInteger
                            _R[7] = _C[14][1]
                            _R[8] = 405541934
                            _R[10] = "NextInteger"
                            _R[7](_R[8], _R[9], _R[10])
                            _R[9] = _R[6].NextNumber
                            _R[8] = 405541934
                            _pc = 8004023
                        elseif _pc == 8004042 then
                            _R[9] = _R[6].NextUnitVector
                            _R[8] = 405541934
                            _pc = 8004028
                        elseif _pc == 8004053 then
                            _pc = 8004096
                        elseif _pc == 8004056 then
                            if _R[110] <= 141 then
                                _pc = 8004058
                            else
                                _pc = 8004131
                            end
                        elseif _pc == 8004058 then
                            _R[3] = bit32.bor(1 + 2925420853, 0)
                            _C[116][1](_R[3], _R[16])
                            _pc = 8001277
                        elseif _pc == 8004096 then
                            _R[9] = _R[6].Shuffle
                            _R[7] = _C[14][1]
                            _R[8] = 405541934
                            _R[10] = "Shuffle"
                            _R[7](_R[8], _R[9], _R[10])
                            _pc = 8010204
                        elseif _pc == 8004126 then
                            _pc = 8010204
                        elseif _pc == 8004131 then
                            _R[6] = 206
                            _pc = 8007860
                        elseif _pc == 8004196 then
                            _R[7] = _C[14][1]
                            _R[8] = 405541934
                            _R[10] = "wrap"
                            _pc = 8005392
                        elseif _pc == 8004241 then
                            _R[3] = bit32.bxor(2692211045, 337316756)
                            _C[116][1](_R[3], _R[6])
                            _R[3] = _R[72].X == 1
                            _pc = 8004305
                        elseif _pc == 8004305 then
                            if _R[3] then
                                _pc = 8006347
                            else
                                _pc = 8004131
                            end
                        elseif _pc == 8004328 then
                            _C[116][1](302714775, _R[72])
                            _pc = 8000916
                        elseif _pc == 8004354 then
                            _R[7] = _C[14][1]
                            _R[8] = 405541934
                            _R[9] = _R[70]
                            _R[10] = _R[71]
                            _R[7](_R[8], _R[9], _R[10])
                            _R[9] = buffer.readu8
                            _pc = 8004425
                        elseif _pc == 8004367 then
                            _R[7] = _C[14][1]
                            _R[10] = "readi16"
                            _R[7](_R[8], _R[9], _R[10])
                            _R[8] = 405541934
                            _R[9] = buffer.readu16
                            _R[10] = "readu16"
                            _pc = 8004386
                        elseif _pc == 8004377 then
                            _R[7](_R[8], _R[9], _R[10])
                            _R[70] = buffer.writei8
                            _pc = 8009464
                        elseif _pc == 8004386 then
                            _R[7] = _C[14][1]
                            _R[7](_R[8], _R[9], _R[10])
                            _R[7] = _C[14][1]
                            _R[8] = 405541934
                            _R[9] = buffer.readi32
                            _R[10] = "readi32"
                            _R[7](_R[8], _R[9], _R[10])
                            _pc = 8004416
                        elseif _pc == 8004395 then
                            _R[7] = _C[14][1]
                            _R[10] = "readf32"
                            _R[7](_R[8], _R[9], _R[10])
                            _R[7] = _C[14][1]
                            _R[8] = 405541934
                            _R[9] = buffer.readf64
                            _R[10] = "readf64"
                            _pc = 8004377
                        elseif _pc == 8004416 then
                            _R[7] = _C[14][1]
                            _R[8] = 405541934
                            _R[9] = buffer.readu32
                            _R[10] = "readu32"
                            _R[7](_R[8], _R[9], _R[10])
                            _R[8] = 405541934
                            _R[9] = buffer.readf32
                            _pc = 8004395
                        elseif _pc == 8004425 then
                            _R[7] = _C[14][1]
                            _R[8] = 405541934
                            _R[10] = "readu8"
                            _R[7](_R[8], _R[9], _R[10])
                            _R[8] = 405541934
                            _R[9] = buffer.readi16
                            _pc = 8004367
                        else
                            break
                        end
                    else
                        if _pc == 8004496 then
                            _R[7] = _C[14][1]
                            _R[7](_R[8], _R[9], _R[10])
                            _R[8] = 405541934
                            _R[9] = next
                            _R[10] = "next"
                            _pc = 8004546
                        elseif _pc == 8004506 then
                            _R[7] = _C[14][1]
                            _R[8] = 405541934
                            _R[10] = "pcall"
                            _R[7](_R[8], _R[9], _R[10])
                            _R[8] = 405541934
                            _R[9] = type
                            _R[10] = "type"
                            _pc = 8004496
                        elseif _pc == 8004515 then
                            _R[7] = _C[14][1]
                            _R[8] = 405541934
                            _R[10] = "gmatch"
                            _R[7](_R[8], _R[9], _R[10])
                            _R[70] = string.format
                            _R[71] = "format"
                            _pc = 8006008
                        elseif _pc == 8004523 then
                            _R[7] = _C[14][1]
                            _R[7](_R[8], _R[9], _R[10])
                            _R[7] = _C[14][1]
                            _R[8] = 405541934
                            _R[9] = setfenv
                            _R[10] = "setfenv"
                            _R[7](_R[8], _R[9], _R[10])
                            _pc = 8004562
                        elseif _pc == 8004546 then
                            _R[7] = _C[14][1]
                            _R[7](_R[8], _R[9], _R[10])
                            _R[8] = 405541934
                            _R[9] = getfenv
                            _R[10] = "getfenv"
                            _pc = 8004523
                        elseif _pc == 8004555 then
                            _R[7] = _C[14][1]
                            _R[8] = 405541934
                            _R[9] = _R[70]
                            _R[10] = _R[71]
                            _R[7](_R[8], _R[9], _R[10])
                            _R[9] = pcall
                            _pc = 8004506
                        elseif _pc == 8004562 then
                            _R[7] = _C[14][1]
                            _R[8] = 405541934
                            _R[9] = typeof
                            _R[10] = "typeof"
                            _R[7](_R[8], _R[9], _R[10])
                            _R[9] = string.gmatch
                            _pc = 8004515
                        elseif _pc == 8004612 then
                            if _R[110] <= 37 then
                                _pc = 8001480
                            else
                                _pc = 8010342
                            end
                        elseif _pc == 8004745 then
                            _pc = 8000000 + (bit32.bxor(4825, _R[81])) + 1
                        elseif _pc == 8004795 then
                            _pc = 8000000 + (bit32.bxor(65446, _R[6] % 65536)) + 1
                        elseif _pc == 8004820 then
                            _R[3] = bit32.bxor(_R[1], 347867882)
                            _C[116][1](_R[3], _R[154])
                            _R[4] = _R[72].X
                            _R[3] = _R[6].Z * 772979239
                            _pc = 8004850
                        elseif _pc == 8004838 then
                            _R[16] = 255
                            _pc = 8004058
                        elseif _pc == 8004850 then
                            _C[136][1](_R[3], 4)
                            _R[3] = _R[4] * 1 * 960102517
                            _C[136][1](_R[3], 4)
                            _R[3] = _C[75][1]
                            _R[4] = "vector"
                            _R[5] = _R[16]
                            _R[3] = _R[3](_R[4], _R[5])
                            if _R[3] then
                                _pc = 8004838
                            else
                                _pc = 8007739
                            end
                        elseif _pc == 8004909 then
                            _R[3] = rawget
                            _R[4] = _R[72]
                            _R[5] = "__index"
                            _R[3] = _R[3](_R[4], _R[5])
                            _R[72] = _R[3]
                            _pc = 8002050
                        elseif _pc == 8004945 then
                            _R[3] = rawget
                            _R[4] = _R[72]
                            _R[5] = "__index"
                            _R[3] = _R[3](_R[4], _R[5])
                            _R[72] = _R[3]
                            _pc = 8002050
                        elseif _pc == 8004955 then
                            _pc = 8000000 + (bit32.bxor(4903, _R[167])) + 1
                        elseif _pc == 8005026 then
                            _C[136][1](417234649, 4)
                            _C[135][1] = 305720653
                            _C[138][1]()
                            _pc = 8007018
                        elseif _pc == 8005086 then
                            if _R[6] then
                                _pc = 8003542
                            else
                                _pc = 8006294
                            end
                        elseif _pc == 8005095 then
                            _R[7] = _C[14][1]
                            _R[10] = "assert"
                            _R[7](_R[8], _R[9], _R[10])
                            _R[70] = error
                            _R[71] = "error"
                            _R[110] = 124
                            _R[170] = 5123
                            _pc = 8005124
                        elseif _pc == 8005107 then
                            _R[7] = _C[14][1]
                            _R[7](_R[8], _R[9], _R[10])
                            _R[8] = 405541934
                            _R[9] = select
                            _R[10] = "select"
                            _pc = 8005159
                        elseif _pc == 8005124 then
                            _R[52][4494] = _R[53]
                            _R[52][4495] = _R[54]
                            _R[52][4496] = _R[55]
                            _R[52][4497] = _R[56]
                            _R[52][4498] = _R[57]
                            _R[52][4499] = _R[58]
                            _R[52][4500] = _R[59]
                            _R[52][4501] = _R[60]
                            _R[52][4502] = _R[61]
                            _R[52][4503] = _R[62]
                            _R[52][4504] = _R[63]
                            _R[52][4505] = _R[64]
                            _R[52][4506] = _R[65]
                            _R[52][4507] = _R[66]
                            _R[52][4508] = _R[67]
                            _R[52][4509] = _R[68]
                            _R[52][4510] = _R[69]
                            _R[52][4511] = _R[70]
                            _R[52][4512] = _R[71]
                            _R[52][4513] = _R[72]
                            _R[52][4514] = _C[73][1]
                            _R[52][4515] = _C[74][1]
                            _R[52][4516] = _C[75][1]
                            _R[52][4517] = _C[76][1]
                            _R[52][4518] = _R[77]
                            _R[52][4519] = _R[78]
                            _R[52][4520] = _R[79]
                            _R[52][4521] = _R[80]
                            _R[52][4522] = _R[81]
                            _R[52][4523] = _R[82]
                            _R[52][4524] = _R[83]
                            _R[52][4525] = _R[84]
                            _R[52][4526] = _R[85]
                            _R[52][4527] = _R[86]
                            _R[52][4528] = _R[87]
                            _R[52][4529] = _C[88][1]
                            _R[52][4530] = _R[89]
                            _R[52][4531] = _R[90]
                            _R[52][4532] = _R[91]
                            _R[52][4533] = _R[92]
                            _R[52][4534] = _R[93]
                            _R[52][4535] = _R[94]
                            _R[52][4536] = _R[95]
                            _R[52][4537] = _R[96]
                            _R[52][4538] = _R[97]
                            _R[52][4539] = _R[98]
                            _R[52][4540] = _R[99]
                            _R[52][4541] = _R[100]
                            _R[52][4542] = _R[101]
                            _R[52][4543] = _R[102]
                            _R[52][4544] = _R[103]
                            _R[52][4545] = _R[104]
                            _R[52][4546] = _R[105]
                            _R[52][4547] = _C[106][1]
                            _R[52][4548] = _R[107]
                            _R[52][4549] = _C[108][1]
                            _R[52][4550] = _C[109][1]
                            _R[52][4551] = _R[110]
                            _R[52][4552] = _C[111][1]
                            _R[52][4553] = _R[112]
                            _R[52][4554] = _C[113][1]
                            _R[52][4555] = _C[114][1]
                            _R[52][4556] = _C[115][1]
                            _R[52][4557] = _C[116][1]
                            _R[52][4558] = _C[117][1]
                            _R[52][4559] = _C[118][1]
                            _R[52][4560] = _C[119][1]
                            _R[52][4561] = _C[120][1]
                            _R[52][4562] = _C[121][1]
                            _R[52][4563] = _C[122][1]
                            _R[52][4564] = _C[123][1]
                            _R[52][4565] = _C[124][1]
                            _R[52][4566] = _C[125][1]
                            _R[52][4567] = _C[126][1]
                            _R[52][4568] = _C[127][1]
                            _R[52][4569] = _C[128][1]
                            _R[52][4570] = _C[129][1]
                            _R[52][4571] = _C[130][1]
                            _R[52][4572] = _C[131][1]
                            _R[52][4573] = _C[132][1]
                            _R[52][4574] = _C[133][1]
                            _R[52][4575] = _C[134][1]
                            _R[52][4576] = _C[135][1]
                            _R[52][4577] = _C[136][1]
                            _R[52][4578] = _C[137][1]
                            _R[52][4579] = _C[138][1]
                            _R[52][4580] = _C[139][1]
                            _R[52][4581] = _C[140][1]
                            _R[52][4582] = _C[141][1]
                            _R[52][4583] = _C[142][1]
                            _R[52][4584] = _C[143][1]
                            _R[52][4585] = _C[144][1]
                            _R[52][4586] = _C[145][1]
                            _R[52][4587] = _C[146][1]
                            _R[52][4588] = _C[147][1]
                            _R[52][4589] = _C[148][1]
                            _R[52][4590] = _C[149][1]
                            _R[52][4591] = _C[150][1]
                            _R[52][4592] = _C[151][1]
                            _R[52][4593] = _C[152][1]
                            _R[52][4594] = _C[153][1]
                            _R[52][4595] = _R[154]
                            _R[52][4596] = _R[155]
                            _R[52][4597] = _R[156]
                            _R[52][4598] = _R[157]
                            _R[52][4599] = _R[158]
                            _R[52][4600] = _R[159]
                            _R[52][4601] = _R[160]
                            _R[52][4602] = _R[161]
                            _R[52][4603] = _R[162]
                            _R[52][4604] = _R[163]
                            _R[52][4605] = _R[164]
                            _R[52][4606] = _R[165]
                            _R[52][4607] = _R[166]
                            _R[52][4608] = _R[167]
                            _R[52][4609] = _R[168]
                            _R[52][4610] = _R[169]
                            _R[52][4611] = _R[170]
                            _R[52][4612] = _R[171]
                            _R[52][4613] = _R[172]
                            _R[52][4614] = _R[173]
                            _R[52][4615] = _R[174]
                            _R[52][4616] = _R[175]
                            _R[52][4617] = _R[176]
                            _R[52][4618] = _R[177]
                            _R[52][4619] = _R[178]
                            _R[52][4620] = _R[179]
                            _R[52][4621] = _R[180]
                            _R[52][4622] = _R[181]
                            _R[52][4623] = _R[182]
                            _R[52][4624] = _R[183]
                            _R[52][4625] = _R[184]
                            _R[52][4626] = _R[185]
                            _R[52][4627] = _R[186]
                            _R[52][4628] = _R[187]
                            _R[52][4629] = _R[188]
                            _R[52][4630] = _C[189][1]
                            _R[52][4631] = _C[190][1]
                            _R[52][4632] = _C[191][1]
                            _R[52][4633] = _C[192][1]
                            _R[52][4634] = _C[193][1]
                            _R[52][4635] = _C[194][1]
                            _R[52][4636] = _C[195][1]
                            _R[52][4637] = _C[196][1]
                            _R[52][4638] = _C[197][1]
                            _R[52][4639] = _C[198][1]
                            _R[52][4640] = _C[199][1]
                            _R[52][4641] = _C[200][1]
                            _R[52][4642] = _C[201][1]
                            _R[52][4643] = _C[202][1]
                            _R[52][4644] = _C[203][1]
                            _R[52][4645] = _C[204][1]
                            _R[52][4646] = _C[205][1]
                            _R[52][4647] = _C[206][1]
                            _R[52][4648] = _C[207][1]
                            _R[52][4649] = _C[208][1]
                            _R[52][4650] = _C[209][1]
                            _R[52][4651] = _C[210][1]
                            _R[52][4652] = _C[211][1]
                            _R[52][4653] = _C[212][1]
                            _R[52][4654] = _C[213][1]
                            _R[52][4655] = _C[214][1]
                            _R[52][4656] = _C[215][1]
                            _R[52][4657] = _C[216][1]
                            _R[52][4658] = _R[217]
                            _R[52][4659] = _R[218]
                            _R[52][4660] = _R[219]
                            _R[52][4661] = _R[220]
                            _R[52][4662] = _R[221]
                            _R[52][4663] = _R[222]
                            _R[52][4664] = _R[223]
                            _R[52][4665] = _R[224]
                            _R[52][4666] = _R[225]
                            _R[52][4667] = _R[226]
                            _R[52][4668] = _R[227]
                            _R[52][4669] = _R[228]
                            _R[52][4670] = _R[229]
                            _R[52][4671] = _R[230]
                            _R[52][4672] = _R[231]
                            table.move(_R[232], 1, _R[232].n, 4673, _R[52])
                            _pc = 8005126
                        elseif _pc == 8005126 then
                            _R[7] = _C[14][1]
                            _R[8] = 405541934
                            _R[9] = _R[70]
                            _R[10] = "tonumber"
                            _R[7](_R[8], _R[9], _R[10])
                            _R[9] = tostring
                            _pc = 8005150
                        elseif _pc == 8005134 then
                            _R[7] = _C[14][1]
                            _R[7](_R[8], _R[9], _R[10])
                            _R[8] = 405541934
                            _R[9] = rawget
                            _R[10] = "rawget"
                            _pc = 8005107
                        elseif _pc == 8005150 then
                            _R[7] = _C[14][1]
                            _R[8] = 405541934
                            _R[10] = "tostring"
                            _R[7](_R[8], _R[9], _R[10])
                            _R[8] = 405541934
                            _R[9] = rawset
                            _R[10] = "rawset"
                            _pc = 8005134
                        elseif _pc == 8005159 then
                            _R[7] = _C[14][1]
                            _R[7](_R[8], _R[9], _R[10])
                            _R[7] = _C[14][1]
                            _R[8] = 405541934
                            _R[9] = xpcall
                            _R[10] = "xpcall"
                            _R[7](_R[8], _R[9], _R[10])
                            _R[8] = 405541934
                            _R[9] = assert
                            _pc = 8005095
                        elseif _pc == 8005185 then
                            _C[116][1](302714775, _R[6])
                            _pc = 8003640
                        else
                            break
                        end
                    end
                end
            end
        else
            if _pc <= 8007739 then
                if _pc <= 8006375 then
                    if _pc <= 8005939 then
                        if _pc == 8005195 then
                            if _R[110] <= 106 then
                                _pc = 8004955
                            else
                                _pc = 8005185
                            end
                        elseif _pc == 8005268 then
                            _C[136][1](417234649, 4)
                            _C[135][1] = 305720653
                            _C[138][1]()
                            _pc = 8008709
                        elseif _pc == 8005282 then
                            if _R[110] <= 104 then
                                _pc = 8005268
                            else
                                _pc = 8005286
                            end
                        elseif _pc == 8005286 then
                            _C[136][1](417234649, 4)
                            _C[135][1] = 305720653
                            _C[138][1]()
                            _pc = 8001865
                        elseif _pc == 8005313 then
                            _R[6] = 146
                            _pc = 8005838
                        elseif _pc == 8005384 then
                            _R[6] = 114
                            _pc = 8003481
                        elseif _pc == 8005392 then
                            _R[7](_R[8], _R[9], _R[10])
                            _R[4] = _C[14][1]
                            _R[5] = 405541934
                            _R[7] = "cancel"
                            _R[4](_R[5], _R[6], _R[7])
                            _R[8] = 405541934
                            _pc = 8006808
                        elseif _pc == 8005439 then
                            _pc = 8000000 + (bit32.bxor(5378, _R[3])) + 1
                        elseif _pc == 8005455 then
                            if _R[72] < _R[77] then
                                _pc = 8001773
                            else
                                _pc = 8006294
                            end
                        elseif _pc == 8005481 then
                            _R[4] = _R[72]
                            _R[3] = _R[4].byte
                            _R[7] = _R[3]
                            _R[8] = _R[4]
                            _R[9] = 1
                            _R[10] = -1
                            _R[7] = table.pack(_R[7](_R[8], _R[9], _R[10]))
                            table.move(_R[7], 1, _R[7].n, 1, _R[6])
                            _R[72] = {}
                            _R[3] = utf8.nfdnormalize
                            _R[5] = _R[3]("따뚯굶뢢큫봷쀞빊혓")
                            _pc = 8005507
                        elseif _pc == 8005507 then
                            _R[4] = _R[5]
                            _R[3] = _R[4].byte
                            _R[7] = _R[3]
                            _R[8] = _R[4]
                            _R[9] = 1
                            _R[10] = -1
                            _R[7] = table.pack(_R[7](_R[8], _R[9], _R[10]))
                            _R[4] = _R[7]
                            table.move(_R[4], 1, _R[4].n, 1, _R[72])
                            _R[3] = _R[6][9]
                            _pc = 8005439
                        elseif _pc == 8005644 then
                            _R[3] = type
                            _R[4] = _R[3](_R[77])
                            _R[3] = _C[75][1]
                            _R[5] = "userdata"
                            _R[3] = _R[3](_R[4], _R[5])
                            _pc = 8005679
                        elseif _pc == 8005679 then
                            return
                        elseif _pc == 8005686 then
                            if _R[110] <= 196 then
                                _pc = 8005701
                            else
                                _pc = 8005726
                            end
                        elseif _pc == 8005701 then
                            _pc = 8000000 + (bit32.bxor(5775, _R[72][_R[71]])) + 1
                        elseif _pc == 8005726 then
                            _R[77] = _R[77].MouseBehavior.Default
                            _pc = 8005644
                        elseif _pc == 8005758 then
                            return
                        elseif _pc == 8005806 then
                            _R[7](_R[8], _R[9], _R[10])
                            _R[7] = _C[14][1]
                            _R[8] = 405541934
                            _R[9] = _C[113][1]
                            _R[10] = "new"
                            _R[7](_R[8], _R[9], _R[10])
                            _R[9] = utf8
                            _R[10] = {}
                            _R[10][2814943888] = 768336901
                            _R[10][949057700] = 156750835
                            _pc = 8005828
                        elseif _pc == 8005828 then
                            _R[10][3449750871] = 1902507735
                            _R[7] = _R[86]
                            _R[8] = 512770931
                            _R[7](_R[8], _R[9], _R[10])
                            _R[6] = {}
                            _R[3] = utf8.nfcnormalize
                            _R[72] = _R[3]("벿컆졑쫰멲텵쵌왎뎡")
                            _pc = 8005481
                        elseif _pc == 8005838 then
                            _R[3] = bit32.bxor(2692211045, 337316756)
                            _C[116][1](_R[3], _R[6])
                            _R[7] = _C[14][1]
                            _R[8] = 405541934
                            _R[9] = _C[108][1]
                            _R[10] = "new"
                            _pc = 8005806
                        elseif _pc == 8005867 then
                            _C[136][1](_R[82], 4)
                            _R[64] = _R[72]
                            _R[63] = _R[64].GetTangentOnCurveArcLength
                            _R[65] = 0.125
                            _R[63] = _R[63](_R[64], _R[65])
                            _pc = 8005758
                        elseif _pc == 8005887 then
                            _R[7] = _C[14][1]
                            _R[8] = 405541934
                            _R[10] = "isyieldable"
                            _R[7](_R[8], _R[9], _R[10])
                            _R[9] = coroutine.running
                            _pc = 8006092
                        elseif _pc == 8005895 then
                            _pc = 8008652
                        elseif _pc == 8005903 then
                            _pc = 8006156
                        elseif _pc == 8005939 then
                            _R[10] = 0.9874364668100458
                            _R[7](_R[8], _R[9], _R[10])
                            _C[147][1] = Crypto_slnaf_531({ _C[115], _C[130], _C[129], _C[128], _C[113], _C[108], _C[109], _C[145], _C[146], _C[144], _C[143] })
                            _R[3] = coroutine.wrap
                            _C[196][1] = _R[3](_C[147][1])
                            _C[197][1] = {}
                            _C[198][1] = 0
                            _R[7] = fn_863({ _C[198], _C[13], _C[141], _C[144], _C[143], _C[196], _C[197], _C[136], _C[135], _C[138], _C[139] })
                            _R[3] = setmetatable
                            _R[4] = {}
                            _R[4].__index = _R[7]
                            _R[4].__newindex = _R[7]
                            _pc = 8006126
                        else
                            break
                        end
                    else
                        if _pc == 8005992 then
                            _C[145][1][_R[70]] = _R[91]
                            _C[122][1] = bit32.bxor(_C[122][1], bit32.bxor(2692211045, 201917674))
                            _C[146][1].Parent = _C[145][1]
                            _R[7] = vector.create
                            _R[8] = 0.6677232265873139
                            _R[9] = 0.7070612404087078
                            _pc = 8005939
                        elseif _pc == 8006008 then
                            _R[7] = _C[14][1]
                            _R[8] = 405541934
                            _R[9] = _R[70]
                            _R[10] = _R[71]
                            _R[7](_R[8], _R[9], _R[10])
                            _R[8] = 405541934
                            _R[9] = string.match
                            _R[7] = _C[14][1]
                            _R[10] = "match"
                            _R[7](_R[8], _R[9], _R[10])
                            _R[7] = _C[14][1]
                            _R[8] = 405541934
                            _R[9] = string.find
                            _R[10] = "find"
                            _R[7](_R[8], _R[9], _R[10])
                            _pc = 8008652
                        elseif _pc == 8006074 then
                            _R[7] = _C[14][1]
                            _R[10] = "create"
                            _R[7](_R[8], _R[9], _R[10])
                            _R[7] = _C[14][1]
                            _R[8] = 405541934
                            _R[9] = coroutine.status
                            _R[10] = "status"
                            _R[7](_R[8], _R[9], _R[10])
                            _R[69] = 405541934
                            _R[70] = coroutine.yield
                            _R[71] = "yield"
                            _pc = 8006775
                        elseif _pc == 8006085 then
                            _R[7] = _C[14][1]
                            _R[10] = "status"
                            _R[7](_R[8], _R[9], _R[10])
                            _R[69] = 405541934
                            _R[70] = coroutine.yield
                            _R[71] = "yield"
                            _pc = 8006775
                        elseif _pc == 8006092 then
                            _R[7] = _C[14][1]
                            _R[8] = 405541934
                            _R[10] = "running"
                            _R[7](_R[8], _R[9], _R[10])
                            _R[8] = 405541934
                            _R[9] = coroutine.create
                            _pc = 8006074
                        elseif _pc == 8006103 then
                            _R[7] = _C[14][1]
                            _R[10] = "match"
                            _R[7](_R[8], _R[9], _R[10])
                            _R[7] = _C[14][1]
                            _R[8] = 405541934
                            _R[9] = string.find
                            _R[10] = "find"
                            _R[7](_R[8], _R[9], _R[10])
                            _pc = 8008652
                        elseif _pc == 8006114 then
                            _R[7] = _C[14][1]
                            _R[8] = 405541934
                            _R[9] = buffer.writebits
                            _R[10] = "writebits"
                            _R[7](_R[8], _R[9], _R[10])
                            _R[9] = coroutine.isyieldable
                            _pc = 8005887
                        elseif _pc == 8006126 then
                            _R[3](_C[197][1], _R[4])
                            _R[3] = pcall
                            _R[4] = _R[7]
                            _R[3], _R[4] = _R[3](_R[4])
                            _R[70] = _R[4]
                            if _C[139][1][not _R[3]] then
                                _pc = 8006141
                            else
                                _pc = 8006220
                            end
                        elseif _pc == 8006134 then
                            _R[7] = _C[14][1]
                            _R[8] = 405541934
                            _R[9] = buffer.writef64
                            _R[10] = "writef64"
                            _R[7](_R[8], _R[9], _R[10])
                            _pc = 8006190
                        elseif _pc == 8006141 then
                            _C[196] = { _C[196][1] }
                            _C[197] = { _C[197][1] }
                            _C[198] = { _C[198][1] }
                            _R[71] = 235
                            _pc = 8010254
                        elseif _pc == 8006156 then
                            _R[7] = _C[14][1]
                            _R[8] = 405541934
                            _R[9] = string.find
                            _R[10] = "find"
                            _R[7](_R[8], _R[9], _R[10])
                            _pc = 8008652
                        elseif _pc == 8006188 then
                            if _R[110] <= 203 then
                                _pc = 8006008
                            else
                                _pc = 8006262
                            end
                        elseif _pc == 8006190 then
                            _R[7] = _C[14][1]
                            _R[8] = 405541934
                            _R[9] = buffer.readbits
                            _R[10] = "readbits"
                            _R[7](_R[8], _R[9], _R[10])
                            _pc = 8006114
                        elseif _pc == 8006215 then
                            _pc = 8000000 + (bit32.bxor(6389, _R[177])) + 1
                        elseif _pc == 8006218 then
                            if _R[110] <= 209 then
                                _pc = 8005992
                            else
                                _pc = 8006271
                            end
                        elseif _pc == 8006220 then
                            _C[196] = { _C[196][1] }
                            _C[197] = { _C[197][1] }
                            _C[198] = { _C[198][1] }
                            _C[136][1](417234649, 4)
                            _C[135][1] = 305720653
                            _C[138][1]()
                            _pc = 8009600
                        elseif _pc == 8006240 then
                            if _R[4] == 376115377 then
                                _pc = 8006224; break
                            else
                                _pc = 8008652
                            end
                        elseif _pc == 8006262 then
                            _R[101] = _R[72]:GetLength()
                            _pc = 8007059
                        elseif _pc == 8006271 then
                            if _R[110] <= 210 then
                                _pc = 8006134
                            else
                                _pc = 8006215
                            end
                        elseif _pc == 8006284 then
                            if _R[110] <= 186 then
                                _pc = 8006623
                            else
                                _pc = 8006314
                            end
                        elseif _pc == 8006294 then
                            _R[6] = 237
                            _pc = 8003542
                        elseif _pc == 8006308 then
                            _pc = 8005455
                        elseif _pc == 8006314 then
                            if _R[110] <= 187 then
                                _pc = 8005455
                            else
                                _pc = 8006294
                            end
                        elseif _pc == 8006345 then
                            if _R[110] <= 217 then
                                _pc = 8006518
                            else
                                _pc = 8006347
                            end
                        elseif _pc == 8006347 then
                            _R[6] = 138
                            _pc = 8007860
                        elseif _pc == 8006375 then
                            _R[5] = _R[72][_R[80]]
                            _pc = 8000000 + (bit32.bxor(6330, bit32.band(_R[5] - _R[5] % 1, 536870911))) + 1
                        else
                            break
                        end
                    end
                else
                    if _pc <= 8006888 then
                        if _pc == 8006418 then
                            if _R[110] <= 214 then
                                _pc = 8006375
                            else
                                _pc = 8006576
                            end
                        elseif _pc == 8006426 then
                            _pc = 8000000 + (_R[5]) + 1
                        elseif _pc == 8006427 then
                            if _R[110] <= 213 then
                                _pc = 8006501
                            else
                                _pc = 8006418
                            end
                        elseif _pc == 8006501 then
                            if _R[110] <= 212 then
                                _pc = 8006537
                            else
                                _pc = 8006580
                            end
                        elseif _pc == 8006518 then
                            _R[3] = 2692211045 + 302714775
                            _C[116][1](_R[3], _R[70])
                            _pc = 8000592
                        elseif _pc == 8006537 then
                            _R[3] = _C[116][1]
                            _R[4] = _R[69]
                            _R[5] = _R[70]
                            _R[3] = _R[3](_R[4], _R[5])
                            _R[5] = bit32.bxor(6566, _R[72][34])
                            _pc = 8006426
                        elseif _pc == 8006551 then
                            _R[6] = 87
                            _pc = 8004241
                        elseif _pc == 8006566 then
                            _R[154] = 188
                            _pc = 8004820
                        elseif _pc == 8006576 then
                            if _R[110] <= 215 then
                                _pc = 8006551
                            else
                                _pc = 8006566
                            end
                        elseif _pc == 8006580 then
                            _C[136][1](417234649, 4)
                            _C[135][1] = 305720653
                            _C[138][1]()
                            _pc = 8009600
                        elseif _pc == 8006612 then
                            _R[3] = buffer.writeu16
                            _C[148][1](_R[3])
                            _R[3] = buffer.writei32
                            _C[148][1](_R[3])
                            _R[3] = buffer.writeu32
                            _C[148][1](_R[3])
                            _R[3] = buffer.writef32
                            _C[148][1](_R[3])
                            _R[3] = buffer.writef64
                            _pc = 8006643
                        elseif _pc == 8006623 then
                            if _R[110] <= 185 then
                                _pc = 8006657
                            else
                                _pc = 8006612
                            end
                        elseif _pc == 8006629 then
                            _C[148][1](_R[3])
                            _R[3] = coroutine.resume
                            _C[148][1](_R[3])
                            _R[3] = coroutine.wrap
                            _C[148][1](_R[3])
                            _C[148][1](_R[6])
                            _C[148][1](_R[72])
                            _C[148][1](_R[16])
                            _C[148][1](_R[12])
                            _pc = 8009846
                        elseif _pc == 8006643 then
                            _C[148][1](_R[3])
                            _R[3] = buffer.readbits
                            _C[148][1](_R[3])
                            _R[3] = buffer.writebits
                            _C[148][1](_R[3])
                            _pc = 8006650
                        elseif _pc == 8006650 then
                            _R[3] = coroutine.create
                            _C[148][1](_R[3])
                            _R[3] = coroutine.status
                            _C[148][1](_R[3])
                            _R[3] = coroutine.close
                            _pc = 8006629
                        elseif _pc == 8006657 then
                            _pc = 8000000 + (bit32.bxor(6850, _R[72][_R[181]])) + 1
                        elseif _pc == 8006708 then
                            _pc = 8005758
                        elseif _pc == 8006720 then
                            _R[3] = type
                            _R[3] = _R[3](_R[6])
                            if _R[3] ~= "table" then
                                _pc = 8005455
                            else
                                _pc = 8003280
                            end
                        elseif _pc == 8006724 then
                            _pc = 8005758
                        elseif _pc == 8006762 then
                            _R[6] = 146
                            _pc = 8005838
                        elseif _pc == 8006775 then
                            _R[7] = _C[14][1]
                            _R[8] = _R[69]
                            _R[9] = _R[70]
                            _R[10] = _R[71]
                            _R[7](_R[8], _R[9], _R[10])
                            _R[8] = 405541934
                            _R[9] = coroutine.close
                            _pc = 8002115
                        elseif _pc == 8006808 then
                            _R[7] = _C[14][1]
                            _R[9] = _R[72]
                            _R[10] = "spawn"
                            _R[7](_R[8], _R[9], _R[10])
                            _R[7] = _C[14][1]
                            _R[8] = 405541934
                            _R[9] = _R[16]
                            _R[10] = "defer"
                            _pc = 8009280
                        elseif _pc == 8006870 then
                            _R[7] = _C[14][1]
                            _R[8] = 405541934
                            _R[9] = _R[70]
                            _R[10] = "unpack"
                            _R[7](_R[8], _R[9], _R[10])
                            _R[8] = 405541934
                            _R[10] = "info"
                            _pc = 8006923
                        elseif _pc == 8006879 then
                            _R[7] = _C[118][1]
                            _R[7](_R[8], _R[9], _R[10])
                            _R[87]("Folder")
                            _C[76][1] = __LPH_S[391]
                            _C[145][1] = _R[87]("Frame")
                            _C[146][1] = _R[87]("Path2D")
                            _pc = 8006903
                        elseif _pc == 8006888 then
                            _R[8] = 0.20554519218737866
                            _R[9] = 0.011142855866577372
                            _R[10] = 0.11676936940233018
                            _C[143][1] = 24086393
                            _C[144][1] = 131099158
                            _pc = 8006879
                        else
                            break
                        end
                    else
                        if _pc == 8006896 then
                            return
                        elseif _pc == 8006899 then
                            _R[228][4294967296] = 9288
                            return
                        elseif _pc == 8006903 then
                            return
                        elseif _pc == 8006923 then
                            _R[7] = _C[14][1]
                            _R[9] = _C[115][1]
                            _R[7](_R[8], _R[9], _R[10])
                            _R[7] = _C[14][1]
                            _R[8] = 405541934
                            _R[10] = "traceback"
                            _pc = 8006931
                        elseif _pc == 8006931 then
                            _R[9] = _R[91]
                            _R[7](_R[8], _R[9], _R[10])
                            _C[14][1](405541934, _R[154])
                            _C[141][1] = pcall
                            _C[142][1] = xpcall
                            _pc = 8006888
                        elseif _pc == 8006990 then
                            _C[126][1]["<f"] = _R[334]
                            return
                        elseif _pc == 8007018 then
                            if _R[6].X == 0 then
                                _pc = 8007026
                            else
                                _pc = 8006990
                            end
                        elseif _pc == 8007026 then
                            return
                        elseif _pc == 8007037 then
                            if _R[110] <= 254 then
                                _pc = 8007059
                            else
                                _pc = 8007018
                            end
                        elseif _pc == 8007047 then
                            _pc = 8000000 + (bit32.bxor(_R[4], _R[3])) + 1
                        elseif _pc == 8007059 then
                            _R[3] = bit32.band(_R[101] - _R[101] % 1, 536870911)
                            _R[4] = 7061
                            _pc = 8007047
                        elseif _pc == 8007084 then
                            return
                        elseif _pc == 8007091 then
                            _pc = 8000000 + (bit32.bxor(6991, _R[171])) + 1
                        elseif _pc == 8007149 then
                            if _R[6] then
                                _pc = 8004241
                            else
                                _pc = 8006551
                            end
                        elseif _pc == 8007207 then
                            _C[136][1](417234649, 4)
                            _C[135][1] = 305720653
                            _C[138][1]()
                            _pc = 8009944
                        elseif _pc == 8007345 then
                            _R[3] = bit32.bor(_R[69] - 4093965420, 0)
                            _C[116][1](_R[3], _R[112])
                            _R[3] = _R[72][61]
                            _R[4] = 7337
                            _pc = 8007352
                        elseif _pc == 8007352 then
                            _pc = 8000000 + (bit32.bxor(_R[4], _R[3])) + 1
                        elseif _pc == 8007387 then
                            _R[5] = _R[82].Y.Scale
                            _R[3] = bit32.band(_R[5] - _R[5] % 1, 536870911)
                            _pc = 8007653
                        elseif _pc == 8007397 then
                            _R[7] = _C[14][1]
                            _R[8] = 405541934
                            _R[10] = "pack"
                            _R[7](_R[8], _R[9], _R[10])
                            _R[8] = 405541934
                            _R[9] = table.concat
                            _pc = 8007408
                        elseif _pc == 8007408 then
                            _R[7] = _C[14][1]
                            _R[10] = "concat"
                            _R[7](_R[8], _R[9], _R[10])
                            _R[8] = 405541934
                            _R[9] = table.insert
                            _R[7] = _C[14][1]
                            _R[10] = "insert"
                            _R[7](_R[8], _R[9], _R[10])
                            _pc = 8001885
                        elseif _pc == 8007415 then
                            if _R[110] <= 167 then
                                _pc = 8008180
                            else
                                _pc = 8007999
                            end
                        elseif _pc == 8007489 then
                            _C[136][1](417234649, 4)
                            _C[135][1] = 305720653
                            _C[138][1]()
                            _pc = 8004042
                        elseif _pc == 8007499 then
                            if _R[6] then
                                _pc = 8009125
                            else
                                _pc = 8009150
                            end
                        elseif _pc == 8007653 then
                            _pc = 8000000 + (bit32.bxor(536863246, _R[3])) + 1
                        elseif _pc == 8007720 then
                            _C[116][1](302714775, _R[77])
                            _pc = 8008759
                        elseif _pc == 8007739 then
                            _C[136][1](417234649, 4)
                            _C[135][1] = 305720653
                            _C[138][1]()
                            _pc = 8001277
                        else
                            break
                        end
                    end
                end
            else
                if _pc <= 8008969 then
                    if _pc <= 8008501 then
                        if _pc == 8007767 then
                            _R[7] = _C[14][1]
                            _R[10] = "insert"
                            _R[7](_R[8], _R[9], _R[10])
                            _pc = 8001885
                        elseif _pc == 8007791 then
                            _pc = 8000000 + (bit32.bxor(7782, _R[157])) + 1
                        elseif _pc == 8007811 then
                            if _R[3] then
                                _pc = 8007941
                            else
                                _pc = 8001547
                            end
                        elseif _pc == 8007838 then
                            if _R[110] <= 180 then
                                _pc = 8007860
                            else
                                _pc = 8007791
                            end
                        elseif _pc == 8007854 then
                            return
                        elseif _pc == 8007860 then
                            _R[3] = bit32.bxor(_R[1], 347867882)
                            _C[116][1](_R[3], _R[6])
                            _pc = 8007854
                        elseif _pc == 8007941 then
                            _R[77] = 137
                            _pc = 8007720
                        elseif _pc == 8007964 then
                            _R[3] = bit32.bxor(_R[1], 36023842)
                            _C[116][1](_R[3], _R[70])
                            _pc = 8001865
                        elseif _pc == 8007977 then
                            _R[7] = _C[14][1]
                            _R[8] = _R[69]
                            _R[9] = _R[70]
                            _R[10] = _R[71]
                            _R[7](_R[8], _R[9], _R[10])
                            _R[7] = _C[14][1]
                            _R[8] = 405541934
                            _R[9] = string.gsub
                            _R[10] = "gsub"
                            _pc = 8008015
                        elseif _pc == 8007999 then
                            if _R[110] <= 168 then
                                _pc = 8007720
                            else
                                _pc = 8008596
                            end
                        elseif _pc == 8008015 then
                            _R[7](_R[8], _R[9], _R[10])
                            _R[7] = _C[14][1]
                            _R[8] = 405541934
                            _R[9] = string.sub
                            _R[10] = "sub"
                            _R[7](_R[8], _R[9], _R[10])
                            _pc = 8008616
                        elseif _pc == 8008034 then
                            _R[7] = _C[14][1]
                            _R[7](_R[8], _R[9], _R[10])
                            _R[9] = string.pack
                            _pc = 8007397
                        elseif _pc == 8008044 then
                            if _R[110] <= 175 then
                                _pc = 8007964
                            else
                                _pc = 8007977
                            end
                        elseif _pc == 8008046 then
                            _C[116][1](302714775, _R[107])
                            _pc = 8000000 + (bit32.bxor(7966, _R[72][77])) + 1
                        elseif _pc == 8008114 then
                            _R[5] = _R[101][_R[80]].Scale
                            _pc = 8000000 + (bit32.bxor(8121, bit32.band(_R[5] - _R[5] % 1, 536870911))) + 1
                        elseif _pc == 8008180 then
                            if _R[110] <= 166 then
                                _pc = 8008646
                            else
                                _pc = 8007739
                            end
                        elseif _pc == 8008445 then
                            _pc = 8008466
                        elseif _pc == 8008451 then
                            _R[12][_R[6]] = true
                            _R[7] = 0
                            _tfor_fn[5], _tfor_st[5], _tfor_var[5] = _R[6], _R[0], _R[0]
                            _pc = 8008465
                        elseif _pc == 8008465 then
                            _tfor_var[5] = _tfor_fn[5](_tfor_st[5], _tfor_var[5])
                            if _tfor_var[5] ~= nil then
                                _R[9] = _tfor_var[5]
                                _pc = 8008517
                            else
                                _pc = 8008525
                            end
                        elseif _pc == 8008466 then
                            _R[3] = _R[72]
                            _pc = 8008494
                        elseif _pc == 8008475 then
                            _R[3] = _C[15][1]
                            _R[4] = 401363848
                            _R[5] = _R[9]
                            _R[3] = _R[3](_R[4], _R[5])
                            _R[4] = _R[86][_R[3]]
                            _pc = 8008542
                        elseif _pc == 8008486 then
                            _R[6] = _R[3]
                            _pc = 8004909
                        elseif _pc == 8008492 then
                            if 50 < _R[7] then
                                _pc = 8008466
                            else
                                _pc = 8008465
                            end
                        elseif _pc == 8008494 then
                            _R[4] = getmetatable
                            _R[72] = _R[4](_R[6])
                            _R[4] = type
                            _R[4] = _R[4](_R[72])
                            _pc = 8008511
                        elseif _pc == 8008501 then
                            _R[4] = 0
                            _pc = 8008533
                        else
                            break
                        end
                    else
                        if _pc == 8008504 then
                            _R[4] = _R[16][_R[3]]
                            if _R[4] then
                                _pc = 8008533
                            else
                                _pc = 8008501
                            end
                        elseif _pc == 8008510 then
                            if _R[3] then
                                _pc = 8008539
                            else
                                _pc = 8008492
                            end
                        elseif _pc == 8008511 then
                            if _R[4] == "table" then
                                _pc = 8008486
                            else
                                _pc = 8008528
                            end
                        elseif _pc == 8008517 then
                            _R[7] = _R[7] + 1
                            _R[3] = type
                            _R[5] = _R[3](_R[9])
                            _R[3] = _C[75][1]
                            _R[4] = "string"
                            _R[3] = _R[3](_R[4], _R[5])
                            _pc = 8008510
                        elseif _pc == 8008525 then
                            _R[3] = _R[72]
                            _pc = 8008494
                        elseif _pc == 8008528 then
                            _R[6] = _R[3]
                            _pc = 8001189
                        elseif _pc == 8008533 then
                            _R[72] = _R[72] + _R[4]
                            _R[86][_R[3]] = true
                            if 50 < _R[7] then
                                _pc = 8008466
                            else
                                _pc = 8008465
                            end
                        elseif _pc == 8008539 then
                            if #_R[9] < 20 then
                                _pc = 8008475
                            else
                                _pc = 8008492
                            end
                        elseif _pc == 8008542 then
                            if _R[4] then
                                _pc = 8008492
                            else
                                _pc = 8008504
                            end
                        elseif _pc == 8008549 then
                            return table.unpack(_R[19], 1, _R[19].n)
                        elseif _pc == 8008590 then
                            _pc = 8000000 + (bit32.bxor(8582, bit32.band(_R[65] - _R[65] % 1, 536870911))) + 1
                        elseif _pc == 8008596 then
                            _R[65] = _R[101].Y.Scale
                            _pc = 8008590
                        elseif _pc == 8008616 then
                            _R[7] = _C[14][1]
                            _R[8] = 405541934
                            _R[9] = string.rep
                            _R[10] = "rep"
                            _R[7](_R[8], _R[9], _R[10])
                            _R[8] = 405541934
                            _R[9] = string.unpack
                            _R[10] = "unpack"
                            _pc = 8008034
                        elseif _pc == 8008646 then
                            _pc = 8000000 + (bit32.bxor(7931, _R[72][13])) + 1
                        elseif _pc == 8008652 then
                            return
                        elseif _pc == 8008698 then
                            _R[47](_R[33], _R[5])
                            return
                        elseif _pc == 8008709 then
                            _R[5] = false
                            _pc = 8008698
                        elseif _pc == 8008730 then
                            if _R[3] then
                                _pc = 8008737
                            else
                                _pc = 8002841
                            end
                        elseif _pc == 8008737 then
                            _R[72] = 179
                            _pc = 8004328
                        elseif _pc == 8008749 then
                            _R[6] = _R[77](645551157)
                            _R[3] = type
                            _R[4] = _R[3](_R[6])
                            _R[3] = _C[75][1]
                            _R[5] = "userdata"
                            _R[3] = _R[3](_R[4], _R[5])
                            _pc = 8008730
                        elseif _pc == 8008759 then
                            _R[77] = _C[130][1].new
                            _R[7] = _C[14][1]
                            _R[8] = 405541934
                            _R[9] = _R[77]
                            _R[10] = "new"
                            _R[7](_R[8], _R[9], _R[10])
                            _R[3] = {}
                            _C[148][1](_R[77], _R[3])
                            _pc = 8008749
                        elseif _pc == 8008786 then
                            if _R[110] <= 111 then
                                _pc = 8008709
                            else
                                _pc = 8008759
                            end
                        elseif _pc == 8008797 then
                            _R[154] = 65
                            _pc = 8002645
                        elseif _pc == 8008806 then
                            _R[16] = 165
                            _pc = 8009295
                        elseif _pc == 8008856 then
                            _R[6] = 200
                            _pc = 8005185
                        elseif _pc == 8008969 then
                            _pc = 8009900; break
                        else
                            break
                        end
                    end
                else
                    if _pc <= 8009682 then
                        if _pc == 8008978 then
                            _C[136][1](417234649, 4)
                            _C[135][1] = 305720653
                            _C[138][1]()
                            _pc = 8005726
                        elseif _pc == 8009000 then
                            _R[3] = bit32.bor(2692211045 - 4106566772, 0)
                            _C[116][1](_R[3], _R[16])
                            _pc = 8007018
                        elseif _pc == 8009049 then
                            _C[136][1](417234649, 4)
                            _C[135][1] = 305720653
                            _C[138][1]()
                            _pc = 8009900; break
                        elseif _pc == 8009056 then
                            _C[136][1](417234649, 4)
                            _C[135][1] = 305720653
                            _C[138][1]()
                            _pc = 8005726
                        elseif _pc == 8009110 then
                            if _R[3] then
                                _pc = 8002571
                            else
                                _pc = 8005313
                            end
                        elseif _pc == 8009125 then
                            _R[3] = bit32.bxor(1, 1997579400)
                            _C[116][1](_R[3], _R[6])
                            _R[3] = _R[72].Z == 0
                            _pc = 8009110
                        elseif _pc == 8009150 then
                            _R[6] = 172
                            _pc = 8009125
                        elseif _pc == 8009197 then
                            return table.unpack(_R[112], 1, _R[112].n)
                        elseif _pc == 8009214 then
                            _C[116][1](302714775, _R[101])
                            _pc = 8000000 + (bit32.bxor(7344, _R[72][18])) + 1
                        elseif _pc == 8009268 then
                            _pc = 8008652
                        elseif _pc == 8009280 then
                            _R[7](_R[8], _R[9], _R[10])
                            _R[7] = _C[14][1]
                            _R[8] = 405541934
                            _R[9] = _R[12]
                            _R[10] = "delay"
                            _pc = 8001035
                        elseif _pc == 8009295 then
                            _R[3] = bit32.bxor(_R[1], 347867882)
                            _C[116][1](_R[3], _R[16])
                            if _R[6].Y == 0 then
                                _pc = 8002639
                            else
                                _pc = 8000883
                            end
                        elseif _pc == 8009391 then
                            if _R[110] <= 32 then
                                _pc = 8009624
                            else
                                _pc = 8009464
                            end
                        elseif _pc == 8009401 then
                            _pc = 8000000 + (bit32.bxor(536861358, bit32.band(_R[5], 536870911))) + 1
                        elseif _pc == 8009444 then
                            _R[62] = _R[85].Y
                            _R[5] = _R[62] - _R[62] % 1
                            _pc = 8009401
                        elseif _pc == 8009451 then
                            _R[7](_R[8], _R[9], _R[10])
                            _R[7] = _C[14][1]
                            _R[8] = 405541934
                            _R[9] = buffer.writei32
                            _R[10] = "writei32"
                            _R[7](_R[8], _R[9], _R[10])
                            _R[7] = _C[14][1]
                            _R[8] = 405541934
                            _R[9] = buffer.writeu32
                            _R[10] = "writeu32"
                            _R[7](_R[8], _R[9], _R[10])
                            _R[7] = _C[14][1]
                            _R[8] = 405541934
                            _R[9] = buffer.writef32
                            _R[10] = "writef32"
                            _R[7](_R[8], _R[9], _R[10])
                            _pc = 8006134
                        elseif _pc == 8009464 then
                            _R[7] = _C[14][1]
                            _R[8] = 405541934
                            _R[9] = _R[70]
                            _R[10] = "writei8"
                            _R[7](_R[8], _R[9], _R[10])
                            _R[9] = buffer.writeu8
                            _pc = 8009473
                        elseif _pc == 8009473 then
                            _R[8] = 405541934
                            _pc = 8009682
                        elseif _pc == 8009496 then
                            return
                        elseif _pc == 8009564 then
                            _R[7] = _C[14][1]
                            _R[8] = 405541934
                            _R[9] = buffer.writef32
                            _R[10] = "writef32"
                            _R[7](_R[8], _R[9], _R[10])
                            _pc = 8006134
                        elseif _pc == 8009591 then
                            _R[3] = _R[79]
                            _R[4] = _R[80]
                            _R[5] = _R[81]
                            _R[3] = table.pack(_R[3](_R[4], _R[5]))
                            _R[7] = _R[82]
                            _R[8] = _R[84]
                            _R[9] = _R[3]
                            _R[7] = _R[7](_R[8], table.unpack(_R[9], 1, _R[9].n))
                            _C[136][1](_R[7], 4)
                            _pc = 8009444
                        elseif _pc == 8009600 then
                            if _C[139][1][not _R[70]] then
                                _pc = 8000127
                            else
                                _pc = 8009693
                            end
                        elseif _pc == 8009607 then
                            _C[136][1](417234649, 4)
                            _C[135][1] = 305720653
                            _C[138][1]()
                            _pc = 8010308
                        elseif _pc == 8009624 then
                            _C[136][1](417234649, 4)
                            _C[135][1] = 305720653
                            _C[138][1]()
                            _pc = 8010308
                        elseif _pc == 8009682 then
                            _R[7] = _C[14][1]
                            _R[10] = "writeu8"
                            _R[7](_R[8], _R[9], _R[10])
                            _R[8] = 405541934
                            _R[9] = buffer.writei16
                            _R[10] = "writei16"
                            _pc = 8009750
                        else
                            break
                        end
                    else
                        if _pc == 8009693 then
                            _R[70] = 193
                            _pc = 8006518
                        elseif _pc == 8009750 then
                            _R[7] = _C[14][1]
                            _R[7](_R[8], _R[9], _R[10])
                            _R[7] = _C[14][1]
                            _R[8] = 405541934
                            _R[9] = buffer.writeu16
                            _R[10] = "writeu16"
                            _pc = 8009451
                        elseif _pc == 8009782 then
                            _R[6] = 164
                            _pc = 8009125
                        elseif _pc == 8009846 then
                            _R[3] = {}
                            _C[148][1](_C[73][1], _R[3])
                            _R[3] = 1 * 2
                            _pc = 8009912
                        elseif _pc == 8009863 then
                            _C[148][1](_R[154])
                            _R[7] = _C[14][1]
                            _R[8] = 405541934
                            _R[9] = _R[87]
                            _R[10] = "new"
                            _R[7](_R[8], _R[9], _R[10])
                            _C[148][1](_R[87], _R[0])
                            _pc = 8009875
                        elseif _pc == 8009875 then
                            _R[7] = _C[14][1]
                            _R[8] = 405541934
                            _R[9] = _C[117][1]
                            _R[10] = "new"
                            _R[7](_R[8], _R[9], _R[10])
                            _R[7] = _C[14][1]
                            _R[8] = 405541934
                            _R[9] = _C[118][1]
                            _R[10] = "new"
                            _R[7](_R[8], _R[9], _R[10])
                            _R[7] = _C[14][1]
                            _R[8] = 405541934
                            _R[9] = _C[119][1]
                            _R[10] = "new"
                            _R[7](_R[8], _R[9], _R[10])
                            _pc = 8009899
                        elseif _pc == 8009899 then
                            _R[22](_R[0], _R[22])
                            return
                        elseif _pc == 8009912 then
                            _C[148][1](_R[3])
                            _C[148][1](_C[115][1])
                            _pc = 8009863
                        elseif _pc == 8009944 then
                            _R[3] = getmetatable
                            _R[5] = _R[3](_R[77])
                            _R[3] = _C[75][1]
                            _R[4] = "The metatable is locked"
                            _R[3] = _R[3](_R[4], _R[5])
                            if _R[3] then
                                _pc = 8005384
                            else
                                _pc = 8008978
                            end
                        elseif _pc == 8010053 then
                            if _R[154] then
                                _pc = 8002645
                            else
                                _pc = 8003200
                            end
                        elseif _pc == 8010113 then
                            if _R[110] <= 22 then
                                _pc = 8010134
                            else
                                _pc = 8010158
                            end
                        elseif _pc == 8010131 then
                            _R[8] = _R[5]
                            _pc = 8010162
                        elseif _pc == 8010134 then
                            _R[4] = _R[57][5]
                            _R[5] = _R[57][1]
                            _R[3] = _R[57][2] + _R[4]
                            _R[4] = _R[4] <= 0
                            _R[7] = not _R[4]
                            _R[8] = _R[3] >= _R[5]
                            _pc = 8010246
                        elseif _pc == 8010147 then
                            _R[5] = _R[7]
                            if _R[8] then
                                _pc = 8010162
                            else
                                _pc = 8010131
                            end
                        elseif _pc == 8010149 then
                            _R[62] = _R[7](_R[8])
                            _pc = 8000000 + (bit32.bxor(10265, bit32.band(_R[62] - _R[62] % 1, 536870911))) + 1
                        elseif _pc == 8010158 then
                            _pc = 8000000 + (bit32.bxor(430612798, _C[135][1])) + 1
                        elseif _pc == 8010162 then
                            _R[57][2] = _R[3]
                            if _R[8] then
                                _pc = 8006720
                            else
                                _pc = 8005455
                            end
                        elseif _pc == 8010190 then
                            _R[8] = _R[4]
                            if _R[7] then
                                _pc = 8010131
                            else
                                _pc = 8010147
                            end
                        elseif _pc == 8010192 then
                            if _R[8] then
                                _pc = 8010162
                            else
                                _pc = 8010131
                            end
                        elseif _pc == 8010204 then
                            _R[9] = _R[6].Clone
                            _R[8] = 405541934
                            _R[10] = "Clone"
                            _pc = 8010285
                        elseif _pc == 8010246 then
                            _R[5] = _R[3] <= _R[5]
                            if _R[4] then
                                _pc = 8010278
                            else
                                _pc = 8010190
                            end
                        elseif _pc == 8010254 then
                            _R[3] = bit32.bxor(1, 3945053282)
                            _C[116][1](_R[3], _R[71])
                            _pc = 8009600
                        elseif _pc == 8010278 then
                            if _R[7] then
                                _pc = 8010192
                            else
                                _pc = 8010147
                            end
                        elseif _pc == 8010285 then
                            _R[7] = _C[14][1]
                            _R[7](_R[8], _R[9], _R[10])
                            _R[77] = _R[77](1980372520)
                            _R[8] = _R[77]
                            _R[7] = _R[8].NextNumber
                            _pc = 8010149
                        elseif _pc == 8010308 then
                            _R[3] = coroutine.create
                            _R[91] = _R[3](_C[73][1])
                            _R[3] = coroutine.resume
                            _R[3](_R[91], 0)
                            _R[3] = coroutine.status
                            _R[5] = _R[3](_R[91])
                            _R[3] = _C[75][1]
                            _R[4] = "suspended"
                            _R[3] = _R[3](_R[4], _R[5])
                            _pc = 8008652
                        elseif _pc == 8010342 then
                            _R[16] = 255
                            _pc = 8009295
                        else
                            break
                        end
                    end
                end
            end
        end
    end
end

return LotusOuterL1_Main(...)
