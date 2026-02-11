local Marketplace = game:GetService("MarketplaceService")
local New_tierlist = {
	--[[
	["Platinum"] = {
		SkinID = "530321316";
		StudPerTileU = 2;
		StudPerTileV = 2;
		Transparency = 0;
		Color = Color3.new(1, 1, 1);
		Users = {
			["18066484"] = "adaxptt";
		};
	};
	["Diamond"] = {
		SkinID = "5668854449";
		StudPerTileU = 1.5;
		StudPerTileV = 1.5;
		Transparency = 0;
		Color = Color3.new(0, 1, 1);
		Users = {
			["18066484"] = "adaxptt";
		};
	};
	["Gold"] = {
		SkinID = "530321316";
		StudPerTileU = 2;
		StudPerTileV = 2;
		Transparency = 0;
		Color = Color3.new(1, 1, 1);
		Users = {
		};
	};
	["Silver"] = {
		SkinID = "5668854449";
		StudPerTileU = 2;
		StudPerTileV = 2;
		Transparency = 0;
		Color = Color3.new(1, 1, 1);
		Users = {
			["300017005"] = "adaxptt";
		};
	};
	["Bronze"] = {
		SkinID = "5668854449";
		StudPerTileU = 1;
		StudPerTileV = 1;
		Transparency = 0;
		Color = Color3.new(1, 170/255, 127/255);
		Users = {
			["18066484"] = "pablospanish";
			["314615045"] = "progamer_89677";
			["149085429"] = "turo45";
			["133671744"] = "I3amb_ai";
			["30732974"] = "Brattyxn";
			["300017005"] = "V1nvoc";
			["275392071"] = "astrospanish";
			["1114861174"] = "m33pcitywarrior";
			["573509276"] = "woIfteen";
			["910473595"] = "Criis_x";
			["1344894436"] = "JuanRomanRiquelme2";
			["129721500"] = "SirSantu12";
			["537024511"] = "DisfuncionKPZ";
			["185275783"] = "seva978";
			["285437762"] = "byanibal20";
		};
	};]]
}

local GroupSkins = {
	["GAFE"] = {
		SkinID = "11453711923";
		StudPerTileU = 2.5;
		StudPerTileV = 2.5;
		Transparency = 0;
		Color = Color3.new(1, 1, 1);
		GroupId = 16271177;
	};
}

local RankSkins = {
	["Tier I - Bronze"] = {
		SkinID = "5668854449";
		StudPerTileU = 2.5;
		StudPerTileV = 2.5;
		Transparency = 0;
		Color = Color3.new(1, 170/255, 127/255);
		GroupId = 16271177;
		RankId = 1;
	};
	["Tier II - Silver"] = {
		SkinID = "5668854449";
		StudPerTileU = 2.5;
		StudPerTileV = 2.5;
		Transparency = 0;
		Color = Color3.fromRGB(210, 213, 255);
		GroupId = 16271177;
		RankId = 1;
	};
	["Tier III - Gold"] = {
		SkinID = "5952643686";
		StudPerTileU = 1.5;
		StudPerTileV = 1.5;
		Transparency = 0;
		Color = Color3.new(1, 1, 1);
		GroupId = 16271177;
		RankId = 1;
	};
	["Tier IV - Diamond"] = {
		SkinID = "5668854449";
		StudPerTileU = 2.5;
		StudPerTileV = 2.5;
		Transparency = 0;
		Color = Color3.new(0, 1, 1);
		GroupId = 6945857;
		RankId = 1;
	};
	["Tier V - Platinum"] = {
		SkinID = "530321316";
		StudPerTileU = 2.5;
		StudPerTileV = 2.5;
		Transparency = 0;
		Color = Color3.new(1, 1, 1);
		GroupId = 6945857;
		RankId = 1;
	};
}

local PersonalSkins = {
	
	["Personal"] = {
		SkinID = "10962467077"; -- 530332149
		StudPerTileU = 1;
		StudPerTileV = 1;
		Transparency = 0;
		Color = Color3.new(1, 1, 1);
		Users = {
			["271228143"] = "CHAMUCK0";
			["665901104"] = "ArmandoDeGortari";
		};
	};
}


