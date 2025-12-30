local ps = game:GetService("Players")
local p = ps.LocalPlayer
local sc = p.PlayerScripts
local ls1 = sc:WaitForChild("LocalScript")
local ls2 = sc:WaitForChild("LocalScript2")
for i,v in pairs(getconnections(ls1.Changed)) do
    v:Disable()
end
for i,v in pairs(getconnections(ls2.Changed)) do
    v:Disable()
end
ls1:Destroy()
ls2:Destroy()
