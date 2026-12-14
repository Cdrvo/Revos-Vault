SMODS.Consumable({
    key = "brush",
    atlas = "revo_spectrals",
    set = "Spectral",
    pos = { x = 0, y = 0 },
    config = { max_highlighted = 1, extra = { seal = "crv_printer_seal" } },
    loc_vars = function(self, info_queue, card)
        info_queue[#info_queue + 1] = G.P_SEALS[card.ability.extra.seal]
        return { vars = { card.ability.max_highlighted } }
    end,
    use = function(self, card, area, copier)
        local conv_card = G.hand.highlighted[1]
        G.E_MANAGER:add_event(Event({
            func = function()
                play_sound("tarot1")
                card:juice_up(0.3, 0.5)
                return true
            end,
        }))

        G.E_MANAGER:add_event(Event({
            trigger = "after",
            delay = 0.1,
            func = function()
                conv_card:set_seal(card.ability.extra.seal, nil, true)
                return true
            end,
        }))

        delay(0.5)
        G.E_MANAGER:add_event(Event({
            trigger = "after",
            delay = 0.2,
            func = function()
                G.hand:unhighlight_all()
                return true
            end,
        }))
    end,
})

SMODS.Consumable({
    key = "crown",
    atlas = "revo_spectrals",
    set = "Spectral",
    pos = { x = 1, y = 1 },
    config = { max_highlighted = 1, extra = { seal = "crv_royal" } },
    loc_vars = function(self, info_queue, card)
        info_queue[#info_queue + 1] = G.P_SEALS[card.ability.extra.seal]
        return { vars = { card.ability.max_highlighted } }
    end,
    use = function(self, card, area, copier)
        local conv_card = G.hand.highlighted[1]
        G.E_MANAGER:add_event(Event({
            func = function()
                play_sound("tarot1")
                card:juice_up(0.3, 0.5)
                return true
            end,
        }))

        G.E_MANAGER:add_event(Event({
            trigger = "after",
            delay = 0.1,
            func = function()
                conv_card:set_seal(card.ability.extra.seal, nil, true)
                return true
            end,
        }))

        delay(0.5)
        G.E_MANAGER:add_event(Event({
            trigger = "after",
            delay = 0.2,
            func = function()
                G.hand:unhighlight_all()
                return true
            end,
        }))
    end,
})


SMODS.Consumable {
    key = 'shattered_soul',
    weight = 0.1,
    set = 'Spectral',
    pos = { x = 1, y = 0 },
    hidden = true,
    soul_set = 'Spectral',
    atlas = "revo_spectrals",
    config = {
        extra = {
            odds = 4
        }
    },
    loc_vars = function(self, info_queue, card)
        info_queue[#info_queue + 1] = { set = "Other", key = "crv_immutable" }
        local num, den = SMODS.get_probability_vars(card, 1, card.ability.extra.odds, "shatterded_soul_crv", nil, true)
        return {
            vars = {
                num,
                den
            }
        }
    end,
    use = function(self, card, area, copier)
        if SMODS.pseudorandom_probability(card, "shattered_soul_crv", 1, card.ability.extra.odds, nil, true) then
            SMODS.add_card {
                set = "Joker",
                rarity = "crv_mythical"
            }
        else
            SMODS.add_card {
                set = "Joker",
                rarity = "crv_curse",
                no_edition = true
            }
        end
        delay(0.6)
    end,
    can_use = function(self, card)
        return RVF.has_room(G.jokers)
    end,
}

SMODS.Consumable {
    key = 'potential',
    weight = 0.4,
    set = 'Spectral',
    pos = { x = 2, y = 1 },
    hidden = true,
    soul_set = 'Spectral',
    atlas = "revo_spectrals",
    config = {
        extra = {
            odds = 3
        }
    },
    loc_vars = function(self, info_queue, card)
        local num, den = SMODS.get_probability_vars(card, 1, card.ability.extra.odds, "crv_potential")
        return { vars = { num, den } }
    end,
    use = function(self, card, area, copier)
        if SMODS.pseudorandom_probability(card, "crv_potential", 1, card.ability.extra.odds) then
            RVF.cool_enhance(G.jokers.highlighted[1], RVF.check_unvaultability(G.jokers.highlighted[1]))
            play_sound("gong")
        else
            SMODS.add_card {
                set = "Joker",
                rarity = "crv_curse",
                no_edition = true,
                area = G.crv_curse
            }
        end
    end,
    can_use = function(self, card)
        return RVF.highlight(G.jokers, 1, true) and RVF.check_unvaultability(G.jokers.highlighted[1])
    end,
}


SMODS.Consumable({
    key = "purify",
    set = "Spectral",
    config = { extra = { cards = 1 } },
    loc_vars = function(self, info_queue, card)
        return { vars = { card.ability.extra.cards } }
    end,
    pos = { x = 0, y = 1 },
    atlas = "revo_spectrals",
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
        if #G.crv_curses.highlighted > 0 then
            SMODS.destroy_cards(G.crv_curses.highlighted[1], { bypass_eternal = true })
        end
    end,

    in_pool = function(self)
        return G.crv_curses and #G.crv_curses.cards > 0
    end
})
