_AIBattleWithdrawText::
	text_ram wTrainerName
	text " riep" ; " with-"
	line "@" ; "drew @"
	text_ram wEnemyMonNick
	text " terug!" ; "!"
	prompt

_AIBattleUseItemText::
	text_ram wTrainerName
	text_start
	line "deed@" ; "used @"
	text_ram wNameBuffer ; MaxLength MaxItemNameLength
	text_start
	cont "op @" ; "on @"
	text_ram wEnemyMonNick
	text "!" ; "!"
	prompt

_BoxFullDebugText::
	text "De BOX is vol!" ; "The BOX is full!"
	done

_BoxWillBeClearedText::
	text "De BOX wordt" ; "The BOX will be"
	line "geleegd." ; "cleared."
	done

_TradeWentToText::
	text_ram wStringBuffer ; MaxLength MaxPokemonNameLength
	text " ging" ; " went"
	line "naar @" ; "to @"
	text_ram wLinkEnemyTrainerName
	text "." ; "."
	done

_TradeForText::
	text "Voor <PLAYER>'s" ; "For <PLAYER>'s"
	line "@"
	text_ram wStringBuffer ; MaxLength MaxPokemonNameLength
	text "," ; ","
	done

_TradeSendsText::
	text_ram wLinkEnemyTrainerName
	text " stuurde" ; " sends"
	line "@"
	text_ram wNameBuffer ; MaxLength MaxPokemonNameLength
	text "." ; "."
	done

_TradeWavesFarewellText::
	text_ram wLinkEnemyTrainerName
	text " zwaait" ; " waves"
	line "vaarwel terwijl" ; "farewell as"
	done

_TradeTransferredText::
	text_ram wNameBuffer ; MaxLength MaxPokemonNameLength
	text " wordt" ; " is"
	line "verstuurd." ; "transferred."
	done

_TradeTakeCareText::
	text "Pas goed op" ; "Take good care of"
	line "@"
	text_ram wNameBuffer ; MaxLength MaxPokemonNameLength
	text "." ; "."
	done

_TradeWillTradeText::
	text_ram wLinkEnemyTrainerName
	text " ruilt" ; " will"
	line "@" ; "trade @"
	text_ram wNameBuffer ; MaxLength MaxPokemonNameLength
	text_start
	done

_TradeforText::
	text "voor <PLAYER>'s" ; "for <PLAYER>'s"
	line "@"
	text_ram wStringBuffer ; MaxLength MaxPokemonNameLength
	text "." ; "."
	done

_PlaySlotMachineText::
	text "Een fruitautomaat!" ; "A slot machine!"
	line "Wil je spelen?" ; "Want to play?"
	done

_OutOfCoinsSlotMachineText::
	text "Verdraaid!" ; "Darn!"
	line "Geen munten meer!" ; "Ran out of coins!"
	done

_BetHowManySlotMachineText::
	text "Hoeveel munten zet" ; "Bet how many"
	line "je in?" ; "coins?"
	done

_StartSlotMachineText::
	text "Begin!" ; "Start!"
	done

_NotEnoughCoinsSlotMachineText::
	text "Niet genoeg" ; "Not enough"
	line "munten!" ; "coins!"
	prompt

_OneMoreGoSlotMachineText::
	text "Nog één" ; "One more "
	line "keer?" ; "go?"
	done

_LinedUpText::
	text "op een rij!" ; " lined up!"
	line "Scoorde @" ; "Scored @"
	text_ram wStringBuffer ; MaxLength 3
	text "munten!" ; " coins!"
	done

_NotThisTimeText::
	text "Dit keer niet!" ; "Not this time!"
	prompt

_YeahText::
	text "Ja!@" ; "Yeah!@"
	text_end

_DexSeenOwnedText::
	text "#DEX Gespot:@" ; "#DEX   Seen:@"
	text_decimal wDexRatingNumMonsSeen, 1, 3
	text_start
	line "         Bezit:@" ; "         Owned:@"
	text_decimal wDexRatingNumMonsOwned, 1, 3
	text_end

_DexRatingText::
	text "Score #DEX<COLON>" ; "#DEX Rating<COLON>"
	done

_GymStatueText1::
	text_ram wGymCityName
	text_start
	line "#MON-GYMLEIDER" ; "#MON GYM"
	cont "@" ; "LEADER: @"
	text_ram wGymLeaderName
	text_start

	para "WINNENDE TRAINERS:" ; "WINNING TRAINERS:"
	line "<RIVAL>" ; "<RIVAL>"
	done

_GymStatueText2::
	text_ram wGymCityName
	text_start
	line "#MON-GYMLEIDER" ; "#MON GYM"
	cont "@" ; "LEADER: @"
	text_ram wGymLeaderName
	text_start

	para "WINNENDE TRAINERS:" ; "WINNING TRAINERS:"
	line "<RIVAL>" ; "<RIVAL>"
	cont "<PLAYER>" ; "<PLAYER>"
	done

_ViridianCityPokecenterGuyText::
	text "#MONCENTRA" ; "#MON CENTERs"
	line "genezen je" ; "heal your tired,"
	cont "vermoeide of" ; "hurt or fainted"
	cont "bezeerde #MON!" ; "#MON!"
	done

