_IsEvolvingText::
	text "Wat? @" ; "What? @"
	text_ram wStringBuffer ; MaxLength MaxPokemonNameLength
	text_start
	line "evolueert!" ; "is evolving!"
	done

_FellAsleepText::
	text "<TARGET>" ; "<TARGET>"
	line "viel in slaap!" ; "fell asleep!"
	prompt

_AlreadyAsleepText::
	text "<TARGET>" ; "<TARGET>'s"
	line "slaapt al!" ; "already asleep!"
	prompt

_PoisonedText::
	text "<TARGET>" ; "<TARGET>"
	line "werd vergiftigd!" ; "was poisoned!"
	prompt

_BadlyPoisonedText::
	text "<TARGET>" ; "<TARGET>'s"
	line "werd goed ziek!" ; "badly poisoned!"
	prompt

_BurnedText::
	text "<TARGET>" ; "<TARGET>"
	line "werd verbrand!" ; "was burned!"
	prompt

_FrozenText::
	text "<TARGET>" ; "<TARGET>"
	line "werd bevroren!" ; "was frozen solid!"
	prompt

_FireDefrostedText::
	text "Vuur ontdooide" ; "Fire defrosted"
	line "<TARGET>" ; "<TARGET>!"
	prompt

_MonsStatsRoseText::
	text "<USER>'s" ; "<USER>'s"
	line "@"
	text_ram wStringBuffer ; MaxLength MaxStatNameLength
	text "@"
	text_end

_GreatlyRoseText::
	text "<SCROLL>steeg@" ; "<SCROLL>greatly@"
	text_end

_RoseText::
	text " flink!" ; " rose!"
	prompt

_MonsStatsFellText::
	text "<TARGET>'s" ; "<TARGET>'s"
	line "@"
	text_ram wStringBuffer ; MaxLength MaxStatNameLength
	text "@"
	text_end

_GreatlyFellText::
	text "<SCROLL>daalde@" ; "<SCROLL>greatly@"
	text_end

_FellText::
	text " flink!" ; " fell!"
	prompt

_RanFromBattleText::
	text "<USER>" ; "<USER>"
	line "vluchtte!" ; "ran from battle!"
	prompt

_RanAwayScaredText::
	text "<TARGET>" ; "<TARGET>"
	line "rende bang weg!" ; "ran away scared!"
	prompt

_WasBlownAwayText::
	text "<TARGET>" ; "<TARGET>"
	line "werd weggeblazen!" ; "was blown away!"
	prompt

_ChargeMoveEffectText::
	text "<USER>@" ; "<USER>@"
	text_end

_MadeWhirlwindText::
	text_start
	line "maakt wervelwind!" ; "made a whirlwind!"
	prompt

_TookInSunlightText::
	text_start
	line "nam zonlicht op!" ; "took in sunlight!"
	prompt

_LoweredItsHeadText::
	text_start
	line "boog het hoofd!" ; "lowered its head!"
	prompt

_SkyAttackGlowingText::
	text_start
	line "gloeit!" ; "is glowing!"
	prompt

_FlewUpHighText::
	text_start
	line "vloog omhoog!" ; "flew up high!"
	prompt

_DugAHoleText::
	text_start
	line "groef een gat!" ; "dug a hole!"
	prompt

_BecameConfusedText::
	text "<TARGET>" ; "<TARGET>"
	line "raakte verward!" ; "became confused!"
	prompt

_MimicLearnedMoveText::
	text "<USER>" ; "<USER>"
	line "leerde" ; "learned"
	cont "@"
	text_ram wNameBuffer ; MaxLength MaxMoveNameLength
	text "!" ; "!"
	prompt

_MoveWasDisabledText::
	text "<TARGET>" ; "<TARGET>'s"
	line "@"
	text_ram wNameBuffer ; MaxLength MaxMoveNameLength
	text " werd" ; " was"
	cont "UITGESCHAKELD!" ; "disabled!"
	prompt

_NothingHappenedText::
	text "Er gebeurde niks!" ; "Nothing happened!"
	prompt

