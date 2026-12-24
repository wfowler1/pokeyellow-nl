_SSAnneCaptainsRoomRubCaptainsBackText::
	text "KAPITEIN: Oergh..." ; "CAPTAIN: Ooargh..."
	line "Ik voel me rot..." ; "I feel hideous..."
	cont "Urrp! Zeeziek..." ; "Urrp! Seasick..."

	para "<PLAYER> wreef" ; "<PLAYER> rubbed"
	line "over de rug van" ; "the CAPTAIN's"
	cont "de KAPITEIN!" ; "back!"

	para "Wrijf-wrijf..." ; "Rub-rub..."
	line "Wrijf-wrijf...@" ; "Rub-rub...@"
	text_end

_SSAnneCaptainsRoomCaptainIFeelMuchBetterText::
	text "KAPITEIN: Poeh!" ; "CAPTAIN: Whew!"
	line "Dank je! Ik voel" ; "Thank you! I"
	cont "me veel beter!" ; "feel much better!"

	para "Wil je mijn SNIJD-" ; "You want to see"
	line "techniek zien?" ; "my CUT technique?"

	para "Dat zou kunnen als" ; "I could show you"
	line "ik gezond was..." ; "if I wasn't ill..."

	para "Ah! Je mag dit" ; "I know! You can"
	line "hebben!" ; "have this!"

	para "Leer het aan je" ; "Teach it to your"
	line "#MON en dan" ; "#MON and you"
	cont "kun je SNIJD elk" ; "can see it CUT"
	cont "moment zien!" ; "anytime!"
	prompt

_SSAnneCaptainsRoomCaptainReceivedHM01Text::
	text "<PLAYER> ontving" ; "<PLAYER> got"
	line "@"
	text_ram wStringBuffer ; MaxLength MaxItemNameLength
	text "!@" ; "!@"
	text_end

_SSAnneCaptainsRoomCaptainNotSickAnymoreText::
	text "KAPITEIN: Poeh!" ; "CAPTAIN: Whew!"

	para "Nu ik niet meer" ; "Now that I'm not"
	line "ziek ben, is het" ; "sick anymore, I"
	cont "tijd, denk ik." ; "guess it's time."
	done

_SSAnneCaptainsRoomCaptainHM01NoRoomText::
	text "Oh nee! Je hebt" ; "Oh no! You have"
	line "geen plek!" ; "no room for this!"
	done

_SSAnneCaptainsRoomTrashText::
	text "Gatver! Had niet" ; "Yuck! Shouldn't"
	line "moeten kijken!" ; "have looked!"
	done

_SSAnneCaptainsRoomSeasickBookText::
	text "Hoe Overwin Je" ; "How to Conquer"
	line "Zeeziekte..." ; "Seasickness..."
	cont "De KAPITEIN" ; "The CAPTAIN's"
	cont "leest dit!" ; "reading this!"
	done
