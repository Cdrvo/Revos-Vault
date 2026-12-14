return {
    descriptions = {
        Back = {
            b_crv_golden_deck = {
                name = "Golden Deck",
                text = {
                    "{C:mult}Mult{} is added to",
                    "{C:chips}Chips{} instead of muliplying.",
                    "Multiply score with {C:money}dollars{}",
                    "{element:1}",
                },
            },
            b_crv_printer_deck = {
                name = "Printer Deck",
                text = {
                    "Start with an {C:dark_edition}Eternal{}",
                    "{C:red}Printer{} of your choice"
                }
            }
        },
        Blind = {
            bl_crv_roaring_knight = {
                name = "Roaring Knight",
                text = {
                    "#1# in #2# chance to",
                    "debuff all jokers",
                    "when beaten or disabled",
                },
            },
            bl_crv_minimalizm = {
                name = "Minimalizm",
                text = {
                    "Must play 3 cards or less",
                },
            },
            bl_crv_fragile = {
                name = "Fragile",
                text = {
                    "Destroy a random",
                    "played card after scoring",
                },
            },
            bl_crv_the_mess = {
                name = "The Mess",
                text = {
                    "Sorting your hand will destroy",
                    "all hand held cards",
                },
            },
            bl_crv_the_hole = {
                name = "The Hole",
                text = {
                    "Playing cards",
                    "do not give chips",
                },
            },
            bl_crv_ancient_eye = {
                name = "Ancient Eye",
                text = {
                    "Any card with an",
                    "enhancement is debuffed",
                },
            },
            bl_crv_geomancer = {
                name = "Geomancer",
                text = {
                    "When a hand is drawn, a random",
                    "Joker is marked as explosive",
                },
            },
            bl_crv_the_balance = {
                name = "Balance",
                text = {
                    "debuff all cards",
                    "in any card area",
                    "with odd amount",
                    "of cards"
                },
            },
            bl_crv_the_swarm = {
                name = "The Swarm",
                text = {
                    "Upon entering blind,",
                    "blind requirement is multiplied",
                    "by the amount of your jokers",
                    "Cannot go below the default value",
                },
            },
            bl_crv_stygian_spade = {
                name = "Stygian Spade",
                text = {
                    "One random suit is debuffed",
                    "after every hand",
                },
            },
            bl_crv_the_hater = {
                name = "The Hater",
                text = {
                    "At the final scoring step,",
                    "has a #1# in #2# chance to",
                    "set the chips to 1",
                },
            },
            bl_crv_the_rent = {
                name = "The Rent",
                text = {
                    "When a hand is played,",
                    "if you have more than $10",
                    "lose $3",
                },
            },
        },
        Edition = {},
        Enhanced = {
            m_crv_bomb = {
                name = "Bomb",
                text = {
                    "{X:mult,C:white}X#1#{} Mult",
                    "{C:green}#2# in #3#{} Chance to",
                    "get destroyed",
                    "no rank or suit",
                },
            },
            m_crv_honey = {
                name = "Honey",
                text = {
                    "{C:money}+$#1#{} when scored",
                    "{C:green}#2# in #3#{} chance to",
                    "return to hand",
                },
            },
            m_crv_reinforced_glass = {
                name = "Reinforced Glass",
                text = {
                    "{X:mult,C:white} X#1# {} Mult",
                    "{C:green}#2# in #3#{} chance to",
                    "turn back into {C:attention}Glass{}",
                },
            },
            m_crv_diamond = {
                name = "Diamond Card",
                text = {
                    "{X:mult,C:white}X#1#{} Mult",
                    "while this card",
                    "stays in hand",
                },
            },
            m_crv_rhodium = {
                name = "Rhodium Card",
                text = {
                    "{C:money}$#1#{} if this",
                    "card is held in hand",
                    "at end of round",
                },
            },
            m_crv_blessed = {
                name = "Blessed Card",
                text = {
                    "{C:green}#1# in #2#{} chance",
                    "for {X:mult,C:white}X#4#{} Mult",
                    "{C:green}#6# in #3#{} chance",
                    "to win {C:money}$#5#{}",
                },
            },
            m_crv_xmult = {
                name = "Xmult Card",
                text = {
                    "{X:mult,C:white}X#1#{} Mult",
                },
            },
            m_crv_boosted = {
                name = "Boosted Card",
                text = {
                    "{C:chips}+#1#{} Chips",
                },
            },
            m_crv_soul = {
                name = "Soul Card",
                text = {
                    "{C:attention}Copies{} the card",
                    "on the right in play",
                    "Always scores",
                },
            },
            m_crv_aflame = {
                name = "Aflame",
                text = { "When scored,", "Retrigger {C:attention}#1#{} or {C:attention}#2#{} times" },
            },
            m_crv_shattered = {
                name = "Shattered",
                text = {
                    "{X:mult,C:white}X#1#{} Mult",
                    "{C:inactive}no rank or suit",
                },
            },
            m_crv_celestial = {
                name = "Celestial",
                text = {
                    "Gives the {C:attention}most played hand's{}",
                    "{C:chips}Chips{} and {C:mult}Mult{}",
                    "{C:inactive}(#1#, {C:chips}+#2#{C:inactive} Chips, {C:mult}+#3#{C:inactive} Mult)"
                }
            },
        },
        Joker = {
            -- Common
            j_crv_ghostslices = {
                name = "Ghost Slices",
                text = {
                    "{C:chips}+#1#{} Chips",
                },
            },
            j_crv_golden_banana = {
                name = "Golden Banana",
                text = {
                    "Each scored card has",
                    "a {C:green}#2# in #3#{} Chance to",
                    "give {C:money}+$#1#{} when scored",
                    "{C:green}#2# in #4#{} chance to",
                    "get destroyed at end of round",
                },
            },
            j_crv_daily_news = {
                name = "Daily News Joker",
                text = {
                    "Has a {C:green}#1# in #2#{} chance to",
                    "create a {C:red}Coupon Tag{} at",
                    "end of round",
                },
            },
            j_crv_henchman = {
                name = "Henchman",
                text = { "{C:mult}+#1#{} Mult" },
            },
            j_crv_rekoj = {
                name = "Rekoj",
                text = { "{C:chips}+#1#{} Chips" },
            },
            j_crv_collection = {
                name = "Collection",
                text = {
                    "Gains {C:mult}+#2#{} Mult",
                    "when buying a card",
                    "{C:inactive}(Currently {C:mult}+#1#{C:inactive} Mult)",
                },
            },
            j_crv_bee = {
                name = "Bee",
                text = {
                    "Spreads scored {C:attention}Honey{} cards",
                    "to a random adjacent card",
                },
            },
            j_crv_do_a_barrel_roll = {
                name = "Do a Barrel Roll",
                text = {
                    "Played cards spin around",
                    "before scoring",
                },
            },
            j_crv_yellow_card = {
                name = "Yellow Card",
                text = {
                    "This Joker gains",
                    "{C:chips}+#2#{} Chips for each",
                    "{C:attention}Booster Pack{} ended",
                    "without skipping",
                    "{C:inactive}(Currently {C:chips}+#1#{C:inactive} Chips)",
                },
            },
            j_crv_emergency_button = {
                name = "Emergency Button",
                text = {
                    "Sell this {C:attention}Joker{} during",
                    "a blind to gain {C:blue}+#1#{} Hands",
                },
            },
            j_crv_rainbow_octopus = {
                name = "Rainbow Octopus",
                text = {
                    "Played {V:1}#2#{}",
                    "has a {C:green}#3# in #4#{} chance to",
                    "give {C:money}$#1#{} when scored",
                    "{s:0.8}Suit changes after every round",
                },
            },
            j_crv_evil_joker = {
                name = "Evil Joker",
                text = {
                    "Gains {C:mult}+#2#{} Mult",
                    "when a joker is destroyed",
                    "{C:inactive}(Currently {C:mult}+#1#{C:inactive} Mult)",
                },
            },
            j_crv_rainbow = {
                name = "Rainbow",
                text = {
                    "When {C:attention}first hand{} is drawn",
                    "all cards in hand",
                    "turns into a random suit",
                    "selected from those cards",
                },
            },
            j_crv_useless_joker = {
                name = "Useless Joker",
                text = {
                    "Always has a",
                    "random {C:dark_edition}Edition{}",
                },
            },
            j_crv_fortuitous = {
                name = "Fortuitous Joker",
                text = {
                    "{C:mult}+#1#{} Mult if played",
                    "hand contains",
                    "a {C:attention}Blackjack",
                },
            },
            j_crv_dubious = {
                name = "Dubious Joker",
                text = {
                    "{C:chips}+#1#{} Chips if played",
                    "hand contains",
                    "a {C:attention}Blackjack",
                },
            },
            -- Uncommon
            j_crv_those_who_joke = {
                name = "Those Who Joke",
                text = {
                    "When {C:attention}Blind{} is selected",
                    "{C:green}#1# in #2#{} chance to",
                    "create a {C:dark_edition}Negative{C:attention} Mr. Bones{}",
                    "and self-destruct",
                },
            },
            j_crv_rain_rabbit = {
                name = "Rain Rabbit",
                text = {
                    "Gains {C:mult}+#1#{} Mult",
                    "per unique hand played.",
                    "{C:green}#3# in #4#{} chance to",
                    "get destroyed at end of round",
                    "if there are no {C:attention}Jokers{}",
                    "around this card",
                    "Resets at the end of ante",
                    "{C:inactive}(Currently {C:mult}+#2#{C:inactive} Mult)",
                },
            },
            j_crv_boss = {
                name = "The Boss",
                text = {
                    "{X:mult,C:white}X#1#{} Mult for",
                    "each {C:attention}Henchman{} in hand",
                    "(Currently {X:mult,C:white}X#2#{} Mult)",
                },
            },
            j_crv_spamton = {
                name = "Spamton J. Spamton",
                text = {
                    "Press {C:attention}[[F1]]{} when {C:attention}READY{}",
                    "and while in {C:attention}Blind{}",
                    "to gain {C:blue}+#1#{} Hands and",
                    "{C:red}+#2#{} Discard.",
                    "Resets at end of ante",
                    "{C:inactive}(Currently {V:1}#3#{C:inactive})",
                },
            },
            j_crv_paperwork = {
                name = "Paperwork",
                text = {
                    "Scored cards between {C:attention}9{} and {C:attention}2",
                    "gives {C:chips}+#1#{} Chips and",
                    "{C:mult}+#2#{} Mult",
                    "{C:inactive}(9 and 2 included){}",
                },
            },
            j_crv_plantain = {
                name = "Plantain",
                text = {
                    "This {C:attention}Joker{} gives {X:mult,C:white}X#2#{} Mult and",
                    "has {C:green}#3# in #4#{} chance to go extinct",
                    "after #5# rounds have passed",
                    "{C:inactive}(#1#/#5# Rounds have passed)",
                },
            },
            j_crv_red_banana = {
                name = "Red Banana",
                text = {
                    "{C:mult}+#1#{} Mult",
                    "{C:green}#2# in #3#{} chance",
                    "this card is destroyed",
                    "at end of round",
                },
            },
            j_crv_latundan = {
                name = "Latundan",
                text = {
                    "Gains {C:chips}+#4#{} Chips{} for every round",
                    "without a {C:attention}Gros Michel",
                    "{C:green}#2# in #3#{} chance",
                    "this card is destroyed",
                    "at end of round",
                    "{C:inactive}(Currently {C:chips}+#1#{C:inactive} Chips)",
                },
            },
            j_crv_ticking_banana = {
                name = "Ticking Banana",
                text = {
                    "Gives {X:mult,C:white}X#1#{} Mult",
                    "{C:attention}#3#{} rounds after",
                    "it has been bought",
                    "and {C:red}self-destructs{}",
                    "{C:inactive}({C:attention}#2#{C:inactive}/#3# Rounds passed)",
                },
            },
            j_crv_uncanny_banana = {
                name = "Uncanny Banana",
                text = {
                    "{X:mult,C:white}X#1#{} Mult",
                    "{C:inactive,S:0.8}Something is off..",
                },
            },
            j_crv_banana_of_doom = {
                name = "Banana of Doom",
                text = {
                    "When {C:attention}Blind{} is selected",
                    "destroys a random {C:attention}Joker{}",
                    "until satisfied",
                },
            },
            j_crv_banana_template = {
                name = "Banana Template",
                text = {
                    "Turns into a random {C:crv_banana}Banana{} Joker",
                    "after #2# rounds have passed",
                    "{C:inactive}(#1#/#2# Rounds have passed)",
                },
            },
            j_crv_jimbanana = {
                name = "Jimbanana",
                text = {
                    "{C:mult}+#1#{} Mult.",
                    "{C:green}#3# in #2#{} Chance to go extinct",
                },
            },
            j_crv_flytrap = {
                name = "Fly Trap",
                text = {
                    "Each time a {C:clubs}Club{} card is",
                    "scored, gain {C:chips}+#1#{} Chips.",
                    "{C:inactive}(Currently {C:chips}+#2# {C:inactive}Chips)",
                },
            },
            j_crv_grosdish = {
                name = "Grosdish",
                text = {
                    "{C:chips}+#1#{} Chips",
                    "{C:green}#2# in #3#{} Chance to go extinct",
                },
            },
            j_crv_cavicheal = {
                name = "Caveicheal",
                text = {
                    "{X:chips,C:white}X#1#{} Chips",
                    "{C:green}#2# in #3#{} Chance to go extinct",
                },
            },
            j_crv_diamond_joker = {
                name = "Diamond Joker",
                text = {
                    "Gives {X:mult,C:white} X#2# {} Mult",
                    "for each {C:attention}Diamond Card",
                    "in your {C:attention}full deck",
                    "{C:inactive}(Currently {X:mult,C:white} X#1# {C:inactive} Mult)",
                },
            },
            j_crv_reinforced_glass_joker = {
                name = "Reinforced Glass Joker",
                text = {
                    "Gives {X:mult,C:white} X#2# {} Mult",
                    "for each {C:attention}Reinforced Glass Card",
                    "in your {C:attention}full deck",
                    "{C:inactive}(Currently {X:mult,C:white} X#1# {C:inactive} Mult)",
                },
            },
            j_crv_red_utopia = {
                name = "Red Utopia",
                text = {
                    "{X:red,C:white} X#1# {} Mult if all",
                    "cards held in hand are",
                    "equal to or lower than {C:attention}4",
                },
            },
            j_crv_whiteboard = {
                name = "Whiteboard",
                text = {
                    "{X:red,C:white} X#1# {} Mult if all",
                    "cards held in hand are",
                    "{V:1}#2#{}",
                    "{s:0.8}suit changes at end of round",
                },
            },
            j_crv_checkpoint = {
                name = "Checkpoint",
                text = {
                    "When sold, resets",
                    "all {C:blue}hands{} and {C:red}discards{}",
                    "but {C:red,E:1}halves{} your score",
                },
            },
            j_crv_goldfish = {
                name = "Goldfish",
                text = {
                    "Retrigger each scored",
                    "{C:gold}Gold{} card {C:attention}#1#{} times",
                },
            },
            j_crv_jimbo_show = {
                name = "Jimbo Show",
                text = {
                    "Gains {X:mult,C:white}X#2#{} Mult",
                    "when triggered",
                    "{C:inactive}(Currently {X:mult,C:white}X#1#{C:inactive} Mult)",
                },
            },
            j_crv_jnx = {
                name = "JNX",
                text = {
                    "Gains {X:chips,C:white}X#2#{} Chips",
                    "when triggered",
                    "{C:inactive}(Currently {X:chips,C:white}X#1#{C:inactive} Chips)",
                },
            },
            j_crv_the_hand = {
                name = "The Hand",
                text = {
                    "When {C:attention}Blind{} is selected",
                    "destroys the {C:attention}Joker{}",
                    "on the right",
                    "no matter what",
                },
            },
            j_crv_stock_market = {
                name = "Stock Market",
                text = {
                    "Gives {C:money}$#2#{} at end of the round.",
                    "After every bonus, Multiply by {X:money,C:white}X#1#{}",
                    "Has a {C:green}#3# in #4#{} chance to reset",
                },
            },
            j_crv_love_letter = {
                name = "Love Letter",
                text = {
                    "Each time a {C:hearts}Heart{} card is",
                    "scored, gains {C:mult}+#1#{} Mult.",
                    "{C:inactive}(Currently {C:mult}+#2# {C:inactive}Mult)",
                },
            },
            j_crv_biker = {
                name = "Biker",
                text = {
                    "Every scored {C:attention}card{}",
                    "permanently gains",
                    "{C:mult}+#1#{} Mult when scored",
                },
            },
            j_crv_banker = {
                name = "Banker",
                text = {
                    "Gain {C:money}+#1#{} when obtained",
                    "Lose {C:red}-$#2#{} after every round",
                    "Self-destructs when dept is fully paid",
                    "{C:inactive}(Dept Paid: $#3#)",
                    "{C:inactive}(Sell Value is Current Dept)",
                },
            },
            j_crv_tab_keeper = {
                name = "Tab Keeper",
                text = {
                    "All rerolls are {C:green}free{}",
                    "If this card is {C:red}removed{},",
                    "pay {C:red}$5{} for each reroll used.",
                    "{C:inactive}(Currently paying {C:red}$#1#{C:inactive})",
                },
            },
            j_crv_the_moon = {
                name = "The Moon",
                text = {
                    "Scored {C:hearts}Hearts{}",
                    "turns into {C:spades}Spades{}",
                    "Scored {C:diamonds}Diamonds{}",
                    "turns into {C:clubs}Clubs{}",
                },
            },
            j_crv_the_night_rose = {
                name = "The Night Rose",
                text = {
                    "Scored {C:spades}Spades{}",
                    "turns into {C:hearts}Hearts{}",
                    "Scored {C:clubs}Clubs{}",
                    "turns into {C:diamonds}Diamonds{}",
                },
            },
            j_crv_stamp = {
                name = "Stamp",
                text = {
                    "Scored cards gain",
                    "a random {C:dark_edition}Seal{}",
                    "after scoring",
                },
            },
            j_crv_haunted_joker = {
                name = "Haunted Joker",
                text = {
                    "When {C:attention}Blind{} is selceted",
                    "creates a {C:red}Temporary{}",
                    "copy of a random {C:attention}Joker{}",
                    "{C:inactive,s:0.8}(Created Joker does not take space)",
                },
            },
            j_crv_shadow_joker = {
                name = "Shadow Joker",
                text = {
                    "{C:mult}+#1#{} Mult",
                    "Takes up no space",
                },
            },
            j_crv_ascended_one = {
                name = "Ascended One",
                text = {
                    "Gains {C:mult}+#1#{} Mult",
                    "for each {C:attention}Spectral{} Card",
                    "used this run",
                    "{C:inactive}(Currently {C:mult}+#2#{C:inactive} Mult)",
                },
            },
            j_crv_ketchup = {
                name = "Ketchup",
                text = {
                    "Gives {C:mult}+#1#{} Mult.",
                    "{X:mult,C:white}X#2#{} Mult if {C:attention}Mayonnaise{}",
                    "is present",
                },
            },
            j_crv_mayo = {
                name = "Mayonnaise",
                text = {
                    "Gives {C:chips}+#1#{} Chips.",
                    "{X:chips,C:white}X#2#{} Chips if {C:attention}Ketchup{}",
                    "is present",
                },
            },
            j_crv_addiction = {
                name = "Addiction",
                text = {
                    "Has {C:green}#3# in #2#{} Chance to",
                    "give {X:mult,C:white}X#1#{} Mult",
                    "Denominator increases by 1 when triggered",
                    "Resets at the end of {C:attention}Ante{}",
                },
            },
            j_crv_shopmaster = {
                name = "Shop Master",
                text = {
                    "{C:attention}+#1#{} shop size",
                },
            },
            j_crv_early_childhood = {
                name = "Early Childhood",
                text = {
                    "Each scored {C:attention}Non-Face{} card",
                    "gives {C:money}$#1#{}",
                },
            },
            j_crv_everyone = {
                name = "Everyone",
                text = {
                    "Each scored {C:attention}Non-Face{} card",
                    "gives {C:chips}+#2#{} Chips",
                    "Each scored {C:attention}Face{} card",
                    "gives {C:mult}+#1#{} Mult",
                },
            },
            j_crv_teen = {
                name = "Teen",
                text = {
                    "Retrigger each played",
                    "{C:attention}Jack{} {C:attention}#1#{} time",
                },
            },
            j_crv_everyone_plus_ten = {
                name = "Everyone +10",
                text = {
                    "If first scored card is a {C:attention}10",
                    "each card gives {X:mult,C:white}X#1#{} Mult",
                },
            },
            j_crv_adults_only = {
                name = "Adults Only",
                text = {
                    "Gives {C:chips}+#1#{} Chips",
                    "for each {C:attention}Face{} card",
                    "in the scoring hand",
                },
            },
            j_crv_mature = {
                name = "Mature",
                text = {
                    "Gains {C:mult}+#2#{} Mult",
                    "for each {C:red}Destroyed{} playing card",
                    "Resets at the end of Ante",
                    "{C:inactive}(Currently {C:mult}+#1#{C:inactive} Mult)",
                },
            },
            j_crv_cookie_cats = {
                name = "Cookie Cats",
                text = {
                    "If {C:attention}scored hand{} does not",
                    "contain any {C:heart}Heart cards",
                    "gives {X:chips,C:white}X#1#{} Chips",
                },
            },
            j_crv_sunrise = {
                name = "Sunrise",
                text = {
                    "{C:attention}Retrigger{} the first",
                    "played hand of this round",
                },
            },
            j_crv_7_ball = {
                name = "7 Ball",
                text = {
                    "{C:green}#1# in #2#{} Chance to",
                    "create a {C:dark_edition}Spectral{}",
                    "card when a {C:attention}7{}",
                    "is scored.",
                },
            },
            j_crv_double_scythe = {
                name = "Double Scythe",
                text = {
                    "{C:red}Destroys{} scored{C:blue} Soul{} cards",
                    "{C:money}+$#1#{} per card destroyed{}",
                },
            },
            j_crv_grim_reaper = {
                name = "Grim Reaper",
                text = {
                    "Adds a {C:blue}Soul{} card",
                    "to deck when a playing card",
                    "is {C:red}destroyed{}",
                },
            },
            j_crv_charcoal = {
                name = "Charcoal Joker",
                text = {
                    "Apply {C:attention}Aflame{} to",
                    "scored cards wirthout enhancements",
                },
            },
            j_crv_birthday_cake = {
                name = "Birthday Cake",
                text = {
                    "Gives {C:mult}mult{} depending",
                    "on the current day",
                    "of the month",
                    "{C:inactive}(Currently {C:mult}+#1#{C:inactive} Mult)",
                },
            },
            j_crv_viking_joker = {
                name = "Viking Joker",
                text = {
                    "At end of round,",
                    "gives {C:money}+$#1#{} for",
                    "each {C:purple}Rune{} Card in possession",
                },
            },
            j_crv_snek = {
                name = "snake",
                text = {
                    "{C:dark_edition}+2{} Joker slots",
                },
            },
            j_crv_double_or_nothing = {
                name = "Double or Nothing",
                text = {
                    "When used, {C:green}#1# in #2#{} chance to",
                    "{C:attention}Double{} current score,",
                    "{C:red,E:1}reset{} it to 0 otherwise.",
                    "{s:0.7}Can only be used once per round and when on last hand",
                    "{C:inactive}(Currently: {C:attention}#3#{C:inactive})",
                },
            },
            j_crv_the_gambler = {
                name = "The Gambler",
                text = {
                    "When {C:attention}Blind{} is selected,",
                    "loses or gains {X:mult,C:white}X#2#{} Mult",
                    "{C:red}self-destructs{} if xmult becomes 0",
                    "{C:red}stops{} scaling at {X:mult,C:white}X#3#{} Mult",
                    "{C:inactive}(Currently {X:mult,C:white}X#1#{C:inactive} Mult)",
                },
            },
            j_crv_safe = {
                name = "Safe",
                text = {
                    "Set a random passcode when {C:attention}added to deck",
                    "Guess the passcode by scoring",
                    "playing cards through {C:attention}1 to 9{}",
                    "{s:0.7}1 and 9 included{}",
                    "Scored card's position in scoring",
                    "{C:red,E:1}MUST{} match the number's position in passcode",
                    "If the card is in the wrong position but is in the passcode,",
                    "gives a small {C:green}hint{} on where it should be",
                    "{C:money}+$#11#{} Bonus{} when unlocked",
                    "{C:inactive}(Currently {C:attention}#1#{C:inactive})",
                    "{C:inactive,s:0.8}(Passcode: #7#-#8#-#9#-#10#{C:inactive})",
                },
            },
            j_crv_glass_gun = {
                name = "Glass Gun",
                text = {
                    "{C:attention}Glass Cards{} are {X:green,C:white}X#1#{} harder",
                    "to shatter.",
                    "Shattered {C:attention}Glass Cards{} turn",
                    "into {C:attention}Shattered{} Cards",
                },
            },
            j_crv_holographic_face = {
                name = "Holographic Face",
                text = {
                    "When used, swaps selected",
                    "{C:attention}Face{} cards to be",
                    "different face cards",
                },
            },
            j_crv_save_file = {
                name = "Save File",
                text = {
                    "Saves half of the first",
                    "{C:attention}total score{} each round.",
                    "When used, {C:blue}stored chips{} are",
                    "added to scoring and cleared",
                    "{C:attention,s:0.8}#2#{}",
                    "{C:inactive}(Currently stored {C:blue}+#1#{C:inactive} Chips)",
                },
            },
            j_crv_investment = {
                name = "Investment",
                text = {
                    "When used, invest",
                    "{C:money}%#3#{} of your money.",
                    "At end of round,",
                    "sell cost {C:green}increases{}",
                    "by {C:attention}%#2#{} of the money",
                    "invested.",
                    "{C:inactive}(Invested: {C:money}$#1#{C:inactive})",
                },
            },
            -- Rare
            j_crv_bocchi = {
                name = "Bocchi the Joker",
                text = {
                    "{X:mult,C:white}X#2#{} Mult for each",
                    "card {C:attention}held in hand",
                },
            },
            j_crv_ghost_banana = {
                name = "Ghost Banana",
                text = {
                    "{X:chips,C:white}X#1#{} Chips.",
                    "has a {C:green}#2# in #3#{} chance",
                    "to split into {C:attention}#4#{}",
                    "{C:attention}Ghost Slices{} at end of round",
                },
            },
            j_crv_plain_banana = {
                name = "Plain Banana",
                text = {
                    "When {C:attention}Blind{} is selected,",
                    "Gains {C:money}+$#1#{} sell value.",
                    "{C:green}#2# in #3#{} chance",
                    "to get destroyed",
                },
            },
            j_crv_mathematician = {
                name = "Mathematician",
                text = {
                    "{X:mult,C:white}X#1#{} Mult",
                    "if {C:attention}scoring hand{}",
                    "contains a {C:attention}3",
                },
            },
            j_crv_moon_lord = {
                name = "Moon Lord",
                text = {
                    "{C:red}Debuff{} a random {C:attention}Joker{}",
                    "when {C:attention}Blind{} is selected",
                    "for the current round.",
                    "{X:mult,C:white}X#1#{} Mult",
                },
            },
            j_crv_empress_of_light = {
                name = "Empress of Light",
                text = {
                    "If both sides of this",
                    "{C:attention}Joker{} are full, {X:mult,C:white}X#2#{} Mult.",
                    "{X:mult,C:white}X#1#{} Mult otherwise",
                },
            },
            j_crv_jarden = {
                name = "Jarden",
                text = {
                    "Gains {X:mult,C:white}X#1#{} Mult",
                    "at end of round",
                    "Resets when a {C:attention}Joker{} is sold",
                    "{C:inactive}(Currently {X:mult,C:white}X#2#{C:inactive} Mult)",
                },
            },
            j_crv_kings_impact = {
                name = "King's Impact",
                text = {
                    "Increases or decreases",
                    "the ranks of scored cards",
                    "until they are a {C:attention}King{}",
                },
            },
            j_crv_dr_jimbo = {
                name = "Dr. Jimbo",
                text = {
                    "Turns scored {C:attention}Stone{} cards",
                    "normal and gains {X:mult,C:white}X#2#{} Mult",
                    "{C:inactive}(Currently {X:mult,C:white}X#1#{C:inactive} Mult)",
                },
            },
            j_crv_clicker = {
                name = "Clicker Simulator",
                text = {
                    "Gains {C:chips}+#3#{} Chips for each click {C:inactive}(#1#).",
                    "{C:inactive}(Currently {C:chips}+#2#{C:inactive} Chips)",
                },
            },
            j_crv_giftbox = {
                name = "Gift Box",
                text = {
                    "Sell this {C:attention}Joker{}",
                    "after {C:attention}#2#{} Rounds to get a",
                    "random {C:purple,E:1}Legendary{C:attention} Joker{}",
                    "and an {C:dark_edition}Eternal{} common {C:attention}Joker{}",
                    "{C:inactive}(Currently {C:attention}#1#{C:inactive}/#2#)",
                    "{C:inactive}(Must have room)",
                },
            },
            j_crv_killer_queen = {
                name = "Killer Queen",
                text = {
                    "Turns the rightmost",
                    "played card into {C:attention}Bomb{} and",
                    "Gains {X:mult,C:white}X#2#{} Mult",
                    "{C:inactive}(Currently {X:mult,C:white}X#1#{C:inactive} Mult)",
                },
            },
            j_crv_copycat = {
                name = "Copycat",
                text = {
                    "When {C:attention}Blind{} is selected",
                    "transform into a random",
                    "owned {C:attention}Joker{} until",
                    "the end of round",
                },
            },
            j_crv_furnace = {
                name = "Furnace",
                text = {
                    "Each scored card",
                    "permanently gains",
                    "{X:mult,C:white}X#1#{} Mult when scored",
                    "Has a {C:green}#2# in #3#{} chance to destroy them",
                },
            },
            j_crv_tax_master = {
                name = "Tax Master",
                text = {
                    "Refunds {C:attention}%#1#{} of",
                    "all purchased cards' costs",
                },
            },
            j_crv_nyancat = {
                name = "Nyan Cat",
                text = {
                    "Scored cards without",
                    "an edition turns {C:crv_polychrome}Polychrome",
                },
            },
            j_crv_ace_questionmark = {
                name = "Ace?",
                text = {
                    "Retriggers scored {C:attention}Aces",
                    "{C:attention}#1#{} times",
                },
            },
            j_crv_deal_breaker = {
                name = "Deal Breaker",
                text = {
                    "Use when in a {C:attention}Blind{}",
                    "to half its required chips.",
                    "Self-destructs when",
                    "out of uses",
                },
            },
            j_crv_rebel = {
                name = "Rebel",
                text = {
                    "Scored {C:attention}face{} cards",
                    "are destroyed",
                    "{X:mult,C:white}X#1#{} Mult",
                },
            },
            j_crv_the_d6 = {
                name = "The D6",
                text = {
                    "Use to reroll",
                    "the contains of a {C:attention}Booster Pack{}",
                    "up to {C:attention}#2#{} times",
                    "Resets when leaving the shop",
                    "{C:inactive}(Currently {C:attention}#1#{C:inactive}/#2#)",
                },
            },

            j_crv_the_computer = {
                name = "The Computer",
                text = {
                    "Gives {C:mult}Mult{} equal",
                    "to your {C:attention}FPS{}",
                    "{C:inactive}(Currently {C:mult}+#1#{C:inactive} Mult)",
                },
            },
            j_crv_eyes = {
                name = "The Eyes",
                text = {
                    "When {C:attention}Blind{} is selected",
                    "destroys the joker on the left",
                    "and {C:attention}Duplicates{} the joker on the right",
                },
            },
            j_crv_blurry_banana = {
                name = "Blurry Banana",
                text = {
                    "Retriggers all {C:crv_banana}Banana{C:attention} Jokers",
                    "{C:attention}#1#{} times.",
                    "at end of round,",
                    "{C:green}#3# in #2#{} chance to",
                    "get destroyed",
                },
            },
            j_crv_majestic_four = {
                name = "Majestic 4",
                text = {
                    "{X:mult,C:white}X#1#{} Mult if played",
                    "hand contains",
                    "a {C:attention}Four of a Kind",
                },
            },
            j_crv_the_perfect_three = {
                name = "The Perfect 3",
                text = {
                    "{X:mult,C:white}X#1#{} Mult if played",
                    "hand contains",
                    "a {C:attention}Three of a Kind",
                },
            },
            j_crv_kon = {
                name = "Kon",
                text = {
                    "Use to destroy",
                    "all the cards in",
                    "the next {C:attention}scored hand.",
                    "Gains {C:chips}+#1#{} Chips",
                    "per destroyed card",
                    "{C:inactive}(Currently {C:chips}+#2#{C:inactive} Chips)",
                },
            },
            j_crv_jimfinity = {
                name = "Jimfinity",
                text = {
                    "{X:mult,C:white}X#4{} Mult for",
                    "each time this card",
                    "was destroyed.",
                    "{C:green}#3# in #2#{} chance to",
                    "create a {C:attention}Jimfinity{} tag",
                    "when destroyed",
                    "{C:inactive}(Currently {X:mult,C:white}X#1{C:inactive} Mult)",
                },
            },
            j_crv_the_knight = {
                name = "The Knight",
                text = {
                    "{C:red}Discarded{} cards has",
                    "a {C:green}#1# in #2#{} chance to",
                    "gain {C:attention}#3#{} perma repetition",
                },
            },
            j_crv_high_stakes = {
                name = "High Stakes",
                text = {
                    "Double the required chips",
                    "when setting {C:attention}Blind{}",
                    "{C:red}Self-destruct{} and create a",
                    "{C:dark_edition}Negative{C:legendary,E:1} Legendary{} Joker",
                    "after {C:attention}#2#{} Blinds",
                    "{C:inactive}(Currently {C:attention}#1#/#2#{C:inactive} Blinds beaten)",
                },
            },
            -- Printer
            j_crv_blueprinter = {
                name = "Blueprinter",
                text = {
                    "When {C:attention}Blind{} is selected",
                    "print a {C:attention}Blueprint{}",
                    "{C:inactive}(Must have room)",
                },
            },
            j_crv_broken_blueprinter = {
                name = "Broken Blueprinter",
                text = {
                    "When {C:attention}Blind{} is selected",
                    "print a {C:attention}Blueprint{}",
                    "{C:green}#1# in #2#{} chance to",
                    "{C:red}self-destruct{}",
                    "{C:inactive}(Must have room)",
                },
            },
            j_crv_gros_printer = {
                name = "Gros Printer",
                text = {
                    "When {C:attention}Blind{} is selected",
                    "print a random {C:attention}Banana{}",
                    "{C:green}#1# in #2#{} chance to",
                    "print {C:dark_edition}Holy Banana{}",
                    "{C:inactive}(Must have room)",
                },
            },
            j_crv_rusty_printer = {
                name = "Rusty Printer",
                text = {
                    "When {C:attention}Blind{} is selected",
                    "print a {C:attention}Brainstorm{}",
                    "{C:inactive}(Must have room)",
                },
            },
            j_crv_default_printer = {
                name = "Default Printer",
                text = {
                    "When {C:attention}Blind{} is selected",
                    "print a random",
                    "{C:attention}Consumable{},{C:attention} Joker{}",
                    "or {C:attention}Playing Card{}",
                    "{C:inactive}(Must have room)",
                },
            },
            j_crv_joker_printer = {
                name = "Joker Printer",
                text = {
                    "When {C:attention}Blind{} is selected",
                    "print a {C:attention}Joker{}",
                    "{C:inactive}(Must have room)",
                },
            },
            j_crv_obelisk_printer = {
                name = "Obelisk Printer",
                text = {
                    "When {C:attention}Blind{} is selected",
                    "print a {C:attention}Obelisk{}",
                    "{C:inactive}(Must have room)",
                },
            },
            j_crv_golden_printer = {
                name = "Golden Printer",
                text = {
                    "When {C:attention}Blind{} is selected",
                    "print a random ",
                    "{C:money}Economy{} Joker.",
                    "{C:inactive}(Must have room)",
                },
            },
            j_crv_spectral_printer = {
                name = "Spectral Printer",
                text = {
                    "When {C:attention}Blind{} is selected",
                    "print a random",
                    "{C:dark_edition}Spectral{} Card",
                    "{C:inactive}(Must have room)",
                },
            },
            j_crv_legendary_printer = {
                name = "Legendary Printer",
                text = {
                    "When {C:attention}Blind{} is selected",
                    "{C:green}#1# in #2#{} chance to",
                    "print a random",
                    "{C:attention}Perishable{} and {C:dark_edition}Negative{}",
                    "{C:legendary,E:1}Legendary{} Joker.",
                    "{C:inactive}(Must have room)",
                },
            },
            j_crv_voucher_printer = {
                name = "Voucher Printer",
                text = {
                    "When {C:attention}Blind{} is selected,",
                    "print a random",
                    "{C:attention}Voucher{}",
                },
            },
            j_crv_food_printer = {
                name = "Food Printer",
                text = {
                    "When {C:attention}Blind{} is selected",
                    "print a random",
                    "{C:attention}Food{} Joker",
                },
            },
            j_crv_fax_machine = {
                name = "Fax Machine",
                text = {
                    "When {C:attention}Blind{} is selected",
                    "print a random",
                    "{C:attention}Contract{}",
                },
            },
            j_crv_camera = {
                name = "Camera",
                text = {
                    "When {C:attention}Blind{} is selected",
                    "print a {C:attention}Photograph{}",
                    "if a {C:attention}Joker{} is present{}",
                },
            },
            j_crv_3d_printer = {
                name = "3D Printer",
                text = {
                    "When entering {C:attention}Shop{},",
                    "print a random",
                    "{C:attention}Booster Pack{}",
                },
            },
            j_crv_time_printer = {
                name = "Time Printer",
                text = {
                    "At end of round",
                    "{C:green}#1# in #2#{} chance to",
                    "print {C:attention}-#3#{} Ante.",
                },
            },
            j_crv_rune_printer = {
                name = "Rune Printer",
                text = {
                    "When {C:attention}Blind{} is selected",
                    "print a random",
                    "{C:purple}Rune{}",
                },
            },
            j_crv_lethal_press_machine = {
                name = "Lethal Press Machine",
                text = {
                    "When rerolling the shop,",
                    "{C:green}#1# in #2#{} chance to",
                    "spawn {C:attention}Scrap",
                },
            },
            -- Mega Printer
            j_crv_mega_printer = {
                name = "Mega Printer",
                text = {
                    "When {C:attention}Blind{} is selected",
                    "prints a random {C:red}Printer{}",
                },
            },
            --
            j_crv_energy_generator = {
                name = "Energy Generator",
                text = {
                    "A powerful generator",
                    "for something that requires",
                    "efficent and much power",
                    "Used to create the {C:dark_edition,E:1}Mega Printer",
                    "{C:inactive}(1/3)",
                },
            },
            j_crv_printer_core = {
                name = "Printer Core",
                text = {
                    "A huge printer",
                    "that requires a lot",
                    "of resources to function",
                    "Used to create the {C:dark_edition,E:1}Mega Printer",
                    "{C:inactive}(2/3)",
                },
            },
            j_crv_fluid_tank = {
                name = "Fluid Tank",
                text = {
                    "Keeps a big machine",
                    "suficent with any",
                    "kind of fluid",
                    "Used to create the {C:dark_edition,E:1}Mega Printer",
                    "{C:inactive}(3/3)",
                },
            },
            -- Legendary
            j_crv_the_ace = {
                name = "The Ace",
                text = {
                    "All cards are",
                    "considered {C:attention}Aces{}",
                    "Scored {C:attention}Aces{} give",
                    "{X:mult,C:white}X#1#{} Mult",
                },
            },
            j_crv_blueberry = {
                name = "Blueberry",
                text = {
                    "All scored cards",
                    "without an {C:attention}Enhancement",
                    "gains a random one",
                },
            },
            j_crv_pandik = {
                name = "Pandik",
                text = {
                    "Has a {C:green}1 in 2{} chance to",
                    "create a random {C:attention}Consumable{}",
                    "per reroll",
                },
            },
            j_crv_the_ant = {
                name = "The Ant",
                text = {
                    "Scored numbered cards",
                    "give {X:mult,C:white}X#1#{} Mult",
                    "Increase by {X:mult,C:white}+#2#{}",
                    "per numbered card",
                },
            },
            j_crv_shop_sign = {
                name = "The Shop Sign",
                text = {
                    "{C:attention}Rerolling{} the shop",
                    "will also reroll",
                    "the {C:attention}Vouchers{} and",
                    "the {C:attention}Booster Packs",
                },
            },
            j_crv_chaetophobia = {
                name = "Chaetophobia",
                text = {
                    "When first hand is drawn",
                    "{C:attention}+#1#{} hand size for",
                    "every card below {C:attention}5",
                },
            },
            j_crv_agoraphobia = {
                name = "Agoraphobia",
                text = {
                    "When {C:attention}Blind{} is selected,",
                    "creates a random {C:attention}Joker{}.",
                    "Almost all rarities has an {C:green}equal{} chance",
                    "of appearing.",
                    "{C:red}Self-destructs{} when a {C:purple,E:1}Legendary{}",
                    "Joker is created",
                },
            },
            -- Mythical
            j_crv_master_of_jokers = {
                name = "Master of Jokers",
                text = {
                    "{C:attention}X#1#{} Joker slots"
                }
            },
            j_crv_mythtical_printer = {
                name = "Mythical Printer",
                text = {
                    "When {C:attention}Blind{} is selected",
                    "print a random {C:purple,E:2}Legendary",
                    "has a {C:green}#1# in #2#{} Chance",
                    "to print a {C:crv_mythical,E:1}Mythical{} Joker",
                    "{C:inactive}(Always prints {C:dark_edition}Negative{C:inactive})"
                },
            },
            j_crv_ascended_chicot = {
                name = "Ascended Chicot",
                text = {
                    "All blinds are",
                    "{C:blue}Small{} blinds"
                }
            },
            -- Curse
            j_crv_black_clover = {
                name = "Black Clover",
                text = {
                    "Playing cards {C:red}cannot",
                    "have enhancements"
                }
            },
            j_crv_limited_stock = {
                name = "Limited Stock",
                text = {
                    "{C:red}-1{} Shop size"
                }
            },
            j_crv_inflation = {
                name = "Inflation",
                text = {
                    "Everything in shop",
                    "costs double"
                }
            },
            j_crv_greed = {
                name = "Greed",
                text = {
                    "Cashout is halved"
                }
            },
            j_crv_demotion = {
                name = "Demotion",
                text = {
                    "{C:red}Rare Jokers{} cannot",
                    "appear naturally"
                }
            },
            j_crv_clumsy = {
                name = "Clumsy",
                text = {
                    "{C:red}#1# in #2#{} chance to",
                    "{C:red}destroy{} bought",
                    "{C:attention}Jokers{} and {C:attention}Consumables"
                }
            },
            j_crv_hardcore = {
                name = "Hardcore",
                text = {
                    "{C:attention}X3{} blind scaling",
                }
            },
            j_crv_sneak_attack = {
                name = "Sneak Attack",
                text = {
                    "{C:red}#1# in #2#{} chance to",
                    "multiply blind requirement",
                    "by {C:attention}10"
                }
            },
            j_crv_small_hands = {
                name = "Small Hands",
                text = {
                    "{C:red}-1{} play and",
                    "discard limit"
                }
            },
            j_crv_unknown_assassin = {
                name = "Unknown Assassin",
                text = {
                    "Scored {C:attention}face{} cards",
                    "are destroyed"
                }
            },
            j_crv_rush = {
                name = "Rush",
                text = {
                    "The shop after {C:blue}Small Blind{}",
                    "is skipped"
                }
            },
            j_crv_fan = {
                name = "Fan",
                text = {
                    "Everything is shuffled",
                    "before scoring"
                }
            },
            j_crv_cursed_banana = {
                name = "Cursed Banana",
                text = {
                    "When {C:attention}Blind{} is selected",
                    "apply {C:dark_edition}perishible{} to an",
                    "eligible Joker"
                }
            },
            j_crv_the_nameless_creature_that_shouldnotbe_spoken_of = {
                name = '"              "',
                text = {
                    "{X:black}the cat is very cat{} {X:black}so true",
                    "{X:black}oh{} {X:black}hello there{}",
                    "{X:black}rate the mod ?/10{}"
                }
            },
            j_crv_sdms_nightmare = {
                name = "SDM_0's Nightmare",
                text = {
                    "Every {C:attention}Blind{}",
                    "is {C:purple}The Balance"
                }
            },

            -- Unvaulteds

            j_crv_unvaulted_joker = {
                name = { "{s:0.9,C:purple,E:1}Unvaulted", "Joker" },
                text = {
                    "{X:purple,C:white}X#1#{} Score"
                }
            },
            j_crv_unvaulted_chaos = {
                name = { "{s:0.9,C:purple,E:1}Unvaulted", "Chaos the Clown" },
                text = {
                    "All of shop is {E:1,C:green}free",
                }
            },
            j_crv_unvaulted_jolly_joker = {
                name = { "{s:0.9,C:purple,E:1}Unvaulted", "Jolly Joker" },
                text = {
                    "If played hand contains",
                    "a {C:attention}Pair{}",
                    "scored cards give",
                    "{X:mult,C:white}X#1#{} Mult"
                }
            },
            j_crv_unvaulted_zany_joker = {
                name = { "{s:0.9,C:purple,E:1}Unvaulted", "Zany Joker" },
                text = {
                    "If played hand contains",
                    "a {C:attention}Three of a Kind{}",
                    "scored cards give",
                    "{X:mult,C:white}X#1#{} Mult"
                }
            },
            j_crv_unvaulted_mad_joker = {
                name = { "{s:0.9,C:purple,E:1}Unvaulted", "Mad Joker" },
                text = {
                    "If played hand contains",
                    "a {C:attention}Two Pair{}",
                    "scored cards give",
                    "{X:mult,C:white}X#1#{} Mult"
                }
            },
            j_crv_unvaulted_crazy_joker = {
                name = { "{s:0.9,C:purple,E:1}Unvaulted", "Crazy Joker" },
                text = {
                    "If played hand contains",
                    "a {C:attention}Straight{}",
                    "scored cards give",
                    "{X:mult,C:white}X#1#{} Mult"
                }
            },
            j_crv_unvaulted_drool_joker = {
                name = { "{s:0.9,C:purple,E:1}Unvaulted", "Drool Joker" },
                text = {
                    "If played hand contains",
                    "a {C:attention}Flush{}",
                    "scored cards give",
                    "{X:mult,C:white}X#1#{} Mult"
                }
            },
            j_crv_unvaulted_half_joker = {
                name = {"{s:0.9,C:purple,E:1}Unvaulted", "Half Joker"},
                text = {
                    "{X:score,C:white}X#1#{} Score per",
                    "card in scoring",
                    "below the play limit"
                }
            },

            -- Other
            j_crv_holybanana = {
                name = "Holy Banana",
                text = {
                    "Gives {X:mult,C:white}X#1# {} Mult",
                    "and {C:chips}+#2#{} Chips.",
                    "{C:green}#3# in #4#{} chance to get",
                    "destroyed at end of round",
                },
            },
        },
        Other = {
            -- Seals
            crv_printer_seal_seal = {
                name = "Printer's Seal",
                text = {
                    "When scored, adds a copy",
                    "of the card to hand",
                    "{C:inactive}(Removes the seal from",
                    "{C:inactive}the copied card)",
                },
            },
            crv_royal_seal = {
                name = "Royal Seal",
                text = {
                    "Card is considered",
                    "a {C:attention}face{} card",
                },
            },
            -- Info Q
            crv_immutable = {
                name = "Immutable Chances",
                text = {
                    "This Card's {C:attention}listed",
                    "{C:green,E:1,S:1.1}probabilities {C:red}cannot{}",
                    "be changed via Jokers",
                    "like {C:attention}Oops! All 6s",
                },
            },
            crv_temporary_card = {
                name = "Temporary Card",
                text = {
                    "Takes up no space",
                    "{C:red}Destroyed{} at end of round",
                },
            },
            -- Boosters
            p_crv_skarot_pack = {
                name = "Skarot Pack",
                text = {
                    "Choose {C:attention}#1#{} of up to",
                    "{C:attention}#2# {X:black,C:white} Skarot{} cards to",
                    "be used immediately",
                },
            },
            p_crv_skarot_jumbo = {
                name = "Skarot Jumbo",
                text = {
                    "Choose {C:attention}#1#{} of up to",
                    "{C:attention}#2# {X:black,C:white} Skarot{} cards to",
                    "be used immediately",
                },
            },
            p_crv_skarot_mega = {
                name = "Skarot Mega",
                text = {
                    "Choose {C:attention}#1#{} of up to",
                    "{C:attention}#2# {X:black,C:white} Skarot{} cards to",
                    "be used immediately",
                },
            },

            p_crv_rune_pack = {
                name = "Rune Pack",
                text = {
                    "Choose {C:attention}#1#{} of up to",
                    "{C:attention}#2#{C:purple} Rune{} cards",
                },
            },
            p_crv_rune_jumbo = {
                name = "Rune Pack",
                text = {
                    "Choose {C:attention}#1#{} of up to",
                    "{C:attention}#2#{C:purple} Rune{} cards",
                },
            },
            p_crv_rune_mega = {
                name = "Rune Pack",
                text = {
                    "Choose {C:attention}#1#{} of up to",
                    "{C:attention}#2#{C:purple} Rune{} cards",
                },
            },
            p_crv_boon_pack = {
                name = "Boon Pack",
                text = {
                    "Choose {C:attention}#1#{} of up to",
                    "{C:attention}#2#{C:gold} Boon{} cards",
                },
            }
        },
        Planet = {
            c_crv_smertrios = {
                name = "Smertrios",
                text = {
                    "[lvl.#2#] Level up",
                    "{C:attention}Blackjack",
                    "{C:mult}+#2#{} Mult and",
                    "{C:chips}+#3#{} chips",
                },
            },
        },
        Spectral = {
            c_crv_brush = {
                name = "Brush",
                text = {
                    "Add a {C:purple}Printer's Seal",
                    "to {C:attention}#1#{} selected",
                    "card in your hand",
                },
            },
            c_crv_crown = {
                name = "Crown",
                text = {
                    "Add a {C:attention}Royal Seal{}",
                    "to {C:attention}#1#{} selected",
                    "card in your hand",
                },
            },
            c_crv_shattered_soul = {
                name = "Shattered Soul",
                text = {
                    "{C:green}#1# in #2#{} chance to",
                    "create a {C:crv_mythical,E:1}Mythical{} Joker",
                    "creates a {C:crv_deep_red}Curse{} otherwise",
                    "{C:inactive}(Must have room)"
                }
            },
            c_crv_potential = {
                name = "Potential",
                text = {
                    "If eligible, {C:green}#1# in #2#{} chance",
                    "to turn a selected {C:attention}Joker{}",
                    "to its {C:purple}Unvaulted{} variant",
                    "creates a {C:crv_deep_red}Curse{} otherwise",
                }
            },
            c_crv_purify = {
                name = "Purify",
                text = {
                    "Destroys a selected",
                    "{C:crv_deep_red}Curse"
                }
            }
        },
        Stake = {},
        Tag = {
            tag_crv_jimfinity = {
                name = "Jimfinity Tag",
                text = { "Next shop has a free", "{C:attention}Jimfinity" },
            },
            tag_crv_3dprinter_tag = {
                name = "3D Printer Tag",
                text = { "Creates a random", "{C:attention}Booster Pack" },
            },
        },
        Tarot = {
            c_crv_ink_intuition = {
                name = "Ink & Intuition",
                text = {
                    "{C:green}#1# in #2#{} chance to",
                    "create a random {C:red}Printer{}",
                },
            },
            c_crv_dreams_desires = {
                name = "Dreams & Desires",
                text = {
                    "Creates a random unowned",
                    "part of the {C:dark_edition,E:1}Mega Printer{}",
                },
            },
            c_crv_bottleflip = {
                name = "Bottleflip",
                text = {
                    "{C:green}#1# in #2#{} Chance to",
                    "make all jokers",
                    "{C:crv_polychrome}Polychrome{}"
                }
            },
            c_crv_prayer = {
                name = "Prayer",
                text = {
                    "{C:green}#1# in #2#{} chance to",
                    "destroy a selected {C:crv_deep_red}Curse"
                }
            },
            c_crv_mastery = {
                name = "Mastery",
                text = {
                    "Upgrades the {C:dark_edition}Enhancement{}",
                    "of a selected playing card",
                    "if eligible"
                }
            }
        },
        Voucher = {
            v_crv_cartridge_extension = {
                name = "Cartridge Extension",
                text = {
                    "Increases the {C:attention}Cartridge{}",
                    "limit on {C:red}Printers{} by {C:attention}#1#{}",
                },
            },
            v_crv_quantum_cartridges = {
                name = "Quantum Cartridges",
                text = {
                    "Increases the {C:attention}Cartridge{}",
                    "limit on {C:red}Printers{} by {C:attention}#1#{}",
                },
            },
            v_crv_shredder = {
                name = "Shredder",
                text = {
                    "When a {C:attention}Joker{} is sold",
                    "{C:green}#1# in #2#{} chance to",
                    "create a {C:dark_edition}Negative{} {C:attention}Scrap"
                }
            },
            v_crv_burner = {
                name = "Burner",
                text = {
                    "When a {C:attention}Consumable{} is sold",
                    "{C:green}#1# in #2#{} chance to",
                    "create a {C:dark_edition}Negative{} {C:attention}Scrap"
                }
            },
        },

        -- mod

        crv_Gem = {
            gem_crv_black_diamond = {
                name = "Black Diamond",
                text = {
                    "{C:spades}Spades{} and {C:clubs}Clubs{}",
                    "cannot be {C:red}debuffed{}",
                    "for {C:attention}#2#{} rounds",
                    "{C:inactive}({C:attention}#1#/#2#{C:inactive} rounds passed)"
                }
            },
            gem_crv_emerald = {
                name = "Emerald",
                text = {
                    "All earned money",
                    "is {C:money}doubled{]",
                    "for {C:attention}#2#{} rounds",
                    "{C:inactive}({C:attention}#1#/#2#{C:inactive} rounds passed)"
                }
            },
            gem_crv_ruby = {
                name = "Ruby",
                text = {
                    "{X:mult,C:white}X#3#{} Mult",
                    "for {C:attention}#2#{} round",
                    "{C:inactive}({C:attention}#1#/#2#{C:inactive} rounds passed)"

                }
            },
            gem_crv_diamond = {
                name = "Diamond",
                text = {
                    "{C:hearts}Hearts{} and {C:diamonds}Diamonds{}",
                    "cannot be {C:red}debuffed{}",
                    "for {C:attention}#2#{} rounds",
                    "{C:inactive}({C:attention}#1#/#2#{C:inactive} rounds passed)"
                }
            },
            gem_crv_star_sapphire = {
                name = "Star Sapphire",
                text = {
                    "Increase the level of",
                    "played hands by {C:attention}#3#{}",
                    "for {C:attention}#2#{} round",
                    "{C:inactive}({C:attention}#1#/#2#{C:inactive} rounds passed)"

                }
            },
            gem_crv_obsidian = {
                name = "Obsidian",
                text = {
                    "Glass Cards are {X:green,C:white}X#3#{}",
                    "harder to shatter",
                    "for {C:attention}#2#{} rounds",
                    "{C:inactive}({C:attention}#1#/#2#{C:inactive} rounds passed)"
                }
            },
            gem_crv_angelite = {
                name = "Angelite",
                text = {
                    "{C:green}#3# in #4#{} chance to",
                    "create a {C:dark_edition}Negative{} copy",
                    "of a Joker when its destroyed",
                    "for {C:attention}#2#{} rounds",
                    "{C:inactive}({C:attention}#1#/#2#{C:inactive} rounds passed)"

                }
            },
            gem_crv_amethyst = {
                name = "Amethyst",
                text = {
                    "Bought {C:attention}Jokers{} and {C:attention}Consumables{}",
                    "gain a random edition",
                    "for {C:attention}#2#{} rounds",
                    "{C:inactive}({C:attention}#1#/#2#{C:inactive} rounds passed)"
                }
            },
            gem_crv_lapis_lazuli = {
                name = "Lapis Lazuli",
                text = {
                    "Next {C:attention}#2#{C:inactive} (#1#){} {C:green}activated{} gems",
                    "lasts for {C:attention}+#3#{}",
                    "extra rounds",
                    "{s:0.8}Lapis Lazuli excluded"
                },
            }
        },


        crv_Scrap = {
            c_crv_horn = {
                name = "Horn",
                text = { "Gives{C:money} #1#$" },
            },
            c_crv_pickles = {
                name = "Pickles",
                text = { "Gives{C:money} #1#$" },
            },
            c_crv_metal_piece = {
                name = "Metal Piece",
                text = { "Gives{C:money} #1#$" },
            },
            c_crv_apparatus = {
                name = "Apparatus",
                text = { "Gives{C:money} #1#$" },
            },
            c_crv_duck = {
                name = "Duck",
                text = { "Gives{C:money} #1#$" },
            },
        },

        crv_Skarot = {
            c_crv_sketch_fool = {
                name = "Sketch Fool",
                text = {
                    "Creates the 2nd last",
                    "{C:tarot}Tarot{} or {C:planet}Planet{} card",
                    "used during this run",
                },
            },
            c_crv_sketch_magician = {
                name = "Sketch Magician",
                text = {
                    "Applies {C:attention}Lucky Border{}",
                    "to {C:attention}#1#{} selected cards",
                },
            },
            c_crv_sketch_priestess = {
                name = "Sketch Priestess",
                text = {
                    "{C:attention}Levels up{} a random",
                    "poker hand",
                },
            },
            c_crv_sketch_empress = {
                name = "Sketch Empress",
                text = {
                    "Applies {C:attention}Mult Border{}",
                    "to {C:attention}#1#{} selected cards",
                },
            },
            c_crv_sketch_emperor = {
                name = "Sketch Emperor",
                text = {
                    "Creates up to {C:attention}#1#{}",
                    "random {X:black,C:white}Skarot{} cards",
                    "{C:inactive}(Must have room)",
                },
            },
            c_crv_sketch_hierophant = {
                name = "Sketch Hierophant",
                text = {
                    "Applies {C:attention}Bonus Border{}",
                    "to {C:attention}#1#{} selected cards",
                },
            },
            c_crv_sketch_lovers = {
                name = "Sketch Lovers",
                text = {
                    "Applies {C:attention}Smudged Border{}",
                    "to {C:attention}#1#{} selected card",
                },
            },
            c_crv_sketch_chariot = {
                name = "Sketch Chariot",
                text = {
                    "Applies {C:attention}Steel Border{}",
                    "to {C:attention}#1#{} selected card",
                },
            },
            c_crv_sketch_justice = {
                name = "Sketch Justice",
                text = {
                    "Applies {C:attention}Glass Border{}",
                    "to {C:attention}#1#{} selected card",
                },
            },
            c_crv_sketch_hermit = {
                name = "Sketch Hermit",
                text = {
                    "{C:money}+$#1#{} when used"
                }
            },
            c_crv_sketch_wheel_of_fortune = {
                name = "Sketch Wheel of Fortune",
                text = {
                    "{C:green}#1# in #2#{} chance to add",
                    "{C:dark_edition}any edition{} to",
                    "a random {C:attention}Joker"
                }
            },
            c_crv_sketch_strength = {
                name = "Skecth Strength",
                text = {
                    "Decreases the rank of",
                    "up to {C:attention}#1#{} selected",
                    "cards by {C:red}#2#{}"
                }
            },
            c_crv_sketch_hanged_man = {
                name = "Sketch Hanged Man",
                text = {
                    "Destroys a random",
                    "card in hand"
                }
            },
            c_crv_sketch_death = {
                name = "Sketch Death",
                text = {
                    "Select {C:attention}#1#{} cards",
                    "convert the {C:attention}left{} card's suit and rank",
                    "into the {C:attention}right{} card's suit and rank",
                    "{C:inactive}(Enahncements etc remain unchaged)"
                }
            },
            c_crv_sketch_temperance = {
                name = "Sketch Temperance",
                text = {
                    "Gives the total sell",
                    "value of all current",
                    "Consumables {C:inactive}(Max of {C:money}$#1#{C:inactive})",
                    "{C:inactive}(Currently {C:money}$#2#{C:inactive})"
                }
            },
            c_crv_sketch_devil = {
                name = "Sketch Devil",
                text = {
                    "Applies {C:attention}Gold Border{}",
                    "to {C:attention}#1#{} selected card",
                },
            },
            c_crv_sketch_tower = {
                name = "Sketch Tower",
                text = {
                    "Applies {C:attention}Stone Border{}",
                    "to {C:attention}#1#{} selected card",
                },
            },
            c_crv_sketch_star = {
                name = "Sketch Star",
                text = {
                    "Converts {C:attention}#1#{}",
                    "selected card",
                    "to {C:diamonds}Diamonds{}"
                }
            },
            c_crv_sketch_moon = {
                name = "Sketch Moon",
                text = {
                    "Converts {C:attention}#1#{}",
                    "selected card",
                    "to {C:clubs}Clubs{}"
                }
            },
            c_crv_sketch_sun = {
                name = "Sketch Sun",
                text = {
                    "Converts {C:attention}#1#{}",
                    "selected card",
                    "to {C:hearts}Hearts{}"
                }
            },
            c_crv_sketch_judgement = {
                name = "Sketch Judgement",
                text = {
                    "Creates a random",
                    "{C:blue}Common{} Joker.",
                    --"Small chance {X:black,C:black}to create{}",
                    --a {X:black,C:black}Mythical{} {X:black,C:black}Joker{}",
                    "{C:inactive}(Must have room)"
                }
            },
            c_crv_sketch_world = {
                name = "Sketch World",
                text = {
                    "Converts {C:attention}#1#{}",
                    "selected card",
                    "to {C:spades}Spades{}"
                }
            },
        },

        crv_Border = {
            border_crv_bonus = {
                name = "Bonus Border",
                text = {
                    "{C:chips}+#1#{} Chips",
                    "if scored",
                },
            },
            border_crv_mult = {
                name = "Mult Border",
                text = {
                    "{C:mult}+#1#{} Mult",
                    "if scored",
                },
            },
            border_crv_stone = {
                name = "Stone Border",
                text = {
                    "{C:chips}+#1#{} Chips",
                    "Always scores",
                },
            },
            border_crv_glass = {
                name = "Glass Border",
                text = {
                    "{X:mult,C:white}X#1#{} Mult",
                    "if scored",
                },
            },
            border_crv_steel = {
                name = "Steel Border",
                text = {
                    "{X:mult,C:white}X#1#{} Mult",
                    "if held in hand",
                    "during scoring",
                },
            },
            border_crv_gold = {
                name = "Gold Border",
                text = {
                    "{C:money}+$#1#{} if",
                    "held in hand",
                    "during scoring",
                },
            },
            border_crv_smudged = {
                name = "Smudged Border",
                text = {
                    "Also counts as",
                    "{C:attention}#1#",
                },
            },
            border_crv_smudged_alt = {
                name = "Smudged Border",
                text = {
                    "Also counts as {C:spades}Spades{} if {C:clubs}Clubs,",
                    "{C:hearts}Hearts{} if {C:diamonds}Diamonds{}, {C:diamonds}Diamonds{} if {C:hearts}Hearts{}",
                    "and {C:clubs}Clubs{} if {C:spades}Spades{}",
                },
            },
            border_crv_lucky = {
                name = "Lucky Border",
                text = {
                    "{C:green}#1# in #2#{} chance",
                    "for {C:mult}+#4#{} Mult",
                    "{C:green}#1# in #3#{} chance",
                    "for {C:money}+$#5#{}",
                },
            },
        },

        crv_StatusEffect = {
            csf_crv_empowered = {
                name = "Empowered",
                text = {
                    "Retrigger this",
                    "card once",
                },
            },
            csf_crv_temporary = {
                name = "Temporary",
                text = {
                    "{C:red}Destroyed{} at",
                    "end of round",
                },
            },
            csf_crv_drained = {
                name = "Drained",
                text = {
                    "{C:red}1 in 4{} chance",
                    "to not trigger",
                },
            },
            csf_crv_marked = {
                name = "Marked",
                text = {
                    "When a {C:attention}Joker{}",
                    "is getting destroyed,",
                    "destroy this card instead",
                },
            },
            csf_crv_explosive = {
                name = "Explosive",
                text = {
                    "{C:red}Destroys{} the applied {C:attention}Joker",
                    "in a short amount of time.",
                    "Click to defuse",
                },
            },
        },

        crv_Rune = {
            c_crv_fehu = {
                name = "Fehu",
                text = {
                    "When active,",
                    "{C:attention}Unscored cards{} give {C:money}+$#1#{}",
                    "Lasts for {C:attention}#1#{C:inactive} (#2#){} round",
                },
            },
            c_crv_uruz = {
                name = "Uruz",
                text = {
                    "When active,",
                    "retrigger {C:attention}Scored Cards{}",
                    "{C:attention}#3#{} time",
                    "Lasts for {C:attention}#1#{C:inactive} (#2#){} round",
                },
            },
            c_crv_thurisaz = {
                name = "Thurisaz",
                text = {
                    "When active,",
                    "{C:red}Rare{} Jokers appear",
                    "as much as {C:green}Uncommon{} Jokers",
                    "Lasts for {C:attention}#1#{C:inactive} (#2#){} shop",
                },
            },
            c_crv_ansuz = {
                name = "Ansuz",
                text = {
                    "When active,",
                    "{C:green}#1# in #2#{} chance to create",
                    "{C:legendary,E:1}The Soul{} after",
                    "selecting a {C:attention}Blind",
                    "Lasts for {C:attention}#3#{C:inactive} (#4#){} rounds",
                },
            },
            c_crv_raidho = {
                name = "Raidho",
                text = {
                    "When active,",
                    "{C:attention}Scored Cards{} gain a",
                    "random {C:dark_edition}Enhancement{},",
                    "{C:attention}Seal{} or {C:dark_edition}Edition{}",
                    "Lasts for {C:attention}#1#{C:inactive} (#2#){} rounds",
                },
            },
            c_crv_kenaz = {
                name = "Kenaz",
                text = {
                    "When active,",
                    "{C:attention}Unscored cards{} are {C:red}destroyed",
                    "Lasts for {C:attention}#1#{C:inactive} (#2#){} round",
                },
            },
            c_crv_gebo = {
                name = "Gebo",
                text = {
                    "When active",
                    "At the {C:attention}end of a round{},",
                    "all owned Consumables",
                    "turn {C:dark_edition}Negative{}",
                    "Lasts for {C:attention}#1#{C:inactive} (#2#){} rounds",
                },
            },
            c_crv_wunjo = {
                name = "Wunjo",
                text = {
                    "When active",
                    "{C:attention}Scored cards{} gain",
                    "{C:money}+$#3#{} Permanent Dollars",
                    "Lasts for {C:attention}#1#{C:inactive} (#2#){} round",
                },
            },
            c_crv_hagalaz = {
                name = "Hagalaz",
                text = {
                    "When active,",
                    "draw {C:attention}#3#{} extra cards",
                    "after {C:red}discarding{}",
                    "Lasts for {C:attention}#1#{C:inactive} (#2#){} rounds",
                },
            },
            c_crv_isa = {
                name = "Isa",
                text = {
                    "When active,",
                    "{C:red}debuffed{} cards",
                    "give {X:mult,C:white}X#3#{} Mult",
                    "Lasts for {C:attention}#1#{C:inactive} (#2#){} rounds",
                },
            },
            c_crv_jera = {
                name = "Jera",
                text = {
                    "When active,",
                    "duplicate the {C:attention}rightmost{}",
                    "scoring card",
                    "Lasts for {C:attention}#1#{C:inactive} (#2#){} hands",
                },
            },
            c_crv_eihwaz = {
                name = "Eihwaz",
                text = {
                    "When active,",
                    "disable the selected {C:attention}Blind{}",
                    "Lasts for {C:attention}#1#{C:inactive} (#2#){} blind",
                },
            },
            c_crv_perthro = {
                name = "Perthro",
                text = {
                    "When active,",
                    "gain a random {C:attention}Tag{}",
                    "at the end of the round.",
                    "Lasts for {C:attention}#1#{C:inactive} (#2#){} rounds",
                },
            },
            c_crv_algiz = {
                name = "Algiz",
                text = {
                    "When active,",
                    "multiply the selected {C:attention}Blinds{}",
                    "requirement by {X:attention,C:white}X#3#{}",
                    "Lasts for {C:attention}#1#{C:inactive} (#2#){} blinds",
                },
            },
            c_crv_sowilo = {
                name = "Sowilo",
                text = {
                    "When active,",
                    "{C:attention}Unscored cards{} give",
                    "their rank as {C:chips}Chips",
                    "Lasts for {C:attention}#1#{C:inactive} (#2#){} rounds",
                },
            },
            c_crv_towaz = {
                name = "Towaz",
                text = {
                    "When active,",
                    "{C:attention}+#3#{} card selection limit",
                    "Lasts for {C:attention}#1#{C:inactive} (#2#){} rounds",
                },
            },
            c_crv_mannaz = {
                name = "Mannaz",
                text = {
                    "When active,",
                    "Played {C:attention}face cards{} give",
                    "{X:chips,C:white}X#3#{} Chips",
                    "{s:0.8}debuffed cards included",
                    "Lasts for {C:attention}#1#{C:inactive} (#2#){} rounds",
                },
            },
            c_crv_berkana = {
                name = "Berkana",
                text = {
                    "When active,",
                    "{C:attention}+#3#{} hand size until",
                    "Lasts for {C:attention}#1#{C:inactive} (#2#){} rounds",
                },
            },
            c_crv_othala = {
                name = "Othala",
                text = {
                    "When active",
                    "{C:blue}+#3#{} hands until",
                    "Lasts for {C:attention}#1#{C:inactive} (#2#){} rounds",
                },
            },
            c_crv_inguz = {
                name = "Inguz",
                text = {
                    "When active,",
                    "{C:red}+#3#{} discards until",
                    "Lasts for {C:attention}#1#{C:inactive} (#2#){} rounds",
                },
            },
        },

        crv_Contracts = {
            c_crv_glass_contract = {
                name = "Glass Contract",
                text = {
                    "Upgrades up to {C:attention}1{}",
                    "selected {C:attention}Glass Cards{}",
                    "to {C:dark_edition}Reinforced Glass{}",
                    "{C:green}#1# in #2#{} chance to",
                    "destroy the card",
                },
            },
            c_crv_steel_contract = {
                name = "Steel Contract",
                text = {
                    "Upgrades up to {C:attention}1{}",
                    "selected {C:attention}Steel Cards{}",
                    "to {C:dark_edition}Diamond Card{}",
                    "{C:green}#1# in #2#{} chance to",
                    "destroy the card",
                },
            },
            c_crv_gold_contract = {
                name = "Gold Contract",
                text = {
                    "Upgrades up to {C:attention}1{}",
                    "selected {C:attention}Gold Cards{}",
                    "to {C:dark_edition}Rhodium Card{}",
                    "{C:green}#1# in #2#{} chance to",
                    "destroy the card",
                },
            },
            c_crv_mult_contract = {
                name = "Mult Contract",
                text = {
                    "Upgrades up to {C:attention}1{}",
                    "selected {C:attention}Mult Cards{}",
                    "to {C:dark_edition}Xmult Card{}",
                    "{C:green}#1# in #2#{} chance to",
                    "destroy the card",
                },
            },
            c_crv_lucky_contract = {
                name = "Lucky Contract",
                text = {
                    "Upgrades up to {C:attention}1{}",
                    "selected {C:attention}Lucky Cards{}",
                    "to {C:dark_edition}Blessed Card{}",
                    "{C:green}#1# in #2#{} chance to",
                    "destroy the card",
                },
            },
            c_crv_bonus_contract = {
                name = "Bonus Contract",
                text = {
                    "Upgrades up to {C:attention}1{}",
                    "selected {C:attention}Bonus Cards{}",
                    "to {C:dark_edition}Boosted Card{}",
                    "{C:green}#1# in #2#{} chance to",
                    "destroy the card",
                },
            },
        },

        crv_cartridge = {
            c_crv_glitchy = {
                name = "Glitchy Cartridge",
                text = {
                    "When applied {C:red}Printer{}",
                    "is triggered,",
                    "retrigger the {C:red}Printer{}",
                    "{C:inactive}(Must have room)",
                },
            },
            c_crv_mixed = {
                name = "Mixed Cartridge",
                text = {
                    "Cards printed",
                    "by the applied {C:red}Printer{}",
                    "has a random {C:dark_edition}Edition",
                },
            },
            c_crv_ghostly = {
                name = "Ghostly Cartridge",
                text = {
                    "Cards printed",
                    "by the applied {C:red}Printer{}",
                    "fills {C:dark_edition}0{} slots",
                },
            },
            c_crv_golden = {
                name = "Golden Cartridge",
                text = {
                    "Cards printed",
                    "by the applied {C:red}Printer{}",
                    "has double the sell cost",
                },
            },
            c_crv_soul = {
                name = "Cartridge Soul",
                text = {
                    "When applied {C:red}Printer",
                    "is triggered,",
                    "has a small chance to",
                    "create {C:dark_edition}The Soul{}",
                },
            },
            c_crv_spin = {
                name = "Spinny Cartridge",
                text = {
                    "Applied {C:red}Printer{}",
                    "continuously spins",
                },
            },
            c_crv_anti = {
                name = "Anti Cartridge",
                text = {
                    "Applied {C:red}Printer{}",
                    "becomes {C:dark_edition}Negative{}",
                },
            },
            c_crv_bonus = {
                name = "Bonus Cartridge",
                text = {
                    "When applied {C:red}Printer",
                    "is triggered,",
                    "creates a random {C:attention}Tag{}",
                },
            },
        },

        crv_super_evil_consumables = {
            c_crv_super_evil_cartridge = {
                name = "Super Evil Cartridge",
                text = {
                    "Removes the cartridge limit",
                    "from the applied {C:red}Printer{}",
                    "{C:red}#1# in #2#{} chance to",
                    "create a {C:red,E:1}Curse{}",
                    "when applied",
                },
            },
        },

        crv_Boons = {
            c_crv_knowledge_unowned= {
				name = "Knowledge",
				text = { "Shows the next {C:attention}#1#{}",
								"cards in the deck." },
			},
			c_crv_knowledge = {
				name = "Knowledge",
				text = { "Next {C:attention}#1#{} Cards:" },
			},
			c_crv_health = {
				name = "Health",
				text = {
					"{C:attention}Played cards{} are",
					"undebuffed before scoring"
				},
			},
			c_crv_wealth = {
				name = "Wealth",
				text = {
					"Gain {C:money}$#2#{C:inactive} (#1#){} for each",
					"defeated blind at end",
					"of round",
				},
			},
			c_crv_serendipity = {
				name = "Serendipity",
				text = {
					"{C:rare}Rare{} Jokers appear more often",
				},
			},
			c_crv_power = {
				name = "Power",
				text = {
					"{C:green}1 in 50{} chance to create a",
					"{C:legendary,E:1}Legendary{} Joker when entering a Blind",
				},
			},
			c_crv_resource = {
				name = "Resource",
				text = {
					"{C:red}+#1#{} Discard limit"
				},
			},
			c_crv_respect = {
				name = "Respect",
				text = {
					"{C:common}Common{} Jokers cannot appear",
				},
			},
			c_crv_leadership = {
				name = "Leadership",
				text = {
					"{C:attention}Scored cards{} with the",
					"same rank as the {C:attention}lefmost{} card",
					"give {X:chips,C:white}X#1#{} Chips"
				},
			},
			c_crv_opportunity = {
				name = "Opportunity",
				text = {
					"Defeating a {C:attention}Blind{}",
					"in one hand",
					"rewards you with its",
					"{C:attention}Skip Tag{}"
				},
			},
			c_crv_love = {
				name = "Love",
				text = {
					"All cards counts",
					"as every suit"
				},
			},
        }
    },
    misc = {
        achievement_descriptions = {},
        achievement_names = {},
        blind_states = {},
        challenge_names = {},
        collabs = {},
        dictionary = {
            -- UI
            crv_cartridges = "Cartridges",
            crv_contracts = "Contracts",
            crv_runes = "Runes",
            b_status_effects = "Status Effects",
            b_printer_list = "Printer List",
            b_random_printer = "Random Printer",
            b_enter = "Enter",
            ui_active_gems = "Active gems",
            ui_no_gems = "No gems active",
            b_gems = "Gems",
            crv_curses = "Curses",
            crv_jokers = "Jokers",
            -- Badges
            b_gem = "Gem",


            run_select_crv_printer_choice = 'Select Printer',
            run_select_crv_printer_choice_random = 'Random Printer',

            -- Rarities
            k_crv_holy = "Holy Banana",
            k_crv_printer = "Printer",
            k_crv_mythical = "Mythical",
            k_crv_curse = "Curse",
            k_crv_unvaulted = "Unvaulted",
            -- DynaText
            d_select_printer = "Select a Printer",
            -- Text
            k_crv_split = "Split!",
            k_crv_half = "Halved!",
            k_crv_ready = "Ready",
            k_crv_destroyed = "Destroyed",
            k_crv_sticky = "Sticky!",
            s_crv_ready = "READY",
            s_crv_not_ready = "NOT READY",
            k_crv_boom_ex = "Boom!",
            k_printed_ex = "Printed!",
            k_crv_double_ex = "Double!",
            k_crv_nothing_ex = "Nothing!",
            k_crv_downgrade = "Downgrade",
            k_crv_locked = "Locked",
            k_crv_unlocked = "Unlocked",
            k_crv_inactive = "Inactive",
            k_crv_cleared = "Cleared!",
            k_crv_activated = "Activated",
            crv_not_allowed = "Not Allowed!",
            -- Consumabels
            k_crv_cartridge = "Cartridge",
            b_crv_cartridge_cards = "Cartridges",

            k_crv_contracts = "Contract",
            b_crv_contracts_cards = "Contracts",

            k_crv_skarot = "Skarot",
            b_crv_skarot_cards = "Skarot Cards",

            k_crv_rune = "Rune",
            b_crv_rune_cards = "Runes",

            k_crv_scrap = "Scrap",
            b_crv_scrap_cards = "Scraps",

            k_crv_boons = "Boon",
            b_crv_boons_cards = "Boons",
            -- Boosters
            k_crv_skarot_pack = "Skarot Pack",
            k_crv_rune_pack = "Rune Pack",
            k_crv_boon_pack = "Boon Pack"
        },
        high_scores = {},
        labels = {
            -- Seals
            crv_printer_seal_seal = "Printer's Seal", -- SEAL SEAL
            crv_royal_seal = "Royal Seal",
            -- Status Effects
            csf_crv_empowered = "Empowered",
            csf_crv_temporary = "Temporary",
            csf_crv_drained = "Drained",
            csf_crv_marked = "Marked",
            csf_crv_explosive = "Explosive",
            -- Borders
            border_crv_bonus = "Bonus Border",
            border_crv_mult = "Mult Border",
            border_crv_smudged = "Smudged Border",
            border_crv_glass = "Glass Border",
            border_crv_steel = "Steel Border",
            border_crv_stone = "Stone Border",
            border_crv_gold = "Gold Border",
            border_crv_lucky = "Lucky Border",
        },
        poker_hands = {
            crv_blackjack = "Blackjack",
        },
        poker_hand_descriptions = {
            crv_blackjack = {
                "Cards that add up to 21",
            },
        },
        quips = {},
        ranks = {},
        suits_plural = {},
        suits_singular = {},
        tutorial = {},
        v_dictionary = {
            crv_art = { "Art: #1#" },
            crv_code = { "Code: #1#" },
            crv_idea = { "Idea: #1#" },
            crv_shader = { "Shader: #1#" },
        },
        v_text = {},
    },
}
