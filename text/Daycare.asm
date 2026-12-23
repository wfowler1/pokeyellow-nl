_DaycareGentlemanIntroText::
	text "Ik run een DAGVER-" ; "I run a DAYCARE."
	line "BLIJF. Zal ik een" ; "Would you like me"
	cont "van je #MON" ; "to raise one of"
	cont "opvoeden?" ; "your #MON?"
	done

_DaycareGentlemanWhichMonText::
	text "Welke #MON" ; "Which #MON"
	line "zal ik opvoeden?" ; "should I raise?"
	prompt

_DaycareGentlemanWillLookAfterMonText::
	text "Prima, ik zal even" ; "Fine, I'll look"
	line "op @" ; "after @"
	text_ram wNameBuffer ; MaxLength MaxPokemonNameLength
	text_start
	cont "letten." ; "for a while."
	prompt

_DaycareGentlemanComeSeeMeInAWhileText::
	text "Kom over een" ; "Come see me in"
	line "tijdje terug." ; "a while."
	done

_DaycareGentlemanMonHasGrownText::
	text "Jouw @" ; "Your @"
	text_ram wNameBuffer ; MaxLength MaxPokemonNameLength
	text_start
	line "is veel gegroeid!" ; "has grown a lot!"

	para "Het level is ge-" ; "By level, it's"
	line "stegen met @" ; "grown by @"
	text_decimal wDayCareNumLevelsGrown, 1, 3
	text "!" ; "!"

	para "Ik ben goed, he?" ; "Aren't I great?"
	prompt

_DaycareGentlemanOweMoneyText::
	text "Ik krijg nog ¥@" ; "You owe me ¥@"
	text_bcd wDayCareTotalCost, 2 | LEADING_ZEROES | LEFT_ALIGN
	text_start
	line "van je voor" ; "for the return"
	cont "deze #MON." ; "of this #MON."
	done

_DaycareGentlemanGotMonBackText::
	text "<PLAYER> kreeg" ; "<PLAYER> got"
	line "@"
	text_ram wDayCareMonName
	text " terug!" ; " back!"
	done

_DaycareGentlemanMonNeedsMoreTimeText::
	text "Alweer terug?" ; "Back already?"
	line "Jouw @" ; "Your @"
	text_ram wNameBuffer ; MaxLength MaxPokemonNameLength
	text_start
	cont "heeft meer tijd" ; "needs some more"
	cont "met mij nodig." ; "time with me."
	prompt

_DaycareGentlemanAllRightThenText::
	text "Oké dan," ; "All right then,"
	line "@"
	text_end

_DaycareGentlemanComeAgainText::
	text "Tot ziens." ; "Come again."
	done

_DaycareGentlemanNoRoomForMonText::
	text "Je hebt geen ruim-" ; "You have no room"
	line "te voor #MON!" ; "for this #MON!"
	done

_DaycareGentlemanOnlyHaveOneMonText::
	text "Je hebt maar één" ; "You only have one"
	line "#MON bij je." ; "#MON with you."
	done

_DaycareGentlemanCantAcceptMonWithHMText::
	text "Ik kan geen #-" ; "I can't accept a"
	line "MON aannemen die" ; "#MON that"
	cont "een VM-aanval kan." ; "knows an HM move."
	done

_DaycareGentlemanHeresYourMonText::
	text "Bedankt! Hier is" ; "Thank you! Here's"
	line "je #MON!" ; "your #MON!"
	prompt

_DaycareGentlemanNotEnoughMoneyText::
	text "Hey, je hebt niet" ; "Hey, you don't"
	line "genoeg ¥!" ; "have enough ¥!"
	done