local GamepassSkins = {
	["ZETAS"] = {
		Gamepass_id = 87362343;
		SkinID = "10799760750"; -- 530332149
		StudPerTileU = 0.75;
		StudPerTileV = 1;
		Transparency = 0;
		Color = Color3.new(1, 1, 1);
		Users = {
			["451479267"] = "s_coutly";
			["271228143"] = "CHAMUCK0";
			["665901104"] = "ArmandoDeGortari";

		};
	};
	["Sinarquismo"] = {
		Gamepass_id = 87362535;
		SkinID = "6278008104"; -- 530332149
		StudPerTileU = 1.5;
		StudPerTileV = 1.5;
		Transparency = 0;
		Color = Color3.new(1, 1, 1);
		Users = {
			["451479267"] = "s_coutly";
			["271228143"] = "CHAMUCK0";
			["665901104"] = "ArmandoDeGortari";

		};
	};
	["Tropical"] = {
		Gamepass_id = 87362620;
		SkinID = "10799715940"; -- 530332149
		StudPerTileU = 1;
		StudPerTileV = 1;
		Transparency = 0;
		Color = Color3.new(1, 1, 1);
		Users = {
			["451479267"] = "s_coutly";
			["271228143"] = "CHAMUCK0";
			["665901104"] = "ArmandoDeGortari";

		};
	};
	["Minions"] = {
		Gamepass_id = 87362717;
		SkinID = "10799716620"; -- 530332149
		StudPerTileU = 1.5;
		StudPerTileV = 1.5;
		Transparency = 0;
		Color = Color3.new(1, 1, 1);
		Users = {
			["271228143"] = "CHAMUCK0";
			["665901104"] = "ArmandoDeGortari";

		};
	};
	["SEDENA"] = {
		Gamepass_id = 87362949;
		SkinID = "6736574173"; -- 530332149
		StudPerTileU = 1;
		StudPerTileV = 1;
		Transparency = 0;
		Color = Color3.new(1, 1, 1);
		Users = {
			["271228143"] = "CHAMUCK0";
			["665901104"] = "ArmandoDeGortari";

		};
	};
	["PAN"] = {
		Gamepass_id = 87363070;
		SkinID = "6277996872"; -- 530332149
		StudPerTileU = 1;
		StudPerTileV = 1;
		Transparency = 0;
		Color = Color3.new(1, 1, 1);
		Users = {
			["271228143"] = "CHAMUCK0";
			["665901104"] = "ArmandoDeGortari";

		};
	};
	["PRD"] = {
		Gamepass_id = 87363116;
		SkinID = "6277983799"; -- 530332149
		StudPerTileU = 1;
		StudPerTileV = 1;
		Transparency = 0;
		Color = Color3.new(1, 1, 1);
		Users = {
			["271228143"] = "CHAMUCK0";
			["665901104"] = "ArmandoDeGortari";

		};
	};
	["Sailormoon"] = {
		Gamepass_id = 87363185;
		SkinID = "10962445715"; -- 530332149
		StudPerTileU = 1.2;
		StudPerTileV = 1.4;
		Transparency = 0;
		Color = Color3.new(1, 1, 1);
		Users = {
			["271228143"] = "CHAMUCK0";
			["665901104"] = "ArmandoDeGortari";

		};
	};
	
	
	
	["PRI"] = {
		Gamepass_id = 87363244;
		SkinID = "6277968832"; -- 530332149
		StudPerTileU = 0.75;
		StudPerTileV = 1.5;
		Transparency = 0;
		Color = Color3.new(1, 1, 1);
		Users = {
			["271228143"] = "CHAMUCK0";
			["665901104"] = "ArmandoDeGortari";
		};
	};
	["ZeroTwo"] = {
		Gamepass_id = 87363311;
		SkinID = "6277377551"; -- 530332149
		StudPerTileU = 0.75;
		StudPerTileV = 1.5;
		Transparency = 0;
		Color = Color3.new(1, 1, 1);
		Users = {
			["271228143"] = "CHAMUCK0";
			["665901104"] = "ArmandoDeGortari";
		};
	};
	
	
	
	
	
	
	
	
	
	
	["Spiderweb"] = {
		Gamepass_id = 12077517;
		SkinID = "5779284182"; -- 530332149
		StudPerTileU = 1;
		StudPerTileV = 1;
		Transparency = 0;
		Color = Color3.new(1, 1, 1);
		Users = {
			--["18066484"] = "pablospanish";
		};
	};
	["Skull"] = {
		Gamepass_id = 12077534;
		SkinID = "5779279604"; -- 530332149
		StudPerTileU = 1.5;
		StudPerTileV = 1.5;
		Transparency = 0;
		Color = Color3.new(1, 1, 1);
		Users = {
			--["18066484"] = "pablospanish";
		};
	};
	["Halloween"] = {
		Gamepass_id = 12077541;
		SkinID = "5779272613"; -- 530332149
		StudPerTileU = 1;
		StudPerTileV = 1;
		Transparency = 0;
		Color = Color3.new(1, 1, 1);
		Users = {
			--["18066484"] = "pablospanish";
		};
	};
}

local Remote = Instance.new("RemoteEvent")
Remote.Name = "SkinEvent"
Remote.Parent = game.ReplicatedStorage

local Enums = Enum.NormalId:GetEnumItems()

