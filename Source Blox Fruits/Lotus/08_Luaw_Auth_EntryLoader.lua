-- deobf by kiendz novahub :https://discord.gg/NsFtNFMvBf
local SCRIPT_ID = "2fjgshkp97ydh9x546qfax2ytxywuvqx"
local LUAW_API_LOADER_URL = "https://api.luaw.dev/files/v2/loaders/" .. SCRIPT_ID .. ".lua"
local LUAW_AUTH_LOADER_URL = "https://auth.luaw.dev/files/v2/loaders/" .. SCRIPT_ID .. ".lua"
local LUAW_AS2_HEALTH_URL = "https://auth-as2.luaw.dev/healthz/ffa/srp7D6E3VkulEFX8STo30AZKyFw3Gz93"
local LUAW_BOOTSTRAP_CDN = "https://raw.githubusercontent.com/x2RunE/Immortal/refs/heads/main"
local BOOTSTRAPPER_CACHE_FILE = "Luaw-636.txt"

local httpRequest = http_request or request

local function httpGet(url)
    local result = httpRequest({
        Url = url,
        Method = "GET",
    })
    return (result and result.Body) or ""
end

local function fetchLuawStage1()
    local response = httpRequest({
        Url = LUAW_AUTH_LOADER_URL,
        Method = "POST",
        Headers = {
            ["User-Agent"] = "_LUAW_BOOT_REQUEST",
            ["X-Luaw-Bootstrap-Ingress"] = "auth-http",
        },
    })
    if not response or response.StatusCode ~= 200 or type(response.Body) ~= "string" or response.Body == "" then
        error("[ Luaw ] Unable to initialize script")
    end
    return response.Body
end

local function probeAs2Health(timeoutSeconds)
    local reachable = nil
    local deadline = os.clock() + (timeoutSeconds or 2)
    task.spawn(function()
        local ok, resp = pcall(httpRequest, {
            Url = LUAW_AS2_HEALTH_URL,
            Method = "GET",
        })
        reachable = ok and type(resp) == "table" and resp.StatusCode == 200 and resp.Body == '{"ready":true}'
    end)
    while reachable == nil and os.clock() < deadline do
        task.wait()
    end
    return reachable == true
end

local function buildSampleStage1LuawData(as2Reachable)
    local data = {
        as2 = if as2Reachable then true else nil,
        [1] = "IE9xiUw2KICWD4xId3w5A9Ds884Zcttk8z6Z39zcNfrCPfcpJ1wEj1ZDq4dDF86xf/he",
        [2] = 0x5E0EAFA3,
        [3] = 0x75FBE20F,
        [4] = 0x7DC4D34C,
        [5] = "XuLjqQpvNRbVteWXxZSZXwlglck=",
        [6] = "3qfit8BySVJ2B29bvg==",
        [7] = "2UVAcFsNcqDd9CjDp8P3fEZAiFgEOgxzxxe4",
        [8] = "251UWxmOfDD0zcHOCLKWmZIuiGlOg1wl",
        [9] = "PsKsfPfh7TP2EtQsvViijXa5QlcldljA9HP/61qpL0y4Gtid",
        script = "ZowndHqzFi0ql5vW6cia1g8kMQ/gIY4staRXI8ZDNPCCb3JzEtzvFH27xz4=",
        free_for_all = true,
        script_id = SCRIPT_ID,
    }
    return data
end

local function loadBootstrapper636()
    if isfile and readfile and isfile(BOOTSTRAPPER_CACHE_FILE) then
        local cached = readfile(BOOTSTRAPPER_CACHE_FILE)
        if cached and #cached > 2000 then
            return loadstring(cached)()
        end
    end

    local bootstrapSrc = httpGet(LUAW_BOOTSTRAP_CDN .. "/cdn/bootstrapper-636.lua") or ""
    if writefile then
        writefile(BOOTSTRAPPER_CACHE_FILE, bootstrapSrc)
    end
    return loadstring(bootstrapSrc)()
end

local function runLotusEntry()
    getgenv().Key = "balalahubisthebest"
    getgenv().__BANANA_SCRIPT_ROUTE = "mainbf"

    local stage1Src = fetchLuawStage1()
    local stage1Fn = loadstring(stage1Src)
    if stage1Fn then
        return stage1Fn()
    end

    local as2Ok = probeAs2Health(2)
    LUAW_DATA = buildSampleStage1LuawData(as2Ok)
    return loadBootstrapper636()
end

return {
    SCRIPT_ID = SCRIPT_ID,
    LUAW_API_LOADER_URL = LUAW_API_LOADER_URL,
    LUAW_AUTH_LOADER_URL = LUAW_AUTH_LOADER_URL,
    LUAW_AS2_HEALTH_URL = LUAW_AS2_HEALTH_URL,
    LUAW_BOOTSTRAP_CDN = LUAW_BOOTSTRAP_CDN,
    BOOTSTRAPPER_CACHE_FILE = BOOTSTRAPPER_CACHE_FILE,
    httpGet = httpGet,
    fetchLuawStage1 = fetchLuawStage1,
    probeAs2Health = probeAs2Health,
    buildSampleStage1LuawData = buildSampleStage1LuawData,
    loadBootstrapper636 = loadBootstrapper636,
    runLotusEntry = runLotusEntry,
}
