-- moon.lua
-- Sample test script

local player = game.Players.LocalPlayer
if player and player:FindFirstChild("Stats") then
    if player.Stats:FindFirstChild("Breath") then
        player.Stats.Breath.Value = "Moon"
        print("[Moon Breath] applied to " .. player.Name)
    else
        warn("No Breath stat found for " .. player.Name)
    end
else
    warn("Stats not found for " .. (player and player.Name or "Unknown"))
end
