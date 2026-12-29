_EnemyAppearedText::
	text_ram wEnemyMonNick
	text_start
	line "verscheen!" ; "appeared!"
	prompt

_TrainerWantsToFightText::
	text_ram wTrainerName
	text " wil" ; " wants"
	line "vechten!" ; "to fight!"
	prompt

_UnveiledGhostText::
	text "SILPH-KIJKER" ; "SILPH SCOPE"
	line "onthulde wie het" ; "unveiled the"
	cont "SPOOK is!" ; "GHOST's identity!"
	prompt

_GhostCantBeIDdText::
	text "Verdraaid! Spook" ; "Darn! The GHOST"
	line "is onherkenbaar!" ; "can't be ID'd!"
	prompt

_GoText::
	text "Ga! @" ; "Go! @"
	text_end

_DoItText::
	text "Doe het! @" ; "Do it! @"
	text_end

_GetmText::
	text "Pak'm! @" ; "Get'm! @"
	text_end

_EnemysWeakText::
	text "De vijand is zwak!" ; "The enemy's weak!"
	line "Pak'm! @" ; "Get'm! @"
	text_end

_PlayerMon1Text::
	text_ram wBattleMonNick
	text "!" ; "!"
	done

_PlayerMon2Text::
	text_ram wBattleMonNick
	text " @" ; " @"
	text_end

_EnoughText::
	text "genoeg!@" ; "enough!@"
	text_end

_OKExclamationText::
	text "OK!@" ; "OK!@"
	text_end

_GoodText::
	text "goed!@" ; "good!@"
	text_end

_ComeBackText::
	text_start
	line "Kom terug!" ; "Come back!"
	done

; money related
_PickUpPayDayMoneyText::
	text "<PLAYER> vond" ; "<PLAYER> picked up"
	line "¥@" ; "¥@"
	text_bcd wTotalPayDayMoney, 3 | LEADING_ZEROES | LEFT_ALIGN
	text "!" ; "!"
	prompt

_ClearSaveDataText::
	text "Verwijder alle" ; "Clear all saved"
	line "bewaarde data?" ; "data?"
	done

_WhichFloorText::
	text "Welke verdieping" ; "Which floor do"
	line "wil je heen? " ; "you want? "
	done

_SleepingPikachuText1::
	text "Het reageert er" ; "There isn't any"
	line "niet op..." ; "response..."
	prompt

_PartyMenuNormalText::
	text "Kies een #MON." ; "Choose a #MON."
	done

_PartyMenuItemUseText::
	text "Welk voorwerp" ; "Use item on which"
	line "voor #MON?" ; "#MON?"
	done

_PartyMenuBattleText::
	text "Welke #MON moet" ; "Bring out which"
	line "naar buiten?" ; "#MON?"
	done

_PartyMenuUseTMText::
	text "Leren aan welke" ; "Teach to which"
	line "#MON?" ; "#MON?"
	done

_PartyMenuSwapMonText::
	text "#MON verhuizen" ; "Move #MON"
	line "naar waar?" ; "where?"
	done

_PotionText::
	text_ram wNameBuffer ; MaxLength MaxPokemonNameLength
	text_start
	line "herstelde met @" ; "recovered by @"
	text_decimal wHPBarHPDifference, 2, 3
	text "!" ; "!"
	done

_AntidoteText::
	text_ram wNameBuffer ; MaxLength MaxPokemonNameLength
	text " is" ; " was"
	line "genezen van gif!" ; "cured of poison!"
	done

_ParlyzHealText::
	text_ram wNameBuffer ; MaxLength MaxPokemonNameLength
	text " is" ; "'s"
	line "niet meer verlamd!" ; "rid of paralysis!"
	done

_BurnHealText::
	text_ram wNameBuffer ; MaxLength MaxPokemonNameLength
	text "'s" ; "'s"
	line "verbranding genas!" ; "burn was healed!"
	done

