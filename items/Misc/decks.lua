SMODS.Back({
    key = "golden_deck",
    atlas = "revo_decks",
    pos = {
        x = 0,
        y = 0,
    },

    loc_vars = function(self, info_queue, back)
        local scale = 0.2
        local wh = 0.6
        return {
            vars = {
                elements = {
                    {
                        n = G.UIT.R,
                        config = { align = "cm", minh = 1, padding = 0.04, colour = G.C.CLEAR },
                        nodes = {
                            {
                                n = G.UIT.R,
                                config = { align = "cm", minh = 1, padding = 0.07, colour = G.C.L_BLACK, r = 1 },
                                nodes = {
                                    RevosVault.FUNCS.scoring_operator(scale * 0.75, { text = "(", colour = G.C.UI_CHIPS }),
                                    {
                                        n = G.UIT.C,
                                        config = { align = "cm", id = "hand_chips_container" },
                                        nodes = {
                                            SMODS.GUI.score_container({
                                                type = "chips",
                                                text = "chip_text",
                                                align = "cm",
                                                scale = scale,
                                                w = wh,
                                                h = wh,
                                            }),
                                        },
                                    },
                                    RevosVault.FUNCS.scoring_operator(scale * 0.7, { text = "+", colour = G.C.MULT }),
                                    {
                                        n = G.UIT.C,
                                        config = { align = "cm", id = "hand_mult_container" },
                                        nodes = {
                                            SMODS.GUI.score_container({
                                                type = "mult",
                                                scale = scale,
                                                align = "cm",
                                                w = wh,
                                                h = wh
                                            }),
                                        },
                                    },
                                    RevosVault.FUNCS.scoring_operator(scale * 0.5, { text = ")", colour = G.C.UI_MULT }),
                                    RevosVault.FUNCS.scoring_operator(scale * 0.5, { text = "X", colour = G.C.GOLD }),
                                    {
                                        n = G.UIT.C,
                                        config = { align = "cm", id = "hand_crv_dollar_parameter" },
                                        nodes = {
                                            SMODS.GUI.score_container({
                                                type = "crv_dollar_parameter",
                                                text = "crv_dollar_parameter_text",
                                                align = "cm",
                                                w = wh,
                                                h = wh,
                                                scale = scale,
                                            }),
                                        },
                                    },
                                },
                            }
                        }
                    }
                }
            }
        }
    end,
    crv_credits = {
        idea = { "superb_thing" },
    },

    crv_apply = function(self)
        SMODS.set_scoring_calculation("crv_dollar_scoring")
    end,
})


SMODS.Back({
    key = "printer_deck",
    atlas = "revo_decks",
    pos = {
        x = 1,
        y = 0,
    },

    crv_credits = {
        idea = { "superb_thing" },
    },
})
