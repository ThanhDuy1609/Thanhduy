loadstring(game:HttpGet(("https://raw.githubusercontent.com/daucobonhi/Ui-Redz-V2/refs/heads/main/UiREDzV2.lua")))()

       local Window = MakeWindow({
         Hub = {
         Title = "ThanhDuy Hub",
         Animation = "Tiktok: Shadowscripts12"
         },
        Key = {
        KeySystem = false,
        Title = "Key System",
        Description = "",
        KeyLink = "",
        Keys = {"1234"},
        Notifi = {
        Notifications = true,
        CorrectKey = "Running the Script...",
       Incorrectkey = "The key is incorrect",
       CopyKeyLink = "Copied to Clipboard"
      }
    }
  })

       MinimizeButton({
       Image = "http://www.roblox.com/asset/?id=83190276951914",
       Size = {60, 60},
       Color = Color3.fromRGB(10, 10, 10),
       Corner = true,
       Stroke = false,
       StrokeColor = Color3.fromRGB(255, 0, 0)
      })
      
------ Tab
     local Tab1o = MakeTab({Name = "skin roblox"})
     local Tab2o = MakeTab({Name = "Script Tsb"})
------- BUTTON
    
    AddButton(Tab1o, {
     Name = "Headless",
    Callback = function()	  loadstring(game:HttpGet("https://rawscripts.net/raw/Universal-Script-Headless-Korblox-73782"))()
  end
  })

AddButton(Tab2o, {
     Name = "MinhNhatNew",
    Callback = function()	                           loadstring(game:HttpGet("https://raw.githubusercontent.com/MinhNhatHUB/MinhNhat/refs/heads/main/MinhNhatHUB%20V9.lua"))()
  })