_IceHealText::
	text_ram wNameBuffer ; MaxLength MaxPokemonNameLength
	text " werd" ; " was"
	line "ontdooid!" ; "defrosted!"
	done

_AwakeningText::
	text_ram wNameBuffer ; MaxLength MaxPokemonNameLength
	text_start
	line "werd wakker!" ; "woke up!"
	done

_FullHealText::
	text_ram wNameBuffer ; MaxLength MaxPokemonNameLength
	text "'s" ; "'s"
	line "herstelde zich!" ; "health returned!"
	done

_ReviveText::
	text_ram wNameBuffer ; MaxLength MaxPokemonNameLength
	text_start
	line "werd opgewerkt!" ; "is revitalized!"
	done

_RareCandyText::
	text_ram wNameBuffer ; MaxLength MaxPokemonNameLength
	text " groeide" ; " grew"
	line "naar level @" ; "to level @"
	text_decimal wCurEnemyLevel, 1, 3
	text "!@" ; "!@"
	text_end

_TurnedOnPC1Text::
	text "<PLAYER> zette de" ; "<PLAYER> turned on"
	line "PC aan." ; "the PC."
	prompt

_AccessedBillsPCText::
	text "Logde in op BILL's" ; "Accessed BILL's"
	line "PC." ; "PC."

	para "Opende #MON-" ; "Accessed #MON"
	line "opslagsysteem." ; "Storage System."
	prompt

_AccessedSomeonesPCText::
	text "Logde in op" ; "Accessed someone's"
	line "iemand's PC." ; "PC."

	para "Opende #MON-" ; "Accessed #MON"
	line "opslagsysteem." ; "Storage System."
	prompt

_AccessedMyPCText::
	text "Logde in op PC." ; "Accessed my PC."

	para "Opende voorwerp-" ; "Accessed Item"
	line "opslagsysteem." ; "Storage System."
	prompt

_TurnedOnPC2Text::
	text "<PLAYER> zette de" ; "<PLAYER> turned on"
	line "PC aan." ; "the PC."
	prompt

_WhatDoYouWantText::
	text "Wat wil je gaan" ; "What do you want"
	line "doen?" ; "to do?"
	done

_WhatToDepositText::
	text "Wat wil je" ; "What do you want"
	line "opslaan?" ; "to deposit?"
	done

_DepositHowManyText::
	text "Hoeveel?" ; "How many?"
	done

_ItemWasStoredText::
	text_ram wNameBuffer ; MaxLength MaxItemNameLength
	text " werd" ; " was"
	line "bewaard via PC." ; "stored via PC."
	prompt

_NothingToDepositText::
	text "Je hebt niks om te" ; "You have nothing"
	line "bewaren." ; "to deposit."
	prompt

_NoRoomToStoreText::
	text "Geen plek meer" ; "No room left to"
	line "voor voorwerpen." ; "store items."
	prompt

_WhatToWithdrawText::
	text "Wat wil je" ; "What do you want"
	line "ophalen?" ; "to withdraw?"
	done

_WithdrawHowManyText::
	text "Hoeveel?" ; "How many?"
	done

_WithdrewItemText::
	text "Haalde" ; "Withdrew"
	line "@"
	text_ram wNameBuffer ; MaxLength MaxItemNameLength
	text " op." ; "."
	prompt

_NothingStoredText::
	text "Er is niks" ; "There is nothing"
	line "opgeslagen." ; "stored."
	prompt

_CantCarryMoreText::
	text "Je kunt niet meer" ; "You can't carry"
	line "bij je dragen." ; "any more items."
	prompt

_WhatToTossText::
	text "Wat wil je" ; "What do you want"
	line "weggooien?" ; "to toss away?"
	done

_TossHowManyText::
	text "Hoeveel?" ; "How many?"
	done

