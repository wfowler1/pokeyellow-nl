_CinnabarLabMetronomeRoomScientist1Text::
	text "Ts-ts-ts!" ; "Tch-tch-tch!"
	line "Ik heb een coole" ; "I made a cool TM!"
	cont "TM gemaakt!"

	para "Het kan allerlei" ; "It can cause all"
	line "leuke dingen" ; "kinds of fun!"
	cont "veroorzaken!"
	prompt

_CinnabarLabMetronomeRoomScientist1ReceivedTM35Text::
	text "<PLAYER> ontving" ; "<PLAYER> received "
	line "@"
	text_ram wStringBuffer ; MaxLength MaxItemNameLength
	text "!@" ; "!@"
	text_end

_CinnabarLabMetronomeRoomScientist1TM35ExplanationText::
	text "Ts-ts-ts!" ; "Tch-tch-tch!"
	line "Dat is het geluid" ; "That's the sound"
	cont "van 'n METRONOOM!" ; "of a METRONOME!"

	para "Het past je" ; "It tweaks your"
	line "#MON's brein" ; "#MON's brain"
	cont "aan zodat het" ; "into using moves"
	cont "aanvallen doet" ; "it doesn't know!"
	cont "die het niet kent!"
	done

_CinnabarLabMetronomeRoomScientist1TM35NoRoomText::
	text "Je rugzak zit" ; "Your pack is"
	line "propvol!" ; "crammed full!"
	done

_CinnabarLabMetronomeRoomScientist2Text::
	text "EEVEE evolueert in" ; "EEVEE can evolve"
	line "drie soorten" ; "into 1 of 3 kinds"
	cont "#MON." ; "of #MON."
	done

_CinnabarLabMetronomeRoomPCText::
	text "Er is een" ; "There's an e-mail"
	line "emailbericht!" ; "message!"

	para "..." ; "..."

	para "De 3 legendarische" ; "The 3 legendary"
	line "vogel-#MON" ; "bird #MON are"
	cont "zijn ARTICUNO," ; "ARTICUNO, ZAPDOS"
	cont "ZAPDOS en MOLTRES" ; "and MOLTRES."

	para "Hun locaties zijn" ; "Their whereabouts"
	line "onbekend." ; "are unknown."

	para "We zijn van plan" ; "We plan to explore"
	line "de grot nabij" ; "the cavern close"
	cont "CERULEAN te" ; "to CERULEAN."
	cont "verkennen."

	para "Van: #MON" ; "From: #MON"
	line "ONDERZOEKSTEAM" ; "RESEARCH TEAM"

	para "..." ; "..."
	done

_CinnabarLabMetronomeRoomAmberPipeText::
	text "Een barnstenen" ; "An amber pipe!"
	line "pijp!"
	done