local function get_player_tiers(Player)
	local Skins = {}
	
	for asd, v in pairs(New_tierlist) do
		if v.Users[tostring(Player.UserId)] ~= nil then
			Skins[asd] = v
		end
	end
	
	for asd, v in pairs(PersonalSkins) do
		if v.Users[tostring(Player.UserId)] ~= nil then
			Skins[asd] = v
		end
	end
	
	for asd, v in pairs(GroupSkins) do
		if Player ~= nil and Player:IsInGroup(v.GroupId) then
			Skins[asd] = v
		end
	end
	
	for Name, v in pairs(GamepassSkins) do
		if v.Gamepass_id ~= nil then
			local Users = v.Users or {}
			if Users[tostring(Player.UserId)] ~= nil then
				Skins[Name] = v
			else
				local Owned = Marketplace:UserOwnsGamePassAsync(Player.UserId, v.Gamepass_id)
				if Owned == true then
					Skins[Name] = v
				end
			end
		end
	end
	
	local cache = {}
	
	for name, v in pairs(RankSkins) do
		if v.RankId ~= nil and v.GroupId ~= nil then
			local role = cache[tostring(v.GroupId)]
			if role == nil then role = Player:GetRankInGroup(v.GroupId) end
			--warn(role)
			cache[tostring(v.GroupId)] = role
			if role >= v.RankId then
				Skins[name] = v
			end
		end
	end
	
	return Skins
end

local function Texture(Tool, Info, isDefault)
	local skinned = Tool:FindFirstChild("SKINNED") or Instance.new("StringValue", Tool)
	skinned.Name = "SKINNED"
	if isDefault == true then
		skinned.Value = "Info[1]"
		for _, v in pairs(Tool:GetDescendants()) do
			if v:IsA("Texture") then
				v:Destroy()
			end
		end
	elseif skinned.Value == Info[1] and isDefault ~= true then
		return
	else
		skinned.Value = Info[1]
		local Parts = {}
		for _, v in pairs(Tool:GetDescendants()) do
			if v:IsA("BasePart") and v.Name == "SkinPart" then
				table.insert(Parts, #Parts+1, v)
			elseif v:IsA("Texture") then
				v:Destroy()
			end
		end
		local info = Info[2]
		for _, v in pairs(Parts) do
			for i = 1, 6 do
				local Texture = Instance.new("Texture", v)
				Texture.Color3 = info.Color
				Texture.Texture = "rbxassetid://" .. info.SkinID
				Texture.StudsPerTileU = info.StudPerTileU
				Texture.StudsPerTileV = info.StudPerTileV
				Texture.Transparency = info.Transparency
				Texture.Parent = v
				Texture.Face = Enums[i]
				Texture.Name = "NexorianSkin"
			end
		end
	end
end
local function SkinTool(Player, Tool, Skins)
	if Player == nil then return end
	if Tool == nil then return end
	
	local EquippedSkin = Player:FindFirstChild("EquippedSkin")
	local SkinsOwn = Player:FindFirstChild("SkinsOwn")
	if EquippedSkin == nil then return end
	if SkinsOwn == nil then return end
	
	local Pick = Skins[EquippedSkin.Value]
	
	if EquippedSkin.Value == "" then
		Texture(Tool, {}, true)
	else
		local Info = {EquippedSkin.Value, Pick}
		Texture(Tool, Info, false)
	end
	
end

game.Players.PlayerAdded:connect(function(Player)
	local Tier_equipped = Instance.new("StringValue", Player)
	Tier_equipped.Name = "EquippedSkin"
	local SkinsOwn = Instance.new("Folder", Player)
	SkinsOwn.Name = "SkinsOwn"
	
	local Backpack = Player:WaitForChild("Backpack")
	local PlayerSkins = get_player_tiers(Player)
	
	for Name, info in pairs(PlayerSkins) do
		local bal = Instance.new("Configuration", SkinsOwn)
		bal.Name = Name
	end
	
	local function Hook(Character)
		if Character ~= nil then
			Character.ChildAdded:connect(function(Child)
				if Child:IsA("Tool") then
					SkinTool(Player, Child, PlayerSkins)
				end
			end)
		end
	end
	
	if Player ~= nil then
		Player.CharacterAdded:connect(function(Character)
			Hook(Character)
		end)
		Hook(Player.Character)
	end
end)

Remote.OnServerEvent:connect(function(Player, NewSkin)
	local SkinsOwn = Player:FindFirstChild("SkinsOwn")
	local EquippedSkin = Player:FindFirstChild("EquippedSkin")
	
	if SkinsOwn == nil then return end
	if EquippedSkin == nil then return end
	
	local Pick = SkinsOwn:FindFirstChild(tostring(NewSkin))
	if NewSkin == "" then EquippedSkin.Value = "" end
	if Pick == nil then return end
	
	EquippedSkin.Value = Pick.Name
end)