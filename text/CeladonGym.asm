_CeladonGymErikaPreBattleText::
	text "Goedendag. Wat een" ; "Hello. Lovely"
	line "prachtweer, toch?" ; "weather isn't it?"
	cont "Het is zo zalig." ; "It's so pleasant."

	para "...Och, jeetje..." ; "...Oh dear..."
	line "Ik moet vast zijn" ; "I must have dozed"
	cont "ingedommeld." ; "off. Welcome."

	para "Ik heet ERIKA." ; "My name is ERIKA."
	line "Ik ben de LEIDER" ; "I am the LEADER"
	cont "van CELADON-GYM." ; "of CELADON GYM."

	para "Ik geef les in" ; "I teach the art of"
	line "bloemschikking." ; "flower arranging."
	cont "Mijn #MON zijn" ; "My #MON are of"
	cont "van het grastype." ; "the grass-type."

	para "Oh, het spijt me," ; "Oh, I'm sorry, I"
	line "ik had geen idee" ; "had no idea that"
	cont "dat je me wilde" ; "you wished to"
	cont "uitdagen." ; "challenge me."

	para "Dat kan, maar ik" ; "Very well, but I"
	line "ga dit wel winnen." ; "shall not lose."
	done

_CeladonGymErikaReceivedRainbowBadgeText::
	text "Oh!" ; "Oh!"
	line "Ik heb verloren." ; "I concede defeat."

	para "Jij bent bijzonder" ; "You are remarkably"
	line "sterk. Goed werk." ; "strong."

	para "De REGENBOOGBADGE" ; "I must confer you"
	line "is nu van jou." ; "the RAINBOWBADGE."
	prompt

_CeladonGymErikaPostBattleAdviceText::
	text "Je catalogiseert" ; "You are cataloging"
	line "alle #MON? Dat" ; "#MON? I must"
	cont "is indrukwekkend." ; "say I'm impressed."

	para "Ik zou zelf nooit" ; "I would never"
	line "zoiets doen als" ; "collect #MON"
	cont "de #MON niet" ; "if they were"
	cont "prachtig waren." ; "unattractive."
	done

_CeladonGymRainbowBadgeInfoText::
	text "De REGENBOOGBADGE" ; "The RAINBOWBADGE"
	line "laat #MON tot" ; "will make #MON"
	cont "L50 gehoorzamen." ; "up to L50 obey."

	para "Het staat #MON" ; "It also allows"
	line "ook toe om KRACHT" ; "#MON to use"
	cont "te gebruiken, in" ; "STRENGTH in and"
	cont "ieder scenario." ; "out of battle."

	para "Neem dit ook met" ; "Please also take"
	line "je mee op je reis." ; "this with you."
	done

_CeladonGymReceivedTM21Text::
	text "<PLAYER> ontving" ; "<PLAYER> received"
	line "@"
	text_ram wStringBuffer ; MaxLength MaxItemNameLength
	text "!@" ; "!@"
	text_end

_TM21ExplanationText::
	text_start

	para "TM21 bevat" ; "TM21 contains"
	line "MEGA DRAIN." ; "MEGA DRAIN."

	para "De helft van de" ; "Half the damage"
	line "schade die het" ; "it inflicts is"
	cont "doet, herstelt je" ; "drained to heal"
	cont "eigen #MON!" ; "your #MON!"
	done

_CeladonGymTM21NoRoomText::
	text "Ik zou je aanraden" ; "You should make"
	line "ruimte te maken." ; "room for this."
	done

_CeladonGymBattleText2::
	text "Hé!" ; "Hey!"

	para "Jongens zijn hier" ; "You are not"
	line "niet toegestaan!" ; "allowed in here!"
	done

_CeladonGymEndBattleText2::
	text "Je bent veel" ; "You're"
	line "te ruig!" ; "too rough!"
	prompt

_CeladonGymAfterBattleText2::
	text "Ieuw! Ranzig!" ; "Bleaah!"
	line "Laat ERIKA je" ; "I hope ERIKA"
	cont "maar uitwissen!" ; "wipes you out!"
	done

