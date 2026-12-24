_CopycatsHouse2FCopycatDoYouLikePokemonText::
	text "<PLAYER>: Hoi! Vind" ; "<PLAYER>: Hi! Do"
	line "jij #MON leuk?" ; "you like #MON?"

	para "<PLAYER>: Uh, dat" ; "<PLAYER>: Uh no, I"
	line "vroeg ik je net." ; "just asked you."

	para "<PLAYER>: Huh?" ; "<PLAYER>: Huh?"
	line "Jij bent 'n rare!" ; "You're strange!"

	para "NA-APER: Hmm? Men-" ; "COPYCAT: Hmm?"
	line "sen niet nadoen?" ; "Quit mimicking?"

	para "Maar dat is mijn" ; "But, that's my"
	line "lievelingshobby!" ; "favorite hobby!"
	prompt

_CopycatsHouse2FCopycatTM31PreReceiveText::
	text "Oh, wauw!" ; "Oh wow!"
	line "Een #POP!" ; "A # DOLL!"

	para "Het is voor mij?" ; "For me?"
	line "Enorm bedankt!" ; "Thank you!"

	para "Dit mag je van mij" ; "You can have"
	line "hebben, dan!" ; "this, then!"
	prompt

_CopycatsHouse2FCopycatReceivedTM31Text::
	text "<PLAYER> ontving" ; "<PLAYER> received"
	line "@"
	text_ram wStringBuffer ; MaxLength MaxItemNameLength
	text "!@" ; "!@"
	text_end

_CopycatsHouse2FCopycatTM31Explanation1Text::
	text_start

	para "TM31 is mijn favo-" ; "TM31 contains my"
	line "riet, IMITATIE!" ; "favorite, MIMIC!"

	para "Gebruik het op een" ; "Use it on a good"
	line "goede #MON!@" ; "#MON!@"
	text_end

_CopycatsHouse2FCopycatTM31Explanation2Text::
	text "<PLAYER>: Hoi!" ; "<PLAYER>: Hi!"
	line "TM31 werkt prima!" ; "Thanks for TM31!"

	para "<PLAYER>: Pardon?" ; "<PLAYER>: Pardon?"

	para "<PLAYER>: Zeg, is" ; "<PLAYER>: Is it"
	line "'t écht zo leuk om" ; "that fun to mimic"
	cont "alles na te doen?" ; "my every move?"

	para "NA-APER: Jazeker!" ; "COPYCAT: You bet!"
	line "Om te giéren!" ; "It's a scream!"
	done

_CopycatsHouse2FCopycatTM31NoRoomText::
	text "Wilde je dit niet" ; "Don't you want"
	line "graag hebben?@" ; "this?@"
	text_end

_CopycatsHouse2FDoduoText::
	text "DODUO: Giiih!" ; "DODUO: Giiih!"

	para "SPIEGEL SPIEGEL" ; "MIRROR MIRROR ON"
	line "AAN DE WAND, WIE" ; "THE WALL, WHO IS"
	cont "IS DE MOOISTE" ; "THE FAIREST ONE"
	cont "VAN HET LAND?" ; "OF ALL?"
	done

_CopycatsHouse2FRareDollText::
	text "Dit is een zeld-" ; "This is a rare"
	line "zame #MON! Hu?" ; "#MON! Huh?"
	cont "Het is een POP!" ; "It's only a doll!"
	done

_CopycatsHouse2FSNESText::
	text "Een game met MARIO" ; "A game with MARIO"
	line "die een emmer op" ; "wearing a bucket"
	cont "zijn hoofd heeft!" ; "on his head!"
	done

_CopycatsHouse2FPCMySecretsText::
	text "..." ; "..."

	para "Mijn Geheimpjes!" ; "My Secrets!"

	para "Talent: Imitatie!" ; "Skill: Mimicry!"
	line "Hobby: POPPEN" ; "Hobby: Collecting"
	cont "verzamelen!" ; "dolls!"
	cont "Favo #MON:" ; "Favorite #MON:"
	cont "CLEFAIRY!" ; "CLEFAIRY!"
	done

_CopycatsHouse2FPCCantSeeText::
	text "Huh? Ik zie niks!" ; "Huh? Can't see!"
	done
