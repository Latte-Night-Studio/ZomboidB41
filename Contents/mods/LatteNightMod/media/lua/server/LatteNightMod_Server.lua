require "LatteNightMod_Shared"

local function onServerStarted()
    LatteNightMod.log("Server initialized (v" .. LatteNightMod.VERSION .. ")")
end

Events.OnServerStarted.Add(onServerStarted)
