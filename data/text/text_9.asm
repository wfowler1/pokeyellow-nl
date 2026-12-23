_ItemUseBallText00::
	text "Het ontweek de" ; "It dodged the"
	line "geworpen BAL!" ; "thrown BALL!"

	para "Kunt deze #MON" ; "This #MON"
	line "niet vangen!" ; "can't be caught!"
	prompt

_ItemUseBallText01::
	text "Je miste de" ; "You missed the"
	line "#MON!" ; "#MON!"
	prompt

_ItemUseBallText02::
	text "Bah! De #MON" ; "Darn! The #MON"
	line "brak vrij!" ; "broke free!"
	prompt

_ItemUseBallText03::
	text "Aww! Het leek" ; "Aww! It appeared"
	line "te zijn gelukt!" ; "to be caught! "
	prompt

_ItemUseBallText04::
	text "Verdraaid! Zo" ; "Shoot! It was so"
	line "dichtbij ook!" ; "close too!"
	prompt

_ItemUseBallText05::
	text "Oké!" ; "All right!"
	line "@"
	text_ram wEnemyMonNick
	text " is" ; " was"
	cont "gevangen!@" ; "caught!@"
	text_end

_ItemUseBallText07::
	text_ram wBoxMonNicks
	text " werd" ; " was"
	line "verstuurd naar" ; "transferred to"
	cont "BILL'S PC!" ; "BILL's PC!"
	prompt

_ItemUseBallText08::
	text_ram wBoxMonNicks
	text " werd" ; " was"
	line "verstuurd naar" ; "transferred to"
	cont "IEMAND'S PC!" ; "someone's PC!"
	prompt

_ItemUseBallText06::
	text "Nieuwe #DEX-" ; "New #DEX data"
	line "data toegevoegd" ; "will be added for"
	cont "voor @" ; "@"
	text_ram wEnemyMonNick
	text "!@" ; "!@"
	text_end

_SurfingGotOnText::
	text "<PLAYER> klom op" ; "<PLAYER> got on"
	line "@"
	text_ram wNameBuffer ; MaxLength MaxPokemonNameLength
	text "!" ; "!"
	prompt

_SurfingNoPlaceToGetOffText::
	text "Je kunt nergens" ; "There's no place"
	line "afstappen!" ; "to get off!"
	prompt

_RefusingText::
	text_ram wNameBuffer ; MaxLength MaxPokemonNameLength
	text_start
	line "weigert!" ; "is refusing!"
	prompt

_VitaminStatRoseText::
	text_ram wNameBuffer ; MaxLength MaxPokemonNameLength
	text "'s" ; "'s"
	line "@"
	text_ram wStringBuffer ; MaxLength MaxStatNameLength
	text " steeg." ; " rose."
	prompt

_VitaminNoEffectText::
	text "Het zal geen" ; "It won't have any"
	line "effect hebben." ; "effect."
	prompt

_ThrewBaitText::
	text "<PLAYER> gooide wat" ; "<PLAYER> threw"
	line "AAS." ; "some BAIT."
	done

_ThrewRockText::
	text "<PLAYER> gooide een" ; "<PLAYER> threw a"
	line "STEEN." ; "ROCK."
	done

_PlayedFluteNoEffectText::
	text "Speelde de #-" ; "Played the #"
	line "FLUIT." ; "FLUTE."

	para "Nou, wat een leuk" ; "Now, that's a"
	line "deuntje!" ; "catchy tune!"
	prompt

_FluteWokeUpText::
	text "Slapende #MON" ; "All sleeping"
	line "werden wakker." ; "#MON woke up."
	prompt

_PlayedFluteHadEffectText::
	text "<PLAYER> speelde" ; "<PLAYER> played the"
	line "de #FLUIT.@" ; "# FLUTE.@"
	text_end

_CoinCaseNumCoinsText::
	text "Munten" ; "Coins"
	line "@"
	text_bcd wPlayerCoins, 2 | LEADING_ZEROES | LEFT_ALIGN
	text "" ; " "
	prompt

_ItemfinderFoundItemText::
	text "Ja! DETECTOR" ; "Yes! ITEMFINDER"
	line "ziet een voorwerp" ; "indicates there's"
	cont "in de buurt." ; "an item nearby."
	prompt

_ItemfinderFoundNothingText::
	text "Nope! DETECTOR" ; "Nope! ITEMFINDER"
	line "reageert niet." ; "isn't responding."
	prompt

_RaisePPWhichTechniqueText::
	text "PP van welke" ; "Raise PP of which"
	line "aanval verhogen?" ; "technique?"
	done

