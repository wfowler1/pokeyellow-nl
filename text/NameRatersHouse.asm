_NameRatersHouseNameRaterWantMeToRateText::
	text "Hallo, hallo! Ik" ; "Hello, hello!"
	line "ben de officiële" ; "I am the official"
	cont "NAAM-BEOORDELER!" ; "NAME RATER!"

	para "Wil je dat ik de" ; "Want me to rate"
	line "bijnaam van een" ; "the nicknames of"
	cont "#MON beoordeel?" ; "your #MON?"
	done

_NameRatersHouseNameRaterWhichPokemonText::
	text "Welke #MON zal" ; "Which #MON"
	line "ik naar kijken?" ; "should I look at?"
	prompt

_NameRatersHouseNameRaterGiveItANiceNameText::
	text_ram wNameBuffer ; MaxLength MaxPokemonNameLength
	text ", hmm?" ; ", is it?"
	line "Dat is een rede-" ; "That is a decent"
	cont "lijke bijnaam!" ; "nickname!"

	para "Maar, wil je dat" ; "But, would you"
	line "ik je #MON een" ; "like me to give"
	cont "betere naam geef?" ; "it a nicer name?"

	para "Nou?" ; "How about it?"
	done

_NameRatersHouseNameRaterWhatShouldWeNameItText::
	text "Akkoord! Wat moet" ; "Fine! What should"
	line "het worden?" ; "we name it?"
	prompt

_NameRatersHouseNameRaterPokemonHasBeenRenamedText::
	text "Oké! Deze #MON" ; "OK! This #MON"
	line "heet vanaf nu" ; "has been renamed"
	cont "@"
	text_ram wBuffer ; MaxLength MaxPokemonNameLength
	text "!" ; "!"

	para "Dat is een betere" ; "That's a better"
	line "naam dan het was!" ; "name than before!"
	done

_NameRatersHouseNameRaterComeAnyTimeYouLikeText::
	text "Akkoord! Kom voor-" ; "Fine! Come any-"
	line "al nog eens terug!" ; "time you like!"
	done

_NameRatersHouseNameRaterATrulyImpeccableNameText::
	text_ram wNameBuffer ; MaxLength MaxPokemonNameLength
	text ", hmm?" ; ", is it?"
	line "Dat is echt een" ; "That is a truly"
	cont "geweldige naam!" ; "impeccable name!"

	para "Zorg goed voor" ; "Take good care of"
	line "@"
	text_ram wNameBuffer ; MaxLength MaxPokemonNameLength
	text "!" ; "!"
	done
