_PokemonText::
	text "#MON!" ; "#MON!"
	done

_PokemartGreetingText::
	text "Hallo daar!" ; "Hi there!"
	next "Kan ik je helpen?" ; "May I help you?"
	done

_PokemonFaintedText::
	text_ram wNameBuffer ; MaxLength MaxPokemonNameLength
	text_start
	line "viel flauw!" ; "fainted!"
	done

_PlayerBlackedOutText::
	text "<PLAYER> heeft geen" ; "<PLAYER> is out of"
	line "#MON meer!" ; "useable #MON!"

	para "<PLAYER> is" ; "<PLAYER> blacked"
	line "verslagen!" ; "out!"
	prompt

_RepelWoreOffText::
	text "Effect VERDRIJF is" ; "REPEL's effect"
	line "uitgewerkt." ; "wore off."
	done

_PokemartBuyingGreetingText::
	text "Neem je tijd." ; "Take your time."
	done

_PokemartTellBuyPriceText::
	text_ram wStringBuffer ; MaxLength MaxItemNameLength
	text "?" ; "?"
	line "Dat is dan" ; "That will be"
	cont "¥@" ; "¥@"
	text_bcd hMoney, 3 | LEADING_ZEROES | LEFT_ALIGN
	text ". OK?" ; ". OK?"
	done

_PokemartBoughtItemText::
	text "Alsjeblieft!" ; "Here you are!"
	line "Dankjewel!" ; "Thank you!"
	prompt

_PokemartNotEnoughMoneyText::
	text "Je hebt niet" ; "You don't have"
	line "genoeg geld." ; "enough money."
	prompt

_PokemartItemBagFullText::
	text "Je kunt niet meer" ; "You can't carry"
	line "bij je dragen." ; "any more items."
	prompt

_PokemonSellingGreetingText::
	text "Wat wil je" ; "What would you"
	line "verkopen?" ; "like to sell?"
	done

_PokemartTellSellPriceText::
	text "Ik betaal daar" ; "I can pay you"
	line "¥@" ; "¥@"
	text_bcd hMoney, 3 | LEADING_ZEROES | LEFT_ALIGN
	text " voor." ; " for that."
	done

_PokemartItemBagEmptyText::
	text "Je hebt niks om te" ; "You don't have"
	line "verkopen." ; "anything to sell."
	prompt

_PokemartUnsellableItemText::
	text "Daar kan ik geen" ; "I can't put a"
	line "prijs voor geven." ; "price on that."
	prompt

_PokemartThankYouText::
	text "Dankjewel!" ; "Thank you!"
	done

_PokemartAnythingElseText::
	text "Kan ik nog iets" ; "Is there anything"
	line "anders doen?" ; "else I can do?"
	done

_LearnedMove1Text::
	text_ram wLearnMoveMonName
	text " leerde" ; " learned"
	line "@"
	text_ram wStringBuffer ; MaxLength MaxMoveNameLength
	text "!@" ; "!@"
	text_end

_WhichMoveToForgetText::
	text "Welke aanval moet" ; "Which move should"
	next "worden vergeten?" ; "be forgotten?"
	done

_AbandonLearningText::
	text "Stop met leren van" ; "Abandon learning"
	line "@"
	text_ram wStringBuffer ; MaxLength MaxMoveNameLength
	text "?" ; "?"
	done

_DidNotLearnText::
	text_ram wLearnMoveMonName
	text_start
	line "leerde niet" ; "did not learn"
	cont "@"
	text_ram wStringBuffer ; MaxLength MaxMoveNameLength
	text "!" ; "!"
	prompt

_TryingToLearnText::
	text_ram wLearnMoveMonName
	text " wil" ; " is"
	line "@" ; "trying to learn"
	text_ram wStringBuffer ; MaxLength MaxMoveNameLength
	text "" ; "!"

	cont "leren!" ; "But, @"
	para "Maar, @"
	text_ram wLearnMoveMonName
	text_start
	line "mag niet meer dan" ; "can't learn more"
	cont "4 aanvallen!" ; "than 4 moves!"

	para "Verwijder één om" ; "Delete an older"
	line "plek te maken" ; "move to make room"
	cont "voor @" ; "for @"
	text_ram wStringBuffer ; MaxLength MaxMoveNameLength
	text "?" ; "?"
	done

_OneTwoAndText::
	text "1, 2 en...@" ; "1, 2 and...@"
	text_end

_PoofText::
	text "Poef!@" ; " Poof!@"
	text_end

_ForgotAndText::
	text_start
	para "@"
	text_ram wLearnMoveMonName
	text " vergat" ; " forgot"
	line "@"
	text_ram wNameBuffer ; MaxLength MaxMoveNameLength
	text "!" ; "!"

	para "En..." ; "And..."
	prompt

_HMCantDeleteText::
	text "VM-aanvallen" ; "HM techniques"
	line "kunnen niet weg!" ; "can't be deleted!"
	prompt

_PokemonCenterWelcomeText::
	text "Welkom bij ons" ; "Welcome to our"
	line "#MONCENTRUM!" ; "#MON CENTER!"

	para "We genezen je" ; "We heal your"
	line "#MON volledig" ; "#MON back to"
	cont "voor je!" ; "perfect health!"
	prompt

_ShallWeHealYourPokemonText::
	text "Zal ik je" ; "Shall we heal your"
	line "#MON genezen?" ; "#MON?"
	done

_NeedYourPokemonText::
	text "OK. We hebben je" ; "OK. We'll need"
	line "#MON nodig." ; "your #MON."
	done

_PokemonFightingFitText::
	text "Dankjewel! Je" ; "Thank you!"
	line "#MON zijn er" ; "Your #MON are"
	cont "weer klaar voor!" ; "fighting fit!"
	prompt

_PokemonCenterFarewellText::
	text "Hopelijk tot snel!" ; "We hope to see"
	done

_LooksContentText::
	text "Het lijkt tevreden" ; "It looks very"
	line "te slapen." ; "content asleep."
	done

_CableClubNPCAreaReservedFor2FriendsLinkedByCableText::
	text "Dit gebied is" ; "This area is"
	line "gereserveerd voor" ; "reserved for 2"
	cont "twee vrienden met" ; "friends who are"
	cont "LINK-snoer." ; "linked by cable."
	done

_CableClubNPCWelcomeText::
	text "Welkom bij de" ; "Welcome to the"
	line "Kabelclub!" ; "Cable Club!"
	done

_CableClubNPCPleaseApplyHereHaveToSaveText::
	text "Meld je hier" ; "Please apply here."
	line "alsjeblieft aan."

	para "Voordat de link" ; "Before opening"
	line "opent, moeten we" ; "the link, we have"
	cont "je spel opslaan." ; "to save the game."
	done
