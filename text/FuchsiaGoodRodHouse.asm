_FuchsiaGoodRodHouseFishingGuruText::
	text "Ik ben de oudere" ; "I'm the FISHING"
	line "broer van de" ; "GURU's older"
	cont "VISGOEROE!" ; "brother!"

	para "Ik ben echt" ; "I simply Looove"
	line "doool op vissen!" ; "fishing!"

	para "Vis jij ook" ; "Do you like to"
	line "graag?" ; "fish?"
	done

_FuchsiaGoodRodHouseFishingGuruReceivedGoodRodText::
	text "Geweldig! Jou mag" ; "Grand! I like"
	line "ik wel!" ; "your style!"

	para "Pak aan en vis," ; "Take this and"
	line "jonkie!" ; "fish, young one!"

	para "<PLAYER> ontving" ; "<PLAYER> received"
	line "een @" ; "a @"
	text_ram wStringBuffer ; MaxLength MaxItemNameLength
	text "!@" ; "!@"
	text_end

_FuchsiaGoodRodHouseFishingGuruThatsSoDisappointingText::
	text "Oh... Dat is zo" ; "Oh... That's so"
	line "teleurstellend..." ; "disappointing..."
	done

_FuchsiaGoodRodHouseFishingGuruHowAreTheFishText::
	text "Hallo daar," ; "Hello there,"
	line "<PLAYER>!" ; "<PLAYER>!"

	para "Bijten de vissen" ; "How are the fish"
	line "nog een beetje?" ; "biting?"
	done

_FuchsiaGoodRodHouseFishingGuruNoRoomText::
	text "Oh nee!" ; "Oh no!"

	para "Je hebt geen plek" ; "You have no room"
	line "voor mijn cadeau!" ; "for my gift!"
	done
