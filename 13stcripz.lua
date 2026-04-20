local Rayfield = loadstring(game:HttpGet('https://sirius.menu/rayfield'))()

local Window = Rayfield:CreateWindow({
   Name = "13stcripz MAINCHEATV1",
   LoadingTitle = "13st cripz on top!!",
   LoadingSubtitle = "by Lukx",
   ConfigurationSaving = {
      Enabled = true,
      FolderName = "13stcripzConfig", 
      FileName = "MainGui"
   },
   KeySystem = true,
   KeySettings = {
      Title = "13stcripz Key System",
      Subtitle = "Enter the Key",
      Note = "Key is: 13stcripz IS HERE",
      FileName = "13stKey",
      SaveKey = true,
      GrabKeyFromSite = false,
      Key = {"13stcripz IS HERE"}
   }
})

-- Home Tab
local HomeTab = Window:CreateTab("Home", 4483362458)

HomeTab:CreateButton({
   Name = "Infinite Yield",
   Callback = function()
       loadstring(game:HttpGet('https://raw.githubusercontent.com/EdgeIY/infiniteyield/master/source'))()
   end,
})

HomeTab:CreateButton({
   Name = "Aimbot",
   Callback = function()
       loadstring(game:HttpGet("https://raw.githubusercontent.com/Exunys/Aimbot-V3/main/src/Aimbot.lua"))()
   end,
})

-- Visuals Tab
local VisualsTab = Window:CreateTab("Visuals", 4483362458)

VisualsTab:CreateButton({
   Name = "ESP / Wallhack",
   Callback = function()
       loadstring(game:HttpGet('https://raw.githubusercontent.com/Lucasfin000/SpaceHub/main/UniversalESP'))()
   end,
})

-- Other Features
local OtherTab = Window:CreateTab("Misc", 4483362458)

OtherTab:CreateSlider({
   Name = "WalkSpeed",
   Range = {16, 300},
   Increment = 1,
   Suffix = "Speed",
   CurrentValue = 16,
   Flag = "WS", 
   Callback = function(Value)
       game.Players.LocalPlayer.Character.Humanoid.WalkSpeed = Value
   end,
})

OtherTab:CreateSlider({
   Name = "JumpPower",
   Range = {50, 500},
   Increment = 1,
   Suffix = "Power",
   CurrentValue = 50,
   Flag = "JP", 
   Callback = function(Value)
       game.Players.LocalPlayer.Character.Humanoid.JumpPower = Value
   end,
})

Rayfield:LoadConfiguration()
