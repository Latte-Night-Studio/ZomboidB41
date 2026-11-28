require "LatteNightMod_Shared"

local function onGameStart()
    LatteNightMod.log("Client initialized (v" .. LatteNightMod.VERSION .. ")")
end

Events.OnGameStart.Add(onGameStart)
