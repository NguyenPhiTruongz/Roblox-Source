local LOCAL_MAIN_FILE = "01_DibuHub_Main.lua"
local LOCAL_UI_FILE = "02_DibuHub_NeonUI.lua"
local UI_CACHE_DIR = "DIBU"
local UI_CACHE_FILE = "DIBU/neon_b03a578244ff.lua"
local REMOTE_LOADER_URL = "https://api.luarmor.net/files/v4/loaders/e2e08c21a34afa479395dce91cbaf353.lua"

local function tryReadLocal(path)
    if type(isfile) ~= "function" or type(readfile) ~= "function" then
        return nil
    end
    local okExists, exists = pcall(isfile, path)
    if not (okExists and exists) then
        return nil
    end
    local okRead, content = pcall(readfile, path)
    if okRead and type(content) == "string" and #content > 0 then
        return content
    end
    return nil
end

local function seedLocalNeonUI()
    if type(writefile) ~= "function" then
        return
    end
    if tryReadLocal(UI_CACHE_FILE) then
        return
    end
    local uiSrc = tryReadLocal(LOCAL_UI_FILE)
    if not uiSrc then
        return
    end
    if type(makefolder) == "function" then
        pcall(makefolder, UI_CACHE_DIR)
    end
    pcall(writefile, UI_CACHE_FILE, uiSrc)
end

local function loadHubSource()
    seedLocalNeonUI()
    local localSrc = tryReadLocal(LOCAL_MAIN_FILE)
    if localSrc then
        return localSrc
    end
    return game:HttpGet(REMOTE_LOADER_URL)
end

local ok, err = pcall(function()
    local source = loadHubSource()
    local chunk, compileErr = loadstring(source)
    if not chunk then
        error(compileErr or "failed to compile DibuHub chunk")
    end
    return chunk()
end)

if not ok then
    warn("[DibuHub] load failed: " .. tostring(err))
end
