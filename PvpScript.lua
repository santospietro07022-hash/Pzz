--[[

  Roblox PVP Script 
  This script includes Aimbot, Aimlock, ESP functions and UI with close and hide buttons.

--]]

local Players = game:GetService('Players')
local LocalPlayer = Players.LocalPlayer
local Camera = workspace.CurrentCamera

-- Aimbot Function
function aimbot()
    -- Code for Aimbot functionality will go here
end

-- Aimlock Function
function aimlock()
    -- Code for Aimlock functionality will go here
end

-- ESP Function
function esp()
    -- Code for ESP functionality will go here
end

-- Create UI with close and hide buttons
local ScreenGui = Instance.new('ScreenGui', LocalPlayer:WaitForChild('PlayerGui'))
local MainFrame = Instance.new('Frame', ScreenGui)
MainFrame.Size = UDim2.new(0.5, 0, 0.5, 0)
MainFrame.Position = UDim2.new(0.25, 0, 0.25, 0)

local CloseButton = Instance.new('TextButton', MainFrame)
CloseButton.Size = UDim2.new(0.2, 0, 0.1, 0)
CloseButton.Position = UDim2.new(0.4, 0, 0.8, 0)
CloseButton.Text = 'Close'
CloseButton.MouseButton1Click:Connect(function() 
    ScreenGui:Destroy()
end)

local HideButton = Instance.new('TextButton', MainFrame)
HideButton.Size = UDim2.new(0.2, 0, 0.1, 0)
HideButton.Position = UDim2.new(0.4, 0, 0.7, 0)
HideButton.Text = 'Hide'
HideButton.MouseButton1Click:Connect(function() 
    MainFrame.Visible = not MainFrame.Visible
end) 

-- Call functions
aimbot()
aimlock()
esp()