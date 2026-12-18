-- Script client utama: jalan di sisi setiap pemain
local Players = game:GetService("Players")
local ReplicatedStorage = game:GetService("ReplicatedStorage")

local Config = require(ReplicatedStorage.Shared.Config)

print(`[{Config.GameName}] Client siap untuk {Players.LocalPlayer.Name}`)
