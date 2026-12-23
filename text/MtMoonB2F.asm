_MtMoonJessieJamesText1::
	text "Stop meteen!@" ; "Stop right there!@"
	text_end

_MtMoonJessieJamesText2::
	text "Dat fossiel is van" ; "That fossil is"
	line "TEAM ROCKET!" ; "TEAM ROCKET's!"

	para "Wij zijn sneller" ; "Surrender now, or "
	line "dan het licht!" ; "prepare to fight!"
	done

_MtMoonJessieJamesText3::
	text "Een ettertje heeft" ; "A"
	line "ons verslagen?" ; "brat beat us?"
	prompt

_MtMoonJessieJamesText4::
	text "TEAM ROCKET schiet" ; "TEAM ROCKET, blast"
	line "er weer eens" ; "off at the speed"
	cont "vandoor!@" ; "of light!@"
	text_end

_MtMoonB2FDomeFossilYouWantText::
	text "Wil je graag het" ; "You want the"
	line "KOEPELFOSSIEL?" ; "DOME FOSSIL?"
	done

_MtMoonB2FHelixFossilYouWantText::
	text "Wil je graag het" ; "You want the"
	line "HELIXFOSSIEL?" ; "HELIX FOSSIL?"
	done

_MtMoonB2FReceivedFossilText::
	text "<PLAYER> ontving" ; "<PLAYER> got the"
	line "@"
	text_ram wStringBuffer ; MaxLength MaxItemNameLength
	text "!@" ; "!@"
	text_end

_MtMoonB2FYouHaveNoRoomText::
	text "Kijk, je hebt hier" ; "Look, you've got"
	line "geen ruimte voor.@" ; "no room for this.@"
	text_end

_MtMoonB2FSuperNerdTheyreBothMineText::
	text "Hé, stop!" ; "Hey, stop!"

	para "Die fossielen zijn" ; "I found these"
	line "van mij! Ik heb" ; "fossils! They're"
	cont "ze gevonden!" ; "both mine!"
	done

_MtMoonB2FSuperNerdOkIllShareText::
	text "Oké, vooruit!" ; "OK!"
	line "Ik zal delen!" ; "I'll share!"
	prompt

_MtMoonB2fSuperNerdEachTakeOneText::
	text "We nemen er alle-" ; "We'll each take"
	line "bei eentje!" ; "one!"
	cont "Geen hebberigheid!" ; "No being greedy!"
	done

_MtMoonB2FSuperNerdTheresAPokemonLabText::
	text "Er is een #MON-" ; "Far away, on"
	line "LAB op CINNABAR-" ; "CINNABAR ISLAND,"
	cont "EILAND. Dat is" ; "there's a #MON"
	cont "hier ver vandaan." ; "LAB."

	para "Zij doen onderzoek" ; "They do research"
	line "om fossielen tot" ; "on regenerating"
	cont "leven te wekken." ; "fossils."
	done

_MtMoonB2FSuperNerdThenThisIsMineText::
	text "Prima keus. Dan is" ; "All right. Then"
	line "dit de mijne!@" ; "this is mine!@"
	text_end

_MtMoonB2FRocket2BattleText::
	text "Wij, TEAM ROCKET," ; "We, TEAM ROCKET,"
	line "zijn #MON-" ; "are #MON"
	cont "gangsters!" ; "gangsters!"
	done

_MtMoonB2FRocket2EndBattleText::
	text "Ik ben de lucht" ; "I blew"
	line "in gevlogen!" ; "it!"
	prompt

_MtMoonB2FRocket2AfterBattleText::
	text "Verdorie zeg! Mijn" ; "Darn it all! My"
	line "kameraden zullen" ; "associates won't"
	cont "me wreken!" ; "stand for this!"
	done

_MtMoonB2FRocket3BattleText::
	text "Wij ondergaan hier" ; "We're pulling a"
	line "'n grote operatie!" ; "big job here!"
	cont "Rot op, ettertje!" ; "Get lost, kid!"
	done

_MtMoonB2FRocket3EndBattleText::
	text "Zo zeg, jij" ; "So, you"
	line "bent best goed." ; "are good."
	prompt

_MtMoonB2FRocket3AfterBattleText::
	text "Mocht je 'n fossiel" ; "If you find a"
	line "vinden, dan is ie" ; "fossil, give it"
	cont "van TEAM ROCKET!" ; "to me and scram!"
	done

_MtMoonB2FRocket4BattleText::
	text "Ettertjes moeten" ; "Little kids"
	line "respect tonen aan" ; "should leave"
	cont "volwassen mensen!" ; "grown-ups alone!"
	done

_MtMoonB2FRocket4EndBattleText::
	text "Ik kook werkelijk" ; "I'm"
	line "van woede!" ; "steamed!"
	prompt

_MtMoonB2FRocket4AfterBattleText::
	text "#MON woonden" ; "#MON lived"
	line "hier lang voordat" ; "here long before"
	cont "mensen kwamen." ; "people came."
	done
