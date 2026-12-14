SMODS.Joker({
    key = "unvaulted_joker",
    atlas = "revo_unvaulteds",
    rarity = "crv_unvaulted",
    crv_original = "j_joker",
    cost = 1,
    unlocked = true,
    discovered = false,
    blueprint_compat = true,
    pos = {
        x = 0,
        y = 0,
    },
    config = {
        extra = {
            xscore = 3,
            trigs = 0,
            --odds = 8
        },
    },
    attributes = {
        "unvaulted",
        "xmult",
        --"odds"
    },
    loc_vars = function(self, info_queue, card)
        -- info_queue[#info_queue + 1] = { set = "Other", key = "crv_immutable" }
        --local num, den = SMODS.get_probability_vars(card, 1, card.ability.extra.odds, "crv_unvaulted_joker", nil, true)
        return {
            vars = { card.ability.extra.xscore,
            -- num, den
              },
        }
    end,
    calculate = function(self, card, context)
        if context.joker_main then
            card.ability.extra.trigs = card.ability.extra.trigs + 1
            --[[if card.ability.extra.trigs == 3 then
                card.ability.extra.trigs = 0
                if SMODS.pseudorandom_probability(card, "crv_unvaulted_joker", 1, card.ability.extra.odds, nil, true) then
                    SMODS.add_card {
                        set = "Joker",
                        rarity = "crv_curse",
                        area = G.crv_curses
                    }
                end
            end]]
            return {
                xscore = card.ability.extra.xscore
            }
        end
    end,
})

SMODS.Joker {
    key = "unvaulted_chaos",
    blueprint_compat = false,
    atlas = "revo_unvaulteds",
    rarity = "crv_unvaulted",
    crv_original = "j_chaos",
    cost = 4,
    unlocked = true,
    discovered = false,
    pos = { x = 1, y = 0 },
    config = { extra = { } },
    loc_vars = function(self, info_queue, card)
        return { vars = { } }
    end,
    add_to_deck = function(self, card, from_debuff)
        G.GAME.crv_free_shop = true
        G.GAME.current_round.crv_perma_free_rerolls = G.GAME.current_round.crv_perma_free_rerolls + 1
    end,
    remove_from_deck = function(self, card, from_debuff)
        G.GAME.crv_free_shop = true
        G.GAME.current_round.crv_perma_free_rerolls = G.GAME.current_round.crv_perma_free_rerolls - 1
    end
}

SMODS.Joker {
    key = "unvaulted_jolly_joker",
    atlas = "revo_unvaulteds",
    rarity = "crv_unvaulted",
    crv_original = "j_jolly",
    cost = 4,
    unlocked = true,
    discovered = false,
    pos = { x = 2, y = 0 },
    config = { extra = { xmult = 2 } },
    loc_vars = function(self, info_queue, card)
        return { vars = { card.ability.extra.xmult } }
    end,
    calculate = function(self, card, context)
        if context.individual and context.cardarea == G.play and context.poker_hands and next(context.poker_hands["Pair"]) then
            return{
              xmult = card.ability.extra.xmult
            }
        end
    end
}

SMODS.Joker {
    key = "unvaulted_zany_joker",
    atlas = "revo_unvaulteds",
    rarity = "crv_unvaulted",
    crv_original = "j_zany",
    cost = 4,
    unlocked = true,
    discovered = false,
    pos = { x = 3, y = 0 },
    config = { extra = { xmult = 2 } },
    loc_vars = function(self, info_queue, card)
        return { vars = { card.ability.extra.xmult } }
    end,
    calculate = function(self, card, context)
        if context.individual and context.cardarea == G.play and context.poker_hands and next(context.poker_hands["Three of a Kind"]) then
            return{
              xmult = card.ability.extra.xmult
            }
        end
    end
}

SMODS.Joker {
    key = "unvaulted_mad_joker",
    atlas = "revo_unvaulteds",
    rarity = "crv_unvaulted",
    crv_original = "j_jolly",
    cost = 4,
    unlocked = true,
    discovered = false,
    pos = { x = 4, y = 0 },
    config = { extra = { xmult = 2.5 } },
    loc_vars = function(self, info_queue, card)
        return { vars = {card.ability.extra.xmult } }
    end,
    calculate = function(self, card, context)
        if context.individual and context.cardarea == G.play and context.poker_hands and next(context.poker_hands["Two Pair"]) then
            return{
              xmult = card.ability.extra.xmult
            }
        end
    end
}

SMODS.Joker {
    key = "unvaulted_crazy_joker",
    atlas = "revo_unvaulteds",
    rarity = "crv_unvaulted",
    crv_original = "j_crazy",
    cost = 4,
    unlocked = true,
    discovered = false,
    pos = { x = 5, y = 0 },
    config = { extra = { xmult = 3 } },
    loc_vars = function(self, info_queue, card)
        return { vars = { card.ability.extra.xmult} }
    end,
    calculate = function(self, card, context)
        if context.individual and context.cardarea == G.play and context.poker_hands and next(context.poker_hands["Straight"]) then
            return{
              xmult = card.ability.extra.xmult
            }
        end
    end
}

SMODS.Joker {
    key = "unvaulted_drool_joker",
    atlas = "revo_unvaulteds",
    rarity = "crv_unvaulted",
    crv_original = "j_drool",
    cost = 4,
    unlocked = true,
    discovered = false,
    pos = { x = 6, y = 0 },
    config = { extra = { xmult = 2.5 } },
    loc_vars = function(self, info_queue, card)
        return { vars = { card.ability.extra.xmult} }
    end,
    calculate = function(self, card, context)
        if context.individual and context.cardarea == G.play and context.poker_hands and next(context.poker_hands["Flush"]) then
            return{
              xmult = card.ability.extra.xmult
            }
        end
    end
}


SMODS.Joker {
    key = "unvaulted_half_joker",
    atlas = "revo_unvaulteds",
    rarity = "crv_unvaulted",
    crv_original = "j_half",
    cost = 4,
    unlocked = true,
    discovered = false,
    pos = { x = 7, y = 0 },
    config = { extra = { xscore = 2 } },
    loc_vars = function(self, info_queue, card)
        return { vars = {card.ability.extra.xscore } }
    end,
    calculate = function(self, card, context)
        if context.joker_main then
            local final, max = 0, G.GAME.starting_params.play_limit
            final = max - #G.play.cards
            if final > 0 then
              return{
                xscore = card.ability.extra.xscore*final
              }
            end
        end
    end
}