_CeladonGymBattleText3::
	text "Mooi. Ik begon me" ; "I was getting"
	line "al te vervelen." ; "bored."
	done

_CeladonGymEndBattleText3::
	text "Mijn" ; "My"
	line "make-up!" ; "makeup!"
	prompt

_CeladonGymAfterBattleText3::
	text "Grastype-#MON" ; "Grass-type #MON"
	line "zijn sterk tegen" ; "are tough against"
	cont "het watertype!" ; "the water-type!"

	para "Ze hebben ook het" ; "They also have an"
	line "voordeel tegen" ; "edge on rock and"
	cont "steentype-#MON!" ; "ground #MON!"
	done

_CeladonGymBattleText4::
	text "Ben jij niet die" ; "Aren't you the"
	line "rare gluurder?" ; "peeping Tom?"
	done

_CeladonGymEndBattleText4::
	text "Ik" ; "I'm"
	line "ben geschokt!" ; "in shock!"
	prompt

_CeladonGymAfterBattleText4::
	text "Oh, je gluurde" ; "Oh, you weren't"
	line "niet? Wij trekken" ; "peeping? We get a"
	cont "veel bekijks!" ; "lot of gawkers!"
	done

_CeladonGymBattleText5::
	text "Dit zijn mijn" ; "Look at my grass"
	line "gras-#MON!" ; "#MON!"

	para "Ze zijn zo simpel" ; "They're so easy"
	line "om op te voeden!" ; "to raise!"
	done

_CeladonGymEndBattleText5::
	text "Ah," ; "No!"
	line "nee!"
	prompt

_CeladonGymAfterBattleText5::
	text "Wij gebruiken in" ; "We only use grass-"
	line "deze GYM alleen" ; "type #MON at"
	cont "maar grastypes!" ; "our GYM!"

	para "Ze helpen ons ook" ; "We also use them"
	line "met het bloem-" ; "for making flower"
	cont "schikken!" ; "arrangements!"
	done

_CeladonGymBattleText6::
	text "Breng alsjeblieft" ; "Don't bring any"
	line "geen insecten of" ; "bugs or fire"
	cont "vuurtypes binnen!" ; "#MON in here!"
	done

_CeladonGymEndBattleText6::
	text "Oh!" ; "Oh!"
	line "Jij...!" ; "You!"
	prompt

_CeladonGymAfterBattleText6::
	text "Onze LEIDER ERIKA" ; "Our LEADER, ERIKA,"
	line "is geruisloos," ; "might be quiet,"
	cont "maar ook zeer" ; "but she's also"
	cont "getalenteerd!" ; "very skilled!"
	done

_CeladonGymBattleText7::
	text "Aangenaam kennis" ; "Pleased to meet"
	line "te maken. Mijn" ; "you. My hobby is"
	cont "hobby? #MON!" ; "#MON training."
	done

_CeladonGymEndBattleText7::
	text "Oh!" ; "Oh!"
	line "Fantastisch!" ; "Splendid!"
	prompt

_CeladonGymAfterBattleText7::
	text "Ik heb binnenkort" ; "I have a blind"
	line "een blind date." ; "date coming up."
	cont "Ik moet leren be-" ; "I have to learn"
	cont "leefd te zijn." ; "to be polite."
	done

_CeladonGymBattleText8::
	text "Welkom in de" ; "Welcome to"
	line "CELADON-GYM!" ; "CELADON GYM!"

	para "Je kan ons meiden" ; "You better not"
	line "beter niet" ; "underestimate"
	cont "onderschatten!" ; "girl power!"
	done

_CeladonGymEndBattleText8::
	text "Oh!" ; "Oh!"
	line "Verslagen!" ; "Beaten!"
	prompt

_CeladonGymAfterBattleText8::
	text "Ik heb mijn beste" ; "I didn't bring my"
	line "#MON niet mee!" ; "best #MON!"

	para "De volgende keer" ; "Wait 'til next"
	line "pak ik je!" ; "time!"
	done
