_CeladonDinerCookText::
	text "Hoi!" ; "Hi!"

	para "Wij nemen nu even" ; "We're taking a"
	line "een pauze." ; "break now."
	done

_CeladonDinerMiddleAgedWomanText::
	text "Mijn #MON zijn" ; "My #MON are"
	line "zwak, dus ik moet" ; "weak, so I often"
	cont "vaak even bij de" ; "have to go to the"
	cont "DROGIST langs." ; "DRUG STORE."
	done

_CeladonDinerMiddleAgedManText::
	text "Pst! Ik hoorde dat" ; "Psst! There's a"
	line "er een kelder in" ; "basement under"
	cont "de SPELHOEK zit." ; "the GAME CORNER."
	done

_CeladonDinerFisherText::
	text "Knaag... schrok..." ; "Munch..."

	para "De man aan die" ; "The man at that"
	line "tafel heeft al z'n" ; "table lost it all"
	cont "geld verloren." ; "at the slots."
	done

_CeladonDinerGymGuideImFlatOutBustedText::
	text "Lach mij maar uit!" ; "Go ahead! Laugh!"

	para "Ik heb geen cent" ; "I'm flat out"
	line "meer te makken!" ; "busted!"

	para "Geen speelautomaat" ; "No more slots for"
	line "meer voor mij! Ik" ; "me! I'm going"
	cont "ga afkicken!" ; "straight!"

	para "Hier! Dit heb ik" ; "Here! I won't be"
	line "niet meer nodig!" ; "needing this any-"
	cont "Alsjeblieft!" ; "more!"
	prompt

_CeladonDinerGymGuideReceivedCoinCaseText::
	text "<PLAYER> ontving" ; "<PLAYER> received"
	line "een @" ; "a @"
	text_ram wStringBuffer ; MaxLength MaxItemNameLength
	text "!@" ; "!@"
	text_end

_CeladonDinerGymGuideCoinCaseNoRoomText::
	text "Geen ruimte? Zorg" ; "Make room for"
	line "er dan voor!" ; "this!"
	done

_CeladonDinerGymGuideWinItBackText::
	text "Ik dacht altijd" ; "I always thought"
	line "dat ik het terug" ; "I was going to"
	cont "ging winnen..." ; "win it back..."
	done
