SMODS.Gradient({
	key = "crv_polychrome",
	colours = {
		HEX("e81416"),
		HEX("ffa500"),
		HEX("faeb36"),
		HEX("79c314"),
		HEX("487de7"),
		HEX("4b369d"),
		HEX("70369d"),
	},
	cycle = 5,
})

local loc_old = loc_colour
function loc_colour(_c, _default)
	G.C.REVO = HEX("7E7AFF")
	if not G.ARGS.LOC_COLOURS then
		loc_old()
	end
	local loc = G.ARGS.LOC_COLOURS
	loc.crv_polychrome = SMODS.Gradients["crv_polychrome"]
    loc.crv_banana = SMODS.Gradients["crv_banana"]
    loc.crv_deep_red = HEX("77211c")
	loc.crv_light_purple = HEX("8c58e8")
	return loc_old(_c, _default)
end

-- gradients

SMODS.Gradient({
    key = "spamton_gradient",
	colours = {
		HEX("ffaee5"),
		HEX("fffc87"),
	},
	cycle = 5,
})

SMODS.Gradient({
	key = "crv_banana",
	colours = {
		HEX("b5dc54"),
		HEX("ffed81"),
	},
	cycle = 5,
})

SMODS.Gradient({
	key = "crv_mythical",
	colours = {
		HEX("c80000"),
		HEX("bb008e"),
	},
	cycle = 3,
})

SMODS.Gradient({
	key = "crv_unvaulted",
	colours = {
		HEX("2b184c"),
		HEX("9b6eeb"),
	},
	cycle = 3,
})

SMODS.Gradient({
	key = "crv_gem",
	colours = {
		HEX("60ff68"),
		HEX("60fff3"),
		HEX("60a2ff"),
		HEX("aa60ff"),
		HEX("ff60e0"),
		HEX("e4fa63"),
		HEX("b0ff8c"),
	},
	cycle = 5,
})
