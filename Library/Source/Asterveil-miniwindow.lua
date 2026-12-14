-- Asterveil Hub | Mini Window Library
local Players = game:GetService("Players")
local UIS = game:GetService("UserInputService")
local TS = game:GetService("TweenService")

local rgb = Color3.fromRGB
local BG, CARD, SILVER = rgb(8,8,12), rgb(30,31,42), rgb(200,205,215)
local WHITE, GRAY, DARK = rgb(238,240,245), rgb(130,135,148), rgb(12,12,16)

local function make(class, props, parent)
	local o = Instance.new(class)
	for k, v in pairs(props) do o[k] = v end
	o.Parent = parent
	return o
end
local function tween(o, t, props)
	local tw = TS:Create(o, TweenInfo.new(t, Enum.EasingStyle.Quint), props)
	tw:Play()
	return tw
end
local function round(o, r) make("UICorner", {CornerRadius = UDim.new(0, r or 6)}, o) end
local function stroke(o, t)
	local s = make("UIStroke", {Color = WHITE, Transparency = t or 0.6,
		ApplyStrokeMode = Enum.ApplyStrokeMode.Border}, o)
	make("UIGradient", {Rotation = 45, Color = ColorSequence.new({
		ColorSequenceKeypoint.new(0, WHITE), ColorSequenceKeypoint.new(0.5, rgb(70,72,82)),
		ColorSequenceKeypoint.new(1, SILVER)})}, s)
end
local function grad(o, a, b, rot)
	o.BackgroundColor3 = Color3.new(1, 1, 1)
	return make("UIGradient", {Color = ColorSequence.new(a, b), Rotation = rot or 90}, o)
end
local function text(parent, str, props)
	local l = make("TextLabel", {BackgroundTransparency = 1, Text = str, TextColor3 = WHITE,
		Font = Enum.Font.Gotham, TextSize = 12, TextXAlignment = Enum.TextXAlignment.Left,
		TextTruncate = Enum.TextTruncate.AtEnd, Size = UDim2.fromScale(1, 1)}, parent)
	for k, v in pairs(props or {}) do l[k] = v end
	return l
end
local function button(parent, props)
	local b = make("TextButton", {Text = "", AutoButtonColor = false, BackgroundTransparency = 1,
		Size = UDim2.fromScale(1, 1), Font = Enum.Font.GothamMedium, TextSize = 12,
		TextColor3 = WHITE}, parent)
	for k, v in pairs(props or {}) do b[k] = v end
	return b
end
local function isPress(i)
	return i.UserInputType == Enum.UserInputType.MouseButton1
		or i.UserInputType == Enum.UserInputType.Touch
end

local Library = {}

