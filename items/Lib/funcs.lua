RVF = RevosVault.FUNCS

RVF.do_event = function(func, queue, trigger, delay)
    G.E_MANAGER:add_event(
        Event({
            trigger = trigger or "after",
            delay = delay or 0.1,
            func = func,
        }),
        queue
    )
end

RVF.cool_enhance = function(card, stuff, no_flip, no_juice, no_sound, shatter, queue, instant, lock) -- I AM HARDCODING IT AAAAAAAAAAAAAAA
    RVF.do_event(function()
        if lock then
            G.CONTROLLER.locks[lock] = true
        end
        --[[if not no_juice then
                card:juice_up()
            end]]
        if not no_flip then
            card:flip()
        end
        if not no_sound and not shatter then
            play_sound("card1")
        end
        return true
    end, queue, nil, (instant and 0) or nil)

    local func
    if type(stuff) == "function" then
        func = stuff
    else
        func = function()
            card:set_ability(G.P_CENTERS[stuff])
        end
    end
    RVF.do_event(function()
        func()
        return true
    end, queue, after, (instant and 0.01) or 1)
    RVF.do_event(function()
        if not no_juice then
            card:juice_up()
        end
        if not no_flip then
            card:flip()
        end
        if not no_sound then
            if shatter then
                play_sound("glass" .. math.random(1, 6), math.random() * 0.2 + 0.9, 0.5)
                play_sound("generic1", math.random() * 0.2 + 0.9, 0.5)
            else
                play_sound("card1")
            end
        end
        if lock then
            G.CONTROLLER.locks[lock] = false
        end
        return true
    end, queue, nil, (instant and 0) or nil)
end

function RVF.card_position(card, area)
    if not card then
        return
    end
    area = area or card.area

    local ret = {
        pos = nil,
        inbetween = false,
        right = false,
        left = false,
    }
    for i = 1, #area.cards do
        if area.cards[i] == card then
            ret.pos = i
        end
    end

    local rr = ret.pos
    if area.cards[rr + 1] and area.cards[rr - 1] then
        ret.inbetween = true
        ret.right = true
        ret.left = true
    end
    if area.cards[rr + 1] then
        ret.right = true
    end
    if area.cards[rr - 1] then
        ret.left = true
    end
    return ret
end

function RVF.msg(card, message, type, other)
    card_eval_status_text(card, type or "extra", other, nil, nil, { message = message })
end

function RVF.attention_msg(_text, _hold, _major, _scale, _offset, _align)
    attention_text({
        scale = (_scale or 1.4),
        text = _text,
        hold = (_hold or 2),
        align = (_align or "cm"),
        offset = (_offset or { x = 0, y = -2.7 }),
        major = (_major or G.play),
    })
end

G.FUNCS.crv_use_joker = function(e)
    local card = e.config.ref_table
    card.config.center.crv_use(card.config.center, card)
end

G.FUNCS.can_crv_use_joker = function(e)
    local card = e.config.ref_table
    if card.config.center.crv_can_use(card.config.center, card) then
        e.config.colour = G.C.RED
        e.config.button = "crv_use_joker"
    else
        e.config.colour = G.C.UI.BACKGROUND_INACTIVE
        e.config.button = nil
    end
end

RevosVault.FUNCS.swoon = function()
    RVF.do_event(function()
        G.crv_swooned = 60 * G.SETTINGS.GAMESPEED -- maybe a lil inspo from hot potato
        return true
    end)
    RVF.do_event(function()
        play_sound("crv_swoon")
        for k, v in pairs(G.jokers.cards) do
            if not v.debuff then
                SMODS.debuff_card(v, true, "crv_swooned")
            end
        end
        return true
    end)
end

RevosVault.FUNCS.has_room = function(area, extra, num)
    if not num then
        return #area.cards < area.config.card_limit + (extra or 0)
    else
        return (area.config.card_limit + (extra or 0)) - #area.cards
    end
end
--

