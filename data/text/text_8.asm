_CableClubNPCPleaseWaitText::
	text "Even geduld.@" ; "Please wait.@"
	text_end

_CableClubNPCLinkClosedBecauseOfInactivityText::
	vc_patch Change_link_closed_inactivity_message
IF DEF(_YELLOW_VC)
	text "Kom nog eens!" ; "Please come again!"
	done
	text_start
	db   "Gesloten wegens" ; "osed because of"
	cont "inactiviteit." ; "inactivity."
ELSE
	text "Link is gesloten" ; "The link has been"
	line "wegens " ; "closed because of"
	cont "inactiviteit." ; "inactivity."
ENDC
	vc_patch_end

	para "Neem contact met" ; "Please contact"
	line "je vriend en kom" ; "your friend and"
	cont "nog eens!" ; "come again!"
	done

_CableClubNPCPleaseComeAgainText::
	text "Kom snel weer!" ; "Please come again!"
	done

_CableClubNPCMakingPreparationsText::
	text "We zijn aan het" ; "We're making"
	line "voorbereiden." ; "preparations."
	cont "Even geduld." ; "Please wait."
	done

_FlashLightsAreaText::
	text "Een FLITS verlicht" ; "A blinding FLASH"
	line "het gebied!" ; "lights the area!"
	prompt

_WarpToLastPokemonCenterText::
	text "Warp naar laatste" ; "Warp to the last"
	line "#MONCENTRUM." ; "#MON CENTER."
	done

_CannotUseTeleportNowText::
	text_ram wNameBuffer ; MaxLength MaxPokemonNameLength
	text " kan" ; " can't"
	line "niet TELEPORTEREN" ; "use TELEPORT now."
	prompt

_CannotFlyHereText::
	text_ram wNameBuffer ; MaxLength MaxPokemonNameLength
	text " kan" ; " can't"
	line "nu niet VLIEGEN." ; "FLY here."
	prompt

_NotHealthyEnoughText::
	text "Niet gezond" ; "Not healthy"
	line "genoeg." ; "enough."
	prompt

_NewBadgeRequiredText::
	text "Nee! Een nieuwe" ; "No! A new BADGE"
	line "BADGE is vereist." ; "is required."
	prompt

_CannotUseItemsHereText::
	text "Voorwerpen hier" ; "You can't use items"
	line "onbruikbaar." ; "here."
	prompt

_CannotGetOffHereText::
	text "Je kunt hier niet" ; "You can't get off"
	line "afstappen." ; "here."
	prompt

_UsedStrengthText::
	text_ram wNameBuffer ; MaxLength MaxPokemonNameLength
	text " deed" ; " used"
	line "KRACHT.@" ; "STRENGTH.@"
	text_end

_CanMoveBouldersText::
	text_ram wNameBuffer ; MaxLength MaxPokemonNameLength
	text " kan" ; " can"
	line "keien verplaatsen" ; "move boulders."
	prompt

_CurrentTooFastText::
	text "De stroming is" ; "The current is"
	line "veel te snel!" ; "much too fast!"
	prompt

_CyclingIsFunText::
	text "Fietsen is leuk!" ; "Cycling is fun!"
	line "Vergeet SURFEN!" ; "Forget SURFing!"
	prompt

_GotMonText::
	text "<PLAYER> ontving" ; "<PLAYER> got"
	line "@"
	text_ram wNameBuffer ; MaxLength MaxPokemonNameLength
	text "!@" ; "!@"
	text_end

_SentToBoxText::
	text "Geen plek meer" ; "There's no more"
	line "voor #MON!" ; "room for #MON!"
	cont "@"
	text_ram wBoxMonNicks
	text " gaat" ; " was"
	cont "naar #MON-BOX" ; "sent to #MON"
	cont "@" ; "BOX @"
	text_ram wStringBuffer ; MaxLength 2
	text " op PC!" ; " on PC!"
	done

_BoxIsFullText::
	text "Geen plek meer" ; "There's no more"
	line "voor #MON!" ; "room for #MON!"

	para "De #MON-BOX zit" ; "The #MON BOX"
	line "vol, er past niks" ; "is full and can't"
	cont "meer bij!" ; "accept any more!"

	para "Verander BOX bij" ; "Change the BOX at"
	line "#MONCENTRUM!" ; "a #MON CENTER!"
	done
