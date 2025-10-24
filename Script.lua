--https://docs.sirius.menu/rayfield
local Rayfield = loadstring(game:HttpGet('https://sirius.menu/rayfield'))()

local Window = Rayfield:CreateWindow({
   Name = "Parrot Hub",
   Icon = 105871329144205, -- Use 0 for no icon
   LoadingTitle = "Parrot Hub",
   LoadingSubtitle = "by Parrot",
   ShowText = "Rayfield", -- for mobile users to unhide rayfield, change if you'd like
   Theme = "Default",

   ToggleUIKeybind = "K",

   DisableRayfieldPrompts = false,
   DisableBuildWarnings = false,

   ConfigurationSaving = {
      Enabled = true,
      FolderName = nil,
      FileName = "Big Hub"
   },

   Discord = {
      Enabled = false,
      Invite = "noinvitelink",
      RememberJoins = true
   },

   KeySystem = false,
   KeySettings = {
      Title = "Example Key",
      Subtitle = "Key System",
      Note = "This is to showcase the Rayfield Key System! Type 1 to continue",
      FileName = "Key",
      SaveKey = false,
      GrabKeyFromSite = false,
      Key = {"1"}
   }
})

local Tab = Window:CreateTab("Scripts", 105871329144205) -- Title, Image

Rayfield:Notify({
   Title = "Notification",
   Content = "Hii",
   Duration = 6.5,
   Image = "home",
})

local Button = Tab:CreateButton({
   Name = "fly",
   Callback = function()
      loadstring(game:HttpGet("https://raw.githubusercontent.com/SpyTA/FlyMobile/refs/heads/main/V2"))()
   end,
})

local Button = Tab:CreateButton({
   Name = "noclip",
   Callback = function()
      loadstring(game:HttpGet("https://obj.wearedevs.net/197981/scripts/roblox%20noclip%20GUI.lua"))()
   end,
})

local Button = Tab:CreateButton({
   Name = "infinite jumps",
   Callback = function()
      loadstring(game:HttpGet("https://obj.wearedevs.net/2/scripts/Infinite%20Jump.lua"))()
   end,
})

local Button = Tab:CreateButton({
   Name = "walkspeed",
   Callback = function()
      loadstring(game:HttpGet("https://obj.wearedevs.net/87882/scripts/Walkspeed%20Modifier.lua"))()
   end,
})
