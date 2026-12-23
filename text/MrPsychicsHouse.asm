_MrPsychicsHouseMrPsychicYouWantedThisText::
	text "...Wacht!" ; "...Wait! Don't"
	line "Niets zeggen!" ; "say a word!"

	para "Jij wilde dit!" ; "You wanted this!"
	prompt

_MrPsychicsHouseMrPsychicReceivedTM29Text::
	text "<PLAYER> ontving" ; "<PLAYER> received"
	line "@"
	text_ram wStringBuffer ; MaxLength MaxItemNameLength
	text "!@" ; "!@"
	text_end

_MrPsychicsHouseMrPsychicTM29ExplanationText::
	text "TM29 is PSYCHISCH!" ; "TM29 is PSYCHIC!"

	para "Het kan SPECIALE" ; "It can lower the"
	line "vaardigheden van" ; "target's SPECIAL"
	cont "doelwit verlagen." ; "abilities."
	done

_MrPsychicsHouseMrPsychicTM29NoRoomText::
	text "Waar wou je dit" ; "Where do you plan"
	line "stoppen?" ; "to put this?"
	done
