SilphCo2FSilphWorkerFPleaseTakeThisText::
	text "Ieeeeh! Nee!" ; "Eeek!"
	line "Stop! Help!" ; "No! Stop! Help!"

	para "Oh, je bent niet" ; "Oh, you're not"
	line "van TEAM ROCKET." ; "with TEAM ROCKET."
	cont "Ik dacht..." ; "I thought..."
	cont "Sorry. Hier, neem" ; "I'm sorry. Here,"
	cont "dit alsjeblieft!" ; "please take this!"
	prompt

_SilphCo2FSilphWorkerFReceivedTM36Text::
	text "<PLAYER> ontving" ; "<PLAYER> got"
	line "@"
	text_ram wStringBuffer ; MaxLength MaxItemNameLength
	text "!@" ; "!@"
	text_end

_SilphCo2FSilphWorkerFTM36ExplanationText::
	text "TM36 is" ; "TM36 is"
	line "ZELFVERNIETIGING!" ; "SELFDESTRUCT!"

	para "Het is sterk, maar" ; "It's powerful, but"
	line "de #MON die 't" ; "the #MON that"
	cont "gebruikt valt" ; "uses it faints!"
	cont "flauw! Wees" ; "Be careful."
	cont "voorzichtig."
	done

_SilphCo2FSilphWorkerFTM36NoRoomText::
	text "Je hebt hier geen" ; "You don't have any"
	line "plek voor." ; "room for this."
	done

_SilphCo2FScientist1BattleText::
	text "Help! Ik ben een" ; "Help! I'm a SILPH"
	line "SILPH-werknemer." ; "employee."
	done

_SilphCo2FScientist1EndBattleText::
	text "Hoe wist" ; "How"
	line "je dat ik een" ; "did you know I"
	cont "ROCKET was?" ; "was a ROCKET?"
	prompt

_SilphCo2FScientist1AfterBattleText::
	text "Ik werk voor" ; "I work for both"
	line "SILPH en TEAM" ; "SILPH and TEAM"
	cont "ROCKET!" ; "ROCKET!"
	done

_SilphCo2FScientist2BattleText::
	text "Hier mag je niet" ; "It's off limits"
	line "komen! Ga naar" ; "here! Go home!"
	cont "huis!"
	done

_SilphCo2FScientist2EndBattleText::
	text "Je bent" ; "You're"
	line "goed." ; "good."
	prompt

_SilphCo2FScientist2AfterBattleText::
	text "Kun je dit" ; "Can you solve the"
	line "doolhof oplossen?" ; "maze in here?"
	done

_SilphCo2FRocket1BattleText::
	text "Er mogen hier geen" ; "No kids are"
	line "kinderen zijn!" ; "allowed in here!"
	done

_SilphCo2FRocket1EndBattleText::
	text "Pittig!" ; "Tough!"
	prompt

_SilphCo2FRocket1AfterBattleText::
	text "Diamantvormige" ; "Diamond-shaped"
	line "tegels zijn" ; "tiles are"
	cont "teleport-velden!" ; "teleport blocks!"

	para "Ze zijn hi-tech" ; "They're hi-tech"
	line "vervoerders!" ; "transporters!"
	done

_SilphCo2FRocket2BattleText::
	text "Hé kind! Wat doe" ; "Hey kid! What are"
	line "jij hier?" ; "you doing here?"
	done

_SilphCo2FRocket2EndBattleText::
	text "Ik heb" ; "I goofed!"
	line "gefaald!"
	prompt

_SilphCo2FRocket2AfterBattleText::
	text "SILPH B.V. zal" ; "SILPH CO. will"
	line "samengaan met" ; "be merged with"
	cont "TEAM ROCKET!" ; "TEAM ROCKET!"
	done
