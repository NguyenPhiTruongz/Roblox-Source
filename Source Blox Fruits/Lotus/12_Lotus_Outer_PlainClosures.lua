-- deobf by kiendz novahub :https://discord.gg/NsFtNFMvBf
local __LPH_S = {}
local _LOTUS_OUTER_PLAIN = {}

local up_1, up_2, up_3, up_4, up_5

local function plain_31(Q, r)
    local g=Q[13]
    for g=1,r,2 do
        for r=1,32,4 do
            g=r-1
            local m,i=up_1[(g) + 1],r+1-1
            local g,o=up_1[(i) + 1],r+2-1
            local i,b=up_1[(o) + 1],r+3-1
            local o,x,C,S=up_1[(b) + 1],Q[m],Q[g],Q[i]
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
_LOTUS_OUTER_PLAIN[31] = plain_31

local function plain_37()
    local M=0
    while true do
        if M<=0 then
            up_1=up_1-up_1%2+1
            up_2=(220289*up_2+255318459)%268435456
            up_2,M=(245745*up_2+261958991)%268435456,1
        else
            return
        end
    end
end
_LOTUS_OUTER_PLAIN[37] = plain_37

local function plain_41()
    local M=1
    while true do
        if M<=0 then
            return
        else
            up_1=true
            local Q=up_2[nil]
            up_3(417234649,4)
            up_4=305720653
            up_5()
            M=0
        end
    end
end
_LOTUS_OUTER_PLAIN[41] = plain_41

local function plain_59()
    local M=0
    while true do
        if M<=0 then
            up_1=true
            up_2=up_2-up_2%2+1
            up_3=(17037*up_3+243476587)%268435456
            up_3,M=(760393*up_3+147283711)%268435456,1
        else
            return
        end
    end
end
_LOTUS_OUTER_PLAIN[59] = plain_59

local function plain_64()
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
                local A,B=up_1,up_2
                local l,r,w,k=buffer.len(A)-B
                r,L,T,w,k=up_3,0,0,buffer.create(l),l-l%4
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
_LOTUS_OUTER_PLAIN[64] = plain_64

local function plain_67()
    local M=0
    while true do
        if M<=0 then
            up_1(up_2)
            M=1
        else
            return
        end
    end
end
_LOTUS_OUTER_PLAIN[67] = plain_67

local function plain_76()
    local M,r,g=2
    while true do
        if M<=1 then
            if M<=0 then
                return
            else
                up_1=(r+104187295)%268435456
                up_1=(219967*up_1+239646297)%268435456
                up_1=(1010607*up_1+137711493)%268435456
                up_1,M=(867347*up_1+83373141)%268435456,0
            end
        elseif M<=2 then
            up_1=(353661*up_1+222420889)%268435456
            up_2=(1*up_2+152874080)%268435456
            up_1=(973847*up_1+179895595)%268435456
            M,r,g=3,108393*up_1+107695351,268435456
        else
            up_1=r%g
            up_1=(410091*up_1+225806475)%268435456
            up_1=(476013*up_1+263649719)%268435456
            up_1=(985999*up_1+130125497)%268435456
            M,r=1,805313*up_1
        end
    end
end
_LOTUS_OUTER_PLAIN[76] = plain_76

local function plain_94()
    local M=0
    while true do
        if M<=0 then
            up_1(up_2)
            M=1
        else
            return
        end
    end
end
_LOTUS_OUTER_PLAIN[94] = plain_94

local function plain_114(Q, g, m)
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
                        local g,m,T=buffer.writeu32,buffer.readu32(S,y+L),up_1[x]
                        g(D,L,(bit32.bxor(m,T,G)))
                        Q=up_2[x]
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
_LOTUS_OUTER_PLAIN[114] = plain_114

local function plain_116()
    local M=1
    while true do
        if M<=0 then
            return
        else
            up_1=true
            up_2=up_2-up_2%2+1
            up_3=(593861*up_3+136634471)%268435456
            up_3,M=(130865*up_3+160459295)%268435456,0
        end
    end
end
_LOTUS_OUTER_PLAIN[116] = plain_116

return _LOTUS_OUTER_PLAIN
