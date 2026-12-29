local LOCAL_FILE = "01_RJRHub_KaitunLevi.lua"
local REMOTE_URL = "https://rjr-loader.top/script/kaitunlevi"

local function loadChunk(src, name)
    local fn, err = loadstring(src, name)
    if not fn then
        error("[RJR Hub] Compile failed (" .. tostring(name) .. "): " .. tostring(err))
    end
    return fn()
end

if type(isfile) == "function" and type(readfile) == "function" and isfile(LOCAL_FILE) then
    return loadChunk(readfile(LOCAL_FILE), "@" .. LOCAL_FILE)
end

return loadChunk(game:HttpGet(REMOTE_URL), "@RJRHub_KaitunLevi")