_PewterCityPokecenterGuyText::
	text "Gaap!" ; "Yawn!"

	para "Als JIGGLYPUFF" ; "When JIGGLYPUFF"
	line "zingt, worden" ; "sings, #MON"
	cont "#MON suf..." ; "get drowsy..."

	para "...Ik ook..." ; "...Me too..."
	line "Snurk..." ; "Snore..."
	done

_CeruleanPokecenterGuyText::
	text "BILL heeft veel" ; "BILL has lots of"
	line "#MON!" ; "#MON!"

	para "Hij verzamelt ook" ; "He collects rare"
	line "een hoop zeldzame!" ; "ones too!"
	done

_LavenderPokecenterGuyText::
	text "CUBONEs werken" ; "CUBONEs wear"
	line "toch schedels?" ; "skulls, right?"

	para "Mensen betalen er" ; "People will pay a"
	line "een hoop voor!" ; "lot for one!"
	done

_MtMoonPokecenterBenchGuyText::
	text "Als je veel" ; "If you have too"
	line "#MON hebt," ; "many #MON, you"
	cont "bewaar ze dan in" ; "should store them"
	cont "de PC!" ; "via PC!"
	done

_RockTunnelPokecenterGuyText::
	text "Ik hoor GEESTEN" ; "I heard that"
	line "rondspoken in" ; "GHOSTs haunt"
	cont "LAVENDER TOWN!" ; "LAVENDER TOWN!"
	done

_UnusedBenchGuyText1::
	text "Ik wou dat ik meer" ; "I wish I could"
	line "#MON had." ; "catch #MON."
	done

_UnusedBenchGuyText2::
	text "Ik ben moe van" ; "I'm tired from"
	line "alle lol..." ; "all the fun..."
	done

_UnusedBenchGuyText3::
	text "SILPHs manager zit" ; "SILPH's manager"
	line "verstopt in de" ; "is hiding in the"
	cont "SAFARIZONE." ; "SAFARI ZONE."
	done

_VermilionPokecenterGuyText::
	text "#MON van een" ; "It is true that a"
	line "hoger level zijn" ; "higher level"
	cont "inderdaad" ; "#MON will be"
	cont "krachtiger..." ; "more powerful..."

	para "Maar alle #MON" ; "But, all #MON"
	line "zijn zwak tegen" ; "will have weak"
	cont "bepaalde types." ; "points against"

	para "Dus er is geen" ; "So, there is no"
	line "#MON bestand" ; "universally"
	cont "tegen alles." ; "strong #MON."
	done

_CeladonCityPokecenterGuyText::
	text "Als ik een FIETS" ; "If I had a BIKE,"
	line "had, zou ik naar" ; "I would go to"
	cont "het FIETSPAD gaan!" ; "CYCLING ROAD!"
	done

_FuchsiaCityPokecenterGuyText::
	text "Als je #MON" ; "If you're studying "
	line "bestudeert, ga" ; "#MON, visit"
	cont "eens naar het" ; "the SAFARI ZONE."
	cont "SAFARIGEBIED."

	para "Daar zijn allerlei" ; "It has all sorts"
	line "zeldzame #MON." ; "of rare #MON."
	done

_CinnabarPokecenterGuyText::
	text "#MON leren nog" ; "#MON can still"
	line "steeds aanvallen" ; "learn techniques"
	cont "nadat je een" ; "after canceling"
	cont "evolutie stopzet." ; "evolution."

	para "Je kunt wachten" ; "Evolution can wait"
	line "met evolutie tot" ; "until new moves"
	cont "je nieuwe" ; "have been learned."
	cont "aanvallen leert."
	done

_SaffronCityPokecenterGuyText1::
	text "Het zou top zijn" ; "It would be great"
	line "als de ELITE FOUR" ; "if the ELITE FOUR"
	cont "hier TEAM ROCKET" ; "came and stomped"
	cont "kwamen aanpakken." ; "TEAM ROCKET!"
	done

_SaffronCityPokecenterGuyText2::
	text "TEAM ROCKET is er" ; "TEAM ROCKET took"
	line "vandoor! Nu is" ; "off! We can go"
	cont "het weer veilig" ; "out safely again!"
	cont "op straat! Top!" ; "That's great!"
	done

_CeladonCityHotelText::
	text "Mijn zus nam me" ; "My sis brought me"
	line "mee op deze" ; "on this vacation!"
	cont "vakantie!"
	done

_BookcaseText::
	text "Tjokvol met boeken" ; "Crammed full of"
	line "over #MON!" ; "#MON books!"
	done

_NewBicycleText::
	text "Een glimmende" ; "A shiny new"
	line "nieuwe FIETS!" ; "BICYCLE!"
	done

_PushStartText::
	text "Druk START om het" ; "Push START to"
	line "MENU te openen!" ; "open the MENU!"
	done

_SaveOptionText::
	text "De OPSLA-knop zit" ; "The SAVE option is"
	line "in het MENU." ; "on the MENU"
	done

_StrengthsAndWeaknessesText::
	text "Alle #MON-types" ; "All #MON types"
	line "zijn sterk en" ; "have strong and"
	cont "zwak tegen" ; "weak points"
	cont "anderen." ; "against others."
	done

_TimesUpText::
	text "INTERCOM: Ding-" ; "PA: Ding-dong!"
	line "Dong!"

	para "De tijd is om!" ; "Time's up!"
	prompt

