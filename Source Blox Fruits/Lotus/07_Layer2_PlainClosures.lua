-- deobf by kiendz novahub :https://discord.gg/NsFtNFMvBf
local _LOTUS_PLAIN = {}

local up_1, up_2, up_3, up_4, up_5, up_6, up_7, up_8

local function plain_0()
    local r,v,t=next,workspace.ActiveFishingSpots:GetChildren()
    local P,n=1/0
    for g,A in r,v,t do
        if A.Name=="GoldenVortex" then
            g=(game.Players.LocalPlayer.Character.HumanoidRootPart.Position-A.Position).Magnitude
            if g<P then
                P,n=g,A
            end
        end
    end
    return n
end
_LOTUS_PLAIN[0] = plain_0

local function plain_8()
    local v = up_1
    local r=v.Character and v.Character:FindFirstChild("HumanoidRootPart")
    if not(r) then
        return
    end
    local v,t,P,n=next,{workspace.NPCs,game:GetService("ReplicatedStorage").NPCs},1/0
    for g,g in v,t,nil do
        local v,t,A=next,g:GetChildren()
        for L,L in v,t,A do
            if L:GetAttribute("NPCLoaded") then
                if L:GetAttribute("NPCReady") then
                    if L:GetAttribute("DisplayName")=="Celestial Member" then
                        if L:FindFirstChild("HumanoidRootPart") then
                            g=(r.Position-L.HumanoidRootPart.Position).Magnitude
                            if g<P then
                                P,n=g,L
                            end
                        end
                    end
                end
            end
        end
    end
    return n,P
end
_LOTUS_PLAIN[8] = plain_8

local function plain_12()
    local t = up_2
    if game.ReplicatedStorage.Remotes.CommF_:InvokeServer("BartiloQuestProgress","Bartilo")==0 then
        if string.find(GetQuestText(),"Defeat 50 Swan Pirate",1,true) then
            local r,P="Swan Pirate",DetectMob("Swan Pirate")
            if P then
                repeat task.wait()
                sizepart(P)
                BringMob(P)
                UsedualFlock()
                ClickM1(P)
                if Settings["Select Weapon"]=="Blox Fruit" then
                    toTarget(CFrame.new(P.HumanoidRootPart.Position)*CFrame.new(-7,getgenv().YPosFruit or 20,0))
                else
                    toTarget(CFrame.new(P.HumanoidRootPart.Position)*CFrame.new(7,20,0))
                end
            until not IsMobAlive(P)
        elseif typeof(r)=="table" then
            if#up_1>=11 then
                up_1={}
                return
            end
            local P=DetectPartSpawnMob(DetectNameTablePart(r))
            if P then
                table.insert(up_1,DetectNameTablePart(r))
                while true do
                    wait()
                    toTarget(P.CFrame*CFrame.new(0,60,0))
                    local v,n=P.Position,t.Character.HumanoidRootPart
                    if(v-n.Position).Magnitude<=100 or DetectMob(r) then
                        break
                    end
                end
                wait(1)
            end
        else
            local v=DetectPartSpawnMob(r,true)
            if v then
                Instance.new("IntValue",v).Name="Ignored"
                while true do
                    wait()
                    toTarget(v.CFrame*CFrame.new(0,60,0))
                    local P,n=v.Position,t.Character.HumanoidRootPart
                    if(P-n.Position).Magnitude<=100 or DetectMob(r) then
                        break
                    end
                end
                wait(1)
            else
                DeleteIgnoredMobSpawn()
            end
        end
        elseif(t.Character.HumanoidRootPart.Position-CFrame.new(-456.28952,73.0200958,299.895966).Position).Magnitude>8 then
            toTarget(CFrame.new(-456.28952,73.0200958,299.895966))
        else
            game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer(unpack({[1]="StartQuest",[2]="BartiloQuest",[3]=1}))
        end
    elseif game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("BartiloQuestProgress","Bartilo")==1 then
        local r=CheckNameBoss("Jeremy")
        if r then
            repeat task.wait()
            sizepart(r)
            UsedualFlock()
            ClickM1(r)
            if Settings["Select Weapon"]=="Blox Fruit" then
                toTarget(CFrame.new(r.HumanoidRootPart.Position)*CFrame.new(-7,getgenv().YPosFruit or 20,0))
            else
                toTarget(CFrame.new(r.HumanoidRootPart.Position)*CFrame.new(7,20,0))
            end
        until not IsMobAlive(r)
    end
    elseif game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("BartiloQuestProgress","Bartilo")==2 then
        repeat task.wait()
        if(t.Character.HumanoidRootPart.Position-Vector3.new(-1835.65,10.4325,1679.75)).Magnitude>100 then
            toTarget(CFrame.new(-1835.65,10.4325,1679.75))
        else
            t.Character.HumanoidRootPart.CFrame=game:GetService("Workspace").Map.Dressrosa.BartiloPlates[checkplatebarito()].CFrame
            task.wait()
            firetouchinterest(game:GetService("Workspace").Map.Dressrosa.BartiloPlates[checkplatebarito()],game.Players.LocalPlayer.Character.HumanoidRootPart,0)
            firetouchinterest(game:GetService("Workspace").Map.Dressrosa.BartiloPlates[checkplatebarito()],game.Players.LocalPlayer.Character.HumanoidRootPart,1)
        end
    until game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("BartiloQuestProgress","Bartilo")==3
    end
end
_LOTUS_PLAIN[12] = plain_12

local function plain_13(r)
    local v = up_1
    local t=v(r)
    if not(t) then
        return nil
    end
    local v=t:FindFirstChild("Mesh")
    if v then
        if v.Scale.X/2>=(t.Position-r).Magnitude then
            return t
        else
            return nil
        end
    end
    return t
end
_LOTUS_PLAIN[13] = plain_13

local function plain_17(r, k, J)
    local v = up_1
    local t = up_2
    local P = up_3
    local g = up_5
    local A = up_6
    local L = up_7
    local p = up_8
    if typeof(r)~="CFrame" then
        return
    end
    local l=v.Character
    if l then
        if not(l:FindFirstChild("HumanoidRootPart")) then
            return
        end
    else
        return
    end
    local y,H=l.HumanoidRootPart,l:FindFirstChildOfClass("Humanoid")
    if not(H) then
        return
    end
    if FruitDropBusy then
        if not(J) then
            return
        end
    elseif SecretQuestHolds() then
        if not(J) then
            return
        end
    end
    if t.EntranceInFlight then
        return
    end
    t.LastCall=tick()
    if BoatHelm.Sit(r,l,y,H) then
        return
    end
    if H then
        if H.Sit then
            TweenManager.CancelCurrent()
            task.wait(0.1)
            getgenv().noclip=false
            P:SendKeyEvent(true,"Space",false,game)
            task.wait()
            P:SendKeyEvent(false,"Space",false,game)
            task.wait(0.1)
            if y:FindFirstChild("EffectsSY") then
                y.EffectsSY:Destroy()
            end
            H.Jump=true
            task.wait(0.1)
            y.CFrame=y.CFrame*CFrame.new(0,10,0)
            return
        end
    end
    if not(y:FindFirstChild("FloatForce")) then
        t.EnsureFloatForce(y)
    end
    local P,h,_,s=(r.Position-y.Position).Magnitude,false,false,workspace:FindFirstChild("_WorldOrigin")
    J=s and(s:FindFirstChild("Locations"))
    s=J and(J:FindFirstChild("Submerged Island"))
    if s then
        if s:IsA("BasePart") then
            J=s:FindFirstChild("Mesh")
            if J then
                if J:IsA("DataModelMesh") then
                    local Q=J.Scale.X/2+8
                    local d,K=(r.Position-s.Position).Magnitude<=Q,(y.Position-s.Position).Magnitude<=Q
                    h,_=d,K
                end
            end
        end
    end
    J=game.PlaceId==getgenv().CheckPlaceId and h~=_
    if Settings["Teleport Y"] then
        s=Settings["% Health Player"]or 40
        if H.Health/H.MaxHealth<s/100 then
            up_4=true
        elseif H.Health/H.MaxHealth>0.8 then
            up_4=false
        end
    else
        up_4=false
    end
    H,s=t.RouteConfig.Enabled and not ReadyToDodge and not up_4 and not h and not _ and not t.IsSpecialRoutePoint(y.Position)and not t.IsSpecialRoutePoint(r.Position),k and 8 or 50
    k=if P<s then if up_4 then false else if ReadyToDodge then false else if J then false else if H then t.FindRouteBlocker(l,y.Position,r.Position,t.RouteConfig.EndpointAllowance,true)~=nil else false else false
    if P<s then
        if not up_4 then
            if ReadyToDodge then
            elseif J then
            elseif k then
            else
                TweenManager.CancelTweenOnly()
                g()
                y.CFrame=r
                return
            end
        end
    end
    if game.PlaceId~=122478697296975 then
        J=CFrame.new(28609.392578125,14896.533203125,106.4216537475586)
        if game.PlaceId==getgenv().CheckPlaceId then
            if(r.Position-J.Position).Magnitude>3000 then
                if(J.Position-y.Position).Magnitude<=3000 then
                    t.PlayToTargetTween(y,J,400,8,false)
                    if(J.Position-y.Position).Magnitude<8 then
                        game:GetService("ReplicatedStorage"):WaitForChild("Remotes"):WaitForChild("CommF_"):InvokeServer("RaceV4Progress","Check")
                        game:GetService("ReplicatedStorage"):WaitForChild("Remotes"):WaitForChild("CommF_"):InvokeServer("RaceV4Progress","TeleportBack")
                        TweenManager.CancelCurrent()
                    end
                    return
                end
            end
        end
        if game.PlaceId==getgenv().CheckPlaceId then
            if h then
                if not(_) then
                    k=CFrame.new(-16269.4082,23.9799957,1371.66235,-0.999388933,0,-0.0349550731,0,1,0,0.0349550731,0,-0.999388933)
                    if TryPortalTeleport(y,k) then
                        return
                    end
                    t.PlayToTargetTween(y,k,350,8,false)
                    if(k.Position-y.Position).Magnitude<8 then
                        game:GetService("ReplicatedStorage").Modules.Net:FindFirstChild("RF/SubmarineWorkerSpeak"):InvokeServer(unpack({[1]="TravelToSubmergedIsland"}))
                        game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer(unpack({[1]="SetLastSpawnPoint",[2]="SubmergedIsland"}))
                        TweenManager.CancelCurrent()
                    end
                    return
                end
            end
        end
        if game.PlaceId==getgenv().CheckPlaceId then
            if h then
            elseif _ then
                s=CFrame.new(11427.9189,-2156.36401,9726.24023,-0.929097056,-7.17796156E-34,0.369835705,-7.17796156E-34,1,1.37611875E-34,-0.369835705,-1.37611875E-34,-0.929097056)
                t.PlayToTargetTween(y,s,350,8,false)
                if(s.Position-y.Position).Magnitude<8 then
                    game:GetService("ReplicatedStorage").Modules.Net:FindFirstChild("RF/SubmarineTransportation"):InvokeServer(unpack({[1]="GetAvailableLocations"}))
                    game:GetService("ReplicatedStorage").Modules.Net:FindFirstChild("RF/SubmarineTransportation"):InvokeServer(unpack({[1]="InitiateTeleport",[2]="Tiki Outpost"}))
                    TweenManager.CancelCurrent()
                end
                return
            end
        end
        if TryPortalTeleport(y,r) then
            return
        end
        if TryCastleGate(y,r) then
            return
        end
        if Settings["Use Home Teleport"]and P>3250 and tick()>=(HomeTeleportBlockUntil or 0)and not up_4 and not ReadyToDodge and v.Data.Level.Value>=30 then
            local h=GetHomeReadyPosition()
            if h and P-(r.Position-h).Magnitude>3250 then
                HomeTeleportBlockUntil=tick()+8
                t.EntranceInFlight=true
                TweenManager.CancelTweenOnly()
                y.AssemblyLinearVelocity=Vector3.new(0.0,0.0,0.0)
                local _,Q=pcall(function()return game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("TeleportToSpawn");end)
                local d=_ and type(Q)=="number"and math.max(Q-workspace:GetServerTimeNow(),0)or 0
                HomeTeleportBlockUntil=tick()+math.max(d,8)
                Q=tick()+6
                while true do
                    task.wait(0.2)
                    d=v.Character and v.Character:FindFirstChild("HumanoidRootPart")and(v.Character.HumanoidRootPart.Position-h).Magnitude<500
                    if d or tick()>Q then
                        break
                    end
                end
                t.EntranceInFlight=false
                return
            end
        end
        if t.HandlePortalBoundary(y,r.Position) then
            return
        end
        local h,_,Q,d=A(y.Position),A(r.Position),L(r.Position),L(y.Position)
        local A=_ and _.Name=="Celestial Domain"and(not h or h.Name~="Celestial Domain")
        if A then
            local L=DetectNpcOni()
            if L then
                if not(L:FindFirstChild("HumanoidRootPart")) then
                    return
                end
            else
                return
            end
            local K=L.HumanoidRootPart.CFrame*CFrame.new(0,0,20)
            t.PlayToTargetTween(y,K,350,12,false)
            if(K.Position-y.Position).Magnitude<300 then
                game:GetService("ReplicatedStorage").Modules.Net:WaitForChild("RF/CelestialDomainTransportation"):InvokeServer("InitiateTeleportToTemple")
                CelestialDomainController:LoadMap()
                TweenManager.CancelCurrent()
                task.wait(1)
            end
            return
        end
        A=Q and(Q.Name=="Celestial Domain (Interior)"or Q.Name=="Celestial Domain <Interior>")
        if A then
            if h then
                if h.Name=="Celestial Domain" then
                    game:GetService("ReplicatedStorage").Modules.Net:WaitForChild("RF/CelestialDomainTransportation"):InvokeServer("InitiateTeleportToInterior")
                    TweenManager.CancelCurrent()
                    task.wait(1)
                    return
                end
            end
            local L=d and(d.Name=="Celestial Domain (Interior)"or d.Name=="Celestial Domain <Interior>")
            local K=not h or h.Name~="Celestial Domain"and not L
            if K then
                local L=DetectNpcOni()
                if L then
                    if not(L:FindFirstChild("HumanoidRootPart")) then
                        return
                    end
                else
                    return
                end
                local K=L.HumanoidRootPart.CFrame*CFrame.new(0,0,20)
                t.PlayToTargetTween(y,K,350,12,false)
                if(K.Position-y.Position).Magnitude<300 then
                    game:GetService("ReplicatedStorage").Modules.Net:WaitForChild("RF/CelestialDomainTransportation"):InvokeServer("InitiateTeleportToTemple")
                    CelestialDomainController:LoadMap()
                    TweenManager.CancelCurrent()
                    task.wait(1)
                    game:GetService("ReplicatedStorage").Modules.Net:WaitForChild("RF/CelestialDomainTransportation"):InvokeServer("InitiateTeleportToInterior")
                end
                return
            end
        end
        if d and(d.Name=="Celestial Domain (Interior)"or d.Name=="Celestial Domain <Interior>")and(not Q or Q.Name~="Celestial Domain (Interior)"and Q.Name~="Celestial Domain <Interior>") then
            game:GetService("ReplicatedStorage").Modules.Net:WaitForChild("RF/CelestialDomainTransportation"):InvokeServer("Leave")
            TweenManager.CancelCurrent()
            task.wait(1)
            return
        end
        if h and h.Name=="Celestial Domain"and(not _ or _.Name~="Celestial Domain") then
            game:GetService("ReplicatedStorage").Modules.Net:WaitForChild("RF/CelestialDomainTransportation"):InvokeServer("Leave")
            TweenManager.CancelCurrent()
            return
        end
        Q,h,d=tick(),pairs,t.EntranceSuppressedUntil
        for L,K in h(d) do
            if Q>=K then
                t.EntranceSuppressedUntil[L]=nil
            end
        end
        if t.EntranceInFlight then
            return
        end
        _,d,A,h=pairs
        for L,K in _(p) do
            local W,f=(r.Position-K).Magnitude,Q<(t.EntranceSuppressedUntil[L]or 0)
            if(not f and (L~="Temple Clock"or W<=3000))and((not d or W<d)or math.abs(W-d)<=0.001 and tostring(L)<tostring(A)) then
                d,A,h=W,L,K
            end
        end
        _=t.EntranceName
        local L=_ and p[_]
        if L then
            if d then
                local p,K=(r.Position-L).Magnitude,Q<(t.EntranceSuppressedUntil[_]or 0)
                if not K and (_~="Temple Clock"or p<=3000) then
                    if p+750<P then
                        if p<=d+150 then
                            A,h,d=_,L,p
                        end
                    end
                end
            end
        end
        _=h and d+750<P
        if _ then
            if Q<t.EntranceBusyUntil then
                return
            end
            t.EntranceName=A
            TweenManager.CancelTweenOnly()
            getgenv().noclip=true
            g()
            t.EntranceInFlight=true
            local P,p,_=pcall(TeleToTempleOfTime)
            g()
            L,d=false,tick()+0.75
            if P then
                if p then
                    local g=L
                    repeat local Q=v.Character
                    local v,K=Q and(Q:FindFirstChildOfClass("Humanoid")),Q and(Q:FindFirstChild("HumanoidRootPart"))
                    if Q~=l then
                        break
                    elseif v then
                        if v.Health<=0 then
                            break
                        end
                    else
                        break
                    end
                    if K and(K.Position-h).Magnitude<500 then
                        g=true
                        break
                    end
                    task.wait(0.05)
                until tick()>=d
                L=g
            end
        end
        if _ then
            if _.Parent==workspace.Map then
                _:SetAttribute("ClientBorrowed",nil)
                if not L then
                    local v=game.ReplicatedStorage:FindFirstChild("MapStash")
                    if v then
                        _.Parent=v
                    end
                end
            end
        end
        t.EntranceInFlight=false
        t.EntranceBusyUntil=tick()+1.5
        if P and p and L then
            t.EntranceFailures[A]=nil
            t.EntranceSuppressedUntil[A]=nil
        else
            _=(t.EntranceFailures[A]or 0)+1
            t.EntranceFailures[A]=_
            if _>=2 then
                t.EntranceFailures[A]=nil
                t.EntranceSuppressedUntil[A]=tick()+8
            end
        end
        return
    end
    if game.PlaceId==getgenv().CheckPlaceId then
        if workspace.Map:FindFirstChild("CakeLoaf") then
            if workspace.Map.CakeLoaf:FindFirstChild("BigMirror") then
                if workspace.Map.CakeLoaf.BigMirror:FindFirstChild("Main") then
                    if(Vector3.new(-1990.67,4532.97,-14973.67)-r.Position).Magnitude<=1000 then
                        if(Vector3.new(-1990.67,4532.97,-14973.67)-y.Position).Magnitude>1000 then
                            t.PlayToTargetTween(y,workspace.Map.CakeLoaf.BigMirror.Main.CFrame,400,8,false)
                            return
                        end
                    end
                end
            end
        end
    end
    end
    if y.Position.Y<-60 then
        if y.Position.Y>-100 then
            y.CFrame=y.CFrame*CFrame.new(0,20,0)
        end
    end
    J=CFrame.new()
    J=if ReadyToDodge then CFrame.new(0,150,0)else if up_4 then CFrame.new(0,Settings["Distance Teleport Y"]or 800,0)else J
    s=r*J
    r=(s.Position-y.Position).Magnitude
    k=if r<3 then if H then t.FindRouteBlocker(l,y.Position,s.Position,t.RouteConfig.EndpointAllowance,true)~=nil else false else false
    if r<3 then
        if not(ReadyToDodge) then
            if up_4 then
            elseif k then
            else
                TweenManager.CancelTweenOnly()
                y.CFrame=s
                return
            end
        end
    end
    t.PlayToTargetTween(y,s,t.RouteConfig.TweenSpeed,nil,H)
end
_LOTUS_PLAIN[17] = plain_17

local function plain_18(r)
    game.CoreGui.RobloxGui.Enabled=r
end
_LOTUS_PLAIN[18] = plain_18

local function plain_20()
    local v = up_1
    if Settings["Start Farm"]or Settings["Auto Present Event"]or Settings["Auto Celestial Soldier"]or Settings["Auto Rip Commander"]or Settings["Auto Gift Box"]or Settings["Auto Krampus"]or Settings["Auto Deliver Gifts"]or Settings["Auto Christmas Present"]or Settings["Auto Attack Dungeon"]or Settings["Auto Fishing"]or SecretQuestOwner or Settings["Teleport To Fruit"]or Settings["Auto Factory"]or Settings["Auto Pirate Raid"]or Settings["Auto Elite Hunter"]or Settings["Auto Touch Pad Haki"]or Settings["Auto Summon Rip Indra"]or Settings["Attack Rip Indra"]or Settings["Attack Soul Reaper"]or Settings["Attack Dough King"]or Settings["Attack Darkbeard"]or Settings["Auto Raid"]or SeaEventOn()or Settings["Auto Relic"]or RelicFarm.IsBusy()or Settings["Teleport Acient Clock"]or Settings["Auto Upgrade Race V2-V3"]or Settings["Auto Trial"]or Settings["Auto Get Ghoul"]or Settings["Auto Get Cyborg"]or Settings["Auto Pull Lever"]or v["Teleport Mirage"]or v["Teleport To Island"]or v["Teleport To Npc"]or v["Teleport Prehistoric Island"]or v["Sanguine Art"]or v["God Human"]or v["Dragon Talon"]or v["Electric Claw"]or v["Sharkman Karate"]or v["Death Step"]or v.SuperHuman or v.DragonClaw or v.Electro or v["Fishman Karate"]or v["Black Leg"]or Settings["Teleport To Kitsune Island"]or Settings["Auto Spawn Kitsune Island"]or Settings["Auto Collect Soul Ember"]or Settings["Auto Summon Soul Ember"]or Settings["Auto Attack Leviathan"]or Settings["Auto Soul Guitar"]or Settings["Auto CDK"]or Settings["Auto Yama"]or Settings["Auto Tushita"]or Settings["Auto Upgrade Sword Inventory"]or Settings["Teleport Player"]or Settings["Auto Chest"]or Settings["Farm Observation"]or Settings["Auto Upgrade Gun Inventory"]or Settings["Kill Boss"]or Settings["Kill Mob"]or Settings["Auto UP Observation V2"]or Settings["Auto New World"]or Settings["Auto Third World"]or Settings["Tween Safe if have Items"]or Settings["Teleport Frozen Dimension"]or Settings["Auto Yoru Mini"]or Settings["Auto Quest Dojo Trainer"]or Settings["Auto Sharkman Master"]or Settings["Auto Quest Dragon Hunter"]or Settings["Auto Crafting Volcanic Magnet"]or Settings["Auto Find Prehistoric Island"]or Settings["Auto Find Mirage"]or Settings["Auto Event Prehistoric Island"]or Settings["Auto Collect Bone"]or Settings["Auto Collect Berry"]or Settings["Auto Upgrade Race V2-V3 Draco"]or Settings["Auto Trial Draco"]or Settings["Auto Get Rainbow Haki"]or Settings["Follow Player Select"] then
        return true
    elseif Settings["Auto Tween To Prehistoric Island"] then
        return true
    elseif Settings["Auto Kill Golem"] then
        return true
    elseif Settings["Auto Fix Volcano"] then
        return true
    elseif Settings["Multi Find Leviathan"] then
        return true
    elseif Settings["Fully Event Prehistoric Island"] then
        return true
    elseif Settings["Auto Multi Raid"] then
        return true
    elseif Settings["Auto Fire Shoot Heart Leviathan"] then
        return true
    elseif Settings["Auto Buy Chip and Attack Law"] then
        return true
    elseif Settings["Fully Trial Draco"] then
        return true
    elseif Settings["Auto Finish Train Quest"] then
        return true
    elseif Settings["Auto Destroy IDK"] then
        return true
    elseif Settings["Auto Finish Train Draco Quest"] then
        return true
    elseif Settings["Auto TTK"] then
        return true
    elseif Settings["Auto Attack All Mob and Boss"] then
        return true
    elseif Settings["Auto Collect Egg"] then
        return true
    elseif Settings["Collect Chest When Server Spawn God's Chalice or Fist of Darkness"] then
        return true
    end
end
_LOTUS_PLAIN[20] = plain_20

local function plain_29(r, v)
    local t={}
    for P,P in ipairs(v) do
        t[P]={Title=P,KeyName=P,Min=0,Max=5,Default=Settings["Skill "..P.." "..r]or 0.5,Precise=true}
    end
    HoldSkillsSection.CreateDropdown({Title="Set Delay "..r,List=t,Slider=true},function(v,v)if v then if v.KeyName then SaveSettings("Skill "..v.KeyName.." "..r,v.Default);end;end;end)
end
_LOTUS_PLAIN[29] = plain_29

local function plain_30()
    local v = up_1
    local r,t,P=next,game:GetService("CollectionService"):GetTagged("_ChestTagged")
    local n,g,A=1/0
    for L,p in r,t,P do
        if p:GetAttribute("IsDisabled") then
        else
            if p:FindFirstChild("Ignored") then
            else
                L=v:DistanceFromCharacter(p.Position)
                if L<n then
                    local r=i
                    n,g,A=L,r,p
                end
            end
        end
    end
    return A
end
_LOTUS_PLAIN[30] = plain_30

local function plain_33()
    if not(workspace._WorldOrigin:FindFirstChild("Present")) then
        return
    end
    for r,r in pairs(workspace._WorldOrigin:GetChildren()) do
        if r.Name=="Present" then
            if r:FindFirstChild("Highlight") then
                if r:FindFirstChild("Box") then
                    if r.Box:FindFirstChild("ProximityPrompt") then
                        return r
                    end
                end
            end
        end
    end
end
_LOTUS_PLAIN[33] = plain_33

local function plain_48(r, v)
    local t,P,n,g,A,L,p=require(game:GetService("ReplicatedStorage").Modules.CombatUtil),getgenv().getBladeHits,r.Character,{r.Character.HumanoidRootPart},1/0
    for k,J in P(n,g,v,true) do
        k=t:GetRigOfHitPart(J)
        if k then
            if t:IsVulnerable(k) then
                local v=(r.Character.HumanoidRootPart.Position-J.Position).Magnitude
                if v<A then
                    A,L,p=v,k,J
                end
            end
        end
    end
    if L then
        if p then
            return{L,p}
        end
    end
    return nil
end
_LOTUS_PLAIN[48] = plain_48

local function plain_50()
    local v = up_1
    local r=GetNameDoubleQuest()
    if not(r) then
        return false
    end
    local t,P=pairs
    for n,g in t(v) do
        if string.find(r,n) then
            P=n
            break
        end
    end
    if P and Settings["Select Quest Fishing"] then
        t=false
        for v,P in next,Settings["Select Quest Fishing"],nil do
            if P then
                if string.find(r,v) then
                    return true
                end
                t=true
            end
        end
        return not t
    end
    return true
end
_LOTUS_PLAIN[50] = plain_50

local function plain_54(r, v)
    local t,P="Select Skills "..r,{}
    for n,n in ipairs(v) do
        P[n]=false
    end
    EnsureAllTrueDefaults(t,v)
    v=PrepareMultiSelectList(P,Settings[t],true)
    r,P=SelectSkillsSection.CreateDropdown,{Title=t,List=v,Search=true,Selected=true}
    P.Default=Settings[t]or nil
    r(P,function(r,v)SaveSettings(t,r,v);end)
end
_LOTUS_PLAIN[54] = plain_54

local function plain_60(r, v, t)
    local P={}
    for n,n in pairs(r:GetChildren()) do
        if n:IsA("BasePart") then
            if(n.Position-v).Magnitude<=t then
                table.insert(P,n)
            end
        end
    end
    return P
end
_LOTUS_PLAIN[60] = plain_60

local function plain_63(v, t)
    pcall(function()local P,n=request,{};n.Url,n.Method=string.format("%s/schema/delete?authId=%s&userId=%s",r[1],r[2]:UrlEncode(v),r[2]:UrlEncode(t)),"DELETE";P(n);end)
    wait(0.5)
    return UploadSchemaToWeb(v,t)
end
_LOTUS_PLAIN[63] = plain_63

local function plain_69(r, v)
    require(game:GetService("ReplicatedStorage").Notification).new("<Color=Red>Banana Hub : "..(getgenv().__BF_UiVietnamese and"\196\144\225\187\149i m\195\161y ch\225\187\167"or"Hop Server").."<Color=/>"):Display()
    while true do
        local t=v and(v())
        if not(not t and (r or not(HoldingChalice()or SecretQuestHolds()))) then
            break
        end
        if not(HopToRandomServer(5,r)) then
            getgenv().__BF_HopTried=nil
        end
        task.wait(1)
    end
end
_LOTUS_PLAIN[69] = plain_69