_AccessedHoFPCText::
	text "Bezocht website" ; "Accessed #MON"
	line "#MON-LEAGUE." ; "LEAGUE's site."

	para "Bezocht ERELIJST." ; "Accessed the HALL"
	prompt

_SleepingPikachuText2::
	text "Er is helemaal " ; "There isn't any"
	line "geen reactie." ; "response..."
	prompt

_SwitchOnText::
	text "Schakelaar aan!" ; "Switch on!"
	prompt

_WhatText::
	text "Wat?" ; "What?"
	done

_DepositWhichMonText::
	text "Stort welke" ; "Deposit which"
	line "#MON?" ; "#MON?"
	done

_MonWasStoredText::
	text_ram wStringBuffer ; MaxLength MaxPokemonNameLength
	text " bewaard" ; " was"
	line "in Box @" ; "stored in Box @"
	text_ram wBoxNumString
	text "." ; "."
	prompt

_CantDepositLastMonText::
	text "Laatste #MON is" ; "You can't deposit"
	line "niet te storten!" ; "the last #MON!"
	prompt

_BoxFullText::
	text "Oeps! Deze Box zit" ; "Oops! This Box is"
	line "vol met #MON." ; "full of #MON."
	prompt

_MonIsTakenOutText::
	text_ram wStringBuffer ; MaxLength MaxPokemonNameLength
	text " is" ; " is"
	line "weggehaald." ; "taken out."
	cont "Kreeg @" ; "Got @"
	text_ram wStringBuffer ; MaxLength MaxPokemonNameLength
	text "." ; "."
	prompt

_NoMonText::
	text "Wat? Er zijn hier" ; "What? There are"
	line "geen #MON!" ; "no #MON here!"
	prompt

_CantTakeMonText::
	text "Je kunt niet meer" ; "You can't take"
	line "#MON ophalen." ; "any more #MON."

	para "Stort eerst een" ; "Deposit #MON"
	line "#MON." ; "first."
	prompt

_PikachuUnhappyText::
	text_ram wNameBuffer ; MaxLength MaxPokemonNameLength
	text " lijkt" ; " looks"
	line "er niet blij mee!" ; "unhappy about it!"
	prompt

_ReleaseWhichMonText::
	text "Welke #MON" ; "Release which"
	line "loslaten?" ; "#MON?"
	done

_OnceReleasedText::
	text "Doe je dit, dan is" ; "Once released,"
	line "@"
	text_ram wStringBuffer ; MaxLength MaxPokemonNameLength
	text " voor" ; " is"
	cont "altijd weg. OK?" ; "gone forever. OK?"
	done

_MonWasReleasedText::
	text_ram wStringBuffer ; MaxLength MaxPokemonNameLength
	text " werd" ; " was"
	line "vrijgelaten." ; "released outside."
	cont "Doei @" ; "Bye @"
	text_ram wStringBuffer ; MaxLength MaxPokemonNameLength
	text "!" ; "!"
	prompt

_RequireCoinCaseText::
	text "Een GELDKISTJE is" ; "A COIN CASE is"
	line "vereist!@" ; "required!@"
	text_end

_ExchangeCoinsForPrizesText::
	text "Ruil hier munten" ; "We exchange your"
	line "voor prijzen." ; "coins for prizes."
	prompt

_WhichPrizeText::
	text "Welke prijs wil je" ; "Which prize do"
	line "hebben?" ; "you want?"
	done

_HereYouGoText::
	text "Alsjeblieft!@" ; "Here you go!@"
	text_end

_SoYouWantPrizeText::
	text "Dus, jij wil" ; "So, you want"
	line "@"
	text_ram wNameBuffer ; MaxLength MaxItemNameLength
	text "?" ; "?"
	done

_SorryNeedMoreCoinsText::
	text "Sorry, je hebt" ; "Sorry, you need"
	line "meer munten nodig.@" ; "more coins.@"
	text_end

