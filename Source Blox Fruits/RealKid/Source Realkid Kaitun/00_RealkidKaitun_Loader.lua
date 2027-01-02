local env = getgenv and getgenv() or _G

if env.RealKidKaitunMaxLoaderLoaded then
    warn("[RealKid Kaitun Max] Bản Kaitun Max đang chạy")
    return
end
env.RealKidKaitunMaxLoaderLoaded = true

local function loadModule(localPaths, remoteUrl)
    if type(isfile) == "function" and type(readfile) == "function" then
        for _, path in ipairs(localPaths) do
            local existsOk, exists = pcall(isfile, path)
            if existsOk and exists then
                local readOk, source = pcall(readfile, path)
                if readOk and type(source) == "string" and #source > 0 then
                    local chunk, err = loadstring(source)
                    if chunk then
                        return chunk()
                    end
                    error(err)
                end
            end
        end
    end
    return loadstring(game:HttpGet(remoteUrl))()
end

task.spawn(function()
    pcall(function()
        loadModule(
            {
                "01_RealkidKaitun_AnhDoMixi.lua",
                "Final Realkid Kaitun/01_RealkidKaitun_AnhDoMixi.lua",
            },
            "https://raw.githubusercontent.com/traurobloxdeptrai/traukhoaito/refs/heads/main/anhdomixi.lua"
        )
    end)
end)

loadModule(
    {
        "04_RealkidKaitun_Main.lua",
        "Final Realkid Kaitun/04_RealkidKaitun_Main.lua",
    },
    "https://api.luarmor.net/files/v4/loaders/45dc545f08ef8a7d2de43e7fe6aab409.lua"
)