_GameOverText::
	text "INTERCOM: Jouw" ; "PA: Your SAFARI"
	line "SAFARISPEL is" ; "GAME is over!"
	cont "voorbij!"
	done

_CinnabarGymQuizDummyIntroText::
	text "#MON-Quiz!" ; "#MON Quiz!"

	para "Beantwoord alles" ; "Get it right and"
	line "goed en de deur" ; "the door opens to"
	cont "gaat open!" ; "the next room!"

	para "Maak een fout en" ; "Get it wrong and"
	line "je moet vechten!" ; "face a trainer!"

	para "Als je jouw" ; "If you want to"
	line "#MON niet wil" ; "conserve your"
	cont "vermoeien voor" ; "#MON for the"
	cont "de eindstrijd..." ; "GYM LEADER..."

	para "Geen fouten maken!" ; "Then get it right!"
	line "Daar gaan we!" ; "Here we go!"
	prompt

_CinnabarGymQuizIntroText::
	text "#MON-Quiz!" ; "#MON Quiz!"

	para "Beantwoord alles" ; "Get it right and"
	line "goed en de deur" ; "the door opens to"
	cont "gaat open!" ; "the next room!"

	para "Maak een fout en" ; "Get it wrong and"
	line "je moet vechten!" ; "face the trainer"

	para "Als je jouw" ; "If you want to"
	line "#MON niet wil" ; "conserve your"
	cont "vermoeien voor" ; "#MON for the"
	cont "de eindstrijd..." ; "GYM LEADER..."

	para "Geen fouten maken!" ; "Then get it right!"
	line "Daar gaan we!" ; "Here we go!"
	para ""
	done

_CinnabarGymQuizShortIntroText::
	text "#MON-Quiz! Test" ; "#MON Quiz!"

	line "je vaardigheid!" ; "Test your skill!"
	para ""
	done

_CinnabarQuizQuestionsText1::
	text "CATERPIE verandert" ; "CATERPIE evolves"
	line "in BUTTERFREE?" ; "into BUTTERFREE?"
	done

_CinnabarQuizQuestionsText2::
	text "Er zijn 9 #MON-" ; "There are 9"
	line "LEAGUE-BADGEs?" ; "certified #MON"
	done

_CinnabarQuizQuestionsText3::
	text "POLIWAG evolueert" ; "POLIWAG evolves 3"
	line "3 keer?" ; "times?"
	done

_CinnabarQuizQuestionsText4::
	text "Zijn donder-" ; "Are thunder moves"
	line "aanvallen" ; "effective against"
	cont "effectief tegen" ; "ground element-"
	cont "grond-#MON?" ; "type #MON?"
	done

_CinnabarQuizQuestionsText5::
	text "#MON van" ; "#MON of the"
	line "hetzelfde type en" ; "same kind and"
	cont "level zijn niet" ; "level are not"
	cont "identiek?" ; "identical?"
	done

_CinnabarQuizQuestionsText6::
	text "TM28 bevat" ; "TM28 contains"
	line "GRAFSTENER?" ; "TOMBSTONER?"
	done

_CinnabarGymQuizCorrectText::
	text "Je hebt helemaal" ; "You're absolutely"
	line "gelijk!" ; "correct!"

	para "Ga verder!@" ; "Go on through!@"
	text_end

_CinnabarGymQuizIncorrectText::
	text "Sorry! Foutje!" ; "Sorry! Bad call!"
	prompt

_MagazinesText::
	text "#MON-" ; "#MON magazines!"
	line "tijdschriften!"

	para "#MON-" ; "#MON notebooks!"
	line "notitieblokken!"

	para "#MON-grafieken!" ; "#MON graphs!"
	done

_BillsHouseMonitorText::
	text "Op het scherm" ; "TELEPORTER is"
	line "staat" ; "displayed on the"
	cont "TELEPORTEERDER." ; "PC monitor."
	done

_BillsHouseInitiatedText::
	text "<PLAYER> startte" ; "<PLAYER> initiated"
	line "Celsplitser van" ; "TELEPORTER's Cell"
	cont "TELEPORTEERDER!@" ; "Separator!@"
	text_end

_BillsHousePokemonListText1::
	text "Lijst met BILL's" ; "BILL's favorite"
	line "favo #MON!" ; "#MON list!"
	prompt

_BillsHousePokemonListText2::
	text "Welke #MON wil" ; "Which #MON do"
	line "je zien?" ; "you want to see?"
	done

_OakLabEmailText::
	text "Er staat hier een" ; "There's an e-mail"
	line "e-mailbericht!" ; "message here!"

	para "..." ; "..."

	para "Oproep aan alle" ; "Calling all"
	line "#MON-trainers!" ; "#MON trainers!"

	para "De elite-trainers" ; "The elite trainers"
	line "van de #MON-" ; "of #MON LEAGUE"
	cont "LEAGUE zijn klaar" ; "are ready to take"
	cont "voor de strijd!" ; "on all comers!"

	para "Breng je beste" ; "Bring your best"
	line "#MON en test" ; "#MON and see"
	cont "hoe goed jij bent" ; "how you rate as a"
	cont "als trainer!" ; "trainer!"

	para "#MON-LEAGUE" ; "#MON LEAGUE HQ"
	line "INDIGO PLATEAU" ; "INDIGO PLATEAU"

	para "PS: PROF.OAK, kom" ; "PS: PROF.OAK,"
	line "ook eens langs!" ; "please visit us!"
	cont "..." ; "..."
	done

