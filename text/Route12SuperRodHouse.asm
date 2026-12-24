_Route12SuperRodHouseFishingGuruDoYouLikeToFishText::
	text "Ik ben de broer" ; "I'm the FISHING"
	line "van de VISGOEROE!" ; "GURU's brother!"

	para "Ik hou zooo van" ; "I simply Looove"
	line "vissen!" ; "fishing!"

	para "Vis jij ook" ; "Do you like to"
	line "graag?" ; "fish?"
	done

_Route12SuperRodHouseFishingGuruReceivedSuperRodText::
	text "Geweldig! Jou mag" ; "Grand! I like"
	line "ik wel!" ; "your style!"

	para "Pak aan en vis," ; "Take this and"
	line "jonkie!" ; "fish, young one!"

	para "<PLAYER> ontving" ; "<PLAYER> received"
	line "een @" ; "a @"
	text_ram wStringBuffer ; MaxLength MaxItemNameLength
	text "!@" ; "!@"
	text_end

_Route12SuperRodHouseFishingGuruFishingWayOfLifeText::
	text_start

	para "Vissen is een" ; "Fishing is a way"
	line "levensstijl!" ; "of life!"

	para "Van de zee tot" ; "From the seas to"
	line "de rivier, een" ; "rivers, go out"
	cont "grote vis geeft" ; "and land the big"
	cont "veel plezier!" ; "one!"
	done

_Route12SuperRodHouseFishingGuruThatsDisappointingText::
	text "Oh... Dat is zo" ; "Oh... That's so"
	line "teleurstellend..." ; "disappointing..."
	done

_Route12SuperRodHouseFishingGuruTryFishingText::
	text "Hallo daar," ; "Hello there,"
	line "<PLAYER>!" ; "<PLAYER>!"

	para "Gebruik de SUPER-" ; "Use the SUPER ROD"
	line "HENGEL in elke" ; "in any water!"
	cont "waterbron. Je kan" ; "You can catch"
	cont "verschillende" ; "different kinds"
	cont "#MON vangen." ; "of #MON."

	para "Probeer te vissen" ; "Try fishing"
	line "waar je ook kan!" ; "wherever you can!"
	done

_Route12SuperRodHouseFishingGuruNoRoomText::
	text "Oh nee!" ; "Oh no!"

	para "Ik had een cadeau" ; "I had a gift for"
	line "voor je, maar je" ; "you, but you have"
	cont "hebt geen ruimte!" ; "no room for it!"
	done
