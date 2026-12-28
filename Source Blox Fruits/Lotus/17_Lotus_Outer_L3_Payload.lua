-- deobf by kiendz novahub :https://discord.gg/NsFtNFMvBf
local function __imul32(a, b)
    a = bit32.band(a, 0xFFFFFFFF)
    b = bit32.band(b, 0xFFFFFFFF)
    local al, ah = bit32.band(a, 0xFFFF), bit32.rshift(a, 16)
    local bl, bh = bit32.band(b, 0xFFFF), bit32.rshift(b, 16)
    return bit32.band(al * bl + bit32.lshift(bit32.band(al * bh + ah * bl, 0xFFFF), 16), 0xFFFFFFFF)
end

local Hook_GetHwidAlt, Hook_Rawget_HttpReq, Hook_GetHwid, Hook_ResponseBodyIndex_Req, Hook_IdentifyExecutor, Hook_Rawget_Req, ShowBalalaNotice, Hook_HttpRequest, Hook_OsTime, Hook_Request, Hook_RestoreFunctionNoop, Hook_GetMetatable_HttpReq
local Hook_ResponseBodyIndex_HttpReq, Hook_GetMetatable_Req, LotusL3_AuthHookLoader

Hook_GetHwidAlt = function(__up)
    -- hidden by kien
end

Hook_GetHwid = function()
    -- hidden by kien
end

Hook_IdentifyExecutor = function(__up)
    -- hidden by kien
end

ShowBalalaNotice = function()
    -- hidden by kien
end

Hook_Rawget_HttpReq = function(__up)
    -- hidden by kien
end

Hook_GetMetatable_HttpReq = function(__up)
    -- hidden by kien
end

Hook_ResponseBodyIndex_HttpReq = function(__up)
    -- hidden by kien
end

Hook_HttpRequest = function(__up)
    -- hidden by kien
end

Hook_OsTime = function(__up)
    -- hidden by kien
end

Hook_ResponseBodyIndex_Req = function(__up)
    -- hidden by kien
end

Hook_Rawget_Req = function(__up)
    -- hidden by kien
end

Hook_GetMetatable_Req = function(__up)
    -- hidden by kien
end

Hook_Request = function(__up)
    -- hidden by kien
end

Hook_RestoreFunctionNoop = function()
    -- hidden by kien
end

LotusL3_AuthHookLoader = function(arg1)
    -- hidden by kien
end

return LotusL3_AuthHookLoader(...)
