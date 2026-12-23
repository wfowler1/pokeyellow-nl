_SafariZoneSecretHouseFishingGuruYouHaveWonText::
	text "Ah! Eindelijk!" ; "Ah! Finally!"

	para "Je bent de eerste" ; "You're the first"
	line "die het GEHEIME" ; "person to reach"
	cont "HUIS heeft" ; "the SECRET HOUSE!"
	cont "bereikt!"

	para "Ik maakte me zorg-" ; "I was getting"
	line "en dat niemand" ; "worried that no"
	cont "onze speciale" ; "one would win our"
	cont "prijs zou winnen." ; "campaign prize."

	para "Gefeliciteerd!" ; "Congratulations!"
	line "Je hebt gewonnen!" ; "You have won!"
	prompt

_SafariZoneSecretHouseFishingGuruReceivedHM03Text::
	text "<PLAYER> ontving" ; "<PLAYER> received"
	line "@"
	text_ram wStringBuffer ; MaxLength MaxItemNameLength
	text "!@" ; "!@"
	text_end

_SafariZoneSecretHouseFishingGuruHM03ExplanationText::
	text "VM03 is SURF!" ; "HM03 is SURF!"

	para "#MON zullen je" ; "#MON will be"
	line "over water" ; "able to ferry you"
	cont "kunnen dragen!" ; "across water!"

	para "En, deze VM is" ; "And, this HM isn't"
	line "niet wegwerpbaar!" ; "disposable! You"
	cont "Je kan 't keer op" ; "can use it over"
	cont "keer gebruiken!" ; "and over!"

	para "Je hebt echt geluk" ; "You're super lucky"
	line "dat je deze fan-" ; "for winning this"
	cont "tastische prijs" ; "fabulous prize!"
	cont "hebt gewonnen!"
	done

_SafariZoneSecretHouseFishingGuruHM03NoRoomText::
	text "Je hebt geen plek" ; "You don't have"
	line "voor deze fan-" ; "room for this"
	cont "tastische prijs!" ; "fabulous prize!"
	done
