_SafariZoneGateSafariZoneWorker1Text::
	text "Welkom in de" ; "Welcome to the"
	line "SAFARIZONE!" ; "SAFARI ZONE!"
	done

_SafariZoneGateSafariZoneWorker1LeavingEarlyText::
	text "Ga je vroeg weg?@" ; "Leaving early?@"
	text_end

_SafariZoneGateSafariZoneWorker1ReturnSafariBallsText::
	text "Retourneer alle" ; "Please return any"
	line "SAFARIBALLEN die" ; "SAFARI BALLs you"
	cont "je over hebt." ; "have left."
	done

_SafariZoneGateSafariZoneWorker1GoodLuckText::
	text "Succes!" ; "Good Luck!"
	done

_SafariZoneGateSafariZoneWorker1GoodHaulComeAgainText::
	text "Heb je een" ; "Did you get a"
	line "goede vangst? Tot" ; "good haul?"
	cont "de volgende keer!" ; "Come again!"
	done

_SafariZoneGateSafariZoneWorker1WouldYouLikeToJoinText::
	text "Voor slechts ¥500" ; "For just ¥500,"
	line "kun je alle" ; "you can catch all"
	cont "#MON die je" ; "the #MON you"
	cont "wil, vangen in" ; "want in the park!"
	cont "het park!"

	para "Wil je" ; "Would you like to"
	line "meedoen?@" ; "join the hunt?@"
	text_end

_SafariZoneGateSafariZoneWorker1ThatllBe500PleaseText::
	text "Dat is dan" ; "That'll be ¥@"
	line "¥@"
	text_bcd wPriceTemp, $c3
	text "," ; ","
	cont "alsjeblieft!" ; "please!"

	para "We gebruiken enkel" ; "We only use a"
	line "een speciale" ; "special # BALL"
	cont "#BAL hier." ; "here."

	para "<PLAYER> ontving" ; "<PLAYER> received"
	line "30 SAFARIBALLEN!@" ; "30 SAFARI BALLs!@"
	text_end

_SafariZoneGateSafariZoneWorker1CallYouOnThePAText::
	text_start

	para "We roepen je om" ; "We'll call you on"
	line "als je geen tijd" ; "the PA when you"
	cont "of SAFARIBALLEN" ; "run out of time"
	cont "meer hebt!" ; "or SAFARI BALLs!"
	done

_SafariZoneGateSafariZoneWorker1PleaseComeAgainText::
	text "Oké! Tot de" ; "OK! Please come"
	line "volgende keer!" ; "again!"
	done

_SafariZoneGateSafariZoneWorker1NotEnoughMoneyText::
	text "Oeps! Niet genoeg" ; "Oops! Not enough"
	line "geld!" ; "money!"
	done

_SafariZoneGateSafariZoneWorker2FirstTimeHereText::
	text "Hoi! Is het je" ; "Hi! Is it your"
	line "eerste keer?" ; "first time here?"
	done

_SafariZoneGateSafariZoneWorker2SafariZoneExplanationText::
	text "SAFARIZONE heeft 4" ; "SAFARI ZONE has 4"
	line "gebieden." ; "zones in it."

	para "Elk gebied heeft" ; "Each zone has"
	line "verschillende" ; "different kinds"
	cont "soorten #MON." ; "of #MON. Use"
	cont "Gebruik SAFARI-" ; "SAFARI BALLs to"
	cont "BALLEN om ze" ; "catch them!"
	cont "te vangen!"

	para "Als je geen tijd" ; "When you run out"
	line "of SAFARIBALLEN" ; "of time or SAFARI"
	cont "meer hebt, is het" ; "BALLs, it's game"
	cont "game over!" ; "over for you!"

	para "Voordat je gaat," ; "Before you go,"
	line "open een onge-" ; "open an unused"
	cont "bruikte #MON-" ; "#MON BOX so"
	cont "BOX zodat er" ; "there's room for"
	cont "ruimte is voor" ; "new #MON!"
	cont "nieuwe #MON!"
	done

_SafariZoneGateSafariZoneWorker2YoureARegularHereText::
	text "Sorry, je bent 'n" ; "Sorry, you're a"
	line "stamgast hier!" ; "regular here!"
	done

_SafariZoneLowCostText1::
	text_start

	para "Oh, vooruit, geef" ; "Oh, all right, pay"
	line "me wat je hebt." ; "me what you have."
	prompt

_SafariZoneLowCostText2::
	text "Maar ik kan je" ; "But, I can't give"
	line "niet alle 30" ; "you all 30 BALLs."
	cont "BALLEN geven."
	done

_SafariZoneLowCostText3::
	text_start

	para "Je bent een" ; "You're persistent,"
	line "doorzetter hè?" ; "aren't you?"

	para "Oké, je kan er" ; "OK, you can go in"
	line "gratis in, maar" ; "for free, but"
	cont "alleen deze keer!@" ; "just this once!@"
	text_end

_SafariZoneLowCostText4::
	text_start
	done

_SafariZoneLowCostText5::
	text "Sorry, maar je" ; "I'm sorry, but you"
	line "moet betalen" ; "have to pay to"
	cont "voor toegang." ; "enter."
	done

_SafariZoneLowCostText6::
	text "Je kan niet naar" ; "You can't enter"
	line "binnen zonder" ; "without paying!"
	cont "betalen!"
	done

_SafariZoneLowCostText7::
	text "Ik zei, geen geld," ; "I said, no money,"
	line "geen toegang!" ; "no entry!"
	done

_SafariZoneLowCostText8::
	text "Hoor je me, NEE!" ; "Read my lips, NO!"
	line "Snap je?" ; "Get it?"
	done