_GameCornerCoinCaseText::
	text "Een GELDKISTJE is" ; "A COIN CASE is"
	line "vereist!" ; "required!"
	done

_GameCornerNoCoinsText::
	text "Je hebt geen" ; "You don't have"
	line "munten!" ; "any coins!"
	done

_GameCornerOutOfOrderText::
	text "BUITEN WERKING" ; "OUT OF ORDER"
	line "Dit is kapot." ; "This is broken."
	done

_GameCornerOutToLunchText::
	text "AAN HET LUNCHEN" ; "OUT TO LUNCH"
	line "Gereserveerd." ; "This is reserved."
	done

_GameCornerSomeonesKeysText::
	text "Iemands sleutels!" ; "Someone's keys!"
	line "Komen vast terug." ; "They'll be back."
	done

_JustAMomentText::
	text "Een ogenblik." ; "Just a moment."
	done

TMNotebookText::
	text "Een bijsluiter" ; "It's a pamphlet"
	line "voor TM's." ; "on TMs."

	para "..." ; "..."

	para "In totaal zijn er" ; "There are 50 TMs"
	line "50 TM's." ; "in all."

	para "Er zijn ook vijf" ; "There are also 5"
	line "VM's om meermaals" ; "HMs that can be"
	cont "te gebruiken." ; "used repeatedly."

	para "SILPH B.V.@" ; "SILPH CO.@"
	text_end

_TurnPageText::
	text "Pagina omslaan?" ; "Turn the page?"
	done

_ViridianSchoolNotebookText5::
	text "MEISJE: He! Niet" ; "GIRL: Hey! Don't"
	line "zomaar lezen!@" ; "look at my notes!@"
	text_end

_ViridianSchoolNotebookText1::
	text "Keek naar het" ; "Looked at the"
	line "notitieboek!" ; "notebook!"

	para "Eerste pagina..." ; "First page..."

	para "Met #BALLEN kun" ; "# BALLs are"
	line "je #MON" ; "used to catch"
	cont "vangen." ; "#MON."

	para "Je kunt 6 #MON" ; "Up to 6 #MON"
	line "met je meedragen." ; "can be carried."

	para "Mensen die #MON" ; "People who raise"
	line "trainen en ermee" ; "and make #MON"
	cont "vechten noem je" ; "fight are called"
	cont "#MON-trainers." ; "#MON trainers."
	prompt

_ViridianSchoolNotebookText2::
	text "Tweede pagina..." ; "Second page..."

	para "Een gezonde" ; "A healthy #MON"
	line "#MON is lastig" ; "may be hard to"
	cont "te vangen," ; "catch, so weaken"
	cont "verzwak 't eerst!" ; "it first!"

	para "Gif, brandwonden" ; "Poison, burns and"
	line "en andere schade" ; "other damage are"
	cont "zijn effectief!" ; "effective!"
	prompt

_ViridianSchoolNotebookText3::
	text "Derde pagina..." ; "Third page..."

	para "#MON-trainers" ; "#MON trainers"
	line "zoeken anderen op" ; "seek others to"
	cont "voor #MON-" ; "engage in #MON"
	cont "gevechten." ; "fights."

	para "In #MON-GYMs" ; "Battles are"
	line "wordt constant" ; "constantly fought"
	cont "gevochten." ; "at #MON GYMs."
	prompt

_ViridianSchoolNotebookText4::
	text "Vierde pagina..." ; "Fourth page..."

	para "Het doel van" ; "The goal for"
	line "#MON-trainers" ; "#MON trainers"
	cont "is om de 8" ; "is to beat the "
	cont "GYMLEIDERS te" ; "top 8 #MON"
	cont "verslaan." ; "GYM LEADERs."

	para "Zo verdien je het" ; "Do so to earn the"
	line "recht om tegen..." ; "right to face..."

	para "De ELITE FOUR van" ; "The ELITE FOUR of"
	line "de #MON-LEAGUE" ; "#MON LEAGUE!"
	cont "te vechten!"
	prompt

_EnemiesOnEverySideText::
	text "Overal zijn" ; "Enemies on every"
	line "vijanden!" ; "side!"
	done

_WhatGoesAroundComesAroundText::
	text "Wat je zaait zul" ; "What goes around"
	line "je oogsten!" ; "comes around!"
	done

_FightingDojoText::
	text "VECHTDOJO" ; "FIGHTING DOJO"
	done

_IndigoPlateauHQText::
	text "INDIGO-PLATEAU" ; "INDIGO PLATEAU"
	line "#MON-LEAGUE-HQ" ; "#MON LEAGUE HQ"
	done

_RedBedroomSNESText::
	text "<PLAYER> speelt op" ; "<PLAYER> is"
	line "de SNES!" ; "playing the SNES!"
	cont "...Oké!" ; "...Okay!"
	cont "Tijd om te gaan!" ; "It's time to go!"
	done

_Route15UpstairsBinocularsText::
	text "Keek in de" ; "Looked into the"
	line "verrekijker..." ; "binoculars..."

	para "Een grote," ; "A large, shining"
	line "glimmende vogel" ; "bird is flying"
	cont "vliegt naar zee." ; "toward the sea."
	done