function Library:Window(title)
	local root = (gethui and gethui()) or Players.LocalPlayer:WaitForChild("PlayerGui")
	if root:FindFirstChild("AsterveilHub") then root.AsterveilHub:Destroy() end
	local gui = make("ScreenGui", {Name = "AsterveilHub", ResetOnSpawn = false,
		ZIndexBehavior = Enum.ZIndexBehavior.Sibling}, root)
	local conns = {}
	local function connect(signal, fn) table.insert(conns, signal:Connect(fn)) end
	gui.Destroying:Connect(function()
		for _, c in ipairs(conns) do c:Disconnect() end
	end)

	local function drag(handle, began, moved, ended)
		local active
		handle.InputBegan:Connect(function(i)
			if isPress(i) then active = i; began(i) end
		end)
		connect(UIS.InputChanged, function(i)
			if active and (i == active or i.UserInputType == Enum.UserInputType.MouseMovement) then
				moved(i)
			end
		end)
		connect(UIS.InputEnded, function(i)
			if active and (i == active or i.UserInputType == Enum.UserInputType.MouseButton1) then
				active = nil
				if ended then ended() end
			end
		end)
	end

	local main = make("Frame", {Size = UDim2.fromOffset(240, 260),
		Position = UDim2.new(0.5, -120, 0.5, -130), ClipsDescendants = true}, gui)
	round(main, 10)
	stroke(main, 0.1)
	grad(main, rgb(34, 35, 48), BG, 60)
	local glow = main:FindFirstChildOfClass("UIStroke")
	glow.Thickness = 1.5
	TS:Create(glow:FindFirstChildOfClass("UIGradient"), TweenInfo.new(4,
		Enum.EasingStyle.Linear, Enum.EasingDirection.In, -1), {Rotation = 405}):Play()

	-- space background
	for _ = 1, 35 do
		local s = math.random(1, 2)
		local star = make("Frame", {Size = UDim2.fromOffset(s, s), BorderSizePixel = 0,
			Position = UDim2.fromScale(math.random(), math.random()),
			BackgroundColor3 = WHITE, BackgroundTransparency = 0.3}, main)
		TS:Create(star, TweenInfo.new(math.random(10, 30) / 10, Enum.EasingStyle.Sine,
			Enum.EasingDirection.InOut, -1, true), {BackgroundTransparency = 0.9}):Play()
	end
	task.spawn(function()
		while gui.Parent do
			task.wait(math.random(3, 6))
			local x = math.random(20, 60) / 100
			local shot = make("Frame", {Size = UDim2.fromOffset(40, 1), Rotation = 30,
				Position = UDim2.fromScale(x, 0), BackgroundColor3 = WHITE, BorderSizePixel = 0}, main)
			make("UIGradient", {Transparency = NumberSequence.new(1, 0)}, shot)
			tween(shot, 0.9, {Position = UDim2.fromScale(x + 0.45, 0.55), BackgroundTransparency = 1})
			task.delay(1, function() shot:Destroy() end)
		end
	end)

	local bar = make("Frame", {Size = UDim2.new(1, 0, 0, 34), BackgroundTransparency = 1,
		Active = true}, main)
	for _, size in ipairs({Vector2.new(2, 16), Vector2.new(16, 2), Vector2.new(6, 6)}) do
		make("Frame", {AnchorPoint = Vector2.new(0.5, 0.5), Position = UDim2.fromOffset(18, 17),
			Size = UDim2.fromOffset(size.X, size.Y), Rotation = size.X == 6 and 45 or 0,
			BackgroundColor3 = SILVER, BorderSizePixel = 0}, bar)
	end
	local heading = text(bar, title, {Position = UDim2.fromOffset(32, 0), Size = UDim2.new(1, -66, 1, 0),
		Font = Enum.Font.GothamBold, TextSize = 14, TextColor3 = Color3.new(1, 1, 1)})
	make("UIGradient", {Color = ColorSequence.new(WHITE, rgb(130, 140, 175))}, heading)
	local mini = button(bar, {Text = "–", TextSize = 18, Size = UDim2.fromOffset(34, 34),
		Position = UDim2.new(1, -34, 0, 0)})

	local list = make("ScrollingFrame", {Size = UDim2.new(1, -10, 1, -40),
		Position = UDim2.fromOffset(5, 36), BackgroundTransparency = 1, BorderSizePixel = 0,
		ScrollBarThickness = 2, ScrollBarImageColor3 = SILVER, CanvasSize = UDim2.new(),
		AutomaticCanvasSize = Enum.AutomaticSize.Y,
		ScrollingDirection = Enum.ScrollingDirection.Y}, main)
	local layout = make("UIListLayout", {Padding = UDim.new(0, 4),
		SortOrder = Enum.SortOrder.LayoutOrder}, list)

	local open = true
	mini.Activated:Connect(function()
		open = not open
		mini.Text = open and "–" or "+"
		tween(main, 0.3, {Size = UDim2.fromOffset(240, open and 260 or 34)})
	end)
	local startInput, startPos
	drag(bar, function(i) startInput, startPos = i.Position, main.Position end, function(i)
		local d = i.Position - startInput
		main.Position = UDim2.new(startPos.X.Scale, startPos.X.Offset + d.X,
			startPos.Y.Scale, startPos.Y.Offset + d.Y)
	end)

	-- scroll slide-in
	local rows, lastY, dir = {}, 0, 1
	local function refresh()
		local top = list.AbsolutePosition.Y
		local bottom = top + list.AbsoluteSize.Y
		local n = 0
		for _, r in ipairs(rows) do
			local y = r.holder.AbsolutePosition.Y
			local visible = y + r.holder.AbsoluteSize.Y > top + 4 and y < bottom - 4
			if visible and not r.seen then
				r.body.Position = UDim2.fromOffset(60 * dir, 0)
				r.body.GroupTransparency = 1
				task.delay(n * 0.04, tween, r.body, 0.25,
					{Position = UDim2.new(), GroupTransparency = 0})
				n += 1
			end
			r.seen = visible
		end
	end
	list:GetPropertyChangedSignal("CanvasPosition"):Connect(function()
		local y = list.CanvasPosition.Y
		if y ~= lastY then dir = y > lastY and 1 or -1 end
		lastY = y
		refresh()
	end)
	list:GetPropertyChangedSignal("AbsoluteSize"):Connect(refresh)
	layout:GetPropertyChangedSignal("AbsoluteContentSize"):Connect(function()
		task.defer(refresh)
	end)

	local function row(height)
		local holder = make("Frame", {Size = UDim2.new(1, -5, 0, height),
			BackgroundTransparency = 1, LayoutOrder = #rows + 1}, list)
		local body = make("CanvasGroup", {Size = UDim2.fromScale(1, 1),
			BackgroundTransparency = 1, GroupTransparency = 1}, holder)
		local card = make("Frame", {Size = UDim2.new(1, -4, 1, -4), AnchorPoint = Vector2.new(0.5, 0.5),
			Position = UDim2.fromScale(0.5, 0.5)}, body)
		grad(card, rgb(40, 42, 56), rgb(15, 15, 22), 70)
		round(card, 8)
		stroke(card, 0.6)
		table.insert(rows, {holder = holder, body = body})
		return card
	end
	local function label(card, str, width)
		local mark = make("Frame", {Size = UDim2.fromOffset(2, 12), Position = UDim2.new(0, 6, 0.5, -6),
			BorderSizePixel = 0}, card)
		grad(mark, WHITE, rgb(90, 92, 105))
		return text(card, str, {Position = UDim2.fromOffset(14, 0), Size = UDim2.new(width, -14, 1, 0),
			Font = Enum.Font.GothamMedium})
	end
	local function field(card)
		local f = make("Frame", {Size = UDim2.new(0.5, -8, 0, 22),
			Position = UDim2.new(0.5, 0, 0.5, -11)}, card)
		grad(f, rgb(7, 7, 11), rgb(24, 26, 36))
		round(f, 6)
		stroke(f, 0.55)
		return f
	end
	local function press(card, hit)
		local s = make("UIScale", {}, card)
		hit.InputBegan:Connect(function(i)
			if isPress(i) then tween(s, 0.12, {Scale = 0.95}) end
		end)
		hit.InputEnded:Connect(function(i)
			if isPress(i) then tween(s, 0.25, {Scale = 1}) end
		end)
	end

	local toasts = make("Frame", {Size = UDim2.new(0, 210, 1, -20), AnchorPoint = Vector2.new(1, 0),
		Position = UDim2.new(1, -10, 0, 10), BackgroundTransparency = 1}, gui)
	make("UIListLayout", {Padding = UDim.new(0, 6),
		VerticalAlignment = Enum.VerticalAlignment.Bottom}, toasts)

	local W = {}

	function W:Notify(head, body)
		local t = make("CanvasGroup", {Size = UDim2.new(1, 0, 0, 46), BackgroundTransparency = 1,
			GroupTransparency = 1}, toasts)
		local bg = make("Frame", {Size = UDim2.fromScale(1, 1)}, t)
		grad(bg, rgb(40, 42, 56), BG, 30)
		round(bg, 8)
		text(t, head, {Position = UDim2.fromOffset(12, 6), Size = UDim2.new(1, -18, 0, 16),
			Font = Enum.Font.GothamBold})
		text(t, body, {Position = UDim2.fromOffset(12, 23), Size = UDim2.new(1, -18, 0, 16),
			TextColor3 = SILVER, TextSize = 11})
		local timer = make("Frame", {Size = UDim2.new(1, 0, 0, 2), Position = UDim2.new(0, 0, 1, -2),
			BackgroundColor3 = SILVER, BorderSizePixel = 0}, t)
		tween(t, 0.3, {GroupTransparency = 0})
		TS:Create(timer, TweenInfo.new(3, Enum.EasingStyle.Linear), {Size = UDim2.fromOffset(0, 2)}):Play()
		task.delay(3, function()
			tween(t, 0.3, {GroupTransparency = 1}).Completed:Wait()
			t:Destroy()
		end)
	end

	function W:Section(str)
		local c = row(24)
		c.BackgroundTransparency = 1
		c.UIStroke:Destroy()
		text(c, "✦  " .. string.upper(str) .. "  ✦", {TextColor3 = SILVER, TextSize = 10,
			Font = Enum.Font.GothamBold, TextXAlignment = Enum.TextXAlignment.Center})
	end

	function W:Label(str)
		local l = label(row(32), str, 1)
		return function(new) l.Text = new end
	end

	function W:Button(str, callback)
		local c = row(36)
		label(c, str, 1)
		local chip = make("Frame", {Size = UDim2.fromOffset(24, 20), Position = UDim2.new(1, -30, 0.5, -10)}, c)
		grad(chip, WHITE, rgb(135, 140, 155))
		round(chip, 6)
		text(chip, "›", {TextColor3 = DARK, TextSize = 18, Font = Enum.Font.GothamBold,
			TextXAlignment = Enum.TextXAlignment.Center})
		local hit = button(c)
		press(c, hit)
		hit.Activated:Connect(callback)
	end

	function W:Toggle(str, default, callback)
		local c = row(36)
		label(c, str, 0.75)
		local track = make("Frame", {Size = UDim2.fromOffset(36, 18), Position = UDim2.new(1, -43, 0.5, -9)}, c)
		round(track, 9)
		stroke(track, 0.4)
		local shade = grad(track, WHITE, WHITE)
		local knob = make("Frame", {Size = UDim2.fromOffset(14, 14)}, track)
		round(knob, 7)
		local on = default
		local function paint()
			shade.Color = on and ColorSequence.new(WHITE, rgb(130, 135, 150))
				or ColorSequence.new(rgb(8, 8, 12), rgb(24, 25, 32))
			tween(knob, 0.25, {Position = UDim2.fromOffset(on and 20 or 2, 2),
				BackgroundColor3 = on and DARK or GRAY})
		end
		paint()
		local hit = button(c)
		press(c, hit)
		hit.Activated:Connect(function()
			on = not on
			paint()
			callback(on)
		end)
	end

	function W:Slider(str, min, max, default, callback)
		local c = row(50)
		text(c, str, {Position = UDim2.fromOffset(10, 5), Size = UDim2.new(0.65, 0, 0, 18),
			Font = Enum.Font.GothamMedium})
		local chip = make("Frame", {Size = UDim2.fromOffset(40, 17), Position = UDim2.new(1, -48, 0, 6)}, c)
		grad(chip, rgb(7, 7, 11), rgb(24, 26, 36))
		round(chip, 5)
		stroke(chip, 0.55)
		local value = text(chip, tostring(default), {TextSize = 11,
			TextXAlignment = Enum.TextXAlignment.Center})
		local p0 = (default - min) / (max - min)
		local line = make("Frame", {Size = UDim2.new(1, -24, 0, 5), Position = UDim2.fromOffset(12, 33),
			BackgroundColor3 = rgb(5, 5, 8), BorderSizePixel = 0}, c)
		round(line, 3)
		local fill = make("Frame", {Size = UDim2.fromScale(p0, 1), BorderSizePixel = 0}, line)
		grad(fill, rgb(100, 105, 120), WHITE, 0)
		round(fill, 3)
		local knob = make("Frame", {Size = UDim2.fromOffset(11, 11), AnchorPoint = Vector2.new(0.5, 0.5),
			Position = UDim2.fromScale(p0, 0.5), BackgroundColor3 = WHITE, Rotation = 45}, line)
		round(knob, 2)
		local hit = button(c, {Size = UDim2.new(1, 0, 0, 24), Position = UDim2.fromOffset(0, 23)})
		local function set(i)
			local p = math.clamp((i.Position.X - line.AbsolutePosition.X) / line.AbsoluteSize.X, 0, 1)
			local v = math.floor(min + (max - min) * p + 0.5)
			fill.Size = UDim2.fromScale(p, 1)
			knob.Position = UDim2.fromScale(p, 0.5)
			value.Text = tostring(v)
			callback(v)
		end
		drag(hit, function(i) list.ScrollingEnabled = false; set(i) end, set,
			function() list.ScrollingEnabled = true end)
	end

	function W:Textbox(str, placeholder, callback)
		local c = row(36)
		label(c, str, 0.5)
		local box = make("TextBox", {Size = UDim2.new(1, -8, 1, 0), Position = UDim2.fromOffset(4, 0),
			BackgroundTransparency = 1, Text = "", PlaceholderText = placeholder, TextColor3 = WHITE,
			PlaceholderColor3 = GRAY, Font = Enum.Font.Gotham, TextSize = 11,
			ClearTextOnFocus = false, ClipsDescendants = true}, field(c))
		box.FocusLost:Connect(function() callback(box.Text) end)
	end

	function W:Keybind(str, default, callback)
		local c = row(36)
		label(c, str, 0.5)
		local key, waiting = default, false
		local b = button(field(c), {Text = key.Name})
		b.Activated:Connect(function() waiting = true; b.Text = "..." end)
		connect(UIS.InputBegan, function(i, processed)
			if i.UserInputType ~= Enum.UserInputType.Keyboard then return end
			if waiting then
				key, waiting = i.KeyCode, false
				b.Text = key.Name
			elseif not processed and i.KeyCode == key then
				callback()
			end
		end)
	end

	function W:Dropdown(str, values, multi, callback)
		local c = row(36)
		label(c, str, 0.5)
		local f = field(c)
		local shown = text(f, "Select", {Position = UDim2.fromOffset(7, 0),
			Size = UDim2.new(1, -26, 1, 0), TextSize = 11, TextColor3 = SILVER})
		local arrow = text(f, "›", {AnchorPoint = Vector2.new(0.5, 0.5), Position = UDim2.new(1, -11, 0.5, 0),
			Size = UDim2.fromOffset(14, 14), Rotation = 90, TextSize = 18,
			TextXAlignment = Enum.TextXAlignment.Center})
		local picked = {}

		button(c).Activated:Connect(function()
			tween(arrow, 0.25, {Rotation = 270})
			local overlay = button(gui, {ZIndex = 10, BackgroundColor3 = Color3.new(0, 0, 0),
				BackgroundTransparency = 0.7})
			overlay.Destroying:Connect(function() tween(arrow, 0.25, {Rotation = 90}) end)
			local px = main.AbsolutePosition.X - gui.AbsolutePosition.X
			local py = main.AbsolutePosition.Y - gui.AbsolutePosition.Y
			local x = px + 248
			if x + 180 > gui.AbsoluteSize.X then x = math.max(0, px - 188) end
			local y = math.clamp(py, 0, math.max(0, gui.AbsoluteSize.Y - 230))
			local pop = button(overlay, {Size = UDim2.fromOffset(180, 230), Position = UDim2.fromOffset(x, y)})
			local bg = make("Frame", {Size = UDim2.fromScale(1, 1)}, pop)
			grad(bg, rgb(48, 50, 70), rgb(7, 7, 12), 70)
			round(bg, 10)
			stroke(bg, 0.1)
			local scale = make("UIScale", {Scale = 0.8}, pop)
			TS:Create(scale, TweenInfo.new(0.3, Enum.EasingStyle.Back), {Scale = 1}):Play()

			local head = text(pop, "✦ " .. str, {Position = UDim2.fromOffset(10, 4),
				Size = UDim2.new(1, -20, 0, 22), Font = Enum.Font.GothamBold, TextColor3 = Color3.new(1, 1, 1)})
			make("UIGradient", {Color = ColorSequence.new(WHITE, rgb(140, 148, 175))}, head)
			local line = make("Frame", {Size = UDim2.new(1, -20, 0, 1), Position = UDim2.fromOffset(10, 28),
				BackgroundColor3 = SILVER, BorderSizePixel = 0}, pop)
			make("UIGradient", {Transparency = NumberSequence.new({NumberSequenceKeypoint.new(0, 1),
				NumberSequenceKeypoint.new(0.5, 0), NumberSequenceKeypoint.new(1, 1)})}, line)

			local search = make("TextBox", {Size = UDim2.new(1, -16, 0, 26), Position = UDim2.fromOffset(8, 34),
				BackgroundColor3 = rgb(6, 6, 10), Text = "", PlaceholderText = "Search...",
				TextColor3 = WHITE, PlaceholderColor3 = GRAY, Font = Enum.Font.Gotham,
				TextSize = 12, ClearTextOnFocus = false}, pop)
			round(search, 13)
			stroke(search, 0.5)
			local items = make("ScrollingFrame", {Size = UDim2.new(1, -12, 1, -72),
				Position = UDim2.fromOffset(6, 66), BackgroundTransparency = 1, BorderSizePixel = 0,
				ScrollBarThickness = 2, ScrollBarImageColor3 = SILVER, CanvasSize = UDim2.new(),
				AutomaticCanvasSize = Enum.AutomaticSize.Y}, pop)
			make("UIListLayout", {Padding = UDim.new(0, 4), SortOrder = Enum.SortOrder.LayoutOrder}, items)

			local options = {}
			local function paint()
				for v, o in pairs(options) do
					local on = picked[v]
					o.shade.Color = on and ColorSequence.new(WHITE, rgb(125, 132, 158))
						or ColorSequence.new(rgb(38, 40, 54), rgb(16, 16, 24))
					o.name.TextColor3 = on and DARK or WHITE
					o.gem.BackgroundColor3 = on and DARK or rgb(75, 78, 94)
				end
			end
			for i, v in ipairs(values) do
				local hit = button(items, {Size = UDim2.new(1, -5, 0, 28), LayoutOrder = i})
				local card = make("Frame", {Size = UDim2.fromScale(1, 1),
					Position = UDim2.fromOffset(40, 0)}, hit)
				local shade = grad(card, CARD, BG, 0)
				round(card, 7)
				local name = text(card, v, {Position = UDim2.fromOffset(10, 0),
					Size = UDim2.new(1, -30, 1, 0), Font = Enum.Font.GothamMedium})
				local gem = make("Frame", {AnchorPoint = Vector2.new(0.5, 0.5), Position = UDim2.new(1, -13, 0.5, 0),
					Size = UDim2.fromOffset(7, 7), Rotation = 45, BorderSizePixel = 0}, card)
				options[v] = {hit = hit, shade = shade, name = name, gem = gem}
				task.delay(i * 0.04, tween, card, 0.3, {Position = UDim2.new()})
				hit.Activated:Connect(function()
					if multi then
						picked[v] = not picked[v] or nil
					else
						picked = {[v] = true}
					end
					local out = {}
					for _, n in ipairs(values) do
						if picked[n] then table.insert(out, n) end
					end
					shown.Text = #out > 0 and table.concat(out, ", ") or "Select"
					paint()
					if multi then
						callback(out)
					else
						overlay:Destroy()
						callback(v)
					end
				end)
			end
			paint()
			search:GetPropertyChangedSignal("Text"):Connect(function()
				for v, o in pairs(options) do
					o.hit.Visible = v:lower():find(search.Text:lower(), 1, true) ~= nil
				end
			end)
			overlay.Activated:Connect(function() overlay:Destroy() end)
		end)
	end

	return W
end

return Library