_RestorePPWhichTechniqueText::
	text "PP van welke" ; "Restore PP of"
	line "aanval herstellen?" ; "which technique?"
	done

_PPMaxedOutText::
	text_ram wStringBuffer ; MaxLength MaxMoveNameLength
	text "'s PP" ; "'s PP"
	line "kan niet hoger." ; "is maxed out."
	prompt

_PPIncreasedText::
	text_ram wStringBuffer ; MaxLength MaxMoveNameLength
	text "'s PP" ; "'s PP"
	line "verhoogd." ; "increased."
	prompt

_PPRestoredText::
	text "AP werd hersteld." ; "PP was restored."
	prompt

_BootedUpTMText::
	text "Startte een TM!" ; "Booted up a TM!"
	prompt

_BootedUpHMText::
	text "Startte een VM!" ; "Booted up an HM!"
	prompt

_TeachMachineMoveText::
	text "Het bevatte" ; "It contained"
	line "@"
	text_ram wStringBuffer ; MaxLength MaxMoveNameLength
	text "!" ; "!"

	para "Leer @" ; "Teach @"
	text_ram wStringBuffer ; MaxLength MaxMoveNameLength
	text_start
	line "aan een #MON?" ; "to a #MON?"
	done

_MonCannotLearnMachineMoveText::
	text_ram wNameBuffer ; MaxLength MaxPokemonNameLength
	text " is" ; " is not"
	line "niet compatibel" ; "compatible with"
	cont "met @" ; "@"
	text_ram wStringBuffer ; MaxLength MaxMoveNameLength
	text "." ; "."

	para "Kan @" ; "It can't learn"
	text_ram wStringBuffer ; MaxLength MaxMoveNameLength
	text "" ; "."
	line "niet leren."
	prompt

_ItemUseNotTimeText::
	text "OAK: <PLAYER>! Dit" ; "OAK: <PLAYER>!"
	line "is niet het goede" ; "This isn't the"
	cont "moment daarvoor!" ; "time to use that! "
	prompt

_ItemUseNotYoursToUseText::
	text "Dit is niet van" ; "This isn't yours"
	line "jou!" ; "to use!"
	prompt

_ItemUseNoEffectText::
	text "Het zal geen" ; "It won't have any"
	line "effect hebben." ; "effect."
	prompt

_ThrowBallAtTrainerMonText1::
	text "Trainer blokkeerde" ; "The trainer"
	line "de BAL!" ; "blocked the BALL!"
	prompt

_ThrowBallAtTrainerMonText2::
	text "Niet stelen!" ; "Don't be a thief!"
	prompt

_NoCyclingAllowedHereText::
	text "Fietsen is hier" ; "No cycling"
	next "niet toegestaan." ; "allowed here."
	prompt

_NoSurfingHereText::
	text "SURF niet op" ; "No SURFing on"
	line "@"
	text_ram wNameBuffer ; MaxLength MaxPokemonNameLength
	text " hier!" ; " here!"
	prompt

_BoxFullCannotThrowBallText::
	text "De #MON-BOX zit" ; "The #MON BOX"
	line "vol! Voorwerp" ; "is full! Can't"
	cont "niet bruikbaar!" ; "use that item!"
	prompt

_DontHavePokemonText::
	text "Je hebt geen" ; "You don't have a "
	line "#MON!" ; "#MON!"
	prompt

_ItemUseText001::
	text "<PLAYER> gebruikte@" ; "<PLAYER> used@"
	text_end

_ItemUseText002::
	text_ram wStringBuffer ; MaxLength MaxItemNameLength
	text "!" ; "!"
	done

_GotOnBicycleText1::
	text "<PLAYER> ging op de@" ; "<PLAYER> got on the@"
	text_end

_GotOnBicycleText2::
	text_ram wStringBuffer ; MaxLength MaxItemNameLength
	text "!" ; "!"
	prompt

_GotOffBicycleText1::
	text "<PLAYER> stapte van@" ; "<PLAYER> got off@"
	text_end

_GotOffBicycleText2::
	text "de @" ; "the @"
	text_ram wStringBuffer ; MaxLength MaxItemNameLength
	text "." ; "."
	prompt

_ThrewAwayItemText::
	text "Gooide" ; "Threw away"
	line "@"
	text_ram wNameBuffer ; MaxLength MaxItemNameLength
	text " weg." ; "."
	prompt

_IsItOKToTossItemText::
	text "Weggooien van" ; "Is it OK to toss"
	line "@"
	text_ram wStringBuffer ; MaxLength MaxItemNameLength
	text " OK?" ; "?"
	prompt