_AerodactylFossilText::
	text "AERODACTYL-Fossiel" ; "AERODACTYL Fossil"
	line "Zeldzame, primi-" ; "A primitive and"
	cont "tieve #MON." ; "rare #MON."
	done

_KabutopsFossilText::
	text "KABUTOPS-FOSSIEL" ; "KABUTOPS Fossil"
	line "Zeldzame, primi-" ; "A primitive and"
	cont "tieve #MON." ; "rare #MON."
	done

_FanClubPicture1Text::
	text "Mijn schattige" ; "My cute RAPIDASH."
	line "RAPIDASH."
	done

_FanClubPicture2Text::
	text "Mijn geliefde" ; "My beloved FEAROW."
	line "FEAROW."
	done

_LinkCableHelpText1::
	text "TRAINERTIPS" ; "TRAINER TIPS"

	para "Gebruik een GAME" ; "Using a Game Link"
	line "LINK-Snoer" ; "Cable"
	prompt

_LinkCableHelpText2::
	text "Welk deel wil je" ; "Which heading do"
	line "lezen?" ; "you want to read?"
	done

_LinkCableInfoText1::
	text "Als je de GAME BOY" ; "When you have"
	line "hebt gelinkt met" ; "linked your GAME"
	cont "een andere GAME" ; "BOY with another"
	cont "BOY, praat dan" ; "GAME BOY, talk to"
	cont "met de persoon" ; "the attendant on"
	cont "rechts in een" ; "the right in any"
	cont "#MONCENTRUM." ; "#MON CENTER."
	prompt

_LinkCableInfoText2::
	text "COLOSSEUM laat je" ; "COLOSSEUM lets"
	line "spelen tegen een" ; "you play against"
	cont "vriend." ; "a friend."
	prompt

_LinkCableInfoText3::
	text "RUILCENTRUM is" ; "TRADE CENTER is"
	line "waar je #MON" ; "used for trading"
	cont "kunt ruilen." ; "#MON."
	prompt

_ViridianSchoolBlackboardText1::
	text "Het krijtbord" ; "The blackboard"
	line "benoemt STATUS-" ; "describes #MON"
	cont "wisselingen tij-" ; "STATUS changes"
	cont "dens gevechten." ; "during battles."
	prompt

_ViridianSchoolBlackboardText2::
	text "Welk deel wil je" ; "Which heading do"
	line "lezen?" ; "you want to read?"
	done

_ViridianBlackboardSleepText::
	text "Een #MON kan" ; "A #MON can't"
	line "niet aanvallen" ; "attack if it's"
	cont "als het slaapt!" ; "asleep!"

	para "#MON blijven na" ; "#MON will stay"
	line "gevechten door-" ; "asleep even after"
	cont "slapen." ; "battles."

	para "Maak ze wakker met" ; "Use AWAKENING to"
	line "een ONTWAKER!" ; "wake them up!"
	prompt

_ViridianBlackboardPoisonText::
	text "Bij gif daalt het" ; "When poisoned, a"
	line "leven van je" ; "#MON's health"
	cont "#MON gestaag." ; "steadily drops."

	para "Gif blijft na het" ; "Poison lingers"
	line "gevecht hangen." ; "after battles."

	para "Gebruik TEGENGIF" ; "Use an ANTIDOTE"
	line "om te genezen!" ; "to cure poison!"
	prompt

_ViridianBlackboardPrlzText::
	text "Door verlamming" ; "Paralysis could"
	line "kunnen aanvallen" ; "make #MON"
	cont "missen!" ; "moves misfire!"

	para "Verlamming blijft" ; "Paralysis remains"
	line "na het gevecht." ; "after battles."

	para "Met VERLAMZALF" ; "Use PARLYZ HEAL"
	line "behandel je het!" ; "for treatment!"
	prompt

_ViridianBlackboardBurnText::
	text "Verbranding" ; "A burn reduces"
	line "verlaagt aanval" ; "power and speed."
	cont "en snelheid. Ook" ; "It also causes"
	cont "doet het schade." ; "ongoing damage."

	para "Verbranding blijft" ; "Burns remain"
	line "na gevechten." ; "after battles."

	para "Gebruik BRANDZAL" ; "Use BURN HEAL to"
	line "om te genezen!" ; "cure a burn!"
	prompt

_ViridianBlackboardFrozenText::
	text "Een bevroren" ; "If frozen, a"
	line "#MON kan niet" ; "#MON becomes"
	cont "meer bewegen!" ; "totally immobile!"

	para "Het blijft na het" ; "It stays frozen"
	line "gevecht ook nog" ; "even after the"
	cont "bevroren." ; "battle ends."

	para "Ontdooi de #MON" ; "Use ICE HEAL to"
	line "met IJSGENEZER!" ; "thaw out #MON!"
	prompt

_VermilionGymTrashText::
	text "Nope, hier is" ; "Nope, there's"
	line "alleen afval." ; "only trash here."
	done

_VermilionGymTrashSuccessText1::
	text "He! Er zit een" ; "Hey! There's a"
	line "schakelaar onder" ; "switch under the"
	cont "het afval!" ; "trash!"
	cont "Zet eens aan!" ; "Turn it on!"

	para "Eerste elektrische" ; "The 1st electric"
	line "slot opende!@" ; "lock opened!@"
	text_end

