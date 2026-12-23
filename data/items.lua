return {
	['document'] = {
		label = 'Document',
		weight = 100,
		close = true,
		stack = false, 
		description = 'Document',
		client = { image = 'document.png' }
	},
	['chemical'] = {
		label = 'chemical',
		weight = 100,
		stack = true,
		close = true,
		description = 'Used for disinfection or mixing medicine.',
		client = { image = 'chemical.png' }
	},
	['dolipane'] = {
		label = 'dolipane',
		weight = 100,
		stack = true,
		close = true,
		description = '',
		client = { image = 'dolipane.png' }
	},
	['hose'] = {
		label = 'Hose',
		weight = 100,
		stack = true,
		close = true,
		description = '',
		client = { image = 'Hose.png' }
	},
	['lighter1'] = {
		label = 'lighter A',
		weight = 100,
		stack = true,
		close = true,
		description = '',
		client = { image = 'lighter1.png' }
	},
	['lighter2'] = {
		label = 'lighter B',
		weight = 100,
		stack = true,
		close = true,
		description = '',
		client = { image = 'lighter2.png' }
	},
	['lighter3'] = {
		label = 'lighter C',
		weight = 100,
		stack = true,
		close = true,
		description = '',
		client = { image = 'lighter3.png' }
	},
	['prescription'] = {
		label = 'Prescription',
		weight = 100,
		close = true,
		stack = false, 
		description = 'Prescription',
		client = { image = 'prescription.png' }
	},
	['alcohol'] = {
		label = 'alcohol',
		weight = 100,
		stack = true,
		close = true,
		description = 'Used for disinfection or mixing medicine.',
		client = { image = 'alchol.png' }
	},

	['hwater'] = {
		label = 'Purified Water',
		weight = 100,
		stack = true,
		close = true,
		description = 'Purified water used for chemical mixtures.',
		client = { image = 'hwater.png' }
	},
	['herbs'] = {
		label = 'Herbs',
		weight = 100,
		stack = true,
		close = true,
		description = 'Medicinal herbs for natural remedies.',
		client = { image = 'herbs.png' }
	},
	['sugar'] = {
		label = 'Sugar',
		weight = 100,
		stack = true,
		close = true,
		description = 'Sweet crystalline substance used in mixtures.',
		client = { image = 'sugar.png' }
	},
	['doliprane'] = {
		label = 'Doliprane',
		weight = 100,
		stack = true,
		close = true,
		description = 'Pain relief medicine.',
		client = { image = 'doliprane.png' }
	},
	['dstress'] = {
		label = 'Dstress',
		weight = 100,
		stack = true,
		close = true,
		description = 'Calming medicine for stress.',
		client = { image = 'dstress.png' }
	},
	['flexen'] = {
		label = 'Flexen',
		weight = 100,
		stack = true,
		close = true,
		description = 'Anti-inflammatory medicine.',
		client = { image = 'flexen.png' }
	},
	['glycogen'] = {
		label = 'Glycogen',
		weight = 100,
		stack = true,
		close = true,
		description = 'Energy supplement.',
		client = { image = 'glycogen.png' }
	},
	['nicardipine'] = {
		label = 'Nicardipine',
		weight = 100,
		stack = true,
		close = true,
		description = 'Cardiovascular medicine.',
		client = { image = 'nicardipine.png' }
	},
	['rhumix'] = {
		label = 'Rhumix',
		weight = 100,
		stack = true,
		close = true,
		description = 'Cold relief medicine.',
		client = { image = 'rhumix.png' }
	},
	['diclo'] = {
		label = 'Diclo',
		weight = 100,
		stack = true,
		close = true,
		description = 'Painkiller and anti-inflammatory.',
		client = { image = 'diclo.png' }
	},
	['testburger'] = {
		label = 'Test Burger',
		weight = 220,
		degrade = 60,
		client = {
			image = 'burger_chicken.png',
			status = { hunger = 200000 },
			anim = 'eating',
			prop = 'burger',
			usetime = 2500,
			export = 'ox_inventory_examples.testburger'
		},
		server = {
			export = 'ox_inventory_examples.testburger',
			test = 'what an amazingly delicious burger, amirite?'
		},
		buttons = {
			{
				label = 'Lick it',
				action = function(slot)
					print('You licked the burger')
				end
			},
			{
				label = 'Squeeze it',
				action = function(slot)
					print('You squeezed the burger :(')
				end
			},
			{
				label = 'What do you call a vegan burger?',
				group = 'Hamburger Puns',
				action = function(slot)
					print('A misteak.')
				end
			},
			{
				label = 'What do frogs like to eat with their hamburgers?',
				group = 'Hamburger Puns',
				action = function(slot)
					print('French flies.')
				end
			},
			{
				label = 'Why were the burger and fries running?',
				group = 'Hamburger Puns',
				action = function(slot)
					print('Because they\'re fast food.')
				end
			}
		},
		consume = 0.3
	},

	['bandage'] = {
		label = 'Bandage',
		weight = 115,
		client = {
			anim = { dict = 'missheistdockssetup1clipboard@idle_a', clip = 'idle_a', flag = 49 },
			prop = { model = `prop_rolled_sock_02`, pos = vec3(-0.14, -0.14, -0.08), rot = vec3(-50.0, -50.0, 0.0) },
			disable = { move = true, car = true, combat = true },
			usetime = 2500,
		}
	},

	['black_money'] = {
		label = 'Dirty Money',
	},

	['burger'] = {
		label = 'Burger',
		weight = 220,
		client = {
			status = { hunger = 200000 },
			anim = 'eating',
			prop = 'burger',
			usetime = 2500,
			notification = 'You ate a delicious burger'
		},
	},

	['sprunk'] = {
		label = 'Sprunk',
		weight = 350,
		client = {
			status = { thirst = 200000 },
			anim = { dict = 'mp_player_intdrink', clip = 'loop_bottle' },
			prop = { model = `prop_ld_can_01`, pos = vec3(0.01, 0.01, 0.06), rot = vec3(5.0, 5.0, -180.5) },
			usetime = 2500,
			notification = 'You quenched your thirst with a sprunk'
		}
	},

	['parachute'] = {
		label = 'Parachute',
		weight = 8000,
		stack = false,
		client = {
			anim = { dict = 'clothingshirt', clip = 'try_shirt_positive_d' },
			usetime = 1500
		}
	},

	['garbage'] = {
		label = 'Garbage',
	},

	['paperbag'] = {
		label = 'Paper Bag',
		weight = 1,
		stack = false,
		close = false,
		consume = 0
	},

	['identification'] = {
		label = 'Identification',
		client = {
			image = 'card_id.png'
		}
	},

	['panties'] = {
		label = 'Knickers',
		weight = 10,
		consume = 0,
		client = {
			status = { thirst = -100000, stress = -25000 },
			anim = { dict = 'mp_player_intdrink', clip = 'loop_bottle' },
			prop = { model = `prop_cs_panties_02`, pos = vec3(0.03, 0.0, 0.02), rot = vec3(0.0, -13.5, -1.5) },
			usetime = 2500,
		}
	},

	['lockpick'] = {
		label = 'Lockpick',
		weight = 160,
	},

	['phone'] = {
		label = 'Phone',
		weight = 190,
		stack = false,
		consume = 0,
		client = {
			add = function(total)
				if total > 0 then
					pcall(function() return exports.npwd:setPhoneDisabled(false) end)
				end
			end,

			remove = function(total)
				if total < 1 then
					pcall(function() return exports.npwd:setPhoneDisabled(true) end)
				end
			end
		}
	},

	['money'] = {
		label = 'Money',
	},

	['mustard'] = {
		label = 'Mustard',
		weight = 500,
		client = {
			status = { hunger = 25000, thirst = 25000 },
			anim = { dict = 'mp_player_intdrink', clip = 'loop_bottle' },
			prop = { model = `prop_food_mustard`, pos = vec3(0.01, 0.0, -0.07), rot = vec3(1.0, 1.0, -1.5) },
			usetime = 2500,
			notification = 'You.. drank mustard'
		}
	},

	['water'] = {
		label = 'Water',
		weight = 500,
		client = {
			status = { thirst = 200000 },
			anim = { dict = 'mp_player_intdrink', clip = 'loop_bottle' },
			prop = { model = `prop_ld_flow_bottle`, pos = vec3(0.03, 0.03, 0.02), rot = vec3(0.0, 0.0, -1.5) },
			usetime = 2500,
			cancel = true,
			notification = 'You drank some refreshing water'
		}
	},

	['radio'] = {
		label = 'Radio',
		weight = 1000,
		stack = false,
		allowArmed = true
	},

	['armour'] = {
		label = 'Bulletproof Vest',
		weight = 3000,
		stack = false,
		client = {
			anim = { dict = 'clothingshirt', clip = 'try_shirt_positive_d' },
			usetime = 3500
		}
	},

	['clothing'] = {
		label = 'Clothing',
		consume = 0,
	},

	['mastercard'] = {
		label = 'Fleeca Card',
		stack = false,
		weight = 10,
		client = {
			image = 'card_bank.png'
		}
	},

	['scrapmetal'] = {
		label = 'Scrap Metal',
		weight = 80,
	},

	["alive_chicken"] = {
		label = "Living chicken",
		weight = 1,
		stack = true,
		close = true,
	},

	["aloe_vera"] = {
		label = "Aloe Vera",
		weight = 1,
		stack = true,
		close = true,
	},

	["amoxicillin"] = {
		label = "Amoxicillin",
		weight = 1,
		stack = true,
		close = true,
	},

	["antibiotic"] = {
		label = "Antibiotic",
		weight = 1,
		stack = true,
		close = true,
	},

	["antiseptic"] = {
		label = "Antiseptic",
		weight = 1,
		stack = true,
		close = true,
	},

	["aspirin"] = {
		label = "Aspirin",
		weight = 1,
		stack = true,
		close = true,
	},

	["blowpipe"] = {
		label = "Blowtorch",
		weight = 2,
		stack = true,
		close = true,
	},

	["bread"] = {
		label = "Bread",
		weight = 1,
		stack = true,
		close = true,
	},

	["caffeine"] = {
		label = "Caffeine",
		weight = 1,
		stack = true,
		close = true,
	},

	["cannabis"] = {
		label = "Cannabis",
		weight = 3,
		stack = true,
		close = true,
	},

	["carokit"] = {
		label = "Body Kit",
		weight = 3,
		stack = true,
		close = true,
	},

	["carotool"] = {
		label = "Tools",
		weight = 2,
		stack = true,
		close = true,
	},

	["chamomile"] = {
		label = "Chamomile",
		weight = 1,
		stack = true,
		close = true,
	},

	["clothe"] = {
		label = "Cloth",
		weight = 1,
		stack = true,
		close = true,
	},

	["copper"] = {
		label = "Copper",
		weight = 1,
		stack = true,
		close = true,
	},

	["cough_syrup"] = {
		label = "Cough Syrup",
		weight = 1,
		stack = true,
		close = true,
	},

	["cutted_wood"] = {
		label = "Cut wood",
		weight = 1,
		stack = true,
		close = true,
	},

	["diamond"] = {
		label = "Diamond",
		weight = 1,
		stack = true,
		close = true,
	},

	["energy_booster"] = {
		label = "Energy Booster",
		weight = 1,
		stack = true,
		close = true,
	},

	["essence"] = {
		label = "Gas",
		weight = 1,
		stack = true,
		close = true,
	},

	["ethanol"] = {
		label = "Ethanol",
		weight = 1,
		stack = true,
		close = true,
	},

	["fabric"] = {
		label = "Fabric",
		weight = 1,
		stack = true,
		close = true,
	},

	["fish"] = {
		label = "Fish",
		weight = 1,
		stack = true,
		close = true,
	},

	["fixkit"] = {
		label = "Repair Kit",
		weight = 3,
		stack = true,
		close = true,
	},

	["fixtool"] = {
		label = "Repair Tools",
		weight = 2,
		stack = true,
		close = true,
	},

	["gazbottle"] = {
		label = "Gas Bottle",
		weight = 2,
		stack = true,
		close = true,
	},

	["glucose"] = {
		label = "Glucose",
		weight = 1,
		stack = true,
		close = true,
	},

	["gold"] = {
		label = "Gold",
		weight = 1,
		stack = true,
		close = true,
	},

	["herbal_extract"] = {
		label = "Herbal Extract",
		weight = 1,
		stack = true,
		close = true,
	},

	["honey"] = {
		label = "Honey",
		weight = 1,
		stack = true,
		close = true,
	},

	["iron"] = {
		label = "Iron",
		weight = 1,
		stack = true,
		close = true,
	},

	["marijuana"] = {
		label = "Marijuana",
		weight = 2,
		stack = true,
		close = true,
	},

	["medikit"] = {
		label = "Medikit",
		weight = 2,
		stack = true,
		close = true,
	},

	["melatonin"] = {
		label = "Melatonin",
		weight = 1,
		stack = true,
		close = true,
	},

	["packaged_chicken"] = {
		label = "Chicken fillet",
		weight = 1,
		stack = true,
		close = true,
	},

	["packaged_plank"] = {
		label = "Packaged wood",
		weight = 1,
		stack = true,
		close = true,
	},

	["painkiller"] = {
		label = "Painkiller",
		weight = 1,
		stack = true,
		close = true,
	},

	["petrol"] = {
		label = "Oil",
		weight = 1,
		stack = true,
		close = true,
	},

	["petrol_raffin"] = {
		label = "Processed oil",
		weight = 1,
		stack = true,
		close = true,
	},

	["preservative"] = {
		label = "Preservative",
		weight = 1,
		stack = true,
		close = true,
	},

	["protein_base"] = {
		label = "Protein Base",
		weight = 1,
		stack = true,
		close = true,
	},

	["sedative"] = {
		label = "Sedative",
		weight = 1,
		stack = true,
		close = true,
	},

	["slaughtered_chicken"] = {
		label = "Slaughtered chicken",
		weight = 1,
		stack = true,
		close = true,
	},

	["sterile_water"] = {
		label = "Sterile Water",
		weight = 1,
		stack = true,
		close = true,
	},

	["stone"] = {
		label = "Stone",
		weight = 1,
		stack = true,
		close = true,
	},

	["vaccine"] = {
		label = "Vaccine",
		weight = 1,
		stack = true,
		close = true,
	},

	["vitamins"] = {
		label = "Vitamins",
		weight = 1,
		stack = true,
		close = true,
	},

	["washed_stone"] = {
		label = "Washed stone",
		weight = 1,
		stack = true,
		close = true,
	},

	["wood"] = {
		label = "Wood",
		weight = 1,
		stack = true,
		close = true,
	},

	["wool"] = {
		label = "Wool",
		weight = 1,
		stack = true,
		close = true,
	},

	["phone_blue"] = {
		label = "Blue Phone",
		weight = 1,
		stack = true,
		close = true,
	},

	["phone_green"] = {
		label = "Green Phone",
		weight = 1,
		stack = true,
		close = true,
	},

	["phone_orange"] = {
		label = "Orange Phone",
		weight = 1,
		stack = true,
		close = true,
	},

	["phone_pink"] = {
		label = "Pink Phone",
		weight = 1,
		stack = true,
		close = true,
	},

	["phone_purple"] = {
		label = "Purple Phone",
		weight = 1,
		stack = true,
		close = true,
	},

	["phone_red"] = {
		label = "Red Phone",
		weight = 1,
		stack = true,
		close = true,
	},

	["phone_black"] = {
		label = "Black Phone",
		weight = 1,
		stack = true,
		close = true,
	},

	["phone_yellow"] = {
		label = "Yellow Phone",
		weight = 1,
		stack = true,
		close = true,
	},
}