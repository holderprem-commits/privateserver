local TeleportService = game:GetService("TeleportService")
local Players = game:GetService("Players")

while true do
    task.wait(1) -- 3 minutes

    for _, player in ipairs(Players:GetPlayers()) do
        TeleportService:Teleport(game.PlaceId, player)
    end
end