_NoEffectText::
	text "Geen effect!" ; "No effect!"
	prompt

_ButItFailedText::
	text "Het mislukte!" ; "But, it failed! "
	prompt

_DidntAffectText::
	text "Het deed niks bij" ; "It didn't affect"
	line "<TARGET>!" ; "<TARGET>!"
	prompt

_IsUnaffectedText::
	text "<TARGET>" ; "<TARGET>"
	line "heeft geen last!" ; "is unaffected!"
	prompt

_ParalyzedMayNotAttackText::
	text "<TARGET>" ; "<TARGET>'s"
	line "is verlamd! Kan" ; "paralyzed! It may"
	cont "misschien niks!" ; "not attack!"
	prompt

_SubstituteText::
	text "Het maakte een" ; "It created a"
	line "VERVANGER!" ; "SUBSTITUTE!"
	prompt

_HasSubstituteText::
	text "<USER>" ; "<USER>"
	line "heeft VERVANGER!" ; "has a SUBSTITUTE!"
	prompt

_TooWeakSubstituteText::
	text "Te zwak om VER-" ; "Too weak to make"
	line "VANGER te maken!" ; "a SUBSTITUTE!"
	prompt

_WasSeededText::
	text "<TARGET>" ; "<TARGET>"
	line "werd bezaaid!" ; "was seeded!"
	prompt

_EvadedAttackText::
	text "<TARGET>" ; "<TARGET>"
	line "ontweek aanval!" ; "evaded attack!"
	prompt

_HitWithRecoilText::
	text "<USER>" ; "<USER>'s"
	line "kreeg ook schade!" ; "hit with recoil!"
	prompt

_ConvertedTypeText::
	text "Type veranderd in" ; "Converted type to"
	line "<TARGET>" ; "<TARGET>'s!"
	prompt

_StatusChangesEliminatedText::
	text "Alle STATUS-" ; "All STATUS changes"
	line "wijzigingen weg!" ; "are eliminated!"
	prompt

_GettingPumpedText::
	text "<USER>" ; "<USER>'s"
	line "raakt opgewonden!" ; "getting pumped!"
	prompt

_StartedSleepingEffect::
	text "<USER>" ; "<USER>"
	line "begon met slapen!" ; "started sleeping!"
	done

_FellAsleepBecameHealthyText::
	text "<USER>" ; "<USER>"
	line "viel in slaap en" ; "fell asleep and"
	cont "werd gezond!" ; "became healthy!"
	done

_RegainedHealthText::
	text "<USER>" ; "<USER>"
	line "werd weer gezond!" ; "regained health!"
	prompt

_TransformedText::
	text "<USER>" ; "<USER>"
	line "transformeerde in" ; "transformed into"
	cont "@"
	text_ram wNameBuffer ; MaxLength MaxPokemonNameLength
	text "!" ; "!"
	prompt

_LightScreenProtectedText::
	text "<USER>" ; "<USER>'s"
	line "beschermd tegen" ; "protected against"
	cont "speciale schade!" ; "special attacks!"
	prompt

_ReflectGainedArmorText::
	text "<USER>" ; "<USER>"
	line "kreeg pantser!" ; "gained armor!"
	prompt

_ShroudedInMistText::
	text "<USER>" ; "<USER>'s"
	line "zit in de MIST!" ; "shrouded in mist!"
	prompt

_CoinsScatteredText::
	text "Munten overal" ; "Coins scattered"
	line "neergeworpen!" ; "everywhere!"
	prompt

_SuckedHealthText::
	text "Zoog leven van" ; "Sucked health from"
	line "<TARGET>" ; "<TARGET>!"
	prompt

_DreamWasEatenText::
	text "<TARGET>'s" ; "<TARGET>'s"
	line "droom opgegeten!" ; "dream was eaten!"
	prompt

_TradeCenterOpponentText::
	text "!" ; "!"
	done

_ColosseumOpponentText::
	text "!" ; "!"
	done
