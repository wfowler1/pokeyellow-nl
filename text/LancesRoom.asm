_LancesRoomLanceBeforeBattleText::
	text "Ah! Ik heb van je" ; "Ah! I heard about"
	line "gehoord, <PLAYER>!" ; "you, <PLAYER>!"

	para "Ik ben de ELITE" ; "I lead the ELITE"
	line "FOUR-leider!" ; "FOUR! You can"
	cont "M'n naam is LANCE," ; "call me LANCE the"
	cont "de drakentrainer!" ; "dragon trainer!"

	para "Je hebt vast door" ; "You know that"
	line "dat draak-#MON" ; "dragons are"
	cont "mythisch zijn!" ; "mythical #MON!"

	para "Ze zijn moeilijk" ; "They're hard to"
	line "te bedwingen, en" ; "catch and raise,"
	cont "hun krachten zijn" ; "but their powers"
	cont "buitenaards!" ; "are superior!"

	para "Ze zijn vrijwel" ; "They're virtually"
	line "onverslaanbaar!" ; "indestructible!"

	para "Dus, ben je klaar" ; "Well, are you"
	line "om te verliezen?" ; "ready to lose?"

	para "Aan je LEAGUE-" ; "Your LEAGUE"
	line "uitdaging komt nu" ; "challenge ends"
	cont "een eind, <PLAYER>!" ; "with me, <PLAYER>!"
	done

_LancesRoomLanceEndBattleText::
	text "En dat was" ; "That's it!"
	line "dat!"

	para "Ik geef het niet" ; "I hate to admit"
	line "graag toe, maar" ; "it, but you are a"
	cont "fantastisch werk!" ; "#MON master!"
	prompt

_LancesRoomLanceAfterBattleText::
	text "Niet te geloven!" ; "I still can't"
	line "M'n draken hebben" ; "believe my"
	cont "van je verloren," ; "dragons lost to"
	cont "<PLAYER>!" ; "you, <PLAYER>!"

	para "Jij bent vanaf nu" ; "You are now the"
	line "de #MON-LEAGUE" ; "#MON LEAGUE"
	cont "kampioen!" ; "champion!"

	para "...Nou ja, dat was" ; "...Or, you would"
	line "je geweest, maar" ; "have been, but"
	cont "je hebt toch nog" ; "you have one more"
	cont "een uitdaging." ; "challenge ahead."

	para "Hierna volgt er" ; "You have to face"
	line "nog een gevecht!" ; "another trainer!"
	cont "Het is tegen..." ; "His name is..."

	para "<RIVAL>!" ; "<RIVAL>!"
	line "Hij was je iets" ; "He beat the ELITE"
	cont "te snel af!" ; "FOUR before you!"

	para "Hij is de ware" ; "He is the real"
	line "#MON-LEAGUE-" ; "#MON LEAGUE"
	cont "kampioen!@" ; "champion!@"
	text_end
