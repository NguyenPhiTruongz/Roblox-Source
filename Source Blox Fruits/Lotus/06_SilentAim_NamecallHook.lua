-- deobf by kiendz novahub :https://discord.gg/NsFtNFMvBf
local MT = getrawmetatable(game)
local OldNameCall = MT.__namecall
setreadonly(MT, false)
MT.__namecall = newcclosure(function(self, ...)
    local Method = getnamecallmethod()
    if Method ~= "FireServer" then
        return OldNameCall(self, ...)
    end
    local Args = { ... }
    if
        Method == "FireServer"
        and self.Name == "RemoteEvent"
        and AimPos
        and tostring(AimPos.X) ~= "nan"
        and (
            Settings["Auto Event Prehistoric Island"]
            or Settings["Kill players When complete Trial"]
            or Settings["Auto Quest Dragon Hunter"]
            or Settings["Auto Quest Dojo Trainer"]
            or Settings["Farm Mastery"]
            or Settings["Auto Attack Leviathan"]
            or SeaEventOn()
            or Settings["Auto Upgrade Race V2-V3"]
            or Settings["Auto Trial"]
            or Settings["Auto Aimbot"]
            or (Settings["Start Farm"] and Settings["Use Skills + M1"] and Settings["Select Weapon"] == "Blox Fruit")
        )
    then
        if #Args == 1 and typeof(Args[1]) == "Vector3" then
            Args[1] = AimPos.Position
        end
        if #Args == 1 and typeof(Args[1]) == "CFrame" then
            Args[1] = AimPos
        end
    end
    return OldNameCall(self, unpack(Args))
end)
setreadonly(MT, true)