local function plain_71(P, n, g, g, A)
    local v = up_1
    local t = up_2
    if not P or typeof(n)~="CFrame" then
        return
    end
    local L=v.Character
    local p=L and(L:FindFirstChildOfClass("Humanoid"))
    if not L or P.Parent~=L then
        return
    elseif p then
        if p.Health<=0 then
            return
        end
    else
        return
    end
    local k,J=A~=false,TweenManager.currentTween
    if J then
        if J.Alive then
            p=t.ActiveConnection
            if type(p)~="thread"or coroutine.status(p)=="dead" then
                TweenManager.CancelTweenOnly()
                J=nil
            end
        end
    end
    if J then
        if J.Alive then
            if J.Target then
                if J.AvoidObstacles==k then
                    if tick()-t.LastTP<1 then
                        if n==t.LastCF then
                            if TweenManager.currentPart==P then
                                return J
                            elseif TweenManager.currentPart then
                                if TweenManager.currentPart.Parent==L then
                                    return J
                                end
                            end
                        end
                    end
                end
            end
        end
    end
    if J then
        if J.Alive then
            if J.Target then
                if J.AvoidObstacles==k then
                    if TweenManager.currentPart~=P then
                        if TweenManager.currentPart then
                            if TweenManager.currentPart.Parent==L then
                                TweenManager.currentPart=P
                            end
                        end
                    end
                    if TweenManager.currentPart==P then
                        if J.AvoidObstacles then
                            if(J.Target.Position-n.Position).Magnitude>=t.RouteConfig.ReplanDistance then
                                J.RouteDirty=true
                                J.RouteReplans=0
                                J.ReplanWindowStartedAt=tick()
                            end
                        end
                        J.Target=n
                        J.Speed=t.RouteConfig.TweenSpeed
                        J.Epsilon=tonumber(g)or 2.5
                        t.LastTP=tick()
                        t.LastCF=n
                        TweenManager.currentGoal=n
                        return J
                    end
                end
            end
        end
    end
    TweenManager.CancelTweenOnly()
    if t.ActiveConnection then
        if coroutine.status(t.ActiveConnection)=="suspended" then
            pcall(coroutine.close,t.ActiveConnection)
        end
    end
    A=t.RouteConfig.TweenSpeed
    g=tonumber(g)or 2.5
    t.LastTP=tick()
    t.LastCF=n
    local p,J=false
    local l={Target=n,Speed=A,Epsilon=g,AvoidObstacles=k,Route=nil,RouteIndex=1,RouteInfo=nil,RouteDirty=true}
    l.RoutePlannedTarget=n.Position
    l.NextRoutePlanAt=0
    l.NextRouteProbeAt=0
    l.LastMoveDirection=nil
    l.ProgressTarget=n.Position
    l.RouteReplans=0
    l.ReplanWindowStartedAt=tick()
    l.Alive=true
    local function g()l.Alive=false
    if t.ActiveConnection==J then
        t.ActiveConnection=nil
    end
    if TweenManager.currentTween==l then
        TweenManager.currentTween=nil
        TweenManager.currentPart=nil
        TweenManager.currentGoal=nil
        TweenManager.TweenRunning=false
    end
    if getgenv().Tween==l then
        getgenv().Tween=nil
    end
    end
    l.Pause=function(A)p=true
    if J then
        if coroutine.status(J)=="suspended" then
            pcall(coroutine.close,J)
        end
    end
    end
    l.Cancel=function(A)A:Pause()
    g()
    end
    l.Destroy=function(A)A:Cancel()
    end
    J=coroutine.create(function()local A,k,y,H=P.Position,l.Target;if l.AvoidObstacles then y,H=t.BuildRoute(L,A,k.Position);else y,H={k.Position},{Avoiding=false};end;local h=1;local _=y[h];local s=(_-A).Magnitude;l.Route=y;l.RouteIndex=h;l.RouteInfo=H;l.RoutePlannedTarget=k.Position;l.RouteDirty=false;l.NextRoutePlanAt=tick()+(H.DirectBlocked and t.RouteConfig.FailedRouteBackoff or t.RouteConfig.ReplanCooldown);l.NextRouteProbeAt=tick()+t.RouteConfig.ReplanCooldown;local Q,d,K,W;Q,d,K,W=tick,nil,nil,1/0;local f=Q();Q=nil;local N,Z=true;local I,Y=0,0;while true do local U=p;if U then break;end;U=v.Character;local D=U and(U:FindFirstChildOfClass("Humanoid"));if U~=L or P.Parent~=U or not D then break;elseif D.Health<=0 then break;elseif P.Anchored then break;elseif H.Holding then if tick()-t.LastCall>2 then break;end;end;U,D=t.RunService.Heartbeat:Wait(),t.CharSpeedLimit();l.Speed=t.RouteConfig.TweenSpeed;local x=P.Position;if l.Target~=k then local b=l.Target.Position;local q,j=(b-k.Position).Magnitude,l.AvoidObstacles and(b-l.RoutePlannedTarget).Magnitude>=t.RouteConfig.ReplanDistance;if j then if not(l.RouteDirty)then l.RouteReplans=0;l.ReplanWindowStartedAt=tick();end;end;if j then l.RouteDirty=true;end;k=l.Target;if not(H.Holding)then y[#y]=b;if H.Avoiding then if#y>=3 then y[#y-1]=Vector3.new(b.X,H.SafeY,b.Z);end;end;end;_=y[h];s=(_-A).Magnitude;if q>0.5 then d,K=nil,nil;end;if(b-l.ProgressTarget).Magnitude>=t.RouteConfig.ProgressRetargetDistance then W,f=1/0,tick();l.ProgressTarget=b;Q,N=nil,true;end;end;local b=h>=#y and l.Epsilon or 0.05;if s<=b and not l.RouteDirty then if h<#y then if(_-x).Magnitude<=6 then d=d or tick();if tick()-d>=t.RouteConfig.WaypointSettleTime then h+=1;_=y[h];s=(_-x).Magnitude;l.RouteIndex=h;l.RouteReplans=0;l.ReplanWindowStartedAt=tick();A,d,K,W,f,Q,N,Z,I,Y=x,nil,nil,1/0,tick(),nil,true,nil,0,0;end;else s,A,d=(_-x).Magnitude,x,nil;end;else if H.Holding then local q,j;local M=(_-x).Magnitude;A,d,K=x,q,j;else local q,j;if(k.Position-x).Magnitude<=l.Epsilon then q,j=nil,K or tick();if tick()-j>=t.RouteConfig.FinalSettleTime then d,K=q,j;break;end;d,K=q,j;else q,j=nil,nil;local M=(_-x).Magnitude;A,d,K=x,q,j;end;end;end;else if s>b then local q,j;d,K=q,j;else if l.RouteDirty then local q,j;d,K=q,j;end;end;end;if l.AvoidObstacles then if H.DirectBlocked then if tick()>=l.NextRoutePlanAt then l.RouteDirty=true;end;end;end;if l.AvoidObstacles then if tick()>=l.NextRouteProbeAt then if(_-x).Magnitude>8 then l.NextRouteProbeAt=tick()+t.RouteConfig.ReplanCooldown;b=h>=#y;local q=b and t.RouteConfig.EndpointAllowance or 0;if t.FindRouteBlocker(L,x,_,q,b)then if not(H.DirectBlocked)then l.RouteDirty=true;end;end;end;end;end;if l.AvoidObstacles and l.RouteDirty and tick()>=l.NextRoutePlanAt then b=tick();if b-l.ReplanWindowStartedAt>=t.RouteConfig.ReplanWindow then l.RouteReplans=0;l.ReplanWindowStartedAt=b;end;if l.RouteReplans>=t.RouteConfig.MaxReplansPerWindow then l.NextRoutePlanAt=l.ReplanWindowStartedAt+t.RouteConfig.ReplanWindow;else if l.AvoidObstacles then y,H=t.BuildRoute(L,x,k.Position);else y={k.Position};H={Avoiding=false};end;h=1;_=y[h];s=(_-x).Magnitude;l.Route=y;l.RouteIndex=h;l.RouteInfo=H;l.RoutePlannedTarget=k.Position;l.ProgressTarget=k.Position;l.RouteDirty=false;l.NextRoutePlanAt=b+(H.DirectBlocked and t.RouteConfig.FailedRouteBackoff or t.RouteConfig.ReplanCooldown);l.NextRouteProbeAt=b+(H.DirectBlocked and t.RouteConfig.FailedRouteBackoff or t.RouteConfig.ReplanCooldown);l.RouteReplans=l.RouteReplans+1;A,d,K,W,f,Q,N,Z,I,Y=x,nil,nil,1/0,b,nil,true,nil,0,0;end;end;b=(_-x).Magnitude;if Z then local k=x-Z;local q,j=k.Magnitude,l.LastMoveDirection and k:Dot(l.LastMoveDirection)or 0;local M=l.LastMoveDirection and(k-l.LastMoveDirection*j).Magnitude or q;k=q>3 and q<t.RouteConfig.SnapDrift and(j<-2 or M>2);if k then I+=1;Y+=q;if I>=3 then if Y>=12 then if l.AvoidObstacles then local k,k,q=(_-x).Magnitude;D.cap=math.max(D.cap*0.8,t.RouteConfig.SpeedFloor);D.nextRaise=tick()+2;M=h>=#y;if t.FindRouteBlocker(L,x,_,M and t.RouteConfig.EndpointAllowance or 0,M)then if not(H.DirectBlocked)then if tick()>=l.NextRoutePlanAt then l.RouteDirty=true;end;end;end;local L,y=0,0;A,d,K,I,Y=x,k,q,L,y;end;end;end;else I,Y=0,0;end;if j<-t.RouteConfig.FastTweenRollbackDistance then t.BackoffFastTween(D);end;end;if b<W-5 then W,f=b,tick();else if tick()-f>2.5 then if l.AvoidObstacles then s,d,K=(_-x).Magnitude,nil,nil;D.cap=math.max(D.cap*0.75,t.RouteConfig.SpeedFloor);D.nextRaise=tick()+3;if tick()>=l.NextRoutePlanAt then l.RouteDirty=true;end;A,f=x,tick();else N=false;end;end;end;if N and Z and Q and b>Q+t.RouteConfig.SnapDrift then d,K=nil,nil;D.cap=math.max(D.cap*0.7,t.RouteConfig.SpeedFloor);D.nextRaise=tick()+3;if l.AvoidObstacles then if H.Avoiding then if h>1 then if tick()>=l.NextRoutePlanAt then l.RouteDirty=true;end;end;end;end;A=x;else if N then if Z then if(x-Z).Magnitude>t.RouteConfig.SnapDrift then local L,k;if l.AvoidObstacles then if H.Avoiding then if h>1 then if tick()>=l.NextRoutePlanAt then l.RouteDirty=true;end;end;end;end;A,d,K=x,L,k;end;end;end;end;x=_-A;local L,k=x.Magnitude,math.min(math.min(l.Speed,D.cap,t.RouteConfig.TweenSpeed)*U,t.RouteConfig.StepMax);if L>k then if tick()>=D.nextRaise then if Settings["FastTween (risk)"]then D.cap=math.min(D.cap+t.RouteConfig.FastTweenRecoveryAcceleration*math.min(U,0.07),l.Speed,t.RouteConfig.TweenSpeed);else D.cap=math.min(D.cap*1.08,l.Speed,t.RouteConfig.TweenSpeed);D.nextRaise=tick()+1.5;end;end;end;A=if L<=k then _ else if L<=0.05 then _ else A+x/L*k;s=(_-A).Magnitude;l.LastMoveDirection=L>0.05 and x/L or nil;r[3]();getgenv().noclip=true;P.CFrame=CFrame.new(A);P.AssemblyLinearVelocity=Vector3.new(0.0,0.0,0.0);P.AssemblyAngularVelocity=Vector3.new(0.0,0.0,0.0);Q,Z=b,A;end;if not(p)then if P.Parent==v.Character then if not(H.Holding)then if(l.Target.Position-P.Position).Magnitude<=l.Epsilon then P.CFrame=l.Target;P.AssemblyLinearVelocity=Vector3.new(0.0,0.0,0.0);P.AssemblyAngularVelocity=Vector3.new(0.0,0.0,0.0);end;end;end;end;g();end)
    t.ActiveConnection=J
    TweenManager.currentTween=l
    TweenManager.currentPart=P
    TweenManager.currentGoal=n
    TweenManager.TweenRunning=true
    getgenv().Tween=l
    if not(coroutine.resume(J)) then
        l:Cancel()
        return
    end
    return l
end
_LOTUS_PLAIN[71] = plain_71

local function plain_73(r)
    local v = up_1
    getgenv().noclip=r
    local t=v.Character
    if not(t) then
        return
    end
    local v,P=t:FindFirstChild("HumanoidRootPart"),t:FindFirstChildOfClass("Humanoid")
    if not(r) then
        for r,r in ipairs(t:GetDescendants()) do
            if r:IsA("BasePart") then
                r.CanCollide=true
            end
        end
        if P then
            P.PlatformStand=false
        end
        if v then
            if v:FindFirstChild("FloatForce") then
                if not(ToggleNoclip()) then
                    v.FloatForce:Destroy()
                end
            end
        end
    end
end
_LOTUS_PLAIN[73] = plain_73

local function plain_74(r, t)
    local v = up_1
    local P=getgenv().questpoint[r]
    if P then
    else
        CFrameQuest()
        task.wait(1.5)
        P=getgenv().questpoint[r]
        if not(P) then
            return
        end
    end
    local n,g=v.Character and v.Character:FindFirstChild("HumanoidRootPart"),v.Character and v.Character:FindFirstChildOfClass("Humanoid")
    if n then
        if not(g) then
            return
        end
    else
        return
    end
    if(P.Position-n.Position).Magnitude<=8 then
        if g.Health>0 then
            CommF:InvokeServer("StartQuest",r,t)
            task.wait(0.5)
        end
    else
        toTarget(P*CFrame.new(0,4,2),true)
    end
end
_LOTUS_PLAIN[74] = plain_74

local function plain_78(r, t)
    local v = up_1
    local P=v.Character and v.Character:FindFirstChild("HumanoidRootPart")and r and r:FindFirstChild("HumanoidRootPart")and r.Humanoid.Health>0 and(v.Character.HumanoidRootPart.Position-r.HumanoidRootPart.Position).Magnitude<(t or 70)
    if P then
        if getgenv().SmartMob~=r then
            getgenv().SmartMob=r
            getgenv().SmartHealth=r.Humanoid.Health
            getgenv().SmartTime=tick()
            t=NameWeapon("Blox Fruit",true)
            if t and(string.find(t.Name,"Kitsune")or string.find(t.Name,"Leopard")or string.find(t.Name,"Mammoth")or string.find(t.Name,"Dough")) then
                getgenv().YPosFruit=7
            else
                getgenv().YPosFruit=20
            end
        elseif r.Humanoid.Health<getgenv().SmartHealth then
            getgenv().SmartHealth=r.Humanoid.Health
            getgenv().SmartTime=tick()
        elseif tick()-getgenv().SmartTime>1.5 then
            getgenv().YPosFruit=math.max(0,(getgenv().YPosFruit or 20)-5)
            getgenv().SmartTime=tick()
        end
    end
    return P
end
_LOTUS_PLAIN[78] = plain_78

local function plain_79(r, v, t, P)
    local n,g={},if string.find(r,"Lv.")then r:gsub(" %pLv. %d+%p","")else nil
    for A,L in pairs(TableMobSpawn) do
        A=if string.find(L.Name,"Lv.")then L.Name:gsub(" %pLv. %d+%p","")else nil
        if L:IsA("Part") then
            if A and A==r then
                table.insert(n,L)
            elseif r==L.Name then
                table.insert(n,L)
            elseif g then
                if L.Name==g then
                    table.insert(n,L)
                end
            end
        end
    end
    if t then
        local t,g=1/0
        for A,L in next,n,nil do
            A=(v.HumanoidRootPart.Position-L.Position).Magnitude
            if t>A then
                t,g=A,L
            end
        end
        return g
    else
        r={}
        for v,v in next,n,nil do
            if(P.Position-v.Position).Magnitude<=200 then
                table.insert(r,v)
            end
        end
        if#r<#n then
            return true
        end
    end
end
_LOTUS_PLAIN[79] = plain_79

local function plain_85(v, t)
    spawn(function()local P=r[1].Character;t=t or NameWeapon("Gun");local n=P and t and P:FindFirstChild(t);local g=typeof(v)=="CFrame"and{CFrame=v,Position=v.Position}or typeof(v)=="Instance"and(v:IsA("BasePart")and v or v:FindFirstChild("HumanoidRootPart")or v:FindFirstChild("Hitbox")or v:IsA("Model")and v.PrimaryPart)or type(v)=="table"and(v.HumanoidRootPart or v.CFrame and v.Position and v);if not n or not g then return;elseif require(r[2].CombatUtil):IsGunReloading(n)then return;end;local v=getupvalues(require(r[3][6][r[3][5]].Controllers.CombatController).Attack)[9];if type(v)~="function"then return;end;if t=="Dragonstorm"then local A,L=r[4](v);r[3][6][r[3][5]].Remotes.Validator2:FireServer(A,L);r[2].Net:FindFirstChild("RE/ShootGunEvent"):FireServer(g.Position,{g});task.wait(n.Cooldown.Value);return;end;local r;for A,A in ipairs(getupvalues(v))do if type(A)=="table"then if type(rawget(A,"getTargetInfo"))=="function"then r=A;break;end;end;end;if not(r)then return;end;local A,L=r.getTargetInfo,game:GetService("UserInputService");r.getTargetInfo=function()return{Part=g};end;local g={};g.UserInputType=L.TouchEnabled and not L.MouseEnabled and Enum.UserInputType.Touch or Enum.UserInputType.MouseButton1;g.Position=Vector3.new(0.0,0.0,0.0);if t=="Skull Guitar"or t=="Cannon"then if type(getthreadidentity)~="function"then r.getTargetInfo=A;return;elseif type(setthreadidentity)~="function"then r.getTargetInfo=A;return;end;L,P=pcall(getthreadidentity);if L then if P==nil then r.getTargetInfo=A;return;end;else r.getTargetInfo=A;return;end;pcall(function()setthreadidentity(2);v(n,g);end);pcall(setthreadidentity,P);else ShootGunGeneric(v,n,g);end;r.getTargetInfo=A;end)
end
_LOTUS_PLAIN[85] = plain_85

local function plain_87(r)
    local t = up_2
    if typeof(r)=="table" then
        if#up_1>=#r then
            up_1={}
            return
        end
        local v=DetectPartSpawnMob(DetectNameTablePart(r))
        if v then
            toTarget(v.CFrame*CFrame.new(0,60,0))
            wait(0.5)
        end
    else
        wait(0.5)
        local v=DetectPartSpawnMob(r,true)
        if v then
            if(v.Position-t.Character.HumanoidRootPart.Position).Magnitude<=100 or DetectMob(r) then
                Instance.new("IntValue",v).Name="Ignored"
            end
            toTarget(v.CFrame*CFrame.new(0,60,0))
        else
            DeleteIgnoredMobSpawn()
        end
    end
end
_LOTUS_PLAIN[87] = plain_87

local function plain_88(n)
    local v = up_1
    local t = up_2
    local P = up_4
    local g=n~=nil
    local A=n or v(t.Data.Level.Value)
    if g then
        SetLevelFarmStep("take quest",tostring(A.QuestName).."#"..tostring(A.Id).." npc="..tostring(typeof(A.Pos)=="CFrame"and A.Pos.Position or A.Pos))
    end
    local function v()local n=g and select(1,r[3]())or(not g and GetQuestText()~="")
    return n
    end
    if not A or not A.Pos then
        return
    elseif v() then
        return
    end
    local r,n,g=typeof(A.Pos)=="CFrame"and A.Pos.Position or A.Pos,t.Character and t.Character:FindFirstChild("HumanoidRootPart"),t.Character and t.Character:FindFirstChild("Humanoid")
    if n then
        if not g then
            return
        end
    else
        return
    end
    if(r-n.Position).Magnitude<=8 and g.Health>0 then
        P.EnsureFloatForce(n)
        P.QuestClaimCount=P.QuestClaimCount+1
        pcall(function()task.wait(2);if v()then return;elseif g.Health<=0 then return;end;for t=1,2,1 do pcall(function()CommF:InvokeServer("StartQuest",tostring(A.QuestName),A.Id);end);task.wait(1);if v()then return;elseif g.Health<=0 then return;end;end;end)
        P.QuestClaimCount=P.QuestClaimCount-1
    else
        toTarget(CFrame.new(r)*CFrame.new(0,4,2),true)
    end
end
_LOTUS_PLAIN[88] = plain_88

local function plain_89(v)
    local n = up_3
    if not(Settings["Bring Mob"]) then
        return
    end
    if v then
        if up_1~=v then
            up_1=v
            up_2=DetectPartMobBring(v.Name,v,true).CFrame
            if game:GetService("Players").LocalPlayer.Data.Race.Value=="Cyborg" then
                if n.Character:FindFirstChild("RaceTransformed") then
                    if n.Character.RaceTransformed.Value then
                        up_2=getcenter(v.Name)
                    end
                end
            end
            DeleteIgnoredMob()
        end
    end
    if DaBringMob then
        delay(0.1,function()getgenv().DaBringMob=false;end)
        return
    end
    local t={}
    if not(v:FindFirstChild("Ignored")) then
        table.insert(t,v)
    end
    local g=tonumber(Settings["Bring Mob Count"])or 2
    local A,L=if g>2 then 350 else 200
    if game:GetService("Players").LocalPlayer.Data.Race.Value=="Cyborg" then
        if n.Character:FindFirstChild("RaceTransformed") then
            if n.Character.RaceTransformed.Value then
                local p,k=300,6
                A,L=p,k
            else
                L=g
            end
        else
            L=g
        end
    else
        L=g
    end
    local p,k=pairs,table.pack(workspace.Enemies:GetChildren())
    for J,J in p(table.unpack(k, 1, (k).n)) do
        if J~=v then
            if J.Name==v.Name then
                if not(J:FindFirstChild("Ignored")) then
                    if IsMobAlive(J) then
                        if isnetworkowner2(J.HumanoidRootPart) then
                            g=(J.HumanoidRootPart.Position-up_2.Position).Magnitude
                            if g<=A then
                                if#t<L then
                                    table.insert(t,J)
                                end
                            end
                        end
                    end
                end
            end
        end
    end
    if up_2 and(n.Character.HumanoidRootPart.Position-v.HumanoidRootPart.Position).Magnitude<=50 and isnetworkowner2(n.Character.HumanoidRootPart) then
        if#t>=2 then
            g=pairs
            for r,r in g(t) do
                sizepart(r)
                if isnetworkowner2(r.HumanoidRootPart) then
                    HoldMob(r,up_2*CFrame.new((math.random()-0.5)*0.1,0,(math.random()-0.5)*0.1))
                    task.spawn(function()local t=r.Humanoid.Health;task.wait(2.2);if r.Humanoid.Health==t then if not(r:FindFirstChild("Ignored"))then ReleaseMob(r);r.HumanoidRootPart.CFrame=r.WorldPivot;Instance.new("IntValue",r).Name="Ignored";task.wait(0.3);end;end;end)
                else
                    ReleaseMob(r)
                    r.HumanoidRootPart.CFrame=r.WorldPivot
                    Instance.new("IntValue",r).Name="Ignored"
                    task.wait(0.3)
                end
                getgenv().DaBringMob=true
            end
        end
        FreezeMob(v,1000000)
    end
end
_LOTUS_PLAIN[89] = plain_89

local function plain_91(r)
    local v = up_1
    local t=v.Character and v.Character:FindFirstChild("HumanoidRootPart")
    if not(t) then
        return
    end
    local v,P,n,g={},next,NPCManager.getNPCsByName(r)
    for A,A in P,n,g do
        v[#v+1]=A._modelState and A._modelState._instance
    end
    local P,n,g,A=next,{workspace.NPCs:GetChildren(),game:GetService("ReplicatedStorage").NPCs:GetChildren(),v},1/0
    for v,L in P,n,nil do
        for n,n in next,L,nil do
            if n:GetAttribute("NPCLoaded") then
                if n:GetAttribute("NPCReady") then
                    if n.Name==r then
                        if n:FindFirstChild("HumanoidRootPart") then
                            v=(t.Position-n.HumanoidRootPart.Position).Magnitude
                            if v<g then
                                g,A=v,n
                            end
                        end
                    end
                end
            end
        end
    end
    if not(A) then
        P=NPCManager.getNPCsByName(r)[1]
        return P and P._modelState._instance
    end
    return A,g
end
_LOTUS_PLAIN[91] = plain_91

local function plain_95()
    local v = up_1
    local r,t,P=pairs,v.Backpack
    for n,n in r(t:GetChildren()) do
        P=if string.find(n.Name,"Chest")then n else P
    end
    r,t=pairs,v.Character
    for v,v in r(t:GetChildren()) do
        P=if string.find(v.Name,"Chest")then v else P
    end
    return P
end
_LOTUS_PLAIN[95] = plain_95

local function plain_96(r)
    for v,v in pairs(r) do
        if not(v.name) then
            continue
        end
        local r=Options[v.name]
        if r and v then
            local t,P=pcall(function()if v.value~=nil then if r.type~="slider_dropdown"then if r.type~="priority_dropdown"then if r.FunctionCreate and r.FunctionCreate.SetValue then if r.type=="box"then r.FunctionCreate.SetValue(tostring(v.value));elseif r.type=="dropdown"then r.FunctionCreate.SetValue(v.value);elseif r.type=="slider"then r.FunctionCreate.SetValue(v.value);else r.FunctionCreate:SetValue(v.value);end;elseif r.FunctionCreate then if r.FunctionCreate.SetStage then r.FunctionCreate.SetStage(v.value);end;end;end;end;end;if r.type=="priority_dropdown"then if v.selected then if r.FunctionCreate then if r.FunctionCreate.SetValue then r.FunctionCreate.SetValue(v.selected);end;end;end;end;if r.type=="slider_dropdown"and v.values then for n,g in pairs(v.values)do if r.FunctionCreate then if r.FunctionCreate.SetSubValue then r.FunctionCreate:SetSubValue(n,g);end;end;end;end;end)
            if not(t) then
                warn("[Banana Cat Hub] Web config '"..tostring(v.name).."' failed: "..tostring(P))
            end
        end
    end
end
_LOTUS_PLAIN[96] = plain_96

local function plain_98(r)
    local v = up_1
    local t,P,n=next,game.Workspace.Characters:GetChildren()
    for g,g in t,P,n do
        if g.Name~=v.Name then
            if g:FindFirstChild("HumanoidRootPart") then
                if(g.HumanoidRootPart.Position-r.Position).Magnitude<=300 then
                    return false
                end
            end
        end
    end
    return true
end
_LOTUS_PLAIN[98] = plain_98

local function plain_99(r)
    local v = up_1
    local t = up_2
    local P=v.Character:FindFirstChild("Portal-Portal")or v.Backpack:FindFirstChild("Portal-Portal")
    if not(P) then
        return nil
    end
    if P.Parent~=v.Character then
        v.Character:FindFirstChildOfClass("Humanoid"):EquipTool(P)
    end
    P=v.PlayerGui.Main:FindFirstChild("Gateway")
    if not P then
        return nil
    end
    for v=1,3,1 do
        if P.Visible then
            break
        end
        local n,g=Enum.KeyCode,game
        t:SendKeyEvent(true,n.C,false,g)
        task.wait(0.06)
        g,v=Enum.KeyCode,game
        t:SendKeyEvent(false,g.C,false,v)
        g=tick()+1.2
        repeat task.wait(0.1)
    until P.Visible or tick()>g
    end
    if not(P.Visible) then
        return nil
    end
    local v=P:FindFirstChild("MainContent")
    local t=v and(v:FindFirstChild("ScrollingFrame"))
    for v,n in ipairs(r) do
        v=t and t:FindFirstChild(tostring(n))
        if v and(v:IsA("GuiButton")) then
            for r,r in pairs(getconnections(v.MouseButton1Click)) do
                pcall(function()r.Function();end)
            end
            return n
        end
    end
    for r,r in pairs(getconnections(P.Header.Exit.MouseButton1Click)) do
        pcall(function()r.Function();end)
    end
    return nil
end
_LOTUS_PLAIN[99] = plain_99

local function plain_100(r, v)
    for t,t in pairs(r:GetChildren()) do
        if string.match(t.Name,v) then
            return t
        end
    end
    return nil
end
_LOTUS_PLAIN[100] = plain_100

local function plain_101(r, v)
    local t,P=1/0
    for n,g in ipairs((v or workspace:WaitForChild("Map")):GetDescendants()) do
        if g:IsA("BasePart") then
            if g.CanCollide then
                if g.Position.Y+g.Size.Y/2>r.Y then
                    n=(g.Position-r).Magnitude
                    if n<t then
                        t,P=n,g
                    end
                end
            end
        end
    end
    if P then
        return Vector3.new(P.Position.X,P.Position.Y+P.Size.Y/2,P.Position.Z),P
    end
    return nil
end
_LOTUS_PLAIN[101] = plain_101

local function plain_102(r)
    local v,t
    for P,n in ipairs(workspace._WorldOrigin.Locations:GetChildren()) do
        if n:IsA("BasePart") then
            if n:GetAttribute("IgnoreInTracking") then
            else
                P=(n.Position-r).Magnitude
                if v then
                    if P<v then
                        v,t=P,n
                    end
                else
                    v,t=P,n
                end
            end
        end
    end
    return t
end
_LOTUS_PLAIN[102] = plain_102

local function plain_105()
    local r,v,t=next,game:GetService("Workspace").Enemies:GetChildren()
    for P,P in r,v,t do
        if P.Name~="Spirit Tree" then
            if P:GetAttribute("Level") then
                if P:GetAttribute("FruitType") then
                    return P
                end
            end
        end
    end
    r,v,t=next,game:GetService("ReplicatedStorage"):GetChildren()
    for P,P in r,v,t do
        if P.Name~="Spirit Tree" then
            if P:GetAttribute("Level") then
                if P:GetAttribute("FruitType") then
                    return P
                end
            end
        end
    end
end
_LOTUS_PLAIN[105] = plain_105

local function plain_107(r)
    local v={}
    for t,t in pairs(game:GetService("Workspace"):WaitForChild("Enemies"):GetChildren()) do
        table.insert(v,t)
    end
    if r then
        for r,r in pairs(game:GetService("Workspace"):WaitForChild("Characters"):GetChildren()) do
            table.insert(v,r)
        end
    end
    return v
end
_LOTUS_PLAIN[107] = plain_107

local function plain_108(r)
    local v,t,P=next,game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("GetFruits",false)
    for n,n in v,t,P do
        if n.Name==r then
            return n
        end
    end
end
_LOTUS_PLAIN[108] = plain_108

local function plain_115()
    local v = up_1
    local r=v.Character
    local t,P=r and(r:FindFirstChild("RaceEnergy")),r and(r:FindFirstChild("RaceTransformed"))
    if t then
        if t.Value<1 then
            return
        elseif P then
            if P.Value then
                return
            end
        else
            return
        end
    else
        return
    end
    t=v.Backpack:FindFirstChild("Awakening")or r:FindFirstChild("Awakening")
    if t then
        t.RemoteFunction:InvokeServer(true)
    end
end
_LOTUS_PLAIN[115] = plain_115

local function plain_122(r, v, t)
    if not(BoatHelm.ScanParams) then
        return t
    end
    local P,n,g=os.clock(),BoatHelm.Route
    if(not n or P-n.Seen>1)or BoatHelm.Flat(t,n.Target)>500 then
        n={Target=t,At=0,Cells={},CellsAt=P}
        BoatHelm.Route=n
        g=n
    else
        g=n
    end
    g.Seen=P
    local function n(A)local L,p=BoatHelm.Clear(v,r,A,60)
    if p then
        if not(g.Land) then
            g.Land=true
            g.Cells={}
        end
    end
    return L
    end
    local function A(L,p)return math.sqrt((L-g.Target.X/100)^2+(p-g.Target.Z/100)^2)
    end
    if not(g.Nodes) then
        if P>=g.At then
            g.At=P+1
            g.Target=t
            if P-g.CellsAt>20 then
                g.Cells={}
                g.CellsAt=P
            end
            if n(r+(t-r)*math.min(3000/BoatHelm.Flat(r,t),1)) then
                g.Way=nil
                g.Land=nil
            else
                local L={X=math.round(r.X/100),Z=math.round(r.Z/100),Cost=0}
                L.Left=A(L.X,L.Z)
                L.Score=L.Left
                local r,p={[L]=true},{}
                p[L.X*100000+L.Z],g.Start,g.Best,g.Open=L,L,L,r
                g.Nodes=p
            end
        end
    end
    if not(g.Nodes) then
        return g.Way or t
    end
    local r=BoatHelm.Glide.keel(v,0)
    local L=v.modelSize.Y
    local p=Vector3.new(0,0,-1)
    P=v.modelSize.X*(1-v.frontOffset.X)+30
    local function k(J,l,y)local H,h=CFrame.new(J*100,r+L/2,l*100),Vector3.new(y,L,y)
    return BoatHelm.Rocks.strike(H,h,p,r)or BoatHelm.Formations.strike(H,h,p)
    end
    local r,L,p=g.Start,false,0
    for J=1,100,1 do
        J=nil
        for l in pairs(g.Open) do
            J=if J then if l.Score<J.Score then l else J else l
        end
        local l=L
        if not J then
            L=true
            break
        end
        g.Open[J]=nil
        J.Done=true
        if J.Left<g.Best.Left then
            g.Best=J
        end
        local y=math.max(math.abs(J.X-r.X),math.abs(J.Z-r.Z))>=30
        if J.Left<3 or y and r.Left>30 then
            g.Best=J
            L=true
            break
        end
        if y then
        else
            for y=J.X-1,J.X+1,1 do
                for H=J.Z-1,J.Z+1,1 do
                    local h=y*100000+H
                    local _=g.Nodes[h]
                    if _ and _.Done then
                    else
                        local s=g.Cells[h]
                        if s then
                        else
                            s=k(y,H,P+100)and 1/0 or k(y,H,P+400)and 2.5 or 1
                            s=if g.Land then if s<1/0 then if BoatHelm.Clear(v,Vector3.new(J.X*100,0,J.Z*100),Vector3.new(y*100,0,H*100))then s else 1/0 else s else s
                            p,g.Cells[h]=p+1,s
                        end
                        s=if s==1/0 then if J==r then 20 else s else s
                        local v=J.Cost+s*math.sqrt((y-J.X)^2+(H-J.Z)^2)
                        if v<(_ and _.Cost or 1/0) then
                            _=_ or{X=y,Z=H,Left=A(y,H)}
                            _.Cost,_.Score=v,v+_.Left
                            _.Parent=J
                            g.Nodes[h],g.Open[_]=_,true
                        end
                    end
                end
            end
        end
        if p>=60 then
            L=l
            break
        end
    end
    if L then
        P=g.Best
        g.Nodes=nil
        g.Open=nil
        g.Way=nil
        while P.Parent do
            A=Vector3.new(P.X*100,0,P.Z*100)
            if P.Parent==r then
                g.Way=A
                break
            elseif n(A) then
                g.Way=A
                break
            end
            P=P.Parent
        end
    end
    return g.Way or t
end
_LOTUS_PLAIN[122] = plain_122

local function plain_123()
    local v = up_1
    if game.ReplicatedStorage.Remotes.CommF_:InvokeServer("TalkTrevor","1")==0 then
        if game.ReplicatedStorage.Remotes.CommF_:InvokeServer("ZQuestProgress","Check")==1 then
            if game.ReplicatedStorage.Remotes.CommF_:InvokeServer("ZQuestProgress","Zou")==0 then
                game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("TravelZou")
            end
        end
    end
    if game.PlaceId==getgenv().CheckPlaceId2 and v.Data.Level.Value>=1500 then
        if game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("BartiloQuestProgress","Bartilo")==3 then
            if game.ReplicatedStorage.Remotes.CommF_:InvokeServer("TalkTrevor","1")~=0 then
                if#getbackpack()>=1 then
                    toTarget(CFrame.new(-339.79840087891,331.86065673828,643.83178710938))
                    if(Vector3.new(-339.79840087891,331.86065673828,643.83178710938)-v.Character.HumanoidRootPart.Position).Magnitude<=5 then
                        if game.ReplicatedStorage.Remotes.CommF_:InvokeServer("TalkTrevor","1")~=1 then
                            local r,t,P=next,getbackpack()
                            for n,n in r,t,P do
                                v.Character.Humanoid:EquipTool(game.Players.LocalPlayer.Backpack:FindFirstChild(n))
                            end
                            game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("TalkTrevor","1")
                            game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("TalkTrevor","2")
                            game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("TalkTrevor","3")
                        end
                    end
                elseif not(CheckFruitplr()) then
                    if TakeFruitInventory() then
                        game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("LoadFruit",TakeFruitInventory())
                    end
                end
            elseif game.ReplicatedStorage.Remotes.CommF_:InvokeServer("TalkTrevor","1")==0 and game.ReplicatedStorage.Remotes.CommF_:InvokeServer("ZQuestProgress","Check")==1 and game.ReplicatedStorage.Remotes.CommF_:InvokeServer("ZQuestProgress","Zou")==0 then
                game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("TravelZou")
            elseif game.ReplicatedStorage.Remotes.CommF_:InvokeServer("ZQuestProgress","Check") then
                if game.ReplicatedStorage.Remotes.CommF_:InvokeServer("ZQuestProgress","Check")==0 then
                    if(v.Character.HumanoidRootPart.Position-game:GetService("Workspace").Map.IndraIsland.Part.Position).Magnitude>1000 then
                        toTarget(cframethangdaubuoiredhead)
                        if(cframethangdaubuoiredhead.p-v.Character.HumanoidRootPart.Position).Magnitude<=5 then
                            game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("ZQuestProgress","Begin")
                        end
                    else
                        local r,t,P=next,workspace.Enemies:GetChildren()
                        for n,n in r,t,P do
                            if n.Name=="rip_indra"and n:FindFirstChild("HumanoidRootPart")and n:FindFirstChild("Humanoid")and n.Humanoid.Health>0 then
                                if(n.HumanoidRootPart.Position-v.Character.HumanoidRootPart.Position).Magnitude>300 then
                                    toTarget(n.HumanoidRootPart.CFrame)
                                else
                                    repeat task.wait()
                                    sizepart(n)
                                    if Settings["Select Weapon"]=="Blox Fruit" then
                                        toTarget(CFrame.new(n.HumanoidRootPart.Position)*CFrame.new(-7,getgenv().YPosFruit or 20,0))
                                    else
                                        toTarget(CFrame.new(n.HumanoidRootPart.Position)*CFrame.new(7,20,0))
                                    end
                                    ClickM1(n)
                                    UsedualFlock()
                                until not workspace.Enemies:FindFirstChild("rip_indra")
                            end
                        end
                    end
                end
            end
        elseif CheckNameBoss("Don Swan") then
            local r=CheckNameBoss("Don Swan")
            repeat task.wait()
            sizepart(r)
            if Settings["Select Weapon"]=="Blox Fruit" then
                toTarget(CFrame.new(r.HumanoidRootPart.Position)*CFrame.new(-7,getgenv().YPosFruit or 20,0))
            else
                toTarget(CFrame.new(r.HumanoidRootPart.Position)*CFrame.new(7,20,0))
            end
            UsedualFlock()
            ClickM1(r)
            until(not r or not r.Parent)or r.Humanoid.Health==0
        end
    else
        AutoQuestBarito()
    end
    end
end
_LOTUS_PLAIN[123] = plain_123

local function plain_126(r, v, t)
    local P=not t
    if P and(HoldingChalice()or SecretQuestHolds()) then
        task.wait(1)
        return
    end
    local function n()HopToRandomServer(nil,t)
    end
    local t=r or(Settings["Time Hop Server"]or 5)
    require(game:GetService("ReplicatedStorage").Notification).new("<Color=Red>Banana Cat Hub : "..(getgenv().__BF_UiVietnamese and"Ch\225\187\157 "or"Wait ")..t..(getgenv().__BF_UiVietnamese and" gi\195\162y [\196\144\225\187\149i m\195\161y ch\225\187\167]"or"s [Hop Server]").."<Color=/>"):Display()
    while wait(t) do
        if v and(v()) then
            return
        elseif P then
            if HoldingChalice() then
                return
            elseif SecretQuestHolds() then
                return
            end
        elseif P then
            return
        end
        require(game:GetService("ReplicatedStorage").Notification).new("<Color=Red>Banana Cat Hub : "..(getgenv().__BF_UiVietnamese and"\196\144\225\187\149i m\195\161y ch\225\187\167"or"Hop Server").."<Color=/>"):Display()
        n()
    end
end
_LOTUS_PLAIN[126] = plain_126

local function plain_418()
    local t = up_1
    local v,P,n={},pairs,table.pack(game:GetService("Players"):GetChildren())
    for g,g in P(table.unpack(n, 1, (n).n)) do
        if g.Name~=t.Name then
            if not(table.find(v,g.Name)) then
                table.insert(v,g.Name)
            end
        end
    end
    return v
end
_LOTUS_PLAIN[418] = plain_418

local function plain_509()
    if game:GetService("Workspace")._WorldOrigin.Locations:FindFirstChild("Trial of Strength") then
        StrengthPart=game:GetService("Workspace")._WorldOrigin.Locations["Trial of Strength"]
        if(game.Players.LocalPlayer.Character.HumanoidRootPart.Position-StrengthPart.Position).Magnitude<=1000 then
            for r,r in pairs(game.Workspace.Enemies:GetChildren()) do
                if IsMobAlive(r) then
                    if(r.HumanoidRootPart.Position-StrengthPart.Position).Magnitude<=1000 then
                        return r
                    end
                end
            end
        end
    end
end
_LOTUS_PLAIN[509] = plain_509

local function plain_845()
    local t = up_2
    if not(StackFarmOther) then
        return
    end
    local r=Settings["Value Collect Chest to Hop"]or 20
    if CheckNameBoss("Darkbeard") then
        if Settings["Attack Darkbeard"] then
            up_1=r
            return
        end
    end
    if DetectItemPlr("Fist of Darkness") then
        if Settings["Summon Darkbeard"] then
            up_1=r
            return
        end
    end
    if DetectItemPlr("Fist of Darkness") then
        if Settings["Tween Safe if have Items"] then
            return
        end
    elseif DetectItemPlr("God's Chalice") then
        if Settings["Tween Safe if have Items"] then
            return
        end
    end
    if not(SummonPending()) then
        if up_1 then
            if up_1>=r then
                if Settings["Auto Chest Hop"] then
                    HopServer(nil,function()return SummonPending()or not Settings["Auto Chest"]or not Settings["Auto Chest Hop"];end)
                    return
                end
            end
        end
    end
    r=GetNearestChest()
    if r then
        up_1+=1
        local v
        repeat task.wait()
        if(game.Players.LocalPlayer.Character.HumanoidRootPart.Position-r.Position).Magnitude<=5 then
            if v then
                if tick()-v>=5 then
                    Instance.new("IntValue",r).Name="Ignored"
                    wait(0.1)
                end
            else
                v=tick()
            end
            if not(Settings["Use Method Teleport"]) then
                local v,P=game,game
                v:GetService("VirtualInputManager"):SendKeyEvent(true,"Space",false,P)
                wait()
                P,v=game,game
                P:GetService("VirtualInputManager"):SendKeyEvent(false,"Space",false,v)
            end
            TweenManager.CancelCurrent()
        end
        if Settings["Use Method Teleport"] then
            t.Character.HumanoidRootPart.CFrame=r.CFrame
            TweenManager.CancelCurrent()
        else
            toTarget(r.CFrame,true)
        end
        until(not r or not r.Parent)or not Settings["Auto Chest"]or r:GetAttribute("IsDisabled")or r:FindFirstChild("Ignored")or not r:FindFirstChild("TouchInterest")or not StackFarmOther
    else
        local r=PathFindChest()
        if r then
            toTarget(r.Part.CFrame)
            if(r.Part.Position-t.Character.HumanoidRootPart.Position).Magnitude<=100 or GetNearestChest() then
                Instance.new("IntValue",r).Name="Ignored"
            end
        else
            for r,r in pairs(game:GetService("Workspace")._WorldOrigin.PlayerSpawns.Pirates:GetChildren()) do
                if r:FindFirstChild("Ignored") then
                    r:FindFirstChild("Ignored"):Destroy()
                end
            end
        end
    end
end
_LOTUS_PLAIN[845] = plain_845

local function plain_875()
    local v = up_1
    local r=game:GetService("Workspace").Map:FindFirstChild("PrehistoricIsland")
    if(not r and not game:GetService("Players").LocalPlayer.PlayerGui.Main.TopHUDList.PrehistoricRaidTimer.Visible)and not game:GetService("Players").LocalPlayer.PlayerGui.Main.TopHUDList.RaidTimer.Visible then
        getgenv().RespawnVolcano=true
        if SeaFighting() then
            return
        end
        local r=checkboat()
        local P=not r or r and v:DistanceFromCharacter(r.VehicleSeat.Position)>=4000
        if P then
            local P=TikiDock
            if(P.Position-v.Character.HumanoidRootPart.Position).Magnitude>8 then
                if(P.Position-v.Character.HumanoidRootPart.Position).Magnitude>1000 then
                    if Settings["Reset Character Buy Boat"] then
                        if game:GetService("Players").LocalPlayer.Data.LastSpawnPoint.Value=="Tiki" then
                            v.Character.Humanoid.Health=0
                            return
                        end
                    end
                end
                toTarget(P)
            else
                game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("BuyBoat","PirateBrigade")
                wait(3)
            end
        elseif v.Character.Humanoid.Sit then
            local P,n,g=CFrame.new(-118834.515625,160,-78.9505844116211)*CFrame.new(0,0,99999999),CFrame.new(-32975.9921875,160,25963.7109375),if Settings["Will Back When over 10km"]then if DistanceFindLeviathan()>=12000 then true else if DistanceFindLeviathan()<=4800 then false else false else false
            while true do
                task.wait(0.5)
                NoclipBoat(r)
                if Settings["Will Back When over 10km"] then
                    g=if DistanceFindLeviathan()>=10000 then true else if DistanceFindLeviathan()<=4800 then false else g
                    if g then
                        manageTween(r.VehicleSeat,n,150,"TweenBoatBack")
                    end
                end
                if not g or not Settings["Will Back When over 10km"] then
                    manageTween(r.VehicleSeat,P,150,"TweenBoat")
                end
                local P=Settings["Auto Find Prehistoric Island"]
                local n=(not P or SeaFighting())or not v.Character.Humanoid.Sit
                if n or game:GetService("Workspace").Map:FindFirstChild("PrehistoricIsland") then
                    break
                end
            end
            if getgenv().TweenBoat then
                getgenv().TweenBoat:Pause()
                getgenv().TweenBoat:Cancel()
            end
            if getgenv().TweenBoatBack then
                getgenv().TweenBoatBack:Pause()
                getgenv().TweenBoatBack:Cancel()
            end
        else
            if getgenv().TweenBoat then
                getgenv().TweenBoat:Pause()
                getgenv().TweenBoat:Cancel()
            end
            if getgenv().TweenBoatBack then
                getgenv().TweenBoatBack:Pause()
                getgenv().TweenBoatBack:Cancel()
            end
            toTarget(r.VehicleSeat.CFrame)
        end
    else
        if getgenv().RespawnVolcano then
            if Settings["Webhook Find Prehistoric Island"] then
                getgenv().RespawnVolcano=false
                WebhookFindVolcano()
            end
        end
        if getgenv().TweenBoat then
            getgenv().TweenBoat:Pause()
            getgenv().TweenBoat:Cancel()
        end
        up_2.CreateNoti({Title="Banana Cat Hub",Desc="Prehistoric Island Spawned",ShowTime=5})
        ToggleAutoFindPrehistoricIsland:SetStage(false)
        wait(5)
    end
end
_LOTUS_PLAIN[875] = plain_875

local function plain_1166(v)
    local n = up_3
    if not(Settings["Bring Mob"]) then
        return
    end
    if v then
        if up_1~=v then
            up_1=v
            up_2=v.HumanoidRootPart.CFrame
            DeleteIgnoredMob()
        end
    end
    if DaBringMob then
        delay(0.1,function()getgenv().DaBringMob=false;end)
        return
    end
    local t={}
    if not(v:FindFirstChild("Ignored")) then
        table.insert(t,v)
    end
    local g,A=pairs,table.pack(game:GetService("Workspace").Enemies:GetChildren())
    for L,p in g(table.unpack(A, 1, (A).n)) do
        if p~=v then
            if p.Name==v.Name then
                if not(p:FindFirstChild("Ignored")) then
                    if IsMobAlive(p) then
                        if isnetworkowner2(p.HumanoidRootPart) then
                            L=(p.HumanoidRootPart.Position-up_2.Position).Magnitude
                            if L<=200 then
                                if#t<1 then
                                    table.insert(t,p)
                                end
                            end
                        end
                    end
                end
            end
        end
    end
    if up_2 and(n.Character.HumanoidRootPart.Position-v.HumanoidRootPart.Position).Magnitude<=50 and isnetworkowner2(n.Character.HumanoidRootPart) then
        A=pairs
        for r,r in A(t) do
            sizepart(r)
            r.HumanoidRootPart.CFrame=up_2*CFrame.new(0,math.random(0,2),math.random(0,2))
            task.spawn(function()local v=r.Humanoid.Health;task.wait(3.5);if r.Humanoid.Health==v then if not(r:FindFirstChild("Ignored"))then r.HumanoidRootPart.CFrame=r.WorldPivot;Instance.new("IntValue",r).Name="Ignored";task.wait(0.3);end;end;end)
            getgenv().DaBringMob=true
        end
    end
end
_LOTUS_PLAIN[1166] = plain_1166

local function plain_1334()
    local v=DetectPlayerESP()
    if v then
        local t=Instance.new("IntValue",v)
        t.Name="Ignored"
        if not(EspCreate("Player",v.HumanoidRootPart,Color3.fromRGB(255,255,255),function(P)local n,g=v.Name," ("..math.round(r[1]:DistanceFromCharacter(P))..")\10"..math.round(v.Humanoid.Health).." / "..math.round(v.Humanoid.MaxHealth);return n..g;end,function()return v.Parent and Settings["ESP Player"];end,function()if t.Parent then t:Destroy();end;end)) then
            t:Destroy()
        end
    end
end
_LOTUS_PLAIN[1334] = plain_1334

local function plain_1418(A, L, p, k)
    local v = up_1
    local t = up_2
    local n = up_4
    local g = up_5
    if not A or not A:IsA("BasePart") then
        return
    elseif typeof(L)~="CFrame" then
        return
    end
    local J=BoatHelm.SeatOf(v.Character)
    if J then
        if J~=A then
            toTarget(A.CFrame)
            return
        end
    end
    p=150
    local l=k or"TweenBoat"
    if not(t[A]) then
        if BoatHelm.Reached(A,L.Position) then
            return
        end
    end
    J=t[A]
    if J then
        if J.TweenKey==l then
            if J.PlaybackState==Enum.PlaybackState.Playing then
                J.Target=L
                J.Speed=p
                getgenv()[l]=J
                return J
            end
        end
    end
    if J then
        J:Cancel()
    end
    local k=getgenv()[l]
    if k then
        pcall(function()k:Cancel();end)
    end
    local k={}
    k.PlaybackState=Enum.PlaybackState.Playing
    k.Speed=p
    k.Target=L
    k.TweenKey=l
    local L,p,J=false,false,false
    local y=A.CFrame
    local function H(h)if J then
        return
    end
    J=true
    k.PlaybackState=h
    BoatHelm.Release(k)
    up_3=math.max(up_3-1,0)
    if t[A]==k then
        t[A]=nil
    end
    if getgenv()[l]==k then
        getgenv()[l]=nil
    end
    if up_3==0 then
        if not(type(ToggleNoclip)=="function"and ToggleNoclip()==true) then
            n(false)
            getgenv().noclip=false
        end
    end
    end
    k.Play=function(h)if J then
        return
    end
    p=false
    h.PlaybackState=Enum.PlaybackState.Playing
    end
    k.Pause=function(h)if J then
        return
    end
    p=true
    h.PlaybackState=Enum.PlaybackState.Paused
    BoatHelm.Release(k)
    end
    k.Cancel=function(h)if J then
        return
    end
    L=true
    H(Enum.PlaybackState.Cancelled)
    end
    k.Destroy=function(h)h:Cancel()
    end
    t[A]=k
    getgenv()[l]=k
    up_3+=1
    n(true)
    getgenv().noclip=true
    local t=g(A)
    local P=BoatHelm.IsServer(t)
    local n
    task.spawn(function()while true do local g=not L and not J;if not(g and A.Parent)then break;end;g=RunService.Heartbeat:Wait();if not(p)then if t then if t.Parent then local L,p=pcall(NoclipBoat,t);if not(L)then if r[6](t,"Error")then print("bug when try to call NoclipBoat:",t:GetFullName(),"ghe:",A:GetFullName(),tostring(p));end;end;end;end;local t=BoatHelm.SeatOf(v.Character);if t~=A then n=n or tick();if tick()-n>0.35 then print("tween false , mat seat ","ghe muc tieu:",A:GetFullName(),"ghe hien tai:",t and t:GetFullName()or"nil","thoi gian mat ghe:",tick()-n,"trang thai:",tostring(k.PlaybackState));WarnOnce("BoatNotSeated","Lost seat , stop tween ");H(Enum.PlaybackState.Cancelled);break;end;else n=nil;end;if P then if t~=A then continue;elseif not(BoatHelm.Input)then continue;end;if BoatHelm.Flat(A.Position,k.Target.Position)<=BoatHelm.Arrive then H(Enum.PlaybackState.Completed);break;end;BoatHelm.Owner,BoatHelm.Target=k,k.Target.Position;continue;end;local v,P=os.clock(),k.Speed;if v<r[7][6][r[7][5]]then P=math.max(k.Speed*r[8],r[9]);else if r[7][6][r[7][5]]>0 then r[7][6][r[7][5]]=0;end;end;t=A.CFrame;local n,L=t.Position,k.Target;local p,l,h=CFrame.new(L.X,n.Y,L.Z)*(L-L.Position),CFrame.new(n.X,n.Y,n.Z),y;y=l*(h-y.Position);h,L=Vector3.new(y.X,0,y.Z),Vector3.new(p.X,0,p.Z);local _,s,Q=(L-h).Magnitude,P*g,(Vector3.new(n.X,0,n.Z)-h).Magnitude;if Q>math.max(25,s*4)then r[7][6][r[7][5]]=v+r[10];P,y=math.max(k.Speed*r[8],r[9]),CFrame.new(n.X,n.Y,n.Z)*(t-n);s=P*g;_=(L-Vector3.new(y.X,0,y.Z)).Magnitude;end;if _<=s or _<=r[11]then y=CFrame.new(p.X,n.Y,p.Z)*(p-p.Position);A.CFrame=y;A.AssemblyLinearVelocity=Vector3.new(0.0,0.0,0.0);A.AssemblyAngularVelocity=Vector3.new(0.0,0.0,0.0);H(Enum.PlaybackState.Completed);break;end;t=y;y=t:Lerp(p,s/_);t,l=CFrame.new(y.X,n.Y,y.Z),y;y=t*(l-y.Position);A.CFrame=y;A.AssemblyLinearVelocity=Vector3.new(0.0,0.0,0.0);A.AssemblyAngularVelocity=Vector3.new(0.0,0.0,0.0);end;end;if not(J)then H(Enum.PlaybackState.Cancelled);end;end)
    return k
end
_LOTUS_PLAIN[1418] = plain_1418

local function plain_1608()
    local t = up_2
    if game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("CitizenQuestProgress","Citizen")==0 then
        if string.find(GetQuestText(),"Defeat 50 Forest Pirate",1,true) then
            local r=DetectMob("Forest Pirate")
            if r then
                while true do
                    task.wait()
                    sizepart(r)
                    BringMob(r)
                    UsedualFlock()
                    ClickM1(r)
                    if Settings["Select Weapon"]=="Blox Fruit" then
                        toTarget(CFrame.new(r.HumanoidRootPart.Position)*CFrame.new(-7,getgenv().YPosFruit or 20,0))
                    else
                        toTarget(CFrame.new(r.HumanoidRootPart.Position)*CFrame.new(7,20,0))
                    end
                    local n=IsMobAlive(r)
                    if not n or not Settings["Auto UP Observation V2"] then
                        break
                    end
                end
            else
                local r="Forest Pirate"
                if typeof(r)=="table" then
                    if#up_1>=13 then
                        up_1={}
                        return
                    end
                    local n=DetectPartSpawnMob(DetectNameTablePart(r))
                    if n then
                        table.insert(up_1,DetectNameTablePart(r))
                        while true do
                            wait()
                            toTarget(n.CFrame*CFrame.new(0,60,0))
                            local v,g=n.Position,t.Character.HumanoidRootPart
                            if(v-g.Position).Magnitude<=100 or DetectMob(r)or not Settings["Auto UP Observation V2"] then
                                break
                            end
                        end
                        wait(1)
                    end
                else
                    local v=DetectPartSpawnMob(r,true)
                    if v then
                        Instance.new("IntValue",v).Name="Ignored"
                        while true do
                            wait()
                            toTarget(v.CFrame*CFrame.new(0,60,0))
                            local n,g=v.Position,t.Character.HumanoidRootPart
                            if(n-g.Position).Magnitude<=100 or DetectMob(r)or not Settings["Auto UP Observation V2"] then
                                break
                            end
                        end
                        wait(1)
                    else
                        DeleteIgnoredMobSpawn()
                    end
                end
            end
        elseif t:DistanceFromCharacter(Vector3.new(-12441.5908203125,331.4884948730469,-7676.197265625))<10 then
            game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer(unpack({[1]="StartQuest",[2]="CitizenQuest",[3]=1}))
        else
            toTarget(CFrame.new(-12441.5908203125,331.4884948730469,-7676.197265625))
        end
    elseif game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("CitizenQuestProgress","Citizen")==1 then
        local r=CheckNameBoss("Captain Elephant")
        if r then
            while true do
                wait()
                sizepart(r)
                if Settings["Select Weapon"]=="Blox Fruit" then
                    toTarget(CFrame.new(r.HumanoidRootPart.Position)*CFrame.new(-7,getgenv().YPosFruit or 20,0))
                else
                    toTarget(CFrame.new(r.HumanoidRootPart.Position)*CFrame.new(7,20,0))
                end
                ClickM1(r)
                equiptool(NameWeapon(Settings["Select Weapon"]))
                local v=IsMobAlive(r)
                if not v or not Settings["Auto UP Observation V2"] then
                    break
                end
            end
        elseif t:DistanceFromCharacter(Vector3.new(-13365,361,-8485))>10 then
            toTarget(CFrame.new(-13365,361,-8485))
        else
            up_3.CreateNoti({Title="Banana Cat Hub",Desc="Waiting Boss Captain Elephant",ShowTime=5})
            wait(5)
        end
    elseif game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("CitizenQuestProgress","Citizen")==2 then
        toTarget(CFrame.new(-12513.8,336.167,-9872.91))
    elseif game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("CitizenQuestProgress","Citizen")==3 then
        local r,v=string.gsub,game
        local n=tonumber((r(v.ReplicatedStorage.Remotes.CommF_:InvokeServer("KenTalk","Status"),"%D","")))
        if n>=5000 then
            game.ReplicatedStorage.Remotes.CommF_:InvokeServer("KenTalk2","Start")
            r=t.Data.Beli.Value>=5000000 and(DetectItemPlr("Pineapple")and DetectItemPlr("Apple")and DetectItemPlr("Banana"))
            if r or DetectItemPlr("Fruit Bowl") then
                game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("CitizenQuestProgress","Citizen")
                game.ReplicatedStorage.Remotes.CommF_:InvokeServer("KenTalk2","Buy")
            else
                local r,n={"PineappleSpawner","BananaSpawner","AppleSpawner"},pairs
                for g,g in n(r) do
                    if game:GetService("Workspace"):FindFirstChild(g) then
                        if game:GetService("Workspace"):FindFirstChild(g):FindFirstChildOfClass("Tool") then
                            firetouchinterest(t.Character.HumanoidRootPart,game:GetService("Workspace"):FindFirstChild(g):FindFirstChildOfClass("Tool").Handle,0)
                        else
                            up_3.CreateNoti({Title="Banana Cat Hub",Desc="Wating Fruit",ShowTime=5})
                            wait(3)
                        end
                    end
                end
            end
        else
            local r,t,P=next,game.workspace.Enemies:GetChildren()
            v=nil
            for n,n in r,t,P do
                v=if n:IsA("Model")then if n.Name=="Marine Commodore"then if n:FindFirstChild("HumanoidRootPart")then if n.Humanoid.Health>0 then n else v else v else v else v
            end
            if ObservationActive() then
                if v then
                    while true do
                        task.wait()
                        toTarget(v.HumanoidRootPart.CFrame*CFrame.new(0,0,3))
                        P=Settings["Auto UP Observation V2"]
                        if not P or not ObservationActive() then
                            break
                        end
                    end
                else
                    GetPart=DetectPartSpawnMob("Marine Commodore")
                    toTarget(GetPart.CFrame*CFrame.new(0,60,0))
                end
            else
                if v then
                    toTarget(v.HumanoidRootPart.CFrame*CFrame.new(0,0,50))
                end
                TurnOnObservation()
                wait(2)
            end
        end
    end
end
_LOTUS_PLAIN[1608] = plain_1608

local function plain_1650()
    local v = up_1
    if Settings["Auto Destroy IDK"] then
        if getgenv().DesIdk then
            getgenv().DesIdk2=true
            return
        end
    end
    if Settings["Auto Destroy IDK"] then
        if getgenv().DesIdk2 then
            toTarget(getgenv().OldBoat.VehicleSeat.CFrame)
            if v.Character.Humanoid.Sit then
                getgenv().DesIdk2=false
            end
            return
        end
    end
    local r=checkboatFind()
    if game.workspace._WorldOrigin.Locations:FindFirstChild("Frozen Dimension") then
        if getgenv().TweenBoat then
            getgenv().TweenBoat:Pause()
            getgenv().TweenBoat:Cancel()
        end
        if getgenv().TweenBoatBack then
            getgenv().TweenBoatBack:Pause()
            getgenv().TweenBoatBack:Cancel()
        end
        up_2.CreateNoti({Title="Banana Cat Hub",Desc="Frozen Dimension Spawned",ShowTime=5})
        if getgenv().RespawnLeviathan then
            if Settings["Webhook Find Leviathan"] then
                getgenv().RespawnLeviathan=false
                WebhookFindLeviathan()
            end
        end
        wait(5)
    else
        getgenv().RespawnLeviathan=true
        if SeaFighting() then
            return
        end
        local t=checkboat()
        if not t and Settings["Auto Buy Boat Beast Hunter"] then
            local P=TikiDock
            if(P.Position-v.Character.HumanoidRootPart.Position).Magnitude>8 then
                if(P.Position-v.Character.HumanoidRootPart.Position).Magnitude>1000 then
                    if Settings["Reset Character Buy Boat"] then
                        if game:GetService("Players").LocalPlayer.Data.LastSpawnPoint.Value=="Tiki" then
                            v.Character.Humanoid.Health=0
                            return
                        end
                    end
                end
                toTarget(P)
            else
                game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("BuyBoat","Beast Hunter")
                wait(3)
            end
        elseif r then
            getgenv().noclip=false
            local P,n=r.VehicleSeat.Position.Y,150
            local g=CFrame.new(-118834.515625,P,-78.9505844116211)*CFrame.new(0,0,99999999)
            CFrame.new(-32975.9921875,P,25963.7109375)
            local A,L=if Settings["Will Back When over 10km"]then if DistanceFindLeviathan()>=12000 then true else if DistanceFindLeviathan()<=4800 then false else false else false,r.VehicleSeat:FindFirstChild("BodyVelocity")
            local p=L and L.MaxForce
            if L then
                L.MaxForce=Vector3.new(0.0,0.0,0.0)
                L.Velocity=Vector3.new(0.0,0.0,0.0)
            end
            local k=false
            while true do
                task.wait(0.5)
                NoclipBoat(r)
                if v.Character:FindFirstChild("HumanoidRootPart")and v.Character:FindFirstChild("Humanoid") then
                    local J,l,y=next,v.Character:GetDescendants()
                    for H,H in J,l,y do
                        if H:IsA("MeshPart") then
                            if H.CanCollide then
                                H.CanCollide=false
                            end
                        elseif H:IsA("Part") then
                            if H.CanCollide then
                                H.CanCollide=false
                            end
                        end
                    end
                end
                P=r.VehicleSeat.Position.Y
                local J
                if(not k and DetectSeaEventDodge(true))and P<500 then
                    g=CFrame.new(-118834.515625,P+200,-78.9505844116211)*CFrame.new(0,0,99999999)
                    k,J=true,CFrame.new(-32975.9921875,P+200,25963.7109375)
                else
                    if k and not DetectSeaEventDodge(true) then
                        g=CFrame.new(-118834.515625,P,-78.9505844116211)*CFrame.new(0,0,99999999)
                        k,J=false,CFrame.new(-32975.9921875,P,25963.7109375)
                    else
                        g=CFrame.new(-118834.515625,P,-78.9505844116211)*CFrame.new(0,0,99999999)
                        J=CFrame.new(-32975.9921875,P,25963.7109375)
                    end
                end
                if Settings["Will Back When over 10km"] then
                    A=if DistanceFindLeviathan()>=10000 then true else if DistanceFindLeviathan()<=4800 then false else A
                    if A then
                        manageTween(r.VehicleSeat,J,n,"TweenBoatBack")
                    end
                end
                if A then
                    if not(Settings["Will Back When over 10km"]) then
                        manageTween(r.VehicleSeat,g,n,"TweenBoat")
                    end
                else
                    manageTween(r.VehicleSeat,g,n,"TweenBoat")
                end
                local P=Settings["Auto Find Leviathan"]
                local n=(not P or SeaFighting())or not v.Character.Humanoid.Sit or game.workspace._WorldOrigin.Locations:FindFirstChild("Frozen Dimension")or Settings["Auto Destroy IDK"]and getgenv().DesIdk
                if n then
                    break
                end
            end
            if L then
                if p then
                    L.MaxForce=p
                end
            end
            getgenv().OldBoat=r
            if getgenv().TweenBoat then
                getgenv().TweenBoat:Pause()
                getgenv().TweenBoat:Cancel()
            end
            if getgenv().TweenBoatBack then
                getgenv().TweenBoatBack:Pause()
                getgenv().TweenBoatBack:Cancel()
            end
        elseif t then
            if Settings["Auto Buy Boat Beast Hunter"] then
                local r,P=BoatHelm.SeatOf(v.Character),v.Character.Humanoid.Sit
                if not P or r and r~=t.VehicleSeat then
                    toTarget(t.VehicleSeat.CFrame)
                end
            end
        end
    end
end
_LOTUS_PLAIN[1650] = plain_1650

local function plain_1891()
    local v = up_1
    local r=game.ReplicatedStorage:WaitForChild("Remotes"):WaitForChild("CommF_")
    local P=r:InvokeServer("TushitaProgress")
    if P.OpenedDoor then
        if CheckNameBoss("Longma") then
            local P=CheckNameBoss("Longma")
            if P then
                while true do
                    task.wait()
                    sizepart(P)
                    if Settings["Select Weapon"]=="Blox Fruit" then
                        toTarget(CFrame.new(P.HumanoidRootPart.Position)*CFrame.new(-7,getgenv().YPosFruit or 20,0))
                    else
                        toTarget(CFrame.new(P.HumanoidRootPart.Position)*CFrame.new(7,20,0))
                    end
                    UsedualFlock()
                    ClickM1(P)
                    local n=IsMobAlive(P)
                    if not n or not Settings["Auto Tushita"] then
                        break
                    end
                end
            end
        end
    else
        local P=GetHitBoxTouch()
        if not(P) then
            toTarget((CFrame.new(5677.541015625,28.533447265625,357.9483642578125)))
            return
        end
        if P:FindFirstChild("TouchInterest") then
            local n=v.Character:FindFirstChild("Holy Torch")
            if not n and not v.Backpack:FindFirstChild("Holy Torch") then
                toTarget(P.CFrame)
            else
                equiptool("Holy Torch")
                if checkTorch() then
                    for v=1,5,1 do
                        r:InvokeServer("TushitaProgress","Torch",v)
                    end
                    wait(2)
                end
            end
        else
            up_2.CreateNoti({Title="Banana Cat Hub",Desc="Rip Indra Dont Spawn",ShowTime=5})
            wait(5)
        end
    end
end
_LOTUS_PLAIN[1891] = plain_1891

local function plain_1983()
    local v = up_1
    local t = up_2
    WarnOnce("AutoCDKEvilHell","Auto CDK: dang lam Evil Trial 5/5.")
    if(game:GetService("Workspace")._WorldOrigin.Locations["Hell Dimension"].Position-v.Character.HumanoidRootPart.Position).Magnitude>1000 then
        if CheckNameBoss("Soul Reaper") then
            local r=CheckNameBoss("Soul Reaper")
            WarnOnce("AutoCDKEvilSoulReaper","Auto CDK: dang danh Soul Reaper.")
            while true do
                task.wait()
                toTarget(r.HumanoidRootPart.CFrame*CFrame.new(0,0,3))
                local n=v.Character.Humanoid.Health<=0 or(game:GetService("Workspace")._WorldOrigin.Locations["Hell Dimension"].Position-v.Character.HumanoidRootPart.Position).Magnitude<1000
                if n then
                    break
                end
            end
            TweenManager.CancelCurrent()
            r=tick()
            while true do
                task.wait()
                local n=tick()-r>=5 or(game:GetService("Workspace")._WorldOrigin.Locations["Hell Dimension"].Position-v.Character.HumanoidRootPart.Position).Magnitude<1000
                if n then
                    break
                end
            end
        else
            local r=v.Character:FindFirstChild("Hallow Essence")
            if not r and not v.Backpack:FindFirstChild("Hallow Essence") then
                WarnOnce("AutoCDKEvilBones","Auto CDK: dang farm Bones de lay Hallow Essence.")
                local r=DetectMob(t)
                if r then
                    while true do
                        task.wait()
                        sizepart(r)
                        BringMob(r)
                        equiptool(NameWeapon("Sword"))
                        ClickM1(r)
                        if Settings["Select Weapon"]=="Blox Fruit" then
                            toTarget(CFrame.new(r.HumanoidRootPart.Position)*CFrame.new(-7,getgenv().YPosFruit or 20,0))
                        else
                            toTarget(CFrame.new(r.HumanoidRootPart.Position)*CFrame.new(7,20,0))
                        end
                        local n=IsMobAlive(r)
                        if not n or not Settings["Auto CDK"] then
                            break
                        end
                    end
                elseif typeof(t)=="table" then
                    if#up_3>=#t then
                        up_3={}
                        return
                    end
                    local r=DetectPartSpawnMob(DetectNameTablePart(t))
                    if r then
                        table.insert(up_3,DetectNameTablePart(t))
                        while true do
                            wait()
                            toTarget(r.CFrame*CFrame.new(0,60,0))
                            local P,n=r.Position,v.Character.HumanoidRootPart
                            if(P-n.Position).Magnitude<=100 or DetectMob(t)or not Settings["Auto CDK"] then
                                break
                            end
                        end
                        wait(1)
                    end
                else
                    local r=DetectPartSpawnMob(t,true)
                    if r then
                        Instance.new("IntValue",r).Name="Ignored"
                        while true do
                            wait()
                            toTarget(r.CFrame*CFrame.new(0,60,0))
                            local P,n=r.Position,v.Character.HumanoidRootPart
                            if(P-n.Position).Magnitude<=100 or DetectMob(t)or not Settings["Auto CDK"] then
                                break
                            end
                        end
                        wait(1)
                    else
                        DeleteIgnoredMobSpawn()
                    end
                end
            else
                WarnOnce("AutoCDKEvilSummon","Auto CDK: dang mang Hallow Essence toi Summoner de goi Soul Reaper.")
                if(v.Character.HumanoidRootPart.Position-game:GetService("Workspace").Map["Haunted Castle"].Summoner.Detection.Position).Magnitude>8 then
                    toTarget(game:GetService("Workspace").Map["Haunted Castle"].Summoner.Detection.CFrame)
                else
                    equiptool("Hallow Essence",true)
                end
            end
        end
    else
        CDKDimension("HellDimension","Olivine","Hell")
    end
end
_LOTUS_PLAIN[1983] = plain_1983

local function plain_1999()
    local t = up_2
    local P = up_3
    if game:GetService("Workspace").Map:FindFirstChild("PrehistoricIsland") then
        if getgenv().turnoffnoclipBoatt then
            getgenv().turnoffnoclipBoatt=false
            local r=checkboat()
            if r then
                TurnOffNoclipBoat(r)
            end
        end
        if getgenv().RespawnVolcano then
            if Settings["Webhook Find Prehistoric Island"] then
                getgenv().RespawnVolcano=false
                WebhookFindVolcano()
            end
        end
        if getgenv().TweenBoat then
            getgenv().TweenBoat:Pause()
            getgenv().TweenBoat:Cancel()
        end
        local r=t:GetAttribute("CurrentLocation")
        if not r or t:GetAttribute("CurrentLocation")~="Prehistoric Island" then
            local g=DetectNpc("Fossil Expert")
            if g then
                toTarget(g.HumanoidRootPart.CFrame)
                return
            end
        end
        r=DetectDragonEggs()
        if r then
            toTarget(r.Molten.CFrame)
            if t:DistanceFromCharacter(r.Molten.Position)<8 then
                fireproximityprompt(r.Molten.ProximityPrompt)
            end
            return
        end
        if not(Settings["Ignore Collect Bone"]) then
            r=DetectBone()
            if r then
                if not(game:GetService("Players").LocalPlayer.PlayerGui.Main.TopHUDList.PrehistoricRaidTimer.Visible) then
                    if not(game:GetService("Players").LocalPlayer.PlayerGui.Main.TopHUDList.RaidTimer.Visible) then
                        toTarget(r.CFrame)
                        return
                    end
                end
            end
        end
        if t:GetAttribute("CurrentLocation")=="Prehistoric Island"and not game:GetService("Players").LocalPlayer.PlayerGui.Main.TopHUDList.PrehistoricRaidTimer.Visible and not game:GetService("Players").LocalPlayer.PlayerGui.Main.TopHUDList.RaidTimer.Visible and getgenv().CanReset then
            r=tick()
            repeat wait()
        until tick()-r>=10 or not Settings["Fully Event Prehistoric Island"]or DetectBone()and not Settings["Ignore Collect Bone"]or DetectDragonEggs()
        local g,A=Settings["Fully Event Prehistoric Island"]and not DetectDragonEggs()
        if g then
            local L=DetectBone()
            A=(not L and not Settings["Ignore Collect Bone"])or Settings["Ignore Collect Bone"]
        else
            A=g
        end
        if A then
            t.Character.Humanoid.Health=0
            getgenv().CanReset=false
        end
    end
    ClearVolcanoLava()
    r=game:GetService("Players").LocalPlayer.PlayerGui.Main.TopHUDList.PrehistoricRaidTimer.Visible
    if not r and not game:GetService("Players").LocalPlayer.PlayerGui.Main.TopHUDList.RaidTimer.Visible then
        if workspace.Map.PrehistoricIsland.Core:FindFirstChild("ActivationPrompt")and workspace.Map.PrehistoricIsland.Core.ActivationPrompt:FindFirstChild("ProximityPrompt") then
            toTarget(workspace.Map.PrehistoricIsland.Core.ActivationPrompt.CFrame)
            if t:DistanceFromCharacter(workspace.Map.PrehistoricIsland.Core.ActivationPrompt.Position)<8 then
                fireproximityprompt(workspace.Map.PrehistoricIsland.Core.ActivationPrompt.ProximityPrompt,1)
                wait(3)
            end
            return
        elseif not(workspace.Map.PrehistoricIsland.Core:FindFirstChild("ActivationPrompt")) then
            if not(workspace.Map.PrehistoricIsland.Core:FindFirstChild("FossilExpertSpawn")) then
                local r=DetectNpc("Fossil Expert")
                if r then
                    toTarget(r.HumanoidRootPart.CFrame)
                    return
                end
            end
        end
    else
        getgenv().CanReset=true
        if up_4 then
            local r=workspace.Map.PrehistoricIsland.Core.PrehistoricRelic.Skull
            while true do
                task.wait()
                VolcanoMove(r.CFrame)
                local g=t:DistanceFromCharacter(r.Position)<=200 or DetectGolem()
                if g or DetectRockVolcano() then
                    break
                end
            end
            up_4=false
            return
        end
        local r=DetectGolem()
        if r then
            while true do
                task.wait()
                VolcanoMove(CFrame.new(r.HumanoidRootPart.Position)*CFrame.new(0,20,7))
                if Settings["Select Method Kill Golem"]=="Instant Kill [ Risk and can bug no die mob ]" then
                    if t:DistanceFromCharacter(r.HumanoidRootPart.Position)<50 then
                        KillRaidEnemy()
                    end
                else
                    equiptool(NameWeapon(Settings["Select Weapon Kill Golem"]or"Melee"))
                    getgenv().ClickM1Volcano(r)
                end
                if not(getgenv().KillMobRaid) then
                    if Settings["Kill Aura Only Raid And Volcano"] then
                        getgenv().KillMobRaid=true
                        local g=Settings["Time Delay Kill"]or 5
                        r.Humanoid:ChangeState(Enum.HumanoidStateType.Dead)
                        delay(g,function()getgenv().KillMobRaid=false;end)
                    end
                end
                local g=IsMobAlive(r)
                if not g or not Settings["Fully Event Prehistoric Island"] then
                    break
                end
            end
        end
        r=DetectRockVolcano()
        if r then
            local g=VolcanoRockStand(r)
            while true do
                task.wait()
                ClearVolcanoLava()
                if t:DistanceFromCharacter(g.Position)>8 then
                    VolcanoMove(g)
                end
                if t:DistanceFromCharacter(g.Position)<30 then
                    AutoUseSkillFixLava()
                end
                getgenv().AimPos=r.WorldPivot
                P.Hit=r.WorldPivot
                P.Target=r
                local g=r.Parent
                if(not g or not Settings["Fully Event Prehistoric Island"])or not RockGlowing(r)or DetectGolem() then
                    break
                end
            end
            if not(DetectGolem()) then
                up_4=true
            end
        end
    end
    else
        getgenv().RespawnVolcano=true
        getgenv().turnoffnoclipBoatt=true
        local r=CheckItemInventory("Volcanic Magnet")
        if not r and not Settings["Ignore Craft Volcanic Magnet"] then
            if getgenv().dacoMagnet then
                local r=tick()
                repeat wait()
            until tick()-r>=5 or game:GetService("Workspace").Map:FindFirstChild("PrehistoricIsland")
            getgenv().dacoMagnet=false
            return
        end
        if CheckCountItem("Scrap Metal",10) then
            if not(CheckCountItem("Blaze Ember",15)) then
                local r=workspace.NPCs:FindFirstChild("Dragon Hunter")or game:GetService("ReplicatedStorage").NPCs:FindFirstChild("Dragon Hunter")or NPCManager.getNPCsByName("Dragon Hunter")[1]._modelState._instance
                if getgenv().QuestHunterDragon then
                    local n=DetectEmberTemplate()
                    if n then
                        Instance.new("IntValue",n).Name="Ignored"
                        repeat wait()
                        toTarget(n.Part.CFrame)
                    until not n or not n.Parent
                    return
                end
                if string.find(getgenv().QuestHunterDragon,"Hydra Enforcers") then
                    local g=DetectMob("Hydra Enforcer")
                    if g then
                        while true do
                            task.wait()
                            sizepart(g)
                            BringMob(g)
                            UsedualFlock()
                            ClickM1(g)
                            if Settings["Select Weapon"]=="Blox Fruit" then
                                toTarget(CFrame.new(g.HumanoidRootPart.Position)*CFrame.new(-7,getgenv().YPosFruit or 20,0))
                            else
                                toTarget(CFrame.new(g.HumanoidRootPart.Position)*CFrame.new(7,20,0))
                            end
                            local A=IsMobAlive(g)
                            if(not A or not Settings["Fully Event Prehistoric Island"])or n then
                                break
                            end
                        end
                    else
                        local g=DetectPartSpawnMob("Hydra Enforcer",true)
                        if g then
                            Instance.new("IntValue",g).Name="Ignored"
                            while true do
                                wait()
                                toTarget(g.CFrame*CFrame.new(0,60,0))
                                local A,L=g.Position,t.Character.HumanoidRootPart
                                if(A-L.Position).Magnitude<=100 or DetectMob("Hydra Enforcer")or not Settings["Fully Event Prehistoric Island"]or n then
                                    break
                                end
                            end
                            wait(1)
                        else
                            DeleteIgnoredMobSpawn()
                        end
                    end
                elseif string.find(getgenv().QuestHunterDragon,"Venomous Assailants") then
                    local g=DetectMob("Venomous Assailant")
                    if g then
                        while true do
                            task.wait()
                            sizepart(g)
                            BringMob(g)
                            UsedualFlock()
                            ClickM1(g)
                            toTarget(CFrame.new(g.HumanoidRootPart.Position)*CFrame.new(7,20,0))
                            local A=IsMobAlive(g)
                            if(not A or not Settings["Fully Event Prehistoric Island"])or n then
                                break
                            end
                        end
                    else
                        local g=DetectPartSpawnMob("Venomous Assailant",true)
                        if g then
                            Instance.new("IntValue",g).Name="Ignored"
                            while true do
                                wait()
                                toTarget(g.CFrame*CFrame.new(0,60,0))
                                local A,L=g.Position,t.Character.HumanoidRootPart
                                if(A-L.Position).Magnitude<=100 or DetectMob("Venomous Assailant")or not Settings["Fully Event Prehistoric Island"]or n then
                                    break
                                end
                            end
                            wait(1)
                        else
                            DeleteIgnoredMobSpawn()
                        end
                    end
                elseif string.find(getgenv().QuestHunterDragon,"trees") then
                    local g,A=workspace.CurrentCamera,DetectTree()
                    if A then
                        Instance.new("IntValue",A).Name="Ignored"
                        local L=tick()
                        repeat wait()
                        local p=A.WorldPivot.Position
                        if t:DistanceFromCharacter(p)<50 then
                            AutoAllSkill()
                        end
                        if A:FindFirstChild("Meshes/plant1_Icosphere",true) then
                            toTarget(A.WorldPivot)
                            getgenv().AimPos=A.WorldPivot
                            P.Hit=CFrame.new(g.CFrame.Position,p)
                            P.Target=A
                        else
                            local p,k=(A.WorldPivot*CFrame.new(5,-20,0)).Position,(A.WorldPivot*CFrame.new(0,-20,0)).Position
                            toTarget(CFrame.new(p))
                            getgenv().AimPos=CFrame.new(k)
                            P.Hit=CFrame.new(g.CFrame.Position,k)
                            P.Target=A
                        end
                        until(not A or not A.Parent)or not Settings["Fully Event Prehistoric Island"]or n or A:GetAttribute("AlreadyDestroyedClient")or tick()-L>=15
                    end
                end
            elseif t:DistanceFromCharacter(r.HumanoidRootPart.Position)>8 then
                toTarget(r.HumanoidRootPart.CFrame*CFrame.new(0,4,4))
            else
                local r=game:GetService("ReplicatedStorage"):WaitForChild("Modules"):WaitForChild("Net"):WaitForChild("RF/DragonHunter"):InvokeServer(unpack({[1]={Context="Check"}}))
                if not r or r and not r.Text then
                    getgenv().QuestHunterDragon=game:GetService("ReplicatedStorage"):WaitForChild("Modules"):WaitForChild("Net"):WaitForChild("RF/DragonHunter"):InvokeServer(unpack({[1]={Context="RequestQuest"}})).Text
                else
                    getgenv().QuestHunterDragon=r.Text
                end
            end
            return
        end
    else
        local r={"Jungle Pirate","Musketeer Pirate"}
        local P=DetectMob(r)
        if P then
            while true do
                task.wait()
                sizepart(P)
                BringMob(P)
                UsedualFlock()
                ClickM1(P)
                toTarget(CFrame.new(P.HumanoidRootPart.Position)*CFrame.new(7,20,0))
                local n=IsMobAlive(P)
                if not n or not Settings["Fully Event Prehistoric Island"] then
                    break
                end
            end
        elseif typeof(r)=="table" then
            if#up_1>=#r then
                up_1={}
                return
            end
            local P=DetectPartSpawnMob(DetectNameTablePart(r))
            if P then
                table.insert(up_1,DetectNameTablePart(r))
                while true do
                    wait()
                    toTarget(P.CFrame*CFrame.new(0,60,0))
                    local v,n=P.Position,t.Character.HumanoidRootPart
                    if(v-n.Position).Magnitude<=100 or DetectMob(r)or not Settings["Fully Event Prehistoric Island"] then
                        break
                    end
                end
                wait(1)
            end
        end
        return
    end
    if CheckCountItem("Scrap Metal",10) then
        if CheckCountItem("Blaze Ember",15) then
            game:GetService("ReplicatedStorage").Modules.Net:FindFirstChild("RF/Craft"):InvokeServer(unpack({[1]="Craft",[2]="Volcanic Magnet",[3]=1,[4]={}}))
            wait(2)
        end
    end
    else
        getgenv().dacoMagnet=true
        local r=game:GetService("Workspace").Map:FindFirstChild("PrehistoricIsland")
        if(not r and not game:GetService("Players").LocalPlayer.PlayerGui.Main.TopHUDList.PrehistoricRaidTimer.Visible)and not game:GetService("Players").LocalPlayer.PlayerGui.Main.TopHUDList.RaidTimer.Visible then
            local r=checkboat()
            local v=not r or r and t:DistanceFromCharacter(r.VehicleSeat.Position)>=4000
            if v then
                local v=TikiDock
                if(v.Position-t.Character.HumanoidRootPart.Position).Magnitude>8 then
                    if Settings["Reset Character Buy Boat"] then
                        if(v.Position-t.Character.HumanoidRootPart.Position).Magnitude>1000 then
                            local P=t:GetAttribute("CurrentLocation")
                            if not P or t:GetAttribute("CurrentLocation")~="Tiki Outpost" then
                                if game:GetService("Players").LocalPlayer.Data.LastSpawnPoint.Value=="Tiki"or game:GetService("Players").LocalPlayer.Data.LastSpawnPoint.Value=="Tiki2" then
                                    t.Character.Humanoid.Health=0
                                    return
                                end
                            end
                        end
                    end
                    toTarget(v)
                else
                    game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("BuyBoat","PirateBrigade")
                    wait(3)
                end
            elseif t.Character.Humanoid.Sit then
                task.spawn(function()NoclipBoat(r);end)
                local v=CFrame.new(-118834.515625,r.WorldPivot.Y,-78.9505844116211)*CFrame.new(0,0,99999999)
                manageTween(r.VehicleSeat,v,150,"TweenBoat")
            else
                if getgenv().TweenBoat then
                    getgenv().TweenBoat:Pause()
                    getgenv().TweenBoat:Cancel()
                end
                toTarget(r.VehicleSeat.CFrame)
            end
        end
    end
    end
end
_LOTUS_PLAIN[1999] = plain_1999

local function plain_2004()
    local v = up_1
    local P = up_3
    local n = up_4
    local g = up_5
    local A = up_6
    local r,L=QuestDojoTrainer(),CFrame.new(5868.453125,1207.7784423828125,870.819580078125)*CFrame.new(0,4,-2)
    if getgenv().QuestTrainer then
        local p=getgenv().QuestTrainer
        p.StartedAt=p.StartedAt or os.time()
        if p.BeltName=="Yellow"or p.BeltName=="Green"or p.BeltName=="Red" then
            if os.time()-p.StartedAt>=(p.BeltName=="Green"and 420 or 600) then
                if not(p.BeltName=="Red"and CheckNameBoss("Terrorshark")) then
                    getgenv().QuestTrainer=nil
                    SaveSettings("QuestDojo",false)
                    return
                end
            end
        end
        if getgenv().QuestTrainer.BeltName=="White"and getgenv().QuestTrainer.CountKillMob<20 then
            SaveSettings("QuestDojo",true)
            local k,J=P(),GetNameDoubleQuest()
            if J then
            else
                J=typeof(k)=="Instance"and k.Text or""
                local P,l=pairs,false
                for y,y in P(n) do
                    for P,P in pairs(y) do
                        l=if type(P)=="table"then if type(P.Task)=="table"then if P.Task[J]then true else l else l else l
                    end
                end
                if l then
                else
                    p=g(v.Data.Level.Value)
                    J=p and p.Mob or J
                end
            end
            if k then
                local P=DetectMob(J)
                if P then
                    while true do
                        task.wait()
                        sizepart(P)
                        BringMob(P)
                        UsedualFlock()
                        ClickM1(P)
                        if game:GetService("Players").LocalPlayer.PlayerGui.TransformationHUD.ImageLabel.Visible and(Settings["Auto Finish Train Quest"]or Settings["Auto Finish Train Draco Quest"]) then
                            toTarget(CFrame.new(P.HumanoidRootPart.Position)*CFrame.new(7,20,0))
                        elseif Settings["Select Weapon"]=="Blox Fruit" then
                            toTarget(CFrame.new(P.HumanoidRootPart.Position)*CFrame.new(-7,getgenv().YPosFruit,0))
                        else
                            toTarget(CFrame.new(P.HumanoidRootPart.Position)*CFrame.new(7,20,0))
                        end
                        local n=IsMobAlive(P)
                        if not n or not Settings["Auto Quest Dojo Trainer"] then
                            break
                        end
                    end
                    if getgenv().QuestTrainer then
                        if getgenv().QuestTrainer.CountKillMob then
                            getgenv().QuestTrainer.CountKillMob=getgenv().QuestTrainer.CountKillMob+1
                        end
                    end
                else
                    local P=DetectPartSpawnMob(J,true)
                    if P then
                        Instance.new("IntValue",P).Name="Ignored"
                        while true do
                            task.wait()
                            toTarget(P.CFrame*CFrame.new(0,60,0))
                            local n,g=P.Position,v.Character.HumanoidRootPart
                            if(n-g.Position).Magnitude<=100 or DetectMob(J)or not Settings["Auto Quest Dojo Trainer"] then
                                break
                            end
                        end
                        wait(1)
                    else
                        DeleteIgnoredMobSpawn()
                    end
                end
            else
                TakeQuestLevel()
            end
        elseif getgenv().QuestTrainer.BeltName=="White"and getgenv().QuestTrainer.CountKillMob>=20 then
            SaveSettings("QuestDojo",false)
            getgenv().QuestTrainer=nil
        elseif getgenv().QuestTrainer.BeltName=="Yellow"and getgenv().QuestTrainer.CountKillMob<5 then
            SaveSettings("QuestDojo",true)
            local P,n=DetectQuestSeaDragon(),checkboat()
            if P then
                repeat task.wait()
                TeleportSeaEvents(P)
                local g=P:FindFirstChild("HumanoidRootPart")or P:FindFirstChild("Engine")
                getgenv().AimPos=CFrame.new(g.Position.X,40,g.Position.Z)
                if P:FindFirstChildWhichIsA("Humanoid") then
                    UsedualFlock()
                    ClickM1(P,true)
                elseif v:DistanceFromCharacter(g.Position)<400 then
                    AutoAllSkill()
                end
                until(not P or not P.Parent)or P:FindFirstChildWhichIsA("Humanoid")and P.Humanoid.Health<=0 or P:FindFirstChild("Health")and P.Health.Value<=0 or not Settings["Auto Quest Dojo Trainer"]
                if getgenv().QuestTrainer then
                    if getgenv().QuestTrainer.CountKillMob then
                        getgenv().QuestTrainer.CountKillMob=getgenv().QuestTrainer.CountKillMob+1
                    end
                end
            elseif not n then
                local P=TikiDock
                if(P.Position-v.Character.HumanoidRootPart.Position).Magnitude>8 then
                    toTarget(P)
                else
                    game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("BuyBoat","PirateBrigade")
                end
            else
                task.spawn(function()NoclipBoat(n);end)
                local P=OutOfRoughSea(CFrame.new(-43737,n.WorldPivot.Y,2805))
                if v.Character.Humanoid.Sit then
                    manageTween(n.VehicleSeat,P,150,"TweenBoat")
                else
                    toTarget(n.VehicleSeat.CFrame)
                end
            end
        elseif getgenv().QuestTrainer.BeltName=="Yellow"and getgenv().QuestTrainer.CountKillMob>=5 then
            SaveSettings("QuestDojo",false)
            getgenv().QuestTrainer=nil
        elseif getgenv().QuestTrainer.BeltName=="Purple"and getgenv().QuestTrainer.CountKillMob<3 then
            SaveSettings("QuestDojo",true)
            local P=DetectEliteHunter()
            if P then
                StackFarm=false
                if os.time()-(EliteQuestAt or 0)>180 then
                    EliteQuestAt=os.time()
                    game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("EliteHunter")
                end
                while true do
                    task.wait()
                    sizepart(P)
                    if Settings["Select Weapon"]=="Blox Fruit" then
                        toTarget(CFrame.new(P.HumanoidRootPart.Position)*CFrame.new(-7,getgenv().YPosFruit or 20,0))
                    else
                        toTarget(CFrame.new(P.HumanoidRootPart.Position)*CFrame.new(7,20,0))
                    end
                    ClickM1(P)
                    UsedualFlock()
                    local n=IsMobAlive(P)
                    if not n or not Settings["Auto Quest Dojo Trainer"] then
                        break
                    end
                end
                if getgenv().QuestTrainer then
                    if getgenv().QuestTrainer.CountKillMob then
                        getgenv().QuestTrainer.CountKillMob=getgenv().QuestTrainer.CountKillMob+1
                    end
                end
                return
            end
        elseif getgenv().QuestTrainer.BeltName=="Purple"and getgenv().QuestTrainer.CountKillMob>=3 then
            SaveSettings("QuestDojo",false)
            getgenv().QuestTrainer=nil
        elseif getgenv().QuestTrainer.BeltName=="Green"and getgenv().QuestTrainer.CountKillMob==300 then
            SaveSettings("QuestDojo",true)
            if InDojoGreenSea() then
                local P=tick()
                while true do
                    wait()
                    local n,g,p=tick()-P,math.max,getgenv()
                    local P,k=p.QuestTrainer.Goal or 0,getgenv
                    if n>=g(P-k().QuestTrainer.Progress,1)or not InDojoGreenSea()or not Settings["Auto Quest Dojo Trainer"] then
                        break
                    end
                end
                getgenv().QuestTrainer=nil
                SaveSettings("QuestDojo",false)
            else
                local P=checkboat()
                if not P then
                    local n=TikiDock
                    if(n.Position-v.Character.HumanoidRootPart.Position).Magnitude>8 then
                        toTarget(n)
                    else
                        game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("BuyBoat","PirateBrigade")
                    end
                else
                    task.spawn(function()NoclipBoat(P);end)
                    local n=OutOfRoughSea(CFrame.new(-43737,P.WorldPivot.Y,2805))
                    if v.Character.Humanoid.Sit then
                        manageTween(P.VehicleSeat,n,150,"TweenBoat")
                    else
                        toTarget(P.VehicleSeat.CFrame)
                    end
                end
            end
        elseif getgenv().QuestTrainer.BeltName=="Red"and getgenv().QuestTrainer.CountKillMob==0 then
            SaveSettings("QuestDojo",true)
            local P=workspace:FindFirstChild("SeaBeasts")
            local n
            for g,g in ipairs(P and P:GetChildren()or{}) do
                if g.Name=="SeaBeast1" then
                    if IsMobAlive(g) then
                        n=g
                        break
                    end
                end
            end
            local g,p=CheckNameBoss("Terrorshark"),checkboat()
            P=not g
            local k=if g then P else n and v:DistanceFromCharacter(n.HumanoidRootPart.Position)<2000 and n or DetectSeaEvents(true)
            if g then
                A.AvoidThreat=nil
                A.AvoidTarget=nil
            elseif k and p and A.AvoidThreat~=k then
                local n=k:FindFirstChild("HumanoidRootPart")or k:FindFirstChild("Engine")
                if n then
                    local J=Vector3.new(p.VehicleSeat.Position.X-n.Position.X,0,p.VehicleSeat.Position.Z-n.Position.Z)
                    A.AvoidTarget=CFrame.new(p.VehicleSeat.Position+(J.Magnitude>1 and J.Unit or Vector3.new(1,0,0))*2500)
                    A.AvoidThreat=k
                end
            elseif A.AvoidThreat then
                local n=A.AvoidThreat.Parent
                local J=not n or A.AvoidThreat:FindFirstChild("Health")and A.AvoidThreat.Health.Value<=0
                if J then
                    A.AvoidThreat=nil
                    A.AvoidTarget=nil
                elseif A.AvoidThreat:FindFirstChildWhichIsA("Humanoid") then
                    if A.AvoidThreat:FindFirstChildWhichIsA("Humanoid").Health<=0 then
                        A.AvoidThreat=nil
                        A.AvoidTarget=nil
                    end
                end
            end
            if g then
                repeat task.wait()
                TeleportSeaEvents(g)
                k=g:FindFirstChild("HumanoidRootPart")
                getgenv().AimPos=CFrame.new(k.Position.X,40,k.Position.Z)
                if g:FindFirstChildWhichIsA("Humanoid") then
                    UsedualFlock()
                    ClickM1(g,true)
                elseif v:DistanceFromCharacter(k.Position)<400 then
                    AutoAllSkill()
                end
                until(if g then not g.Parent else P)or g.Humanoid.Health<=0 or not Settings["Auto Quest Dojo Trainer"]
                getgenv().QuestTrainer.CountKillMob=getgenv().QuestTrainer.CountKillMob+1
            elseif p then
                local P=A.AvoidTarget or OutOfRoughSea(CFrame.new(-43737,p.WorldPivot.Y,2805))
                if v.Character.Humanoid.Sit then
                    manageTween(p.VehicleSeat,P,150,"TweenBoat")
                else
                    toTarget(p.VehicleSeat.CFrame)
                end
            else
                local P=TikiDock
                if(P.Position-v.Character.HumanoidRootPart.Position).Magnitude>8 then
                    toTarget(P)
                else
                    game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("BuyBoat","PirateBrigade")
                end
            end
        elseif getgenv().QuestTrainer.BeltName=="Red" then
            if getgenv().QuestTrainer.CountKillMob>0 then
                SaveSettings("QuestDojo",false)
                getgenv().QuestTrainer=nil
            end
        end
    elseif v:DistanceFromCharacter(L.Position)>8 then
        toTarget(L)
    else
        if not(type(r)=="table"and r.Quest) then
            local v=if type(r)=="table"and r.Timeout then"That's enough training for today... Come back tomorrow and we can continue."else if type(r)=="table"then if r.Completed then"Dojo training is complete."else"You are not yet one of us. Learn Dragon Talon first."else"You are not yet one of us. Learn Dragon Talon first."
            up_2.CreateNoti({Title="Banana Cat Hub",Desc=v,ShowTime=5})
            wait(5)
            return
        end
        if r then
            if r.Quest.Progress>=r.Quest.Goal then
                game:GetService("ReplicatedStorage"):WaitForChild("Modules"):WaitForChild("Net"):WaitForChild("RF/InteractDragonQuest"):InvokeServer(unpack({[1]={NPC="Dojo Trainer",Command="ClaimQuest"}}))
                wait(1)
                return
            end
            if r.Quest.BeltName=="White" then
                getgenv().QuestTrainer={BeltName="White",CountKillMob=0}
            elseif r.Quest.BeltName=="Yellow" then
                getgenv().QuestTrainer={BeltName="Yellow",CountKillMob=0}
            elseif r.Quest.BeltName=="Green" then
                getgenv().QuestTrainer={BeltName="Green",CountKillMob=300,Progress=r.Quest.Progress,Goal=r.Quest.Goal}
            elseif r.Quest.BeltName=="Purple" then
                getgenv().QuestTrainer={BeltName="Purple",CountKillMob=0}
            elseif r.Quest.BeltName=="Red" then
                getgenv().QuestTrainer={BeltName="Red",CountKillMob=0}
            else
                up_2.CreateNoti({Title="Banana Cat Hub",Desc="That's enough training for today... Come back tomorrow and we can continue.\10 or dont support Belt Currently",ShowTime=5})
                wait(5)
                return
            end
        end
    end
end
_LOTUS_PLAIN[2004] = plain_2004

local function plain_2445()
    if CheckItemInventory("Shark Anchor") then
        up_1.CreateNoti({Title="Banana Cat Hub",Desc="Done Shark Anchor",ShowTime=5})
        wait(5)
        return
    end
    if not(CheckItemInventory("Monster Magnet")) then
        local r=CheckItemInventory("Shark Tooth Necklace")
        if(not r and CheckCountItem("Mutant Tooth",1))and CheckCountItem("Shark Tooth",5) then
            game:GetService("ReplicatedStorage").Modules.Net:FindFirstChild("RF/Craft"):InvokeServer(unpack({[1]="Craft",[2]="ToothNecklace",[3]=1,[4]={}}))
        else
            local r=CheckItemInventory("Terror Jaw")
            if(not r and CheckCountItem("Mutant Tooth",2))and CheckCountItem("Shark Tooth",5)and CheckCountItem("Terror Eyes",1)and CheckCountItem("Fool's Gold",10) then
                game:GetService("ReplicatedStorage").Modules.Net:FindFirstChild("RF/Craft"):InvokeServer(unpack({[1]="Craft",[2]="TerrorJaw",[3]=1,[4]={}}))
            elseif CheckItemInventory("Shark Tooth Necklace") then
                if CheckItemInventory("Terror Jaw") then
                    if CheckCountItem("Terror Eyes",2) then
                        if CheckCountItem("Shark Tooth",10) then
                            if CheckCountItem("Electric Wing",8) then
                                if CheckCountItem("Fool's Gold",20) then
                                    game:GetService("ReplicatedStorage").Modules.Net:FindFirstChild("RF/Craft"):InvokeServer(unpack({[1]="Craft",[2]="SharkAnchor",[3]=1,[4]={}}))
                                end
                            end
                        end
                    end
                end
            end
        end
    end
end
_LOTUS_PLAIN[2445] = plain_2445

local function plain_2597()
    local v = up_1
    local r,t=v:GetNearestNPC(game.Players.LocalPlayer.Character.HumanoidRootPart.Position,2600)[1],math.floor
    local P=(v:GetDistance(r)-game.Players.LocalPlayer.Character.HumanoidRootPart.Position).magnitude/10
    return(t(P))
end
_LOTUS_PLAIN[2597] = plain_2597

local function plain_2619(r)
    local v=NameWeapon("Gun")
    if not v or NameWeapon("Gun")~=r then
        game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("LoadItem",r)
    end
end
_LOTUS_PLAIN[2619] = plain_2619

local function plain_2773()
    for r,r in game.workspace:GetChildren() do
        if r.Name=="DinoBone" then
            return r
        end
    end
end
_LOTUS_PLAIN[2773] = plain_2773

local function plain_2851()
    local v = up_1
    local t = up_2
    local r=DetectNpc("Dragon Hunter")
    if getgenv().QuestHunterDragon then
        local P=DetectEmberTemplate()
        if P then
            Instance.new("IntValue",P).Name="Ignored"
            repeat wait()
            toTarget(P.Part.CFrame)
        until not P or not P.Parent
        return
    end
    if string.find(getgenv().QuestHunterDragon,"Hydra Enforcers") then
        local n=DetectMob("Hydra Enforcer")
        if n then
            while true do
                task.wait()
                sizepart(n)
                BringMob(n)
                UsedualFlock()
                ClickM1(n)
                if Settings["Select Weapon"]=="Blox Fruit" then
                    toTarget(CFrame.new(n.HumanoidRootPart.Position)*CFrame.new(-7,getgenv().YPosFruit or 20,0))
                else
                    toTarget(CFrame.new(n.HumanoidRootPart.Position)*CFrame.new(7,20,0))
                end
                local g=IsMobAlive(n)
                if(not g or not Settings["Auto Quest Dragon Hunter"])or P then
                    break
                end
            end
        else
            local n=DetectPartSpawnMob("Hydra Enforcer",true)
            if n then
                Instance.new("IntValue",n).Name="Ignored"
                while true do
                    wait()
                    toTarget(n.CFrame*CFrame.new(0,60,0))
                    local g,A=n.Position,v.Character.HumanoidRootPart
                    if(g-A.Position).Magnitude<=100 or DetectMob("Hydra Enforcer")or not Settings["Auto Quest Dragon Hunter"]or P then
                        break
                    end
                end
                wait(1)
            else
                DeleteIgnoredMobSpawn()
            end
        end
    elseif string.find(getgenv().QuestHunterDragon,"Venomous Assailants") then
        local n=DetectMob("Venomous Assailant")
        if n then
            while true do
                task.wait()
                sizepart(n)
                BringMob(n)
                UsedualFlock()
                ClickM1(n)
                if Settings["Select Weapon"]=="Blox Fruit" then
                    toTarget(CFrame.new(n.HumanoidRootPart.Position)*CFrame.new(-7,getgenv().YPosFruit or 20,0))
                else
                    toTarget(CFrame.new(n.HumanoidRootPart.Position)*CFrame.new(7,20,0))
                end
                local g=IsMobAlive(n)
                if(not g or not Settings["Auto Quest Dragon Hunter"])or P then
                    break
                end
            end
        else
            local n=DetectPartSpawnMob("Venomous Assailant",true)
            if n then
                Instance.new("IntValue",n).Name="Ignored"
                while true do
                    wait()
                    toTarget(n.CFrame*CFrame.new(0,60,0))
                    local g,A=n.Position,v.Character.HumanoidRootPart
                    if(g-A.Position).Magnitude<=100 or DetectMob("Venomous Assailant")or not Settings["Auto Quest Dragon Hunter"]or P then
                        break
                    end
                end
                wait(1)
            else
                DeleteIgnoredMobSpawn()
            end
        end
    elseif string.find(getgenv().QuestHunterDragon,"trees") then
        local n,g=workspace.CurrentCamera,DetectTree()
        if g then
            Instance.new("IntValue",g).Name="Ignored"
            local A=tick()
            repeat task.wait()
            local L=g.WorldPivot.Position
            if v:DistanceFromCharacter(L)<50 then
                AutoAllSkill()
            end
            if g:FindFirstChild("Meshes/plant1_Icosphere",true) then
                toTarget(g.WorldPivot)
                getgenv().AimPos=g.WorldPivot
                t.Hit=CFrame.new(n.CFrame.Position,L)
                t.Target=g
            else
                local L,p=(g.WorldPivot*CFrame.new(5,-20,0)).Position,(g.WorldPivot*CFrame.new(0,-20,0)).Position
                toTarget(CFrame.new(L))
                getgenv().AimPos=CFrame.new(p)
                t.Hit=CFrame.new(n.CFrame.Position,p)
                t.Target=g
            end
            until(not g or not g.Parent)or not Settings["Auto Quest Dragon Hunter"]or P or g:GetAttribute("AlreadyDestroyedClient")or tick()-A>=15
        end
    end
    elseif v:DistanceFromCharacter(r.HumanoidRootPart.Position)>8 then
        toTarget(r.HumanoidRootPart.CFrame*CFrame.new(0,0,4))
    else
        local r=game:GetService("ReplicatedStorage"):WaitForChild("Modules"):WaitForChild("Net"):WaitForChild("RF/DragonHunter"):InvokeServer(unpack({[1]={Context="Check"}}))
        if not r or r and not r.Text then
            getgenv().QuestHunterDragon=game:GetService("ReplicatedStorage"):WaitForChild("Modules"):WaitForChild("Net"):WaitForChild("RF/DragonHunter"):InvokeServer(unpack({[1]={Context="RequestQuest"}})).Text
        else
            getgenv().QuestHunterDragon=r.Text
        end
    end
end
_LOTUS_PLAIN[2851] = plain_2851

local function plain_2977()
    local r=0
    while true do
        if r<=0 then
            up_1=true
            up_2=up_2-up_2%2+1
            up_3=(732487*up_3+12292729)%268435456
            up_3,r=(167751*up_3+26348277)%268435456,1
        else
            return
        end
    end
end
_LOTUS_PLAIN[2977] = plain_2977

local function plain_2991()
    if not(game.workspace.Map:FindFirstChild("MysticIsland")) then
        return nil
    end
    for r,r in pairs(game:GetService("Workspace").Map.MysticIsland:GetDescendants()) do
        if r:IsA("MeshPart") then
            if r.MeshId=="rbxassetid://6745037796" then
                return r
            end
        end
    end
end
_LOTUS_PLAIN[2991] = plain_2991

local function plain_3039()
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
                    local f,N=up_1,up_2
                    local t,P,Z,I=buffer.len(f)-N
                    P,K,W,Z,I=up_3,0,0,buffer.create(t),t-t%4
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
_LOTUS_PLAIN[3039] = plain_3039

local function plain_3040()
    local v = up_1
    WarnOnce("AutoCDKGoodHeaven","Auto CDK: dang lam Good Trial 5/5.")
    if(game:GetService("Workspace")._WorldOrigin.Locations["Heavenly Dimension"].Position-v.Character.HumanoidRootPart.Position).Magnitude<1000 then
        CDKDimension("HeavenlyDimension","Cloudy grey","Heavenly")
    else
        local r=CheckNameBoss("Cake Queen")
        if r then
            WarnOnce("AutoCDKGoodCakeQueen","Auto CDK: dang danh Cake Queen.")
            CDKGoodQuestKeep()
            while true do
                task.wait()
                CDKGoodQuestKeep()
                sizepart(r)
                equiptool(NameWeapon("Sword"))
                ClickM1(r)
                if Settings["Select Weapon"]=="Blox Fruit" then
                    toTarget(CFrame.new(r.HumanoidRootPart.Position)*CFrame.new(-7,getgenv().YPosFruit or 20,0))
                else
                    toTarget(CFrame.new(r.HumanoidRootPart.Position)*CFrame.new(7,20,0))
                end
                local t=IsMobAlive(r)
                local P=(not t or not Settings["Auto CDK"])or v.Character.Humanoid.Health<=0
                if P then
                    break
                end
            end
            TweenManager.CancelCurrent()
            local t=IsMobAlive(r)
            if(not t and Settings["Auto CDK"])and v.Character.Humanoid.Health>0 then
                WarnOnce("AutoCDKGoodCakeQueenDead","Auto CDK: Cake Queen da chet, dang cho len Heavenly Dimension.")
                local r=os.clock()
                while true do
                    task.wait(0.5)
                    CDKGoodQuestKeep()
                    local t,P=game:GetService("Workspace")._WorldOrigin.Locations["Heavenly Dimension"].Position,v.Character.HumanoidRootPart
                    local n=(t-P.Position).Magnitude<1000 or os.clock()-r>=10 or not Settings["Auto CDK"]or v.Character.Humanoid.Health<=0
                    if n then
                        break
                    end
                end
            end
        else
            if Settings["Select Method Hop CDK1"] then
                if Settings["Select Method Hop CDK1"]["Find Cake Queen"] then
                    if BossSpawn("Cake Queen") then
                        WarnOnce("AutoCDKGoodCakeQueenWait","Auto CDK: dang cho Cake Queen xuat hien.")
                    else
                        WarnOnce("AutoCDKGoodCakeQueenWait","Auto CDK: dang hop server tim Cake Queen.")
                        HopServer(nil,function()local r=Settings["Auto CDK"];return not r or BossSpawn("Cake Queen");end)
                    end
                else
                    WarnOnce("AutoCDKGoodCakeQueenWait","Auto CDK: dang cho Cake Queen xuat hien.")
                end
            else
                WarnOnce("AutoCDKGoodCakeQueenWait","Auto CDK: dang cho Cake Queen xuat hien.")
            end
            wait(5)
        end
    end
end
_LOTUS_PLAIN[3040] = plain_3040

local function plain_3224(r)
    getgenv().PathAnimationSeabit=r:GetAttributeChangedSignal("ActAt"):Connect(function()task.wait();local v=({Beam=2.8,Volley=3.6})[r:GetAttribute("Act")];if not(v)then return;end;getgenv().PosDodgeskill=600;task.wait(v);getgenv().PosDodgeskill=0;end)
end
_LOTUS_PLAIN[3224] = plain_3224

local function plain_3298()
    local v,t=DetectBerryESP()
    if v then
        local P=Instance.new("IntValue",v.Parent)
        P.Name="Ignored"
        if not(EspCreate("Berry",v.Parent.WorldPivot.Position,Color3.fromRGB(255,255,255),function(n)local g=" ("..math.round(r[1]:DistanceFromCharacter(n))..")";return t..g;end,function()return v.Parent and Settings["ESP Berry"]and DetectBerryCFrame(v:GetAttributes());end,function()if P.Parent then P:Destroy();end;end)) then
            P:Destroy()
        end
    end
end
_LOTUS_PLAIN[3298] = plain_3298

local function plain_3684()
    local v=GetEspFruit()
    if not v then
        return
    end
    local t=GetFruitName(v)
    local P=v:FindFirstChild("Handle")
    if not P then
        return
    end
    local n=Instance.new("IntValue")
    n.Name="Ignored"
    n.Parent=P
    local g=({["Leopard Fruit"]=Color3.fromRGB(255,170,0),["Dragon (East) Fruit"]=Color3.fromRGB(255,0,0),["Dragon (West) Fruit"]=Color3.fromRGB(255,80,80),["Kitsune Fruit"]=Color3.fromRGB(200,100,255),["Spirit Fruit"]=Color3.fromRGB(120,200,255),["Venom Fruit"]=Color3.fromRGB(180,60,200),["Dough Fruit"]=Color3.fromRGB(255,220,180),["Light Fruit"]=Color3.fromRGB(255,255,150)})[t]or Color3.fromRGB(255,255,255)
    if not(EspCreate("Fruit",P,g,function(g)local A=" ["..math.round(r[1]:DistanceFromCharacter(g)).."m]";return t..A;end,function()return v.Parent and P.Parent and Settings["ESP Fruit"];end,function()if n.Parent then n:Destroy();end;end,true)) then
        n:Destroy()
    end
end
_LOTUS_PLAIN[3684] = plain_3684

local function plain_3700(r)
    local v = up_1
    local t
    for P,P in ipairs(workspace.Boats:GetChildren()) do
        t=if P:IsA("Model")then if P:FindFirstChild("Owner")then if tostring(P.Owner.Value)==r then if P.Humanoid.Value>0 then P else t else t else t else t
    end
    if not(t) then
        return nil
    end
    r=v.Character
    local v=BoatHelm.SeatOf(r)
    if r.Humanoid.Sit and(not v or v:IsDescendantOf(t)) then
        if r.HumanoidRootPart:FindFirstChild("FloatForce") then
            TweenManager.CancelCurrent()
        end
        return t
    end
    for r,r in ipairs(t:GetChildren()) do
        if r.Name=="Cannon" then
            if not(r.Seat:FindFirstChild("SeatWeld")) then
                if not(r.Seat:GetAttribute("ServerSeatOccupant")) then
                    toTarget(r.Seat.CFrame)
                    return t
                end
            end
        end
    end
    WarnOnce("BoatFull","No free cannon seat on the owner's boat.")
    return t
end
_LOTUS_PLAIN[3700] = plain_3700

local function plain_3737(r)
    local v,t,P=next,workspace.Map["Simulation Hub"].Pads:GetChildren()
    for n,n in v,t,P do
        if r and n:GetAttribute("Initiator")==game.Players.LocalPlayer.UserId then
            return n
        elseif n:GetAttribute("NumPlayersOnPad")==0 then
            return n
        end
    end
end
_LOTUS_PLAIN[3737] = plain_3737

local function plain_3911(r)
    for v,v in pairs(game.Players.LocalPlayer.Character:GetChildren()) do
        if v:IsA("Tool") then
            if r and v.Name==r then
                return v.Level.Value
            elseif r then
            elseif v.ToolTip=="Melee" then
                return v.Level.Value
            end
        end
    end
    for v,v in pairs(game.Players.LocalPlayer.Backpack:GetChildren()) do
        if v:IsA("Tool") then
            if r and v.Name==r then
                return v.Level.Value
            elseif r then
            elseif v.ToolTip=="Melee" then
                return v.Level.Value
            end
        end
    end
end
_LOTUS_PLAIN[3911] = plain_3911

local function plain_4036(v)
    local t = up_1
    local P={}
    if Settings["Select Players Multi"]and not v then
        for v,n in next,Settings["Select Players Multi"],nil do
            if n then
                P[v]=true
            end
        end
    end
    local v,n=pairs,table.pack(game:GetService("Players"):GetChildren())
    for g,g in v(table.unpack(n, 1, (n).n)) do
        if g.Name~=t.Name then
            if not(table.find(P,g.Name)) then
                P[g.Name]=false
            end
        end
    end
    return P
end
_LOTUS_PLAIN[4036] = plain_4036

local function plain_4038(r)
    local v = up_1
    local t = up_2
    local P = up_3
    local n = up_4
    local g = up_5
    local A=ipairs
    for L,p in A(v) do
        while r()and task.wait(0.1) do
            local r,v=pcall(checkboatFind)
            if not(r and v) then
                task.wait(0.5)
                continue
            end
            if BoatHelm.IsServer(v) then
                if BoatHelm.Reached(v.VehicleSeat,p) then
                    break
                end
                t(v,CFrame.new(p))
                continue
            end
            L=P(v,p)
            if(v.PrimaryPart.Position-p).Magnitude<10 then
                v.PrimaryPart.ThrottleFloat=0
                v.PrimaryPart.Throttle=0
                break
            end
            spawn(function()v.VehicleSeat.MaxSpeed=300;NoclipBoat(v);end)
            if math.abs(L)>5 then
                n(v,p)
                v.PrimaryPart.ThrottleFloat=0
                v.PrimaryPart.Throttle=0
            else
                v.PrimaryPart.ThrottleFloat=1
                v.PrimaryPart.Throttle=1
            end
        end
    end
    g()
end
_LOTUS_PLAIN[4038] = plain_4038

local function plain_4407()
    if not(game.Workspace.Map:FindFirstChild("FishmanTrial")) then
        return
    end
    local r=if game:GetService("Workspace")._WorldOrigin.Locations:FindFirstChild("Trial of Water")then game:GetService("Workspace")._WorldOrigin.Locations:FindFirstChild("Trial of Water")else nil
    if r then
        local v,t,P=next,game:GetService("Workspace").SeaBeasts:GetChildren()
        for n,n in v,t,P do
            if string.find(n.Name,"SeaBeast") then
                if n:FindFirstChild("HumanoidRootPart") then
                    if(n.HumanoidRootPart.Position-r.Position).Magnitude<=1500 then
                        if n.Health.Value>0 then
                            return n
                        end
                    end
                end
            end
        end
    end
end
_LOTUS_PLAIN[4407] = plain_4407

local function plain_4421()
    local t = up_2
    if game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("soulGuitarBuy",true)=="[You already own this item.]" then
        up_1.CreateNoti({Title="Banana Cat Hub",Desc="[You already own this item.]",ShowTime=5})
        task.wait(5)
        return
    end
    if t.Data.Fragments.Value<5000 then
        up_1.CreateNoti({Title="Banana Cat Hub",Desc="Frag >= 5k",ShowTime=5})
        wait(5)
        return
    end
    if CheckCountItem("Dark Fragment",1) then
        if CheckCountItem("Ectoplasm",250) then
            if CheckCountItem("Bones",500) then
                WarnOnce("SoulGuitarReady","Soul Guitar: du nguyen lieu, dang giai do (can Full Moon de bat dau).")
                game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("soulGuitarBuy",true)
                game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("soulGuitarBuy")
                if game.PlaceId==getgenv().CheckPlaceId then
                    GuitarPuzzleProgress()
                else
                    game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("TravelZou")
                end
                return
            end
        end
    end
    if CheckCountItem("Dark Fragment",1) then
        local r,v,n=DetectRequestSoulGuitar()
        WarnOnce("SoulGuitarFarm","Soul Guitar: dang farm nguyen lieu ("..tostring(r[1])..").")
        if game.PlaceId==v then
            local v=DetectMob(r)
            if v then
                while true do
                    task.wait()
                    sizepart(v)
                    BringMob(v)
                    UsedualFlock()
                    ClickM1(v)
                    if Settings["Select Weapon"]=="Blox Fruit" then
                        toTarget(CFrame.new(v.HumanoidRootPart.Position)*CFrame.new(-7,getgenv().YPosFruit or 20,0))
                    else
                        toTarget(CFrame.new(v.HumanoidRootPart.Position)*CFrame.new(7,20,0))
                    end
                    local g=IsMobAlive(v)
                    if not g or not Settings["Auto Soul Guitar"] then
                        break
                    end
                end
            elseif typeof(r)=="table" then
                if#up_3>=#r then
                    up_3={}
                    return
                end
                local v=DetectPartSpawnMob(DetectNameTablePart(r))
                if v then
                    table.insert(up_3,DetectNameTablePart(r))
                    while true do
                        wait()
                        toTarget(v.CFrame*CFrame.new(0,60,0))
                        local P,g=v.Position,t.Character.HumanoidRootPart
                        if(P-g.Position).Magnitude<=100 or DetectMob(r)or not Settings["Auto Soul Guitar"] then
                            break
                        end
                    end
                    wait(1)
                end
            else
                local v=DetectPartSpawnMob(r,true)
                if v then
                    Instance.new("IntValue",v).Name="Ignored"
                    while true do
                        wait()
                        toTarget(v.CFrame*CFrame.new(0,60,0))
                        local P,g=v.Position,t.Character.HumanoidRootPart
                        if(P-g.Position).Magnitude<=100 or DetectMob(r)or not Settings["Auto Soul Guitar"] then
                            break
                        end
                    end
                    wait(1)
                else
                    DeleteIgnoredMobSpawn()
                end
            end
        else
            game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer(n)
        end
    else
        WarnOnce("SoulGuitarDark","Soul Guitar: thieu Dark Fragment, can lam Darkbeard o Sea 2.")
        if game.PlaceId==getgenv().CheckPlaceId2 then
            if CheckNameBoss("Darkbeard") then
                local r=CheckNameBoss("Darkbeard")
                if r then
                    while true do
                        task.wait()
                        sizepart(r)
                        if Settings["Select Weapon"]=="Blox Fruit" then
                            toTarget(CFrame.new(r.HumanoidRootPart.Position)*CFrame.new(-7,getgenv().YPosFruit or 20,0))
                        else
                            toTarget(CFrame.new(r.HumanoidRootPart.Position)*CFrame.new(7,20,0))
                        end
                        UsedualFlock()
                        ClickM1(r)
                        local v=IsMobAlive(r)
                        if not v or not Settings["Auto Soul Guitar"] then
                            break
                        end
                    end
                end
            elseif t.Character:FindFirstChild("Fist of Darkness")or t.Backpack:FindFirstChild("Fist of Darkness") then
                if(game:GetService("Workspace").Map.DarkbeardArena.Summoner.Detection.Position-t.Character.HumanoidRootPart.Position).Magnitude<=5 then
                    equiptool("Fist of Darkness")
                    firetouchinterest(game.Players.LocalPlayer.Character["Fist of Darkness"].Handle,game:GetService("Workspace").Map.DarkbeardArena.Summoner.Detection,0)
                    firetouchinterest(game.Players.LocalPlayer.Character["Fist of Darkness"].Handle,game:GetService("Workspace").Map.DarkbeardArena.Summoner.Detection,1)
                    firetouchinterest(t.Character.HumanoidRootPart,game:GetService("Workspace").Map.DarkbeardArena.Summoner.Detection,0)
                    firetouchinterest(t.Character.HumanoidRootPart,game:GetService("Workspace").Map.DarkbeardArena.Summoner.Detection,1)
                else
                    toTarget(game:GetService("Workspace").Map.DarkbeardArena.Summoner.Detection.CFrame)
                end
            else
                local r=GetNearestChest()
                if r then
                    local v
                    while true do
                        task.wait()
                        if(game.Players.LocalPlayer.Character.HumanoidRootPart.Position-r.Position).Magnitude<=5 then
                            if v then
                                if tick()-v>=5 then
                                    Instance.new("IntValue",r).Name="Ignored"
                                    wait(0.5)
                                end
                            else
                                v=tick()
                            end
                            local v,P=game,game
                            v:GetService("VirtualInputManager"):SendKeyEvent(true,"Space",false,P)
                            wait()
                            P,v=game,game
                            P:GetService("VirtualInputManager"):SendKeyEvent(false,"Space",false,v)
                            TweenManager.CancelCurrent()
                        end
                        toTarget(r.CFrame,true)
                        local v=(not r or not r.Parent)or not Settings["Auto Soul Guitar"]or t.Character:FindFirstChild("Fist of Darkness")or t.Backpack:FindFirstChild("Fist of Darkness")
                        if v or r:GetAttribute("IsDisabled")or r:FindFirstChild("Ignored")or not r:FindFirstChild("TouchInterest") then
                            break
                        end
                    end
                else
                    local r=PathFindChest()
                    if r then
                        toTarget(r.Part.CFrame)
                        if(r.Part.Position-t.Character.HumanoidRootPart.Position).Magnitude<=100 or GetNearestChest() then
                            Instance.new("IntValue",r).Name="Ignored"
                        end
                    else
                        print("delete")
                        for r,r in pairs(game:GetService("Workspace")._WorldOrigin.PlayerSpawns.Pirates:GetChildren()) do
                            if r:FindFirstChild("Ignored") then
                                r:FindFirstChild("Ignored"):Destroy()
                            end
                        end
                    end
                end
            end
        else
            game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("TravelDressrosa")
        end
    end
end
_LOTUS_PLAIN[4421] = plain_4421

local function plain_4439()
    local v = up_1
    local t = up_2
    local P = up_3
    local r,n,g,A={},{},v()or{},ipairs
    for v,L in A(g) do
        if type(L)=="table" then
            v=t(L.Name or"")
            local t=if v~=""then if v:find("-",1,true)then v:split("-")[1]else v else v
            if L.Type=="Blox Fruit" then
                local g=tonumber(getgenv().tablefruitausea3[v])
                if g then
                    if g>=P.FruitMinValue then
                        table.insert(r,{Name=t,Value=g})
                    end
                end
            else
                local g=GetWeaponRarity(v)
                if g>=P.ItemMinRarity then
                    table.insert(n,{Name=t,Rarity=g})
                end
            end
        end
    end
    table.sort(r,function(v,t)return(v.Value or 0)>(t.Value or 0);end)
    table.sort(n,function(v,t)return(v.Rarity or 0)>(t.Rarity or 0);end)
    return r,n
end
_LOTUS_PLAIN[4439] = plain_4439

local function plain_4604()
    local r=if Settings["Kill All Boss"]then CheckNameBoss(TableBoss())else CheckNameBoss(Settings["Select Boss"])
    if r then
        while true do
            wait()
            sizepart(r)
            if Settings["Select Weapon"]=="Blox Fruit" then
                toTarget(CFrame.new(r.HumanoidRootPart.Position)*CFrame.new(-7,getgenv().YPosFruit or 20,0))
            else
                toTarget(CFrame.new(r.HumanoidRootPart.Position)*CFrame.new(7,20,0))
            end
            ClickM1(r)
            UsedualFlock()
            local v=IsMobAlive(r)
            if not v or not Settings["Kill Boss"] then
                break
            end
        end
    elseif Settings["Hop Server Find Boss"] then
        if not(BossSpawn(Settings["Kill All Boss"]and TableBoss()or Settings["Select Boss"])) then
            HopServer(nil,function()local r=Settings["Kill Boss"];return(not r or not Settings["Hop Server Find Boss"])or BossSpawn(Settings["Kill All Boss"]and TableBoss()or Settings["Select Boss"]);end)
            wait(5)
        end
    end
end
_LOTUS_PLAIN[4604] = plain_4604

local function plain_4691()
    local r,v,t=next,game.Workspace.Characters:GetChildren()
    local P=0
    for n,g in r,v,t do
        n=GetOtherPlayerRaces()[g.Name]
        P=if n then if DetectNameAbility(g.HumanoidRootPart)then if(g.HumanoidRootPart.Position-game:GetService("Workspace").Map["Temple of Time"][n.."Corridor"].Door.Door.RightDoor.Union.Position).Magnitude<100 then P+1 else P else P else P
    end
    if P>=2 then
        return true
    end
end
_LOTUS_PLAIN[4691] = plain_4691

local function plain_5008()
    local P = up_3
    if game.PlaceId~=getgenv().CheckPlaceId2 then
        game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer(unpack({[1]="TravelDressrosa"}))
        return
    end
    if game:GetService("Players").LocalPlayer.Data.Race.Value=="Ghoul"or game.ReplicatedStorage.Remotes.CommF_:InvokeServer("Ectoplasm","BuyCheck",4,true)==2 or game.ReplicatedStorage.Remotes.CommF_:InvokeServer("Ectoplasm","Change",4,true)==1 then
        up_1.CreateNoti({Title="Banana Cat Hub",Desc="Plz Turn Off",ShowTime=5})
        wait(5)
        return
    end
    if not(CheckCountItem("Ectoplasm",100)) then
        local r={"Ship Deckhand","Ship Steward","Ship Officer","Ship Engineer"}
        local n=DetectMob(r)
        if n then
            while true do
                task.wait()
                sizepart(n)
                BringMob(n)
                UsedualFlock()
                ClickM1(n)
                if Settings["Select Weapon"]=="Blox Fruit" then
                    toTarget(CFrame.new(n.HumanoidRootPart.Position)*CFrame.new(-7,getgenv().YPosFruit or 20,0))
                else
                    toTarget(CFrame.new(n.HumanoidRootPart.Position)*CFrame.new(7,20,0))
                end
                local g=IsMobAlive(n)
                if not g or not Settings["Auto Get Ghoul"] then
                    break
                end
            end
        elseif typeof(r)=="table" then
            if#up_2>=#r then
                up_2={}
                return
            end
            local n=DetectPartSpawnMob(DetectNameTablePart(r))
            if n then
                table.insert(up_2,DetectNameTablePart(r))
                while true do
                    wait()
                    toTarget(n.CFrame*CFrame.new(0,60,0))
                    local t,g=n.Position,P.Character.HumanoidRootPart
                    if(t-g.Position).Magnitude<=100 or DetectMob(r)or not Settings["Auto Get Ghoul"] then
                        break
                    end
                end
                wait(1)
            end
        else
            local t=DetectPartSpawnMob(r,true)
            if t then
                Instance.new("IntValue",t).Name="Ignored"
                while true do
                    wait()
                    toTarget(t.CFrame*CFrame.new(0,60,0))
                    local n,g=t.Position,P.Character.HumanoidRootPart
                    if(n-g.Position).Magnitude<=100 or DetectMob(r)or not Settings["Auto Get Ghoul"] then
                        break
                    end
                end
                wait(1)
            else
                DeleteIgnoredMobSpawn()
            end
        end
        return
    end
    if DetectItemPlr("Hellfire Torch") then
        if(CFrame.new(918.615234,122.202454,33454.3789,-0.999998808,0,0.00172644004,0,1,0,-0.00172644004,0,-0.999998808).Position-P.Character.HumanoidRootPart.Position).Magnitude<=8 then
            game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer(unpack({[1]="Ectoplasm",[2]="BuyCheck",[3]=4}))
            v352=game.ReplicatedStorage.Remotes.CommF_:InvokeServer("Ectoplasm","Buy",4)
        else
            toTarget(CFrame.new(918.615234,122.202454,33454.3789,-0.999998808,0,0.00172644004,0,1,0,-0.00172644004,0,-0.999998808))
        end
    else
        local r=CheckNameBoss("Cursed Captain")
        if r then
            while true do
                task.wait()
                sizepart(r)
                UsedualFlock()
                ClickM1(r)
                if Settings["Select Weapon"]=="Blox Fruit" then
                    toTarget(CFrame.new(r.HumanoidRootPart.Position)*CFrame.new(-7,getgenv().YPosFruit or 20,0))
                else
                    toTarget(CFrame.new(r.HumanoidRootPart.Position)*CFrame.new(7,20,0))
                end
                local t=IsMobAlive(r)
                if not t or not Settings["Auto Get Ghoul"] then
                    break
                end
            end
            wait(5)
        else
            if Settings["Hop Server Get Ghoul"] then
                SpecialHop("Cursed Captain")
            end
            up_1.CreateNoti({Title="Banana Cat Hub",Desc="Wating Boss Spawn",ShowTime=5})
            wait(5)
        end
    end
end
_LOTUS_PLAIN[5008] = plain_5008

local function plain_5023()
    if CheckCountItem("Azure Ember",tonumber(Settings["Values Azure Ember"])or 10) then
        if game:GetService("Players").LocalPlayer.PlayerGui.Main.TopHUDList.RaidTimer.Visible then
            game:GetService("ReplicatedStorage").Modules.Net:FindFirstChild("RF/KitsuneStatuePray"):InvokeServer()
            wait(5)
        end
    end
end
_LOTUS_PLAIN[5023] = plain_5023

local function plain_5129(r)
    local v=r:FindFirstChild("HumanoidRootPart")
    return v~=nil and v.Position.Y<-10000
end
_LOTUS_PLAIN[5129] = plain_5129

local function plain_5432()
    if game:GetService("Workspace")._WorldOrigin.Locations:FindFirstChild("Trial of Carnage") then
        if(game.Players.LocalPlayer.Character.HumanoidRootPart.Position-game:GetService("Workspace")._WorldOrigin.Locations["Trial of Carnage"].Position).Magnitude<=1000 then
            for r,r in pairs(game.Workspace.Enemies:GetChildren()) do
                if IsMobAlive(r) then
                    if(r.HumanoidRootPart.Position-game:GetService("Workspace")._WorldOrigin.Locations["Trial of Carnage"].Position).Magnitude<=1000 then
                        return r
                    end
                end
            end
        end
    end
end
_LOTUS_PLAIN[5432] = plain_5432

local function plain_5452(r)
    local v = up_1
    if BoatHelm.IsServer(r) then
        return
    end
    if v(r,"Restore") then
        print("khoi phuc va cham :",r:GetFullName(),"Auto Sea Event:",tostring(Settings["Auto Sea Event"]),"TweenBoat:",getgenv().TweenBoat and tostring(getgenv().TweenBoat.PlaybackState)or"nil")
    end
    for v,v in ipairs(r:GetDescendants()) do
        if v:IsA("BasePart") then
            if not(v.CanCollide) then
                v.CanCollide=true
            end
        elseif v:IsA("Part") then
            if not(v.CanCollide) then
                v.CanCollide=true
            end
        elseif v:IsA("MeshPart") then
            if not(v.CanCollide) then
                v.CanCollide=true
            end
        end
    end
end
_LOTUS_PLAIN[5452] = plain_5452

local function plain_5705()
    local v = up_1
    if game.ReplicatedStorage.Remotes.CommF_:InvokeServer("EliteHunter","Progress")<30 then
        local r=DetectEliteHunter()
        if string.find(GetQuestText(),r.Name,1,true) then
            while true do
                task.wait()
                sizepart(r)
                if Settings["Select Weapon"]=="Blox Fruit" then
                    toTarget(CFrame.new(r.HumanoidRootPart.Position)*CFrame.new(-7,getgenv().YPosFruit or 20,0))
                else
                    toTarget(CFrame.new(r.HumanoidRootPart.Position)*CFrame.new(7,20,0))
                end
                UsedualFlock()
                ClickM1(r)
                local t=IsMobAlive(r)
                if not t or not Settings["Auto Yama"] then
                    break
                end
            end
        else
            game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("AbandonQuest")
            game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("EliteHunter")
        end
    else
        local r=game.Workspace.Map:FindFirstChild("Waterfall")
        if not r or not game.Workspace.Map.Waterfall:FindFirstChild("SealedKatana") then
            toTarget((CFrame.new(5251.900390625,17.18115234375,453.6025390625)))
            return
        end
        if(game.Workspace.Map.Waterfall.SealedKatana.WorldPivot.Position-v.Character.HumanoidRootPart.Position).Magnitude>50 then
            toTarget(game.Workspace.Map.Waterfall.SealedKatana.WorldPivot)
        elseif game.Workspace.Enemies:FindFirstChild("Ghost") then
            r=DetectMob("Ghost")
            if r then
                while true do
                    task.wait()
                    sizepart(r)
                    BringMob(r)
                    UsedualFlock()
                    ClickM1(r)
                    if Settings["Select Weapon"]=="Blox Fruit" then
                        toTarget(CFrame.new(r.HumanoidRootPart.Position)*CFrame.new(-7,getgenv().YPosFruit or 20,0))
                    else
                        toTarget(CFrame.new(r.HumanoidRootPart.Position)*CFrame.new(7,20,0))
                    end
                    local v=IsMobAlive(r)
                    if not v or not Settings["Auto Yama"] then
                        break
                    end
                end
            end
        else
            fireclickdetector(workspace.Map.Waterfall.SealedKatana.Hitbox.ClickDetector)
        end
    end
end
_LOTUS_PLAIN[5705] = plain_5705

local function plain_5927()
    local r={}
    v28=workspace:WaitForChild("Map"):WaitForChild("DracoTrial")
    local v={"Relic1","Relic2","Relic3","EndRelic1","EndRelic2","EndRelic3","Door1","Door2","Door3","Brazier1","Brazier2","Brazier3","Center","EndPlatform","TeleportOut"}
    for t,t in pairs(v) do
        r[t]=v28:FindFirstChild(t,true)
    end
    local v,t,P=next,workspace._WorldOrigin:GetChildren()
    for n,g in v,t,P do
        if g:IsA("Model") then
            if g.Name=="Relic" then
                n=g:FindFirstChildWhichIsA("MeshPart")
                if n.Color==Color3.fromRGB(132,203,0) then
                    r.RelicModel1=g
                end
                if n.Color==Color3.fromRGB(232,106,110) then
                    r.RelicModel2=g
                end
                if n.Color==Color3.fromRGB(191,153,0) then
                    r.RelicModel3=g
                end
            end
        end
    end
    return r
end
_LOTUS_PLAIN[5927] = plain_5927

local function plain_5948()
    local t = up_2
    local P = up_3
    if CheckItemInventory("Volcanic Magnet") then
        if Settings["Auto Crafting Volcanic Magnet"] then
            SaveSettings("Auto Crafting Volcanic Magnet",false)
            up_4.CreateNoti({Title="Banana Cat Hub",Desc="Done Craft Volcanic Magnet",ShowTime=5})
            ToggleAutoCraftingVolcanicMagnet:SetStage(false)
        end
    else
        if CheckCountItem("Scrap Metal",10) then
            if not(CheckCountItem("Blaze Ember",15)) then
                local r=workspace.NPCs:FindFirstChild("Dragon Hunter")or game:GetService("ReplicatedStorage").NPCs:FindFirstChild("Dragon Hunter")or NPCManager.getNPCsByName("Dragon Hunter")[1]._modelState._instance
                if getgenv().QuestHunterDragon then
                    local n=DetectEmberTemplate()
                    if n then
                        Instance.new("IntValue",n).Name="Ignored"
                        repeat wait()
                        toTarget(n.Part.CFrame)
                    until not n or not n.Parent
                    return
                end
                if string.find(getgenv().QuestHunterDragon,"Hydra Enforcers") then
                    local g=DetectMob("Hydra Enforcer")
                    if g then
                        while true do
                            task.wait()
                            sizepart(g)
                            BringMob(g)
                            UsedualFlock()
                            ClickM1(g)
                            if Settings["Select Weapon"]=="Blox Fruit" then
                                toTarget(CFrame.new(g.HumanoidRootPart.Position)*CFrame.new(-7,getgenv().YPosFruit or 20,0))
                            else
                                toTarget(CFrame.new(g.HumanoidRootPart.Position)*CFrame.new(7,20,0))
                            end
                            local A=IsMobAlive(g)
                            if(not A or not Settings["Auto Crafting Volcanic Magnet"])or n then
                                break
                            end
                        end
                    else
                        local g=DetectPartSpawnMob("Hydra Enforcer",true)
                        if g then
                            Instance.new("IntValue",g).Name="Ignored"
                            while true do
                                wait()
                                toTarget(g.CFrame*CFrame.new(0,60,0))
                                local A,L=g.Position,t.Character.HumanoidRootPart
                                if(A-L.Position).Magnitude<=100 or DetectMob("Hydra Enforcer")or not Settings["Auto Quest Dragon Hunter"]or n then
                                    break
                                end
                            end
                            wait(1)
                        else
                            DeleteIgnoredMobSpawn()
                        end
                    end
                elseif string.find(getgenv().QuestHunterDragon,"Venomous Assailants") then
                    local g=DetectMob("Venomous Assailant")
                    if g then
                        while true do
                            task.wait()
                            sizepart(g)
                            BringMob(g)
                            UsedualFlock()
                            ClickM1(g)
                            if Settings["Select Weapon"]=="Blox Fruit" then
                                toTarget(CFrame.new(g.HumanoidRootPart.Position)*CFrame.new(-7,getgenv().YPosFruit or 20,0))
                            else
                                toTarget(CFrame.new(g.HumanoidRootPart.Position)*CFrame.new(7,20,0))
                            end
                            local A=IsMobAlive(g)
                            if(not A or not Settings["Auto Crafting Volcanic Magnet"])or n then
                                break
                            end
                        end
                    else
                        local g=DetectPartSpawnMob("Venomous Assailant",true)
                        if g then
                            Instance.new("IntValue",g).Name="Ignored"
                            while true do
                                wait()
                                toTarget(g.CFrame*CFrame.new(0,60,0))
                                local A,L=g.Position,t.Character.HumanoidRootPart
                                if(A-L.Position).Magnitude<=100 or DetectMob("Venomous Assailant")or not Settings["Auto Crafting Volcanic Magnet"]or n then
                                    break
                                end
                            end
                            wait(1)
                        else
                            DeleteIgnoredMobSpawn()
                        end
                    end
                elseif string.find(getgenv().QuestHunterDragon,"trees") then
                    local g,A=DetectTree(),workspace.CurrentCamera
                    if g then
                        Instance.new("IntValue",g).Name="Ignored"
                        local L=tick()
                        repeat wait()
                        local p=g.WorldPivot.Position
                        if t:DistanceFromCharacter(p)<50 then
                            AutoAllSkill()
                        end
                        if g:FindFirstChild("Meshes/plant1_Icosphere",true) then
                            toTarget(g.WorldPivot)
                            getgenv().AimPos=g.WorldPivot
                            P.Hit=CFrame.new(A.CFrame.Position,p)
                            P.Target=g
                        else
                            local p,k=(g.WorldPivot*CFrame.new(5,-20,0)).Position,(g.WorldPivot*CFrame.new(0,-20,0)).Position
                            toTarget(CFrame.new(p))
                            getgenv().AimPos=CFrame.new(k)
                            P.Hit=CFrame.new(A.CFrame.Position,k)
                            P.Target=g
                        end
                        until(not g or not g.Parent)or not Settings["Auto Crafting Volcanic Magnet"]or n or g:GetAttribute("AlreadyDestroyedClient")or tick()-L>=15
                    end
                end
            elseif t:DistanceFromCharacter(r.HumanoidRootPart.Position)>8 then
                toTarget(r.HumanoidRootPart.CFrame*CFrame.new(0,4,4))
            else
                local r=game:GetService("ReplicatedStorage"):WaitForChild("Modules"):WaitForChild("Net"):WaitForChild("RF/DragonHunter"):InvokeServer(unpack({[1]={Context="Check"}}))
                if not r or r and not r.Text then
                    getgenv().QuestHunterDragon=game:GetService("ReplicatedStorage"):WaitForChild("Modules"):WaitForChild("Net"):WaitForChild("RF/DragonHunter"):InvokeServer(unpack({[1]={Context="RequestQuest"}})).Text
                else
                    getgenv().QuestHunterDragon=r.Text
                end
            end
            return
        end
    else
        local r={"Jungle Pirate"}
        local P=DetectMob(r)
        if P then
            while true do
                task.wait()
                sizepart(P)
                BringMob(P)
                UsedualFlock()
                ClickM1(P)
                if Settings["Select Weapon"]=="Blox Fruit" then
                    toTarget(CFrame.new(P.HumanoidRootPart.Position)*CFrame.new(-7,getgenv().YPosFruit or 20,0))
                else
                    toTarget(CFrame.new(P.HumanoidRootPart.Position)*CFrame.new(7,20,0))
                end
                local n=IsMobAlive(P)
                if not n or not Settings["Auto Crafting Volcanic Magnet"] then
                    break
                end
            end
        elseif typeof(r)=="table" then
            if#up_1>=#r then
                up_1={}
                return
            end
            local P=DetectPartSpawnMob(DetectNameTablePart(r))
            if P then
                table.insert(up_1,DetectNameTablePart(r))
                while true do
                    wait()
                    toTarget(P.CFrame*CFrame.new(0,60,0))
                    local v,n=P.Position,t.Character.HumanoidRootPart
                    if(v-n.Position).Magnitude<=100 or DetectMob(r)or not Settings["Auto Crafting Volcanic Magnet"] then
                        break
                    end
                end
                wait(1)
            end
        end
        return
    end
    if CheckCountItem("Scrap Metal",10) then
        if CheckCountItem("Blaze Ember",15) then
            game:GetService("ReplicatedStorage").Modules.Net:FindFirstChild("RF/Craft"):InvokeServer(unpack({[1]="Craft",[2]="Volcanic Magnet",[3]=1,[4]={}}))
            wait(2)
        end
    end
    end
end
_LOTUS_PLAIN[5948] = plain_5948

local function plain_6024()
    local P = up_3
    if CheckItemInventory("Dark Dagger") then
        up_1.CreateNoti({Title="Banana Cat Hub",Desc="u haved Yoru Mini",ShowTime=5})
        return
    end
    local r=CheckNameBoss("rip_indra True Form")
    if r then
        while true do
            task.wait()
            sizepart(r)
            if Settings["Select Weapon"]=="Blox Fruit" then
                toTarget(CFrame.new(r.HumanoidRootPart.Position)*CFrame.new(-7,getgenv().YPosFruit or 20,0))
            else
                toTarget(CFrame.new(r.HumanoidRootPart.Position)*CFrame.new(7,20,0))
            end
            UsedualFlock()
            ClickM1(r)
            local v=IsMobAlive(r)
            if not v or not Settings["Auto Yoru Mini"] then
                break
            end
        end
    elseif DetectItemPlr("God's Chalice") then
        up_2=Settings["Value Collect Chest to Hop"]or 20
        SummonPending()
        local r=IsMisisngLegHaki()
        if not r and DetectButtons() then
            TouchPadHaki()
        elseif not(DetectButtons()) then
            equiptool("God's Chalice")
            toTarget(game:GetService("Workspace").Map["Boat Castle"].Summoner.Detection.CFrame)
        end
    else
        elitehunter=DetectEliteHunter()
        if elitehunter then
            local r=elitehunter
            if r then
                if string.find(GetQuestText(),r.Name,1,true) then
                    while true do
                        task.wait()
                        sizepart(r)
                        if Settings["Select Weapon"]=="Blox Fruit" then
                            toTarget(CFrame.new(r.HumanoidRootPart.Position)*CFrame.new(-7,getgenv().YPosFruit or 20,0))
                        else
                            toTarget(CFrame.new(r.HumanoidRootPart.Position)*CFrame.new(7,20,0))
                        end
                        UsedualFlock()
                        ClickM1(r)
                        local v=IsMobAlive(r)
                        if not v or not Settings["Auto Yoru Mini"] then
                            break
                        end
                    end
                else
                    game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("AbandonQuest")
                    game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("EliteHunter")
                end
            end
        else
            local r=Settings["Value Collect Chest to Hop"]or 20
            if not(SummonPending()) then
                if up_2 then
                    if up_2>=r then
                        if Settings["Auto Yoru Mini (Hop Server)"] then
                            HopServer(nil,function()return SummonPending()or not Settings["Auto Yoru Mini"]or not Settings["Auto Yoru Mini (Hop Server)"];end)
                            return
                        end
                    end
                end
            end
            r=GetNearestChest()
            if r then
                up_2+=1
                local v
                repeat task.wait()
                if(game.Players.LocalPlayer.Character.HumanoidRootPart.Position-r.Position).Magnitude<=5 then
                    if v then
                        if tick()-v>=5 then
                            Instance.new("IntValue",r).Name="Ignored"
                            wait(0.5)
                        end
                    else
                        v=tick()
                    end
                    local v,t=game,game
                    v:GetService("VirtualInputManager"):SendKeyEvent(true,"Space",false,t)
                    wait()
                    v,t=game,game
                    v:GetService("VirtualInputManager"):SendKeyEvent(false,"Space",false,t)
                    TweenManager.CancelCurrent()
                end
                toTarget(r.CFrame,true)
                until(not r or not r.Parent)or not Settings["Auto Yoru Mini"]or r:GetAttribute("IsDisabled")or r:FindFirstChild("Ignored")or not r:FindFirstChild("TouchInterest")
            else
                local r=PathFindChest()
                if r then
                    toTarget(r.Part.CFrame)
                    if(r.Part.Position-P.Character.HumanoidRootPart.Position).Magnitude<=100 or GetNearestChest() then
                        Instance.new("IntValue",r).Name="Ignored"
                    end
                else
                    print("delete")
                    for r,r in pairs(game:GetService("Workspace")._WorldOrigin.PlayerSpawns.Pirates:GetChildren()) do
                        if r:FindFirstChild("Ignored") then
                            r:FindFirstChild("Ignored"):Destroy()
                        end
                    end
                end
            end
        end
    end
end
_LOTUS_PLAIN[6024] = plain_6024

local function plain_6124()
    local v = up_1
    if Settings["Auto Finish Train Quest"] then
        if Settings["Stack Train With Trial Race"] then
            if CheckGoTrain() then
                return
            end
        end
    end
    local function r()local t,P=CheckMoon(),GameClock()
    return t=="Next Night"or t=="Full Moon"and not(P>5 and P<12)
    end
    local t=GetTempleOfTime()
    local P=t and t.FFABorder:FindFirstChild("Forcefield")
    local n=TrialRan or v.PlayerGui.Main.TopHUDList.RaidTimer.Visible or VerifyNearbyTrial()or P and P.Transparency~=1
    if n then
        TrialRan=false
        TrialSeenAt=os.clock()
    end
    if Settings["Hop Server [Trial Or Pull Lever]"] then
        if not(r()) then
            if not(TrialSeenAt and os.clock()-TrialSeenAt<180) then
                HopServer(nil,function()local g=Settings["Auto Trial"];return(not g or not Settings["Hop Server [Trial Or Pull Lever]"])or r();end)
                return
            end
        end
    end
    if not(t) then
        if not(VerifyNearbyTrial()) then
            toTarget(CFrame.new(28282.5703125,14896.8505859375,105.1042709350586))
            return
        end
    end
    if t and t.FFABorder:FindFirstChild("Forcefield")and t.FFABorder.Forcefield.Transparency==1 or VerifyNearbyTrial() then
        if game:GetService("Players").LocalPlayer.PlayerGui.Main.TopHUDList.RaidTimer.Visible then
            TrialRan=true
            if VerifyNearbyTrial() then
                if not(getgenv().VerifyTrial) then
                    getgenv().VerifyTrial=true
                end
            end
            repeat wait()
        until VerifyNearbyTrial()or not game:GetService("Players").LocalPlayer.PlayerGui.Main.TopHUDList.RaidTimer.Visible
        n=game.Players.LocalPlayer.Data.Race.Value
        if n=="Human" then
            while true do
                task.wait()
                P=TrialHuman()
                if P then
                    while true do
                        task.wait()
                        sizepart(P)
                        if Settings["Select Weapon"]=="Blox Fruit" then
                            toTarget(CFrame.new(P.HumanoidRootPart.Position)*CFrame.new(-7,getgenv().YPosFruit or 20,0))
                        else
                            toTarget(CFrame.new(P.HumanoidRootPart.Position)*CFrame.new(7,20,0))
                        end
                        ClickM1(P)
                        UsedualFlock()
                        local r=IsMobAlive(P)
                        if(not r or not game:GetService("Players").LocalPlayer.PlayerGui.Main.TopHUDList.RaidTimer.Visible)or(game.Players.LocalPlayer.Character.HumanoidRootPart.Position-game:GetService("Workspace")._WorldOrigin.Locations["Trial of Strength"].Position).Magnitude>1000 then
                            break
                        end
                    end
                end
                local r=game:GetService("Players").LocalPlayer.PlayerGui.Main.TopHUDList.RaidTimer.Visible
                if not r or (game.Players.LocalPlayer.Character.HumanoidRootPart.Position-game:GetService("Workspace")._WorldOrigin.Locations["Trial of Strength"].Position).Magnitude>1000 then
                    break
                end
            end
        elseif n=="Skypiea" then
            while true do
                task.wait()
                if game:GetService("Workspace")._WorldOrigin.Locations["Trial of the King"] then
                    if(game.Players.LocalPlayer.Character.HumanoidRootPart.Position-game:GetService("Workspace")._WorldOrigin.Locations["Trial of the King"].CFrame.Position).Magnitude<=1000 then
                        toTarget(game:GetService("Workspace").Map.SkyTrial.Model.FinishPart.CFrame)
                        task.wait(3)
                    end
                end
                local r=game:GetService("Players").LocalPlayer.PlayerGui.Main.TopHUDList.RaidTimer.Visible
                local P=not r or workspace.Map:FindFirstChild("Temple of Time")and workspace.Map["Temple of Time"].FFABorder.Forcefield.Transparency==0
                r=P or v:DistanceFromCharacter(game:GetService("Workspace").Map.SkyTrial.Model.FinishPart.Position)>1000
                if r then
                    break
                end
            end
        elseif n=="Fishman" then
            local r=if game:GetService("Workspace")._WorldOrigin.Locations:FindFirstChild("Trial of Water")then game:GetService("Workspace")._WorldOrigin.Locations:FindFirstChild("Trial of Water")else nil
            if r and(r.Position-v.Character.HumanoidRootPart.Position).Magnitude<1500 then
                local r=GetSeaBeastTrial()
                while true do
                    task.wait()
                    if r then
                        local P=r:FindFirstChild("HumanoidRootPart")
                        getgenv().AimPos=CFrame.new(P.Position.X,40,P.Position.Z)
                        TeleportSeabeast2(r)
                        if v:DistanceFromCharacter(P.Position)<400 then
                            AutoAllSkill()
                        end
                    end
                    local P=(not r or not r.Parent)or r.Health.Value==0 or not game:GetService("Players").LocalPlayer.PlayerGui.Main.TopHUDList.RaidTimer.Visible or workspace.Map:FindFirstChild("Temple of Time")and workspace.Map["Temple of Time"].FFABorder.Forcefield.Transparency==0
                    local r=P or v:DistanceFromCharacter(game:GetService("Workspace")._WorldOrigin.Locations:FindFirstChild("Trial of Water").Position)>1000
                    if r then
                        break
                    end
                end
            end
        elseif n=="Mink" then
            while true do
                task.wait()
                if(game.Players.LocalPlayer.Character.HumanoidRootPart.Position-game:GetService("Workspace")._WorldOrigin.Locations["Trial of Speed"].Position).Magnitude<=1000 then
                    toTarget(game:GetService("Workspace").StartPoint.CFrame*CFrame.new(0,2,0))
                end
                local r=game:GetService("Players").LocalPlayer.PlayerGui.Main.TopHUDList.RaidTimer.Visible
                local P=not r or v:DistanceFromCharacter(game:GetService("Workspace")._WorldOrigin.Locations:FindFirstChild("Trial of Speed").Position)>1000
                if P then
                    break
                end
            end
        elseif n=="Ghoul" then
            while true do
                task.wait()
                local r=TrialGhoul()
                if r then
                    while true do
                        task.wait()
                        sizepart(r)
                        if Settings["Select Weapon"]=="Blox Fruit" then
                            toTarget(CFrame.new(r.HumanoidRootPart.Position)*CFrame.new(-7,getgenv().YPosFruit or 20,0))
                        else
                            toTarget(CFrame.new(r.HumanoidRootPart.Position)*CFrame.new(7,20,0))
                        end
                        UsedualFlock()
                        ClickM1(r)
                        local P=IsMobAlive(r)
                        local g=(not P or not game:GetService("Players").LocalPlayer.PlayerGui.Main.TopHUDList.RaidTimer.Visible)or v:DistanceFromCharacter(game:GetService("Workspace")._WorldOrigin.Locations:FindFirstChild("Trial of Carnage").Position)>1000
                        if g then
                            break
                        end
                    end
                end
                r=game:GetService("Players").LocalPlayer.PlayerGui.Main.TopHUDList.RaidTimer.Visible
                local P=not r or v:DistanceFromCharacter(game:GetService("Workspace")._WorldOrigin.Locations:FindFirstChild("Trial of Carnage").Position)>1000
                if P then
                    break
                end
            end
        elseif n=="Cyborg" then
            repeat task.wait()
            toTarget(CFrame.new(28282.5703125,14896.8505859375,105.1042709350586))
        until not game:GetService("Players").LocalPlayer.PlayerGui.Main.TopHUDList.RaidTimer.Visible
    end
    else
        if not(t) then
            return
        end
        local r=t[v.Data.Race.Value.."Corridor"].Door.Door.RightDoor.Union
        if v:DistanceFromCharacter(r.Position)>8 then
            toTarget(r.CFrame)
        end
        if Settings["Multi Trial"] then
            if CheckMultiTeleDoor() then
                if v:DistanceFromCharacter(r.Position)<=8 then
                    game:GetService("ReplicatedStorage").Remotes.CommE:FireServer("ActivateAbility")
                    task.wait()
                    return
                end
            end
        end
        if Settings["Auto Turn On V3 Near Door"] then
            if CheckMultiPlayerNearDoor() then
                game:GetService("ReplicatedStorage").Remotes.CommE:FireServer("ActivateAbility")
                task.wait()
            end
        end
    end
    elseif getgenv().VerifyTrial then
        if not(Settings["Multi Trial"]) then
            if not(Settings["Auto Reset Character"]) then
                Settings["Auto Trial"]=false
                ToggleAutoTrial:SetStage(false)
            end
        end
        getgenv().VerifyTrial=false
    end
end
_LOTUS_PLAIN[6124] = plain_6124

local function plain_6190()
    local t = up_2
    local n = up_4
    local g = up_5
    local r=CheckRace()
    if r==" V3" then
        up_1.CreateNoti({Title="Banana Cat Hub",Desc="Done V3",ShowTime=5})
        wait(5)
        return
    end
    if game.PlaceId~=getgenv().CheckPlaceId2 then
        game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer(unpack({[1]="TravelDressrosa"}))
        return
    end
    if r==" V1" then
        if t.Data.Beli.Value<500000 then
            up_1.CreateNoti({Title="Banana Cat Hub",Desc="Beli >= 500k",ShowTime=5})
            wait(5)
            return
        end
        if game.ReplicatedStorage.Remotes.CommF_:InvokeServer("Alchemist","1")==0 then
            game.ReplicatedStorage.Remotes.CommF_:InvokeServer("Alchemist","2")
        elseif game.ReplicatedStorage.Remotes.CommF_:InvokeServer("Alchemist","1")==1 then
            if DetectItemPlr("Flower 1") then
                if DetectItemPlr("Flower 2") then
                    if not(DetectItemPlr("Flower 3")) then
                        local A=DetectMob("Swan Pirate")
                        if A then
                            while true do
                                task.wait()
                                sizepart(A)
                                BringMob(A)
                                UsedualFlock()
                                ClickM1(A)
                                if Settings["Select Weapon"]=="Blox Fruit" then
                                    toTarget(CFrame.new(A.HumanoidRootPart.Position)*CFrame.new(-7,getgenv().YPosFruit or 20,0))
                                else
                                    toTarget(CFrame.new(A.HumanoidRootPart.Position)*CFrame.new(7,20,0))
                                end
                                local L=IsMobAlive(A)
                                if not L or not Settings["Auto Upgrade Race V2-V3"] then
                                    break
                                end
                            end
                        else
                            local A="Swan Pirate"
                            if typeof(A)=="table" then
                                if#up_3>=11 then
                                    up_3={}
                                    return
                                end
                                local L=DetectPartSpawnMob(DetectNameTablePart(A))
                                if L then
                                    table.insert(up_3,DetectNameTablePart(A))
                                    while true do
                                        wait()
                                        toTarget(L.CFrame*CFrame.new(0,60,0))
                                        local P,p=L.Position,t.Character.HumanoidRootPart
                                        if(P-p.Position).Magnitude<=100 or DetectMob(A)or not Settings["Auto Upgrade Race V2-V3"] then
                                            break
                                        end
                                    end
                                    wait(1)
                                end
                            else
                                local P=DetectPartSpawnMob(A,true)
                                if P then
                                    Instance.new("IntValue",P).Name="Ignored"
                                    while true do
                                        wait()
                                        toTarget(P.CFrame*CFrame.new(0,60,0))
                                        local L,p=P.Position,t.Character.HumanoidRootPart
                                        if(L-p.Position).Magnitude<=100 or DetectMob(A)or not Settings["Auto Upgrade Race V2-V3"] then
                                            break
                                        end
                                    end
                                    wait(1)
                                else
                                    DeleteIgnoredMobSpawn()
                                end
                            end
                        end
                    end
                else
                    TweenToFlower(game:GetService("Workspace").Flower2)
                end
            else
                TweenToFlower(game:GetService("Workspace").Flower1)
            end
        elseif game.ReplicatedStorage.Remotes.CommF_:InvokeServer("Alchemist","1")==2 then
            if(CFrame.new(-2777.6001,72.9661407,-3571.42285).Position-t.Character.HumanoidRootPart.Position).Magnitude<8 then
                toTarget(CFrame.new(-2777.6001,72.9661407,-3571.42285))
            else
                game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("Alchemist","3")
            end
        else
            AutoQuestBarito()
        end
    else
        local P=game.ReplicatedStorage.Remotes.CommF_:InvokeServer("Wenlocktoad","1")
        if P==0 then
            game.ReplicatedStorage.Remotes.CommF_:InvokeServer("Wenlocktoad","2")
            return
        elseif P==2 then
            game.ReplicatedStorage.Remotes.CommF_:InvokeServer("Wenlocktoad","3")
            return
        elseif P==-1 then
            up_1.CreateNoti({Title="Banana Cat Hub",Desc="Beli >= 2m",ShowTime=5})
            wait(5)
            return
        end
        P=game:GetService("Players").LocalPlayer.Data.Race.Value..r
        if P=="Human V2" then
            local r=table.find(BlBossHuman,"Jeremy")
            local A,L=not r and CheckNameBoss("Jeremy")
            if A then
                L=A
            else
                r=table.find(BlBossHuman,"Orbitus")
                L=not r and CheckNameBoss("Orbitus")
            end
            r=nil
            if L then
                r=L
            else
                A=table.find(BlBossHuman,"Diamond")
                r=not A and CheckNameBoss("Diamond")
            end
            if r then
                A=CheckNameBoss(r.Name)
                if A then
                    repeat task.wait()
                    sizepart(A)
                    UsedualFlock()
                    ClickM1(A)
                    if Settings["Select Weapon"]=="Blox Fruit" then
                        toTarget(CFrame.new(A.HumanoidRootPart.Position)*CFrame.new(-7,getgenv().YPosFruit or 20,0))
                    else
                        toTarget(CFrame.new(A.HumanoidRootPart.Position)*CFrame.new(7,20,0))
                    end
                until not IsMobAlive(A)
                if not(table.find(BlBossHuman,r.Name)) then
                    table.insert(BlBossHuman,r.Name)
                end
            end
        else
            up_1.CreateNoti({Title="Banana Cat Hub",Desc="Waiting Boss Spawn",ShowTime=5})
            wait(5)
        end
    elseif P=="Mink V2" then
        AutoMinkV2()
    elseif P=="Cyborg V2" then
        if not(CheckFruitplr()) then
            if TakeFruitInventory(true) then
                game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("LoadFruit",TakeFruitInventory(true))
            end
        end
    elseif P=="Fishman V2" then
        AutoFishV2()
    elseif P=="Skypiea V2" then
        local r=DetectPlayerAngel()
        if r then
            table.insert(n,r.Name)
            local v=tick()
            repeat wait()
            spawn(function()if game:GetService("Players").LocalPlayer.PlayerGui.Main.BottomHUDList.PvpDisabled.Visible then game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("EnablePvp");end;end)
            spawn(function()getgenv().AimPos=CFrame.new(r.Character.HumanoidRootPart.CFrame.p,r.Character.HumanoidRootPart.Position+r.Character.HumanoidRootPart.Velocity/1.2);if t:DistanceFromCharacter(r.Character.HumanoidRootPart.Position)<50 then t.Character.HumanoidRootPart.CFrame=r.Character.HumanoidRootPart.CFrame*CFrame.new(0,0,3);else toTarget(r.Character.HumanoidRootPart.CFrame*CFrame.new(0,0,3));end;end)
            spawn(function()if t:DistanceFromCharacter(r.Character.HumanoidRootPart.Position)<50 then AutoAllSkill(true);end;end)
        until tick()-v>=70 or not r.Character or not r.Character.Parent or r.Character.Humanoid.Health==0 or CheckSafezone(r.Character)or CheckPlayercantAttack(r.Character)or not Settings["Auto Upgrade Race V2-V3"]
    else
        HopServer(nil,function()return not Settings["Auto Upgrade Race V2-V3"];end)
        wait(5)
    end
    elseif P=="Ghoul V2" then
        local r=DetectPlayerGhoul()
        if r then
            table.insert(g,r.Name)
            local v=tick()
            repeat wait()
            spawn(function()if game:GetService("Players").LocalPlayer.PlayerGui.Main.BottomHUDList.PvpDisabled.Visible then game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("EnablePvp");end;end)
            spawn(function()getgenv().AimPos=CFrame.new(r.Character.HumanoidRootPart.CFrame.p,r.Character.HumanoidRootPart.Position+r.Character.HumanoidRootPart.Velocity/1.2);if t:DistanceFromCharacter(r.Character.HumanoidRootPart.Position)<50 then t.Character.HumanoidRootPart.CFrame=r.Character.HumanoidRootPart.CFrame*CFrame.new(0,0,3);else toTarget(r.Character.HumanoidRootPart.CFrame*CFrame.new(0,0,3));end;end)
            spawn(function()if t:DistanceFromCharacter(r.Character.HumanoidRootPart.Position)<50 then AutoAllSkill(true);end;end)
        until tick()-v>=70 or not r.Character or not r.Character.Parent or r.Character.Humanoid.Health==0 or CheckSafezone(r.Character)or CheckPlayercantAttack(r.Character)or not Settings["Auto Upgrade Race V2-V3"]
    else
        HopServer(nil,function()return not Settings["Auto Upgrade Race V2-V3"];end)
        wait(5)
    end
    end
    end
end
_LOTUS_PLAIN[6190] = plain_6190

local function plain_6192()
    if#workspace.Map.PrehistoricIsland.Core.SpawnedDragonEggs:GetChildren()>0 then
        for r,r in workspace.Map.PrehistoricIsland.Core.SpawnedDragonEggs:GetChildren() do
            if r.Name=="DragonEgg" then
                if r:FindFirstChild("Molten") then
                    if r.Molten:FindFirstChild("ProximityPrompt") then
                        return r
                    end
                end
            end
        end
    end
end
_LOTUS_PLAIN[6192] = plain_6192

local function plain_6475()
    local v = up_1
    local t = up_2
    if not(RaceIgnoreShip()) then
        RaceShipHome=nil
    end
    local r=RaceIgnoreShip()and DetectRaceShip()
    if r then
        if RaceAvoidShip(r) then
            return
        end
    elseif RaceShipHome then
        if RaceAvoidShip(r) then
            return
        end
    end
    r=DetectRaceThreat()
    if r then
        RaceFightThreat(r)
        return
    end
    local P,n=DetectSeabeast(),checkboat()
    if P then
        repeat task.wait()
        TeleportSeaEvents(P)
        r=P:FindFirstChild("HumanoidRootPart")
        getgenv().AimPos=CFrame.new(r.Position.X,40,r.Position.Z)
        if v:DistanceFromCharacter(r.Position)<400 then
            AutoAllSkill()
        end
        until(not P or not P.Parent)or SeaTargetGone(P)or not Settings["Auto Upgrade Race V2-V3"]or DetectRaceThreat()or RaceIgnoreShip()and DetectRaceShip()
    elseif n then
        local r=CFrame.new(753.0653686523438,n.WorldPivot.Y,6994.5146484375)
        if BoatHelm.IsServer(n)and v.Character.Humanoid.Sit then
            t(n,r)
        else
            local t=BoatHelm.IsServer(n)
            if not t and (n.VehicleSeat.Position-r.Position).Magnitude>50 then
                n.VehicleSeat.CFrame=r
            elseif not(v.Character.Humanoid.Sit) then
                toTarget(n.VehicleSeat.CFrame)
            end
        end
    else
        local r=CFrame.new(-11.94833755493164,10.293913841247559,2957.010498046875)
        if(r.Position-v.Character.HumanoidRootPart.Position).Magnitude>8 then
            toTarget(r)
        else
            game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("BuyBoat","PirateBrigade")
        end
    end
end
_LOTUS_PLAIN[6475] = plain_6475

local function plain_6842()
    local t = up_2
    if not(StackFarmOther) then
        return
    end
    local r={}
    for P,n in next,Settings["Select Mob"]or{},nil do
        if n then
            local n=P:gsub(" %pLv. %d+%p","")
            table.insert(r,n)
        end
    end
    local P=DetectMob(r)
    if P then
        while true do
            task.wait()
            sizepart(P)
            BringMob(P)
            UsedualFlock()
            ClickM1(P)
            if Settings["Select Weapon"]=="Blox Fruit" then
                toTarget(CFrame.new(P.HumanoidRootPart.Position)*CFrame.new(-7,getgenv().YPosFruit or 20,0))
            else
                toTarget(CFrame.new(P.HumanoidRootPart.Position)*CFrame.new(7,20,0))
            end
            local n=IsMobAlive(P)
            if(not n or not Settings["Kill Mob"])or not StackFarmOther then
                break
            end
        end
    elseif typeof(r)=="table" then
        if#up_1>=#r then
            up_1={}
            return
        end
        local P=DetectPartSpawnMob(DetectNameTablePart(r))
        if P then
            table.insert(up_1,DetectNameTablePart(r))
            while true do
                wait()
                toTarget(P.CFrame*CFrame.new(0,60,0))
                local v,n=P.Position,t.Character.HumanoidRootPart
                if(v-n.Position).Magnitude<=100 or DetectMob(r)or not Settings["Kill Mob"] then
                    break
                end
            end
            wait(1)
        end
    else
        local v=DetectPartSpawnMob(r,true)
        if v then
            Instance.new("IntValue",v).Name="Ignored"
            while true do
                wait()
                toTarget(v.CFrame*CFrame.new(0,60,0))
                local P,n=v.Position,t.Character.HumanoidRootPart
                if(P-n.Position).Magnitude<=100 or DetectMob(r)or not Settings["Kill Mob"] then
                    break
                end
            end
            wait(1)
        else
            DeleteIgnoredMobSpawn()
        end
    end
end
_LOTUS_PLAIN[6842] = plain_6842

local function plain_7789()
    local v = up_1
    local t = up_2
    local P = up_3
    local n = up_4
    if workspace.Map:FindFirstChild("FrozenHeart") then
        if workspace.Map.FrozenHeart.Inside:GetAttribute("Harpooned") then
            up_5.CreateNoti({Title="Banana Cat Hub",Desc="Successfully Fire Shoot Heart Leviathan",ShowTime=5})
            wait(5)
        else
            local r=checkboatBeastHunter()
            NoclipBoat(r)
            local g,A,L,p,k=workspace.Map.FrozenHeart.Cube.Position,BoatHelm.SeatOf(v.Character),4.4342573293783646E-4,game:service("TweenService"),CFrame.new(workspace.Map:FindFirstChild("FrozenHeart").Cube.Position.X,r.WorldPivot.Y,workspace.Map:FindFirstChild("FrozenHeart").Cube.Position.Z)*CFrame.new(0,0,300)*CFrame.Angles(0,6.283185307179586,0)
            local v=(k.Position-r.VehicleSeat.Position).Magnitude<=5
            if BoatHelm.IsServer(r) then
                local J=(r.VehicleSeat.Position-g)*Vector3.new(1,0,1)
                k=CFrame.new(g+J.Unit*300)
                local l=r.VehicleSeat.CFrame:VectorToObjectSpace(-J)
                L=math.atan2(l.X,-l.Z)
                v=J.Magnitude<=300+BoatHelm.Restart and math.abs(L)<1.1344640137963142
                if not(v) then
                    if A==r.VehicleSeat then
                        t(r,J.Magnitude<300+BoatHelm.Restart and CFrame.new(g+J.Unit*1200)or k)
                        return
                    end
                end
                if v then
                    P()
                end
            end
            if v then
                if A and A.Parent.Name=="Harpoon" then
                    g={[1]="FireHarpoon",[2]=0.7853981633974483,[3]=L,[4]=r.Harpoon,[5]=workspace:GetServerTimeNow()}
                    game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer(unpack(g))
                else
                    toTarget(r.Harpoon.Seat.CFrame)
                end
            elseif A==r.VehicleSeat then
                local v=TweenInfo.new((k.Position-r.VehicleSeat.Position).Magnitude/150,Enum.EasingStyle.Quad)
                local t=p:Create(r.VehicleSeat,v,{CFrame=k})
                t:Play()
                t.Completed:wait()
                wait(1)
                n(r,workspace.Map:FindFirstChild("FrozenHeart").Inside.Position)
            else
                toTarget(r.VehicleSeat.CFrame)
            end
        end
    end
end
_LOTUS_PLAIN[7789] = plain_7789

local function plain_7803()
    local r=0
    while true do
        if r<=0 then
            up_1=up_1-up_1%2+1
            up_2=(295725*up_2+162178451)%268435456
            up_2,r=(29197*up_2+55290493)%268435456,1
        else
            return
        end
    end
end
_LOTUS_PLAIN[7803] = plain_7803

local function plain_7901()
    local v = up_1
    local r,t,P,n,g,A,L=Settings["Select Card Priority"]or{},{},{},pairs,v.PlayerGui,1/0
    for v,p in n(g:GetChildren()) do
        if p.Name~="ScreenGui" then
            continue
        end
        local n,k,J=p:FindFirstChild("DisplayName",true),p:FindFirstChild("BuffDescription",true),p:FindFirstChildWhichIsA("TextButton",true)
        if n then
            if k then
                if J then
                    if n:IsA("TextLabel") then
                        p,v=stripFont,n.Text
                        local n=DisplayNameToKey[p(v)]
                        if n then
                            if IsSkillCooldown(n) then
                                table.insert(P,J)
                                continue
                            end
                            local v,p=A,L
                            for k,l in ipairs(r) do
                                if DisplayNameToKey[l]==n then
                                    if k<v then
                                        v,p=k,J
                                    end
                                    break
                                end
                            end
                            table.insert(t,J)
                            A,L=v,p
                        end
                    end
                end
            end
        end
    end
    if L then
        print("AUTO PICK (PRIORITY INDEX):",A)
        PressCardButton(L)
        return true
    end
    if#t>0 then
        g=t[math.random(1,#t)]
        print("AUTO PICK (RANDOM)")
        PressCardButton(g)
        return true
    end
    if#P>0 then
        print("AUTO PICK (ONLY COOLDOWN CARDS)")
        PressCardButton(P[math.random(1,#P)])
        return true
    end
    return false
end
_LOTUS_PLAIN[7901] = plain_7901

local function plain_7920()
    local t = up_1
    local v,P,n={},pairs,table.pack(game:GetService("Players"):GetChildren())
    for g,g in P(table.unpack(n, 1, (n).n)) do
        if g.Name~=t.Name then
            v[g.Name]=false
        end
    end
    return v
end
_LOTUS_PLAIN[7920] = plain_7920

local function plain_8079(r)
    local v = up_1
    local t=game.PlaceId==getgenv().CheckPlaceId2 and game:GetService("Workspace").Map:FindFirstChild("CircleIsland")and game:GetService("Workspace").Map.CircleIsland.RaidSummon2.Button:FindFirstChild("Main")
    t=if game.PlaceId==getgenv().CheckPlaceId then game:GetService("Workspace").Map:FindFirstChild("Boat Castle")and game:GetService("Workspace").Map["Boat Castle"].RaidSummon2.Button:FindFirstChild("Main")else t
    if not(v.PlayerGui.Main.TopHUDList.RaidTimer.Visible) then
        if not(CheckInRaid()) then
            if Settings["Account Buy Chip"] then
                if getgenv().buychip then
                    if v.Data.Level.Value>=1100 then
                        if not(DetectItemPlr("Special Microchip")) then
                            if os.clock()>=(NextRaidChipTry or 0) then
                                BuyRaidChip(r or"Flame")
                                wait(1)
                                return
                            end
                        end
                    end
                end
            end
            if not(t) then
                local P=game.PlaceId==getgenv().CheckPlaceId2 and CFrame.new(-5553,232,-5930)or CFrame.new(-5500,314,-2855)
                if DetectItemPlr("Special Microchip") then
                    toTarget(P,false,true)
                else
                    toTarget(P)
                end
                return
            end
        end
    end
    if Settings["Account Pick Slot Raid"] then
        if not(v.PlayerGui.Main.TopHUDList.RaidTimer.Visible) then
            if not(CheckInRaid()) then
                if not(NearSlotRaid(t.Parent.Parent)) then
                    r=Random.new():NextNumber(0,2)
                    task.wait(r)
                    toTarget(DetectSlotRaid(t.Parent.Parent).Hitbox.CFrame*CFrame.new(0,-2,0))
                end
            end
        end
    end
    if DetectItemPlr("Special Microchip") then
        if getgenv().waitgoraid then
            wait(5)
            getgenv().waitgoraid=false
        end
        getgenv().buychip=false
        if DetectMultiStartRaid(t.Parent.Parent) then
            if Settings["Account Buy Chip"] then
                fireclickdetector(t.ClickDetector)
            end
        end
        if getgenv().Tween then
            getgenv().Tween:Pause()
            getgenv().Tween:Cancel()
        end
        return
    end
    if v.PlayerGui.Main.TopHUDList.RaidTimer.Visible and CheckInRaid() then
        getgenv().waitgoraid=true
        getgenv().buychip=true
        r=DetectMobRaid()
        if r then
            repeat task.wait()
            UsedualFlock()
            ClickM1(r)
            if Settings["Select Weapon"]=="Blox Fruit" then
                toTarget(CFrame.new(r.HumanoidRootPart.Position)*CFrame.new(-7,getgenv().YPosFruit or 20,0))
            else
                toTarget(CFrame.new(r.HumanoidRootPart.Position)*CFrame.new(10,20,0))
            end
        until not IsMobAlive(r)
    else
        local r=GetLastRaidIsland()
        if r then
            if r.Name=="Island 2"and Settings["Select Raid"]=="Phoenix" then
                toTarget(r.CFrame*CFrame.new(300,60,0))
            else
                toTarget(r.CFrame*CFrame.new(0,60,0))
            end
        end
    end
    return
    end
end
_LOTUS_PLAIN[8079] = plain_8079

local function plain_8409()
    local v=DetectIsland()
    if v then
        local t=Instance.new("IntValue",v)
        t.Name="Ignored"
        if not(EspCreate("Island",v:GetAttribute("CFrame").Position,Color3.fromRGB(255,255,255),function(P)local n,g=v.Name," ("..math.round(r[1]:DistanceFromCharacter(P))..")";return n..g;end,function()return v.Parent and Settings["ESP Island"];end,function()if t.Parent then t:Destroy();end;end)) then
            t:Destroy()
        end
    end
end
_LOTUS_PLAIN[8409] = plain_8409

local function plain_8471(r)
    local v = up_1
    local t=v and v.Character
    if not(t) then
        return
    end
    for v,v in ipairs(t:GetDescendants()) do
        if v:IsA("BasePart") then
            v.CanCollide=not r
        end
    end
end
_LOTUS_PLAIN[8471] = plain_8471

local function plain_8484()
    local v = up_1
    local r=v.Character
    local v=r and(r:FindFirstChild("HumanoidRootPart"))
    if not(v) then
        return nil
    end
    r=GetHightFloor()
    if not r then
        return nil
    end
    local t=workspace.Map.Dungeon:FindFirstChild(tostring(r))
    if not(t) then
        return nil
    end
    local P,n=1/0
    for g,A in ipairs(workspace.Enemies:GetChildren()) do
        if IsMobAlive(A) then
            if A.Name~="Blank Buddy" then
                r=A:FindFirstChild("HumanoidRootPart")
                A:FindFirstChildOfClass("Humanoid")
                if IsPointInsideModel(t,r.Position) then
                    g=(r.Position-v.Position).Magnitude
                    if g<P then
                        P,n=g,A
                    end
                end
            end
        end
    end
    return n
end
_LOTUS_PLAIN[8484] = plain_8484

local function plain_8515(r)
    local v = up_1
    local t = up_2
    local P = up_3
    local n = up_4
    local g = up_5
    local A=ipairs
    for L,p in A(v) do
        while r()and task.wait() do
            local r,v=pcall(checkboatFind)
            if not(r and v) then
                task.wait(0.5)
                continue
            end
            if BoatHelm.IsServer(v) then
                if BoatHelm.Reached(v.VehicleSeat,p) then
                    break
                end
                t(v,CFrame.new(p))
                continue
            end
            L=P(v,p)
            if(v.PrimaryPart.Position-p).Magnitude<10 then
                v.PrimaryPart.ThrottleFloat=0
                v.PrimaryPart.Throttle=0
                break
            end
            spawn(function()v.VehicleSeat.MaxSpeed=300;NoclipBoat(v);end)
            if math.abs(L)>5 then
                n(v,p)
                v.PrimaryPart.ThrottleFloat=0
                v.PrimaryPart.Throttle=0
            else
                v.PrimaryPart.ThrottleFloat=1
                v.PrimaryPart.Throttle=1
            end
        end
    end
    g()
end
_LOTUS_PLAIN[8515] = plain_8515

local function plain_8626(v, n, g)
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
                    local n,g,W=buffer.writeu32,buffer.readu32(l,y+K),up_1[k]
                    n(s,K,(bit32.bxor(g,W,Q)))
                    v=up_2[k]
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
_LOTUS_PLAIN[8626] = plain_8626

local function plain_8689()
    local v = up_1
    local t = up_2
    local n = up_4
    local A = up_6
    if not(Settings["Auto Turn On V4"]) then
        v:SetStage(true)
    end
    if not(Settings["Auto Choose Gears"]) then
        if getgenv().ToggleAutoChooseGears then
            getgenv().ToggleAutoChooseGears:SetStage(true)
        end
    end
    if CheckAcientOneDracoStatus()=="Ready For Trial" then
        if getgenv().WaitingjoinTrial then
            wait(5)
            getgenv().WaitingjoinTrial=false
        end
        if t:DistanceFromCharacter(workspace._WorldOrigin.Locations["Trial of Flames"].Position)<=3000 then
            if workspace.Map.DracoTrial.TrialDoor.DoorTouch:FindFirstChild("TouchInterest") then
                getgenv().DoneTrialDraco=true
                toTarget(workspace.Map.DracoTrial.TrialDoor.DoorTouch.CFrame)
                wait(2)
                return
            end
            if game:GetService("Players").LocalPlayer.PlayerGui.Main.TopHUDList.RaidTimer.Visible then
                local r=CheckModelTrialDraco()
                local v,L=GetRelicChuaDat(r)
                local p,k=GetRelicChuanbiDat(r)
                if p then
                    local p=r["EndRelic"..k:split("RelicModel")[2]]
                    local k=p:FindFirstChildWhichIsA("ProximityPrompt",true)
                    if t:DistanceFromCharacter(p.WorldPivot.Position)>8 then
                        toTarget(p.WorldPivot)
                    else
                        wait(2)
                        fireproximityprompt(k)
                        wait(2)
                    end
                elseif v then
                    local v=r["Relic"..L:split("RelicModel")[2]]
                    local r=v:FindFirstChildWhichIsA("ProximityPrompt",true)
                    if t:DistanceFromCharacter(v.WorldPivot.Position)>8 then
                        toTarget(v.WorldPivot)
                    else
                        wait(2)
                        fireproximityprompt(r)
                        wait(2)
                    end
                end
            else
                game.ReplicatedStorage.Remotes.DracoTrial:InvokeServer()
                wait(3)
            end
        else
            if getgenv().DoneTrialDraco then
                wait(5)
                getgenv().DoneTrialDraco=false
                return
            end
            if game:GetService("Workspace").Map:FindFirstChild("PrehistoricIsland") then
                if getgenv().turnoffnoclipBoatt then
                    getgenv().turnoffnoclipBoatt=false
                    local r=checkboat()
                    if r then
                        TurnOffNoclipBoat(r)
                    end
                end
                if getgenv().RespawnVolcano then
                    if Settings["Webhook Find Prehistoric Island"] then
                        getgenv().RespawnVolcano=false
                        WebhookFindVolcano()
                    end
                end
                if getgenv().TweenBoat then
                    getgenv().TweenBoat:Pause()
                    getgenv().TweenBoat:Cancel()
                end
                local r=t:GetAttribute("CurrentLocation")
                if not r or t:GetAttribute("CurrentLocation")~="Prehistoric Island" then
                    local v=DetectNpc("Fossil Expert")
                    if v then
                        toTarget(v.HumanoidRootPart.CFrame)
                        return
                    end
                end
                if workspace.Map.PrehistoricIsland:FindFirstChild("TrialRock",true).Transparency==1 then
                    getgenv().WaitingjoinTrial=true
                    toTarget(workspace.Map.PrehistoricIsland.TrialTeleport.CFrame)
                    return
                end
                ClearVolcanoLava()
                r=game:GetService("Players").LocalPlayer.PlayerGui.Main.TopHUDList.PrehistoricRaidTimer.Visible
                if not r and not game:GetService("Players").LocalPlayer.PlayerGui.Main.TopHUDList.RaidTimer.Visible then
                    if workspace.Map.PrehistoricIsland.Core:FindFirstChild("ActivationPrompt")and workspace.Map.PrehistoricIsland.Core.ActivationPrompt:FindFirstChild("ProximityPrompt") then
                        toTarget(workspace.Map.PrehistoricIsland.Core.ActivationPrompt.CFrame)
                        if t:DistanceFromCharacter(workspace.Map.PrehistoricIsland.Core.ActivationPrompt.Position)<8 then
                            fireproximityprompt(workspace.Map.PrehistoricIsland.Core.ActivationPrompt.ProximityPrompt,1)
                            wait(3)
                        end
                        return
                    elseif not(workspace.Map.PrehistoricIsland.Core:FindFirstChild("ActivationPrompt")) then
                        if not(workspace.Map.PrehistoricIsland.Core:FindFirstChild("FossilExpertSpawn")) then
                            local r=DetectNpc("Fossil Expert")
                            if r then
                                toTarget(r.HumanoidRootPart.CFrame)
                                return
                            end
                        end
                    end
                else
                    if up_5 then
                        local r=workspace.Map.PrehistoricIsland.Core.PrehistoricRelic.Skull
                        while true do
                            task.wait()
                            VolcanoMove(r.CFrame)
                            local v=t:DistanceFromCharacter(r.Position)<=200 or DetectGolem()
                            if v or DetectRockVolcano() then
                                break
                            end
                        end
                        up_5=false
                        return
                    end
                    local r=DetectGolem()
                    if r then
                        while true do
                            task.wait()
                            VolcanoMove(CFrame.new(r.HumanoidRootPart.Position)*CFrame.new(0,20,7))
                            if Settings["Select Method Kill Golem"]=="Instant Kill [ Risk and can bug no die mob ]" then
                                if t:DistanceFromCharacter(r.HumanoidRootPart.Position)<50 then
                                    KillRaidEnemy()
                                end
                            else
                                equiptool(NameWeapon(Settings["Select Weapon Kill Golem"]or"Melee"))
                                getgenv().ClickM1Volcano(r)
                            end
                            if not(getgenv().KillMobRaid) then
                                if Settings["Kill Aura Only Raid And Volcano"] then
                                    getgenv().KillMobRaid=true
                                    local v=Settings["Time Delay Kill"]or 5
                                    r.Humanoid:ChangeState(Enum.HumanoidStateType.Dead)
                                    delay(v,function()getgenv().KillMobRaid=false;end)
                                end
                            end
                            local v=IsMobAlive(r)
                            local L,p=(not v or not Settings["Fully Trial Draco"])or not game:GetService("Workspace").Map:FindFirstChild("PrehistoricIsland")
                            if L then
                                p=L
                            else
                                v=game:GetService("Players").LocalPlayer.PlayerGui.Main.TopHUDList.PrehistoricRaidTimer.Visible
                                p=not v and not game:GetService("Players").LocalPlayer.PlayerGui.Main.TopHUDList.RaidTimer.Visible
                            end
                            if p then
                                break
                            end
                        end
                    end
                    r=DetectRockVolcano()
                    if r then
                        local v=VolcanoRockStand(r)
                        while true do
                            task.wait()
                            ClearVolcanoLava()
                            if t:DistanceFromCharacter(v.Position)>8 then
                                VolcanoMove(v)
                            end
                            if t:DistanceFromCharacter(v.Position)<30 then
                                AutoUseSkillFixLava()
                            end
                            getgenv().AimPos=r.WorldPivot
                            n.Hit=r.WorldPivot
                            n.Target=r
                            local v=r.Parent
                            local L,p=(not v or not Settings["Fully Trial Draco"])or not RockGlowing(r)or DetectGolem()or not game:GetService("Workspace").Map:FindFirstChild("PrehistoricIsland")
                            if L then
                                p=L
                            else
                                v=game:GetService("Players").LocalPlayer.PlayerGui.Main.TopHUDList.PrehistoricRaidTimer.Visible
                                p=not v and not game:GetService("Players").LocalPlayer.PlayerGui.Main.TopHUDList.RaidTimer.Visible
                            end
                            if p then
                                break
                            end
                        end
                        if not(DetectGolem()) then
                            up_5=true
                        end
                    end
                end
            else
                getgenv().RespawnVolcano=true
                getgenv().turnoffnoclipBoatt=true
                local r=CheckItemInventory("Volcanic Magnet")
                if not r and not Settings["Ignore Craft Volcanic Magnet Draco"] then
                    if getgenv().dacoMagnet then
                        local r=tick()
                        repeat wait()
                    until tick()-r>=5 or game:GetService("Workspace").Map:FindFirstChild("PrehistoricIsland")
                    getgenv().dacoMagnet=false
                    return
                end
                if CheckCountItem("Scrap Metal",10) then
                    if not(CheckCountItem("Blaze Ember",15)) then
                        local r=workspace.NPCs:FindFirstChild("Dragon Hunter")or game:GetService("ReplicatedStorage").NPCs:FindFirstChild("Dragon Hunter")or NPCManager.getNPCsByName("Dragon Hunter")[1]._modelState._instance
                        if getgenv().QuestHunterDragon then
                            local v=DetectEmberTemplate()
                            if v then
                                Instance.new("IntValue",v).Name="Ignored"
                                repeat wait()
                                toTarget(v.Part.CFrame)
                            until not v or not v.Parent
                            return
                        end
                        if string.find(getgenv().QuestHunterDragon,"Hydra Enforcers") then
                            local g=DetectMob("Hydra Enforcer")
                            if g then
                                while true do
                                    task.wait()
                                    sizepart(g)
                                    BringMob(g)
                                    UsedualFlock()
                                    ClickM1(g)
                                    if Settings["Select Weapon"]=="Blox Fruit" then
                                        toTarget(CFrame.new(g.HumanoidRootPart.Position)*CFrame.new(-7,getgenv().YPosFruit or 20,0))
                                    else
                                        toTarget(CFrame.new(g.HumanoidRootPart.Position)*CFrame.new(7,20,0))
                                    end
                                    local L=IsMobAlive(g)
                                    if(not L or not Settings["Fully Trial Draco"])or v then
                                        break
                                    end
                                end
                            else
                                local g=DetectPartSpawnMob("Hydra Enforcer",true)
                                if g then
                                    Instance.new("IntValue",g).Name="Ignored"
                                    while true do
                                        wait()
                                        toTarget(g.CFrame*CFrame.new(0,60,0))
                                        local L,p=g.Position,t.Character.HumanoidRootPart
                                        if(L-p.Position).Magnitude<=100 or DetectMob("Hydra Enforcer")or not Settings["Fully Trial Draco"]or v then
                                            break
                                        end
                                    end
                                    wait(1)
                                else
                                    DeleteIgnoredMobSpawn()
                                end
                            end
                        elseif string.find(getgenv().QuestHunterDragon,"Venomous Assailants") then
                            local g=DetectMob("Venomous Assailant")
                            if g then
                                while true do
                                    task.wait()
                                    sizepart(g)
                                    BringMob(g)
                                    UsedualFlock()
                                    ClickM1(g)
                                    if Settings["Select Weapon"]=="Blox Fruit" then
                                        toTarget(CFrame.new(g.HumanoidRootPart.Position)*CFrame.new(-7,getgenv().YPosFruit or 20,0))
                                    else
                                        toTarget(CFrame.new(g.HumanoidRootPart.Position)*CFrame.new(7,20,0))
                                    end
                                    local L=IsMobAlive(g)
                                    if(not L or not Settings["Fully Trial Draco"])or v then
                                        break
                                    end
                                end
                            else
                                local g=DetectPartSpawnMob("Venomous Assailant",true)
                                if g then
                                    Instance.new("IntValue",g).Name="Ignored"
                                    while true do
                                        wait()
                                        toTarget(g.CFrame*CFrame.new(0,60,0))
                                        local L,p=g.Position,t.Character.HumanoidRootPart
                                        if(L-p.Position).Magnitude<=100 or DetectMob("Venomous Assailant")or not Settings["Fully Trial Draco"]or v then
                                            break
                                        end
                                    end
                                    wait(1)
                                else
                                    DeleteIgnoredMobSpawn()
                                end
                            end
                        elseif string.find(getgenv().QuestHunterDragon,"trees") then
                            local g,L=workspace.CurrentCamera,DetectTree()
                            if L then
                                Instance.new("IntValue",L).Name="Ignored"
                                local p=tick()
                                repeat wait()
                                local k=L.WorldPivot.Position
                                if t:DistanceFromCharacter(k)<50 then
                                    AutoAllSkill()
                                end
                                if L:FindFirstChild("Meshes/plant1_Icosphere",true) then
                                    toTarget(L.WorldPivot)
                                    getgenv().AimPos=L.WorldPivot
                                    n.Hit=CFrame.new(g.CFrame.Position,k)
                                    n.Target=L
                                else
                                    local k,J=(L.WorldPivot*CFrame.new(5,-20,0)).Position,(L.WorldPivot*CFrame.new(0,-20,0)).Position
                                    toTarget(CFrame.new(k))
                                    getgenv().AimPos=CFrame.new(J)
                                    n.Hit=CFrame.new(g.CFrame.Position,J)
                                    n.Target=L
                                end
                                until(not L or not L.Parent)or not Settings["Fully Trial Draco"]or v or L:GetAttribute("AlreadyDestroyedClient")or tick()-p>=15
                            end
                        end
                    elseif t:DistanceFromCharacter(r.HumanoidRootPart.Position)>8 then
                        toTarget(r.HumanoidRootPart.CFrame*CFrame.new(0,4,4))
                    else
                        local r=game:GetService("ReplicatedStorage"):WaitForChild("Modules"):WaitForChild("Net"):WaitForChild("RF/DragonHunter"):InvokeServer(unpack({[1]={Context="Check"}}))
                        if not r or r and not r.Text then
                            getgenv().QuestHunterDragon=game:GetService("ReplicatedStorage"):WaitForChild("Modules"):WaitForChild("Net"):WaitForChild("RF/DragonHunter"):InvokeServer(unpack({[1]={Context="RequestQuest"}})).Text
                        else
                            getgenv().QuestHunterDragon=r.Text
                        end
                    end
                    return
                end
            else
                local r={"Jungle Pirate","Musketeer Pirate"}
                local v=DetectMob(r)
                if v then
                    while true do
                        task.wait()
                        sizepart(v)
                        BringMob(v)
                        UsedualFlock()
                        ClickM1(v)
                        if Settings["Select Weapon"]=="Blox Fruit" then
                            toTarget(CFrame.new(v.HumanoidRootPart.Position)*CFrame.new(-7,getgenv().YPosFruit or 20,0))
                        else
                            toTarget(CFrame.new(v.HumanoidRootPart.Position)*CFrame.new(7,20,0))
                        end
                        local n=IsMobAlive(v)
                        if not n or not Settings["Fully Trial Draco"] then
                            break
                        end
                    end
                elseif typeof(r)=="table" then
                    if#up_3>=#r then
                        up_3={}
                        return
                    end
                    local v=DetectPartSpawnMob(DetectNameTablePart(r))
                    if v then
                        table.insert(up_3,DetectNameTablePart(r))
                        while true do
                            wait()
                            toTarget(v.CFrame*CFrame.new(0,60,0))
                            local n,g=v.Position,t.Character.HumanoidRootPart
                            if(n-g.Position).Magnitude<=100 or DetectMob(r)or not Settings["Fully Trial Draco"] then
                                break
                            end
                        end
                        wait(1)
                    end
                end
                return
            end
            if CheckCountItem("Scrap Metal",10) then
                if CheckCountItem("Blaze Ember",15) then
                    game:GetService("ReplicatedStorage").Modules.Net:FindFirstChild("RF/Craft"):InvokeServer(unpack({[1]="Craft",[2]="Volcanic Magnet",[3]=1,[4]={}}))
                    wait(2)
                end
            end
        else
            getgenv().dacoMagnet=true
            local r=game:GetService("Workspace").Map:FindFirstChild("PrehistoricIsland")
            if(not r and not game:GetService("Players").LocalPlayer.PlayerGui.Main.TopHUDList.PrehistoricRaidTimer.Visible)and not game:GetService("Players").LocalPlayer.PlayerGui.Main.TopHUDList.RaidTimer.Visible then
                local r=checkboat()
                local v=not r or r and t:DistanceFromCharacter(r.VehicleSeat.Position)>=4000
                if v then
                    local v=TikiDock
                    if(v.Position-t.Character.HumanoidRootPart.Position).Magnitude>8 then
                        if Settings["Reset Character Buy Boat"] then
                            if(v.Position-t.Character.HumanoidRootPart.Position).Magnitude>1000 then
                                local n=t:GetAttribute("CurrentLocation")
                                if not n or t:GetAttribute("CurrentLocation")~="Tiki Outpost" then
                                    if game:GetService("Players").LocalPlayer.Data.LastSpawnPoint.Value=="Tiki"or game:GetService("Players").LocalPlayer.Data.LastSpawnPoint.Value=="Tiki2" then
                                        t.Character.Humanoid.Health=0
                                        return
                                    end
                                end
                            end
                        end
                        toTarget(v)
                    else
                        game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("BuyBoat","PirateBrigade")
                        wait(3)
                    end
                elseif t.Character.Humanoid.Sit then
                    task.spawn(function()NoclipBoat(r);end)
                    local v=CFrame.new(-118834.515625,r.WorldPivot.Y,-78.9505844116211)*CFrame.new(0,0,99999999)
                    manageTween(r.VehicleSeat,v,150,"TweenBoat")
                else
                    if getgenv().TweenBoat then
                        getgenv().TweenBoat:Pause()
                        getgenv().TweenBoat:Cancel()
                    end
                    toTarget(r.VehicleSeat.CFrame)
                end
            end
        end
    end
    end
    elseif string.find(CheckAcientOneDracoStatus(),"Can Buy Gear") then
        BuyGearDracoV4()
    else
        local r=DetectMob(A)
        if r then
            while true do
                task.wait()
                sizepart(r)
                BringMob(r)
                UsedualFlock()
                ClickM1(r)
                if Settings["Select Weapon"]=="Blox Fruit" then
                    toTarget(CFrame.new(r.HumanoidRootPart.Position)*CFrame.new(-7,getgenv().YPosFruit or 20,0))
                else
                    toTarget(CFrame.new(r.HumanoidRootPart.Position)*CFrame.new(7,20,0))
                end
                local v=IsMobAlive(r)
                if not v or not Settings["Fully Trial Draco"] then
                    break
                end
            end
        elseif typeof(A)=="table" then
            if#up_3>=#A then
                up_3={}
                return
            end
            local r=DetectPartSpawnMob(DetectNameTablePart(A))
            if r then
                table.insert(up_3,DetectNameTablePart(A))
                while true do
                    wait()
                    toTarget(r.CFrame*CFrame.new(0,60,0))
                    local v,P=r.Position,t.Character.HumanoidRootPart
                    if(v-P.Position).Magnitude<=100 or DetectMob(A)or not Settings["Fully Trial Draco"] then
                        break
                    end
                end
                wait(1)
            end
        else
            local r=DetectPartSpawnMob(A,true)
            if r then
                Instance.new("IntValue",r).Name="Ignored"
                while true do
                    wait()
                    toTarget(r.CFrame*CFrame.new(0,60,0))
                    local v,P=r.Position,t.Character.HumanoidRootPart
                    if(v-P.Position).Magnitude<=100 or DetectMob(A)or not Settings["Fully Trial Draco"] then
                        break
                    end
                end
                wait(1)
            else
                DeleteIgnoredMobSpawn()
            end
        end
    end
end
_LOTUS_PLAIN[8689] = plain_8689

local function plain_9306()
    if os.clock()-up_1<0.4 then
        return
    end
    up_1=os.clock()
    local r=workspace.Map:FindFirstChild("PrehistoricIsland")
    if not(r) then
        return
    end
    local v=r:FindFirstChild("Core")
    local t=v and(v:FindFirstChild("InteriorLava"))
    for v,v in ipairs(r:GetDescendants()) do
        pcall(function()if v:IsA("TouchTransmitter")then if v.Parent then if v.Parent.Name~="TrialTeleport"then v:Destroy();end;end;return;end;local r=t and v.Parent==t;if v:IsA("BasePart")then if r then v.CanTouch=false;elseif string.find(string.lower(v.Name),"lava",1,true)then v.CanTouch=false;end;end;if r then v:Destroy();end;end)
    end
    for r,r in ipairs(workspace._WorldOrigin:GetChildren()) do
        if r:IsA("BasePart") then
            if string.find(string.lower(r.Name),"lava",1,true) then
                r.CanTouch=false
            elseif r.Material==Enum.Material.Neon then
                if r.Color==Color3.fromRGB(170,79,0) then
                    r.CanTouch=false
                end
            end
        end
    end
end
_LOTUS_PLAIN[9306] = plain_9306

local function plain_9425()
    local t = up_1
    local v,P,n,g={},workspace:FindFirstChild("Enemies"),workspace:FindFirstChild("_WorldOrigin"),pairs
    local A=P and P:GetChildren()or{}
    for L,L in g(A) do
        if table.find(t,L.Name) then
            table.insert(v,L.Name)
        end
    end
    g,A=pairs,table.pack(game.ReplicatedStorage:GetChildren())
    for L,L in g(table.unpack(A, 1, (A).n)) do
        if table.find(t,L.Name) then
            table.insert(v,L.Name)
        end
    end
    P,A=n and(n:FindFirstChild("EnemySpawns")),pairs
    n=P and P:GetChildren()or{}
    for r,r in A(n) do
        P=r.Name:match("^(.-) %[Lv%. %d+%] %[Boss%]$")
        if P then
            if table.find(t,P) then
                if not(table.find(v,P)) then
                    table.insert(v,P)
                end
            end
        end
    end
    return v
end
_LOTUS_PLAIN[9425] = plain_9425

local function plain_9492()
    local r=workspace.Map:FindFirstChild("Waterfall")and game.Workspace.Map.Waterfall:FindFirstChild("IslandModel")and workspace.Map.Waterfall.IslandModel:FindFirstChild("Hitbox",true)
    if r then
        return r
    end
    local r,v,t=next,getnilinstances()
    for P,P in r,v,t do
        if P.Name=="Hitbox" then
            if(P.Position-Vector3.new(5713.53759765625,38.38311767578125,255.2017059326172)).Magnitude==0 then
                return P
            end
        end
    end
end
_LOTUS_PLAIN[9492] = plain_9492

local function plain_9718(r)
    if not(r) then
        return false
    end
    if r:find("Cooldown") then
        if r:find("ZCooldown") then
            return true
        elseif r:find("XCooldown") then
            return true
        elseif r:find("CCooldown") then
            return true
        elseif r:find("VCooldown") then
            return true
        end
    end
    return false
end
_LOTUS_PLAIN[9718] = plain_9718

local function plain_9960()
    local t = up_2
    local P = up_3
    if game.Players.LocalPlayer.Data.Race.Value~="Draco" then
        up_1.CreateNoti({Title="Banana Cat Hub",Desc="Change Race Draco plz",ShowTime=5})
        wait(5)
        return
    elseif DetectItemPlr("Primordial Reign") then
        up_1.CreateNoti({Title="Banana Cat Hub",Desc="Done V3 Draco",ShowTime=5})
        wait(5)
        return
    end
    local r,v=workspace.NPCs:FindFirstChild("Dragon Wizard")or game:GetService("ReplicatedStorage").NPCs:FindFirstChild("Dragon Wizard")or NPCManager.getNPCsByName("Dragon Wizard")[1]._modelState._instance,getgenv().QuestDraco
    local n=not v or getgenv().QuestDraco and not table.find(t,getgenv().QuestDraco.AvailableVQuest)
    if n then
        if P:DistanceFromCharacter(r.HumanoidRootPart.Position)>8 then
            toTarget(r.HumanoidRootPart.CFrame*CFrame.new(0,4,4))
        else
            getgenv().QuestDraco=game:GetService("ReplicatedStorage").Modules.Net["RF/InteractDragonQuest"]:InvokeServer({NPC="Dragon Wizard",Command="Speak"})
            wait(1)
            if getgenv().QuestDraco and getgenv().QuestDraco.AvailableVQuest=="V2"or getgenv().QuestDraco.AvailableVQuest=="V3" then
                game:GetService("ReplicatedStorage").Modules.Net["RF/InteractDragonQuest"]:InvokeServer({NPC="Dragon Wizard",Command="Ascension",Action="Begin"})
                getgenv().QuestDraco=game:GetService("ReplicatedStorage").Modules.Net["RF/InteractDragonQuest"]:InvokeServer({NPC="Dragon Wizard",Command="Speak"})
            end
        end
    elseif getgenv().QuestDraco.AvailableVQuest=="V2TurnInReady" then
        game:GetService("ReplicatedStorage").Modules.Net["RF/InteractDragonQuest"]:InvokeServer({NPC="Dragon Wizard",Command="Ascension",Action="Complete"})
        getgenv().QuestDraco=nil
    elseif getgenv().QuestDraco.AvailableVQuest=="V3TurnInReady" then
        game:GetService("ReplicatedStorage").Modules.Net["RF/InteractDragonQuest"]:InvokeServer({NPC="Dragon Wizard",Command="Ascension",Action="Complete"})
        getgenv().QuestDraco=nil
    elseif getgenv().QuestDraco.AvailableVQuest=="V2InProgress" then
        if CheckCountItem("Fire Flower",5) then
            if P:DistanceFromCharacter(r.HumanoidRootPart.Position)>8 then
                toTarget(r.HumanoidRootPart.CFrame*CFrame.new(0,4,4))
            else
                game:GetService("ReplicatedStorage").Modules.Net["RF/InteractDragonQuest"]:InvokeServer({NPC="Dragon Wizard",Command="Ascension",Action="Complete"})
                getgenv().QuestDraco=nil
            end
        else
            v=DetectFireFlower()
            if v then
                toTarget(v.PrimaryPart.CFrame)
                if P:DistanceFromCharacter(v.PrimaryPart.Position)<8 then
                    local t=v:FindFirstChildWhichIsA("ProximityPrompt",true)
                    if t then
                        fireproximityprompt(t)
                    end
                end
            else
                local v=DetectMob("Forest Pirate")
                if v then
                    while true do
                        task.wait()
                        sizepart(v)
                        BringMob(v)
                        UsedualFlock()
                        ClickM1(v)
                        if Settings["Select Weapon"]=="Blox Fruit" then
                            toTarget(CFrame.new(v.HumanoidRootPart.Position)*CFrame.new(-7,getgenv().YPosFruit or 20,0))
                        else
                            toTarget(CFrame.new(v.HumanoidRootPart.Position)*CFrame.new(7,20,0))
                        end
                        local t=IsMobAlive(v)
                        if not t or not Settings["Auto Upgrade Race V2-V3 Draco"] then
                            break
                        end
                    end
                else
                    local v=DetectPartSpawnMob("Forest Pirate",true)
                    if v then
                        Instance.new("IntValue",v).Name="Ignored"
                        while true do
                            wait()
                            toTarget(v.CFrame*CFrame.new(0,60,0))
                            local t,n=v.Position,P.Character.HumanoidRootPart
                            if(t-n.Position).Magnitude<=100 or DetectMob("Forest Pirate")or not Settings["Auto Upgrade Race V2-V3 Draco"]or wait(1) then
                                break
                            end
                        end
                    else
                        DeleteIgnoredMobSpawn()
                    end
                end
            end
        end
    elseif getgenv().QuestDraco.AvailableVQuest=="V3InProgress" then
        SaveSettings("V3InProgress",true)
        if getgenv().KilledTerroshark then
            if P:DistanceFromCharacter(r.HumanoidRootPart.Position)>8 then
                toTarget(r.HumanoidRootPart.CFrame*CFrame.new(0,4,4))
            else
                game:GetService("ReplicatedStorage").Modules.Net["RF/InteractDragonQuest"]:InvokeServer({NPC="Dragon Wizard",Command="Ascension",Action="Complete"})
                getgenv().QuestDraco=nil
                getgenv().KilledTerroshark=false
            end
        else
            local r,v=CheckNameBoss("Terrorshark"),checkboat()
            if r then
                while true do
                    task.wait()
                    TeleportSeaEvents(r)
                    local t=r:FindFirstChild("HumanoidRootPart")
                    getgenv().AimPos=CFrame.new(t.Position.X,40,t.Position.Z)
                    UsedualFlock()
                    ClickM1(r,true)
                    t=IsMobAlive(r)
                    if not t or not Settings["Auto Upgrade Race V2-V3 Draco"] then
                        break
                    end
                end
                getgenv().KilledTerroshark=true
            elseif v then
                local r=OutOfRoughSea(CFrame.new(-43737,v.WorldPivot.Y,2805))
                if P.Character.Humanoid.Sit then
                    manageTween(v.VehicleSeat,r,150,"TweenBoat")
                else
                    toTarget(v.VehicleSeat.CFrame)
                end
            else
                local r=TikiDock
                if(r.Position-P.Character.HumanoidRootPart.Position).Magnitude>8 then
                    toTarget(r)
                else
                    game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("BuyBoat","PirateBrigade")
                end
            end
        end
    end
end
_LOTUS_PLAIN[9960] = plain_9960

local function plain_10341()
    local r=0
    while true do
        if r<=0 then
            up_1(up_2)
            r=1
        else
            return
        end
    end
end
_LOTUS_PLAIN[10341] = plain_10341

local function plain_10892()
    local r=0
    while true do
        if r<=0 then
            up_1(up_2)
            r=1
        else
            return
        end
    end
end
_LOTUS_PLAIN[10892] = plain_10892

local function plain_11282()
    local v = up_1
    local t = up_2
    local r=CheckItemInventory("Tushita")
    if not r or not CheckItemInventory("Yama") then
        WarnOnce("AutoCDKItems","Auto CDK: can ca Tushita va Yama truoc.")
        wait(5)
        return
    end
    if CheckItemInventory("Tushita")and CheckItemInventory("Yama") then
        r=CheckMasterSword("Yama",350)
        if not r or not CheckMasterSword("Tushita",350) then
            WarnOnce("AutoCDKMastery","Auto CDK: nang mastery ca Yama va Tushita len 350.")
            wait(5)
            return
        end
        if not(v.Character:FindFirstChild("Tushita")) then
            if not(v.Backpack:FindFirstChild("Tushita")) then
                if not(v.Character:FindFirstChild("Yama")) then
                    if not(v.Backpack:FindFirstChild("Yama")) then
                        WarnOnce("AutoCDKLoadSword","Auto CDK: dang load Tushita de bat dau trial.")
                        game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("LoadItem","Tushita")
                        return
                    end
                end
            end
        end
        getgenv().Good=game.ReplicatedStorage.Remotes.CommF_:InvokeServer("CDKQuest","Progress","Good").Good
        getgenv().Evil=game.ReplicatedStorage.Remotes.CommF_:InvokeServer("CDKQuest","Progress","Good").Evil
        local r=if getgenv().Good==4 and getgenv().Evil==3 then"Pedestal2"else if getgenv().Good==3 then if getgenv().Evil==4 then"Pedestal1"else nil else nil
        if r then
            WarnOnce("AutoCDKPedestal","Auto CDK: dang dat thanh kiem vao "..r..".")
            if(game:GetService("Workspace").Map.Turtle.Cursed[r].Position-v.Character.HumanoidRootPart.Position).Magnitude<10 then
                fireproximityprompt(game:GetService("Workspace").Map.Turtle.Cursed[r].ProximityPrompt)
            else
                toTarget(game:GetService("Workspace").Map.Turtle.Cursed[r].CFrame)
            end
        end
        if require(game.ReplicatedStorage.DialogueController).Active then
            game:GetService("VirtualUser"):Button1Down(Vector2.new(0,0))
            game:GetService("VirtualUser"):Button1Down(Vector2.new(0,0))
        end
        if getgenv().Good==4 and getgenv().Evil==4 then
            local r,P,n,g=game:GetService("Workspace").Map.Turtle.Cursed,next,game.Workspace.Enemies:GetChildren()
            local A
            for L,L in P,n,g do
                if L.Name=="Cursed Skeleton Boss" then
                    if IsMobAlive(L) then
                        A=L
                        break
                    end
                end
            end
            if A then
                WarnOnce("AutoCDKFinalBoss","Auto CDK: dang danh Cursed Skeleton Boss.")
                while true do
                    task.wait()
                    sizepart(A)
                    equiptool(NameWeapon("Sword"))
                    ClickM1(A)
                    if Settings["Select Weapon"]=="Blox Fruit" then
                        toTarget(CFrame.new(A.HumanoidRootPart.Position)*CFrame.new(-7,getgenv().YPosFruit or 20,0))
                    else
                        toTarget(CFrame.new(A.HumanoidRootPart.Position)*CFrame.new(7,20,0))
                    end
                    n=IsMobAlive(A)
                    if not n or not Settings["Auto CDK"] then
                        break
                    end
                end
                return
            end
            game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("CDKQuest","StartTrial","Evil")
            if r.PlacedGem.Transparency==0 then
                CDKGemSeenAt=CDKGemSeenAt or os.clock()
            else
                CDKGemSeenAt=nil
            end
            P=CDKGemSeenAt
            if not P or os.clock()-CDKGemSeenAt<1 then
                WarnOnce("AutoCDKFinalPedestal","Auto CDK: ca hai trial xong; dang den Pedestal3 de dat gem.")
                if(r.Pedestal3.Position-v.Character.HumanoidRootPart.Position).Magnitude>10 then
                    toTarget(r.Pedestal3.CFrame)
                elseif not(CDKGemSeenAt) then
                    if os.clock()-(CDKPromptAt or 0)>2 then
                        CDKPromptAt=os.clock()
                        WarnOnce("AutoCDKPlaceGem","Auto CDK: dang kich hoat Pedestal3 de dat gem.")
                        fireproximityprompt(r.Pedestal3.ProximityPrompt)
                    end
                end
                return
            end
            WarnOnce("AutoCDKFinalBossWait","Auto CDK: gem da dat; dang cho Cursed Skeleton Boss xuat hien.")
            toTarget(r.BossSpawn.CFrame)
            if os.clock()-(CDKEntranceAt or 0)>2 then
                CDKEntranceAt=os.clock()
                t.TouchPortalPart(v.Character.HumanoidRootPart,r.EntranceTouch)
            end
            return
        end
        if getgenv().Good~=4 and getgenv().Good~=-2 then
            if getgenv().Good==-3 then
                WarnOnce("AutoCDKGood3","Auto CDK: Good Trial 3/5 - Boat Quest.")
            elseif getgenv().Good==-4 then
                WarnOnce("AutoCDKGood4","Auto CDK: Good Trial 4/5 - Pirate Raid Castle.")
            elseif getgenv().Good==-5 then
                WarnOnce("AutoCDKGood5","Auto CDK: Good Trial 5/5 - Heavenly Dimension.")
            else
                WarnOnce("AutoCDKGoodProgress","Auto CDK: dang bat dau Good Trial.")
            end
            if CDKSwapSword("Tushita") then
                return
            end
            game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("CDKQuest","StartTrial","Good")
            if getgenv().Good==-3 then
                QuestGood3()
            elseif getgenv().Good==-4 then
                QuestGood4()
            elseif getgenv().Good==-5 then
                Questgood5()
            end
        else
            if getgenv().Evil==-3 then
                WarnOnce("AutoCDKEvil3","Auto CDK: Evil Trial 3/5 - Marine Commodore.")
            elseif getgenv().Evil==-4 then
                WarnOnce("AutoCDKEvil4","Auto CDK: Evil Trial 4/5 - Haze.")
            elseif getgenv().Evil==-5 then
                WarnOnce("AutoCDKEvil5","Auto CDK: Evil Trial 5/5 - Hell Dimension.")
            else
                WarnOnce("AutoCDKEvilProgress","Auto CDK: dang bat dau Evil Trial.")
            end
            if getgenv().Evil~=3 then
                if getgenv().Evil~=4 then
                    if CDKSwapSword("Yama") then
                        return
                    end
                end
            end
            game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("CDKQuest","StartTrial","Evil")
            if getgenv().Evil==-3 then
                QuestEvil3()
            elseif getgenv().Evil==-4 then
                QuestEvil4()
            elseif getgenv().Evil==-5 then
                spawn(function()game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("Bones","Buy",1,1);end)
                QuestEvil5()
            end
        end
    end
end
_LOTUS_PLAIN[11282] = plain_11282

local function plain_11355()
    local t = up_2
    if game.ReplicatedStorage.Remotes.CommF_:InvokeServer("HornedMan")==1 then
        up_1.CreateNoti({Title="Banana Cat Hub",Desc="Done Get Rainbow Haki",ShowTime=5})
        wait(5)
        return
    end
    local r=workspace.NPCs:FindFirstChild("Horned Man")or game:GetService("ReplicatedStorage").NPCs:FindFirstChild("Horned Man")or NPCManager.getNPCsByName("Horned Man")[1]._modelState._instance
    if DetectQuestRainBowHaki() then
        if t:DistanceFromCharacter(r.HumanoidRootPart.Position)>8 then
            toTarget(r.HumanoidRootPart.CFrame)
        else
            wait(2)
            game.ReplicatedStorage.Remotes.CommF_:InvokeServer("HornedMan","Bet")
        end
    else
        local r=CheckNameBoss(DetectQuestRainBowHaki(true))
        if r then
            while true do
                task.wait()
                sizepart(r)
                if Settings["Select Weapon"]=="Blox Fruit" then
                    toTarget(CFrame.new(r.HumanoidRootPart.Position)*CFrame.new(-7,getgenv().YPosFruit or 20,0))
                else
                    toTarget(CFrame.new(r.HumanoidRootPart.Position)*CFrame.new(7,20,0))
                end
                ClickM1(r)
                UsedualFlock()
                local t=IsMobAlive(r)
                if not t or not Settings["Auto Get Rainbow Haki"] then
                    break
                end
            end
        else
            up_1.CreateNoti({Title="Banana Cat Hub",Desc="Waiting Boss Spawn",ShowTime=5})
            wait(5)
        end
    end
end
_LOTUS_PLAIN[11355] = plain_11355

local function plain_11420()
    local v = up_1
    local r=GetNearestChest()
    if r then
        local t
        repeat task.wait()
        if(game.Players.LocalPlayer.Character.HumanoidRootPart.Position-r.Position).Magnitude<=5 then
            if t then
                if tick()-t>=5 then
                    Instance.new("IntValue",r).Name="Ignored"
                    wait(0.5)
                end
            else
                t=tick()
            end
            local t,P=game,game
            t:GetService("VirtualInputManager"):SendKeyEvent(true,"Space",false,P)
            wait()
            P,t=game,game
            P:GetService("VirtualInputManager"):SendKeyEvent(false,"Space",false,t)
            TweenManager.CancelCurrent()
        end
        toTarget(r.CFrame,true)
        until(not r or not r.Parent)or not Settings["Auto Upgrade Race V2-V3"]or r:GetAttribute("IsDisabled")or r:FindFirstChild("Ignored")or not r:FindFirstChild("TouchInterest")
    else
        local r=PathFindChest()
        if r then
            toTarget(r.Part.CFrame)
            if(r.Part.Position-v.Character.HumanoidRootPart.Position).Magnitude<=100 or GetNearestChest() then
                Instance.new("IntValue",r).Name="Ignored"
            end
        else
            for r,r in pairs(game:GetService("Workspace")._WorldOrigin.PlayerSpawns.Pirates:GetChildren()) do
                if r:FindFirstChild("Ignored") then
                    r:FindFirstChild("Ignored"):Destroy()
                end
            end
        end
    end
end
_LOTUS_PLAIN[11420] = plain_11420

local function plain_11561()
    if StatusCheckLeviathan()=="I DONT KNOW" then
        getgenv().WebhookIDK=true
        local r=DetectSeaEvents(true)
        local v=not r
        if v then
            getgenv().PathSeaBeast=false
            getgenv().PathTerrorshark=false
            getgenv().PathSpinBoat=false
        else
            getgenv().DesIdk=true
            if getgenv().TweenBoat then
                getgenv().TweenBoat:Pause()
                getgenv().TweenBoat:Cancel()
            end
            if r.Name=="Terrorshark" then
                getgenv().PathTerrorshark=r
            end
            getgenv().PathSpinBoat=r
            repeat task.wait()
            local t,P=r:FindFirstChild("HumanoidRootPart"),r:FindFirstChildWhichIsA("Humanoid")
            local n
            if Settings["Use Click M1 Fruit For Sea Event"] then
                if Settings["Use Dragonstorm For Sea Event"] then
                else
                    if NameWeapon("Blox Fruit")=="Kitsune-Kitsune" then
                        if t then
                            if P then
                                if P.Health>0 then
                                    local P=t.CFrame.LookVector*Vector3.new(1,0,1)
                                    n=CFrame.new(t.Position+Vector3.new(0,17.39,0)+(P.Magnitude>0.01 and P.Unit or Vector3.new(0,0,-1))*4.66)
                                end
                            end
                        end
                    end
                end
            end
            local t=n
            local P=ShipHealth(r)>0 and not Settings["Use Dragonstorm For Sea Event"]and not Settings["Use Click M1 Skull Guitar For Sea Event"]
            spawn(function()TeleportSeaEvents(r,t,P);end)
            SeaEventAttack(r,n,P)
        until v or not r.Parent or not Settings["Auto Destroy IDK"]or SeaTargetGone(r)or r:FindFirstChildWhichIsA("Humanoid")and r.Humanoid.Health<=0
        getgenv().DesIdk=false
    end
    elseif getgenv().WebhookIDK then
        if Settings["Webhook Destroy IDK"] then
            getgenv().WebhookDestroyIdk()
            getgenv().WebhookIDK=false
        end
    end
    getgenv().DesIdk=false
end
_LOTUS_PLAIN[11561] = plain_11561

local function plain_11670()
    local r,v,t=next,game.Workspace.Characters:GetChildren()
    local P=0
    for n,g in r,v,t do
        n=CheckMultiAccount()[g.Name]
        P=if n then if(g.HumanoidRootPart.Position-game:GetService("Workspace").Map["Temple of Time"][n.."Corridor"].Door.Door.RightDoor.Union.Position).Magnitude<100 then P+1 else P else P
    end
    if P>=2 then
        return true
    end
end
_LOTUS_PLAIN[11670] = plain_11670

local function plain_11736()
    local t = up_1
    local v,P,n,g,A=Settings["Select Method Aimbot"]=="Target lowest HP Player",pairs,table.pack(game.Workspace.Characters:GetChildren()),1/0
    local L,p=1/0
    for k,J in P(table.unpack(n, 1, (n).n)) do
        if J:IsA("Model") then
            local r,P=J:FindFirstChildOfClass("Humanoid"),J.Name~=t.Name and(game.Players.LocalPlayer.Team==game.Teams.Marines and game.Players[J.Name].Team~=game.Teams.Marines or game.Players.LocalPlayer.Team~=game.Teams.Marines)
            if P and(not v or r and r.Health>0) then
                k=(game.Players.LocalPlayer.Character.HumanoidRootPart.Position-J.HumanoidRootPart.Position).Magnitude
                if k<g then
                    g,A=k,J
                end
                if v then
                    if r.Health<L then
                        if k<=(tonumber(Settings["Aimbot Low HP Range"])or 350) then
                            local v=r.Health
                            L,p=v,J
                        end
                    end
                end
            end
        end
    end
    return p or A
end
_LOTUS_PLAIN[11736] = plain_11736

local function plain_12039()
    local r,v,t,P,n={},{},next,SafeLoad("Quests",{},function()return require(game:GetService("ReplicatedStorage").Quests);end)
    for g,g in t,P,n do
        for A,A in next,g,nil do
            for g,L in next,A.Task,nil do
                if L>1 then
                    table.insert(v,g)
                end
            end
        end
    end
    n=workspace:FindFirstChild("_WorldOrigin")
    P,t=n and(n:FindFirstChild("EnemySpawns")),getnilinstances or function()return{}
    end
    if P and(P:FindFirstChildWhichIsA("Part")) then
        for n,n in pairs(P:GetChildren()) do
            if not(string.find(n.Name,"Boss")) then
                if r[n.Name]==nil then
                    r[n.Name]=false
                end
            end
        end
        if string.find(P:GetChildren()[1].Name,"Lv.") then
            for P,P in pairs(t()) do
                if table.find(v,tostring(P.Name:gsub(" %pLv. %d+%p",""))) then
                    if r[P.Name]==nil then
                        r[P.Name]=false
                    end
                end
            end
        else
            for P,P in pairs(t()) do
                if table.find(v,P.Name) then
                    if r[P.Name]==nil then
                        r[P.Name]=false
                    end
                end
            end
        end
    end
    return r
end
_LOTUS_PLAIN[12039] = plain_12039

local function plain_12049(v)
    local n = up_3
    local L=DetectNameWpUpgrade(v)
    if not(L) then
        if getgenv().StatusUpgradeWP then
            StatusUpgradeWP.SetText((getgenv().__BF_UiVietnamese and"Kh\195\180ng c\195\179 "or"No ")..v..(getgenv().__BF_UiVietnamese and" \196\145\225\187\131 n\195\162ng c\225\186\165p"or" to upgrade"))
        end
        return
    end
    if NameWeapon(v)~=L then
        if getgenv().StatusUpgradeWP then
            StatusUpgradeWP.SetText((getgenv().__BF_UiVietnamese and"\196\144\225\187\149i v\197\169 kh\195\173: "or"Change Weapon")..L)
        end
        game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("LoadItem",L)
        return
    end
    if not up_1 or up_1.NameWp~=L then
        if up_2 then
            if getgenv().StatusUpgradeWP then
                StatusUpgradeWP.SetText(getgenv().__BF_UiVietnamese and"\196\144ang l\225\186\165y th\195\180ng tin n\195\162ng c\225\186\165p v\197\169 kh\195\173"or"Get info Upgrade WP")
            end
            if n:DistanceFromCharacter(up_2.Position)>10 then
                toTarget(up_2,true)
            else
                up_1=DetectItemUpgrade(v)
            end
        else
            local p,k=pairs,table.pack(game.Workspace.NPCs:GetDescendants())
            for J,J in p(table.unpack(k, 1, (k).n)) do
                if J:IsA("Model") then
                    if J.Name=="Blacksmith" then
                        if J:FindFirstChild("Head") then
                            up_2=J.Head.CFrame*CFrame.new(0,-2,2)
                        end
                    end
                end
            end
            p,k=pairs,table.pack(game:GetService("ReplicatedStorage").NPCs:GetDescendants())
            for J,J in p(table.unpack(k, 1, (k).n)) do
                if J:IsA("Model") then
                    if J.Name=="Blacksmith" then
                        if J:FindFirstChild("Head") then
                            up_2=up_2 or J.Head.CFrame*CFrame.new(0,-2,2)
                        end
                    end
                end
            end
        end
        return
    end
    L=if up_1 then DetectMaterialsUpgrade()else nil
    if up_1 then
        if not L then
            if getgenv().StatusUpgradeWP then
                StatusUpgradeWP.SetText(getgenv().__BF_UiVietnamese and"\196\144\225\186\191n ch\225\187\151 n\195\162ng c\225\186\165p v\197\169 kh\195\173"or"Go Upgrade Weapon")
            end
            toTarget(up_2,true)
            if n:DistanceFromCharacter(up_2.Position)<10 then
                local r=UpgradeInvoke("Check",game:GetService("Players").LocalPlayer.Backpack:FindFirstChild(NameWeapon(v))or game:GetService("Players").LocalPlayer.Character:FindFirstChild(NameWeapon(v)))
                if r and r.Result and r.Result.Could and r.Result.Physical then
                    if getgenv().StatusUpgradeWP then
                        StatusUpgradeWP.SetText((getgenv().__BF_UiVietnamese and"\196\144ang n\195\162ng c\225\186\165p "or"Upgrading ")..tostring(r.Result.Name))
                    end
                    UpgradeInvoke("Upgrade",r.Result.Physical)
                    up_1=nil
                    wait(1)
                else
                    up_1=nil
                    if getgenv().StatusUpgradeWP then
                        StatusUpgradeWP.SetText((getgenv().__BF_UiVietnamese and"Ch\198\176a th\225\187\131 n\195\162ng c\225\186\165p: "or"Cannot upgrade yet: ")..tostring(r and r.Result and r.Result.ErrorMessage or"missing ingredients"))
                    end
                    wait(3)
                end
            end
        end
    end
    if L then
        v=NameMaterials[L]
        if not v then
            local r,t=up_4.CreateNoti,{Title="Banana Cat Hub"}
            t.Desc,t.ShowTime="Not Support Material"..L.."Sorry",5
            r(t)
            wait(5)
            return
        end
        if not(NameWorldMaterials[L][game.PlaceId]) then
            local r=NameWorldMaterials[L][getgenv().CheckPlaceId2]or NameWorldMaterials[L][getgenv().CheckPlaceId3]or NameWorldMaterials[L][getgenv().CheckPlaceId]
            game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer(r)
            return
        end
        if getgenv().StatusUpgradeWP then
            StatusUpgradeWP.SetText((getgenv().__BF_UiVietnamese and"Farm nguy\195\170n li\225\187\135u "or"Farm Material ")..L)
        end
        local r=DetectMob(v)
        if r then
            while true do
                task.wait()
                sizepart(r)
                BringMob(r)
                UsedualFlock()
                ClickM1(r)
                if Settings["Select Weapon"]=="Blox Fruit" then
                    toTarget(CFrame.new(r.HumanoidRootPart.Position)*CFrame.new(-7,getgenv().YPosFruit or 20,0))
                else
                    toTarget(CFrame.new(r.HumanoidRootPart.Position)*CFrame.new(7,20,0))
                end
                local t=IsMobAlive(r)
                local r,P=not t
                if t then
                    local t=Settings["Auto Upgrade Sword Inventory"]
                    P=not t and not Settings["Auto Upgrade Gun Inventory"]
                else
                    P=r
                end
                if P then
                    break
                end
            end
        elseif typeof(v)=="table" then
            if#up_5>=#v then
                up_5={}
                return
            end
            local r=DetectPartSpawnMob(DetectNameTablePart(v))
            if r then
                table.insert(up_5,DetectNameTablePart(v))
                while true do
                    wait()
                    toTarget(r.CFrame*CFrame.new(0,60,0))
                    local t,P=(r.Position-n.Character.HumanoidRootPart.Position).Magnitude<=100 or DetectMob(v)
                    if t then
                        P=t
                    else
                        local r=Settings["Auto Upgrade Sword Inventory"]
                        P=not r and not Settings["Auto Upgrade Gun Inventory"]
                    end
                    if P then
                        break
                    end
                end
                wait(1)
            end
        else
            local r=DetectPartSpawnMob(v,true)
            if r then
                Instance.new("IntValue",r).Name="Ignored"
                while true do
                    wait()
                    toTarget(r.CFrame*CFrame.new(0,60,0))
                    local t,P=(r.Position-n.Character.HumanoidRootPart.Position).Magnitude<=100 or DetectMob(v)
                    if t then
                        P=t
                    else
                        local r=Settings["Auto Upgrade Sword Inventory"]
                        P=not r and not Settings["Auto Upgrade Gun Inventory"]
                    end
                    if P then
                        break
                    end
                end
                wait(1)
            else
                DeleteIgnoredMobSpawn()
            end
        end
    end
end
_LOTUS_PLAIN[12049] = plain_12049

local function plain_12096()
    local v = up_1
    if SeaFighting() then
        return
    end
    local r,t=game.Lighting.ClockTime,checkboat()
    if Settings["Hop Server Kitsune Island"] then
        local P=CheckMoon()
        if not(P=="Next Night"or P=="Full Moon"and(r>=12 or r<=5)) then
            HopServer(nil,function()local P=Settings["Auto Spawn Kitsune Island"];return(not P or not Settings["Hop Server Kitsune Island"])or DetectIslandKitsune();end)
            return
        end
    end
    if not(t) then
        local P=CFrame.new(-13.488054275512695,10.311711311340332,2927.692)
        P=if game.PlaceId==getgenv().CheckPlaceId then TikiDock else P
        if(P.Position-v.Character.HumanoidRootPart.Position).Magnitude>8 then
            toTarget(P)
        else
            local P=Settings["Select Boat"]
            if not(P) then
                WarnOnce("SelectBoat","Chon thuyen o Sea Event > Select Boat truoc da.")
                return
            end
            BuySelectedBoat(P)
            task.wait(3)
        end
        return
    end
    NoclipBoat(t)
    local P=t.WorldPivot.Y
    local n=CFrame.new(-43737,P,2805)
    getgenv().KitsuneSailing=true
    P=CheckMoon()=="Full Moon"and(r>17 or r<=5)
    if P then
        if(t.VehicleSeat.Position-n.Position).Magnitude>200 then
            if v.Character.Humanoid.Sit then
                manageTween(t.VehicleSeat,n,150,"TweenBoat")
            else
                toTarget(t.VehicleSeat.CFrame)
            end
        elseif not(v.Character.Humanoid.Sit) then
            toTarget(t.VehicleSeat.CFrame)
        end
        elseif(t.VehicleSeat.Position-n.Position).Magnitude>200 then
            if v.Character.Humanoid.Sit then
                manageTween(t.VehicleSeat,n,150,"TweenBoat")
            else
                toTarget(t.VehicleSeat.CFrame)
            end
        else
            toTarget(n*CFrame.new(0,2000,0))
        end
end
_LOTUS_PLAIN[12096] = plain_12096

local function plain_12217()
    local t = up_2
    local P = up_3
    local n = up_4
    local r,g=CheckItemInventory("Valkyrie Helm"),CheckItemInventory("Mirror Fractal")
    if not r or not g then
        local A,L,p=up_1.CreateNoti,{Title="Banana Cat Hub"},r and"Mirror Fractal"or g and"Valkyrie Helm"
        L.Desc,L.ShowTime="Missing: "..(p or"Valkyrie Helm, Mirror Fractal"),5
        A(L)
        wait(5)
        return
    end
    if game:GetService("ReplicatedStorage"):WaitForChild("Remotes"):WaitForChild("CommF_"):InvokeServer("CheckTempleDoor") then
        g=GetTempleOfTime()
        if not g then
            toTarget(CFrame.new(28282.5703125,14896.8505859375,105.1042709350586))
            return
        end
        if g.Lever.Lever.CFrame.Z>P.Z+n or g.Lever.Lever.CFrame.Z<P.Z-n then
            if(t.Character.HumanoidRootPart.Position-g.Lever.Part.Position).Magnitude>10 then
                toTarget(g.Lever.Part.CFrame)
            else
                fireproximityprompt(g.Lever.Prompt.ProximityPrompt,1)
            end
        else
            up_1.CreateNoti({Title="Banana Cat Hub",Desc="Done Pull Lever",ShowTime=5})
            wait(5)
        end
    else
        r=game.ReplicatedStorage.Remotes.CommF_:InvokeServer("RaceV4Progress","Check")
        if r==1 then
            game.ReplicatedStorage.Remotes.CommF_:InvokeServer("RaceV4Progress","Begin")
            return
        elseif r==2 then
            toTarget(CFrame.new(3032.780029296875,2280.85107421875,-7325.47802734375))
            if(CFrame.new(3032.780029296875,2280.85107421875,-7325.47802734375).Position-t.Character.HumanoidRootPart.Position).Magnitude<8 then
                game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("RaceV4Progress","Teleport")
            end
            return
        elseif r==3 then
            game.ReplicatedStorage.Remotes.CommF_:InvokeServer("RaceV4Progress","Continue")
            return
        end
        if game:GetService("Workspace").Map:FindFirstChild("MysticIsland")and CheckClockTime()=="Night" then
            CollectBlueGear()
        elseif game:GetService("Workspace").Map:FindFirstChild("MysticIsland")and CheckClockTime()~="Night" then
            if not(getHighestPoint()) then
                local r=DetectNpc("Advanced Fruit Dealer")
                if r then
                    toTarget(r.HumanoidRootPart.CFrame)
                    return
                end
            end
            if getHighestPoint() then
                if(getHighestPoint().CFrame*CFrame.new(0,211.88,0).Position-t.Character.HumanoidRootPart.Position).Magnitude>10 then
                    toTarget(getHighestPoint().CFrame*CFrame.new(0,211.88,0))
                end
            end
        elseif not(game:GetService("Workspace").Map:FindFirstChild("MysticIsland")) then
            if Settings["Hop Server [Trial Or Pull Lever]"] then
                SpecialHop("Mirage")
            end
        end
    end
end
_LOTUS_PLAIN[12217] = plain_12217

local function plain_12286()
    local v = up_1
    if CommF:InvokeServer("GuitarPuzzleProgress","Check") then
        if require(game.ReplicatedStorage.DialogueController).Active then
            game:GetService("VirtualUser"):Button1Down(Vector2.new(0,0))
            game:GetService("VirtualUser"):Button1Down(Vector2.new(0,0))
        end
        if CommF:InvokeServer("GuitarPuzzleProgress","Check").Swamp then
            if CommF:InvokeServer("GuitarPuzzleProgress","Check").Gravestones then
                if CommF:InvokeServer("GuitarPuzzleProgress","Check").Ghost then
                    if CommF:InvokeServer("GuitarPuzzleProgress","Check").Trophies then
                        if not(CommF:InvokeServer("GuitarPuzzleProgress","Check").Pipes) then
                            for r,P in pairs(Pipes) do
                                local n=game.workspace.Map["Haunted Castle"]["Lab Puzzle"].ColorFloor.Model[r]
                                while Settings["Auto Soul Guitar"]and n.BrickColor.Name~=P do
                                    task.wait()
                                    fireclickdetector(n.ClickDetector)
                                end
                            end
                        end
                    else
                        if v:DistanceFromCharacter(Vector3.new(-9530.0126953125,6.104853630065918,6054.83349609375))>50 then
                            toTarget(CFrame.new(-9530.0126953125,6.104853630065918,6054.83349609375))
                        end
                        local r=game.workspace.Map["Haunted Castle"].Tablet
                        for P,n in pairs(BlankTablets) do
                            P=r[n]
                            while Settings["Auto Soul Guitar"]and P.Line.Position.X~=-9707.86328125 do
                                task.wait()
                                fireclickdetector(P.ClickDetector)
                            end
                        end
                        for P,n in pairs(Trophy) do
                            local g=tostring(game.workspace.Map["Haunted Castle"].Trophies.Quest[n].Handle.CFrame):split(", ")[4]
                            n=if g=="1"then"90"else if g=="-1"then"90"else"180"
                            if not(string.find(tostring(r[P].Line.Rotation.Z),n)) then
                                while Settings["Auto Soul Guitar"]and not string.find(tostring(r[P].Line.Rotation.Z),n) do
                                    task.wait()
                                    fireclickdetector(r[P].ClickDetector)
                                end
                                print(P,n)
                            end
                        end
                    end
                else
                    if v:DistanceFromCharacter(Vector3.new(-9755.6591796875,271.0661315917969,6290.61474609375))>50 then
                        toTarget(CFrame.new(-9755.6591796875,271.0661315917969,6290.61474609375))
                    end
                    CommF:InvokeServer("GuitarPuzzleProgress","Ghost")
                    task.wait(3)
                end
            elseif v:DistanceFromCharacter(Vector3.new(-8761.4765625,142.10487365722656,6086.07861328125))>50 then
                toTarget(CFrame.new(-8761.4765625,142.10487365722656,6086.07861328125))
            else
                local r={game.workspace.Map["Haunted Castle"].Placard1.Right.ClickDetector,game.workspace.Map["Haunted Castle"].Placard2.Right.ClickDetector,game.workspace.Map["Haunted Castle"].Placard3.Left.ClickDetector,game.workspace.Map["Haunted Castle"].Placard4.Right.ClickDetector,game.workspace.Map["Haunted Castle"].Placard5.Left.ClickDetector,game.workspace.Map["Haunted Castle"].Placard6.Left.ClickDetector,game.workspace.Map["Haunted Castle"].Placard7.Left.ClickDetector}
                for P,P in pairs(r) do
                    fireclickdetector(P)
                end
            end
        else
            if(CFrame.new(-10171.7607421875,138.62667846679688,6008.0654296875).Position-v.Character.HumanoidRootPart.Position).Magnitude>100 then
                toTarget(CFrame.new(-10171.7607421875,158.62667846679688,6008.0654296875))
            elseif CountZombie()==6 then
                repeat task.wait()
                local r=DetectHighHealthMob("Living Zombie")
                repeat task.wait()
                r=DetectHighHealthMob("Living Zombie")
                sizepart(r)
                UsedualFlock()
                ClickM1(r)
                if Settings["Select Weapon"]=="Blox Fruit" then
                    toTarget(CFrame.new(r.HumanoidRootPart.Position)*CFrame.new(-7,getgenv().YPosFruit or 20,0))
                else
                    toTarget(CFrame.new(r.HumanoidRootPart.Position)*CFrame.new(7,20,0))
                end
            until not IsMobAlive(r)
        until CountZombie()==0
    end
    return
    end
    else
        local r=game.Lighting.Sky.MoonTextureId=="http://www.roblox.com/asset/?id=9709149431"and(GameClock()>16 or GameClock()<5)
        if r then
            if v:DistanceFromCharacter(Vector3.new(-8654.314453125,140.9499053955078,6167.5283203125))>50 then
                toTarget(CFrame.new(-8654.314453125,140.9499053955078,6167.5283203125))
            end
            CommF:InvokeServer("gravestoneEvent",2)
            CommF:InvokeServer("gravestoneEvent",2,true)
            task.wait(1)
        else
            up_2.CreateNoti({Title="Banana Cat Hub",Desc="Hop Full Moon",ShowTime=5})
            SpecialHop("FullMoon")
        end
    end
end
_LOTUS_PLAIN[12286] = plain_12286

local function plain_12326()
    local v = up_1
    local r,t,P=next,game:GetService("CollectionService"):GetTagged("BerryBush")
    local n,g=1/0
    for A,L in r,t,P do
        if L.Parent:FindFirstChild("IgnoredBerry") then
        else
            A=v:DistanceFromCharacter(L.Parent:GetAttribute("CFrame").Position)
            if n>A then
                n,g=A,L
            end
        end
    end
    return g
end
_LOTUS_PLAIN[12326] = plain_12326

local function plain_12641(r)
    local v = up_1
    if BoatHelm.IsServer(r) then
        return
    end
    local t,P=0
    for n,g in ipairs(r:GetDescendants()) do
        if g:IsA("BasePart")or g:IsA("Part")or g:IsA("MeshPart") then
            if g.CanCollide then
                n=t+1
                P=P or g
                g.CanCollide=false
                t=n
            end
        end
    end
    if t>0 then
        if v(r,"Collision") then
            print("part dang bat va cham : ",r:GetFullName(),"so luong:",t,"part mau:",P:GetFullName())
        end
    end
end
_LOTUS_PLAIN[12641] = plain_12641

local function plain_13363()
    local v = up_1
    local r=v.Character
    local v=r and(r:FindFirstChild("HumanoidRootPart"))
    if not(v) then
        return nil
    end
    r=GetHightFloor()
    if not r then
        return nil
    end
    local t=workspace.Map.Dungeon:FindFirstChild(tostring(r))
    if not(t) then
        return nil
    end
    local P,n=1/0
    for g,A in ipairs(workspace.Enemies:GetChildren()) do
        if IsMobAlive(A) then
            if A.Name=="PropHitboxPlaceholder" then
                r=A:FindFirstChild("HumanoidRootPart")
                A:FindFirstChildOfClass("Humanoid")
                if IsPointInsideModel(t,r.Position) then
                    g=(r.Position-v.Position).Magnitude
                    if g<P then
                        P,n=g,A
                    end
                end
            end
        end
    end
    return n
end
_LOTUS_PLAIN[13363] = plain_13363

local function plain_13406()
    local v = up_1
    if not(StackFarmOther) then
        return
    end
    local r=false
    for t,P in next,SeaEventSelect(),nil do
        if P and t~="Only Farm Ship Brigade" then
            r=true
            break
        end
    end
    if not(r) then
        WarnOnce("NoSeaEvent","Chua chon su kien nao o Sea Event > Select Sea Events.")
        return
    end
    local r=DetectSeaEvents()
    if r then
        SeaBoatGoneAt=SeaBoatGoneAt and 1/0
        v()
        if r.Name=="Terrorshark" then
            getgenv().PathTerrorshark=r
        end
        getgenv().PathSpinBoat=r
        getgenv().SeaFightTarget=r
        repeat task.wait()
        local v,t=r:FindFirstChild("HumanoidRootPart"),r:FindFirstChildWhichIsA("Humanoid")
        local P
        if Settings["Use Click M1 Fruit For Sea Event"] then
            if Settings["Use Dragonstorm For Sea Event"] then
            else
                if NameWeapon("Blox Fruit")=="Kitsune-Kitsune" then
                    if v then
                        if t then
                            if t.Health>0 then
                                local n=v.CFrame.LookVector*Vector3.new(1,0,1)
                                P=CFrame.new(v.Position+Vector3.new(0,17.39,0)+(n.Magnitude>0.01 and n.Unit or Vector3.new(0,0,-1))*4.66)
                            end
                        end
                    end
                end
            end
        end
        t=ShipHealth(r)>0 and not Settings["Use Dragonstorm For Sea Event"]and not Settings["Use Click M1 Skull Guitar For Sea Event"]and not Settings["Auto Change Dragonstorm When Kill Boat"]
        if not(SeaBeastMelee(r)) then
            TeleportSeaEvents(r,P,t)
            SeaEventAttack(r,P,t)
        end
        until(not r or not r.Parent)or not SeaEventOn()or SeaTargetGone(r)or r:FindFirstChildWhichIsA("Humanoid")and r.Humanoid.Health<=0 or not StackFarmOther
        getgenv().SeaFightTarget=nil
    else
        getgenv().SeaFightTarget=nil
        getgenv().PathSeaBeast=false
        getgenv().PathTerrorshark=false
        getgenv().PathSpinBoat=false
        BuyBoatAndTeleBoat()
    end
end
_LOTUS_PLAIN[13406] = plain_13406

local function plain_13597()
    for r,r in pairs(game:GetService("Players"):GetChildren()) do
        if r.Name==Settings["Select Player PVP"] then
            return r
        end
    end
end
_LOTUS_PLAIN[13597] = plain_13597

local function plain_13953()
    local r,v,t,P={},next,game.Workspace.Characters:GetChildren()
    for n,n in v,t,P do
        if n:IsA("Model") then
            if n.Name~=game.Players.LocalPlayer.Name then
                if n:FindFirstChild("HumanoidRootPart") then
                    if n:FindFirstChild("Humanoid") then
                        if n.Humanoid.Health>0 then
                            if(n.HumanoidRootPart.Position-Vector3.new(28718.068359375,14887.5625,-60.5482177734375)).Magnitude<=400 then
                                table.insert(r,n.Name)
                            end
                        end
                    end
                end
            end
        end
    end
    return r
end
_LOTUS_PLAIN[13953] = plain_13953

local function plain_14122(r)
    if(Vector3.new(0,r:FindFirstChild("HumanoidRootPart").Position.Y,0)-Vector3.new(0,-60,0)).Magnitude<=175 then
        toTarget(r.HumanoidRootPart.CFrame*CFrame.new(0,200,50))
    else
        toTarget(CFrame.new(r.HumanoidRootPart.Position.X,140,r.HumanoidRootPart.Position.Z))
    end
end
_LOTUS_PLAIN[14122] = plain_14122

local function plain_14464()
    local r=1
    while true do
        if r<=0 then
            return
        else
            up_1=true
            local v=up_2[nil]
            up_3(368470546,4)
            up_4=162730328
            up_5()
            r=0
        end
    end
end
_LOTUS_PLAIN[14464] = plain_14464

local function plain_14538()
    local r,P,n=0
    while true do
        if r<=1 then
            if r<=0 then
                up_1=(410253*up_1+171636347)%268435456
                up_1=(251769*up_1+208987753)%268435456
                up_1=(592231*up_1+162584155)%268435456
                r,P,n=4,280029,up_1
            else
                up_1=(P+n)%268435456
                up_1=(432087*up_1+104216619)%268435456
                up_1=(371287*up_1+210929089)%268435456
                r,P,n=3,1*up_2+13042372,268435456
            end
        elseif r<=2 then
            return
        elseif r<=3 then
            up_2=P%n
            up_1=(436967*up_1+222502099)%268435456
            up_1=(810143*up_1+92794151)%268435456
            up_1,r=(788699*up_1+62958147)%268435456,2
        else
            up_1=(P*n+59616877)%268435456
            up_1=(572009*up_1+166552487)%268435456
            up_1=(539319*up_1+228558185)%268435456
            r,P,n=1,345691*up_1,226592553
        end
    end
end
_LOTUS_PLAIN[14538] = plain_14538

local function plain_15262()
    local r=1
    while true do
        if r<=0 then
            return
        else
            up_1=true
            up_2=up_2-up_2%2+1
            up_3,r=(789659*up_3+113410405)%268435456,0
        end
    end
end
_LOTUS_PLAIN[15262] = plain_15262

local function plain_15285()
    local t = up_2
    local P = up_3
    if game.ReplicatedStorage.Remotes.CommF_:InvokeServer("CyborgTrainer","Check")==2 then
        up_1.CreateNoti({Title="Banana Cat Hub",Desc="Plz Turn Off",ShowTime=5})
        wait(5)
        return
    end
    if game.PlaceId~=getgenv().CheckPlaceId2 then
        game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer(unpack({[1]="TravelDressrosa"}))
        return
    end
    if game.ReplicatedStorage.Remotes.CommF_:InvokeServer("CyborgTrainer","Check") then
        if game.Players.LocalPlayer.Data.Fragments.Value>=2500 then
            game.ReplicatedStorage.Remotes.CommF_:InvokeServer("CyborgTrainer","Buy")
        elseif os.clock()>=t.NextNotice then
            t.NextNotice=os.clock()+30
            up_1.CreateNoti({Title="Banana Cat Hub",Desc="Need 2500 Fragments to buy Cyborg.",ShowTime=5})
        end
        task.wait(3)
        return
    end
    if DetectItemPlr("Core Brain") then
        if PressCyborgRaidButton() then
            task.wait(2)
        end
        return
    end
    if not(t.State) then
        t.AskedAt=os.clock()
        if not(PressCyborgRaidButton()) then
            return
        end
        while true do
            task.wait(0.2)
            local r=t.ReplyAt>=t.AskedAt or os.clock()-t.AskedAt>3
            if r or not Settings["Auto Get Cyborg"] then
                break
            end
        end
        if t.ReplyAt<t.AskedAt then
            t.Misses=t.Misses+1
            if t.Misses>=5 then
                if t.Misses==5 then
                    warn("[Banana Cat Hub] Cyborg raid button did not give a known reply, retrying every 10s")
                end
                task.wait(10)
            end
            return
        end
        t.State=t.Reply
        t.Misses=0
        if t.Submitting then
            if t.State=="Unlocked" then
                t.Submitting=false
                ToggleAutoGetFullyCyborg:SetStage(false)
            end
        end
    end
    if Settings["Auto Get Fully Cyborg"]and not CheckNameBoss("Order")and t.State=="Locked" then
        if DetectItemPlr("Fist of Darkness") then
            if PressCyborgRaidButton() then
                task.wait(2)
                if not(DetectItemPlr("Fist of Darkness")) then
                    t.Submitting=true
                    t.State=nil
                end
            end
        else
            if t.Chests>=20 then
                if Settings["Auto Get Cyborg Hop Collect Chest"] then
                    if not(t.Hopping) then
                        t.Hopping=true
                        task.delay(5,function()local function r()local v=Settings["Auto Get Cyborg"];return not v or DetectItemPlr("Fist of Darkness");end;task.spawn(HopLessAll,false,r);HopServer(nil,r);t.Hopping=false;end)
                    end
                    return
                end
            end
            local r=GetNearestChest()
            if r then
                t.Chests=t.Chests+1
                local v
                repeat task.wait()
                if(game.Players.LocalPlayer.Character.HumanoidRootPart.Position-r.Position).Magnitude<=5 then
                    if v then
                        if tick()-v>=5 then
                            Instance.new("IntValue",r).Name="Ignored"
                            wait(0.5)
                        end
                    else
                        v=tick()
                    end
                    local v,n=game,game
                    v:GetService("VirtualInputManager"):SendKeyEvent(true,"Space",false,n)
                    wait()
                    n,v=game,game
                    n:GetService("VirtualInputManager"):SendKeyEvent(false,"Space",false,v)
                    TweenManager.CancelCurrent()
                end
                toTarget(r.CFrame,true)
                until(not r or not r.Parent)or not Settings["Auto Get Cyborg"]or r:GetAttribute("IsDisabled")or r:FindFirstChild("Ignored")or not r:FindFirstChild("TouchInterest")
            else
                local r=PathFindChest()
                if r then
                    toTarget(r.Part.CFrame)
                    if(r.Part.Position-P.Character.HumanoidRootPart.Position).Magnitude<=100 or GetNearestChest() then
                        Instance.new("IntValue",r).Name="Ignored"
                    end
                else
                    print("delete")
                    for r,r in pairs(game:GetService("Workspace")._WorldOrigin.PlayerSpawns.Pirates:GetChildren()) do
                        if r:FindFirstChild("Ignored") then
                            r:FindFirstChild("Ignored"):Destroy()
                        end
                    end
                end
            end
        end
        return
    end
    if t.State=="Unlocked" then
        local r=CheckNameBoss("Order")
        if r then
            while true do
                task.wait()
                sizepart(r)
                UsedualFlock()
                ClickM1(r)
                if Settings["Select Weapon"]=="Blox Fruit" then
                    toTarget(CFrame.new(r.HumanoidRootPart.Position)*CFrame.new(-7,getgenv().YPosFruit or 20,0))
                else
                    toTarget(CFrame.new(r.HumanoidRootPart.Position)*CFrame.new(7,20,0))
                end
                local v=IsMobAlive(r)
                if not v or not Settings["Auto Get Cyborg"] then
                    break
                end
            end
        else
            local r=DetectItemPlr("Microchip")
            if not r and game.Players.LocalPlayer.Data.Fragments.Value>=1000 then
                BuyChipLaw()
                wait(2)
            elseif DetectItemPlr("Microchip") then
                if PressCyborgRaidButton() then
                    task.wait(2)
                end
            end
        end
    end
end
_LOTUS_PLAIN[15285] = plain_15285

local function plain_15310()
    local v = up_1
    local P = up_3
    if game:GetService("Workspace").Map:FindFirstChild("PrehistoricIsland") then
        local r=v:GetAttribute("CurrentLocation")
        if not r or v:GetAttribute("CurrentLocation")~="Prehistoric Island" then
            local n=DetectNpc("Fossil Expert")
            if n then
                toTarget(n.HumanoidRootPart.CFrame)
                return
            end
        end
        ClearVolcanoLava()
        r=game:GetService("Players").LocalPlayer.PlayerGui.Main.TopHUDList.PrehistoricRaidTimer.Visible
        if not r and not game:GetService("Players").LocalPlayer.PlayerGui.Main.TopHUDList.RaidTimer.Visible then
            if workspace.Map.PrehistoricIsland.Core:FindFirstChild("ActivationPrompt")and workspace.Map.PrehistoricIsland.Core.ActivationPrompt:FindFirstChild("ProximityPrompt") then
                toTarget(workspace.Map.PrehistoricIsland.Core.ActivationPrompt.CFrame)
                if v:DistanceFromCharacter(workspace.Map.PrehistoricIsland.Core.ActivationPrompt.Position)<8 then
                    fireproximityprompt(workspace.Map.PrehistoricIsland.Core.ActivationPrompt.ProximityPrompt,1)
                    wait(3)
                end
                return
            elseif not(workspace.Map.PrehistoricIsland.Core:FindFirstChild("ActivationPrompt")) then
                if not(workspace.Map.PrehistoricIsland.Core:FindFirstChild("FossilExpertSpawn")) then
                    local r=DetectNpc("Fossil Expert")
                    if r then
                        toTarget(r.HumanoidRootPart.CFrame)
                        return
                    end
                end
            end
        else
            if up_2 then
                local r=workspace.Map.PrehistoricIsland.Core.PrehistoricRelic.Skull
                while true do
                    task.wait()
                    VolcanoMove(r.CFrame)
                    local n=v:DistanceFromCharacter(r.Position)<=200 or DetectGolem()
                    if n or DetectRockVolcano() then
                        break
                    end
                end
                up_2=false
                return
            end
            local r=DetectGolem()
            if r then
                while true do
                    task.wait()
                    VolcanoMove(CFrame.new(r.HumanoidRootPart.Position)*CFrame.new(0,20,7))
                    if Settings["Select Method Kill Golem"]=="Instant Kill [ Risk and can bug no die mob ]" then
                        if v:DistanceFromCharacter(r.HumanoidRootPart.Position)<50 then
                            KillRaidEnemy()
                        end
                    else
                        equiptool(NameWeapon(Settings["Select Weapon Kill Golem"]or"Melee"))
                        getgenv().ClickM1Volcano(r)
                    end
                    if not(getgenv().KillMobRaid) then
                        if Settings["Kill Aura Only Raid And Volcano"] then
                            getgenv().KillMobRaid=true
                            local n=Settings["Time Delay Kill"]or 5
                            r.Humanoid:ChangeState(Enum.HumanoidStateType.Dead)
                            delay(n,function()getgenv().KillMobRaid=false;end)
                        end
                    end
                    local n=IsMobAlive(r)
                    if not n or not Settings["Auto Event Prehistoric Island"] then
                        break
                    end
                end
            end
            r=DetectRockVolcano()
            if r then
                local n=VolcanoRockStand(r)
                while true do
                    task.wait()
                    ClearVolcanoLava()
                    if v:DistanceFromCharacter(n.Position)>8 then
                        VolcanoMove(n)
                    end
                    if v:DistanceFromCharacter(n.Position)<30 then
                        AutoUseSkillFixLava()
                    end
                    getgenv().AimPos=r.WorldPivot
                    P.Hit=r.WorldPivot
                    P.Target=r
                    local v=r.Parent
                    if(not v or not Settings["Auto Event Prehistoric Island"])or not RockGlowing(r)or DetectGolem() then
                        break
                    end
                end
                if not(DetectGolem()) then
                    up_2=true
                end
            end
        end
    end
end
_LOTUS_PLAIN[15310] = plain_15310

local function plain_15509()
    if getgenv().buychip then
        if game:GetService("Players").LocalPlayer.PlayerGui.Main.TopHUDList.RaidTimer.Visible then
            if CheckInRaid() then
                return true
            end
        end
    else
        return true
    end
end
_LOTUS_PLAIN[15509] = plain_15509

local function plain_15866()
    local v = up_1
    if tick()-(getgenv().__BF_SwordRarityAt or 0)>60 then
        getgenv().__BF_SwordRarityAt=tick()
        local r,t=pcall(function()return CommF:InvokeServer("getInventoryWeapons");end)
        if r and type(t)=="table" then
            getgenv().__BF_SwordRarity=getgenv().__BF_SwordRarity or{}
            for r,r in ipairs(t) do
                getgenv().__BF_SwordRarity[r.Name]=r.Rarity or 0
            end
        end
    end
    local r,t,P=next,v()
    local v,n
    for g,A in r,t,P do
        g=(getgenv().__BF_SwordRarity or{})[A.Name]or 0
        if A.Type=="Sword" then
            if A.Mastery<600 then
                if v then
                    if g>n then
                        local r=A.Name
                        v,n=r,g
                    end
                else
                    local r=A.Name
                    v,n=r,g
                end
            end
        end
    end
    return v
end
_LOTUS_PLAIN[15866] = plain_15866

local function plain_16171(v)
    local P = up_2
    if DaBringMob then
        delay(0.15,function()getgenv().DaBringMob=false;end)
        return
    end
    if up_1 and(P.Character.HumanoidRootPart.Position-v.HumanoidRootPart.Position).Magnitude<=50 then
        local P,n=pairs,table.pack(game:GetService("Workspace").Enemies:GetChildren())
        for g,A in P(table.unpack(n, 1, (n).n)) do
            if A~=v then
                if not(A:FindFirstChild("Ignored")) then
                    if IsMobAlive(A) then
                        if isnetworkowner2(A.HumanoidRootPart) then
                            g=(A.HumanoidRootPart.Position-up_1.Position).Magnitude
                            if g<=350 then
                                sizepart(A)
                                A.HumanoidRootPart.CFrame=up_1*CFrame.new(0,math.random(0,2),math.random(0,2))
                                getgenv().DaBringMob=true
                            end
                        end
                    end
                end
            end
        end
    end
end
_LOTUS_PLAIN[16171] = plain_16171

local function plain_16194()
    local v = up_1
    if not(getHighestPoint()) then
        local r=DetectNpc("Advanced Fruit Dealer")
        if r then
            toTarget(r.HumanoidRootPart.CFrame)
            return
        end
    end
    local r=getBlueGear()
    if r then
    else
        task.wait(0.3)
        r=getBlueGear()
    end
    if r and r.Transparency~=1 then
        if game.Players.LocalPlayer.Character.HumanoidRootPart:FindFirstChild("Agility") then
            game.Players.LocalPlayer.Character.HumanoidRootPart:FindFirstChild("Agility"):Destroy()
        end
        toTarget(r.CFrame)
    elseif r and r.Transparency==1 then
        if getHighestPoint()and(getHighestPoint().CFrame*CFrame.new(0,211.88,0).Position-v.Character.HumanoidRootPart.Position).Magnitude>10 then
            toTarget(getHighestPoint().CFrame*CFrame.new(0,211.88,0))
        else
            game.Players.LocalPlayer.CameraMode="LockFirstPerson"
            game.Players.LocalPlayer.CameraMode="Classic"
            local r=tick()
            repeat wait()
            game:GetService("Workspace").CurrentCamera.CFrame=CFrame.new(game:GetService("Workspace").CurrentCamera.CFrame.Position,game:GetService("Lighting"):GetMoonDirection()+game:GetService("Workspace").CurrentCamera.CFrame.Position)
        until tick()-r>=3
        game:GetService("ReplicatedStorage").Remotes.CommE:FireServer("ActivateAbility")
        task.wait(0.5)
        if not(CheckAbility()) then
            if not(game.Players.LocalPlayer.Character.HumanoidRootPart:FindFirstChild("Agility")) then
                r=game:GetService("ReplicatedStorage").FX.Agility:Clone()
                r.Parent=game.Players.LocalPlayer.Character.HumanoidRootPart
                r.Enabled=false
            end
        end
        task.wait(1.5)
    end
    end
end
_LOTUS_PLAIN[16194] = plain_16194

local function plain_16230()
    local v = up_1
    local t = up_2
    if v.Data.Level.Value>=200 then
        if doorsaber() then
            local r=CheckNameBoss("Saber Expert")
            if r then
                while true do
                    task.wait()
                    sizepart(r)
                    if Settings["Select Weapon"]=="Blox Fruit" then
                        toTarget(CFrame.new(r.HumanoidRootPart.Position)*CFrame.new(-7,getgenv().YPosFruit or 20,0))
                    else
                        toTarget(CFrame.new(r.HumanoidRootPart.Position)*CFrame.new(7,20,0))
                    end
                    UsedualFlock()
                    ClickM1(r)
                    local P=IsMobAlive(r)
                    if not P or not Settings["Auto Saber"] then
                        break
                    end
                end
            else
                local r=game.ReplicatedStorage:FindFirstChild("FortBuilderReplicatedSpawnPositionsFolder")
                local P,n=r and(r:FindFirstChild("Saber Expert")),v.Character and v.Character:FindFirstChild("HumanoidRootPart")
                if P and n and(n.Position-P.Position).Magnitude>12 then
                    toTarget(P.CFrame)
                elseif P then
                    if n then
                        if not(CheckItemInventory("Saber")) then
                            WarnOnce("SaberExpertRespawn","plz wait boss respawn or hop server")
                        end
                    end
                end
            end
        elseif game:GetService("Workspace").Map.Jungle.QuestPlates.Door.CanCollide then
            toTarget(doortourch().Button.CFrame)
        elseif doorcup() then
            if game.ReplicatedStorage.Remotes.CommF_:InvokeServer("ProQuestProgress","RichSon")~=0 and game.ReplicatedStorage.Remotes.CommF_:InvokeServer("ProQuestProgress","RichSon")~=1 then
                local r=v.Character:FindFirstChild("Cup")
                if not r and not v.Backpack:FindFirstChild("Cup") then
                    local r=workspace.Map.Desert:FindFirstChild("Cup")
                    local P=v.Character and v.Character:FindFirstChild("HumanoidRootPart")
                    if r and P then
                        if typeof(firetouchinterest)=="function" then
                            pcall(function()firetouchinterest(r,P,0);firetouchinterest(r,P,1);end)
                        end
                    end
                    return
                else
                    equiptool("Cup")
                    local r=v.Backpack:FindFirstChild("Cup")and v.Backpack.Cup.Handle:FindFirstChild("TouchInterest")or v.Character:FindFirstChild("Cup")and v.Character.Cup.Handle:FindFirstChild("TouchInterest")
                    if r then
                        local r=workspace.Map.Ice.ParticleDrop:FindFirstChild("Water")
                        local P,n=v.Character and v.Character:FindFirstChild("HumanoidRootPart"),v.Character and v.Character:FindFirstChild("Cup")
                        if r then
                            toTarget(CFrame.new(r.Position-Vector3.new(0,8,0)))
                            if P then
                                if n then
                                    if n:FindFirstChild("Handle") then
                                        if(P.Position-(r.Position-Vector3.new(0,8,0))).Magnitude<=12 then
                                            if os.clock()-(t.LastSaberWaterTouch or 0)>=1 then
                                                if typeof(firetouchinterest)=="function" then
                                                    t.LastSaberWaterTouch=os.clock()
                                                    pcall(function()firetouchinterest(n.Handle,r,0);firetouchinterest(n.Handle,r,1);end)
                                                end
                                            end
                                        end
                                    end
                                end
                            end
                        end
                    else
                        local r=v.Backpack:FindFirstChild("Cup")and not v.Backpack.Cup.Handle:FindFirstChild("TouchInterest")or v.Character:FindFirstChild("Cup")and not v.Character.Cup.Handle:FindFirstChild("TouchInterest")
                        if r then
                            if(v.Character.HumanoidRootPart.Position-Vector3.new(1457.8768310547,88.377502441406,-1390.6892089844)).Magnitude>8 then
                                toTarget(CFrame.new(1457.8768310547,88.377502441406,-1390.6892089844))
                            else
                                game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("ProQuestProgress","SickMan")
                            end
                        end
                    end
                end
            elseif game.ReplicatedStorage.Remotes.CommF_:InvokeServer("ProQuestProgress","RichSon")==0 then
                local r=CheckNameBoss("Mob Leader")
                if r then
                    while true do
                        task.wait()
                        sizepart(r)
                        if Settings["Select Weapon"]=="Blox Fruit" then
                            toTarget(CFrame.new(r.HumanoidRootPart.Position)*CFrame.new(-7,getgenv().YPosFruit or 20,0))
                        else
                            toTarget(CFrame.new(r.HumanoidRootPart.Position)*CFrame.new(7,20,0))
                        end
                        UsedualFlock()
                        ClickM1(r)
                        local P=IsMobAlive(r)
                        if not P or not Settings["Auto Saber"] then
                            break
                        end
                    end
                end
            elseif game.ReplicatedStorage.Remotes.CommF_:InvokeServer("ProQuestProgress","RichSon")==1 then
                local r=v.Character:FindFirstChild("Relic")
                if not r and not v.Backpack:FindFirstChild("Relic") then
                    if(v.Character.HumanoidRootPart.Position-CFrame.new(-1404.07996,29.8520069,5.26677656,0.888123989,-4.0340602E-9,0.459603906,7.5884703E-9,1,-5.8864642E-9,-0.459603906,8.71560069E-9,0.888123989).Position).Magnitude>8 then
                        toTarget(CFrame.new(-1404.07996,29.8520069,5.26677656,0.888123989,-4.0340602E-9,0.459603906,7.5884703E-9,1,-5.8864642E-9,-0.459603906,8.71560069E-9,0.888123989))
                    else
                        game.ReplicatedStorage.Remotes.CommF_:InvokeServer("ProQuestProgress","RichSon")
                    end
                else
                    local r=v.Character and v.Character:FindFirstChild("Relic")
                    local P=workspace.Map.Jungle.Final:FindFirstChild("Part")
                    if not r then
                        equiptool("Relic")
                    elseif r:FindFirstChild("Handle") then
                        if P then
                            if typeof(firetouchinterest)~="function" then
                                toTarget(P.CFrame)
                            elseif os.clock()-(t.LastSaberRelicTouch or 0)>=1 then
                                t.LastSaberRelicTouch=os.clock()
                                pcall(function()firetouchinterest(r.Handle,P,0);firetouchinterest(r.Handle,P,1);end)
                            end
                        end
                    end
                end
            end
        else
            local r=v.Character:FindFirstChild("Torch")
            if not r and not v.Backpack:FindFirstChild("Torch") then
                toTarget(game:GetService("Workspace").Map.Jungle.Torch.CFrame)
            else
                equiptool("Torch")
                local r=v.Character and v.Character:FindFirstChild("Torch")and v.Character.Torch:FindFirstChild("Handle")
                local v=workspace.Map.Desert.Burn:FindFirstChild("Fire")
                if r and v then
                    if typeof(firetouchinterest)=="function" then
                        pcall(function()firetouchinterest(r,v,0);firetouchinterest(r,v,1);end)
                    end
                end
                return
            end
        end
    end
end
_LOTUS_PLAIN[16230] = plain_16230

return _LOTUS_PLAIN
