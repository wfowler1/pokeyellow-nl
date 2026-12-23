_CardKeySuccessText1::
	text "Bingo!@" ; "Bingo!@"
	text_end

_CardKeySuccessText2::
	text_start
	line "De SLEUTELKAART" ; "The CARD KEY"
	cont "opende de deur!" ; "opened the door!"
	done

_CardKeyFailText::
	text "Hè! Het heeft een" ; "Darn! It needs a"
	line "SLEUTELKAART" ; "CARD KEY!"
	cont "nodig!"
	done

_TrainerNameText::
	text_ram wNameBuffer ; MaxLength MaxTrainerClassNameLength
	text ": @" ; ": @"
	text_end

_NoNibbleText::
	text "Zelfs geen hapje!" ; "Not even a nibble!"
	prompt

_NothingHereText::
	text "Zo te zien is" ; "Looks like there's"
	line "er hier niets." ; "nothing here."
	prompt

_ItsABiteText::
	text "Oh!" ; "Oh!"
	line "Hebbes!" ; "It's a bite!"
	prompt

_ExclamationText::
	text "!" ; "!"
	done

_GroundRoseText::
	text "De grond kwam" ; "Ground rose up"
	line "ergens omhoog!" ; "somewhere!"
	done

_BoulderText::
	text "Dit vereist KRACHT" ; "This requires"
	line "om te bewegen!" ; "STRENGTH to move!"
	done

_MartSignText::
	text "Al je wensen voor" ; "All your item"
	line "voorwerpen!" ; "needs fulfilled!"
	cont "#MONMARKT" ; "#MON MART"
	done

_PokeCenterSignText::
	text "Genees je #MON!" ; "Heal Your #MON!"
	line "#MONCENTRUM" ; "#MON CENTER"
	done

_FoundItemText::
	text "<PLAYER> vond" ; "<PLAYER> found"
	line "@"
	text_ram wStringBuffer ; MaxLength MaxItemNameLength
	text "!@" ; "!@"
	text_end

_NoMoreRoomForItemText::
	text "Geen plek voor" ; "No more room for"
	line "voorwerpen!" ; "items!"
	done

_OaksAideHiText::
	text "Hoi! Ken je mij" ; "Hi! Remember me?"
	line "nog? Ik help" ; "I'm PROF.OAK's"
	cont "PROF.OAK!" ; "AIDE!"

	para "Als je @" ; "If you caught @"
	text_decimal hOaksAideRequirement, 1, 3
	text_start
	line "soorten #MON" ; "kinds of #MON,"
	cont "hebt gevangen," ; "I'm supposed to"
	cont "geef ik je een" ; "give you an"
	cont "@"
	text_ram wOaksAideRewardItemName
	text "!" ; "!"

	para "Dus, <PLAYER>! Heb" ; "So, <PLAYER>! Have"
	line "je minstens @" ; "you caught at"
	text_decimal hOaksAideRequirement, 1, 3
	text "" ; " kinds of"
	cont "soorten #MON" ; "#MON?"
	cont "gevangen?"
	done

_OaksAideUhOhText::
	text "Eens zien..." ; "Let's see..."
	line "Uh-oh! Je hebt" ; "Uh-oh! You have"
	cont "slechts @" ; "caught only @"
	text_decimal hOaksAideNumMonsOwned, 1, 3
	text_start
	cont "soorten #MON!" ; "kinds of #MON!"

	para "Je hebt er @" ; "You need @"
	text_decimal hOaksAideRequirement, 1, 3
	text "" ; " kinds"
	line "nodig als je" ; "if you want the"
	cont "@"
	text_ram wOaksAideRewardItemName
	text " wil." ; "."
	done

_OaksAideComeBackText::
	text "Ah. Ik snap het." ; "Oh. I see."

	para "Als je er @" ; "When you get @"
	text_decimal hOaksAideRequirement, 1, 3
	text_start
	line "hebt, komt dan" ; "kinds, come back"
	cont "voor @" ; "for @"
	text_ram wOaksAideRewardItemName
	text "." ; "."
	done

_OaksAideHereYouGoText::
	text "Top! Je hebt @" ; "Great! You have"
	text_decimal hOaksAideNumMonsOwned, 1, 3
	text "" ; " kinds "
	line "#MON gevangen!" ; "of #MON!"
	cont "Gefeliciteerd!" ; "Congratulations!"

	para "Alsjeblieft!" ; "Here you go!"
	prompt

_OaksAideGotItemText::
	text "<PLAYER> kreeg het" ; "<PLAYER> got the"
	line "@"
	text_ram wOaksAideRewardItemName
	text "!@" ; "!@"
	text_end

_OaksAideNoRoomText::
	text "Oh! Je hebt zo te" ; "Oh! I see you"
	line "zien geen plek" ; "don't have any"
	cont "voor een" ; "room for the"
	cont "@"
	text_ram wOaksAideRewardItemName
	text "." ; "."
	done

_NurseChanseyText::
	text "CHANSEY: Chaaan" ; "CHANSEY: Chaaan"
	line "sey!" ; "sey!"
	done
