local tbl = 
{
	
	{
		data = 
		{
			displayPath = "",
			name = "store\\anyone\\extra\\pvp",
			uuid = "8dabb9df-11fa-0a0b-a35b-d5bd987f3e4f",
		},
		inheritanceRoot = "store\\anyone\\extra\\pvp",
		objectType = "folder",
	},
	
	{
		data = 
		{
			name = "Silence Burst (Channeled)",
			uuid = "f32c9182-0a1c-037f-8464-6f5f68b76ab7",
			version = 2.1,
		},
		inheritedObjectUUID = "70ea9af9-d3c4-2b1b-bccc-275237832996",
		inheritedOverwrites = 
		{
			actions = 
			{
				
				{
					type = "add",
					value = 
					{
						data = 
						{
							name = "delay",
							uuid = "1f69423f-d3bf-fd63-9950-5610ab221e95",
							version = 2.2,
						},
						inheritedObjectUUID = "359b1325-64e2-665b-ac15-90142670efaa",
						inheritedOverwrites = 
						{
							conditions = 
							{
								
								{
									type = "add",
									value = 
									{
										"2cf5ca6d-301b-bc4c-be48-2d468a57bf3f",
										true,
									},
								},
								
								{
									position = 1,
									type = "add",
									value = 
									{
										"61daf165-9495-5a04-9d09-b0cf6775316e",
										true,
									},
								},
							},
							gVar = "ACR_TensorMagnum3_CD",
						},
					},
				},
				
				{
					type = "add",
					value = 
					{
						data = 
						{
							name = "delay",
							uuid = "54a9092d-bdec-0d6e-8c15-a3cbf6031b25",
							version = 2.2,
						},
						inheritedObjectUUID = "a04eeb8e-ecb0-60a1-91ad-a9711fb1f32a",
						inheritedOverwrites = 
						{
							conditions = 
							{
								
								{
									type = "add",
									value = 
									{
										"2cf5ca6d-301b-bc4c-be48-2d468a57bf3f",
										true,
									},
								},
								
								{
									position = 1,
									type = "add",
									value = 
									{
										"61daf165-9495-5a04-9d09-b0cf6775316e",
										true,
									},
								},
							},
							gVar = "ACR_TensorMagnum3_CD",
						},
					},
				},
				
				{
					type = "add",
					value = 
					{
						data = 
						{
							name = "",
							uuid = "bbc6a558-fb47-4d23-bafd-93a76a81a791",
							version = 2.2,
						},
						inheritedObjectUUID = "53e6e7e5-80e5-eb92-b350-a1498031eae8",
						inheritedOverwrites = 
						{
							conditions = 
							{
								
								{
									type = "add",
									value = 
									{
										"04ccdb10-2677-082e-803a-4db1e9f60d6d",
										true,
									},
								},
								
								{
									position = 1,
									type = "add",
									value = 
									{
										"61daf165-9495-5a04-9d09-b0cf6775316e",
										true,
									},
								},
							},
							gVar = "ACR_TensorMagnum3_CD",
						},
					},
				},
				
				{
					type = "add",
					value = 
					{
						data = 
						{
							name = "",
							uuid = "bbe3f65a-9887-7165-8949-2834a8e40092",
							version = 2.2,
						},
						inheritedObjectUUID = "c87e9f06-e9e6-5d6c-b6f0-e923eb4544a5",
						inheritedOverwrites = 
						{
							conditions = 
							{
								
								{
									type = "add",
									value = 
									{
										"9eb48b04-f16d-8f0e-a85f-9778bd7f2680",
										true,
									},
								},
								
								{
									position = 1,
									type = "add",
									value = 
									{
										"61daf165-9495-5a04-9d09-b0cf6775316e",
										true,
									},
								},
							},
							gVar = "ACR_TensorMagnum3_CD",
						},
					},
				},
				
				{
					type = "add",
					value = 
					{
						data = 
						{
							name = "",
							uuid = "e8728009-6f5d-5cb6-9f4e-d7ae8de7f230",
							version = 2.2,
						},
						inheritedObjectUUID = "a58f1720-cc05-f978-a8c9-056c5a67921c",
						inheritedOverwrites = 
						{
							conditions = 
							{
								
								{
									type = "add",
									value = 
									{
										"d2bdd910-4d62-95be-ac87-70dfd83ea10a",
										true,
									},
								},
								
								{
									position = 1,
									type = "add",
									value = 
									{
										"61daf165-9495-5a04-9d09-b0cf6775316e",
										true,
									},
								},
							},
							gVar = "ACR_TensorMagnum3_CD",
						},
					},
				},
			},
			conditions = 
			{
				
				{
					position = 2,
					type = "add",
					value = 
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return TensorCore.isPVPMap()",
							dequeueIfLuaFalse = true,
							name = "PVP Map",
							uuid = "61daf165-9495-5a04-9d09-b0cf6775316e",
							version = 5,
						},
						inheritedIndex = 2,
					},
				},
				
				{
					type = "add",
					value = 
					{
						data = 
						{
							category = "Self",
							conditionType = 13,
							dequeueIfLuaFalse = true,
							jobValue = "BARD",
							name = "Self: BRD",
							uuid = "9eb48b04-f16d-8f0e-a85f-9778bd7f2680",
							version = 5,
						},
					},
				},
				
				{
					type = "add",
					value = 
					{
						data = 
						{
							category = "Self",
							conditionType = 13,
							dequeueIfLuaFalse = true,
							jobValue = "WHITEMAGE",
							name = "Self: WHM",
							uuid = "d2bdd910-4d62-95be-ac87-70dfd83ea10a",
							version = 5,
						},
					},
				},
				
				{
					type = "add",
					value = 
					{
						data = 
						{
							category = "Self",
							conditionType = 13,
							dequeueIfLuaFalse = true,
							jobValue = "DRAGOON",
							name = "Self: DRG",
							uuid = "04ccdb10-2677-082e-803a-4db1e9f60d6d",
							version = 5,
						},
					},
				},
				
				{
					type = "add",
					value = 
					{
						data = 
						{
							category = "Filter",
							conditions = 
							{
								
								{
									"9eb48b04-f16d-8f0e-a85f-9778bd7f2680",
									true,
								},
								
								{
									"d2bdd910-4d62-95be-ac87-70dfd83ea10a",
									true,
								},
								
								{
									"04ccdb10-2677-082e-803a-4db1e9f60d6d",
									true,
								},
							},
							dequeueIfLuaFalse = true,
							matchAnyBuff = true,
							name = "OR: Jobs",
							partyTargetNumber = 0,
							uuid = "2cf5ca6d-301b-bc4c-be48-2d468a57bf3f",
							version = 5,
						},
					},
				},
			},
		},
	},
	
	{
		data = 
		{
			name = "Silence Burst",
			uuid = "c12a08be-bb57-85f9-924e-a60dd3ab3844",
			version = 2.1,
		},
		inheritedObjectUUID = "1ab51ad0-55c9-767d-865a-5c46475ad7d8",
		inheritedOverwrites = 
		{
			actions = 
			{
				
				{
					type = "add",
					value = 
					{
						data = 
						{
							name = "delay",
							uuid = "513861a2-84eb-6af4-a318-f286f87fe061",
							version = 2.2,
						},
						inheritedObjectUUID = "83ec9852-8c04-14e3-a0e6-9346ea95f669",
						inheritedOverwrites = 
						{
							conditions = 
							{
								
								{
									type = "add",
									value = 
									{
										"cdb4aeda-ba52-bb33-b508-2fcecf35c7de",
										true,
									},
								},
								
								{
									position = 1,
									type = "add",
									value = 
									{
										"8542caf5-400d-6515-9d31-10eecc0b76be",
										true,
									},
								},
							},
							gVar = "ACR_TensorMagnum3_CD",
						},
					},
				},
				
				{
					type = "add",
					value = 
					{
						data = 
						{
							name = "delay",
							uuid = "094600c8-5b47-135d-83b0-5a91270ee0e3",
							version = 2.2,
						},
						inheritedObjectUUID = "a2a4264f-81fe-c319-9936-7692f07e121a",
						inheritedOverwrites = 
						{
							conditions = 
							{
								
								{
									type = "add",
									value = 
									{
										"cdb4aeda-ba52-bb33-b508-2fcecf35c7de",
										true,
									},
								},
								
								{
									position = 1,
									type = "add",
									value = 
									{
										"8542caf5-400d-6515-9d31-10eecc0b76be",
										true,
									},
								},
							},
							gVar = "ACR_TensorMagnum3_CD",
						},
					},
				},
				
				{
					type = "add",
					value = 
					{
						data = 
						{
							name = "",
							uuid = "3eeaf9a3-0486-96ec-b73f-eb42a43d87c9",
							version = 2.2,
						},
						inheritedObjectUUID = "53e6e7e5-80e5-eb92-b350-a1498031eae8",
						inheritedOverwrites = 
						{
							conditions = 
							{
								
								{
									type = "add",
									value = 
									{
										"78a47d0a-f16d-b87d-aefa-47ed9bc87864",
										true,
									},
								},
								
								{
									position = 1,
									type = "add",
									value = 
									{
										"8542caf5-400d-6515-9d31-10eecc0b76be",
										true,
									},
								},
							},
							gVar = "ACR_TensorMagnum3_CD",
						},
					},
				},
				
				{
					type = "add",
					value = 
					{
						data = 
						{
							name = "",
							uuid = "a69860da-fb04-1a42-bd75-caff4ef7ec60",
							version = 2.2,
						},
						inheritedObjectUUID = "c87e9f06-e9e6-5d6c-b6f0-e923eb4544a5",
						inheritedOverwrites = 
						{
							conditions = 
							{
								
								{
									type = "add",
									value = 
									{
										"87f7196a-8caf-da13-b0b6-5e0f03ca7b09",
										true,
									},
								},
								
								{
									position = 1,
									type = "add",
									value = 
									{
										"8542caf5-400d-6515-9d31-10eecc0b76be",
										true,
									},
								},
							},
							gVar = "ACR_TensorMagnum3_CD",
						},
					},
				},
				
				{
					type = "add",
					value = 
					{
						data = 
						{
							name = "",
							uuid = "ded04d61-02f6-366d-84e8-6cbadcf2e091",
							version = 2.2,
						},
						inheritedObjectUUID = "a58f1720-cc05-f978-a8c9-056c5a67921c",
						inheritedOverwrites = 
						{
							conditions = 
							{
								
								{
									type = "add",
									value = 
									{
										"d32f985c-a727-348f-b1c0-51ecac512f05",
										true,
									},
								},
								
								{
									position = 1,
									type = "add",
									value = 
									{
										"8542caf5-400d-6515-9d31-10eecc0b76be",
										true,
									},
								},
							},
							gVar = "ACR_TensorMagnum3_CD",
						},
					},
				},
				
				{
					type = "add",
					value = 
					{
						data = 
						{
							name = "",
							uuid = "b27e14a6-7836-d009-9191-9821e6b445a7",
							version = 2.2,
						},
						inheritedObjectUUID = "5fc14336-a6d2-4812-8740-cd077cb4be36",
						inheritedOverwrites = 
						{
							conditions = 
							{
								
								{
									type = "add",
									value = 
									{
										"d01cd764-9d79-c00b-ac21-6d893bec675d",
										true,
									},
								},
								
								{
									position = 1,
									type = "add",
									value = 
									{
										"8542caf5-400d-6515-9d31-10eecc0b76be",
										true,
									},
								},
							},
							gVar = "ACR_TensorMagnum3_CD",
						},
					},
				},
			},
			conditions = 
			{
				
				{
					position = 2,
					type = "add",
					value = 
					{
						data = 
						{
							category = "Lua",
							conditionLua = "return TensorCore.isPVPMap()",
							dequeueIfLuaFalse = true,
							name = "PVP Map",
							uuid = "8542caf5-400d-6515-9d31-10eecc0b76be",
							version = 5,
						},
						inheritedIndex = 2,
					},
				},
				
				{
					type = "add",
					value = 
					{
						data = 
						{
							category = "Self",
							conditionType = 13,
							dequeueIfLuaFalse = true,
							jobValue = "BARD",
							name = "Self: BRD",
							uuid = "87f7196a-8caf-da13-b0b6-5e0f03ca7b09",
							version = 5,
						},
					},
				},
				
				{
					type = "add",
					value = 
					{
						data = 
						{
							category = "Self",
							conditionType = 13,
							dequeueIfLuaFalse = true,
							jobValue = "WHITEMAGE",
							name = "Self: WHM",
							uuid = "d32f985c-a727-348f-b1c0-51ecac512f05",
							version = 5,
						},
					},
				},
				
				{
					position = 8,
					type = "add",
					value = 
					{
						data = 
						{
							category = "Self",
							conditionType = 13,
							dequeueIfLuaFalse = true,
							jobValue = "REDMAGE",
							name = "Self: RDM",
							uuid = "d01cd764-9d79-c00b-ac21-6d893bec675d",
							version = 5,
						},
						inheritedIndex = 8,
					},
				},
				
				{
					type = "add",
					value = 
					{
						data = 
						{
							category = "Self",
							conditionType = 13,
							dequeueIfLuaFalse = true,
							jobValue = "DRAGOON",
							name = "Self: DRG",
							uuid = "78a47d0a-f16d-b87d-aefa-47ed9bc87864",
							version = 5,
						},
					},
				},
				
				{
					type = "add",
					value = 
					{
						data = 
						{
							category = "Filter",
							conditions = 
							{
								
								{
									"87f7196a-8caf-da13-b0b6-5e0f03ca7b09",
									true,
								},
								
								{
									"d32f985c-a727-348f-b1c0-51ecac512f05",
									true,
								},
								
								{
									"78a47d0a-f16d-b87d-aefa-47ed9bc87864",
									true,
								},
								
								{
									"d01cd764-9d79-c00b-ac21-6d893bec675d",
									true,
								},
							},
							matchAnyBuff = true,
							name = "OR: Jobs",
							partyTargetNumber = 0,
							uuid = "cdb4aeda-ba52-bb33-b508-2fcecf35c7de",
							version = 5,
						},
					},
				},
			},
		},
	},
	
	{
		data = 
		{
			name = "TTS Warrior Limit Break",
			uuid = "ac5bd5dc-7366-06da-aa13-ada02bdd8f5f",
			version = 2.1,
		},
		inheritedObjectUUID = "72ead624-26b2-190d-aaaf-572e004ce8fb",
		inheritedOverwrites = 
		{
			conditions = 
			{
				
				{
					type = "add",
					value = 
					{
						data = 
						{
							name = "",
							uuid = "4ebaa876-3c65-113a-8c33-aa9d6b444d4e",
							version = 5,
						},
						inheritedObjectUUID = "306cbd53-e970-ea90-a075-717f63a0806a",
						inheritedOverwrites = 
						{
							dequeueIfLuaFalse = true,
							eventArgType = 2,
							eventSpellID = 29083,
						},
					},
				},
			},
		},
	},
	
	{
		data = 
		{
			displayPath = "",
			name = "Lifecycle",
			uuid = "44e97d2a-b861-df0a-827f-f6aa70ce5ff6",
		},
		objectType = "folder",
	},
	
	{
		data = 
		{
			actions = 
			{
				
				{
					data = 
					{
						aType = "Lua",
						actionLua = "ml_global_information.ToggleRun()\nself.used = true",
						conditions = 
						{
							
							{
								"66abe741-958b-9b2e-ae56-509c85e307bd",
								true,
							},
							
							{
								"3fa8ea45-c4f9-4e71-9eba-ef17f6fdf983",
								false,
							},
						},
						gVar = "ACR_TensorViper3_CD",
						name = "Enable Assist",
						uuid = "9c83ae5f-77ac-5ad4-8afd-75c8bd3916d0",
						version = 2.2,
					},
				},
				
				{
					data = 
					{
						aType = "Lua",
						actionLua = "ml_global_information.ToggleRun()\nself.used = true",
						conditions = 
						{
							
							{
								"66abe741-958b-9b2e-ae56-509c85e307bd",
								false,
							},
							
							{
								"3fa8ea45-c4f9-4e71-9eba-ef17f6fdf983",
								true,
							},
						},
						gVar = "ACR_TensorViper3_CD",
						name = "Disable Assist",
						uuid = "77116cba-4b0f-69ec-a8ba-97f9153db76a",
						version = 2.2,
					},
				},
				
				{
					data = 
					{
						aType = "Lua",
						actionLua = "local settings = MoogleTelegraphs and MoogleTelegraphs.Settings\nif settings then\n    local blacklist = settings.aoeIDUserBlacklist\n    local source = \"Lj PvP - Mech Redraw\"\n\n    for id, label in pairs({\n        [9971] = \"Optical Sight\",\n        [9974] = \"Laser X Sword\",\n        [9975] = \"3000-tonze Missile\",\n        [9978] = \"Flarethrower\",\n        [9980] = \"Mega Beam\",\n        [9982] = \"Cannonfire\",\n        [9976] = \"Big Burst\",\n        [9972] = \"Hawk Blaster\"\n    }) do\n        if blacklist[id] == nil then\n            blacklist[id] = {label = label, source = source}\n        end\n    end\nend\n\nself.used = true",
						conditions = 
						{
							
							{
								"5c0666f9-85bf-e22a-ab86-3f12aa3de490",
								true,
							},
						},
						name = "Blacklist Mech AoEs in RW",
						uuid = "ccf0e5a5-b5d6-00c5-9c6e-6c6c62241bb9",
						version = 2.2,
					},
				},
			},
			conditions = 
			{
				
				{
					data = 
					{
						category = "Lua",
						conditionLua = "return TensorCore.isPVPMap()",
						dequeueIfLuaFalse = true,
						name = "PVP Map",
						uuid = "66abe741-958b-9b2e-ae56-509c85e307bd",
						version = 5,
					},
					inheritedIndex = 1,
				},
				
				{
					data = 
					{
						category = "Lua",
						conditionLua = "return FFXIV_Common_BotRunning and gBotMode == \"assistMode\"\n--return ACR.IsActive()",
						dequeueIfLuaFalse = true,
						name = "Bot Enabled",
						uuid = "3fa8ea45-c4f9-4e71-9eba-ef17f6fdf983",
						version = 5,
					},
					inheritedIndex = 2,
				},
				
				{
					data = 
					{
						category = "Self",
						conditionType = 12,
						dequeueIfLuaFalse = true,
						localMapIDList = 
						{
							729,
							791,
						},
						localmapid = 791,
						name = "Rival Wings",
						uuid = "5c0666f9-85bf-e22a-ab86-3f12aa3de490",
						version = 5,
					},
				},
			},
			displayPath = "Lifecycle",
			eventType = 11,
			name = "Lj: PvP | OnMapChange",
			uuid = "14ba2766-86e9-e977-bfb0-4f5531308d4c",
			version = 2.1,
		},
		inheritedIndex = 7,
	},
	
	{
		data = 
		{
			displayPath = "",
			name = "Draws & UI",
			uuid = "4abd66e3-30cd-fbe2-b0c4-6e667793a567",
		},
		objectType = "folder",
	},
	
	{
		data = 
		{
			actions = 
			{
				
				{
					data = 
					{
						aType = "Lua",
						actionLua = "local st = gLj_CCTargetCounter\nif st == nil or st.version ~= 2 then\n    -- === Configuration ===\n    local barWidth = 65\n    local barHeight = 52\n    local maxTargets = 5\n    local textYOffset = 12\n    -- =====================\n\n    local partyAlive = {}\n    local enemyAlive = {}\n    local partyCounts = {}\n    local enemyCounts = {}\n\n    local function clearTable(t)\n        for k in pairs(t) do\n            t[k] = nil\n        end\n    end\n\n    local function renderList(listData, aliveMap, countMap, canTarget, player)\n        local swapIdx = nil\n        local swapDir = 0\n\n        for i = 1, #listData do\n            local entData = listData[i]\n            local id = entData.id\n            local targetingCount = aliveMap[id] and (countMap[id] or 0) or 0\n\n            GUI:PushID(entData.pushId)\n            GUI:BeginGroup()\n\n            local startY = GUI:GetCursorPosY()\n\n            -- Up Button\n            if GUI:Button(\"^\", 20, barHeight) and i > 1 then\n                swapIdx = i\n                swapDir = -1\n            end\n\n            GUI:SameLine()\n\n            -- Down Button\n            if GUI:Button(\"v\", 20, barHeight) and i < #listData then\n                swapIdx = i\n                swapDir = 1\n            end\n\n            GUI:SameLine()\n\n            GUI:SetCursorPosY(startY + textYOffset)\n            GUI:Text(entData.name)\n\n            -- Make the Job Name clickable if allowed\n            if canTarget and GUI:IsItemHovered() then\n                GUI:SetMouseCursor(GUI.MouseCursor_Hand)\n                if GUI:IsItemClicked() then\n                    player:SetTarget(id)\n                end\n            end\n\n            -- Reset Y position back to the top for the progress bar\n            GUI:SameLine(85)\n            GUI:SetCursorPosY(startY)\n\n            -- Color logic based on threat level\n            if targetingCount >= 3 then\n                GUI:PushStyleColor(GUI.Col_PlotHistogram, 1, 0.2, 0.2, 1) -- Red\n            elseif targetingCount > 0 then\n                GUI:PushStyleColor(GUI.Col_PlotHistogram, 1, 1, 0.2, 1) -- Yellow\n            else\n                GUI:PushStyleColor(GUI.Col_PlotHistogram, 0.5, 0.5, 0.5, 1) -- Grey\n            end\n\n            local fraction = targetingCount / maxTargets\n            if fraction > 1.0 then fraction = 1.0 end\n            GUI:ProgressBar(fraction, barWidth, barHeight, tostring(targetingCount))\n\n            -- Make the Progress Bar clickable if allowed\n            if canTarget and GUI:IsItemHovered() then\n                GUI:SetMouseCursor(GUI.MouseCursor_Hand)\n                if GUI:IsItemClicked() then\n                    player:SetTarget(id)\n                end\n            end\n\n            GUI:PopStyleColor()\n            GUI:EndGroup()\n            GUI:PopID()\n        end\n\n        -- Apply deferred reorder after iteration so rows aren't skipped or double-drawn\n        if swapIdx then\n            local dst = swapIdx + swapDir\n            listData[swapIdx], listData[dst] = listData[dst], listData[swapIdx]\n        end\n    end\n\n    st = {\n        version = 2,\n        partyAlive = partyAlive,\n        enemyAlive = enemyAlive,\n        partyCounts = partyCounts,\n        enemyCounts = enemyCounts,\n        clearTable = clearTable,\n        renderList = renderList,\n    }\n    gLj_CCTargetCounter = st\nend\n\nif ljCCData.PartyLocked == nil then ljCCData.PartyLocked = true end\nif ljCCData.EnemyLocked == nil then ljCCData.EnemyLocked = true end\n\n-- Grab the live data to check ranges and target connections\nlocal liveParty = TensorCore.getEntityGroupList(\"Party\")\nlocal liveEnemies = TensorCore.getEntityGroupList(\"Enemy\")\n\nlocal partyAlive = st.partyAlive\nlocal enemyAlive = st.enemyAlive\nlocal partyCounts = st.partyCounts\nlocal enemyCounts = st.enemyCounts\nst.clearTable(partyAlive)\nst.clearTable(enemyAlive)\nst.clearTable(partyCounts)\nst.clearTable(enemyCounts)\n\nif liveParty then\n    for _, ent in pairs(liveParty) do\n        if ent.alive then\n            partyAlive[ent.id] = true\n            local tid = ent.targetid\n            if tid and tid > 0 then\n                enemyCounts[tid] = (enemyCounts[tid] or 0) + 1\n            end\n        end\n    end\nend\n\nif liveEnemies then\n    for _, ent in pairs(liveEnemies) do\n        if ent.alive then\n            enemyAlive[ent.id] = true\n            local tid = ent.targetid\n            if tid and tid > 0 then\n                partyCounts[tid] = (partyCounts[tid] or 0) + 1\n            end\n        end\n    end\nend\n\nlocal player = TensorCore.mGetPlayer()\n\n-- Determine Window Flags for Party\nlocal partyFlags = GUI.WindowFlags_AlwaysAutoResize\nif ljCCData.PartyLocked then\n    partyFlags = partyFlags + GUI.WindowFlags_NoMove\nend\n\n-- Draw the persistent Party Window (Targeting disabled)\nGUI:Begin(\"Party Targets\", nil, partyFlags)\nst.renderList(ljCCData.Party, partyAlive, partyCounts, false, player)\nGUI:Separator()\nljCCData.PartyLocked = GUI:Checkbox(\"Lock Window\", ljCCData.PartyLocked)\nGUI:End()\n\n-- Determine Window Flags for Enemy\nlocal enemyFlags = GUI.WindowFlags_AlwaysAutoResize\nif ljCCData.EnemyLocked then\n    enemyFlags = enemyFlags + GUI.WindowFlags_NoMove\nend\n\n-- Draw the persistent Enemy Window (Targeting enabled)\nGUI:Begin(\"Enemy Targets\", nil, enemyFlags)\nst.renderList(ljCCData.Enemy, enemyAlive, enemyCounts, true, player)\nGUI:Separator()\nljCCData.EnemyLocked = GUI:Checkbox(\"Lock Window\", ljCCData.EnemyLocked)\nGUI:End()\n\nself.used = true",
						conditions = 
						{
							
							{
								"46b2e6f0-876e-57d3-82e7-01a800100f20",
								true,
							},
							
							{
								"c515fd44-ae92-2226-b111-549078228028",
								true,
							},
						},
						gVar = "ACR_TensorMagnum3_CD",
						uuid = "6fd1dae5-3eae-6645-96e1-ef640a04df45",
						version = 2.2,
					},
				},
			},
			conditions = 
			{
				
				{
					data = 
					{
						category = "Self",
						conditionType = 12,
						dequeueIfLuaFalse = true,
						localMapIDList = 
						{
							1032,
							1033,
							1034,
							1058,
							1059,
							1060,
							1116,
							1117,
							1138,
							1139,
							1293,
							1294,
							1357,
							1358,
						},
						name = "CC Maps",
						uuid = "46b2e6f0-876e-57d3-82e7-01a800100f20",
						version = 5,
					},
				},
				
				{
					data = 
					{
						category = "Lua",
						conditionLua = "return ljCCData ~= nil and ljCCData.Party ~= nil and ljCCData.Enemy ~= nil",
						name = "Table Vars Initialized",
						uuid = "c515fd44-ae92-2226-b111-549078228028",
						version = 5,
					},
				},
			},
			displayPath = "Draws & UI",
			eventType = 13,
			name = "Lj: CC | GUI | Target Counter",
			uuid = "c46a6c50-4893-54f2-852f-e3eb91b33c26",
			version = 2.1,
		},
		inheritedIndex = 9,
	},
	
	{
		data = 
		{
			actions = 
			{
				
				{
					data = 
					{
						aType = "Lua",
						actionLua = "local id = eventArgs.entityID\nlocal green = GUI:ColorConvertFloat4ToU32(0, 1, 0, 0.3)\nlocal white = GUI:ColorConvertFloat4ToU32(1, 1, 1, 1)\nlocal renderFlags = Argus2.RenderFlags.FLAG_RENDER_OVERLAY\n\nif Argus.isEntityVisible(id) then\n    local exists = false\n    local remove = {}\n\n    for index = 0, Argus.getNumTimedDraws() - 1 do\n        local shape, _, _, _, _, _, _, uuid, colorStart, colorEnd =\n            Argus.getTimedDrawBaseInfo(index)\n\n        if shape == \"circle\" and colorStart == green and colorEnd == green then\n            local attachedID, _, _, _, _, _, outline, thickness, _, _, _, _, _, flags =\n                Argus.getTimedDrawOptArgs(index)\n\n            if Argus.getTimedCircleInfo(index) == 2\n                and outline == white\n                and thickness == 2\n                and flags == renderFlags\n            then\n                -- Tanks can be removed without a visibility change; their circles fall back to 0,0,0\n                if TensorCore.mGetEntity(attachedID) == nil then\n                    remove[#remove + 1] = uuid\n                elseif attachedID == id then\n                    exists = true\n                end\n            end\n        end\n    end\n\n    for _, uuid in ipairs(remove) do\n        Argus.deleteTimedShape(uuid)\n    end\n\n    if not exists then\n        local drawer = TensorCore.getCachedDrawer(green, nil, green, white, 2)\n        drawer:addTimedCircleOnEnt(900000, id, 2, 0, false, true, renderFlags)\n    end\nend\n\nself.used = true",
						conditions = 
						{
							
							{
								"a1cff27a-90df-5170-aad1-656611d35225",
								true,
							},
							
							{
								"0ff0bc7f-d022-26db-ab80-ef9c05301c3d",
								true,
							},
							
							{
								"6c8824b3-08b2-19c7-905e-47d5f466e804",
								true,
							},
						},
						name = "Add Ceruleum Fuel Draw",
						uuid = "c457db8b-8ad3-ecb2-9907-b5af6ccbe0b8",
						version = 2.2,
					},
				},
				
				{
					data = 
					{
						aType = "Lua",
						actionLua = "local id = eventArgs.entityID\nlocal green = GUI:ColorConvertFloat4ToU32(0, 1, 0, 0.3)\nlocal white = GUI:ColorConvertFloat4ToU32(1, 1, 1, 1)\nlocal renderFlags = Argus2.RenderFlags.FLAG_RENDER_OVERLAY\n\nif not Argus.isEntityVisible(id) then\n    local remove = {}\n\n    for index = 0, Argus.getNumTimedDraws() - 1 do\n        local shape, _, _, _, _, _, _, uuid, colorStart, colorEnd =\n            Argus.getTimedDrawBaseInfo(index)\n\n        if shape == \"circle\" and colorStart == green and colorEnd == green then\n            local attachedID, _, _, _, _, _, outline, thickness, _, _, _, _, _, flags =\n                Argus.getTimedDrawOptArgs(index)\n\n            if Argus.getTimedCircleInfo(index) == 2\n                and outline == white\n                and thickness == 2\n                and flags == renderFlags\n            then\n                -- Tanks can be removed without a visibility change; their circles fall back to 0,0,0\n                if attachedID == id or TensorCore.mGetEntity(attachedID) == nil then\n                    remove[#remove + 1] = uuid\n                end\n            end\n        end\n    end\n\n    for _, uuid in ipairs(remove) do\n        Argus.deleteTimedShape(uuid)\n    end\nend\n\nself.used = true",
						conditions = 
						{
							
							{
								"a1cff27a-90df-5170-aad1-656611d35225",
								true,
							},
							
							{
								"0ff0bc7f-d022-26db-ab80-ef9c05301c3d",
								true,
							},
							
							{
								"6c8824b3-08b2-19c7-905e-47d5f466e804",
								false,
							},
						},
						name = "Remove Ceruleum Fuel Draw",
						uuid = "ede511a7-85c7-ff2b-928b-df5251136434",
						version = 2.2,
					},
				},
			},
			conditions = 
			{
				
				{
					data = 
					{
						category = "Self",
						conditionType = 12,
						localMapIDList = 
						{
							729,
							791,
						},
						name = "Rival Wings",
						uuid = "a1cff27a-90df-5170-aad1-656611d35225",
						version = 5,
					},
				},
				
				{
					data = 
					{
						category = "Event",
						dequeueIfLuaFalse = true,
						eventArgOptionType = 2,
						eventEntityContentID = 2009031,
						name = "Ceruleum Tank",
						uuid = "0ff0bc7f-d022-26db-ab80-ef9c05301c3d",
						version = 5,
					},
				},
				
				{
					data = 
					{
						category = "Event",
						dequeueIfLuaFalse = true,
						eventArgType = 3,
						name = "Is Visible",
						uuid = "6c8824b3-08b2-19c7-905e-47d5f466e804",
						version = 5,
					},
				},
			},
			displayPath = "Draws & UI",
			eventType = 22,
			name = "Lj: RW | Draw | Ceruleum Fuel",
			uuid = "e925d7ed-c3d0-9236-89f3-8ad22e6d5c85",
			version = 2.1,
		},
		inheritedIndex = 10,
	},
	
	{
		data = 
		{
			actions = 
			{
				
				{
					data = 
					{
						aType = "Lua",
						actionLua = "local id = eventArgs.entityID\nlocal green = GUI:ColorConvertFloat4ToU32(0, 1, 0, 0.3)\nlocal white = GUI:ColorConvertFloat4ToU32(1, 1, 1, 1)\nlocal renderFlags = Argus2.RenderFlags.FLAG_RENDER_OVERLAY\n\ndo\n    local remove = {}\n\n    for index = 0, Argus.getNumTimedDraws() - 1 do\n        local shape, _, _, _, _, _, _, uuid, colorStart, colorEnd =\n            Argus.getTimedDrawBaseInfo(index)\n\n        if shape == \"circle\" and colorStart == green and colorEnd == green then\n            local attachedID, _, _, _, _, _, outline, thickness, _, _, _, _, _, flags =\n                Argus.getTimedDrawOptArgs(index)\n\n            if Argus.getTimedCircleInfo(index) == 2\n                and outline == white\n                and thickness == 2\n                and flags == renderFlags\n            then\n                -- Tanks can be removed without a visibility change; their circles fall back to 0,0,0\n                if attachedID == id or TensorCore.mGetEntity(attachedID) == nil then\n                    remove[#remove + 1] = uuid\n                end\n            end\n        end\n    end\n\n    for _, uuid in ipairs(remove) do\n        Argus.deleteTimedShape(uuid)\n    end\nend\n\nself.used = true",
						conditions = 
						{
							
							{
								"cdac52cd-7c41-78b2-9d92-f71ba4461c82",
								true,
							},
							
							{
								"09786401-5797-cb2a-91ae-baf9f489033b",
								true,
							},
						},
						name = "Remove Fuel Draw",
						uuid = "8812eb0f-7397-8803-89a5-9c16109e9ef2",
						version = 2.2,
					},
				},
			},
			conditions = 
			{
				
				{
					data = 
					{
						category = "Self",
						conditionType = 12,
						dequeueIfLuaFalse = true,
						localMapIDList = 
						{
							729,
							791,
						},
						name = "Rival Wings",
						uuid = "09786401-5797-cb2a-91ae-baf9f489033b",
						version = 5,
					},
				},
				
				{
					data = 
					{
						category = "Event",
						dequeueIfLuaFalse = true,
						eventArgOptionType = 3,
						eventEntityName = "Ceruleum Tank",
						name = "Ceruleum Tank",
						uuid = "cdac52cd-7c41-78b2-9d92-f71ba4461c82",
						version = 5,
					},
				},
			},
			displayPath = "Draws & UI",
			eventType = 6,
			name = "Lj: RW | Draw | Ceruleum Fuel Cleanup",
			uuid = "17cbc5e4-c83c-b096-8ac6-3b11307af967",
			version = 2.1,
		},
		inheritedIndex = 11,
	},
	
	{
		data = 
		{
			actions = 
			{
				
				{
					data = 
					{
						aType = "Lua",
						actionLua = "local e = eventArgs\nlocal timeout = e.duration * 1000\nlocal drawer = TensorCore.getMoogleDrawer()\n\nif e.aoeID == 9974 then\n    drawer:addTimedCone(timeout, e.x, e.y, e.z, e.aoeLength, math.pi * 2 / 3, e.heading)\nelseif e.aoeID == 9978 then\n    drawer:addTimedCone(timeout, e.x, e.y, e.z, e.aoeLength, math.pi / 2, e.heading)\nelseif e.aoeID == 9980 then\n    drawer:addTimedRect(timeout, e.x, e.y, e.z, e.aoeLength, e.aoeWidth, e.heading)\nelse\n    drawer:addTimedCircle(timeout, e.x, e.y, e.z, e.aoeLength)\nend\n\nself.used = true",
						conditions = 
						{
							
							{
								"51cd6225-2dc8-6c0f-b50b-cd24bf84d7b8",
								true,
							},
							
							{
								"ba91dc59-3086-05af-b61a-71d726ea6532",
								true,
							},
							
							{
								"539e4562-d643-d2f7-ada3-d9e7116d2b9c",
								true,
							},
						},
						name = "Draw Enemy Mech AoE",
						uuid = "fb011c8c-dd71-79ab-bf19-bc16e873df61",
						version = 2.2,
					},
				},
			},
			conditions = 
			{
				
				{
					data = 
					{
						category = "Self",
						conditionType = 12,
						dequeueIfLuaFalse = true,
						localMapIDList = 
						{
							729,
							791,
						},
						name = "Rival Wings",
						uuid = "51cd6225-2dc8-6c0f-b50b-cd24bf84d7b8",
						version = 5,
					},
				},
				
				{
					data = 
					{
						category = "Lua",
						conditionLua = "local id = eventArgs.aoeID\nreturn id == 9971 or id == 9974 or id == 9975 or id == 9978 or id == 9980 or id == 9982 or id == 9976 or id == 9972",
						dequeueIfLuaFalse = true,
						name = "Mech AoE",
						uuid = "ba91dc59-3086-05af-b61a-71d726ea6532",
						version = 5,
					},
				},
				
				{
					data = 
					{
						category = "Lua",
						conditionLua = "local cid = eventArgs.contentID\nlocal player = TensorCore.mGetPlayer()\nif cid == 6863 or cid == 6864 or cid == 6865 or cid == 6866 then\n    local casterTeam = (cid == 6863 or cid == 6865) and 1 or 2 -- Falcon PvPTeam 1. Raven PvPTeam 2\n    return casterTeam ~= player.pvpteam\nend\n\nlocal caster = TensorCore.mGetEntity(eventArgs.entityID)\nreturn caster == nil or caster.pvpteam ~= player.pvpteam",
						dequeueIfLuaFalse = true,
						name = "Enemy Caster",
						uuid = "539e4562-d643-d2f7-ada3-d9e7116d2b9c",
						version = 5,
					},
				},
			},
			displayPath = "Draws & UI",
			eventType = 18,
			name = "Lj: RW | Draw | Enemy Mech AoEs",
			uuid = "98cf668d-4ec2-8ff5-beb7-d498a9ff4f85",
			version = 2.1,
		},
		inheritedIndex = 12,
	},
	
	{
		data = 
		{
			actions = 
			{
				
				{
					data = 
					{
						aType = "Lua",
						actionLua = "local engine = TensorCore.mGetEntity(eventArgs.entityID)\nlocal h = eventArgs.heading\nlocal x, z = engine.pos.x - math.sin(h) * 146, engine.pos.z - math.cos(h) * 146\nTensorCore.getCachedDrawer(0x330000FF, nil, 0x330000FF, 0xFF0000FF, 2):addTimedRect(7500, x, engine.pos.y, z, 154, 6, h, 0, false, false, 0)\n\nself.used = true",
						conditions = 
						{
							
							{
								"37658ed1-bf4e-5a1e-99cb-da24a50033c3",
								true,
							},
							
							{
								"b410d77a-51b4-9e88-84f7-fe659b4b7c20",
								true,
							},
						},
						name = "Draw Train Arrival",
						uuid = "bcc58a6c-5cbc-5824-b54d-483d0b83f4d9",
						version = 2.2,
					},
				},
				
				{
					data = 
					{
						aType = "Lua",
						actionLua = "local engine = TensorCore.mGetEntity(eventArgs.entityID)\nlocal h = eventArgs.heading\nlocal x, z = engine.pos.x + math.sin(h) * 10, engine.pos.z + math.cos(h) * 10\nTensorCore.getCachedDrawer(0x330000FF, nil, 0x330000FF, 0xFF0000FF, 2):addTimedRect(7000, x, engine.pos.y, z, 146, 6, h, 0, false, false, 0)\n\nself.used = true",
						conditions = 
						{
							
							{
								"37658ed1-bf4e-5a1e-99cb-da24a50033c3",
								true,
							},
							
							{
								"a5b0a5ae-1a29-84d5-9a14-fc244edbf38b",
								true,
							},
						},
						name = "Draw Train Departure",
						uuid = "279d739a-e4a0-5b3a-bb22-405a58dc294b",
						version = 2.2,
					},
				},
			},
			conditions = 
			{
				
				{
					data = 
					{
						category = "Self",
						conditionType = 12,
						dequeueIfLuaFalse = true,
						localMapIDList = 
						{
							791,
						},
						name = "Hidden Gorge",
						uuid = "37658ed1-bf4e-5a1e-99cb-da24a50033c3",
						version = 5,
					},
				},
				
				{
					data = 
					{
						category = "Event",
						dequeueIfLuaFalse = true,
						eventArgType = 2,
						eventSpellID = 13198,
						name = "Spell: Train Arrival",
						uuid = "b410d77a-51b4-9e88-84f7-fe659b4b7c20",
						version = 5,
					},
				},
				
				{
					data = 
					{
						category = "Event",
						dequeueIfLuaFalse = true,
						eventArgType = 2,
						eventSpellID = 13199,
						name = "Spell: Train Departure",
						uuid = "a5b0a5ae-1a29-84d5-9a14-fc244edbf38b",
						version = 5,
					},
				},
			},
			displayPath = "Draws & UI",
			eventType = 2,
			name = "Lj: RW | Draw | Train CHOO CHOO",
			uuid = "c34faf36-8552-62f8-8234-39cd8331a859",
			version = 2.1,
		},
		inheritedIndex = 13,
	},
	
	{
		data = 
		{
			actions = 
			{
				
				{
					data = 
					{
						aType = "Lua",
						actionLua = "local player = TensorCore.mGetPlayer()\nlocal enemies = TensorCore.getEntityGroupList(\"Enemy\")\nlocal drawer = TensorCore.getStaticDrawer(436209407, 1.0)\n\nfor _, enemy in pairs(enemies) do\n    if enemy and enemy.alive and enemy.targetid == player.id then\n        \n        drawer:addLine(\n            enemy.pos.x, enemy.pos.y, enemy.pos.z,\n            player.pos.x, player.pos.y, player.pos.z,\n            3.0, 3.0\n        )\n        \n        drawer:addCircle(enemy.pos.x, enemy.pos.y, enemy.pos.z, 0.25, false)\n    end\nend\n\nself.used = true",
						conditions = 
						{
							
							{
								"de4e6183-498b-5312-93d1-cf10ffc99e11",
								true,
							},
						},
						gVar = "ACR_RikuAST3_CD",
						uuid = "1f6f7e87-d3b1-a9f2-8c05-08b710608cdd",
						version = 2.2,
					},
				},
			},
			conditions = 
			{
				
				{
					data = 
					{
						category = "Lua",
						conditionLua = "return TensorCore.isPVPMap()",
						dequeueIfLuaFalse = true,
						name = "PVP Map",
						uuid = "de4e6183-498b-5312-93d1-cf10ffc99e11",
						version = 5,
					},
					inheritedIndex = 1,
				},
			},
			displayPath = "Draws & UI",
			eventType = 12,
			name = "Lj: PvP | Draw | Enemies Targeting Me",
			uuid = "82396a12-a25a-d0ce-8a9d-85182210f8e5",
			version = 2.1,
		},
		inheritedIndex = 14,
	},
	
	{
		data = 
		{
			actions = 
			{
				
				{
					data = 
					{
						aType = "Lua",
						actionLua = "local party = TensorCore.getEntityGroupList(\"Party\")\nlocal enemies = TensorCore.getEntityGroupList(\"Enemy\")\nlocal drawer = TensorCore.getStaticDrawer(4278255360, 1.0)\nlocal activeEnemies = {}\n\nfor _, enemy in pairs(enemies) do\n    activeEnemies[enemy.id] = enemy\nend\n\nfor _, member in pairs(party) do\n    if member.alive and member.targetid ~= nil then\n        local target = activeEnemies[member.targetid]\n        if target then\n            drawer:addLine(\n                member.pos.x, member.pos.y, member.pos.z,\n                target.pos.x, target.pos.y, target.pos.z,\n                3.0, 3.0\n            )\n        end\n    end\nend\n\nself.used = true",
						conditions = 
						{
							
							{
								"de4e6183-498b-5312-93d1-cf10ffc99e11",
								true,
							},
						},
						gVar = "ACR_RikuAST3_CD",
						uuid = "1f6f7e87-d3b1-a9f2-8c05-08b710608cdd",
						version = 2.2,
					},
				},
			},
			conditions = 
			{
				
				{
					data = 
					{
						category = "Lua",
						conditionLua = "return TensorCore.isPVPMap()",
						dequeueIfLuaFalse = true,
						name = "PVP Map",
						uuid = "de4e6183-498b-5312-93d1-cf10ffc99e11",
						version = 5,
					},
					inheritedIndex = 1,
				},
			},
			displayPath = "Draws & UI",
			eventType = 12,
			name = "Lj: PvP | Draw | Team Targets",
			uuid = "5888e169-4ac7-9972-8eb0-db75099eefba",
			version = 2.1,
		},
		inheritedIndex = 15,
	},
	
	{
		data = 
		{
			actions = 
			{
				
				{
					data = 
					{
						aType = "Lua",
						actionLua = "ljMaxRangeDraw = ljMaxRangeDraw or {}\nlocal state = ljMaxRangeDraw\nlocal radius = 5\n\nif state.radius ~= radius then\n    if state.uuid then\n        Argus.deleteTimedShape(state.uuid)\n    end\n\n    local player = TensorCore.mGetPlayer()\n    local drawer = TensorCore.getCachedDrawer(0, nil, 0, 4278190335, 2)\n    state.uuid = drawer:addTimedCircleOnEnt(1800000, player.id, radius, 0, false, true, Argus2.RenderFlags.FLAG_RENDER_OVERLAY)\n    state.radius = radius\nend\n\nself.used = true",
						conditions = 
						{
							
							{
								"32454d08-b746-c2ae-8ccd-ea1691ffefca",
								true,
							},
							
							{
								"ea280700-a1ea-0dca-9480-4eec4ebb6ffa",
								true,
							},
							
							{
								"363d1656-11d0-8a6f-9b64-7c676743d496",
								true,
							},
							
							{
								"4acb8fa5-fb8d-92df-a349-65aa9c454c18",
								true,
							},
							
							{
								"32454d08-b746-c2ae-8ccd-ea1691ffefca",
								true,
							},
							
							{
								"363d1656-11d0-8a6f-9b64-7c676743d496",
								true,
							},
							
							{
								"ea280700-a1ea-0dca-9480-4eec4ebb6ffa",
								true,
							},
							
							{
								"4acb8fa5-fb8d-92df-a349-65aa9c454c18",
								true,
							},
						},
						gVar = "ACR_TensorMagnum3_CD",
						name = "Melee",
						uuid = "5971dfae-8a9f-9232-bc63-e70062583a1b",
						version = 2.2,
					},
					inheritedIndex = 1,
				},
				
				{
					data = 
					{
						aType = "Lua",
						actionLua = "ljMaxRangeDraw = ljMaxRangeDraw or {}\nlocal state = ljMaxRangeDraw\nlocal radius = 25\n\nif state.radius ~= radius then\n    if state.uuid then\n        Argus.deleteTimedShape(state.uuid)\n    end\n\n    local player = TensorCore.mGetPlayer()\n    local drawer = TensorCore.getCachedDrawer(0, nil, 0, 4278190335, 2)\n    state.uuid = drawer:addTimedCircleOnEnt(1800000, player.id, radius, 0, false, true, Argus2.RenderFlags.FLAG_RENDER_OVERLAY)\n    state.radius = radius\nend\n\nself.used = true",
						conditions = 
						{
							
							{
								"32454d08-b746-c2ae-8ccd-ea1691ffefca",
								true,
							},
							
							{
								"ea280700-a1ea-0dca-9480-4eec4ebb6ffa",
								true,
							},
							
							{
								"363d1656-11d0-8a6f-9b64-7c676743d496",
								true,
							},
							
							{
								"431108f2-c9fe-141a-a280-298599203c75",
								true,
							},
							
							{
								"32454d08-b746-c2ae-8ccd-ea1691ffefca",
								true,
							},
							
							{
								"363d1656-11d0-8a6f-9b64-7c676743d496",
								true,
							},
							
							{
								"ea280700-a1ea-0dca-9480-4eec4ebb6ffa",
								true,
							},
							
							{
								"431108f2-c9fe-141a-a280-298599203c75",
								true,
							},
						},
						gVar = "ACR_TensorMagnum3_CD",
						name = "Ranged",
						uuid = "02aee8b7-5c1e-b215-9a44-438473ca9ace",
						version = 2.2,
					},
				},
				
				{
					data = 
					{
						aType = "Lua",
						actionLua = "local state = ljMaxRangeDraw\n\nif state and state.uuid then\n    Argus.deleteTimedShape(state.uuid)\n    state.uuid = nil\n    state.radius = nil\nend\n\nself.used = true",
						conditions = 
						{
							
							{
								"ea280700-a1ea-0dca-9480-4eec4ebb6ffa",
								false,
							},
							
							{
								"32454d08-b746-c2ae-8ccd-ea1691ffefca",
								true,
							},
						},
						name = "Clear",
						uuid = "90cf28b7-cf29-ecd8-a8b0-bbe7004e6411",
						version = 2.2,
					},
				},
			},
			conditions = 
			{
				
				{
					data = 
					{
						category = "Lua",
						conditionLua = "return TensorCore.isPVPMap()",
						dequeueIfLuaFalse = true,
						name = "PVP Map",
						uuid = "32454d08-b746-c2ae-8ccd-ea1691ffefca",
						version = 5,
					},
					inheritedIndex = 1,
				},
				
				{
					data = 
					{
						buffCheckType = 2,
						buffID = 1420,
						category = "Self",
						dequeueIfLuaFalse = true,
						name = "Self: No Mech",
						uuid = "363d1656-11d0-8a6f-9b64-7c676743d496",
						version = 5,
					},
					inheritedIndex = 2,
				},
				
				{
					data = 
					{
						category = "Event",
						conditionType = 7,
						dequeueIfLuaFalse = true,
						name = "Event In Combat",
						uuid = "ea280700-a1ea-0dca-9480-4eec4ebb6ffa",
						version = 5,
					},
					inheritedIndex = 3,
				},
				
				{
					data = 
					{
						category = "Self",
						conditionType = 9,
						name = "Self: Melee",
						partyTargetType = "Melee DPS",
						uuid = "4227660e-2710-ae50-9efe-d37ab58c25d7",
						version = 5,
					},
					inheritedIndex = 4,
				},
				
				{
					data = 
					{
						category = "Self",
						conditionType = 9,
						name = "Self: Tank",
						partyTargetType = "Tank",
						uuid = "7a37e465-a817-342c-9a0c-83fe60333063",
						version = 5,
					},
					inheritedIndex = 5,
				},
				
				{
					data = 
					{
						category = "Self",
						conditionType = 9,
						name = "Self: Healer",
						partyTargetType = "Healer",
						uuid = "939c0ed2-4f31-ea28-8454-c5670bdfada4",
						version = 5,
					},
					inheritedIndex = 6,
				},
				
				{
					data = 
					{
						category = "Self",
						conditionType = 9,
						name = "Self: Ranged DPS",
						partyTargetType = "Ranged DPS",
						uuid = "4c7b348d-42fd-8d6e-bd55-49bf4dedda50",
						version = 5,
					},
					inheritedIndex = 7,
				},
				
				{
					data = 
					{
						category = "Filter",
						conditions = 
						{
							
							{
								"939c0ed2-4f31-ea28-8454-c5670bdfada4",
								true,
							},
							
							{
								"4c7b348d-42fd-8d6e-bd55-49bf4dedda50",
								true,
							},
						},
						dequeueIfLuaFalse = true,
						matchAnyBuff = true,
						name = "OR: Ranged Job",
						partyTargetNumber = 0,
						uuid = "431108f2-c9fe-141a-a280-298599203c75",
						version = 5,
					},
					inheritedIndex = 8,
				},
				
				{
					data = 
					{
						category = "Filter",
						conditions = 
						{
							
							{
								"4227660e-2710-ae50-9efe-d37ab58c25d7",
								true,
							},
							
							{
								"7a37e465-a817-342c-9a0c-83fe60333063",
								true,
							},
						},
						matchAnyBuff = true,
						name = "OR: Melee Job",
						partyTargetNumber = 0,
						uuid = "4acb8fa5-fb8d-92df-a349-65aa9c454c18",
						version = 5,
					},
					inheritedIndex = 9,
				},
			},
			displayPath = "Draws & UI",
			eventType = 30,
			name = "Lj: PvP | Draw | Max Range",
			uuid = "e3fdc640-4b68-659a-a6b5-63fb14708b84",
			version = 2.1,
		},
		inheritedIndex = 16,
	},
	
	{
		data = 
		{
			actions = 
			{
				
				{
					data = 
					{
						aType = "Lua",
						actionLua = "local st = gLj_PvPLBGaugeFriendly\nif st == nil or st.version ~= 2 then\n    local twoPi = math.pi * 2\n    local inner = 0.72\n    local outer = 0.90\n    local minPct = 80\n    local flags = Argus2.RenderFlags.FLAG_RENDER_OVERLAY\n\n    st = {\n        version = 2,\n        bgDrawer = TensorCore.getCachedDrawer(0x40000000, nil, 0x40000000, 0x60000000, 1),\n        charge = TensorCore.getCachedDrawer(0x8866FF66, nil, 0x8866FF66, 0xCC66FF66, 1.5),\n        ready = TensorCore.getCachedDrawer(0xCC00FF00, nil, 0xCC00FF00, 0xFF00FF00, 2),\n        draw = function(entityID, playerTeam)\n            local ent = TensorCore.mGetEntity(entityID)\n            if not ent or not ent.alive or ent.pvpteam ~= playerTeam then\n                return true\n            end\n\n            local pct = TensorCore.getPvPLBGauge(entityID)\n            if not pct or pct < minPct then\n                return true\n            end\n\n            local pos = ent.pos\n            st.bgDrawer:addDonut(pos.x, pos.y, pos.z, inner, outer, true, flags)\n\n            if pct >= 100 then\n                st.ready:addDonut(pos.x, pos.y, pos.z, inner, outer, true, flags)\n            else\n                local angle = (pct / 100) * twoPi\n                st.charge:addDonutCone(pos.x, pos.y, pos.z, inner, outer, angle, 0, true, flags)\n            end\n\n            return true\n        end,\n    }\n    gLj_PvPLBGaugeFriendly = st\nend\n\nTensorCore.forEachEntity(\"type=1\", st.draw, TensorCore.mGetPlayer().pvpteam)\n\nself.used = true",
						conditions = 
						{
							
							{
								"60c53620-d244-ee95-9fd1-0bb5ceedd478",
								true,
							},
						},
						name = "Draw Friendly LB Rings",
						uuid = "f2c684ca-d8ea-575d-b7cd-b64e03d6233d",
						version = 2.2,
					},
				},
				
				{
					data = 
					{
						aType = "Lua",
						actionLua = "local st = gLj_PvPLBGaugeEnemy\nif st == nil or st.version ~= 2 then\n    local twoPi = math.pi * 2\n    local inner = 0.72\n    local outer = 0.90\n    local minPct = 80\n    local flags = Argus2.RenderFlags.FLAG_RENDER_OVERLAY\n\n    st = {\n        version = 2,\n        bgDrawer = TensorCore.getCachedDrawer(0x40000000, nil, 0x40000000, 0x60000000, 1),\n        charge = TensorCore.getCachedDrawer(0x8800A5FF, nil, 0x8800A5FF, 0xCC00A5FF, 1.5),\n        ready = TensorCore.getCachedDrawer(0xCC0000FF, nil, 0xCC0000FF, 0xFF0000FF, 2),\n        draw = function(entityID, playerTeam)\n            local ent = TensorCore.mGetEntity(entityID)\n            if not ent or not ent.alive or ent.pvpteam == playerTeam then\n                return true\n            end\n\n            local pct = TensorCore.getPvPLBGauge(entityID)\n            if not pct or pct < minPct then\n                return true\n            end\n\n            local pos = ent.pos\n            st.bgDrawer:addDonut(pos.x, pos.y, pos.z, inner, outer, true, flags)\n\n            if pct >= 100 then\n                st.ready:addDonut(pos.x, pos.y, pos.z, inner, outer, true, flags)\n            else\n                local angle = (pct / 100) * twoPi\n                st.charge:addDonutCone(pos.x, pos.y, pos.z, inner, outer, angle, 0, true, flags)\n            end\n\n            return true\n        end,\n    }\n    gLj_PvPLBGaugeEnemy = st\nend\n\nTensorCore.forEachEntity(\"type=1\", st.draw, TensorCore.mGetPlayer().pvpteam)\n\nself.used = true",
						conditions = 
						{
							
							{
								"60c53620-d244-ee95-9fd1-0bb5ceedd478",
								true,
							},
						},
						name = "Draw Enemy LB Rings",
						uuid = "b7e6cde3-b3ac-31b7-b6ea-d3a357a02cdc",
						version = 2.2,
					},
				},
			},
			conditions = 
			{
				
				{
					data = 
					{
						category = "Self",
						conditionType = 12,
						dequeueIfLuaFalse = true,
						localMapIDList = 
						{
							1032,
							1033,
							1034,
							1058,
							1059,
							1060,
							1116,
							1117,
							1138,
							1139,
							1293,
							1294,
							1357,
							1358,
						},
						name = "CC Maps",
						uuid = "60c53620-d244-ee95-9fd1-0bb5ceedd478",
						version = 5,
					},
				},
			},
			displayPath = "Draws & UI",
			eventType = 12,
			name = "Lj: PvP | Draw | LB Gauge",
			uuid = "86431411-6bec-8054-889d-d3b64fec1600",
			version = 2.1,
		},
		inheritedIndex = 17,
	},
	
	{
		data = 
		{
			displayPath = "",
			name = "Enemy Limit Breaks",
			uuid = "7bf44330-5ec6-c4d5-b6e9-d65be833b7f3",
		},
		objectType = "folder",
	},
	
	{
		data = 
		{
			actions = 
			{
				
				{
					data = 
					{
						aType = "Lua",
						actionLua = "local drawer = TensorCore.getCachedDrawer(0x330000FF, nil, 0x330000FF, 0xFF0000FF, 2)\ndrawer:addTimedCircleOnEnt(2000, eventArgs.entityID, 15, 0, false, true)\n\nself.used = true",
						conditions = 
						{
							
							{
								"a36ce8f5-39f1-81f1-ad70-65a9b51836dd",
								true,
							},
							
							{
								"9206659c-67ab-9913-ab00-45d0f07c2241",
								true,
							},
							
							{
								"036e6238-e032-1311-9f0b-c961c5a298d3",
								true,
							},
						},
						name = "Draw Contradance",
						uuid = "641215ac-7920-0985-8e8a-47100104258b",
						version = 2.2,
					},
				},
			},
			conditions = 
			{
				
				{
					data = 
					{
						category = "Lua",
						conditionLua = "return TensorCore.isPVPMap()",
						dequeueIfLuaFalse = true,
						name = "PVP Map",
						uuid = "a36ce8f5-39f1-81f1-ad70-65a9b51836dd",
						version = 5,
					},
					inheritedIndex = 1,
				},
				
				{
					data = 
					{
						category = "Event",
						conditionLua = "return TensorCore.isPVPMap()",
						dequeueIfLuaFalse = true,
						eventArgType = 2,
						eventSpellID = 29432,
						name = "Contradance",
						uuid = "9206659c-67ab-9913-ab00-45d0f07c2241",
						version = 5,
					},
				},
				
				{
					data = 
					{
						category = "Party",
						conditionType = 10,
						dequeueIfLuaFalse = true,
						inGroupTargetType = "Enemy",
						name = "Enemy",
						partyTargetType = "Event Entity",
						uuid = "036e6238-e032-1311-9f0b-c961c5a298d3",
						version = 5,
					},
				},
			},
			displayPath = "Enemy Limit Breaks",
			eventType = 2,
			name = "Lj: PvP | Draw | Contradance",
			uuid = "bd08831f-0735-6529-b6db-dd2daaebc647",
			version = 2.1,
		},
	},
	
	{
		data = 
		{
			actions = 
			{
				
				{
					data = 
					{
						aType = "Lua",
						actionLua = "data.ljLbDraws = data.ljLbDraws or {}\nlocal state = data.ljLbDraws\nlocal id = eventArgs.entityID\nlocal friendly = TensorCore.mGetEntity(id).pvpteam == TensorCore.mGetPlayer().pvpteam\nlocal drawer\nif friendly then\n    drawer = TensorCore.getCachedDrawer(0x3300FF00, nil, 0x3300FF00, 0xFF00FF00, 2)\nelse\n    drawer = TensorCore.getCachedDrawer(0x330000FF, nil, 0x330000FF, 0xFF0000FF, 2)\nend\nlocal x, y, z = eventArgs.castPosX, eventArgs.castPosY, eventArgs.castPosZ\n\n-- 29267 relocates the barrier without resetting its 15s duration\nif eventArgs.spellID == 29267 and state[id] and drawer:updateTimedCircle(state[id], nil, x, y, z) then\n    self.used = true\n    return\nend\n\nif state[id] then\n    Argus.deleteTimedShape(state[id])\nend\n\nstate[id] = drawer:addTimedCircle(15000, x, y, z, 5)\n\nself.used = true",
						conditions = 
						{
							
							{
								"ac111ba7-0c5c-0187-9f64-822464b46fcc",
								true,
							},
							
							{
								"c9eddc35-eb79-bd19-b89d-1bed9df0fd91",
								true,
							},
							
							{
								"66c64922-6cfe-c3e8-a4e8-d0e9bfeab4ef",
								true,
							},
						},
						name = "Draw - Mesotes",
						uuid = "3baa6b43-8e19-e790-89fc-0276afa269c2",
						version = 2.2,
					},
				},
			},
			conditions = 
			{
				
				{
					data = 
					{
						category = "Lua",
						conditionLua = "return TensorCore.isPVPMap()",
						dequeueIfLuaFalse = true,
						name = "PVP Map",
						uuid = "ac111ba7-0c5c-0187-9f64-822464b46fcc",
						version = 5,
					},
					inheritedIndex = 1,
				},
				
				{
					data = 
					{
						category = "Event",
						dequeueIfLuaFalse = true,
						eventArgOptionType = 3,
						eventArgType = 2,
						name = "Mesotes",
						spellIDList = 
						{
							29266,
							29267,
						},
						uuid = "c9eddc35-eb79-bd19-b89d-1bed9df0fd91",
						version = 5,
					},
				},
				
				{
					data = 
					{
						category = "Lua",
						conditionLua = "return TensorCore.mGetEntity(eventArgs.entityID) ~= nil",
						dequeueIfLuaFalse = true,
						name = "Caster Exists",
						uuid = "66c64922-6cfe-c3e8-a4e8-d0e9bfeab4ef",
						version = 5,
					},
				},
			},
			displayPath = "Enemy Limit Breaks",
			eventType = 2,
			name = "Lj: PvP | Draw | Mesotes",
			uuid = "c2b7b031-1adb-a6a6-ae7e-2e6d468d0233",
			version = 2.1,
		},
		inheritedIndex = 20,
	},
	
	{
		data = 
		{
			actions = 
			{
				
				{
					data = 
					{
						aType = "Lua",
						actionLua = "data.ljLbDraws = data.ljLbDraws or {}\nlocal state = data.ljLbDraws\nlocal id = eventArgs.entityID\n\nif state[id] then\n    Argus.deleteTimedShape(state[id])\nend\n\nstate[id] = TensorCore.getCachedDrawer(0x330000FF, nil, 0x330000FF, 0xFF0000FF, 2):addTimedCircleOnEnt(4500, id, 6)\n\nself.used = true",
						conditions = 
						{
							
							{
								"da1c9c63-4d72-755b-b34a-81be3089d05f",
								true,
							},
							
							{
								"37da88f4-20a6-6bc3-a0e8-571eadaa0d3c",
								true,
							},
							
							{
								"a139557f-b27d-986c-b76d-253924899bf0",
								true,
							},
							
							{
								"da1c9c63-4d72-755b-b34a-81be3089d05f",
								true,
							},
							
							{
								"37da88f4-20a6-6bc3-a0e8-571eadaa0d3c",
								true,
							},
							
							{
								"da1c9c63-4d72-755b-b34a-81be3089d05f",
								true,
							},
							
							{
								"a139557f-b27d-986c-b76d-253924899bf0",
								true,
							},
						},
						name = "Draw - Relentless Rush",
						uuid = "c12909e6-ccb3-f3ac-918e-510582d01f43",
						version = 2.2,
					},
				},
			},
			conditions = 
			{
				
				{
					data = 
					{
						category = "Lua",
						conditionLua = "return TensorCore.isPVPMap()",
						dequeueIfLuaFalse = true,
						name = "PVP Map",
						uuid = "da1c9c63-4d72-755b-b34a-81be3089d05f",
						version = 5,
					},
					inheritedIndex = 1,
				},
				
				{
					data = 
					{
						category = "Event",
						dequeueIfLuaFalse = true,
						eventArgType = 2,
						eventSpellID = 29130,
						name = "Relentless Rush",
						uuid = "37da88f4-20a6-6bc3-a0e8-571eadaa0d3c",
						version = 5,
					},
				},
				
				{
					data = 
					{
						category = "Lua",
						conditionLua = "local ent = TensorCore.mGetEntity(eventArgs.entityID)\n\nreturn ent ~= nil and ent.pvpteam ~= TensorCore.mGetPlayer().pvpteam",
						dequeueIfLuaFalse = true,
						name = "Enemy",
						uuid = "a139557f-b27d-986c-b76d-253924899bf0",
						version = 5,
					},
				},
			},
			displayPath = "Enemy Limit Breaks",
			eventType = 2,
			name = "Lj: PvP | Draw | Relentless Rush",
			uuid = "7e091bf3-71fa-3dbf-a145-4b8242e62857",
			version = 2.1,
		},
	},
	
	{
		data = 
		{
			actions = 
			{
				
				{
					data = 
					{
						aType = "Lua",
						actionLua = "TensorCore.getCachedDrawer(0x330000FF, nil, 0x330000FF, 0xFF0000FF, 2):addTimedCircleOnEnt(3000, eventArgs.entityID, 15)\n\nself.used = true",
						conditions = 
						{
							
							{
								"5379a380-d177-fc0d-8778-e204a8d787c3",
								true,
							},
							
							{
								"01bcc63a-caf9-a228-89a5-59480e9e8ed2",
								true,
							},
							
							{
								"6dcd4dd7-2ed5-c1c0-ab59-ee3e3741cf1d",
								true,
							},
						},
						name = "Draw - Megaflare",
						uuid = "d61a443c-c67e-d408-9a3c-261c30b09e3b",
						version = 2.2,
					},
				},
			},
			conditions = 
			{
				
				{
					data = 
					{
						category = "Lua",
						conditionLua = "return TensorCore.isPVPMap()",
						dequeueIfLuaFalse = true,
						name = "PVP Map",
						uuid = "5379a380-d177-fc0d-8778-e204a8d787c3",
						version = 5,
					},
					inheritedIndex = 1,
				},
				
				{
					data = 
					{
						category = "Event",
						dequeueIfLuaFalse = true,
						eventArgOptionType = 2,
						eventEntityContentID = 6566,
						name = "Demi-Bahamut",
						uuid = "01bcc63a-caf9-a228-89a5-59480e9e8ed2",
						version = 5,
					},
				},
				
				{
					data = 
					{
						category = "Lua",
						conditionLua = "local ent = TensorCore.mGetEntity(eventArgs.entityID)\nlocal owner = ent and TensorCore.mGetEntity(ent.ownerid)\n\nreturn owner ~= nil and owner.pvpteam ~= TensorCore.mGetPlayer().pvpteam",
						dequeueIfLuaFalse = true,
						name = "Enemy",
						uuid = "6dcd4dd7-2ed5-c1c0-ab59-ee3e3741cf1d",
						version = 5,
					},
				},
			},
			displayPath = "Enemy Limit Breaks",
			eventType = 5,
			name = "Lj: PvP | Draw | Megaflare",
			uuid = "e0172c2b-61cd-0155-b207-5b409c2d3290",
			version = 2.1,
		},
	},
	
	{
		data = 
		{
			displayPath = "",
			name = "Combat",
			uuid = "f6d84751-f638-b21c-bd93-1b9e4d9449c2",
		},
		objectType = "folder",
	},
	
	{
		data = 
		{
			actions = 
			{
				
				{
					data = 
					{
						actionID = 29711,
						allowInterrupt = true,
						conditions = 
						{
							
							{
								"49c5c323-ea4f-95fa-9da9-99273e6c5828",
								true,
							},
							
							{
								"00bf10ee-435c-a2e8-aa70-61cb7f9173da",
								true,
							},
							
							{
								"0a9a9b80-b2fe-48c4-8fb5-4e6644d19449",
								true,
							},
							
							{
								"8ed7ada0-02ac-6db7-9865-f2bc2bc8812f",
								true,
							},
							
							{
								"b3c626b9-b3b5-7fb5-a674-7527b4180cce",
								true,
							},
							
							{
								"85afd386-c483-5ef5-af5c-38c3daa07c57",
								false,
							},
							
							{
								"98713046-bee7-6709-9d5f-ab10a5ff8772",
								true,
							},
							
							{
								"49c5c323-ea4f-95fa-9da9-99273e6c5828",
								true,
							},
							
							{
								"00bf10ee-435c-a2e8-aa70-61cb7f9173da",
								true,
							},
							
							{
								"8ed7ada0-02ac-6db7-9865-f2bc2bc8812f",
								true,
							},
							
							{
								"b3c626b9-b3b5-7fb5-a674-7527b4180cce",
								true,
							},
							
							{
								"85afd386-c483-5ef5-af5c-38c3daa07c57",
								false,
							},
							
							{
								"98713046-bee7-6709-9d5f-ab10a5ff8772",
								true,
							},
						},
						gVar = "ACR_TensorMagnum3_CD",
						ignoreWeaveRules = true,
						uuid = "55858f2c-b6a7-2966-9fc5-385f1602b076",
						version = 2.2,
					},
				},
				
				{
					data = 
					{
						actionID = 29054,
						allowInterrupt = true,
						conditions = 
						{
							
							{
								"49c5c323-ea4f-95fa-9da9-99273e6c5828",
								true,
							},
							
							{
								"00bf10ee-435c-a2e8-aa70-61cb7f9173da",
								true,
							},
							
							{
								"0a9a9b80-b2fe-48c4-8fb5-4e6644d19449",
								true,
							},
							
							{
								"93661930-7e95-f135-ae32-729ef95cf4f7",
								true,
							},
							
							{
								"7e8e689a-d0b2-931c-b53f-03269b7ccfa2",
								false,
							},
							
							{
								"98713046-bee7-6709-9d5f-ab10a5ff8772",
								true,
							},
							
							{
								"49c5c323-ea4f-95fa-9da9-99273e6c5828",
								true,
							},
							
							{
								"00bf10ee-435c-a2e8-aa70-61cb7f9173da",
								true,
							},
							
							{
								"93661930-7e95-f135-ae32-729ef95cf4f7",
								true,
							},
							
							{
								"98713046-bee7-6709-9d5f-ab10a5ff8772",
								true,
							},
						},
						gVar = "ACR_TensorMagnum3_CD",
						ignoreWeaveRules = true,
						uuid = "8abedd15-bb7b-ccf7-81c9-1ee2424eee2c",
						version = 2.2,
					},
				},
			},
			conditions = 
			{
				
				{
					data = 
					{
						category = "Self",
						conditionType = 12,
						dequeueIfLuaFalse = true,
						localMapIDList = 
						{
							729,
							791,
						},
						localmapid = 791,
						name = "Rival Wings",
						uuid = "49c5c323-ea4f-95fa-9da9-99273e6c5828",
						version = 5,
					},
				},
				
				{
					data = 
					{
						category = "Lua",
						conditionLua = "return ACR.IsActive()",
						dequeueIfLuaFalse = true,
						name = "Bot Enabled",
						uuid = "00bf10ee-435c-a2e8-aa70-61cb7f9173da",
						version = 5,
					},
					inheritedIndex = 2,
				},
				
				{
					data = 
					{
						category = "Lua",
						conditionLua = "local caster = TensorCore.mGetEntity(eventArgs.entityID)\nreturn caster == nil or caster.pvpteam ~= TensorCore.mGetPlayer().pvpteam",
						dequeueIfLuaFalse = true,
						name = "Enemy Caster",
						uuid = "0a9a9b80-b2fe-48c4-8fb5-4e6644d19449",
						version = 5,
					},
					inheritedIndex = 3,
				},
				
				{
					data = 
					{
						category = "Lua",
						conditionLua = "if eventArgs.aoeID == 9974 then\n    local player = TensorCore.mGetPlayer()\n    local dist = TensorCore.getDistance2d(eventArgs, player.pos)\n    if dist <= eventArgs.aoeLength then\n        local headingToPlayer = TensorCore.getHeadingToTarget(eventArgs, player.pos)\n        local angleDiff = math.abs((headingToPlayer - eventArgs.heading + math.pi) % (math.pi * 2) - math.pi)\n\n        -- A 120-degree cone means 60 degrees (math.pi / 3) on either side\n        return angleDiff <= (math.pi / 3)\n    end\nend\n\nreturn false",
						dequeueIfLuaFalse = true,
						name = "Laser X Sword",
						uuid = "8ed7ada0-02ac-6db7-9865-f2bc2bc8812f",
						version = 5,
					},
					inheritedIndex = 4,
				},
				
				{
					data = 
					{
						category = "Lua",
						conditionLua = "if eventArgs.aoeID == 9978 then\n    local player = TensorCore.mGetPlayer()\n    local dist = TensorCore.getDistance2d(eventArgs, player.pos)\n    if dist <= eventArgs.aoeLength then\n        local headingToPlayer = TensorCore.getHeadingToTarget(eventArgs, player.pos)\n        local angleDiff = math.abs((headingToPlayer - eventArgs.heading + math.pi) % (math.pi * 2) - math.pi)\n\n        -- A 90-degree cone means 45 degrees (math.pi / 4) on either side\n        return angleDiff <= (math.pi / 4)\n    end\nend\n\nreturn false",
						dequeueIfLuaFalse = true,
						name = "Flarethrower",
						uuid = "93661930-7e95-f135-ae32-729ef95cf4f7",
						version = 5,
					},
					inheritedIndex = 5,
				},
				
				{
					data = 
					{
						category = "Lua",
						conditionLua = "local runSpeed = 6\nlocal reactionTime = 0.75\n\nlocal player = TensorCore.mGetPlayer()\nif TensorCore.hasAnyBuff(player.id, 1343, 1344, 1345, 1348, 3219) then\n    return false\nend\n\nlocal dist = TensorCore.getDistance2d(eventArgs, player.pos)\nlocal headingToPlayer = TensorCore.getHeadingToTarget(eventArgs, player.pos)\nlocal angleDiff = math.abs((headingToPlayer - eventArgs.heading + math.pi) % (math.pi * 2) - math.pi)\nlocal sideExit = dist * math.sin(math.max(0, math.pi / 4 - angleDiff))\nlocal exitDistance = math.min(eventArgs.aoeLength - dist, sideExit) + player.hitradius\nlocal speed = math.max(TensorCore.getEntitySpeed(player), runSpeed)\n\nreturn exitDistance <= speed * (eventArgs.duration - reactionTime)",
						name = "Flarethrower: Can Walk Out",
						uuid = "7e8e689a-d0b2-931c-b53f-03269b7ccfa2",
						version = 5,
					},
					inheritedIndex = 6,
				},
				
				{
					data = 
					{
						category = "Self",
						channelCheckSpellID = 29055,
						conditionType = 10,
						name = "Self: Standard-issue Elixir",
						uuid = "85afd386-c483-5ef5-af5c-38c3daa07c57",
						version = 5,
					},
					inheritedIndex = 7,
				},
				
				{
					data = 
					{
						category = "Self",
						comparator = 2,
						conditionType = 2,
						hpValue = 99,
						name = "Self: HP <= 99%",
						uuid = "b3c626b9-b3b5-7fb5-a674-7527b4180cce",
						version = 5,
					},
				},
				
				{
					data = 
					{
						buffCheckType = 2,
						buffID = 3054,
						category = "Self",
						name = "Self: No Guard",
						uuid = "98713046-bee7-6709-9d5f-ab10a5ff8772",
						version = 5,
					},
				},
			},
			displayPath = "Combat",
			eventType = 18,
			name = "Lj: RW | Defensives",
			uuid = "777258da-b427-f2e9-9cdf-6cf8ad56ecee",
			version = 2.1,
		},
		inheritedIndex = 24,
	},
	
	{
		data = 
		{
			actions = 
			{
				
				{
					data = 
					{
						aType = "Misc",
						conditions = 
						{
							
							{
								"54ea9b6d-dfe0-c578-9220-4f22e1b295db",
								true,
							},
							
							{
								"0179d548-ccb7-0218-b24a-63fb55c4a810",
								true,
							},
							
							{
								"4fb06c9f-685d-a42b-9e14-edea0ba9ca03",
								true,
							},
							
							{
								"3ccdf6f5-0c3b-1fb4-bc69-3ca2918bc734",
								false,
							},
							
							{
								"ea66ad84-21d0-9e10-b11b-7ed9440de3ed",
								false,
							},
							
							{
								"d57eaa28-6811-c502-b6fa-daeeb4623c95",
								true,
							},
						},
						gVar = "ACR_TensorMagnum3_CD",
						name = "Retarget",
						setTarget = true,
						targetType = "Detection Target",
						uuid = "a1983fd2-a320-c9c7-812f-7f2e1459d10f",
						version = 2.2,
					},
				},
			},
			conditions = 
			{
				
				{
					data = 
					{
						category = "Self",
						conditionType = 12,
						dequeueIfLuaFalse = true,
						localMapIDList = 
						{
							729,
							791,
						},
						localmapid = 791,
						name = "Rival Wings",
						uuid = "54ea9b6d-dfe0-c578-9220-4f22e1b295db",
						version = 5,
					},
					inheritedIndex = 1,
				},
				
				{
					data = 
					{
						category = "Lua",
						conditionLua = "return ACR.IsActive()",
						dequeueIfLuaFalse = true,
						name = "Bot Enabled",
						uuid = "0179d548-ccb7-0218-b24a-63fb55c4a810",
						version = 5,
					},
					inheritedIndex = 2,
				},
				
				{
					data = 
					{
						buffCheckType = 2,
						buffID = 1420,
						category = "Self",
						dequeueIfLuaFalse = true,
						name = "Self: No Mech",
						uuid = "4fb06c9f-685d-a42b-9e14-edea0ba9ca03",
						version = 5,
					},
					inheritedIndex = 3,
				},
				
				{
					data = 
					{
						buffID = 1420,
						name = "Target: Mech",
						uuid = "3ccdf6f5-0c3b-1fb4-bc69-3ca2918bc734",
						version = 5,
					},
					inheritedIndex = 4,
				},
				
				{
					data = 
					{
						channelCheckSpellID = 29055,
						conditionType = 7,
						name = "Target: Standard-issue Elixir",
						uuid = "ea66ad84-21d0-9e10-b11b-7ed9440de3ed",
						version = 5,
					},
					inheritedIndex = 5,
				},
				
				{
					data = 
					{
						buffID = 1420,
						category = "Party",
						name = "Enemy: Mech",
						partyTargetType = "Detection Target",
						uuid = "5f95584e-fe27-d891-a62f-71877b83c513",
						version = 5,
					},
					inheritedIndex = 6,
				},
				
				{
					data = 
					{
						category = "Party",
						comparator = 2,
						conditionType = 4,
						inRangeValue = 5,
						name = "Range: <= 5y",
						partyTargetType = "Detection Target",
						uuid = "12cb703f-7edc-62f4-81da-2441a208ef68",
						version = 5,
					},
					inheritedIndex = 7,
				},
				
				{
					data = 
					{
						category = "Lua",
						conditionLua = "local ent = TensorCore.mGetEntity(eventArgs.detectionTargetID)\nlocal player = TensorCore.mGetPlayer()\n\nreturn ent ~= nil and ent.pvpteam ~= player.pvpteam and ent.los2\n",
						name = "Enemy: LoS",
						partyTargetSubType = 1,
						uuid = "348c08fd-3c37-8b9c-a8b5-ef766204d5a4",
						version = 5,
					},
					inheritedIndex = 8,
				},
				
				{
					data = 
					{
						category = "Self",
						conditionType = 9,
						name = "Self: Melee",
						partyTargetType = "Melee DPS",
						uuid = "fb247149-44a9-16c4-9ca5-57e0c26d9e23",
						version = 5,
					},
					inheritedIndex = 9,
				},
				
				{
					data = 
					{
						category = "Self",
						conditionType = 9,
						name = "Self: Tank",
						partyTargetType = "Tank",
						uuid = "87edc132-cf39-f4b9-81db-89a53b90bbfa",
						version = 5,
					},
					inheritedIndex = 10,
				},
				
				{
					data = 
					{
						category = "Self",
						conditionType = 9,
						name = "Self: Ranged DPS",
						partyTargetType = "Ranged DPS",
						uuid = "d42e2294-dca7-4999-a536-ad2168a82562",
						version = 5,
					},
					inheritedIndex = 11,
				},
				
				{
					data = 
					{
						category = "Self",
						conditionType = 9,
						name = "Self: Healer",
						partyTargetType = "Healer",
						uuid = "4af657c5-07e0-c459-bf9b-1502d178399d",
						version = 5,
					},
					inheritedIndex = 12,
				},
				
				{
					data = 
					{
						category = "Filter",
						conditions = 
						{
							
							{
								"fb247149-44a9-16c4-9ca5-57e0c26d9e23",
								true,
							},
							
							{
								"87edc132-cf39-f4b9-81db-89a53b90bbfa",
								true,
							},
						},
						matchAnyBuff = true,
						name = "OR: Melee Job",
						partyTargetNumber = 0,
						uuid = "8058a8ef-5028-a3cc-8dec-cec610d4a758",
						version = 5,
					},
					inheritedIndex = 13,
				},
				
				{
					data = 
					{
						category = "Filter",
						conditions = 
						{
							
							{
								"d42e2294-dca7-4999-a536-ad2168a82562",
								true,
							},
							
							{
								"4af657c5-07e0-c459-bf9b-1502d178399d",
								true,
							},
						},
						matchAnyBuff = true,
						name = "OR: Ranged Job",
						partyTargetNumber = 0,
						uuid = "164e6d5d-7cf5-f66a-8527-09d7493e5fd9",
						version = 5,
					},
					inheritedIndex = 14,
				},
				
				{
					data = 
					{
						category = "Filter",
						conditions = 
						{
							
							{
								"5f95584e-fe27-d891-a62f-71877b83c513",
								true,
							},
							
							{
								"12cb703f-7edc-62f4-81da-2441a208ef68",
								true,
							},
							
							{
								"348c08fd-3c37-8b9c-a8b5-ef766204d5a4",
								true,
							},
						},
						filterTargetType = "ContentID",
						name = "F - Melee",
						partyTargetContentID = 0,
						uuid = "3b895bed-dfb5-e3c9-9eb8-e32fad389d3a",
						version = 5,
					},
					inheritedIndex = 15,
				},
				
				{
					data = 
					{
						category = "Filter",
						conditions = 
						{
							
							{
								"5f95584e-fe27-d891-a62f-71877b83c513",
								true,
							},
							
							{
								"c83683ef-d480-14cd-b02c-241a798bb2ec",
								true,
							},
							
							{
								"348c08fd-3c37-8b9c-a8b5-ef766204d5a4",
								true,
							},
						},
						filterTargetType = "ContentID",
						name = "F - Ranged",
						partyTargetContentID = 0,
						uuid = "9be6f474-9188-bdfd-bd36-16170fd5c1df",
						version = 5,
					},
					inheritedIndex = 16,
				},
				
				{
					data = 
					{
						category = "Party",
						comparator = 2,
						conditionType = 4,
						inRangeValue = 24,
						name = "Range: <= 24y",
						partyTargetType = "Detection Target",
						uuid = "c83683ef-d480-14cd-b02c-241a798bb2ec",
						version = 5,
					},
				},
				
				{
					data = 
					{
						category = "Filter",
						conditions = 
						{
							
							{
								"0511fb59-76e4-2ade-a520-c93182868945",
								true,
							},
							
							{
								"59998cdc-7540-99c2-83e7-638eaa88044e",
								true,
							},
						},
						matchAnyBuff = true,
						partyTargetNumber = 0,
						uuid = "d57eaa28-6811-c502-b6fa-daeeb4623c95",
						version = 5,
					},
				},
				
				{
					data = 
					{
						category = "Filter",
						conditions = 
						{
							
							{
								"8058a8ef-5028-a3cc-8dec-cec610d4a758",
								true,
							},
							
							{
								"3b895bed-dfb5-e3c9-9eb8-e32fad389d3a",
								true,
							},
						},
						name = "Melee: Job + Target",
						partyTargetNumber = 0,
						uuid = "0511fb59-76e4-2ade-a520-c93182868945",
						version = 5,
					},
				},
				
				{
					data = 
					{
						category = "Filter",
						conditions = 
						{
							
							{
								"164e6d5d-7cf5-f66a-8527-09d7493e5fd9",
								true,
							},
							
							{
								"9be6f474-9188-bdfd-bd36-16170fd5c1df",
								true,
							},
						},
						name = "Ranged: Job + Target",
						partyTargetNumber = 0,
						uuid = "59998cdc-7540-99c2-83e7-638eaa88044e",
						version = 5,
					},
				},
			},
			displayPath = "Combat",
			name = "Lj: RW | Target | Mechs",
			throttleTime = 1500,
			uuid = "d27f6f56-9a8a-455c-89a6-0adaa21e0a86",
			version = 2.1,
		},
		inheritedIndex = 25,
	},
	
	{
		data = 
		{
			actions = 
			{
				
				{
					data = 
					{
						aType = "Misc",
						conditions = 
						{
							
							{
								"54ea9b6d-dfe0-c578-9220-4f22e1b295db",
								true,
							},
							
							{
								"c8f59f34-8cc0-6795-88e5-dde808ffb454",
								true,
							},
							
							{
								"4fb06c9f-685d-a42b-9e14-edea0ba9ca03",
								true,
							},
							
							{
								"7a4273c9-4cbd-c00f-92e0-b78b0e04389f",
								false,
							},
							
							{
								"d57eaa28-6811-c502-b6fa-daeeb4623c95",
								true,
							},
						},
						gVar = "ACR_TensorMagnum3_CD",
						name = "Retarget",
						setTarget = true,
						targetContentID = 7906,
						targetType = "Detection Target",
						uuid = "a1983fd2-a320-c9c7-812f-7f2e1459d10f",
						version = 2.2,
					},
				},
			},
			conditions = 
			{
				
				{
					data = 
					{
						category = "Self",
						conditionType = 12,
						dequeueIfLuaFalse = true,
						localMapIDList = 
						{
							729,
							791,
						},
						localmapid = 791,
						name = "Rival Wings",
						uuid = "54ea9b6d-dfe0-c578-9220-4f22e1b295db",
						version = 5,
					},
					inheritedIndex = 1,
				},
				
				{
					data = 
					{
						category = "Lua",
						conditionLua = "return ACR.IsActive()",
						dequeueIfLuaFalse = true,
						name = "Bot Enabled",
						uuid = "c8f59f34-8cc0-6795-88e5-dde808ffb454",
						version = 5,
					},
					inheritedIndex = 2,
				},
				
				{
					data = 
					{
						buffCheckType = 2,
						buffID = 1420,
						category = "Self",
						dequeueIfLuaFalse = true,
						name = "Self: No Mech",
						uuid = "4fb06c9f-685d-a42b-9e14-edea0ba9ca03",
						version = 5,
					},
					inheritedIndex = 3,
				},
				
				{
					data = 
					{
						buffID = 1420,
						conditionType = 2,
						contentid = 7906,
						name = "Target: Goblin Merc",
						uuid = "7a4273c9-4cbd-c00f-92e0-b78b0e04389f",
						version = 5,
					},
					inheritedIndex = 4,
				},
				
				{
					data = 
					{
						category = "Lua",
						conditionLua = "local ent = TensorCore.mGetEntity(eventArgs.detectionTargetID)\nlocal player = TensorCore.mGetPlayer()\n\nreturn ent ~= nil and ent.los2\n",
						name = "Enemy: LoS",
						partyTargetSubType = 1,
						uuid = "348c08fd-3c37-8b9c-a8b5-ef766204d5a4",
						version = 5,
					},
					inheritedIndex = 5,
				},
				
				{
					data = 
					{
						category = "Party",
						comparator = 2,
						conditionType = 4,
						inRangeValue = 5,
						name = "Range: <= 5y",
						partyTargetType = "Detection Target",
						uuid = "12cb703f-7edc-62f4-81da-2441a208ef68",
						version = 5,
					},
					inheritedIndex = 6,
				},
				
				{
					data = 
					{
						category = "Self",
						conditionType = 9,
						name = "Self: Melee",
						partyTargetType = "Melee DPS",
						uuid = "fb247149-44a9-16c4-9ca5-57e0c26d9e23",
						version = 5,
					},
					inheritedIndex = 7,
				},
				
				{
					data = 
					{
						category = "Self",
						conditionType = 9,
						name = "Self: Tank",
						partyTargetType = "Tank",
						uuid = "87edc132-cf39-f4b9-81db-89a53b90bbfa",
						version = 5,
					},
					inheritedIndex = 8,
				},
				
				{
					data = 
					{
						category = "Self",
						conditionType = 9,
						name = "Self: Ranged DPS",
						partyTargetType = "Ranged DPS",
						uuid = "d42e2294-dca7-4999-a536-ad2168a82562",
						version = 5,
					},
					inheritedIndex = 9,
				},
				
				{
					data = 
					{
						category = "Self",
						conditionType = 9,
						name = "Self: Healer",
						partyTargetType = "Healer",
						uuid = "4af657c5-07e0-c459-bf9b-1502d178399d",
						version = 5,
					},
					inheritedIndex = 10,
				},
				
				{
					data = 
					{
						category = "Filter",
						conditions = 
						{
							
							{
								"fb247149-44a9-16c4-9ca5-57e0c26d9e23",
								true,
							},
							
							{
								"87edc132-cf39-f4b9-81db-89a53b90bbfa",
								true,
							},
						},
						matchAnyBuff = true,
						name = "OR: Melee Job",
						partyTargetNumber = 0,
						uuid = "8058a8ef-5028-a3cc-8dec-cec610d4a758",
						version = 5,
					},
					inheritedIndex = 11,
				},
				
				{
					data = 
					{
						category = "Filter",
						conditions = 
						{
							
							{
								"d42e2294-dca7-4999-a536-ad2168a82562",
								true,
							},
							
							{
								"4af657c5-07e0-c459-bf9b-1502d178399d",
								true,
							},
						},
						matchAnyBuff = true,
						name = "OR: Ranged Job",
						partyTargetNumber = 0,
						uuid = "164e6d5d-7cf5-f66a-8527-09d7493e5fd9",
						version = 5,
					},
					inheritedIndex = 12,
				},
				
				{
					data = 
					{
						category = "Filter",
						conditions = 
						{
							
							{
								"12cb703f-7edc-62f4-81da-2441a208ef68",
								true,
							},
							
							{
								"348c08fd-3c37-8b9c-a8b5-ef766204d5a4",
								true,
							},
						},
						filterTargetType = "ContentID",
						name = "F - Melee",
						partyTargetContentID = 7906,
						uuid = "3b895bed-dfb5-e3c9-9eb8-e32fad389d3a",
						version = 5,
					},
					inheritedIndex = 13,
				},
				
				{
					data = 
					{
						category = "Filter",
						conditions = 
						{
							
							{
								"c83683ef-d480-14cd-b02c-241a798bb2ec",
								true,
							},
							
							{
								"348c08fd-3c37-8b9c-a8b5-ef766204d5a4",
								true,
							},
						},
						filterTargetType = "ContentID",
						name = "F - Ranged",
						partyTargetContentID = 7906,
						uuid = "9be6f474-9188-bdfd-bd36-16170fd5c1df",
						version = 5,
					},
					inheritedIndex = 14,
				},
				
				{
					data = 
					{
						category = "Party",
						comparator = 2,
						conditionType = 4,
						inRangeValue = 24,
						name = "Range: <= 24y",
						partyTargetType = "Detection Target",
						uuid = "c83683ef-d480-14cd-b02c-241a798bb2ec",
						version = 5,
					},
				},
				
				{
					data = 
					{
						category = "Filter",
						conditions = 
						{
							
							{
								"c2824748-3ad1-1ce3-80db-f11c8fe5e537",
								true,
							},
							
							{
								"b0e09f8f-d2ee-913a-ab72-d88b97df4009",
								true,
							},
						},
						matchAnyBuff = true,
						partyTargetNumber = 0,
						uuid = "d57eaa28-6811-c502-b6fa-daeeb4623c95",
						version = 5,
					},
				},
				
				{
					data = 
					{
						category = "Filter",
						conditions = 
						{
							
							{
								"8058a8ef-5028-a3cc-8dec-cec610d4a758",
								true,
							},
							
							{
								"3b895bed-dfb5-e3c9-9eb8-e32fad389d3a",
								true,
							},
						},
						name = "Melee: Job + Target",
						partyTargetNumber = 0,
						uuid = "b0e09f8f-d2ee-913a-ab72-d88b97df4009",
						version = 5,
					},
				},
				
				{
					data = 
					{
						category = "Filter",
						conditions = 
						{
							
							{
								"164e6d5d-7cf5-f66a-8527-09d7493e5fd9",
								true,
							},
							
							{
								"9be6f474-9188-bdfd-bd36-16170fd5c1df",
								true,
							},
						},
						name = "Ranged: Job + Target",
						partyTargetNumber = 0,
						uuid = "c2824748-3ad1-1ce3-80db-f11c8fe5e537",
						version = 5,
					},
				},
			},
			displayPath = "Combat",
			name = "Lj: RW | Target | Goblin Merc",
			throttleTime = 1500,
			uuid = "0ec88ca0-cdf4-d740-bb3d-e1df624ccaaf",
			version = 2.1,
		},
		inheritedIndex = 26,
	},
	
	{
		data = 
		{
			actions = 
			{
				
				{
					data = 
					{
						aType = "Misc",
						conditions = 
						{
							
							{
								"21f92df0-2f0c-c6c3-b0c5-f690574a3461",
								true,
							},
							
							{
								"56567c6a-bd47-599a-a8d6-95b3de8074b4",
								true,
							},
							
							{
								"9ce74680-c33b-a114-b33e-a1e5bbfa3022",
								true,
							},
						},
						gVar = "ACR_RikuWAR3_CD",
						name = "Untarget",
						untarget = true,
						uuid = "6262c97b-ff70-0da6-a8ac-c3296ae7e370",
						version = 2.2,
					},
					inheritedIndex = 1,
				},
				
				{
					data = 
					{
						aType = "Misc",
						conditions = 
						{
							
							{
								"21f92df0-2f0c-c6c3-b0c5-f690574a3461",
								true,
							},
							
							{
								"56567c6a-bd47-599a-a8d6-95b3de8074b4",
								true,
							},
							
							{
								"f11d1d88-6957-f1a5-bde9-649984b4286a",
								true,
							},
							
							{
								"098bebc0-4fe7-b482-af45-c948beb06d75",
								true,
							},
						},
						gVar = "ACR_RikuAST3_CD",
						name = "Retarget",
						setTarget = true,
						targetType = "Detection Target",
						uuid = "aff173fd-ed5b-a20e-b718-c4e9abd271e3",
						version = 2.2,
					},
					inheritedIndex = 2,
				},
			},
			conditions = 
			{
				
				{
					data = 
					{
						category = "Lua",
						conditionLua = "return TensorCore.isPVPMap()",
						dequeueIfLuaFalse = true,
						name = "PVP Map",
						uuid = "21f92df0-2f0c-c6c3-b0c5-f690574a3461",
						version = 5,
					},
					inheritedIndex = 1,
				},
				
				{
					data = 
					{
						category = "Lua",
						conditionLua = "return ACR.IsActive()",
						dequeueIfLuaFalse = true,
						name = "Bot Enabled",
						uuid = "56567c6a-bd47-599a-a8d6-95b3de8074b4",
						version = 5,
					},
					inheritedIndex = 2,
				},
				
				{
					data = 
					{
						buffID = 1240,
						name = "Target: Chiten Buff",
						uuid = "9ce74680-c33b-a114-b33e-a1e5bbfa3022",
						version = 5,
					},
					inheritedIndex = 3,
				},
				
				{
					data = 
					{
						buffCheckType = 5,
						buffID = 1240,
						buffIDList = 
						{
							1240,
							3210,
							3039,
							3054,
							1302,
							394,
							4096,
							3171,
						},
						matchAnyBuff = true,
						name = "Target: Buff Check",
						uuid = "f11d1d88-6957-f1a5-bde9-649984b4286a",
						version = 5,
					},
					inheritedIndex = 4,
				},
				
				{
					data = 
					{
						buffCheckType = 6,
						buffID = 1240,
						buffIDList = 
						{
							1240,
							3210,
							3039,
							3054,
							1302,
							394,
							4096,
							3171,
						},
						category = "Party",
						name = "Enemy: Missing Buffs",
						partyTargetType = "Detection Target",
						uuid = "70c101e2-7460-63c7-937f-4cda49a9f928",
						version = 5,
					},
					inheritedIndex = 5,
				},
				
				{
					data = 
					{
						category = "Lua",
						conditionLua = "local ent = TensorCore.mGetEntity(eventArgs.detectionTargetID)\nlocal player = TensorCore.mGetPlayer()\n\nreturn ent ~= nil and ent.pvpteam ~= player.pvpteam and ent.los2\n",
						name = "Enemy: LoS",
						partyTargetSubType = 1,
						uuid = "c7bdd70a-1c17-55fe-a61f-29ba667e1bd5",
						version = 5,
					},
					inheritedIndex = 6,
				},
				
				{
					data = 
					{
						category = "Party",
						comparator = 2,
						conditionType = 4,
						inRangeValue = 5,
						name = "Range: <= 5y",
						partyTargetType = "Detection Target",
						uuid = "06cf3b41-91e0-3589-98d8-a44727e7e19a",
						version = 5,
					},
					inheritedIndex = 7,
				},
				
				{
					data = 
					{
						category = "Party",
						comparator = 2,
						conditionType = 4,
						inRangeValue = 24,
						name = "Range: <= 24y",
						partyTargetType = "Detection Target",
						uuid = "8fca4b64-909e-c8a6-8d20-48da6a238c8e",
						version = 5,
					},
					inheritedIndex = 8,
				},
				
				{
					data = 
					{
						category = "Self",
						conditionType = 9,
						name = "Self: Melee",
						partyTargetType = "Melee DPS",
						uuid = "20757ad2-e20f-5bb6-b669-4d2ec1f61edb",
						version = 5,
					},
					inheritedIndex = 9,
				},
				
				{
					data = 
					{
						category = "Self",
						conditionType = 9,
						name = "Self: Tank",
						partyTargetType = "Tank",
						uuid = "e4f0d6aa-857d-e0e4-a441-b12432512d1a",
						version = 5,
					},
					inheritedIndex = 10,
				},
				
				{
					data = 
					{
						category = "Self",
						conditionType = 9,
						name = "Self: Healer",
						partyTargetType = "Healer",
						uuid = "a21b4b50-7cd9-cb3b-a5c5-bfc2754283b0",
						version = 5,
					},
					inheritedIndex = 11,
				},
				
				{
					data = 
					{
						category = "Self",
						conditionType = 9,
						name = "Self: Ranged DPS",
						partyTargetType = "Ranged DPS",
						uuid = "60f06f68-4c61-ef51-8857-3f7ac8f62357",
						version = 5,
					},
					inheritedIndex = 12,
				},
				
				{
					data = 
					{
						category = "Filter",
						conditions = 
						{
							
							{
								"20757ad2-e20f-5bb6-b669-4d2ec1f61edb",
								true,
							},
							
							{
								"e4f0d6aa-857d-e0e4-a441-b12432512d1a",
								true,
							},
						},
						matchAnyBuff = true,
						name = "OR: Melee Job",
						partyTargetNumber = 0,
						uuid = "709aa939-12be-148d-ab53-6e9ea4f0cdc5",
						version = 5,
					},
					inheritedIndex = 13,
				},
				
				{
					data = 
					{
						category = "Filter",
						conditions = 
						{
							
							{
								"60f06f68-4c61-ef51-8857-3f7ac8f62357",
								true,
							},
							
							{
								"a21b4b50-7cd9-cb3b-a5c5-bfc2754283b0",
								true,
							},
						},
						matchAnyBuff = true,
						name = "OR: Ranged Job",
						partyTargetNumber = 0,
						uuid = "cb46ece9-6f8b-5d4f-bdb1-520c8d2ed0c8",
						version = 5,
					},
					inheritedIndex = 14,
				},
				
				{
					data = 
					{
						category = "Filter",
						conditions = 
						{
							
							{
								"06cf3b41-91e0-3589-98d8-a44727e7e19a",
								true,
							},
							
							{
								"70c101e2-7460-63c7-937f-4cda49a9f928",
								true,
							},
							
							{
								"c7bdd70a-1c17-55fe-a61f-29ba667e1bd5",
								true,
							},
						},
						filterTargetType = "ContentID",
						name = "F - Melee",
						partyTargetContentID = 0,
						uuid = "91423c71-20eb-c4aa-b9bb-e92d20dd4b46",
						version = 5,
					},
					inheritedIndex = 15,
				},
				
				{
					data = 
					{
						category = "Filter",
						conditions = 
						{
							
							{
								"8fca4b64-909e-c8a6-8d20-48da6a238c8e",
								true,
							},
							
							{
								"70c101e2-7460-63c7-937f-4cda49a9f928",
								true,
							},
							
							{
								"c7bdd70a-1c17-55fe-a61f-29ba667e1bd5",
								true,
							},
						},
						filterTargetType = "ContentID",
						name = "F - Ranged",
						partyTargetContentID = 0,
						uuid = "5376f4e9-a6e1-b9a6-84fe-fc847544cba0",
						version = 5,
					},
				},
				
				{
					data = 
					{
						category = "Filter",
						conditions = 
						{
							
							{
								"ef595f1a-6b13-ecd5-9f9a-c2381e7e5d62",
								true,
							},
							
							{
								"da5af61c-5bba-93d8-a909-240845c3741f",
								true,
							},
						},
						matchAnyBuff = true,
						partyTargetNumber = 0,
						uuid = "098bebc0-4fe7-b482-af45-c948beb06d75",
						version = 5,
					},
				},
				
				{
					data = 
					{
						category = "Filter",
						conditions = 
						{
							
							{
								"709aa939-12be-148d-ab53-6e9ea4f0cdc5",
								true,
							},
							
							{
								"91423c71-20eb-c4aa-b9bb-e92d20dd4b46",
								true,
							},
						},
						name = "Melee: Job + Target",
						partyTargetNumber = 0,
						uuid = "ef595f1a-6b13-ecd5-9f9a-c2381e7e5d62",
						version = 5,
					},
				},
				
				{
					data = 
					{
						category = "Filter",
						conditions = 
						{
							
							{
								"cb46ece9-6f8b-5d4f-bdb1-520c8d2ed0c8",
								true,
							},
							
							{
								"5376f4e9-a6e1-b9a6-84fe-fc847544cba0",
								true,
							},
						},
						name = "Ranged: Job + Target",
						partyTargetNumber = 0,
						uuid = "da5af61c-5bba-93d8-a909-240845c3741f",
						version = 5,
					},
				},
			},
			displayPath = "Combat",
			name = "Lj: PvP | Target | Bad Buffs",
			uuid = "374bd26d-c4ea-e88e-a601-1da2cb34a2b6",
			version = 2.1,
		},
		inheritedIndex = 27,
	},
	
	{
		data = 
		{
			actions = 
			{
				
				{
					data = 
					{
						aType = "Misc",
						conditions = 
						{
							
							{
								"894196bd-bce2-fdf4-baa0-c52996ff6b0b",
								true,
							},
							
							{
								"21f92df0-2f0c-c6c3-b0c5-f690574a3461",
								true,
							},
							
							{
								"0efbcdc5-3297-65f0-aa91-e0abdc8dc600",
								true,
							},
							
							{
								"2338b6dc-48eb-29df-87cf-fefd833e9571",
								true,
							},
							
							{
								"f11d1d88-6957-f1a5-bde9-649984b4286a",
								true,
							},
							
							{
								"44128d03-06b0-14d1-9fc0-82ce4f605a75",
								true,
							},
							
							{
								"e9f51453-ac9a-e48a-b412-f6ab1751630d",
								true,
							},
						},
						gVar = "ACR_TensorMagnum3_CD",
						name = "Retarget",
						setTarget = true,
						targetType = "Event Entity",
						uuid = "cbb346a8-e89f-b9bb-bc7f-114284b9dab9",
						version = 2.2,
					},
				},
			},
			conditions = 
			{
				
				{
					data = 
					{
						category = "Event",
						dequeueIfLuaFalse = true,
						eventArgType = 2,
						eventSpellID = 29055,
						name = "Spell: Standard-issue Elixir",
						uuid = "894196bd-bce2-fdf4-baa0-c52996ff6b0b",
						version = 5,
					},
					inheritedIndex = 1,
				},
				
				{
					data = 
					{
						category = "Lua",
						conditionLua = "return TensorCore.isPVPMap()",
						dequeueIfLuaFalse = true,
						name = "PVP Map",
						uuid = "21f92df0-2f0c-c6c3-b0c5-f690574a3461",
						version = 5,
					},
					inheritedIndex = 2,
				},
				
				{
					data = 
					{
						category = "Lua",
						conditionLua = "return ACR.IsActive()",
						dequeueIfLuaFalse = true,
						name = "Bot Enabled",
						uuid = "0efbcdc5-3297-65f0-aa91-e0abdc8dc600",
						version = 5,
					},
					inheritedIndex = 3,
				},
				
				{
					data = 
					{
						category = "Lua",
						conditionLua = "local ent = TensorCore.mGetEntity(eventArgs.entityID)\nreturn ent ~= nil and ent.los2",
						name = "Enemy: LoS",
						partyTargetSubType = 1,
						uuid = "e9f51453-ac9a-e48a-b412-f6ab1751630d",
						version = 5,
					},
					inheritedIndex = 4,
				},
				
				{
					data = 
					{
						buffCheckType = 5,
						buffID = 1240,
						buffIDList = 
						{
							1240,
							3210,
							3039,
						},
						category = "Party",
						channelCheckSpellID = 29055,
						conditionType = 5,
						eventArgType = 2,
						eventSpellID = 29055,
						matchAnyBuff = true,
						name = "Enemy: Still Channeling",
						partyTargetType = "Event Entity",
						uuid = "f11d1d88-6957-f1a5-bde9-649984b4286a",
						version = 5,
					},
					inheritedIndex = 5,
				},
				
				{
					data = 
					{
						category = "Party",
						comparator = 2,
						conditionType = 4,
						inRangeValue = 5,
						name = "Range: <= 5y",
						partyTargetType = "Event Entity",
						uuid = "7ea4c04e-7657-20f1-8ac2-2f184323840e",
						version = 5,
					},
					inheritedIndex = 6,
				},
				
				{
					data = 
					{
						category = "Party",
						comparator = 2,
						conditionType = 4,
						inRangeValue = 24,
						name = "Range: <= 24y",
						partyTargetType = "Event Entity",
						uuid = "9f7e6c01-5044-e326-92de-c171a44362d0",
						version = 5,
					},
					inheritedIndex = 7,
				},
				
				{
					data = 
					{
						category = "Self",
						conditionType = 9,
						name = "Self: Melee",
						partyTargetType = "Melee DPS",
						uuid = "0bc9db10-c3f9-2b89-b7f5-f76a6f6f9e0d",
						version = 5,
					},
					inheritedIndex = 8,
				},
				
				{
					data = 
					{
						category = "Self",
						conditionType = 9,
						name = "Self: Tank",
						partyTargetType = "Tank",
						uuid = "b52779d9-20b9-364e-b8cb-61c0038a2c30",
						version = 5,
					},
					inheritedIndex = 9,
				},
				
				{
					data = 
					{
						category = "Self",
						conditionType = 9,
						name = "Self: Healer",
						partyTargetType = "Healer",
						uuid = "8863a6f8-13cc-c1d2-8da5-15854a7da04f",
						version = 5,
					},
					inheritedIndex = 10,
				},
				
				{
					data = 
					{
						category = "Self",
						conditionType = 9,
						name = "Self: Ranged DPS",
						partyTargetType = "Ranged DPS",
						uuid = "a5fb294d-aeb6-cb8f-bbfd-8d166f15806b",
						version = 5,
					},
					inheritedIndex = 11,
				},
				
				{
					data = 
					{
						category = "Filter",
						conditions = 
						{
							
							{
								"0bc9db10-c3f9-2b89-b7f5-f76a6f6f9e0d",
								true,
							},
							
							{
								"b52779d9-20b9-364e-b8cb-61c0038a2c30",
								true,
							},
						},
						matchAnyBuff = true,
						name = "OR: Melee Job",
						partyTargetNumber = 0,
						uuid = "f59c9443-2149-a213-b825-b88c260d88e6",
						version = 5,
					},
					inheritedIndex = 12,
				},
				
				{
					data = 
					{
						category = "Filter",
						conditions = 
						{
							
							{
								"a5fb294d-aeb6-cb8f-bbfd-8d166f15806b",
								true,
							},
							
							{
								"8863a6f8-13cc-c1d2-8da5-15854a7da04f",
								true,
							},
						},
						matchAnyBuff = true,
						name = "OR: Ranged Job",
						partyTargetNumber = 0,
						uuid = "0dac3633-946e-ef62-9271-cea7e0939d90",
						version = 5,
					},
					inheritedIndex = 13,
				},
				
				{
					data = 
					{
						category = "Filter",
						conditions = 
						{
							
							{
								"d46bfdb1-20ba-8eba-9dba-8ad53383d570",
								true,
							},
							
							{
								"28d3b865-ce74-c178-8e9e-10fd280a34e0",
								true,
							},
						},
						matchAnyBuff = true,
						name = "OR: In Range",
						partyTargetNumber = 0,
						uuid = "44128d03-06b0-14d1-9fc0-82ce4f605a75",
						version = 5,
					},
				},
				
				{
					data = 
					{
						category = "Lua",
						conditionLua = "local ent = TensorCore.mGetEntity(eventArgs.entityID)\nreturn ent ~= nil and ent.pvpteam ~= nil and ent.pvpteam ~= TensorCore.mGetPlayer().pvpteam",
						dequeueIfLuaFalse = true,
						name = "Enemy Team",
						uuid = "2338b6dc-48eb-29df-87cf-fefd833e9571",
						version = 5,
					},
				},
				
				{
					data = 
					{
						category = "Filter",
						conditions = 
						{
							
							{
								"f59c9443-2149-a213-b825-b88c260d88e6",
								true,
							},
							
							{
								"7ea4c04e-7657-20f1-8ac2-2f184323840e",
								true,
							},
						},
						name = "Melee: <= 5y",
						partyTargetNumber = 0,
						uuid = "d46bfdb1-20ba-8eba-9dba-8ad53383d570",
						version = 5,
					},
				},
				
				{
					data = 
					{
						category = "Filter",
						conditions = 
						{
							
							{
								"0dac3633-946e-ef62-9271-cea7e0939d90",
								true,
							},
							
							{
								"9f7e6c01-5044-e326-92de-c171a44362d0",
								true,
							},
						},
						name = "Ranged: <= 24y",
						partyTargetNumber = 0,
						uuid = "28d3b865-ce74-c178-8e9e-10fd280a34e0",
						version = 5,
					},
				},
			},
			displayPath = "Combat",
			eventType = 3,
			name = "Lj: PvP | Target | Interrupt Heal",
			timeout = 4.5,
			uuid = "7f97e235-ee9c-a9f7-a2eb-c7a50050e8b3",
			version = 2.1,
		},
		inheritedIndex = 28,
	},
	
	{
		data = 
		{
			actions = 
			{
				
				{
					data = 
					{
						actionID = 43248,
						conditions = 
						{
							
							{
								"3b508280-ffe4-3401-ba07-def2652791fd",
								true,
							},
							
							{
								"59f5f160-a5d0-e58e-88dd-9d9c65b9d6a9",
								true,
							},
							
							{
								"479017e8-87a5-9f29-b37a-e46310a7581a",
								true,
							},
							
							{
								"c8b1048e-5219-cff1-a1cc-daa2e0263d97",
								true,
							},
							
							{
								"9907254c-b7d5-93f4-ae57-c5c42ab7a82d",
								true,
							},
							
							{
								"91a67de6-9ef6-5f50-ab5e-78f5f06f4d9d",
								true,
							},
						},
						gVar = "ACR_TensorMagnum3_CD",
						ignoreWeaveRules = true,
						targetType = "Detection Target",
						uuid = "8a0fcdea-ec32-9dd7-8a85-47cf875947b2",
						version = 2.2,
					},
				},
				
				{
					data = 
					{
						actionID = 43251,
						conditions = 
						{
							
							{
								"3b508280-ffe4-3401-ba07-def2652791fd",
								true,
							},
							
							{
								"59f5f160-a5d0-e58e-88dd-9d9c65b9d6a9",
								true,
							},
							
							{
								"479017e8-87a5-9f29-b37a-e46310a7581a",
								true,
							},
							
							{
								"7c336ab4-992d-4885-8eb2-7d4b1057e808",
								true,
							},
							
							{
								"0b96fa2c-c8d6-35cf-859c-89cbca8a9018",
								true,
							},
							
							{
								"1775b902-b84a-ade3-a351-4097e017264b",
								true,
							},
						},
						gVar = "ACR_TensorMagnum3_CD",
						ignoreWeaveRules = true,
						targetType = "Detection Target",
						uuid = "fe042b98-0383-b083-8968-d5ae7a45a9c0",
						version = 2.2,
					},
				},
			},
			conditions = 
			{
				
				{
					data = 
					{
						category = "Lua",
						conditionLua = "return TensorCore.isPVPMap()",
						dequeueIfLuaFalse = true,
						name = "PVP Map",
						uuid = "3b508280-ffe4-3401-ba07-def2652791fd",
						version = 5,
					},
					inheritedIndex = 1,
				},
				
				{
					data = 
					{
						category = "Lua",
						conditionLua = "return ACR.IsActive()",
						dequeueIfLuaFalse = true,
						name = "Bot Enabled",
						uuid = "59f5f160-a5d0-e58e-88dd-9d9c65b9d6a9",
						version = 5,
					},
					inheritedIndex = 2,
				},
				
				{
					data = 
					{
						buffCheckType = 2,
						buffID = 3054,
						category = "Self",
						name = "Self: No Guard",
						uuid = "479017e8-87a5-9f29-b37a-e46310a7581a",
						version = 5,
					},
					inheritedIndex = 3,
				},
				
				{
					data = 
					{
						buffID = 4488,
						category = "Self",
						dequeueIfLuaFalse = true,
						name = "Self Buff: Smite",
						uuid = "c8b1048e-5219-cff1-a1cc-daa2e0263d97",
						version = 5,
					},
					inheritedIndex = 4,
				},
				
				{
					data = 
					{
						buffID = 4491,
						category = "Self",
						dequeueIfLuaFalse = true,
						name = "Self Buff: Eagle Eye Shot",
						uuid = "7c336ab4-992d-4885-8eb2-7d4b1057e808",
						version = 5,
					},
					inheritedIndex = 5,
				},
				
				{
					data = 
					{
						actionCDValue = 1,
						actionID = 43248,
						category = "Self",
						comparator = 2,
						conditionType = 4,
						name = "CD: Smite",
						uuid = "9907254c-b7d5-93f4-ae57-c5c42ab7a82d",
						version = 5,
					},
					inheritedIndex = 6,
				},
				
				{
					data = 
					{
						actionCDValue = 1,
						actionID = 43251,
						category = "Self",
						comparator = 2,
						conditionType = 4,
						name = "CD: Eagle Eye Shot",
						uuid = "0b96fa2c-c8d6-35cf-859c-89cbca8a9018",
						version = 5,
					},
					inheritedIndex = 7,
				},
				
				{
					data = 
					{
						category = "Lua",
						conditionLua = "local ent = TensorCore.mGetEntity(eventArgs.detectionTargetID)\nlocal player = TensorCore.mGetPlayer()\n\nreturn ent ~= nil and ent.pvpteam ~= player.pvpteam and ent.los2\n",
						name = "Enemy: LoS",
						partyTargetSubType = 1,
						uuid = "ba247631-4688-85a4-a0c4-54e6765161ae",
						version = 5,
					},
					inheritedIndex = 8,
				},
				
				{
					data = 
					{
						category = "Party",
						comparator = 2,
						conditionType = 4,
						inRangeValue = 10,
						name = "Enemy: Range <= 10y",
						partyTargetType = "Detection Target",
						uuid = "9922f191-cf99-0e8a-a13b-1a17f7780ccb",
						version = 5,
					},
					inheritedIndex = 9,
				},
				
				{
					data = 
					{
						conditionType = 3,
						hpValue = 1,
						name = "Target: HP => 1%",
						uuid = "748ffe88-3c9e-b1ed-ac2a-d19198ff9e55",
						version = 5,
					},
					inheritedIndex = 10,
				},
				
				{
					data = 
					{
						category = "Party",
						comparator = 2,
						conditionType = 4,
						inRangeValue = 40,
						name = "Enemy: Range <= 40y",
						partyTargetType = "Detection Target",
						uuid = "4786fa42-0845-a7f8-bbf6-5701819a82fc",
						version = 5,
					},
					inheritedIndex = 11,
				},
				
				{
					data = 
					{
						buffID = 3054,
						category = "Party",
						name = "Enemy: Guard",
						partyTargetType = "Detection Target",
						uuid = "d7600536-13b8-1f61-8736-81e35a2cb3c5",
						version = 5,
					},
					inheritedIndex = 12,
				},
				
				{
					data = 
					{
						category = "Party",
						comparator = 2,
						conditionType = 2,
						hpValue = 33,
						name = "Enemy: HP <= 33%",
						partyTargetType = "Detection Target",
						uuid = "ad4339be-4543-925c-b5de-68d92f136c17",
						version = 5,
					},
					inheritedIndex = 13,
				},
				
				{
					data = 
					{
						buffCheckType = 6,
						buffIDList = 
						{
							394,
							1302,
							3039,
						},
						category = "Party",
						name = "Enemy: Invul Buffs Missing",
						partyTargetType = "Detection Target",
						uuid = "280e4fc5-4b9f-8f74-bf67-e1ece54ff2c7",
						version = 5,
					},
					inheritedIndex = 14,
				},
				
				{
					data = 
					{
						buffID = 4490,
						category = "Self",
						dequeueIfLuaFalse = true,
						name = "Self Buff: Bravery",
						uuid = "50e00861-4c0c-a2f8-963e-0bb4096e83b8",
						version = 5,
					},
				},
				
				{
					data = 
					{
						actionCDValue = 1,
						actionID = 43250,
						category = "Self",
						comparator = 2,
						conditionType = 4,
						name = "CD: Bravery",
						uuid = "6dfbb1f4-d480-d3f4-9064-f24c6ee45778",
						version = 5,
					},
				},
				
				{
					data = 
					{
						category = "Self",
						conditionType = 7,
						uuid = "6485c559-23a0-554f-9f62-8c810dc20464",
						version = 5,
					},
				},
				
				{
					data = 
					{
						buffID = 1420,
						category = "Party",
						name = "Enemy: Mech",
						partyTargetType = "Detection Target",
						uuid = "94ffa0bd-ae78-d46a-8c6d-92607a398312",
						version = 5,
					},
				},
				
				{
					data = 
					{
						category = "Party",
						comparator = 2,
						conditionType = 2,
						hpValue = 25,
						name = "Enemy: HP <= 25%",
						partyTargetType = "Detection Target",
						uuid = "ffdc217e-f150-bb60-908a-5f1c55e07f2c",
						version = 5,
					},
				},
				
				{
					data = 
					{
						category = "Filter",
						conditions = 
						{
							
							{
								"ffdc217e-f150-bb60-908a-5f1c55e07f2c",
								true,
							},
							
							{
								"94ffa0bd-ae78-d46a-8c6d-92607a398312",
								false,
							},
						},
						matchAnyBuff = true,
						name = "OR: <= 25% or No Mech",
						partyTargetNumber = 0,
						uuid = "85f124ab-5ab6-27af-a05f-a67e193bdda3",
						version = 5,
					},
				},
				
				{
					data = 
					{
						category = "Filter",
						conditions = 
						{
							
							{
								"9922f191-cf99-0e8a-a13b-1a17f7780ccb",
								true,
							},
							
							{
								"ad4339be-4543-925c-b5de-68d92f136c17",
								true,
							},
							
							{
								"280e4fc5-4b9f-8f74-bf67-e1ece54ff2c7",
								true,
							},
							
							{
								"ba247631-4688-85a4-a0c4-54e6765161ae",
								true,
							},
							
							{
								"85f124ab-5ab6-27af-a05f-a67e193bdda3",
								true,
							},
						},
						filterTargetSubtype = "Lowest HP",
						filterTargetType = "ContentID",
						name = "F - Enemy <= 10y Range + <= 33% HP",
						partyTargetContentID = 0,
						uuid = "91a67de6-9ef6-5f50-ab5e-78f5f06f4d9d",
						version = 5,
					},
					inheritedIndex = 21,
				},
				
				{
					data = 
					{
						category = "Filter",
						conditions = 
						{
							
							{
								"4786fa42-0845-a7f8-bbf6-5701819a82fc",
								true,
							},
							
							{
								"280e4fc5-4b9f-8f74-bf67-e1ece54ff2c7",
								true,
							},
							
							{
								"ba247631-4688-85a4-a0c4-54e6765161ae",
								true,
							},
						},
						filterTargetSubtype = "Lowest HP",
						filterTargetType = "ContentID",
						name = "F - Enemy <= 40y Range",
						partyTargetContentID = 0,
						uuid = "1775b902-b84a-ade3-a351-4097e017264b",
						version = 5,
					},
					inheritedIndex = 22,
				},
			},
			displayPath = "Combat",
			name = "Lj: PvP | Role Buffs",
			timeout = 1,
			uuid = "15c3c3d6-66cc-96ef-95fe-a850d6bcdfc7",
			version = 2.1,
		},
		inheritedIndex = 29,
	},
	
	{
		data = 
		{
			actions = 
			{
				
				{
					data = 
					{
						actionID = 29055,
						actionLua = "eventArgs.detectionTargetID = eventArgs.entityID",
						allowInterrupt = true,
						conditions = 
						{
							
							{
								"c296bfa6-2037-b4b1-9be1-e74f49f208e2",
								true,
							},
							
							{
								"f4550245-cd73-c161-a7ad-364d880405d9",
								true,
							},
							
							{
								"b31ab2c6-e21b-9f59-988e-f72d68bac396",
								true,
							},
							
							{
								"eddd8629-49f8-72df-9eab-f5dac63ec430",
								true,
							},
							
							{
								"7ca2e99a-bac9-f1f2-9313-8026071fcab7",
								true,
							},
							
							{
								"2646331b-f8b0-81ff-9fe8-b8c7c9bd926b",
								true,
							},
						},
						gVar = "ACR_RikuWAR3_CD",
						ignoreWeaveRules = true,
						uuid = "675d5656-bd7e-07b7-a711-603b979f0d20",
						version = 2.2,
					},
				},
			},
			conditions = 
			{
				
				{
					data = 
					{
						category = "Lua",
						conditionLua = "return TensorCore.isPVPMap()",
						dequeueIfLuaFalse = true,
						name = "PVP Map",
						uuid = "c296bfa6-2037-b4b1-9be1-e74f49f208e2",
						version = 5,
					},
					inheritedIndex = 1,
				},
				
				{
					data = 
					{
						category = "Lua",
						conditionLua = "return ACR.IsActive()",
						dequeueIfLuaFalse = true,
						name = "Bot Enabled",
						uuid = "f4550245-cd73-c161-a7ad-364d880405d9",
						version = 5,
					},
					inheritedIndex = 2,
				},
				
				{
					data = 
					{
						category = "Event",
						dequeueIfLuaFalse = true,
						eventArgType = 2,
						eventSpellID = 29066,
						name = "Event: Guardian",
						uuid = "b31ab2c6-e21b-9f59-988e-f72d68bac396",
						version = 5,
					},
				},
				
				{
					data = 
					{
						category = "Self",
						conditionType = 9,
						dequeueIfLuaFalse = true,
						name = "Self: Event Target",
						partyTargetType = "Event Target",
						uuid = "eddd8629-49f8-72df-9eab-f5dac63ec430",
						version = 5,
					},
				},
				
				{
					data = 
					{
						buffID = 1302,
						category = "Party",
						name = "Event Entity: Has Hallowed Ground",
						partyTargetType = "Event Entity",
						uuid = "7ca2e99a-bac9-f1f2-9313-8026071fcab7",
						version = 5,
					},
				},
				
				{
					data = 
					{
						category = "Self",
						comparator = 2,
						conditionType = 2,
						hpValue = 40,
						name = "Self: HP <= 40%",
						uuid = "2646331b-f8b0-81ff-9fe8-b8c7c9bd926b",
						version = 5,
					},
				},
			},
			displayPath = "Combat",
			eventType = 2,
			name = "LJ: PvP | Heal under Cover",
			uuid = "8ed86155-9c72-b584-a6b0-3c30fddadff5",
			version = 2.1,
		},
	},
	
	{
		data = 
		{
			displayPath = "",
			name = "Alerts",
			uuid = "30d6a2b5-dcfa-483c-b0f3-cc0121ae7aa4",
		},
		objectType = "folder",
	},
	
	{
		data = 
		{
			actions = 
			{
				
				{
					data = 
					{
						aType = "Lua",
						actionLua = "self.used = true",
						conditions = 
						{
							
							{
								"66abe741-958b-9b2e-ae56-509c85e307bd",
								true,
							},
							
							{
								"a23c452f-8c73-68d6-875c-f27c1b8a24e0",
								true,
							},
							
							{
								"4a434995-7301-49b4-b1ba-1cfd5c401e42",
								true,
							},
						},
						gVar = "ACR_RikuNIN3_CD",
						name = "Delay",
						uuid = "6462cbc5-8040-c799-a34e-64f1e8d308d7",
						version = 2.2,
					},
					inheritedIndex = 1,
				},
				
				{
					data = 
					{
						aType = "Lua",
						actionLua = "SendTextCommand(\"/qchat Hello\")\nself.used = true",
						conditions = 
						{
							
							{
								"66abe741-958b-9b2e-ae56-509c85e307bd",
								true,
							},
							
							{
								"a23c452f-8c73-68d6-875c-f27c1b8a24e0",
								true,
							},
							
							{
								"4a434995-7301-49b4-b1ba-1cfd5c401e42",
								true,
							},
						},
						gVar = "ACR_RikuAST3_CD",
						name = "HelloWorld()",
						uuid = "75dcc7e3-68b4-8351-9017-1babab4b29ef",
						version = 2.2,
					},
				},
			},
			conditions = 
			{
				
				{
					data = 
					{
						category = "Lua",
						conditionLua = "return TensorCore.isPVPMap()",
						dequeueIfLuaFalse = true,
						name = "PVP Map",
						uuid = "66abe741-958b-9b2e-ae56-509c85e307bd",
						version = 5,
					},
					inheritedIndex = 1,
				},
				
				{
					data = 
					{
						category = "Lua",
						conditionLua = "return eventArgs.line.code == 57",
						dequeueIfLuaFalse = true,
						name = "System Channel",
						uuid = "a23c452f-8c73-68d6-875c-f27c1b8a24e0",
						version = 5,
					},
					inheritedIndex = 2,
				},
				
				{
					data = 
					{
						category = "Event",
						dequeueIfLuaFalse = true,
						eventChatLine = "Now readying the Pit!",
						uuid = "4a434995-7301-49b4-b1ba-1cfd5c401e42",
						version = 5,
					},
				},
			},
			displayPath = "Alerts",
			eventType = 7,
			name = "Lj: PvP | OnNewChatLine",
			throttleTime = 4000,
			uuid = "5cc6f157-e779-1ea1-a6e5-8f03e85ae32e",
			version = 2.1,
		},
		inheritedIndex = 32,
	},
	
	{
		data = 
		{
			actions = 
			{
				
				{
					data = 
					{
						aType = "Alert",
						alertDuration = 8000,
						alertPriority = 2,
						alertScale = 1,
						alertTTS = true,
						alertText = "Wildfire on you",
						conditions = 
						{
							
							{
								"edd8e31e-d93b-f540-bad7-813652045e60",
								true,
							},
							
							{
								"d176370b-d640-ca8c-b03b-37952acf67a7",
								true,
							},
							
							{
								"43ce0f95-04e3-80b4-853f-6da8272b5816",
								true,
							},
							
							{
								"be7e0630-0b7d-a41d-a5c5-fa7da60a8563",
								true,
							},
						},
						gVar = "ACR_TensorMagnum3_CD",
						name = "Alert: Wildfire",
						uuid = "e316f309-ae7a-410e-95be-df1ac8615893",
						version = 2.2,
					},
				},
			},
			conditions = 
			{
				
				{
					data = 
					{
						category = "Lua",
						conditionLua = "return TensorCore.isPVPMap()",
						dequeueIfLuaFalse = true,
						name = "PVP Map",
						uuid = "be7e0630-0b7d-a41d-a5c5-fa7da60a8563",
						version = 5,
					},
					inheritedIndex = 1,
				},
				
				{
					data = 
					{
						category = "Event",
						dequeueIfLuaFalse = true,
						eventArgType = 2,
						eventBuffID = 1323,
						eventSpellID = 29409,
						name = "Event: Wildfire (1323)",
						uuid = "edd8e31e-d93b-f540-bad7-813652045e60",
						version = 5,
					},
				},
				
				{
					data = 
					{
						category = "Self",
						conditionType = 9,
						dequeueIfLuaFalse = true,
						name = "Self: Event Entity",
						partyTargetType = "Event Entity",
						uuid = "43ce0f95-04e3-80b4-853f-6da8272b5816",
						version = 5,
					},
				},
				
				{
					data = 
					{
						category = "Event",
						dequeueIfLuaFalse = true,
						eventArgType = 4,
						eventBuffKindLose = false,
						eventBuffKindStart = false,
						eventBuffKindUpdate = false,
						name = "Kind: Gain",
						uuid = "d176370b-d640-ca8c-b03b-37952acf67a7",
						version = 5,
					},
				},
			},
			displayPath = "Alerts",
			eventType = 8,
			name = "Lj: PvP | Alert | Bad Buff on Self",
			uuid = "fe8ed107-b88b-c1f2-92af-77543837550e",
			version = 2.1,
		},
		inheritedIndex = 33,
	},
	
	{
		data = 
		{
			actions = 
			{
				
				{
					data = 
					{
						aType = "Lua",
						actionLua = "local labels = {\n    [1323] = \"Wildfire\",\n    [1240] = \"Chiten\",\n    [4096] = \"Scales\",\n    [1302] = \"Invul\",\n    [3039] = \"Invul\",\n    [394]  = \"Invul\",\n    [1301] = \"Covered\",\n    [3171] = \"RoE\",\n}\nlocal buffID = eventArgs.buffID\nlocal entityID = eventArgs.entityID\n\nlocal draws = data.ljBadBuffsEnemy or {}\ndata.ljBadBuffsEnemy = draws\nlocal entDraws = draws[entityID] or {}\ndraws[entityID] = entDraws\n\nlocal draw = entDraws[buffID]\nif not draw then\n    draw = {\n        text = labels[buffID] or eventArgs.buffName,\n        color = (buffID == 1323) and 0xFF00FF00 or 0xFF0000FF,\n        owners = {},\n    }\n    entDraws[buffID] = draw\nend\n\nlocal duration = eventArgs.remaining\nif duration <= 0 then duration = eventArgs.buffDuration end\nif duration <= 0 then duration = 10 end\n\n-- One text per status, lasting as long as the last owner's\nlocal now = Now()\ndraw.owners[eventArgs.ownerID or 0] = now + duration * 1000\nlocal endsAt = 0\nfor _, ownerEnd in pairs(draw.owners) do\n    endsAt = math.max(endsAt, ownerEnd)\nend\n\nif draw.uuid then AnyoneCore.removeTimedWorldText(draw.uuid) end\ndraw.uuid = AnyoneCore.addTimedWorldTextOnEnt(math.floor(endsAt - now), draw.text, entityID, draw.color, true, 1.5, 2)\nself.used = true",
						conditions = 
						{
							
							{
								"22dc8c34-d8a6-3d97-a88f-3e76a39cd998",
								true,
							},
							
							{
								"93f39da2-985f-4918-903e-eab143c2fa09",
								true,
							},
							
							{
								"58fb059e-4175-1dbf-ab3d-0e5e63c060eb",
								true,
							},
							
							{
								"21f92df0-2f0c-c6c3-b0c5-f690574a3461",
								true,
							},
							
							{
								"e21e4b02-cbe2-4c3f-82c7-b40bd08a6c09",
								true,
							},
							
							{
								"3d479ffa-907e-0c4a-9ef1-6ba70c13fab7",
								true,
							},
						},
						name = "Draw Bad Buff",
						uuid = "2d6d6ed3-2fd0-53b2-9cc0-a6bb7e2e21d2",
						version = 2.2,
					},
				},
				
				{
					data = 
					{
						aType = "Lua",
						actionLua = "local entityID = eventArgs.entityID\nlocal entDraws = data.ljBadBuffsEnemy[entityID]\nlocal draw = entDraws[eventArgs.buffID]\ndraw.owners[eventArgs.ownerID or 0] = nil\n\nlocal now = Now()\nlocal endsAt = 0\nfor _, ownerEnd in pairs(draw.owners) do\n    endsAt = math.max(endsAt, ownerEnd)\nend\n\nAnyoneCore.removeTimedWorldText(draw.uuid)\nif endsAt > now then\n    draw.uuid = AnyoneCore.addTimedWorldTextOnEnt(math.floor(endsAt - now), draw.text, entityID, draw.color, true, 1.5, 2)\nelse\n    entDraws[eventArgs.buffID] = nil\nend\nself.used = true",
						conditions = 
						{
							
							{
								"22dc8c34-d8a6-3d97-a88f-3e76a39cd998",
								true,
							},
							
							{
								"93f39da2-985f-4918-903e-eab143c2fa09",
								false,
							},
							
							{
								"239d62ca-1d75-56c2-b9f1-a503f0858eb6",
								true,
							},
							
							{
								"e21e4b02-cbe2-4c3f-82c7-b40bd08a6c09",
								true,
							},
						},
						name = "Clear Bad Buff",
						uuid = "e654acef-b094-464e-824f-e9087c6e68d4",
						version = 2.2,
					},
				},
			},
			conditions = 
			{
				
				{
					data = 
					{
						category = "Event",
						dequeueIfLuaFalse = true,
						eventArgOptionType = 8,
						eventArgType = 2,
						eventBuffIDList = 
						{
							1323,
							1240,
							4096,
							1302,
							3039,
							394,
							1301,
							3171,
						},
						name = "Buff: Tracked",
						uuid = "22dc8c34-d8a6-3d97-a88f-3e76a39cd998",
						version = 5,
					},
					inheritedIndex = 1,
				},
				
				{
					data = 
					{
						category = "Event",
						dequeueIfLuaFalse = true,
						eventArgType = 4,
						eventBuffKindLose = false,
						name = "Kind: Active",
						uuid = "93f39da2-985f-4918-903e-eab143c2fa09",
						version = 5,
					},
					inheritedIndex = 2,
				},
				
				{
					data = 
					{
						category = "Event",
						dequeueIfLuaFalse = true,
						eventArgOptionType = 2,
						eventEntityContentID = 0,
						name = "Entity: Player",
						uuid = "58fb059e-4175-1dbf-ab3d-0e5e63c060eb",
						version = 5,
					},
					inheritedIndex = 3,
				},
				
				{
					data = 
					{
						category = "Lua",
						conditionLua = "return TensorCore.isPVPMap()",
						dequeueIfLuaFalse = true,
						name = "PVP Map",
						uuid = "21f92df0-2f0c-c6c3-b0c5-f690574a3461",
						version = 5,
					},
					inheritedIndex = 4,
				},
				
				{
					data = 
					{
						category = "Lua",
						conditionLua = "return AnyoneCore ~= nil",
						dequeueIfLuaFalse = true,
						name = "AnyoneCore Loaded",
						uuid = "e21e4b02-cbe2-4c3f-82c7-b40bd08a6c09",
						version = 5,
					},
				},
				
				{
					data = 
					{
						category = "Lua",
						conditionLua = "local ent = TensorCore.mGetEntity(eventArgs.entityID)\nreturn ent ~= nil and ent.pvpteam ~= nil and ent.pvpteam ~= TensorCore.mGetPlayer().pvpteam",
						dequeueIfLuaFalse = true,
						name = "Enemy Team",
						uuid = "3d479ffa-907e-0c4a-9ef1-6ba70c13fab7",
						version = 5,
					},
				},
				
				{
					data = 
					{
						category = "Lua",
						conditionLua = "local entDraws = data.ljBadBuffsEnemy and data.ljBadBuffsEnemy[eventArgs.entityID]\nreturn entDraws ~= nil and entDraws[eventArgs.buffID] ~= nil",
						dequeueIfLuaFalse = true,
						name = "Has Draw",
						uuid = "239d62ca-1d75-56c2-b9f1-a503f0858eb6",
						version = 5,
					},
				},
			},
			displayPath = "Alerts",
			eventType = 8,
			name = "Lj: PvP | WorldText | Bad Buffs (Enemy)",
			uuid = "57d43549-0906-9a6e-9c34-555e2e79e0b2",
			version = 2.1,
		},
		inheritedIndex = 34,
	},
	
	{
		data = 
		{
			actions = 
			{
				
				{
					data = 
					{
						aType = "Lua",
						actionLua = "local labels = {\n    [1323] = \"Wildfire\",\n    [1240] = \"Chiten\",\n    [4096] = \"Scales\",\n    [1302] = \"Invul\",\n    [3039] = \"Invul\",\n    [394]  = \"Invul\",\n    [1301] = \"Covered\",\n    [3171] = \"RoE\",\n}\nlocal buffID = eventArgs.buffID\nlocal entityID = eventArgs.entityID\n\nlocal draws = data.ljBadBuffsFriendly or {}\ndata.ljBadBuffsFriendly = draws\nlocal entDraws = draws[entityID] or {}\ndraws[entityID] = entDraws\n\nlocal draw = entDraws[buffID]\nif not draw then\n    draw = {\n        text = labels[buffID] or eventArgs.buffName,\n        color = (buffID == 1323) and 0xFF0000FF or 0xFF00FF00,\n        owners = {},\n    }\n    entDraws[buffID] = draw\nend\n\nlocal duration = eventArgs.remaining\nif duration <= 0 then duration = eventArgs.buffDuration end\nif duration <= 0 then duration = 10 end\n\n-- One text per status, lasting as long as the last owner's\nlocal now = Now()\ndraw.owners[eventArgs.ownerID or 0] = now + duration * 1000\nlocal endsAt = 0\nfor _, ownerEnd in pairs(draw.owners) do\n    endsAt = math.max(endsAt, ownerEnd)\nend\n\nif draw.uuid then AnyoneCore.removeTimedWorldText(draw.uuid) end\ndraw.uuid = AnyoneCore.addTimedWorldTextOnEnt(math.floor(endsAt - now), draw.text, entityID, draw.color, true, 1.5, 2)\nself.used = true",
						conditions = 
						{
							
							{
								"356f6c61-1bdb-0742-94f2-771b73c97a4b",
								true,
							},
							
							{
								"6c1404c0-2243-c5c2-bfe7-caf1d441609e",
								true,
							},
							
							{
								"fde1e787-ac29-775a-ac2f-21d9031406dc",
								true,
							},
							
							{
								"57e5dfb6-98d2-534d-ad6b-9f2751538df0",
								true,
							},
							
							{
								"0506fc09-c1e8-6d34-96c5-f61bec38d0a1",
								true,
							},
							
							{
								"bfb66727-a4fa-89c2-b0d8-29c44fb28489",
								true,
							},
						},
						name = "Draw Bad Buff",
						uuid = "8f866e84-69d0-d948-a422-697e474b861b",
						version = 2.2,
					},
				},
				
				{
					data = 
					{
						aType = "Lua",
						actionLua = "local entityID = eventArgs.entityID\nlocal entDraws = data.ljBadBuffsFriendly[entityID]\nlocal draw = entDraws[eventArgs.buffID]\ndraw.owners[eventArgs.ownerID or 0] = nil\n\nlocal now = Now()\nlocal endsAt = 0\nfor _, ownerEnd in pairs(draw.owners) do\n    endsAt = math.max(endsAt, ownerEnd)\nend\n\nAnyoneCore.removeTimedWorldText(draw.uuid)\nif endsAt > now then\n    draw.uuid = AnyoneCore.addTimedWorldTextOnEnt(math.floor(endsAt - now), draw.text, entityID, draw.color, true, 1.5, 2)\nelse\n    entDraws[eventArgs.buffID] = nil\nend\nself.used = true",
						conditions = 
						{
							
							{
								"356f6c61-1bdb-0742-94f2-771b73c97a4b",
								true,
							},
							
							{
								"6c1404c0-2243-c5c2-bfe7-caf1d441609e",
								false,
							},
							
							{
								"f24866ca-5fe7-18dc-a129-0cea8e5fe07b",
								true,
							},
							
							{
								"0506fc09-c1e8-6d34-96c5-f61bec38d0a1",
								true,
							},
						},
						name = "Clear Bad Buff",
						uuid = "f1195b25-95f4-1d3b-a5af-e1c4a000fc27",
						version = 2.2,
					},
				},
			},
			conditions = 
			{
				
				{
					data = 
					{
						category = "Event",
						dequeueIfLuaFalse = true,
						eventArgOptionType = 8,
						eventArgType = 2,
						eventBuffIDList = 
						{
							1323,
							1240,
							4096,
							1302,
							3039,
							394,
							1301,
							3171,
						},
						name = "Buff: Tracked",
						uuid = "356f6c61-1bdb-0742-94f2-771b73c97a4b",
						version = 5,
					},
					inheritedIndex = 1,
				},
				
				{
					data = 
					{
						category = "Event",
						dequeueIfLuaFalse = true,
						eventArgType = 4,
						eventBuffKindLose = false,
						name = "Kind: Active",
						uuid = "6c1404c0-2243-c5c2-bfe7-caf1d441609e",
						version = 5,
					},
					inheritedIndex = 2,
				},
				
				{
					data = 
					{
						category = "Event",
						dequeueIfLuaFalse = true,
						eventArgOptionType = 2,
						eventEntityContentID = 0,
						name = "Entity: Player",
						uuid = "fde1e787-ac29-775a-ac2f-21d9031406dc",
						version = 5,
					},
					inheritedIndex = 3,
				},
				
				{
					data = 
					{
						category = "Lua",
						conditionLua = "return TensorCore.isPVPMap()",
						dequeueIfLuaFalse = true,
						name = "PVP Map",
						uuid = "57e5dfb6-98d2-534d-ad6b-9f2751538df0",
						version = 5,
					},
					inheritedIndex = 4,
				},
				
				{
					data = 
					{
						category = "Lua",
						conditionLua = "return AnyoneCore ~= nil",
						dequeueIfLuaFalse = true,
						name = "AnyoneCore Loaded",
						uuid = "0506fc09-c1e8-6d34-96c5-f61bec38d0a1",
						version = 5,
					},
					inheritedIndex = 5,
				},
				
				{
					data = 
					{
						category = "Lua",
						conditionLua = "local ent = TensorCore.mGetEntity(eventArgs.entityID)\nreturn ent ~= nil and ent.pvpteam == TensorCore.mGetPlayer().pvpteam",
						dequeueIfLuaFalse = true,
						name = "My Team",
						uuid = "bfb66727-a4fa-89c2-b0d8-29c44fb28489",
						version = 5,
					},
					inheritedIndex = 6,
				},
				
				{
					data = 
					{
						category = "Lua",
						conditionLua = "local entDraws = data.ljBadBuffsFriendly and data.ljBadBuffsFriendly[eventArgs.entityID]\nreturn entDraws ~= nil and entDraws[eventArgs.buffID] ~= nil",
						dequeueIfLuaFalse = true,
						name = "Has Draw",
						uuid = "f24866ca-5fe7-18dc-a129-0cea8e5fe07b",
						version = 5,
					},
					inheritedIndex = 7,
				},
			},
			displayPath = "Alerts",
			eventType = 8,
			name = "Lj: PvP | WorldText | Bad Buffs (Friendly)",
			uuid = "3208cecb-4e80-393a-a42b-d56892f9e468",
			version = 2.1,
		},
		inheritedIndex = 35,
	},
	
	{
		data = 
		{
			displayPath = "",
			name = "Limit Breaks",
			uuid = "c6da3d5b-9d6c-7513-9f4d-49c7411bad51",
		},
		objectType = "folder",
	},
	
	{
		data = 
		{
			actions = 
			{
				
				{
					data = 
					{
						actionID = 29711,
						allowInterrupt = true,
						conditions = 
						{
							
							{
								"2f13a354-df19-4c63-ab93-3c9b15d4c072",
								true,
							},
							
							{
								"5eb07ecd-e1bb-91cb-b25b-de78d01cef17",
								true,
							},
							
							{
								"c7552161-9e35-232a-b400-862f3742ee84",
								true,
							},
							
							{
								"7f9a6738-787b-8eaa-8cb7-5f65abc2f6b7",
								true,
							},
							
							{
								"36086e9b-aba9-e081-a4f0-8950208a508b",
								true,
							},
							
							{
								"e7bf9e8e-1071-6f30-9ccc-a463dc0dd9be",
								true,
							},
							
							{
								"a02d77ae-a2c0-f036-9f8e-7eb4d400845a",
								true,
							},
							
							{
								"34b09021-2754-2f99-9a59-cc9f9e419f24",
								false,
							},
						},
						gVar = "ACR_RikuAST3_CD",
						ignoreWeaveRules = true,
						uuid = "2ddfbc1d-9fe7-5aad-83cc-0294dc949a2b",
						version = 2.2,
					},
				},
				
				{
					data = 
					{
						aType = "Alert",
						alertPriority = 3,
						alertText = "Ninja LB Active",
						conditions = 
						{
							
							{
								"2f13a354-df19-4c63-ab93-3c9b15d4c072",
								true,
							},
							
							{
								"5eb07ecd-e1bb-91cb-b25b-de78d01cef17",
								true,
							},
							
							{
								"61b2b17a-12fe-38f5-a0ba-0af8a0fe9d76",
								true,
							},
							
							{
								"feb1372a-a951-6fc0-a10d-305d6daac474",
								true,
							},
							
							{
								"c7552161-9e35-232a-b400-862f3742ee84",
								true,
							},
							
							{
								"7f9a6738-787b-8eaa-8cb7-5f65abc2f6b7",
								true,
							},
							
							{
								"36086e9b-aba9-e081-a4f0-8950208a508b",
								true,
							},
						},
						name = "Visual Alert",
						uuid = "1dd8f10b-48b8-b372-9d93-4254e031843d",
						version = 2.2,
					},
				},
				
				{
					data = 
					{
						aType = "Alert",
						alertDuration = -1,
						alertTTS = true,
						alertText = "Ninja ELLBEEEE",
						conditions = 
						{
							
							{
								"2f13a354-df19-4c63-ab93-3c9b15d4c072",
								true,
							},
							
							{
								"5eb07ecd-e1bb-91cb-b25b-de78d01cef17",
								true,
							},
							
							{
								"61b2b17a-12fe-38f5-a0ba-0af8a0fe9d76",
								true,
							},
							
							{
								"feb1372a-a951-6fc0-a10d-305d6daac474",
								true,
							},
							
							{
								"c7552161-9e35-232a-b400-862f3742ee84",
								true,
							},
							
							{
								"7f9a6738-787b-8eaa-8cb7-5f65abc2f6b7",
								true,
							},
							
							{
								"36086e9b-aba9-e081-a4f0-8950208a508b",
								true,
							},
						},
						name = "TTS Alert",
						uuid = "36dc1186-88a8-f842-8f1c-3856dabc21a8",
						version = 2.2,
					},
				},
			},
			conditions = 
			{
				
				{
					data = 
					{
						category = "Event",
						dequeueIfLuaFalse = true,
						eventArgType = 2,
						eventBuffID = 3192,
						name = "Buff: Unsealed Seiton Tenchu",
						uuid = "2f13a354-df19-4c63-ab93-3c9b15d4c072",
						version = 5,
					},
					inheritedIndex = 1,
				},
				
				{
					data = 
					{
						category = "Event",
						dequeueIfLuaFalse = true,
						eventArgType = 4,
						eventBuffKindLose = false,
						eventBuffKindStart = false,
						eventBuffKindUpdate = false,
						name = "Kind: Gain",
						uuid = "5eb07ecd-e1bb-91cb-b25b-de78d01cef17",
						version = 5,
					},
					inheritedIndex = 2,
				},
				
				{
					data = 
					{
						category = "Event",
						dequeueIfLuaFalse = true,
						eventArgOptionType = 2,
						eventArgType = 2,
						eventBuffDuration = 7.5,
						name = "First Seiton: >= 7.5s",
						uuid = "61b2b17a-12fe-38f5-a0ba-0af8a0fe9d76",
						version = 5,
					},
					inheritedIndex = 3,
				},
				
				{
					data = 
					{
						category = "Lua",
						conditionLua = "return TensorCore.isPVPMap()",
						dequeueIfLuaFalse = true,
						name = "PVP Map",
						uuid = "c7552161-9e35-232a-b400-862f3742ee84",
						version = 5,
					},
				},
				
				{
					data = 
					{
						category = "Self",
						conditionType = 12,
						dequeueIfLuaFalse = true,
						localMapIDList = 
						{
							1032,
							1033,
							1034,
							1058,
							1059,
							1060,
							1116,
							1117,
							1138,
							1139,
							1293,
							1294,
							1357,
							1358,
						},
						name = "CC Maps",
						uuid = "feb1372a-a951-6fc0-a10d-305d6daac474",
						version = 5,
					},
				},
				
				{
					data = 
					{
						category = "Lua",
						conditionLua = "return ACR.IsActive()",
						dequeueIfLuaFalse = true,
						name = "Bot Enabled",
						uuid = "36086e9b-aba9-e081-a4f0-8950208a508b",
						version = 5,
					},
				},
				
				{
					data = 
					{
						category = "Lua",
						conditionLua = "local ent = TensorCore.mGetEntity(eventArgs.entityID)\nreturn ent ~= nil and ent.pvpteam ~= nil and ent.pvpteam ~= TensorCore.mGetPlayer().pvpteam",
						dequeueIfLuaFalse = true,
						name = "Enemy Team",
						partyTargetSubType = 1,
						uuid = "7f9a6738-787b-8eaa-8cb7-5f65abc2f6b7",
						version = 5,
					},
				},
				
				{
					data = 
					{
						category = "Self",
						comparator = 2,
						conditionType = 2,
						hpValue = 70,
						name = "Self: HP <= 70%",
						uuid = "a02d77ae-a2c0-f036-9f8e-7eb4d400845a",
						version = 5,
					},
				},
				
				{
					data = 
					{
						buffID = 3192,
						category = "Party",
						name = "Enemy: Has Seiton",
						partyTargetType = "Event Entity",
						uuid = "94ca850c-24d8-99d9-8ca7-867914b899b5",
						version = 5,
					},
				},
				
				{
					data = 
					{
						category = "Self",
						channelCheckSpellID = 29055,
						conditionType = 10,
						name = "Self: Standard-issue Elixir",
						uuid = "34b09021-2754-2f99-9a59-cc9f9e419f24",
						version = 5,
					},
				},
				
				{
					data = 
					{
						category = "Lua",
						conditionLua = "return TimeSince(eventArgs.startTime) < 250",
						name = "Just Gained",
						uuid = "5d24731c-91cc-d314-b25c-a99452b2bb33",
						version = 5,
					},
				},
				
				{
					data = 
					{
						category = "Filter",
						conditions = 
						{
							
							{
								"94ca850c-24d8-99d9-8ca7-867914b899b5",
								true,
							},
							
							{
								"5d24731c-91cc-d314-b25c-a99452b2bb33",
								true,
							},
						},
						dequeueIfLuaFalse = true,
						matchAnyBuff = true,
						name = "OR: Seiton Active",
						partyTargetNumber = 0,
						uuid = "e7bf9e8e-1071-6f30-9ccc-a463dc0dd9be",
						version = 5,
					},
				},
			},
			displayPath = "Limit Breaks",
			eventType = 8,
			name = "Lj: PvP | LB | Enemy NIN Active",
			timeout = 8,
			uuid = "6dc094d3-1cd9-3a87-baa4-c525c4b2ada0",
			version = 2.1,
		},
		inheritedIndex = 38,
	},
	
	{
		data = 
		{
			actions = 
			{
				
				{
					data = 
					{
						actionID = 29054,
						allowInterrupt = true,
						conditions = 
						{
							
							{
								"d0977c20-4cc5-d2a6-97a7-adf970bc71df",
								true,
							},
							
							{
								"21801a39-f772-9e60-a675-2c120844cfd0",
								true,
							},
							
							{
								"f20be9b5-6eaa-6c13-beaf-880fa5d9da15",
								true,
							},
							
							{
								"0d4f6789-878e-72a1-b090-69cf2f3242c3",
								true,
							},
							
							{
								"d3dbb6e1-bece-f69e-b614-664e5d0a602a",
								true,
							},
							
							{
								"76a64398-8d61-7201-bd70-a21880629ab0",
								true,
							},
						},
						endIfUsed = true,
						gVar = "ACR_TensorMagnum3_CD",
						ignoreWeaveRules = true,
						uuid = "bd2b54f2-ac66-8e98-91f8-d139ba88d705",
						version = 2.2,
					},
					inheritedIndex = 1,
				},
				
				{
					data = 
					{
						actionID = 29711,
						allowInterrupt = true,
						conditions = 
						{
							
							{
								"85b82f7a-ea69-5eb6-87c2-268a26855245",
								true,
							},
							
							{
								"21801a39-f772-9e60-a675-2c120844cfd0",
								true,
							},
							
							{
								"f20be9b5-6eaa-6c13-beaf-880fa5d9da15",
								true,
							},
							
							{
								"0d4f6789-878e-72a1-b090-69cf2f3242c3",
								true,
							},
							
							{
								"bfa599a0-947b-3e85-a45c-5f8f4ec72f33",
								true,
							},
						},
						gVar = "ACR_RikuAST3_CD",
						ignoreWeaveRules = true,
						uuid = "89520a7b-0b8b-83ed-b772-d8fafdb08609",
						version = 2.2,
					},
					inheritedIndex = 2,
				},
				
				{
					data = 
					{
						actionID = 29497,
						allowInterrupt = true,
						conditions = 
						{
							
							{
								"d0977c20-4cc5-d2a6-97a7-adf970bc71df",
								true,
							},
							
							{
								"21801a39-f772-9e60-a675-2c120844cfd0",
								true,
							},
							
							{
								"e89c0e35-0932-9996-86e2-a0a6d93c0d71",
								true,
							},
							
							{
								"f20be9b5-6eaa-6c13-beaf-880fa5d9da15",
								true,
							},
							
							{
								"0d4f6789-878e-72a1-b090-69cf2f3242c3",
								true,
							},
							
							{
								"bfa599a0-947b-3e85-a45c-5f8f4ec72f33",
								true,
							},
							
							{
								"517c2217-e097-57da-9776-86ce1d706430",
								true,
							},
						},
						gVar = "ACR_TensorMagnum3_CD",
						ignoreWeaveRules = true,
						uuid = "8fd5e789-4a5f-ad80-9be5-bba03463e2e2",
						version = 2.2,
					},
				},
				
				{
					data = 
					{
						actionID = 29069,
						allowInterrupt = true,
						conditions = 
						{
							
							{
								"d0977c20-4cc5-d2a6-97a7-adf970bc71df",
								true,
							},
							
							{
								"21801a39-f772-9e60-a675-2c120844cfd0",
								true,
							},
							
							{
								"bc8c8ba6-60b2-3e21-a559-ecf9a527630a",
								true,
							},
							
							{
								"f20be9b5-6eaa-6c13-beaf-880fa5d9da15",
								true,
							},
							
							{
								"0d4f6789-878e-72a1-b090-69cf2f3242c3",
								true,
							},
							
							{
								"bfa599a0-947b-3e85-a45c-5f8f4ec72f33",
								true,
							},
							
							{
								"517c2217-e097-57da-9776-86ce1d706430",
								true,
							},
						},
						gVar = "ACR_TensorRuin3_CD",
						ignoreWeaveRules = true,
						uuid = "ad3b2e4a-ac5f-8cdd-b4d9-d6422df376f0",
						version = 2.2,
					},
				},
				
				{
					data = 
					{
						actionID = 29097,
						allowInterrupt = true,
						conditions = 
						{
							
							{
								"d0977c20-4cc5-d2a6-97a7-adf970bc71df",
								true,
							},
							
							{
								"21801a39-f772-9e60-a675-2c120844cfd0",
								true,
							},
							
							{
								"29b2107a-af6f-59d3-b836-fbe2a57e6838",
								true,
							},
							
							{
								"f20be9b5-6eaa-6c13-beaf-880fa5d9da15",
								true,
							},
							
							{
								"0d4f6789-878e-72a1-b090-69cf2f3242c3",
								true,
							},
							
							{
								"bfa599a0-947b-3e85-a45c-5f8f4ec72f33",
								true,
							},
							
							{
								"517c2217-e097-57da-9776-86ce1d706430",
								true,
							},
						},
						gVar = "ACR_TensorRuin3_CD",
						ignoreWeaveRules = true,
						uuid = "d03dd3d5-59ee-62f4-becd-d588d09c97bc",
						version = 2.2,
					},
				},
			},
			conditions = 
			{
				
				{
					data = 
					{
						category = "Lua",
						conditionLua = "return TensorCore.isPVPMap()",
						dequeueIfLuaFalse = true,
						name = "PVP Map",
						uuid = "f20be9b5-6eaa-6c13-beaf-880fa5d9da15",
						version = 5,
					},
				},
				
				{
					data = 
					{
						category = "Lua",
						conditionLua = "return ACR.IsActive()",
						dequeueIfLuaFalse = true,
						name = "Bot Enabled",
						uuid = "0d4f6789-878e-72a1-b090-69cf2f3242c3",
						version = 5,
					},
					inheritedIndex = 2,
				},
				
				{
					data = 
					{
						category = "Event",
						dequeueIfLuaFalse = true,
						eventArgType = 2,
						eventSpellID = 29415,
						name = "Marksman's Spite",
						uuid = "31fc26ba-33c6-3697-be69-04ace2cf732f",
						version = 5,
					},
					inheritedIndex = 3,
				},
				
				{
					data = 
					{
						category = "Event",
						dequeueIfLuaFalse = true,
						eventArgOptionType = 3,
						eventArgType = 2,
						eventSpellID = 29515,
						name = "Seiton Tenchu",
						spellIDList = 
						{
							29515,
							29516,
						},
						uuid = "85b82f7a-ea69-5eb6-87c2-268a26855245",
						version = 5,
					},
					inheritedIndex = 4,
				},
				
				{
					data = 
					{
						category = "Event",
						dequeueIfLuaFalse = true,
						eventArgOptionType = 3,
						eventArgType = 2,
						spellIDList = 
						{
							29515,
							29516,
							29415,
						},
						uuid = "d0977c20-4cc5-d2a6-97a7-adf970bc71df",
						version = 5,
					},
					inheritedIndex = 5,
				},
				
				{
					data = 
					{
						category = "Party",
						conditionType = 10,
						dequeueIfLuaFalse = true,
						eventArgType = 3,
						name = "Targeted at Me",
						partyTargetType = "Event Target",
						uuid = "21801a39-f772-9e60-a675-2c120844cfd0",
						version = 5,
					},
				},
				
				{
					data = 
					{
						category = "Self",
						comparator = 2,
						conditionType = 2,
						hpValue = 70,
						name = "Self: HP <= 70%",
						uuid = "c4246bf2-6f5f-c761-8d3f-e1401d62d0f8",
						version = 5,
					},
				},
				
				{
					data = 
					{
						actionCDValue = 1,
						actionID = 29054,
						category = "Self",
						conditionType = 4,
						dequeueIfLuaFalse = true,
						name = "Self: CD Guard",
						uuid = "bfa599a0-947b-3e85-a45c-5f8f4ec72f33",
						version = 5,
					},
					inheritedIndex = 8,
				},
				
				{
					data = 
					{
						buffCheckType = 2,
						buffID = 3054,
						category = "Self",
						matchAnyBuff = true,
						name = "Self: Missing Guard Buff",
						partyTargetNumber = 0,
						uuid = "d3dbb6e1-bece-f69e-b614-664e5d0a602a",
						version = 5,
					},
					inheritedIndex = 9,
				},
				
				{
					data = 
					{
						buffCheckType = 2,
						buffID = 3021,
						category = "Self",
						matchAnyBuff = true,
						name = "Self: Missing Unguarded Debuff",
						partyTargetNumber = 0,
						uuid = "76a64398-8d61-7201-bd70-a21880629ab0",
						version = 5,
					},
					inheritedIndex = 10,
				},
				
				{
					data = 
					{
						category = "Lua",
						conditionLua = "return TensorCore.getLBGauge() == 10000",
						dequeueIfLuaFalse = true,
						name = "LB1 Gauge",
						uuid = "517c2217-e097-57da-9776-86ce1d706430",
						version = 5,
					},
					inheritedIndex = 11,
				},
				
				{
					data = 
					{
						category = "Self",
						conditionType = 13,
						dequeueIfLuaFalse = true,
						jobValue = "DRAGOON",
						name = "Self: DRG",
						uuid = "e89c0e35-0932-9996-86e2-a0a6d93c0d71",
						version = 5,
					},
					inheritedIndex = 12,
				},
				
				{
					data = 
					{
						category = "Self",
						conditionType = 13,
						dequeueIfLuaFalse = true,
						jobValue = "DARKKNIGHT",
						name = "Self: DRK",
						uuid = "29b2107a-af6f-59d3-b836-fbe2a57e6838",
						version = 5,
					},
					inheritedIndex = 13,
				},
				
				{
					data = 
					{
						category = "Self",
						conditionType = 13,
						dequeueIfLuaFalse = true,
						jobValue = "PALADIN",
						name = "Self: PLD",
						uuid = "bc8c8ba6-60b2-3e21-a559-ecf9a527630a",
						version = 5,
					},
					inheritedIndex = 14,
				},
			},
			displayPath = "Limit Breaks",
			eventType = 2,
			name = "Lj: PvP | LB | Defend against LBs",
			uuid = "86bcef7b-50e5-082f-971d-d5c3fd7d03ee",
			version = 2.1,
		},
		inheritedIndex = 39,
	},
	
	{
		data = 
		{
			displayPath = "",
			name = "Data & Helpers",
			uuid = "0801cb94-b8b7-5ae2-8d31-1471b94e7d8f",
		},
		objectType = "folder",
	},
	
	{
		data = 
		{
			actions = 
			{
				
				{
					data = 
					{
						aType = "Lua",
						actionLua = "ljCCData = ljCCData or { PartyLocked = true, EnemyLocked = true }\nljCCData.Party = {}\nljCCData.Enemy = {}\nself.used = true",
						conditions = 
						{
							
							{
								"412e7ce4-a828-9890-934d-01c61342bde8",
								true,
							},
						},
						gVar = "ACR_RikuNIN3_CD",
						name = "Clear Table Data",
						uuid = "7af0c9f5-d0ec-d5c4-a444-3f80ce5b4ceb",
						version = 2.2,
					},
					inheritedIndex = 1,
				},
				
				{
					data = 
					{
						aType = "Lua",
						actionLua = "local cache = gLj_CCParticipants\nif cache == nil then\n    local jobMap = {\n        [19] = \"PLD\", [20] = \"MNK\", [21] = \"WAR\", [22] = \"DRG\", [23] = \"BRD\",\n        [24] = \"WHM\", [25] = \"BLM\", [27] = \"SMN\", [28] = \"SCH\", [30] = \"NIN\",\n        [31] = \"MCH\", [32] = \"DRK\", [33] = \"AST\", [34] = \"SAM\", [35] = \"RDM\",\n        [37] = \"GNB\", [38] = \"DNC\", [39] = \"RPR\", [40] = \"SGE\", [41] = \"VPR\",\n        [42] = \"PCT\"\n    }\n    local jobPriority = {\n        [19] = 1,  [21] = 2,  [32] = 3,  [37] = 4,\n        [24] = 5,  [28] = 6,  [33] = 7,  [40] = 8,\n        [20] = 9,  [22] = 10, [30] = 11, [34] = 12, [39] = 13, [41] = 14,\n        [23] = 15, [31] = 16, [38] = 17,\n        [25] = 18, [27] = 19, [35] = 20, [42] = 21\n    }\n    cache = {\n        jobMap = jobMap,\n        jobPriority = jobPriority,\n        myId = 0,\n    }\n    cache.sortParty = function(a, b)\n        if a.id == cache.myId then return true end\n        if b.id == cache.myId then return false end\n        local pA = jobPriority[a.job] or 99\n        local pB = jobPriority[b.job] or 99\n        if pA == pB then return a.name < b.name end\n        return pA < pB\n    end\n    cache.sortEnemy = function(a, b)\n        local pA = jobPriority[a.job] or 99\n        local pB = jobPriority[b.job] or 99\n        if pA == pB then return a.name < b.name end\n        return pA < pB\n    end\n    gLj_CCParticipants = cache\nend\n\nlocal party = TensorCore.getEntityGroupList(\"Party\") or {}\nlocal enemies = TensorCore.getEntityGroupList(\"Enemy\") or {}\nlocal myId = TensorCore.mGetPlayer().id\ncache.myId = myId\n\nlocal tempParty = {}\nfor _, p in pairs(party) do\n    local id = p.id\n    table.insert(tempParty, {\n        id = id,\n        job = p.job,\n        name = cache.jobMap[p.job] or tostring(p.job),\n        pushId = \"Party_\" .. tostring(id)\n    })\nend\ntable.sort(tempParty, cache.sortParty)\nljCCData.Party = tempParty\n\nlocal tempEnemy = {}\nfor _, e in pairs(enemies) do\n    local id = e.id\n    table.insert(tempEnemy, {\n        id = id,\n        job = e.job,\n        name = cache.jobMap[e.job] or tostring(e.job),\n        pushId = \"Enemy_\" .. tostring(id)\n    })\nend\ntable.sort(tempEnemy, cache.sortEnemy)\nljCCData.Enemy = tempEnemy\n\nif #tempParty >= 5 and #tempEnemy >= 5 then\n    self.used = true\nend",
						conditions = 
						{
							
							{
								"412e7ce4-a828-9890-934d-01c61342bde8",
								true,
							},
						},
						gVar = "ACR_RikuNIN3_CD",
						name = "Populate Table Data",
						uuid = "b613f871-0914-70d9-b80d-c1e51cf75cac",
						version = 2.2,
					},
				},
			},
			conditions = 
			{
				
				{
					data = 
					{
						category = "Self",
						conditionType = 12,
						dequeueIfLuaFalse = true,
						localMapIDList = 
						{
							1032,
							1033,
							1034,
							1058,
							1059,
							1060,
							1116,
							1117,
							1138,
							1139,
							1293,
							1294,
							1357,
							1358,
						},
						name = "CC Maps",
						uuid = "412e7ce4-a828-9890-934d-01c61342bde8",
						version = 5,
					},
				},
			},
			displayPath = "Data & Helpers",
			eventType = 11,
			name = "Lj: CC | Data | Get Participants",
			throttleTime = 32000,
			timeout = 45,
			uuid = "38266338-193d-d0be-a961-cf2abda5c7fb",
			version = 2.1,
		},
		inheritedIndex = 40,
	},
	
	{
		data = 
		{
			actions = 
			{
				
				{
					data = 
					{
						aType = "Lua",
						actionLua = "gChampion.Toggles.CD = false\nself.used = true",
						conditions = 
						{
							
							{
								"3b853ce6-b975-baa6-b647-61c5316ff121",
								true,
							},
							
							{
								"058ebad1-5aa7-c9ce-8b28-6c7221af1019",
								true,
							},
							
							{
								"7d8e8ddd-9e37-a678-9927-a25de6b266a9",
								true,
							},
						},
						gVar = "ACR_TensorMagnum3_CD",
						name = "Disable CD",
						uuid = "665d8e90-c997-14de-b6dc-b73b4c85a661",
						version = 2.2,
					},
				},
				
				{
					data = 
					{
						aType = "Lua",
						actionLua = "gChampion.Toggles.CD = true\nself.used = true",
						conditions = 
						{
							
							{
								"3b853ce6-b975-baa6-b647-61c5316ff121",
								true,
							},
							
							{
								"058ebad1-5aa7-c9ce-8b28-6c7221af1019",
								true,
							},
							
							{
								"7d8e8ddd-9e37-a678-9927-a25de6b266a9",
								false,
							},
						},
						gVar = "ACR_TensorMagnum3_CD",
						name = "Enable CD",
						uuid = "cc44a405-32ec-6007-9208-4480966ffdc4",
						version = 2.2,
					},
				},
			},
			conditions = 
			{
				
				{
					data = 
					{
						category = "Self",
						conditionType = 12,
						dequeueIfLuaFalse = true,
						localMapIDList = 
						{
							729,
							791,
						},
						localmapid = 791,
						name = "Rival Wings",
						uuid = "3b853ce6-b975-baa6-b647-61c5316ff121",
						version = 5,
					},
					inheritedIndex = 1,
				},
				
				{
					data = 
					{
						category = "Lua",
						conditionLua = "return ACR.IsActive()",
						dequeueIfLuaFalse = true,
						name = "Bot Enabled",
						uuid = "058ebad1-5aa7-c9ce-8b28-6c7221af1019",
						version = 5,
					},
					inheritedIndex = 2,
				},
				
				{
					data = 
					{
						conditionType = 2,
						contentid = 6872,
						name = "Raven Magus",
						uuid = "235be7f7-182d-721e-8c2a-008701fbc58d",
						version = 5,
					},
				},
				
				{
					data = 
					{
						conditionType = 2,
						contentid = 6870,
						name = "Raven Viking",
						uuid = "01e08e93-5869-ed5d-95e8-2476ac04e2fd",
						version = 5,
					},
				},
				
				{
					data = 
					{
						conditionType = 2,
						contentid = 6871,
						name = "Falcon Magus",
						uuid = "72e21b84-0efc-6c53-b187-20dd187d3f3f",
						version = 5,
					},
				},
				
				{
					data = 
					{
						conditionType = 2,
						contentid = 6869,
						name = "Falcon Viking",
						uuid = "52377f7d-51c1-5354-845d-057853980653",
						version = 5,
					},
				},
				
				{
					data = 
					{
						category = "Filter",
						conditions = 
						{
							
							{
								"235be7f7-182d-721e-8c2a-008701fbc58d",
								true,
							},
							
							{
								"01e08e93-5869-ed5d-95e8-2476ac04e2fd",
								true,
							},
							
							{
								"72e21b84-0efc-6c53-b187-20dd187d3f3f",
								true,
							},
							
							{
								"52377f7d-51c1-5354-845d-057853980653",
								true,
							},
						},
						matchAnyBuff = true,
						partyTargetNumber = 0,
						uuid = "7d8e8ddd-9e37-a678-9927-a25de6b266a9",
						version = 5,
					},
				},
			},
			displayPath = "Data & Helpers",
			name = "Lj: RW | Toggle CD",
			uuid = "465292e4-8338-277d-ad48-c44adfe7cbe0",
			version = 2.1,
		},
		inheritedIndex = 41,
	},
	
	{
		data = 
		{
			actions = 
			{
				
				{
					data = 
					{
						aType = "Lua",
						actionLua = "gChampion.Toggles.CD = false\nself.used = true",
						conditions = 
						{
							
							{
								"01bf16fe-1001-e0b5-b19e-13893da00ce9",
								true,
							},
							
							{
								"93fb6aab-008b-7b97-aca4-ca078bd876b4",
								true,
							},
							
							{
								"7d8e8ddd-9e37-a678-9927-a25de6b266a9",
								true,
							},
						},
						gVar = "ACR_TensorMagnum3_CD",
						name = "Disable CD",
						uuid = "665d8e90-c997-14de-b6dc-b73b4c85a661",
						version = 2.2,
					},
				},
				
				{
					data = 
					{
						aType = "Lua",
						actionLua = "gChampion.Toggles.CD = true\nself.used = true",
						conditions = 
						{
							
							{
								"01bf16fe-1001-e0b5-b19e-13893da00ce9",
								true,
							},
							
							{
								"93fb6aab-008b-7b97-aca4-ca078bd876b4",
								true,
							},
							
							{
								"7d8e8ddd-9e37-a678-9927-a25de6b266a9",
								false,
							},
						},
						gVar = "ACR_TensorMagnum3_CD",
						name = "Enable CD",
						uuid = "cc44a405-32ec-6007-9208-4480966ffdc4",
						version = 2.2,
					},
				},
			},
			conditions = 
			{
				
				{
					data = 
					{
						category = "Lua",
						conditionLua = "return TensorCore.isPVPMap()",
						dequeueIfLuaFalse = true,
						name = "PVP Map",
						uuid = "01bf16fe-1001-e0b5-b19e-13893da00ce9",
						version = 5,
					},
					inheritedIndex = 1,
				},
				
				{
					data = 
					{
						category = "Lua",
						conditionLua = "return ACR.IsActive()",
						dequeueIfLuaFalse = true,
						name = "Bot Enabled",
						uuid = "93fb6aab-008b-7b97-aca4-ca078bd876b4",
						version = 5,
					},
					inheritedIndex = 2,
				},
				
				{
					data = 
					{
						conditionType = 2,
						contentid = 0,
						name = "Target: Player",
						uuid = "cef6aa3a-7ca8-0dab-b718-66cee54f0ec3",
						version = 5,
					},
					inheritedIndex = 3,
				},
				
				{
					data = 
					{
						buffID = 3054,
						matchAnyBuff = true,
						name = "Target: Has Guard Buff",
						partyTargetNumber = 0,
						uuid = "7d8e8ddd-9e37-a678-9927-a25de6b266a9",
						version = 5,
					},
				},
			},
			displayPath = "Data & Helpers",
			name = "Lj: PvP | Toggle CD",
			uuid = "652fe8d9-229a-e0fc-83eb-858b670aa321",
			version = 2.1,
		},
		inheritedIndex = 42,
	},
	
	{
		data = 
		{
			actions = 
			{
				
				{
					data = 
					{
						aType = "Misc",
						actionID = 43250,
						conditions = 
						{
							
							{
								"3b508280-ffe4-3401-ba07-def2652791fd",
								true,
							},
							
							{
								"59f5f160-a5d0-e58e-88dd-9d9c65b9d6a9",
								true,
							},
							
							{
								"b3132983-72af-0769-acd9-3e71d2ea6036",
								true,
							},
							
							{
								"1775b902-b84a-ade3-a351-4097e017264b",
								true,
							},
						},
						gVar = "ACR_TensorMagnum3_CD",
						ignoreWeaveRules = true,
						setTarget = true,
						targetType = "Detection Target",
						uuid = "aef5bc42-bfe6-a681-84e0-a27132780481",
						version = 2.2,
					},
				},
			},
			conditions = 
			{
				
				{
					data = 
					{
						category = "Lua",
						conditionLua = "return TensorCore.isPVPMap()",
						dequeueIfLuaFalse = true,
						name = "PVP Map",
						uuid = "3b508280-ffe4-3401-ba07-def2652791fd",
						version = 5,
					},
					inheritedIndex = 1,
				},
				
				{
					data = 
					{
						category = "Lua",
						conditionLua = "return (HusbandoMaxStatus and HusbandoMaxStatus()) or false",
						dequeueIfLuaFalse = true,
						name = "Bot Enabled",
						uuid = "59f5f160-a5d0-e58e-88dd-9d9c65b9d6a9",
						version = 5,
					},
					inheritedIndex = 2,
				},
				
				{
					data = 
					{
						buffCheckType = 2,
						buffID = 3054,
						category = "Lua",
						conditionLua = "return TensorCore.mGetTarget() == nil",
						name = "Self: No Target",
						uuid = "479017e8-87a5-9f29-b37a-e46310a7581a",
						version = 5,
					},
					inheritedIndex = 3,
				},
				
				{
					data = 
					{
						conditionType = 6,
						hpValue = 1,
						inRangeValue = 25,
						name = "Target: Range => 25y",
						uuid = "748ffe88-3c9e-b1ed-ac2a-d19198ff9e55",
						version = 5,
					},
					inheritedIndex = 4,
				},
				
				{
					data = 
					{
						category = "Lua",
						conditionLua = "local ent = TensorCore.mGetEntity(eventArgs.detectionTargetID)\nlocal player = TensorCore.mGetPlayer()\n\nreturn ent ~= nil and ent.pvpteam ~= player.pvpteam and ent.los2\n",
						name = "Enemy: LoS",
						partyTargetSubType = 1,
						uuid = "ba247631-4688-85a4-a0c4-54e6765161ae",
						version = 5,
					},
					inheritedIndex = 5,
				},
				
				{
					data = 
					{
						category = "Party",
						comparator = 2,
						conditionType = 4,
						inRangeValue = 25,
						name = "Enemy: Range <= 25y",
						partyTargetType = "Detection Target",
						uuid = "4786fa42-0845-a7f8-bbf6-5701819a82fc",
						version = 5,
					},
					inheritedIndex = 6,
				},
				
				{
					data = 
					{
						buffID = 3054,
						category = "Party",
						name = "Enemy: Guard",
						partyTargetType = "Detection Target",
						uuid = "d7600536-13b8-1f61-8736-81e35a2cb3c5",
						version = 5,
					},
					inheritedIndex = 7,
				},
				
				{
					data = 
					{
						buffCheckType = 6,
						buffIDList = 
						{
							394,
							1302,
							3039,
						},
						category = "Party",
						name = "Enemy: Invul Buffs Missing",
						partyTargetType = "Detection Target",
						uuid = "280e4fc5-4b9f-8f74-bf67-e1ece54ff2c7",
						version = 5,
					},
					inheritedIndex = 8,
				},
				
				{
					data = 
					{
						category = "Filter",
						conditions = 
						{
							
							{
								"4786fa42-0845-a7f8-bbf6-5701819a82fc",
								true,
							},
							
							{
								"d7600536-13b8-1f61-8736-81e35a2cb3c5",
								false,
							},
							
							{
								"280e4fc5-4b9f-8f74-bf67-e1ece54ff2c7",
								true,
							},
							
							{
								"ba247631-4688-85a4-a0c4-54e6765161ae",
								true,
							},
						},
						filterTargetType = "ContentID",
						name = "F - Enemy <= 25y Range",
						partyTargetContentID = 0,
						uuid = "1775b902-b84a-ade3-a351-4097e017264b",
						version = 5,
					},
					inheritedIndex = 9,
				},
				
				{
					data = 
					{
						category = "Filter",
						conditions = 
						{
							
							{
								"479017e8-87a5-9f29-b37a-e46310a7581a",
								true,
							},
							
							{
								"748ffe88-3c9e-b1ed-ac2a-d19198ff9e55",
								true,
							},
						},
						matchAnyBuff = true,
						name = "OR: Max Range",
						partyTargetNumber = 0,
						uuid = "b3132983-72af-0769-acd9-3e71d2ea6036",
						version = 5,
					},
					inheritedIndex = 10,
				},
			},
			displayPath = "Data & Helpers",
			name = "Lj: PvP | HM Target Helper",
			uuid = "91ea61f5-efab-eead-b737-4e21468f7710",
			version = 2.1,
		},
		inheritedIndex = 43,
	}, 
	inheritedProfiles = 
	{
		"store\\anyone\\extra\\pvp",
	},
}



return tbl