_VermilionGymTrashSuccessText2::
	text "He! Nog een" ; "Hey! There's"
	line "schakelaar onder" ; "another switch"
	cont "het afval!" ; "under the trash!"
	cont "Zet eens aan!" ; "Turn it on!"
	prompt

_VermilionGymTrashSuccessText3::
	text "Tweede elektrische" ; "The 2nd electric"
	line "slot opende!" ; "lock opened!"

	para "De gemotoriseerde" ; "The motorized door"
	line "deur opende!@" ; "opened!@"
	text_end

_VermilionGymTrashFailText::
	text "Nope! Alleen afval" ; "Nope! There's"
	line "hier." ; "only trash here."
	cont "He! Het slot werd" ; "Hey! The electric"
	cont "herstart!@" ; "locks were reset!@"
	text_end

_FoundHiddenItemText::
	text "<PLAYER> vond" ; "<PLAYER> found"
	line "@"
	text_ram wNameBuffer ; MaxLength MaxItemNameLength
	text "!@" ; "!@"
	text_end

_HiddenItemBagFullText::
	text "Maar, <PLAYER>" ; "But, <PLAYER> has"
	line "heeft geen plek" ; "no more room for"
	cont "voor voorwerpen!" ; "other items!"
	done

_FoundHiddenCoinsText::
	text "<PLAYER> vond" ; "<PLAYER> found"
	line "@"
	text_bcd hCoins, 2 | LEADING_ZEROES | LEFT_ALIGN
	text " munten!@" ; " coins!@"
	text_end

_FoundHiddenCoins2Text::
	text "<PLAYER> vond" ; "<PLAYER> found"
	line "@"
	text_bcd hCoins, 2 | LEADING_ZEROES | LEFT_ALIGN
	text " munten!@" ; " coins!@"
	text_end

_DroppedHiddenCoinsText::
	text_start

	para "Oeps! Munten laten" ; "Oops! Dropped"
	line "vallen!" ; "some coins!"
	done

_IndigoPlateauStatuesText1::
	text "INDIGO-PLATEAU" ; "INDIGO PLATEAU"
	prompt

_IndigoPlateauStatuesText2::
	text "Het ultieme doel" ; "The ultimate goal"
	line "van trainers!" ; "of trainers!"
	cont "#MON-LEAGUE HK" ; "#MON LEAGUE HQ"
	done

_IndigoPlateauStatuesText3::
	text "Hoogste #MON-" ; "The highest"
	line "autoriteit" ; "#MON authority"
	cont "#MON-LEAGUE HK" ; "#MON LEAGUE HQ"
	done

_PokemonBooksText::
	text "Volgepropt met" ; "Crammed full of"
	line "#MON-boeken!" ; "#MON books!"
	done

_DiglettSculptureText::
	text "Een standbeeld van" ; "It's a sculpture"
	line "DIGLETT." ; "of DIGLETT."
	done

_ElevatorText::
	text "Dit is een lift." ; "This is an"
	done

_TownMapText::
	text "Een REGIOKAART.@" ; "A TOWN MAP.@"
	text_end

_PokemonStuffText::
	text "Wauw! Vol met" ; "Wow! Tons of"
	line "#MON-spullen!" ; "#MON stuff!"
	done

_OutOfSafariBallsText::
	text "INTERCOM: Ding-" ; "PA: Ding-dong!"
	line "dong!"

	para "Je SAFARIBALLEN" ; "You are out of"
	line "zijn op!" ; "SAFARI BALLs!"
	prompt

_WildRanText::
	text "Wilde @" ; "Wild @"
	text_ram wEnemyMonNick
	text_start
	line "vluchtte!" ; "ran!"
	prompt

_EnemyRanText::
	text "Vijand @" ; "Enemy @"
	text_ram wEnemyMonNick
	text_start
	line "vluchtte!" ; "ran!"
	prompt

_HurtByPoisonText::
	text "<USER>" ; "<USER>'s"
	line "bezeerd door gif!" ; "hurt by poison!"
	prompt

_HurtByBurnText::
	text "<USER>'s" ; "<USER>'s"
	line "brandwond steekt!" ; "hurt by the burn!"
	prompt

_HurtByLeechSeedText::
	text "ZUIGZAAD zit aan" ; "LEECH SEED saps"
	line "<USER>!" ; "<USER>!"
	prompt

_EnemyMonFaintedText::
	text "Vijand @" ; "Enemy @"
	text_ram wEnemyMonNick
	text_start
	line "viel flauw!" ; "fainted!"
	prompt

_MoneyForWinningText::
	text "<PLAYER> had ¥@" ; "<PLAYER> got ¥@"
	text_bcd wAmountMoneyWon, 3 | LEADING_ZEROES | LEFT_ALIGN
	text_start
	line "voor de winst!" ; "for winning!"
	prompt

_TrainerDefeatedText::
	text "<PLAYER> versloeg" ; "<PLAYER> defeated"
	line "@"
	text_ram wTrainerName
	text "!" ; "!"
	prompt

_PlayerMonFaintedText::
	text_ram wBattleMonNick
	text_start
	line "viel flauw!" ; "fainted!"
	prompt

