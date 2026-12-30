local LOCAL_FILE = "01_FrostHub_PS99.lua"
local REMOTE_URL = "https://api.luarmor.net/files/v4/loaders/c4054034690d292c5fb1fc68b2997a31.lua"

local function loadChunk(src, name)
    local fn, err = loadstring(src, name)
    if not fn then
        error("[Frost Hub] Compile failed (" .. tostring(name) .. "): " .. tostring(err))
    end
    return fn()
end

if type(isfile) == "function" and type(readfile) == "function" and isfile(LOCAL_FILE) then
    return loadChunk(readfile(LOCAL_FILE), "@" .. LOCAL_FILE)
end

return loadChunk(game:HttpGet(REMOTE_URL), "@FrostHub_PS99")