_TooImportantToTossText::
	text "Te belangrijk om" ; "That's too impor-"
	line "weg te gooien!" ; "tant to toss!"
	prompt

_AlreadyKnowsText::
	text_ram wNameBuffer ; MaxLength MaxPokemonNameLength
	text " kent" ; " knows"
	line "@"
	text_ram wStringBuffer ; MaxLength MaxMoveNameLength
	text "!" ; "!"
	prompt

_ConnectCableText::
	text "OKé, verbind LINK-" ; "Okay, connect the"
	line "kabel als volgt!" ; "cable like so!"
	prompt

_TradedForText::
	text "<PLAYER> ruilde" ; "<PLAYER> traded"
	line "@"
	text_ram wInGameTradeGiveMonName
	text " voor" ; " for"
	cont "@"
	text_ram wInGameTradeReceiveMonName
	text "!@" ; "!@"
	text_end

_WannaTrade1Text::
	text "Ik zoek een" ; "I'm looking for"
	line "@"
	text_ram wInGameTradeGiveMonName
	text "! Wil" ; "! Wanna"

	para "je ruilen voor" ; "trade one for"
	line "@"
	text_ram wInGameTradeReceiveMonName
	text "?" ; "? "
	done

_NoTrade1Text::
	text "Awww!" ; "Awww!"
	line "Helaas..." ; "Oh well..."
	done

_WrongMon1Text::
	text "Wat? Dat is geen" ; "What? That's not"
	line "@"
	text_ram wInGameTradeGiveMonName
	text "!" ; "!"

	para "Kom terug als je" ; "If you get one,"
	line "eentje hebt!" ; "come back here!"
	done

_Thanks1Text::
	text "He bedankt!" ; "Hey thanks!"
	done

_AfterTrade1Text::
	text "Is m'n @" ; "Isn't my old"
	text_ram wInGameTradeReceiveMonName
	text "" ; " great?"
	line "niet tof?"
	done

_WannaTrade2Text::
	text "Hallo daar! Wil je" ; "Hello there! Do"
	line "jouw @" ; "you want to trade"

	text_ram wInGameTradeGiveMonName
	text_start
	para "ruilen voor mijn" ; "for @"
	line "@"
	text_ram wInGameTradeReceiveMonName
	text "?" ; "?"
	done

_NoTrade2Text::
	text "Nou, als je niet" ; "Well, if you"
	line "wil..." ; "don't want to..."
	done

_WrongMon2Text::
	text "Hmmm? Dit is niet" ; "Hmmm? This isn't"
	line "@"
	text_ram wInGameTradeGiveMonName
	text "." ; "."

	para "Denk aan me als je" ; "Think of me when"
	line "eentje vindt." ; "you get one."
	done

_Thanks2Text::
	text "Bedankt!" ; "Thanks!"
	done

_AfterTrade2Text::
	text "Hallo daar! Jouw" ; "Hello there! Your"
	line "oude @" ; "old @"
	text_ram wInGameTradeGiveMonName
	text "" ; " is"
	cont "is geweldig!" ; "magnificent!"
	done

_WannaTrade3Text::
	text "Hoi! Heb jij een" ; "Hi! Do you have"
	line "@"
	text_ram wInGameTradeGiveMonName
	text "?" ; "?"

	para "Ruilen voor een" ; "Want to trade it"
	line "@" ; "for @"
	text_ram wInGameTradeReceiveMonName
	text "?" ; "?"
	done

_NoTrade3Text::
	text "Dat is jammer." ; "That's too bad."
	done

_WrongMon3Text::
	text "...Dit is geen" ; "...This is no"
	line "@"
	text_ram wInGameTradeGiveMonName
	text "." ; "."

	para "Als je een hebt," ; "If you get one,"
	line "ruil met me!" ; "trade it with me!"
	done

_Thanks3Text::
	text "Bedankt, maat!" ; "Thanks, pal!"
	done

_AfterTrade3Text::
	text "Hoe is het met" ; "How is my old"
	line "@"
	text_ram wInGameTradeReceiveMonName
	text "?" ; "?"

	para "Mijn @" ; "My @"
	text_ram wInGameTradeGiveMonName
	text "" ; " is"
	line "doet het goed!" ; "doing great!"
	done

_NothingToCutText::
	text "Er is niks om te" ; "There isn't"
	line "SNIJDEN!" ; "anything to CUT!"
	prompt

_UsedCutText::
	text_ram wNameBuffer ; MaxLength MaxPokemonNameLength
	text " hakte" ; " hacked"
	line "rond met SNIJDEN." ; "away with CUT!"
	prompt