_UseNextMonText::
	text "Volgende #MON?" ; "Use next #MON?"
	done

_Rival1WinText::
	text "<RIVAL>: Ja! Ben" ; "<RIVAL>: Yeah! Am"
	line "ik goed of niet?" ; "I great or what?"
	prompt

_PlayerBlackedOutText2::
	text "<PLAYER> heeft geen" ; "<PLAYER> is out of"
	line "#MON meer!" ; "useable #MON!"

	para "<PLAYER> is" ; "<PLAYER> blacked"
	line "verslagen!" ; "out!"
	prompt

_LinkBattleLostText::
	text "<PLAYER> verloor" ; "<PLAYER> lost to"
	line "van @" ; "@"
	text_ram wTrainerName
	text "!" ; "!"
	prompt

_TrainerAboutToUseText::
	text_ram wTrainerName
	text " kiest" ; " is"
	line "zo @" ; "about to use"
	text_ram wEnemyMonNick
	text "!" ; "!"

	para "Wisselt <PLAYER>" ; "Will <PLAYER>"
	line "van #MON?" ; "change #MON?"
	done

_TrainerSentOutText::
	text_ram wTrainerName
	text " stuurde" ; " sent"
	line "@" ; "out @"
	text_ram wEnemyMonNick
	text "!" ; "!"
	done

_NoWillText::
	text "Kan niet meer" ; "There's no will"
	line "vechten!" ; "to fight!"
	prompt

_CantEscapeText::
	text "Ontsnappen kan" ; "Can't escape!"
	line "niet!"
	prompt

_NoRunningText::
	text "Nee! Je kunt niet" ; "No! There's no"
	line "vluchten bij een" ; "running from a"
	cont "trainergevecht!" ; "trainer battle!"
	prompt

_GotAwayText::
	text "Veilig gevlucht!" ; "Got away safely!"
	prompt

_RunAwayText::
	text "Snel, ga weg!" ; "Hurry, get away!"
	prompt

_ItemsCantBeUsedHereText::
	text "Voorwerpen hier" ; "Items can't be"
	line "niet bruikbaar." ; "used here."
	prompt

_AlreadyOutText::
	text_ram wBattleMonNick
	text " is al" ; " is"
	line "gekozen!" ; "already out!"
	prompt

_MoveNoPPText::
	text "Geen PP meer voor" ; "No PP left for"
	line "deze aanval!" ; "this move!"
	prompt

_MoveDisabledText::
	text "De aanval is" ; "The move is"
	line "uitgeschakeld!" ; "disabled!"
	prompt

_NoMovesLeftText::
	text_ram wBattleMonNick
	text " heeft" ; " has no"
	line "geen aanval meer!" ; "moves left!"
	done

_MultiHitText::
	text "Raakte de vijand" ; "Hit the enemy"
	line "@"
	text_decimal wPlayerNumHits, 1, 1
	text " keer!" ; " times!"
	prompt

_ScaredText::
	text_ram wBattleMonNick
	text " is te" ; " is too"
	line "bang!" ; "scared to move!"
	prompt

_GetOutText::
	text "SPOOK: Ga weg..." ; "GHOST: Get out..."
	line "Ga weg..." ; "Get out..."
	prompt

_FastAsleepText::
	text "<USER>" ; "<USER>"
	line "is diep in slaap!" ; "is fast asleep!"
	prompt

_WokeUpText::
	text "<USER>" ; "<USER>"
	line "werd wakker!" ; "woke up!"
	prompt

_IsFrozenText::
	text "<USER>" ; "<USER>"
	line "is bevroren!" ; "is frozen solid!"
	prompt

_FullyParalyzedText::
	text "<USER>" ; "<USER>'s"
	line "is verlamd!" ; "fully paralyzed!"
	prompt

_FlinchedText::
	text "<USER>" ; "<USER>"
	line "deinsde terug!" ; "flinched!"
	prompt

_MustRechargeText::
	text "<USER>" ; "<USER>"
	line "moet opladen!" ; "must recharge!"
	prompt

_DisabledNoMoreText::
	text "<USER>" ; "<USER>'s"
	line "herstelt aanval!" ; "disabled no more!"
	prompt

_IsConfusedText::
	text "<USER>" ; "<USER>"
	line "is verward!" ; "is confused!"
	prompt

_HurtItselfText::
	text "Deed zichzelf pijn" ; "It hurt itself in"
	line "door verwarring!" ; "its confusion!"
	prompt

_ConfusedNoMoreText::
	text "<USER>" ; "<USER>'s"
	line "weer bij zinnen!" ; "confused no more!"
	prompt

_SavingEnergyText::
	text "<USER>" ; "<USER>"
	line "laadt energie op!" ; "is saving energy!"
	prompt

_UnleashedEnergyText::
	text "<USER>" ; "<USER>"
	line "laat energie los!" ; "unleashed energy!"
	prompt

_ThrashingAboutText::
	text "<USER>" ; "<USER>'s"
	line "trapt rond!" ; "thrashing about!"
	done

_AttackContinuesText::
	text "<USER>'s" ; "<USER>'s"
	line "aanval zet voort!" ; "attack continues!"
	done

_CantMoveText::
	text "<USER>" ; "<USER>"
	line "kan niet bewegen!" ; "can't move!"
	prompt