_OopsYouDontHaveEnoughRoomText::
	text "Oeps! Je hebt niet" ; "Oops! You don't"
	line "genoeg plek.@" ; "have enough room.@"
	text_end

_OhFineThenText::
	text "Oh, prima hoor.@" ; "Oh, fine then.@"
	text_end

_GetDexRatedText::
	text "Je #DEX laten" ; "Want to get your"
	line "beoordelen?" ; "#DEX rated?"
	done

_ClosedOaksPCText::
	text "Sloot link met" ; "Closed link to"
	line "PROF.OAK's PC.@" ; "PROF.OAK's PC.@"
	text_end

_AccessedOaksPCText::
	text "Ingelogd op" ; "Accessed PROF."
	line "PROF.OAK's PC." ; "OAK's PC."

	para "Binnen op #DEX-" ; "Accessed #DEX"
	line "beordeler." ; "Rating System."
	prompt

_ExpressionText::
	text "Deze expressie is" ; "This expression is"
	line "Nr. @" ; "No. @"
	text_decimal wExpressionNumber, 1, 2
	text "." ; "."
	prompt

_NotEnoughMemoryText::
	text "Niet genoeg" ; "Not enough Yellow"
	line "geheugen." ; "Version memory."
	done

_OakSpeechText1::
	text "Hallo daar! Welkom" ; "Hello there!"
	line "in de wereld van" ; "Welcome to the"
	cont "#MON!" ; "world of #MON!"

	para "Ik ben OAK! Ze" ; "My name is OAK!"
	line "noemen me ook wel" ; "People call me"
	cont "de #MON PROF!" ; "the #MON PROF!"
	prompt

_OakSpeechText2A::
	text "In deze wereld" ; "This world is"
	line "vind je wezens" ; "inhabited by"
	cont "die we #MON" ; "creatures called"
	cont "noemen.@" ; "#MON!@"
	text_end

_OakSpeechText2B::
	text_start

	para "Voor sommigen zijn" ; "For some people,"
	line "het huisdieren." ; "#MON are"
	cont "Anderen vechten" ; "pets. Others use"
	cont "ermee." ; "them for fights."

	para "En ik..." ; "Myself..."

	para "Ik bestudeer ze" ; "I study #MON"
	line "voor mijn werk." ; "as a profession."
	prompt

_IntroducePlayerText::
	text "Maar eerst, hoe" ; "First, what is"
	line "heet je?" ; "your name?"
	prompt

_IntroduceRivalText::
	text "Dit is mijn" ; "This is my grand-"
	line "kleinzoon. Jullie" ; "son. He's been"
	cont "zijn al jarenlang" ; "your rival since"
	cont "elkaars rivalen." ; "you were a baby."

	para "...Erm, hoe heet" ; "...Erm, what is"
	line "hij ook alweer?" ; "his name again?"
	prompt

_OakSpeechText3::
	text "<PLAYER>!" ; "<PLAYER>!"

	para "Jouw eigen" ; "Your very own"
	line "#MON-legende" ; "#MON legend is"
	cont "gaat beginnen!" ; "about to unfold!"

	para "Een wereld vol" ; "A world of dreams"
	line "dromen en" ; "and adventures"
	cont "avonturen wacht" ; "with #MON"
	cont "op je! Kom!" ; "awaits! Let's go!"
	done

_DoYouWantToNicknameText::
	text "Wil je een bijnaam" ; "Do you want to"
	line "geven aan je" ; "give a nickname"
	cont "@" ; "to @"
	text_ram wNameBuffer ; MaxLength MaxPokemonNameLength
	text "?" ; "?"
	done

_YourNameIsText::
	text "Juist! Dus jij" ; "Right! So your"
	line "heet <PLAYER>!" ; "name is <PLAYER>!"
	prompt

_HisNameIsText::
	text "Oh ja, ik weet het" ; "That's right! I"
	line "weer! Zijn naam" ; "remember now! His"
	cont "is <RIVAL>!" ; "name is <RIVAL>!"
	prompt

