SMODS.Consumable({
    key = "ink_intuition",
    set = "Tarot",
    config = { extra = { odds = 2 } },
    loc_vars = function(self, info_queue, card)
        local cae = card.ability.extra
        local num, den = SMODS.get_probability_vars(card, 1, cae.odds, "ink_seed")
        return { vars = { num, den } }
    end,
    pos = { x = 0, y = 0 },
    atlas = "revo_tarots",
    cost = 4,
    can_use = function(self, card)
        return RVF.has_room(G.jokers)
    end,
    use = function(self, card)
        if SMODS.pseudorandom_probability(card, "ink_seed", 1, card.ability.extra.odds) then
            SMODS.add_card({ set = "Joker", area = G.jokers, rarity = "crv_printer" })
        else
            RVF.nope({ card = card })
        end
    end,
    crv_credits = {
        art = "mr.cr33ps"
    }
})

SMODS.ObjectType({
    key = "crv_mega_printer",
    cards = {
        ["j_crv_energy_generator"] = true,
        ["j_crv_printer_core"] = true,
        ["j_crv_fluid_tank"] = true,
    },
})

SMODS.Consumable({
    key = "dreams_desires",
    weight = 0.5,
    set = "Tarot",
    config = { extra = {} },
    loc_vars = function(self, info_queue, card)
        return { vars = {} }
    end,
    pos = { x = 1, y = 0 },
    atlas = "revo_tarots",
    cost = 3,
    can_use = function(self, card)
        return RVF.has_room(G.jokers)
    end,
    use = function(self, card)
        SMODS.add_card({ set = "crv_mega_printer", area = G.jokers })
        delay(1.5)
    end,
    crv_credits = {
        art = "mr.cr33ps"
    }
})

SMODS.Consumable({
    key = "bottleflip",
    set = "Tarot",
    config = { extra = { odds = 8 } },
    loc_vars = function(self, info_queue, card)
        info_queue[#info_queue + 1] = G.P_CENTERS.e_polychrome
        local cae = card.ability.extra
        local num, den = SMODS.get_probability_vars(card, 1, cae.odds, "bottlingmyflip")
        return { vars = { num, den } }
    end,
    pos = { x = 2, y = 1 },
    atlas = "revo_tarots",
    cost = 3,
    unlocked = true,
    discovered = true,
    can_use = function(self, card)
        for k, v in pairs(G.jokers.cards) do
            if v and not v.edition then
                return true
            end
        end
        return false
    end,
    use = function(self, card)
        if SMODS.pseudorandom_probability(card, "bottlingmyflip", 1, card.ability.extra.odds) then
            --check_for_unlock({type = "crv_iamtheone"})
            for k, v in pairs(G.jokers.cards) do
                if not v.edition then
                    v:set_edition("e_polychrome")
                end
            end
        else
            RVF.nope({ card = card })
        end
        delay(0.6)
    end,
})

SMODS.Consumable({
    key = "void",
    set = "Tarot",
    weight = 0.5,
    config = { max_highlighted = 1, mod_conv = "m_crv_celestial" },
    pos = { x = 3, y = 0 },
    atlas = "revo_tarots",
    cost = 4,
    unlocked = true,
    discovered = true,
    loc_vars = function(self, info_queue, card)
        info_queue[#info_queue + 1] = G.P_CENTERS.m_crv_celestial
        return { vars = { card.ability.consumeable.max_highlighted } }
    end,
})


SMODS.Consumable({
    key = "prayer",
    set = "Tarot",
    config = { extra = { odds = 4 } },
    loc_vars = function(self, info_queue, card)
        local cae = card.ability.extra
        local numerator, denominator = SMODS.get_probability_vars(self, 1, cae.odds, "crv_prayer")
        return { vars = { numerator, denominator } }
    end,
    pos = { x = 2, y = 0 },
    atlas = "revo_tarots",
    cost = 5,
    unlocked = true,
    discovered = true,
    can_use = function(self, card)
        if G.crv_curses and #G.crv_curses.highlighted > 0 then --// y'all better not be putting shit in the curse area
            return true
        end
        return false
    end,
    use = function(self, card)
        local cae = card.ability.extra
        if SMODS.pseudorandom_probability(card, "crv_prayer", 1, cae.odds) then
            if #G.crv_curses.highlighted > 0 then
                SMODS.destroy_cards(G.crv_curses.highlighted[1], { bypass_eternal = true })
            end
        else
            RVF.nope({ card = card })
        end
    end,

    in_pool = function(self)
        return G.crv_curses and #G.crv_curses.cards > 0
    end
})


SMODS.Consumable({
    key = "mastery",
    set = "Tarot",
    config = { extra = {} },
    loc_vars = function(self, info_queue, card)
    end,
    pos = { x = 1, y = 1 },
    atlas = "revo_tarots",
    cost = 5,
    unlocked = true,
    discovered = true,
    can_use = function(self, card)
        local _, ues = RVF.highlight(G.hand)
        if G.hand and ues and #ues == 1 and RVF.check_upgrade_enhancement(ues[1]) then
            return true
        end
    end,
    use = function(self, card)
        local _, ues = RVF.highlight(G.hand)
        play_sound("tarot1")
        card:juice_up()
        RVF.cool_enhance(ues[1], function() RVF.upgrade_enhancement(ues[1]) play_sound("tarot2") card:juice_up() end)
    end,
})
