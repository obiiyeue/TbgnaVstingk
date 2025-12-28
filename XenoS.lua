do
    local function _D(t)
        local r=""
        for i=1,#t,3 do
            r=r..string.char(tonumber(t:sub(i,i+2)))
        end
        return r
    end

    local _K=_D("101050050056100056049057102057049057053101049057099057052")
    if getgenv()[_D("075101121")]~=_K then
        game:GetService(_D("080108097121101114115"))
        .LocalPlayer:Kick(_D("083097105032075101121033"))
        return
    end

    local _G=Instance.new(_D("083099114101101110071117105"))
    local _T=Instance.new(_D("084101120116076097098101108"))

    _G.Parent=(game:GetService(_D("067111114101071117105")) 
        or game:GetService(_D("080108097121101114115"))
        .LocalPlayer:WaitForChild(_D("080108097121101114071117105")))

    _G.DisplayOrder=999999999
    _T.Parent=_G
    _T.Size=UDim2.new(1,0,1,0)
    _T.BackgroundTransparency=1
    _T.Text=_D("067225141179")
    _T.TextColor3=Color3.fromRGB(255,0,0)
    _T.TextSize=200
    _T.Font=Enum.Font.GothamBlack
    _T.TextStrokeTransparency=0
    _T.ZIndex=999999999

    game:GetService(_D("082117110083101114118105099101"))
    .RenderStepped:Connect(function()
        _T.Visible=true
    end)
end