_WillBeTradedText::
	text_ram wNameOfPlayerMonToBeTraded
	text " en" ; " and"
	line "@"
	text_ram wNameBuffer ; MaxLength MaxPokemonNameLength
	text " worden" ; " will"
	cont "geruild." ; "be traded."
	done

_Colosseum3MonsText::
	text "Je hebt 3 #MON" ; "You need 3 #MON"
	line "nodig!" ; "to fight!"
	prompt

_ColosseumMewText::
	text "Sorry, MEW mag" ; "Sorry, MEW can't"
	line "niet meedoen!" ; "attend!"
	prompt

_ColosseumDifferentMonsText::
	text "Gebruik andere" ; "Your #MON must"
	line "#MON!" ; "all be different!"
	prompt

_ColosseumMaxL55Text::
	text "Geen #MON boven" ; "No #MON can"
	line "L55!" ; "exceed L55!"
	prompt

_ColosseumMinL50Text::
	text "#MON van" ; "All #MON must"
	line "minstens L50!" ; "be at least L50!"
	prompt

_ColosseumTotalL155Text::
	text "Je totale level is" ; "Your total levels"
	line "hoger dan 155!" ; "exceed 155!"
	prompt

_ColosseumMaxL30Text::
	text "Geen #MON boven" ; "No #MON can"
	line "L30!" ; "exceed L30!"
	prompt

_ColosseumMinL25Text::
	text "#MON van" ; "All #MON must"
	line "minstens L25!" ; "be at least L25!"
	prompt

_ColosseumTotalL80Text::
	text "Je totale level is" ; "Your total levels"
	line "hoger dan 80!" ; "exceed 80!"
	prompt

_ColosseumMaxL20Text::
	text "Geen #MON boven" ; "No #MON can"
	line "L20!" ; "exceed L20!"
	prompt

_ColosseumMinL15Text::
	text "#MON van" ; "All #MON must"
	line "minstens L15!" ; "be at least L15!"
	prompt

_ColosseumTotalL50Text::
	text "Je totale level is" ; "Your total levels"
	line "hoger dan 50!" ; "exceed 50!"
	prompt

_ColosseumHeightText::
	text_ram wNameBuffer ; MaxLength MaxPokemonNameLength
	text " is" ; " is over"
	line "langer dan 2m!" ; "6’8” tall!"
	prompt

_ColosseumWeightText::
	text_ram wNameBuffer ; MaxLength MaxPokemonNameLength
	text " is meer" ; " weighs"
	line "dan 200 kilo!" ; "over 44 pounds!"
	prompt

_ColosseumEvolvedText::
	text_ram wNameBuffer ; MaxLength MaxPokemonNameLength
	text " is" ; " is an"
	line "geëvolueerd!" ; "evolved #MON!"
	prompt

_ColosseumIneligibleText::
	text "Tegenstander niet" ; "Your opponent is"
	line "gekwalificeerd." ; "ineligible."
	prompt

_ColosseumWhereToText::
	text "Waar wil je " ; "Where would you"
	line "naartoe?" ; "like to go?"
	done

_ColosseumPleaseWaitText::
	text "OK, wacht een" ; "OK, please wait"
	line "ogenblik." ; "just a moment."
	done

_ColosseumCanceledText::
	text "De link werd" ; "The link was"
	line "geannuleerd." ; "canceled."
	done

_ColosseumVersionText::
	text "De gameversies" ; "The game versions"
	line "matchen niet." ; "don't match."
	prompt

_TextIDErrorText::
	text_decimal hTextID, 1, 2
	text " error." ; " error."
	done

_ContCharText::
	text "<_CONT>@" ; "<_CONT>@"
	text_end

_NoPokemonText::
	text "Er zijn hier geen" ; "There are no"
	line "#MON!" ; "#MON here!"
	prompt
