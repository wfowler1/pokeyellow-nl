_WardensHouseWardenGibberish1Text::
	text "OPZICHTER: Hif fuf" ; "WARDEN: Hif fuff"
	line "fefifo!" ; "hefifoo!"

	para "Ha lof ha fief ie" ; "Ha lof ha feef ee"
	line "hafahi ho. Hef" ; "hafahi ho. Heff"
	cont "hie wie!" ; "hee fwee!"
	done

_WardensHouseWardenGibberish2Text::
	text "Ah howie ho ho!" ; "Ah howhee ho hoo!"
	line "Ief ie hafahi ho!" ; "Eef ee hafahi ho!"
	done

_WardensHouseWardenGibberish3Text::
	text "Ha? Hé ohé hè ha" ; "Ha? He ohay heh"
	line "ho ie hahè!" ; "ha hoo ee haheh!"
	done

_WardensHouseWardenGaveTheGoldTeethText::
	text "<PLAYER> gaf de" ; "<PLAYER> gave the"
	line "GOUDEN TANDEN aan" ; "GOLD TEETH to the"
	cont "de OPZICHTER!@" ; "WARDEN!@"
	text_end

_WardensHouseWardenTeethPoppedInHisTeethText::
	text_start

	para "De OPZICHTER deed" ; "The WARDEN popped"
	line "zijn tanden in!" ; "in his teeth!"
	prompt

_WardensHouseWardenThanksText::
	text "OPZICHTER: Dank" ; "WARDEN: Thanks,"
	line "je! Niemand kon" ; "kid! No one could"
	cont "iets verstaan van" ; "understand a word"
	cont "wat ik zei." ; "that I said."

	para "Zo kon ik niet" ; "I couldn't work"
	line "werken. Laat me" ; "that way."
	cont "je wat geven voor" ; "Let me give you"
	cont "de moeite." ; "something for"
	prompt

_WardensHouseWardenReceivedHM04Text::
	text "<PLAYER> ontving" ; "<PLAYER> received"
	line "@"
	text_ram wStringBuffer ; MaxLength MaxItemNameLength
	text "!@" ; "!@"
	text_end

_WardensHouseWardenHM04ExplanationText::
	text "OPZICHTER: VM04" ; "WARDEN: HM04"
	line "bevat KRACHT!" ; "teaches STRENGTH!"

	para "Hiermee kunnen" ; "It lets #MON"
	line "#MON buiten" ; "move boulders"
	cont "gevechten rotsen" ; "when you're out-"
	cont "verplaatsen." ; "side of battle."

	para "Oh ja, heb je het" ; "Oh yes, did you"
	line "GEHEIME HUIS in" ; "find SECRET HOUSE"
	cont "de SAFARIZONE" ; "in SAFARI ZONE?"
	cont "gevonden?"

	para "Als je dat doet," ; "If you do, you"
	line "win je een VM!" ; "win an HM!"

	para "Ik heb gehoord dat" ; "I hear it's the"
	line "het de zeldzame" ; "rare SURF HM."
	cont "VM SURFEN is."
	done

_WardensHouseWardenHM04NoRoomText::
	text "Je rugzak zit" ; "Your pack is"
	line "helemaal vol!" ; "stuffed full!"
	done

_WardensHouseDisplayPhotosAndFossilsText::
	text "#MON-foto's en" ; "#MON photos"
	line "-fossielen." ; "and fossils."
	done

_WardensHouseDisplayMerchandiseText::
	text "Oude #MON-" ; "Old #MON"
	line "merchandise." ; "merchandise."
	done
