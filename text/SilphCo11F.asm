_SilphCo11FSilphPresidentText::
	text "DIRECTEUR: Dank je" ; "PRESIDENT: Thank"
	line "voor het redden" ; "you for saving"
	cont "van SILPH!" ; "SILPH!"

	para "Ik zal nooit ver-" ; "I will never"
	line "geten dat je ons" ; "forget you saved"
	cont "hebt gered in ons" ; "us in our moment"
	cont "moment van nood!" ; "of peril!"

	para "Ik moet je op een" ; "I have to thank"
	line "manier bedanken!" ; "you in some way!"

	para "Omdat ik rijk ben," ; "Because I am rich,"
	line "kan ik je alles" ; "I can give you"
	cont "geven!" ; "anything!"

	para "Hier, misschien" ; "Here, maybe this"
	line "is dit wat!" ; "will do!"
	prompt

_SilphCo11FSilphPresidentReceivedMasterBallText::
	text "<PLAYER> ontving" ; "<PLAYER> got a"
	line "@"
	text_ram wStringBuffer ; MaxLength MaxItemNameLength
	text "!@" ; "!@"
	text_end

_SilphCo11FSilphPresidentMasterBallDescriptionText::
	text "PRESIDENT: Je" ; "PRESIDENT: You"
	line "kan dat nergens" ; "can't buy that"
	cont "kopen!" ; "anywhere!"

	para "Het is ons geheime" ; "It's our secret"
	line "prototype" ; "prototype MASTER"
	cont "MEESTERBAL!" ; "BALL!"

	para "Het zal elke" ; "It will catch any"
	line "#MON zonder" ; "#MON without"
	cont "falen vangen!" ; "fail!"

	para "Vertel er niemand" ; "You should be"
	line "over als je het" ; "quiet about using"
	cont "gebruikt." ; "it, though."
	done

_SilphCo11FSilphPresidentNoRoomText::
	text "Je hebt hier geen" ; "You have no"
	line "plek voor." ; "room for this."
	done

_SilphCo11FBeautyText::
	text "SECRETARESSE:" ; "SECRETARY: Thank"
	line "Bedankt dat je" ; "you for rescuing"
	cont "iedereen hebt" ; "all of us!"
	cont "gered!"

	para "We bewonderen" ; "We admire your"
	line "je moed." ; "courage."
	done

_SilphCo11FGiovanniText::
	text "Ah, <PLAYER>! We" ; "Ah, <PLAYER>!"
	line "zien elkaar weer!" ; "So we meet again!"

	para "De PRESIDENT en ik" ; "The PRESIDENT and"
	line "hebben het over" ; "I are discussing"
	cont "een essentieel" ; "a vital business"
	cont "zakelijk" ; "proposition."
	cont "voorstel."

	para "Bemoei je niet met" ; "Keep your nose"
	line "de zaken van" ; "out of grown-up"
	cont "volwassenen..." ; "matters..."

	para "of, ervaar een" ; "or, experience a"
	line "wereld vol pijn!" ; "world of pain!"
	done

_SilphCo11FGiovanniILostAgainText::
	text "Arrgh!!" ; "Arrgh!!"
	line "Weer verloren!?" ; "I lost again!?"
	prompt

_SilphCo11FGiovanniYouRuinedOurPlansText::
	text "Drommels!" ; "Blast it all!"
	line "Je hebt onze" ; "You ruined our"
	cont "plannen voor" ; "plans for SILPH!"
	cont "SILPH verpest!"

	para "Maar TEAM ROCKET" ; "But, TEAM ROCKET"
	line "zal nooit falen!" ; "will never fall!"

	para "<PLAYER>! Vergeet" ; "<PLAYER>! Never"
	line "nooit dat alle" ; "forget that all"
	cont "#MON voor TEAM" ; "#MON exist"
	cont "ROCKET bestaan!" ; "for TEAM ROCKET!"

	para "Ik moet gaan, maar" ; "I must go, but I"
	line "ik zal terugkeren!" ; "shall return!"
	done

_SilphCo11FRocket2BattleText::
	text "Halt! Heb je een" ; "Halt! Do you have"
	line "afspraak met" ; "an appointment"
	cont "mijn BAAS?" ; "with my BOSS?"
	done

_SilphCo11FRocket2EndBattleText::
	text "Gaah!" ; "Gaah!"
	line "Vernietigd!" ; "Demolished!"
	prompt

_SilphCo11FRocket2AfterBattleText::
	text "Kijk uit, mijn" ; "Watch your step,"
	line "BAAS houdt van" ; "my BOSS likes his"
	cont "sterke #MON!" ; "#MON tough!"
	done