--[[
RevosVault.FUNCS.nat = function()
	local a = {}
	for k, v in pairs(G.P_CENTER_POOLS.Joker) do
		if v and v.mod and v.mod.id == "RevosVault" and not v.attributes then
			a[v.key] = true
		end
	end
	return a
end
--]]

RevosVault.FUNCS.add_tag = function(tag, silent)
    local ret = Tag(tag)
    add_tag(Tag(tag))
    if not silent then
        play_sound("generic1")
    end
    return ret
end

function RevosVault.FUNCS.find_enhancement(check, compare) --idk
    local ret = false
    if not compare or (compare and type(compare) ~= "table") then
        for k, v in pairs(G.playing_cards) do
            if SMODS.has_enhancement(v, check) then
                ret = true
            end
        end
    else
        local num, op, truenum = compare.number, compare.operation, 0
        for k, v in pairs(G.playing_cards) do
            if SMODS.has_enhancement(v, check) then
                truenum = truenum + 1
            end
        end
        if op == "more" and truenum >= num then
            ret = true
        elseif op == "less" and truenum <= num then
            ret = true
        elseif op == "exact" and truenum == num then
            ret = true
        end
    end
    return ret
end

function RevosVault.FUNCS.highlight(area, amount, exact)
    if not area then
        return
    end
    if area and area.highlighted then
        if (#area.highlighted > (amount or 0) and not exact) or (exact and #area.highlighted==amount) then
            return true, area.highlighted
        end
    end
end

function RevosVault.FUNCS.has_cartridge(card, cartridge)
    if card and card.ability and card.ability.crv_cartridges then
        if card.ability.crv_cartridges[cartridge] then
            return true
        end
    end
    return false
end

function RVF.redeem(card, free)
    local old_state = G.STATE
    G.GAME.crv_old_state = G.GAME.crv_old_state or {}
    if not G.GAME.crv_old_state.voucher_redeem then
        G.GAME.crv_old_state.voucher_redeem = G.STATE
    end

    if free then
        card.cost = 0
    end
    card:redeem()
    G.E_MANAGER:add_event(Event({
        trigger = "after",
        delay = 1,
        func = function()
            if #G.play.cards <= 1 then
                G.STATE = G.GAME.crv_old_state.voucher_redeem or old_state
                G.GAME.crv_old_state.voucher_redeem = nil
            end
            card:start_dissolve()
            return true
        end,
    }))
end

function RVF.reset_suit_jokers(var)
    local all_suits = {}
    for k, v in pairs(SMODS.Suits) do
        if k ~= G.GAME.current_round[var] then
            all_suits[#all_suits + 1] = k
        end
    end
    local select = pseudorandom_element(all_suits, pseudoseed("anc" .. G.GAME.round_resets.ante))
    G.GAME.current_round[var] = select
end

function RVF.nope(args)
    if not args.text then
        args.text = "k_nope_ex"
    end
    if args.instant then
        attention_text({
            text = localize(args.text),
            scale = args.scale or 1.3,
            hold = args.hold or 1.4,
            major = args.card,
            backdrop_colour = args.colour or G.C.SECONDARY_SET.Tarot,
            align = (G.STATE == G.STATES.TAROT_PACK or G.STATE == G.STATES.SPECTRAL_PACK) and "tm" or "cm",
            offset = {
                x = 0,
                y = (G.STATE == G.STATES.TAROT_PACK or G.STATE == G.STATES.SPECTRAL_PACK) and -0.2 or 0,
            },
            silent = true,
        })
        G.E_MANAGER:add_event(Event({
            trigger = "after",
            delay = 0.06 * G.SETTINGS.GAMESPEED,
            blockable = false,
            blocking = false,
            func = function()
                play_sound("tarot2", 0.76, 0.4)
                return true
            end,
        }))
        play_sound("tarot2", 1, 0.4)
        args.card:juice_up(0.3, 0.5)
    else
        G.E_MANAGER:add_event(Event({
            trigger = "after",
            delay = 0.4,
            func = function()
                attention_text({
                    text = localize(args.text),
                    scale = args.scale or 1.3,
                    hold = args.hold or 1.4,
                    major = args.card,
                    backdrop_colour = args.colour or G.C.SECONDARY_SET.Tarot,
                    align = (G.STATE == G.STATES.TAROT_PACK or G.STATE == G.STATES.SPECTRAL_PACK) and "tm" or "cm",
                    offset = {
                        x = 0,
                        y = (G.STATE == G.STATES.TAROT_PACK or G.STATE == G.STATES.SPECTRAL_PACK) and -0.2 or 0,
                    },
                    silent = true,
                })
                G.E_MANAGER:add_event(Event({
                    trigger = "after",
                    delay = 0.06 * G.SETTINGS.GAMESPEED,
                    blockable = false,
                    blocking = false,
                    func = function()
                        play_sound("tarot2", 0.76, 0.4)
                        return true
                    end,
                }))
                play_sound("tarot2", 1, 0.4)
                args.card:juice_up(0.3, 0.5)
                return true
            end,
        }))
    end
end

RevosVault.FUNCS.owned_enhancements = function(enhancement)
    local a, check = 0, (G.playing_cards or {})
    for k, v in pairs(check) do
        if v and SMODS.has_enhancement(v, enhancement) then
            a = a + 1
        end
    end
    return a
end

function RevosVault.FUNCS.get_collection(pool)
    local a = 0
    for k, v in pairs(pool) do
        if v.discovered and not v.no_collection then
            a = a + 1
        end
    end
    return a
end

function RevosVault.FUNCS.get_total(pool)
    local a = 0
    for k, v in pairs(pool) do
        if not v.no_collection then
            a = a + 1
        end
    end
    return a
end

function RevosVault.FUNCS.end_round(win)
    RVF.do_event(function()
        if G.STATE == G.STATES.SELECTING_HAND then
            if win then
                G.GAME.chips = G.GAME.blind.chips
            end
            G.STATE = G.STATES.HAND_PLAYED
            G.STATE_COMPLETE = true
            end_round()
            return true
        end
    end)
end

function RevosVault.FUNCS.percentage(mod, perc)
    local per = (mod / 100) * perc
    return per
end

function RevosVault.FUNCS.move_card(card, _area, args)
    args = args or {}
    if not args.no_lock then
        G.E_MANAGER:add_event(Event({
            trigger = "before",
            func = function()
                RevosVault.MISC.remove_lock = true
                return true
            end,
        }))
    end
    local area = card.area
    if args then
        if args.add_to_deck then
            card:add_to_deck()
        end
        if args.remove_from_deck then
            card:remove_from_deck()
        end
    end
    if not card.getting_sliced then
        area:remove_card(card)
        _area:emplace(card)
    end
    if not args.no_lock then
        G.E_MANAGER:add_event(Event({
            trigger = "after",
            func = function()
                RevosVault.MISC.remove_lock = false
                return true
            end,
        }))
    end
end

RevosVault.FUNCS.scoring_operator = function(scale, args)
    args.text = args.text or "X"
    args.colour = args.colour or G.C.UI_MULT
    return {
        n = G.UIT.C,
        config = { align = "cm", id = "hand_operator_container" },
        nodes = {
            {
                n = G.UIT.T,
                config = {
                    text = args.text,
                    lang = G.LANGUAGES["en-us"],
                    scale = scale * 2,
                    colour = args.colour,
                    shadow = true,
                },
            },
        },
    }
end

function RVF.easy_overlay(pause, definition)
    G.SETTINGS.paused = pause
    G.FUNCS.overlay_menu({
        definition = definition,
    })
end

-- hotpot be like
function RVF.show_shop()
    if G.shop and G.shop.alignment.offset.py then
        G.shop.alignment.offset.y = G.shop.alignment.offset.py
        G.shop.alignment.offset.py = nil
    end
end

function RVF.hide_shop()
    if G.shop and not G.shop.alignment.offset.py then
        G.shop.alignment.offset.py = G.shop.alignment.offset.y
        G.shop.alignment.offset.y = G.ROOM.T.y + 29
    end
end

function RevosVault.FUNCS.redeem_gem(gem)
    local e = { config = { ref_table = nil } } -- trust
    e.config.ref_table = SMODS.add_card {
        key = gem,
        area = G.play
    }
    G.FUNCS.redeem_gem(e)
end

function RevosVault.FUNCS.most_played_hand()
    local _hand, _tally = nil, -1
    for k, v in ipairs(G.handlist) do
        if G.GAME.hands[v].visible and G.GAME.hands[v].played > _tally then
            _hand = v
            _tally = G.GAME.hands[v].played
        end
    end
    return _hand
end

function RVF.table_merge(_table, table_2)
    local merged_table = {}
    for k, v in pairs(_table) do
        table.insert(merged_table, v)
    end
    for k, v in pairs(table_2) do
        table.insert(merged_table, v)
    end
    return merged_table
end

RVF.display = function()
    RVF.hide_shop()
    G.hand.states.visible = false
end

RVF.revert = function()
    RVF.show_shop()
    G.hand.states.visible = true
end


RVF.check_unvaultability = function(card)
    if not card then return end
    for k, v in pairs(G.P_JOKER_RARITY_POOLS.crv_unvaulted) do
        if card.config.center.key == v.crv_original then
            return v.key
        end
    end
end

RevosVault.FUNCS.check_upgrade_enhancement = function(card)
    for k,v in pairs(SMODS.get_attribute_pool("crv_upgraded_enhancement")) do
        if SMODS.has_enhancement(card, G.P_CENTERS[v].crv_from) then
            return true, v
        end
    end
end

RevosVault.FUNCS.upgrade_enhancement = function(card)
    local bool, center = RVF.check_upgrade_enhancement(card)

    if bool and center then
        center = G.P_CENTERS[center]
        card:set_ability(center)
    end
end

-- the special function



RVF.printer_create = function(card, make)
    local the_key, ccard, context = nil, nil, false

    if make.set == "Booster" then
        RVF.do_event(function()
            local key = make.key or
                pseudorandom_element(SMODS.get_clean_pool("Booster"), pseudoseed("revo_booster")) -- yes
            local _booster = Card(
                G.play.T.x + G.play.T.w / 2 - G.CARD_W * 1.27 / 2,
                G.play.T.y + G.play.T.h / 2 - G.CARD_H * 1.27 / 2,
                G.CARD_W * 1.27,
                G.CARD_H * 1.27,
                G.P_CARDS.empty,
                G.P_CENTERS[key],
                { bypass_discovery_center = true, bypass_discovery_ui = true }
            )
            _booster.cost = 0
            G.FUNCS.use_card({ config = { ref_table = _booster } })
            _booster:start_materialize()
            return true
        end)
    elseif make.set == "Voucher" then
        ccard = SMODS.add_card({
            set = "Voucher",
            key = make.key,
            area = G.play,
        })
        RVF.redeem(ccard, true)
        context = true
    else
        make.area = make.area or G.jokers

        if
            make
            and (
                RVF.has_room(make.area)
                or RVF.has_cartridge(card, "c_crv_ghostly")
                or make.area == G.deck
                or make.area == G.hand
                or (make.edition and make.edition == "e_negative")
            )
        then
            if type(make) ~= "function" then
                ccard = SMODS.add_card({
                    set = make.set,
                    legendary = make.legendary,
                    key = make.key,
                    area = make.area,
                    edition = make.edition,
                    no_edition = not make.edition,
                    force_stickers = make.stickers,
                    rarity = make.rarity,
                })
            else
                make()
            end
            context = true
        else
            RVF.msg(card, localize("k_no_room_ex"))
        end
    end

    if context and not make.no_context then
        SMODS.calculate_context({
            printer_trigger = true,
            printer = card,
            card_made = {
                key = make.key or ccard.config.center.key,
                center = ccard,
                set = make.set or ccard.ability.set,
            },
        })
    end

    return ccard
end

local function up_up_and_fly(str)
    return (str:gsub("^%l", string.upper))
end


RevosVault.FUNCS.reset_all_blinds = function(e)
    stop_use()
    G.from_boss_tag = nil
    G.CONTROLLER.locks.boss_reroll = true
    G.E_MANAGER:add_event(Event({
        trigger = "immediate",
        func = function()
            play_sound("other1")
            for k, v in pairs(G.blind_select_opts) do
                G.blind_select_opts[k]:set_role({ xy_bond = "Weak" })
                G.blind_select_opts[k].alignment.offset.y = 20
            end

            return true
        end,
    }))
    G.E_MANAGER:add_event(Event({
        trigger = "after",
        delay = 0.3,
        func = function()
            for k, v in pairs(G.blind_select_opts) do
                local par = G.blind_select_opts[k].parent
                G.GAME.round_resets.blind_choices[up_up_and_fly(k)] = SMODS.get_new_blind(k)
                G.blind_select_opts[k]:remove()
                G.blind_select_opts[k] = UIBox({
                    T = { par.T.x, 0, 0, 0 },
                    definition = {
                        n = G.UIT.ROOT,
                        config = { align = "cm", colour = G.C.CLEAR },
                        nodes = {
                            UIBox_dyn_container(
                                { create_UIBox_blind_choice(up_up_and_fly(k)) },
                                false,
                                get_blind_main_colour(up_up_and_fly(k)),
                                mix_colours(G.C.BLACK, get_blind_main_colour(up_up_and_fly(k)), 0.8)
                            ),
                        },
                    },
                    config = {
                        align = "bmi",
                        offset = { x = 0, y = G.ROOM.T.y + 9 },
                        major = par,
                        xy_bond = "Weak",
                    },
                })
                par.config.object = G.blind_select_opts[k]
                par.config.object:recalculate()
                G.blind_select_opts[k].parent = par
                G.blind_select_opts[k].alignment.offset.y = 0
            end

            G.E_MANAGER:add_event(Event({
                blocking = false,
                trigger = "after",
                delay = 0.5,
                func = function()
                    G.CONTROLLER.locks.boss_reroll = nil
                    return true
                end,
            }))

            save_run()
            for i = 1, #G.GAME.tags do
                if G.GAME.tags[i]:apply_to_run({ type = "new_blind_choice" }) then
                    break
                end
            end
            return true
        end,
    }))
end

-- UI related functions

RevosVault.FUNCS.UI = {}

RVF.UI.move_area = function(area, move_to)
    G[area].T.x = (move_to.x or G[area].T.x)
    G[area].T.y = (move_to.y or G[area].T.y)
end

G.FUNCS.crv_cj_switch = function(e)
    if G.crv_curses.T.y > G.jokers.T.y then
        RVF.UI.move_area("crv_curses", { y = -5, x = G.jokers.T.x })
        RVF.UI.move_area("jokers", { y = 0, x = G.jokers.T.x })
    else
        RVF.UI.move_area("crv_curses", { y = 0, x = G.jokers.T.x })
        RVF.UI.move_area("jokers", { y = -5, x = G.jokers.T.x })
    end
end


G.FUNCS.crv_cj_available = function(e)
    if G.crv_curses then
        e.config.button = "crv_cj_switch"
         if G.crv_curses.T.y > G.jokers.T.y then
            RevosVault.MISC.curse_text = localize("crv_jokers")
            e.config.colour = G.C.RED
        else
            RevosVault.MISC.curse_text = localize("crv_curses")
            e.config.colour = G.C.L_BLACK
        end
    else
        e.config.colour = G.C.UI.BACKGROUND_INACTIVE
        e.config.button = nil
    end
    return true
end