_MoveIsDisabledText::
	text "<USER>'s" ; "<USER>'s"
	line "@"
	text_ram wNameBuffer ; MaxLength MaxMoveNameLength
	text " is" ; " is"
	cont "uitgeschakeld!" ; "disabled!"
	prompt

_ActorNameText::
	text "<USER>@" ; "<USER>@"
	text_end

_UsedMove1Text::
	text_start
	line "deed @" ; "used @"
	text_end

_UsedMove2Text::
	text_start
	line "deed @" ; "used @"
	text_end

_UsedInsteadText::
	text "in plaats," ; "instead,"
	cont "@"
	text_end

_MoveNameText::
	text_ram wStringBuffer ; MaxLength MaxMoveNameLength
	text "@"

_EndUsedMove1Text::
	text "!" ; "!"
	done

_EndUsedMove2Text::
	text "!" ; "!"
	done

_EndUsedMove3Text::
	text "!" ; "!"
	done

_EndUsedMove4Text::
	text "!" ; "!"
	done

_EndUsedMove5Text::
	text "!" ; "!"
	done

_AttackMissedText::
	text "<USER>'s" ; "<USER>'s"
	line "aanval miste!" ; "attack missed!"
	prompt

_KeptGoingAndCrashedText::
	text "<USER>" ; "<USER>"
	line "bleef gaan en" ; "kept going and"
	cont "crashte!" ; "crashed!"
	prompt

_UnaffectedText::
	text "<TARGET>" ; "<TARGET>'s"
	line "is onaangetast!" ; "unaffected!"
	prompt

_DoesntAffectMonText::
	text "Geen effect op" ; "It doesn't affect"
	line "<TARGET>!" ; "<TARGET>!"
	prompt

_CriticalHitText::
	text "Een voltreffer!" ; "Critical hit!"
	prompt

_OHKOText::
	text "In één klap KO!" ; "One-hit KO!"
	prompt

_LoafingAroundText::
	text_ram wBattleMonNick
	text "" ; " is"
	line "slentert rond." ; "loafing around."
	prompt

_BeganToNapText::
	text_ram wBattleMonNick
	text " begon" ; " began"
	line "te dutten!" ; "to nap!"
	prompt

_WontObeyText::
	text_ram wBattleMonNick
	text " wil" ; " won't"
	line "niet luisteren!" ; "obey!"
	prompt

_TurnedAwayText::
	text_ram wBattleMonNick
	text " draaide" ; " turned"
	line "weg!" ; "away!"
	prompt

_IgnoredOrdersText::
	text_ram wBattleMonNick
	text_start
	line "negeerde je!" ; "ignored orders!"
	prompt

_SubstituteTookDamageText::
	text "De VERVANGER nam" ; "The SUBSTITUTE"
	line "schade voor" ; "took damage for"
	cont "<TARGET>!" ; "<TARGET>!"
	prompt

_SubstituteBrokeText::
	text "<TARGET>'s" ; "<TARGET>'s"
	line "VERVANGER brak!" ; "SUBSTITUTE broke!"
	prompt

_BuildingRageText::
	text "<USER>" ; "<USER>'s"
	line "wordt nog bozer!" ; "RAGE is building!"
	prompt

_MirrorMoveFailedText::
	text "SPIEGELZET" ; "The MIRROR MOVE"
	next "mislukte!" ; "failed!"
	prompt

_HitXTimesText::
	text "Raakt @" ; "Hit @"
	text_decimal wEnemyNumHits, 1, 1
	text " keer!" ; " times!"
	prompt

_GainedText::
	text_ram wNameBuffer ; MaxLength MaxPokemonNameLength
	text " kreeg" ; " gained"
	line "@"
	text_end

_WithExpAllText::
	text "met EP-DELER" ; "with EXP.ALL,"
	cont "@"
	text_end

_BoostedText::
	text "een extra" ; "a boosted"
	cont "@"
	text_end

_ExpPointsText::
	text_decimal wExpAmountGained, 2, 4
	text " ERV-Punten!" ; " EXP. Points!"
	prompt

_GrewLevelText::
	text_ram wNameBuffer ; MaxLength MaxPokemonNameLength
	text " groeide" ; " grew"
	line "naar level @" ; "to level @"
	text_decimal wCurEnemyLevel, 1, 3
	text "!@" ; "!@"
	text_end

_SuperEffectiveText::
	text "Het is zeer" ; "It's super"
	line "effectief!" ; "effective!"
	prompt

_NotVeryEffectiveText::
	text "Het is niet heel" ; "It's not very"
	line "erg effectief..." ; "effective..."
	prompt

_SafariZoneEatingText::
	text "Wilde @" ; "Wild @"
	text_ram wEnemyMonNick
	text_start
	line "zit te eten!" ; "is eating!"
	prompt

_SafariZoneAngryText::
	text "Wilde @" ; "Wild @"
	text_ram wEnemyMonNick
	text_start
	line "is boos!" ; "is angry!"
	prompt

_WildMonAppearedText::
	text "Wilde @" ; "Wild @"
	text_ram wEnemyMonNick
	text_start
	line "verscheen!" ; "appeared!"
	prompt

_HookedMonAttackedText::
	text "Opgeviste" ; "The hooked"
	line "@"
	text_ram wEnemyMonNick
	text_start
	cont "viel aan!" ; "attacked!"
	prompt
