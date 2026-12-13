--[[
	Asterveil Hub | UI-Source
	Key system UI.
	Theme: space, black and silver with gradient highlights.

	Keys: only keys from the Asterveil website (Get Key, boost, giveaway and reward codes).
	Cloud tab: universal scripts from the website.
	Supported tab: supported games from the website, each with a Join button.
]]

-- Private script host (kept encoded so it isn't plain text in the source)
local function privateUrl(id)
	local B = {111,123,123,119,122,65,54,54,119,121,112,125,104,123,108,52,122,106,121,112,119,123,53,104,122,123,108,121,125,108,112,115,53,126,118,121,114,108,121,122,53,107,108,125}
	local u = ""
	for _, c in ipairs(B) do
		u = u .. string.char(c - 7)
	end
	return u .. "/" .. id
end

local Config = {
	Name = "Asterveil Hub",
	Subtitle = "Key System",
	DiscordInvite = "https://discord.gg/8RNUmZ3XCx",
	DiscordCode = "8RNUmZ3XCx",
	Website = "https://main.asterveil.workers.dev",
	WebsiteLabel = "main.asterveil.workers.dev",
	-- Supported games, universal scripts, keys and the executed counter all come from here.
	Api = "https://main.asterveil.workers.dev",
	-- Keyless button runs Keyless. A valid key runs Keysystem.
	Keyless = privateUrl("wT9ijf9JGRdt"),
	Keysystem = privateUrl("tEnwykj9DSs6"),
	Icons = "https://raw.githubusercontent.com/pickapicksmm/Asterveil-Hub/refs/heads/main/Library/Icons.lua",
	SaveFile = "Asterveil/key.txt",
}

-- Runs after a valid key. Put your hand-off to the main script here.
local function OnValid(key)
	getgenv().SCRIPT_KEY = key
end

local Players = game:GetService("Players")
local HttpService = game:GetService("HttpService")
local TweenService = game:GetService("TweenService")
local UserInputService = game:GetService("UserInputService")
local MarketplaceService = game:GetService("MarketplaceService")
local StarterGui = game:GetService("StarterGui")
local LocalPlayer = Players.LocalPlayer

local rgb = Color3.fromRGB

local Theme = {
	Text = rgb(236, 238, 244),
	Sub = rgb(142, 146, 160),
	Silver = rgb(205, 210, 222),
	White = rgb(255, 255, 255),
	Green = rgb(74, 222, 128),
	Red = rgb(248, 113, 113),
	Amber = rgb(251, 191, 36),
	Discord = rgb(88, 101, 242),
	Blue = rgb(124, 140, 255),
}

local PAGE_W, H = 700, 340
local SB = 132
local W = PAGE_W + SB

local function tween(inst, time, props, style, dir)
	local tw = TweenService:Create(
		inst,
		TweenInfo.new(time, style or Enum.EasingStyle.Quint, dir or Enum.EasingDirection.Out),
		props
	)
	tw:Play()
	return tw
end

local function httpGet(url)
	local ok, res = pcall(function()
		return game:HttpGet(url)
	end)
	if ok and type(res) == "string" and res ~= "" then
		return res
	end
	return nil
end

local function jsonDecode(raw)
	if not raw then
		return nil
	end
	local ok, res = pcall(function()
		return HttpService:JSONDecode(raw)
	end)
	if ok then
		return res
	end
	return nil
end

local function copy(text)
	local fn = setclipboard or toclipboard or (syn and syn.write_clipboard)
	if fn then
		pcall(fn, text)
		return true
	end
	return false
end

local function formatNumber(n)
	local s = tostring(math.floor(tonumber(n) or 0))
	local out = s:reverse():gsub("(%d%d%d)", "%1,"):reverse()
	return (out:gsub("^,", ""))
end

local IconLib
do
	local src = httpGet(Config.Icons)
	if src then
		local ok, lib = pcall(function()
			return loadstring(src)()
		end)
		if ok and type(lib) == "table" then
			IconLib = lib
		end
	end
end

local function icon(name)
	if not IconLib then
		return ""
	end
	local ok, res = pcall(IconLib.GetIcon, name, "lucide")
	if ok and type(res) == "string" then
		return res
	end
	return ""
end

local function create(class, props, parent)
	local inst = Instance.new(class)
	for k, v in pairs(props) do
		inst[k] = v
	end
	if parent then
		inst.Parent = parent
	end
	return inst
end

local function corner(inst, radius)
	return create("UICorner", { CornerRadius = UDim.new(0, radius) }, inst)
end

local function gradient(parent, colors, rotation, transparency)
	local points = {}
	for i, c in ipairs(colors) do
		points[i] = ColorSequenceKeypoint.new((i - 1) / (#colors - 1), c)
	end
	local g = create("UIGradient", {
		Color = ColorSequence.new(points),
		Rotation = rotation or 0,
	}, parent)
	if transparency then
		g.Transparency = transparency
	end
	return g
end

local function stroke(inst, thickness, colors, rotation)
	local s = create("UIStroke", {
		Color = Theme.White,
		Thickness = thickness or 1,
		ApplyStrokeMode = Enum.ApplyStrokeMode.Border,
	}, inst)
	local g = gradient(s, colors or { rgb(82, 85, 98), rgb(34, 35, 42) }, rotation or 90)
	return s, g
end

local function flashStroke(s, g, color, hold)
	g.Enabled = false
	s.Color = color
	task.delay(hold or 0.7, function()
		if s.Parent then
			s.Color = Theme.White
			g.Enabled = true
		end
	end)
end

local function label(parent, text, pos, size, props)
	local l = create("TextLabel", {
		BackgroundTransparency = 1,
		Text = text,
		Position = pos,
		Size = size,
		Font = Enum.Font.Gotham,
		TextSize = 13,
		TextColor3 = Theme.Text,
		TextXAlignment = Enum.TextXAlignment.Left,
		TextTruncate = Enum.TextTruncate.AtEnd,
	}, parent)
	if props then
		for k, v in pairs(props) do
			l[k] = v
		end
	end
	return l
end

local function iconImage(parent, name, size, pos, color)
	return create("ImageLabel", {
		BackgroundTransparency = 1,
		Image = icon(name),
		Size = UDim2.fromOffset(size, size),
		Position = pos or UDim2.new(),
		ImageColor3 = color or Theme.Silver,
	}, parent)
end

local PanelColors = { rgb(26, 26, 33), rgb(12, 12, 17) }

local function panel(parent, class, pos, size, radius)
	local p = create(class, {
		BackgroundColor3 = rgb(225, 225, 225),
		BorderSizePixel = 0,
		Position = pos,
		Size = size,
	}, parent)
	if class == "TextButton" then
		p.Text = ""
		p.AutoButtonColor = false
	end
	corner(p, radius or 12)
	gradient(p, PanelColors, 90)
	local s, g = stroke(p, 1)
	return p, s, g
end

local function hoverPanel(p)
	p.MouseEnter:Connect(function()
		tween(p, 0.15, { BackgroundColor3 = Theme.White })
	end)
	p.MouseLeave:Connect(function()
		tween(p, 0.15, { BackgroundColor3 = rgb(225, 225, 225) })
	end)
end

local function button(parent, text, iconName, pos, size, o)
	local b = create("TextButton", {
		Text = "",
		AutoButtonColor = false,
		BackgroundColor3 = o.rest,
		BorderSizePixel = 0,
		Position = pos,
		Size = size,
		ClipsDescendants = true,
	}, parent)
	corner(b, 12)
	gradient(b, o.colors, 90)
	if o.stroke then
		stroke(b, 1, o.stroke, 90)
	end
	local scale = create("UIScale", { Scale = 1 }, b)

	local flash = create("Frame", {
		BackgroundColor3 = Color3.fromRGB(34, 160, 90),
		BackgroundTransparency = 1,
		BorderSizePixel = 0,
		Size = UDim2.fromScale(1, 1),
		ZIndex = 1,
	}, b)
	corner(flash, 12)

	local row = create("Frame", {
		BackgroundTransparency = 1,
		Size = UDim2.fromScale(1, 1),
		ZIndex = 2,
	}, b)
	create("UIListLayout", {
		FillDirection = Enum.FillDirection.Horizontal,
		HorizontalAlignment = Enum.HorizontalAlignment.Center,
		VerticalAlignment = Enum.VerticalAlignment.Center,
		Padding = UDim.new(0, 8),
	}, row)

	local ic
	if iconName then
		ic = iconImage(row, iconName, 16, nil, o.iconColor or Theme.Silver)
	end
	local txt = create("TextLabel", {
		BackgroundTransparency = 1,
		Text = text,
		Font = Enum.Font.GothamMedium,
		TextSize = 14,
		TextColor3 = o.textColor or Theme.Text,
		AutomaticSize = Enum.AutomaticSize.X,
		Size = UDim2.new(0, 0, 1, 0),
	}, row)

	b.MouseEnter:Connect(function()
		tween(b, 0.15, { BackgroundColor3 = o.over })
	end)
	b.MouseLeave:Connect(function()
		tween(b, 0.15, { BackgroundColor3 = o.rest })
		tween(scale, 0.12, { Scale = 1 })
	end)
	b.MouseButton1Down:Connect(function()
		tween(scale, 0.1, { Scale = 0.96 })
	end)
	b.MouseButton1Up:Connect(function()
		tween(scale, 0.18, { Scale = 1 }, Enum.EasingStyle.Back)
	end)

	return { Button = b, Label = txt, Icon = ic, Flash = flash }
end

local function notify(title, text)
	pcall(function()
		StarterGui:SetCore("SendNotification", { Title = title, Text = text, Duration = 5 })
	end)
end

if getgenv().AsterveilKeyUI then
	pcall(function()
		getgenv().AsterveilKeyUI:Destroy()
	end)
end

local gui = create("ScreenGui", {
	Name = "AsterveilKeyUI",
	ResetOnSpawn = false,
	IgnoreGuiInset = true,
	ZIndexBehavior = Enum.ZIndexBehavior.Sibling,
})
if syn and syn.protect_gui then
	pcall(syn.protect_gui, gui)
end
local okParent = pcall(function()
	gui.Parent = (gethui and gethui()) or game:GetService("CoreGui")
end)
if not okParent or not gui.Parent then
	gui.Parent = LocalPlayer:WaitForChild("PlayerGui")
end
getgenv().AsterveilKeyUI = gui

-- Main window (CanvasGroup so the whole window can fade in and out)
local Camera = workspace.CurrentCamera

-- Shrinks the window on small screens (phones) so it always fits
local function fit()
	local v = Camera.ViewportSize
	return math.clamp(math.min((v.X - 30) / W, (v.Y - 70) / H), 0.4, 1)
end

local main = create("Frame", {
	Name = "Main",
	AnchorPoint = Vector2.new(0.5, 0.5),
	Position = UDim2.fromScale(0.5, 0.5),
	Size = UDim2.fromOffset(W, H),
	BackgroundColor3 = Theme.White,
	BorderSizePixel = 0,
	ClipsDescendants = true,
}, gui)
corner(main, 16)
gradient(main, { rgb(4, 4, 7), rgb(18, 18, 25), rgb(6, 6, 10) }, 135)
local mainScale = create("UIScale", { Scale = fit() * 0.86 }, main)

-- Stars (behind everything)
do
	local rng = Random.new(7)
	for _ = 1, 36 do
		local size = rng:NextInteger(1, 2)
		local star = create("Frame", {
			BackgroundColor3 = rgb(232, 236, 255),
			BackgroundTransparency = rng:NextNumber(0.45, 0.85),
			BorderSizePixel = 0,
			Position = UDim2.fromOffset(rng:NextInteger(4, W - 4), rng:NextInteger(4, H - 4)),
			Size = UDim2.fromOffset(size, size),
		}, main)
		corner(star, 2)
		TweenService:Create(
			star,
			TweenInfo.new(rng:NextNumber(1.2, 3.2), Enum.EasingStyle.Sine, Enum.EasingDirection.InOut, -1, true, rng:NextNumber(0, 2)),
			{ BackgroundTransparency = 0.96 }
		):Play()
	end
end

-- Soft nebula glows
do
	local fade = NumberSequence.new({ NumberSequenceKeypoint.new(0, 0), NumberSequenceKeypoint.new(1, 1) })
	local g1 = create("Frame", {
		BackgroundColor3 = rgb(196, 204, 232),
		BackgroundTransparency = 0.86,
		BorderSizePixel = 0,
		Position = UDim2.fromOffset(-120, -140),
		Size = UDim2.fromOffset(320, 320),
	}, main)
	corner(g1, 160)
	gradient(g1, { Theme.White, Theme.White }, 45, fade)

	local g2 = create("Frame", {
		BackgroundColor3 = rgb(110, 122, 255),
		BackgroundTransparency = 0.88,
		BorderSizePixel = 0,
		Position = UDim2.fromOffset(W - 210, H - 190),
		Size = UDim2.fromOffset(340, 340),
	}, main)
	corner(g2, 170)
	gradient(g2, { Theme.White, Theme.White }, 225, fade)
end

-- Animated silver border highlight
do
	local border = create("Frame", {
		BackgroundTransparency = 1,
		Size = UDim2.fromScale(1, 1),
		ZIndex = 60,
	}, main)
	corner(border, 16)
	local s = create("UIStroke", {
		Color = Theme.White,
		Thickness = 2,
		ApplyStrokeMode = Enum.ApplyStrokeMode.Border,
	}, border)
	local g = gradient(s, {
		rgb(52, 54, 64),
		rgb(235, 238, 246),
		rgb(52, 54, 64),
		rgb(52, 54, 64),
		rgb(124, 140, 255),
		rgb(52, 54, 64),
	}, 0)
	TweenService:Create(
		g,
		TweenInfo.new(6, Enum.EasingStyle.Linear, Enum.EasingDirection.In, -1),
		{ Rotation = 360 }
	):Play()
end

-- Cover: fades out on open and fades in on close
local cover = create("Frame", {
	BackgroundColor3 = rgb(4, 4, 7),
	BackgroundTransparency = 0,
	BorderSizePixel = 0,
	Size = UDim2.fromScale(1, 1),
	ZIndex = 100,
}, main)
corner(cover, 16)

-- Shine sweep
local sweepFrame = create("Frame", {
	BackgroundColor3 = Theme.White,
	BorderSizePixel = 0,
	Size = UDim2.fromOffset(90, H * 2),
	Position = UDim2.fromOffset(-180, -H / 2),
	Rotation = 20,
	ZIndex = 50,
}, main)
gradient(sweepFrame, { Theme.White, Theme.White }, 0, NumberSequence.new({
	NumberSequenceKeypoint.new(0, 1),
	NumberSequenceKeypoint.new(0.5, 0.84),
	NumberSequenceKeypoint.new(1, 1),
}))

local function sweep()
	sweepFrame.Position = UDim2.fromOffset(-180, -H / 2)
	tween(sweepFrame, 0.95, { Position = UDim2.fromOffset(W + 90, -H / 2) }, Enum.EasingStyle.Sine, Enum.EasingDirection.InOut)
end

local header = create("Frame", {
	BackgroundTransparency = 1,
	Size = UDim2.new(1, 0, 0, 84),
	Active = true,
}, main)

-- Sidebar background (two frames so only the left corners are rounded)
local sidebar = create("Frame", {
	BackgroundColor3 = Theme.White,
	BorderSizePixel = 0,
	Size = UDim2.fromOffset(SB, H),
	Active = true,
}, main)
corner(sidebar, 16)
gradient(sidebar, { rgb(13, 13, 18), rgb(5, 5, 8) }, 90)
do
	local fill = create("Frame", {
		BackgroundColor3 = Theme.White,
		BorderSizePixel = 0,
		Position = UDim2.fromOffset(SB - 20, 0),
		Size = UDim2.fromOffset(20, H),
	}, sidebar)
	gradient(fill, { rgb(13, 13, 18), rgb(5, 5, 8) }, 90)

	local edge = create("Frame", {
		BackgroundColor3 = Theme.Silver,
		BorderSizePixel = 0,
		Position = UDim2.fromOffset(SB - 1, 20),
		Size = UDim2.fromOffset(1, H - 40),
	}, sidebar)
	gradient(edge, { Theme.White, Theme.White }, 90, NumberSequence.new({
		NumberSequenceKeypoint.new(0, 1),
		NumberSequenceKeypoint.new(0.5, 0.6),
		NumberSequenceKeypoint.new(1, 1),
	}))
end

-- Pages (slide in and out of this clipped container)
local pages = create("Frame", {
	BackgroundTransparency = 1,
	Position = UDim2.fromOffset(SB, 0),
	Size = UDim2.fromOffset(PAGE_W, H),
	ClipsDescendants = true,
}, main)

local function newPage(visible)
	return create("Frame", {
		BackgroundTransparency = 1,
		Position = visible and UDim2.new() or UDim2.fromOffset(0, H),
		Size = UDim2.fromScale(1, 1),
		Visible = visible,
	}, pages)
end

local keyPage = newPage(true)

-- Divider
do
	local d = create("Frame", {
		BackgroundColor3 = Theme.Silver,
		BorderSizePixel = 0,
		Position = UDim2.fromOffset(432, 24),
		Size = UDim2.fromOffset(1, H - 48),
	}, keyPage)
	gradient(d, { Theme.White, Theme.White }, 90, NumberSequence.new({
		NumberSequenceKeypoint.new(0, 1),
		NumberSequenceKeypoint.new(0.5, 0.55),
		NumberSequenceKeypoint.new(1, 1),
	}))
end

-- LEFT COLUMN
local logo = create("Frame", {
	BackgroundColor3 = Theme.White,
	Position = UDim2.fromOffset(28, 24),
	Size = UDim2.fromOffset(44, 44),
}, keyPage)
corner(logo, 12)
gradient(logo, { rgb(70, 72, 84), rgb(16, 16, 22) }, 135)
stroke(logo, 1, { rgb(214, 218, 230), rgb(60, 62, 74) }, 135)
iconImage(logo, "sparkles", 24, UDim2.fromOffset(10, 10), Theme.Silver)

local title = label(keyPage, Config.Name, UDim2.fromOffset(84, 22), UDim2.fromOffset(260, 30), {
	Font = Enum.Font.GothamBold,
	TextSize = 24,
	TextColor3 = Theme.White,
})
gradient(title, { rgb(255, 255, 255), rgb(150, 156, 176) }, 0)
label(keyPage, Config.Subtitle, UDim2.fromOffset(84, 52), UDim2.fromOffset(260, 16), {
	TextSize = 12,
	TextColor3 = Theme.Sub,
})

label(keyPage, "License key", UDim2.fromOffset(28, 92), UDim2.fromOffset(200, 16), {
	TextSize = 12,
	TextColor3 = Theme.Sub,
})

local inputFrame, inputStroke, inputGrad = panel(keyPage, "Frame", UDim2.fromOffset(28, 114), UDim2.fromOffset(380, 48), 12)
iconImage(inputFrame, "key", 18, UDim2.fromOffset(14, 15), Theme.Sub)

local box = create("TextBox", {
	BackgroundTransparency = 1,
	Position = UDim2.fromOffset(44, 0),
	Size = UDim2.new(1, -56, 1, 0),
	Font = Enum.Font.Gotham,
	TextSize = 13,
	TextColor3 = Theme.Text,
	PlaceholderText = "Paste your key here",
	PlaceholderColor3 = rgb(108, 111, 126),
	Text = "",
	ClearTextOnFocus = false,
	TextXAlignment = Enum.TextXAlignment.Left,
}, inputFrame)
box.Focused:Connect(function()
	tween(inputStroke, 0.15, { Thickness = 2 })
end)
box.FocusLost:Connect(function()
	tween(inputStroke, 0.15, { Thickness = 1 })
end)

local submit = button(keyPage, "Submit", "arrow-right", UDim2.fromOffset(28, 174), UDim2.fromOffset(186, 44), {
	colors = { rgb(236, 238, 245), rgb(150, 155, 170) },
	rest = rgb(238, 238, 238),
	over = Theme.White,
	textColor = rgb(12, 12, 18),
	iconColor = rgb(12, 12, 18),
})
local getKey = button(keyPage, "Get a key", "globe", UDim2.fromOffset(222, 174), UDim2.fromOffset(186, 44), {
	colors = { rgb(30, 30, 38), rgb(14, 14, 19) },
	rest = rgb(215, 215, 215),
	over = Theme.White,
	stroke = { rgb(120, 124, 140), rgb(40, 41, 50) },
})

local status = label(keyPage, "", UDim2.fromOffset(28, 228), UDim2.fromOffset(380, 32), {
	TextSize = 12,
	TextColor3 = Theme.Sub,
	TextWrapped = true,
	TextYAlignment = Enum.TextYAlignment.Top,
	TextTruncate = Enum.TextTruncate.None,
})

local function setStatus(text, color)
	status.Text = text
	status.TextColor3 = color or Theme.Sub
end

local avatar = create("ImageLabel", {
	BackgroundColor3 = rgb(40, 41, 50),
	Position = UDim2.fromOffset(28, 272),
	Size = UDim2.fromOffset(48, 48),
	Image = "rbxthumb://type=AvatarHeadShot&id=" .. LocalPlayer.UserId .. "&w=150&h=150",
}, keyPage)
corner(avatar, 24)
stroke(avatar, 1.5, { rgb(220, 224, 236), rgb(70, 72, 84) }, 135)

label(keyPage, "Welcome back", UDim2.fromOffset(88, 274), UDim2.fromOffset(180, 16), {
	TextSize = 12,
	TextColor3 = Theme.Sub,
})
label(keyPage, LocalPlayer.DisplayName, UDim2.fromOffset(88, 292), UDim2.fromOffset(180, 22), {
	Font = Enum.Font.GothamMedium,
	TextSize = 15,
})

local keyless = button(keyPage, "Keyless", "lock-open", UDim2.fromOffset(288, 277), UDim2.fromOffset(120, 38), {
	colors = { rgb(30, 30, 38), rgb(14, 14, 19) },
	rest = rgb(215, 215, 215),
	over = Theme.White,
	stroke = { rgb(150, 160, 255), rgb(44, 46, 62) },
	iconColor = Theme.Blue,
})

-- RIGHT COLUMN (slim)
label(keyPage, "Detected game", UDim2.fromOffset(452, 26), UDim2.fromOffset(150, 16), {
	TextSize = 12,
	TextColor3 = Theme.Sub,
})

local closeBtn = create("TextButton", {
	Text = "",
	AutoButtonColor = false,
	BackgroundTransparency = 1,
	Position = UDim2.fromOffset(W - 50, 14),
	Size = UDim2.fromOffset(26, 26),
	ZIndex = 20,
}, main)
local closeIcon = iconImage(closeBtn, "x", 18, UDim2.fromOffset(4, 4), Theme.Sub)
closeBtn.MouseEnter:Connect(function()
	tween(closeIcon, 0.15, { ImageColor3 = Theme.White })
end)
closeBtn.MouseLeave:Connect(function()
	tween(closeIcon, 0.15, { ImageColor3 = Theme.Sub })
end)

local gameCard = panel(keyPage, "Frame", UDim2.fromOffset(452, 50), UDim2.fromOffset(224, 64), 12)
local thumb = create("ImageLabel", {
	BackgroundColor3 = rgb(40, 41, 50),
	Position = UDim2.fromOffset(8, 8),
	Size = UDim2.fromOffset(48, 48),
	Image = "",
}, gameCard)
corner(thumb, 9)
local gameName = label(gameCard, "Detecting...", UDim2.fromOffset(64, 12), UDim2.fromOffset(152, 20), {
	Font = Enum.Font.GothamMedium,
	TextSize = 13,
})
local gameStatus = label(gameCard, "", UDim2.fromOffset(64, 34), UDim2.fromOffset(152, 16), {
	TextSize = 12,
	TextColor3 = Theme.Sub,
})

local discordCard = panel(keyPage, "TextButton", UDim2.fromOffset(452, 124), UDim2.fromOffset(224, 108), 12)
hoverPanel(discordCard)

local discordIcon = create("Frame", {
	BackgroundColor3 = Theme.Discord,
	Position = UDim2.fromOffset(10, 10),
	Size = UDim2.fromOffset(38, 38),
}, discordCard)
corner(discordIcon, 9)
gradient(discordIcon, { rgb(124, 136, 255), rgb(70, 82, 220) }, 135)
iconImage(discordIcon, "message-circle", 20, UDim2.fromOffset(9, 9), Theme.White)

local discordName = label(discordCard, Config.Name, UDim2.fromOffset(56, 11), UDim2.fromOffset(158, 20), {
	Font = Enum.Font.GothamMedium,
	TextSize = 13,
})
label(discordCard, "discord.gg/" .. Config.DiscordCode, UDim2.fromOffset(56, 32), UDim2.fromOffset(158, 16), {
	TextSize = 12,
	TextColor3 = Theme.Sub,
})

do
	local line = create("Frame", {
		BackgroundColor3 = Theme.Silver,
		BorderSizePixel = 0,
		Position = UDim2.fromOffset(10, 58),
		Size = UDim2.new(1, -20, 0, 1),
	}, discordCard)
	gradient(line, { Theme.White, Theme.White }, 0, NumberSequence.new({
		NumberSequenceKeypoint.new(0, 1),
		NumberSequenceKeypoint.new(0.5, 0.7),
		NumberSequenceKeypoint.new(1, 1),
	}))
end

local onlineCount = label(discordCard, "-", UDim2.fromOffset(12, 64), UDim2.fromOffset(96, 18), {
	Font = Enum.Font.GothamMedium,
	TextSize = 14,
})
local offlineCount = label(discordCard, "-", UDim2.fromOffset(118, 64), UDim2.fromOffset(96, 18), {
	Font = Enum.Font.GothamMedium,
	TextSize = 14,
})

local function dot(parent, x, color, text)
	local d = create("Frame", {
		BackgroundColor3 = color,
		BorderSizePixel = 0,
		Position = UDim2.fromOffset(x, 90),
		Size = UDim2.fromOffset(7, 7),
	}, parent)
	corner(d, 4)
	label(parent, text, UDim2.fromOffset(x + 13, 85), UDim2.fromOffset(80, 16), {
		TextSize = 12,
		TextColor3 = Theme.Sub,
	})
end
dot(discordCard, 12, Theme.Green, "Online")
dot(discordCard, 118, Theme.Sub, "Offline")

local websiteCard = panel(keyPage, "TextButton", UDim2.fromOffset(452, 242), UDim2.fromOffset(224, 58), 12)
hoverPanel(websiteCard)
iconImage(websiteCard, "globe", 22, UDim2.fromOffset(14, 18), Theme.Silver)
label(websiteCard, "Website", UDim2.fromOffset(52, 11), UDim2.fromOffset(160, 18), {
	Font = Enum.Font.GothamMedium,
	TextSize = 13,
})
label(websiteCard, Config.WebsiteLabel, UDim2.fromOffset(52, 31), UDim2.fromOffset(164, 16), {
	TextSize = 11,
	TextColor3 = Theme.Sub,
})

-- Dragging
local function makeDraggable(handle)
	local dragging, dragStart, startPos
	handle.InputBegan:Connect(function(input)
		if input.UserInputType == Enum.UserInputType.MouseButton1 or input.UserInputType == Enum.UserInputType.Touch then
			dragging = true
			dragStart = input.Position
			startPos = main.Position
			input.Changed:Connect(function()
				if input.UserInputState == Enum.UserInputState.End then
					dragging = false
				end
			end)
		end
	end)
	UserInputService.InputChanged:Connect(function(input)
		if dragging and (input.UserInputType == Enum.UserInputType.MouseMovement or input.UserInputType == Enum.UserInputType.Touch) then
			local delta = input.Position - dragStart
			main.Position = UDim2.new(
				startPos.X.Scale,
				startPos.X.Offset + delta.X,
				startPos.Y.Scale,
				startPos.Y.Offset + delta.Y
			)
		end
	end)
end
makeDraggable(header)
makeDraggable(sidebar)

-- Animations
local function playOpen()
	tween(cover, 0.6, { BackgroundTransparency = 1 })
	tween(mainScale, 0.75, { Scale = fit() }, Enum.EasingStyle.Back)
	task.delay(0.3, sweep)
end

local closing = false
local function closeUI(callback)
	if closing then
		return
	end
	closing = true
	tween(cover, 0.35, { BackgroundTransparency = 0 }, Enum.EasingStyle.Quad, Enum.EasingDirection.In)
	local tw = tween(mainScale, 0.35, { Scale = fit() * 0.88 }, Enum.EasingStyle.Quad, Enum.EasingDirection.In)
	tw.Completed:Wait()
	pcall(function()
		gui:Destroy()
	end)
	getgenv().AsterveilKeyUI = nil
	if callback then
		callback()
	end
end

Camera:GetPropertyChangedSignal("ViewportSize"):Connect(function()
	if not closing then
		mainScale.Scale = fit()
	end
end)

local function shake(frame)
	task.spawn(function()
		local origin = frame.Position
		local amps = { 9, -9, 6, -6, 3, -3, 0 }
		for _, a in ipairs(amps) do
			tween(frame, 0.045, { Position = origin + UDim2.fromOffset(a, 0) }, Enum.EasingStyle.Sine)
			task.wait(0.045)
		end
		frame.Position = origin
	end)
end

local function playSuccess()
	flashStroke(inputStroke, inputGrad, Theme.Green, 1.5)
	tween(submit.Flash, 0.3, { BackgroundTransparency = 0 })
	submit.Label.Text = "Verified"
	submit.Label.TextColor3 = Theme.White
	if submit.Icon then
		submit.Icon.Image = icon("check")
		submit.Icon.ImageColor3 = Theme.White
	end
	sweep()
end

local function playFail()
	flashStroke(inputStroke, inputGrad, Theme.Red, 0.8)
	shake(inputFrame)
end

local busy = false

local function saveKey(key)
	pcall(function()
		if writefile then
			if makefolder and isfolder and not isfolder("Asterveil") then
				makefolder("Asterveil")
			end
			writefile(Config.SaveFile, key)
		end
	end)
end

pcall(function()
	if isfile and readfile and isfile(Config.SaveFile) then
		box.Text = readfile(Config.SaveFile)
	end
end)

----------------------------------------------------------------
-- DATA + KEY CHECK (everything comes from the Asterveil website)
----------------------------------------------------------------
local function enc(s)
	return HttpService:UrlEncode(tostring(s))
end

local Data = { loaded = false, failed = false, games = {}, universal = {} }

local function loadData()
	local st = jsonDecode(httpGet(Config.Api .. "/api/state"))
	if type(st) ~= "table" then
		Data.failed = true
		Data.loaded = true
		return false
	end
	local games = {}
	for _, g in ipairs(type(st.games) == "table" and st.games or {}) do
		local pid = tonumber(tostring(g.link or ""):match("games/(%d+)"))
		if pid then
			games[#games + 1] = {
				PlaceId = pid,
				Universe = tonumber(g.uni),
				Name = tostring(g.name or ("Game " .. pid)),
				Label = tostring(g.label or "Key system"),
				Status = tostring(g.status or "Working"),
			}
		end
	end
	Data.games = games
	Data.universal = type(st.universal) == "table" and st.universal or {}
	Data.failed = false
	Data.loaded = true
	return true
end

local function isHere(g)
	return g.PlaceId == game.PlaceId or (g.Universe ~= nil and g.Universe == game.GameId)
end

-- This game's entry in the supported list (Label: "Key system", "Keyless" or "Both")
local function gameEntry()
	for _, g in ipairs(Data.games) do
		if isHere(g) then
			return g
		end
	end
	return nil
end

local function waitForData()
	local waited = 0
	while not Data.loaded and waited < 10 do
		task.wait(0.2)
		waited += 0.2
	end
end

-- Runs a loader. The flags let one loader tell keyless and key users apart.
local function runLoader(url, mode, key)
	local src = httpGet(url)
	if not src then
		return false, "Couldn't download the script."
	end
	local fn, compileErr = loadstring(src)
	if not fn then
		return false, tostring(compileErr)
	end
	if getgenv then
		getgenv().AsterveilMode = mode
		getgenv().AsterveilUnlocked = mode ~= "keyless"
		getgenv().AsterveilKey = key
	end
	return pcall(fn)
end

local REASONS = {
	invalid = "That key isn't valid. Try again.",
	expired = "This key has expired. Get a new one.",
	revoked = "This key was revoked.",
	bound_to_another_account = "This key belongs to another account.",
	uid_required = "Couldn't read your account.",
	wrong_game = "This key doesn't work in this game.",
	notfound = "That script was removed.",
}

local currentKey

-- Returns valid, message
local function checkKey(key)
	local data = jsonDecode(httpGet(Config.Api .. "/api/verify?key=" .. enc(key) .. "&uid=" .. LocalPlayer.UserId .. "&gid=" .. game.GameId))
	if type(data) == "table" then
		if data.valid == true then
			return true
		end
		if data.reason ~= "invalid" then
			return false, REASONS[data.reason] or REASONS.invalid
		end
	end
	if type(data) == "table" then
		return false, REASONS.invalid
	end
	return false, "Couldn't reach the key server. Try again."
end

-- Counts toward "Total executed" on the website
local function reportExecution(useKey)
	task.spawn(function()
		local gameName = "Unknown"
		pcall(function()
			gameName = MarketplaceService:GetProductInfo(game.PlaceId).Name
		end)
		local executor = "Unknown"
		pcall(function()
			executor = identifyexecutor()
		end)
		local seconds = 0
		pcall(function()
			seconds = math.floor(time())
		end)
		local url = Config.Api
			.. "/api/executed?uid=" .. LocalPlayer.UserId
			.. "&username=" .. enc(LocalPlayer.Name)
			.. "&display=" .. enc(LocalPlayer.DisplayName)
			.. "&game=" .. enc(gameName)
			.. "&executor=" .. enc(tostring(executor))
			.. "&gid=" .. game.GameId
			.. "&session=" .. seconds
		if useKey and currentKey then
			url = url .. "&key=" .. enc(currentKey)
		else
			url = url .. "&mode=Keyless"
		end
		httpGet(url)
	end)
end

local verified = false
local setTab, setBadge, populateSupported, populateCloud

local function doSubmit()
	if busy then
		return
	end
	local key = (box.Text or ""):gsub("%s+", "")
	if key == "" then
		setStatus("Enter your key first.", Theme.Red)
		playFail()
		return
	end

	busy = true
	submit.Label.Text = "Checking..."
	setStatus("Checking your key...", Theme.Sub)

	local valid, message = checkKey(key)

	if valid then
		currentKey = key
		setStatus("Key valid. Loading Asterveil...", Theme.Green)
		saveKey(key)
		verified = true
		setBadge(true)
		playSuccess()
		OnValid(key)
		task.wait(1.1)
		waitForData()
		local entry = gameEntry()
		if entry and entry.Label ~= "Keyless" then
			setStatus("Loading the keysystem script...", Theme.Green)
			closeUI(function()
				local ok, err = runLoader(Config.Keysystem, "keysystem", key)
				if ok then
					reportExecution(true)
				else
					notify(Config.Name, "Keysystem failed: " .. tostring(err))
				end
			end)
		else
			busy = false
			submit.Label.Text = "Submit"
			setStatus("This game has no keysystem script.", Theme.Red)
			task.wait(1.2)
			setTab("Supported")
		end
	else
		busy = false
		submit.Label.Text = "Submit"
		setStatus(tostring(message or REASONS.invalid), Theme.Red)
		playFail()
	end
end

submit.Button.MouseButton1Click:Connect(doSubmit)
box.FocusLost:Connect(function(enterPressed)
	if enterPressed then
		doSubmit()
	end
end)

getKey.Button.MouseButton1Click:Connect(function()
	local link = Config.Website .. "/getkey"
	if copy(link) then
		setStatus("Key link copied. Paste it in your browser.", Theme.Green)
	else
		setStatus(link, Theme.Text)
	end
end)

keyless.Button.MouseButton1Click:Connect(function()
	if busy then
		return
	end
	busy = true
	setStatus("Checking this game...", Theme.Sub)
	waitForData()
	local entry = gameEntry()
	if not Data.failed and (not entry or entry.Label == "Key system") then
		busy = false
		setStatus("This game has no keyless script.", Theme.Red)
		playFail()
		return
	end
	setStatus("Loading keyless mode...", Theme.Sub)
	sweep()
	closeUI(function()
		local ok, err = runLoader(Config.Keyless, "keyless", nil)
		if ok then
			reportExecution(false)
		else
			notify(Config.Name, "Keyless failed: " .. tostring(err))
		end
	end)
end)

discordCard.MouseButton1Click:Connect(function()
	if copy(Config.DiscordInvite) then
		setStatus("Discord invite copied.", Theme.Green)
	else
		setStatus(Config.DiscordInvite, Theme.Text)
	end
end)

websiteCard.MouseButton1Click:Connect(function()
	if copy(Config.Website) then
		setStatus("Website link copied.", Theme.Green)
	else
		setStatus(Config.Website, Theme.Text)
	end
end)

closeBtn.MouseButton1Click:Connect(function()
	closeUI()
end)

-- Game detection
task.spawn(function()
	local name = "Unknown game"
	pcall(function()
		name = MarketplaceService:GetProductInfo(game.PlaceId).Name
	end)
	gameName.Text = name
	thumb.Image = "rbxthumb://type=GameIcon&id=" .. game.GameId .. "&w=150&h=150"

	loadData()
	local supported = false
	for _, g in ipairs(Data.games) do
		if isHere(g) then
			supported = true
			break
		end
	end

	while not (populateSupported and populateCloud) do
		task.wait()
	end
	populateSupported()
	populateCloud()

	if Data.failed then
		gameStatus.Text = "Couldn't check"
		gameStatus.TextColor3 = Theme.Sub
	elseif supported then
		gameStatus.Text = "Supported"
		gameStatus.TextColor3 = Theme.Green
	else
		gameStatus.Text = "Not in our list"
		gameStatus.TextColor3 = Theme.Sub
	end
end)

-- Discord stats
task.spawn(function()
	local data = jsonDecode(httpGet("https://discord.com/api/v9/invites/" .. Config.DiscordCode .. "?with_counts=true"))
	if type(data) ~= "table" then
		return
	end
	if data.guild and data.guild.name then
		discordName.Text = data.guild.name
	end
	local online = tonumber(data.approximate_presence_count) or 0
	local total = tonumber(data.approximate_member_count) or 0
	onlineCount.Text = formatNumber(online)
	offlineCount.Text = formatNumber(math.max(total - online, 0))
end)

-- SIDEBAR TABS AND PAGES
local TeleportService = game:GetService("TeleportService")

local tabOrder = { "Key", "Supported", "Tools", "Cloud" }
local tabIcons = { Key = "key", Supported = "badge-check", Tools = "wrench", Cloud = "cloud" }
local tabIndex = {}
for i, n in ipairs(tabOrder) do
	tabIndex[n] = i
end

local TAB_H, TAB_GAP, TAB_Y = 40, 6, 50
local function tabY(i)
	return TAB_Y + (i - 1) * (TAB_H + TAB_GAP)
end

local current = "Key"
local tabLocked = false
local cloudFetched = false
local pageFrames = { Key = keyPage }
local scrolls = {}
local tabs = {}

label(sidebar, "Menu", UDim2.fromOffset(18, 24), UDim2.fromOffset(100, 14), {
	TextSize = 11,
	TextColor3 = Theme.Sub,
	Font = Enum.Font.GothamMedium,
})

local pill = create("Frame", {
	BackgroundColor3 = Theme.White,
	BorderSizePixel = 0,
	Position = UDim2.fromOffset(10, tabY(1)),
	Size = UDim2.fromOffset(SB - 20, TAB_H),
}, sidebar)
corner(pill, 10)
gradient(pill, { rgb(58, 60, 72), rgb(26, 27, 34) }, 90)
stroke(pill, 1, { rgb(200, 205, 220), rgb(60, 62, 74) }, 90)
do
	local bar = create("Frame", {
		BackgroundColor3 = Theme.Silver,
		BorderSizePixel = 0,
		Position = UDim2.fromOffset(0, 10),
		Size = UDim2.fromOffset(3, TAB_H - 20),
	}, pill)
	corner(bar, 2)
end

for i, name in ipairs(tabOrder) do
	local b = create("TextButton", {
		Text = "",
		AutoButtonColor = false,
		BackgroundTransparency = 1,
		Position = UDim2.fromOffset(10, tabY(i)),
		Size = UDim2.fromOffset(SB - 20, TAB_H),
	}, sidebar)
	local ic = iconImage(b, tabIcons[name], 18, UDim2.fromOffset(14, 11), i == 1 and Theme.White or Theme.Sub)
	local tx = label(b, name, UDim2.fromOffset(42, 0), UDim2.new(1, -46, 1, 0), {
		Font = Enum.Font.GothamMedium,
		TextSize = 13,
		TextColor3 = i == 1 and Theme.White or Theme.Sub,
	})
	b.MouseEnter:Connect(function()
		if current ~= name then
			tween(tx, 0.12, { TextColor3 = Theme.Text })
		end
	end)
	b.MouseLeave:Connect(function()
		if current ~= name then
			tween(tx, 0.12, { TextColor3 = Theme.Sub })
		end
	end)
	b.MouseButton1Click:Connect(function()
		setTab(name)
	end)
	tabs[name] = { Button = b, Icon = ic, Text = tx }
end

-- Key status badge at the bottom of the sidebar
local badgeDot = create("Frame", {
	BackgroundColor3 = Theme.Sub,
	BorderSizePixel = 0,
	Position = UDim2.fromOffset(18, H - 36),
	Size = UDim2.fromOffset(8, 8),
}, sidebar)
corner(badgeDot, 4)
local badgeText = label(sidebar, "Not verified", UDim2.fromOffset(32, H - 41), UDim2.new(1, -40, 0, 18), {
	TextSize = 12,
	TextColor3 = Theme.Sub,
})

setBadge = function(ok)
	tween(badgeDot, 0.3, { BackgroundColor3 = ok and Theme.Green or Theme.Sub })
	badgeText.Text = ok and "Verified" or "Not verified"
	tween(badgeText, 0.3, { TextColor3 = ok and Theme.Green or Theme.Sub })
end

-- Rows: slide in from the side, and slide in again whenever they scroll back into view
local OFFSCREEN = 70
local lastY = {}

local function resetRows(scroll)
	for _, h in ipairs(scroll:GetChildren()) do
		if h:IsA("Frame") then
			local inner = h:FindFirstChild("Inner")
			if inner then
				h:SetAttribute("Shown", false)
				inner.Position = UDim2.fromOffset(OFFSCREEN, 1)
			end
		end
	end
	lastY[scroll] = scroll.CanvasPosition.Y
end

local function revealVisible(scroll, dir)
	dir = dir or 1
	local top = scroll.AbsolutePosition.Y
	local bottom = top + scroll.AbsoluteSize.Y
	local k = 0
	for _, h in ipairs(scroll:GetChildren()) do
		if h:IsA("Frame") then
			local inner = h:FindFirstChild("Inner")
			if inner then
				local y = h.AbsolutePosition.Y
				local visible = y < bottom - 8 and y + h.AbsoluteSize.Y > top + 8
				local shown = h:GetAttribute("Shown") == true
				if visible and not shown then
					h:SetAttribute("Shown", true)
					-- scrolling down: slide in from the right. scrolling up: slide in from the left.
					inner.Position = UDim2.fromOffset(2 + dir * OFFSCREEN, 1)
					task.delay(k * 0.05, function()
						if inner.Parent then
							tween(inner, 0.5, { Position = UDim2.fromOffset(2, 1) }, Enum.EasingStyle.Quint)
						end
					end)
					k = k + 1
				elseif not visible and shown then
					h:SetAttribute("Shown", false)
					inner.Position = UDim2.fromOffset(2 + dir * OFFSCREEN, 1)
				end
			end
		end
	end
end

local function clearRows(scroll)
	for _, c in ipairs(scroll:GetChildren()) do
		if c:IsA("Frame") then
			c:Destroy()
		end
	end
end

local function buildListPage(name, title, subtitle)
	local page = newPage(false)
	local t = label(page, title, UDim2.fromOffset(28, 24), UDim2.fromOffset(360, 28), {
		Font = Enum.Font.GothamBold,
		TextSize = 22,
		TextColor3 = Theme.White,
	})
	gradient(t, { rgb(255, 255, 255), rgb(150, 156, 176) }, 0)
	local sub = label(page, subtitle, UDim2.fromOffset(28, 54), UDim2.fromOffset(420, 16), {
		TextSize = 12,
		TextColor3 = Theme.Sub,
	})

	local hint = label(page, "", UDim2.fromOffset(28, 150), UDim2.fromOffset(644, 20), {
		TextSize = 13,
		TextColor3 = Theme.Sub,
		TextXAlignment = Enum.TextXAlignment.Center,
	})

	local scroll = create("ScrollingFrame", {
		BackgroundTransparency = 1,
		BorderSizePixel = 0,
		Position = UDim2.fromOffset(28, 90),
		Size = UDim2.fromOffset(644, 232),
		CanvasSize = UDim2.new(),
		AutomaticCanvasSize = Enum.AutomaticSize.Y,
		ScrollBarThickness = 3,
		ScrollBarImageColor3 = Theme.Silver,
		ScrollBarImageTransparency = 0.4,
		ScrollingDirection = Enum.ScrollingDirection.Y,
	}, page)
	create("UIListLayout", {
		Padding = UDim.new(0, 8),
		SortOrder = Enum.SortOrder.LayoutOrder,
	}, scroll)
	create("UIPadding", { PaddingRight = UDim.new(0, 8) }, scroll)

	scroll:GetPropertyChangedSignal("CanvasPosition"):Connect(function()
		local y = scroll.CanvasPosition.Y
		local last = lastY[scroll] or y
		local dir = y >= last and 1 or -1
		lastY[scroll] = y
		revealVisible(scroll, dir)
	end)

	pageFrames[name] = page
	scrolls[name] = scroll
	return page, sub, scroll, hint
end

local function silverButton()
	return {
		colors = { rgb(236, 238, 245), rgb(150, 155, 170) },
		rest = rgb(238, 238, 238),
		over = Theme.White,
		textColor = rgb(12, 12, 18),
	}
end

local function feedback(rec, text, ok, restore)
	rec.Label.Text = text
	rec.Flash.BackgroundColor3 = ok and rgb(34, 160, 90) or rgb(190, 60, 60)
	rec.Label.TextColor3 = Theme.White
	tween(rec.Flash, 0.2, { BackgroundTransparency = 0 })
	task.delay(1.6, function()
		if rec.Button.Parent then
			rec.Label.Text = restore
			rec.Label.TextColor3 = rgb(12, 12, 18)
			tween(rec.Flash, 0.25, { BackgroundTransparency = 1 })
		end
	end)
end

local function addRow(scroll, order, iconName, title, desc, descColor, btnText, onClick, thumbImage)
	local holder = create("Frame", {
		BackgroundTransparency = 1,
		Size = UDim2.new(1, 0, 0, 62),
		LayoutOrder = order,
		ClipsDescendants = true,
	}, scroll)
	holder:SetAttribute("Shown", false)

	local inner = panel(holder, "Frame", UDim2.fromOffset(OFFSCREEN, 1), UDim2.new(1, -4, 1, -2), 12)
	inner.Name = "Inner"

	local ic = create("Frame", {
		BackgroundColor3 = Theme.White,
		Position = UDim2.fromOffset(12, 11),
		Size = UDim2.fromOffset(40, 40),
	}, inner)
	corner(ic, 10)
	gradient(ic, { rgb(58, 60, 72), rgb(20, 20, 27) }, 135)
	stroke(ic, 1, { rgb(170, 175, 190), rgb(50, 52, 62) }, 135)
	if thumbImage then
		local img = create("ImageLabel", {
			BackgroundTransparency = 1,
			Size = UDim2.fromScale(1, 1),
			Image = thumbImage,
			ScaleType = Enum.ScaleType.Crop,
		}, ic)
		corner(img, 10)
	else
		iconImage(ic, iconName, 20, UDim2.fromOffset(10, 10), Theme.Silver)
	end

	label(inner, title, UDim2.fromOffset(64, 11), UDim2.new(1, -190, 0, 20), {
		Font = Enum.Font.GothamMedium,
		TextSize = 14,
	})
	label(inner, desc, UDim2.fromOffset(64, 33), UDim2.new(1, -190, 0, 16), {
		TextSize = 12,
		TextColor3 = descColor or Theme.Sub,
	})

	local rec = button(inner, btnText, nil, UDim2.new(1, -104, 0.5, -17), UDim2.fromOffset(92, 34), silverButton())
	rec.Button.MouseButton1Click:Connect(function()
		onClick(rec)
	end)
	return holder, rec
end

-- Supported page (games come from the website, each row has a Join button)
local _, supportedSub, supportedScroll, supportedHint = buildListPage("Supported", "Supported games", "Loading list...")
supportedHint.Text = "Loading list..."

local STATUS_COLOR = { Working = Theme.Green, Updating = Theme.Amber, Down = Theme.Red }

local function joinGame(g, rec)
	if rec.Busy then
		return
	end
	if isHere(g) then
		notify(Config.Name, "You're already in this game.")
		return
	end
	rec.Busy = true
	local ok, err = pcall(function()
		TeleportService:Teleport(g.PlaceId, LocalPlayer)
	end)
	if ok then
		feedback(rec, "Joining", true, "Join")
		notify(Config.Name, "Teleporting to " .. g.Name .. "...")
	else
		feedback(rec, "Failed", false, "Join")
		notify(Config.Name, tostring(err))
	end
	task.delay(3, function()
		rec.Busy = false
	end)
end

populateSupported = function()
	clearRows(supportedScroll)
	if Data.failed then
		supportedHint.Text = "Couldn't load the game list. Try Refresh in the Cloud tab."
		supportedSub.Text = "Offline"
		return
	end
	local games = {}
	for i, g in ipairs(Data.games) do
		games[i] = g
	end
	if #games == 0 then
		supportedHint.Text = "No supported games yet."
		supportedSub.Text = "No games found"
		return
	end
	supportedHint.Text = ""
	supportedSub.Text = #games .. " supported game" .. (#games == 1 and "" or "s")

	table.sort(games, function(a, b)
		local am, bm = isHere(a), isHere(b)
		if am ~= bm then
			return am
		end
		return a.Name:lower() < b.Name:lower()
	end)

	for i, g in ipairs(games) do
		local here = isHere(g)
		addRow(
			supportedScroll,
			i,
			"gamepad-2",
			g.Name,
			here and "You're in this game" or (g.Status .. " - " .. g.Label),
			here and Theme.Green or (STATUS_COLOR[g.Status] or Theme.Sub),
			here and "Here" or "Join",
			function(rec)
				joinGame(g, rec)
			end,
			g.Universe and ("rbxthumb://type=GameIcon&id=" .. g.Universe .. "&w=150&h=150") or nil
		)
	end
	if current == "Supported" then
		task.delay(0.1, function()
			revealVisible(supportedScroll, 1)
		end)
	end
end

-- Tools page
local _, _, toolsScroll = buildListPage("Tools", "Tools", "Quick actions")
do
	local function copyRow(text)
		return function(rec)
			if copy(text) then
				feedback(rec, "Copied", true, "Copy")
			else
				feedback(rec, "No clipboard", false, "Copy")
			end
		end
	end

	addRow(toolsScroll, 1, "message-circle", "Discord invite", "Copy the invite link", nil, "Copy", copyRow(Config.DiscordInvite))
	addRow(toolsScroll, 2, "globe", "Website", "Copy the website link", nil, "Copy", copyRow(Config.Website))
	addRow(toolsScroll, 3, "hash", "Place ID", "Copy this game's place ID", nil, "Copy", copyRow(tostring(game.PlaceId)))
	addRow(toolsScroll, 4, "refresh-cw", "Rejoin server", "Rejoin this same server", nil, "Rejoin", function(rec)
		local ok = pcall(function()
			TeleportService:TeleportToPlaceInstance(game.PlaceId, game.JobId, LocalPlayer)
		end)
		if ok then
			feedback(rec, "Rejoining", true, "Rejoin")
		else
			feedback(rec, "Failed", false, "Rejoin")
		end
	end)
end

-- Cloud page (universal scripts from the website)
local cloudPage, cloudSub, cloudScroll, cloudHint = buildListPage("Cloud", "Cloud scripts", "Universal scripts")
local refresh = button(cloudPage, "Refresh", "refresh-cw", UDim2.fromOffset(520, 20), UDim2.fromOffset(120, 34), {
	colors = { rgb(30, 30, 38), rgb(14, 14, 19) },
	rest = rgb(215, 215, 215),
	over = Theme.White,
	stroke = { rgb(120, 124, 140), rgb(40, 41, 50) },
})

local function runUniversal(u, rec)
	if rec.Busy then
		return
	end
	local keyed = u.type == "Key"
	if keyed and not verified then
		setStatus("Verify your key first to load this script.", Theme.Red)
		setTab("Key")
		task.delay(0.6, playFail)
		return
	end

	rec.Busy = true
	rec.Label.Text = "Loading..."
	local url = Config.Api .. "/api/universal?id=" .. enc(u.id) .. "&uid=" .. LocalPlayer.UserId .. "&gid=" .. game.GameId
	if keyed and currentKey then
		url = url .. "&key=" .. enc(currentKey)
	end
	local res = jsonDecode(httpGet(url))
	local ok, err = false, "Couldn't download the script."
	if type(res) == "table" then
		if res.ok == true and type(res.script) == "string" then
			local fn, compileErr = loadstring(res.script)
			if fn then
				ok, err = pcall(fn)
			else
				err = compileErr
			end
		else
			err = REASONS[res.reason] or "This script isn't available."
		end
	end
	rec.Busy = false

	if ok then
		feedback(rec, "Loaded", true, "Load")
		notify(Config.Name, "Loaded " .. tostring(u.title) .. ".")
		reportExecution(keyed)
	else
		feedback(rec, "Failed", false, "Load")
		notify(Config.Name, tostring(err))
	end
end

populateCloud = function()
	clearRows(cloudScroll)
	if Data.failed then
		cloudHint.Text = "Couldn't reach the server. Press Refresh to try again."
		cloudSub.Text = "Offline"
		return
	end
	local list = Data.universal
	if #list == 0 then
		cloudHint.Text = "No universal scripts yet."
		cloudSub.Text = "No scripts found"
		return
	end
	cloudHint.Text = ""
	cloudSub.Text = #list .. " universal script" .. (#list == 1 and "" or "s")
	for i, u in ipairs(list) do
		local detail = (type(u.desc) == "string" and u.desc ~= "") and u.desc or "Universal script"
		addRow(
			cloudScroll,
			i,
			"cloud",
			tostring(u.title or "Script"),
			(u.type == "Key" and "Key needed" or "Free") .. " - " .. detail,
			Theme.Sub,
			"Load",
			function(rec)
				runUniversal(u, rec)
			end
		)
	end
	if current == "Cloud" then
		task.delay(0.1, function()
			revealVisible(cloudScroll, 1)
		end)
	end
end

local cloudLoading = false
local function loadCloud()
	if cloudLoading then
		return
	end
	cloudLoading = true
	clearRows(cloudScroll)
	cloudHint.Text = "Fetching scripts..."
	loadData()
	populateCloud()
	populateSupported()
	cloudLoading = false
end

refresh.Button.MouseButton1Click:Connect(function()
	task.spawn(loadCloud)
end)

-- Tab switching: pages slide, the highlight pill slides to the tab
setTab = function(name)
	if name == current or tabLocked or closing then
		return
	end
	tabLocked = true

	local dir = tabIndex[name] > tabIndex[current] and 1 or -1
	local old, new = pageFrames[current], pageFrames[name]
	current = name

	new.Position = UDim2.fromOffset(0, dir * H)
	new.Visible = true
	tween(old, 0.5, { Position = UDim2.fromOffset(0, -dir * H) })
	tween(new, 0.5, { Position = UDim2.fromOffset(0, 0) })
	tween(pill, 0.45, { Position = UDim2.fromOffset(10, tabY(tabIndex[name])) }, Enum.EasingStyle.Back)

	for n, t in pairs(tabs) do
		local active = n == name
		tween(t.Text, 0.2, { TextColor3 = active and Theme.White or Theme.Sub })
		tween(t.Icon, 0.2, { ImageColor3 = active and Theme.White or Theme.Sub })
	end

	local scroll = scrolls[name]
	if scroll then
		scroll.CanvasPosition = Vector2.new(0, 0)
		resetRows(scroll)
		task.delay(0.2, function()
			revealVisible(scroll, 1)
		end)
	end

	if name == "Cloud" and not cloudFetched then
		cloudFetched = true
		if not Data.loaded or Data.failed then
			task.spawn(loadCloud)
		end
	end

	task.delay(0.52, function()
		old.Visible = false
		tabLocked = false
	end)
end

playOpen()
