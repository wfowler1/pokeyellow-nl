_DexCompletionText::
	text "Je #DEX is tot" ; "#DEX comp-"
	line "zover gevuld:" ; "letion is:"

	para "@"
	text_decimal hDexRatingNumMonsSeen, 1, 3
	text " #MON gezien" ; " #MON seen"
	line "@"
	text_decimal hDexRatingNumMonsOwned, 1, 3
	text " gevangen" ; " #MON owned"

	para "PROF.OAKs" ; "PROF.OAK's"
	line "Waardering:" ; "Rating:"
	prompt

_DexRatingText_Own0To9::
	text "Je hebt nog wat" ; "You still have"
	line "werk te doen." ; "lots to do."
	cont "Kijk voor #MON" ; "Look for #MON"
	cont "in het hoge gras!" ; "in grassy areas!"
	done

_DexRatingText_Own10To19::
	text "Je gaat de" ; "You're on the"
	line "goede kant op!" ; "right track! "
	cont "Haal de FLITS-VM" ; "Get a FLASH HM"
	cont "bij m'n ASSISTENT!" ; "from my AIDE!"
	done

_DexRatingText_Own20To29::
	text "Er zijn nog veel" ; "You still need"
	line "meer #MON!" ; "more #MON!"
	cont "Zoek eens naar" ; "Try to catch"
	cont "nieuwe soorten!" ; "other species!"
	done

_DexRatingText_Own30To39::
	text "Prima, je doet" ; "Good, you're"
	line "je best, zie ik!" ; "trying hard!"
	cont "M'n ASSISTENT zal" ; "Get an ITEMFINDER"
	cont "'n DETECTOR geven!" ; "from my AIDE!"
	done

_DexRatingText_Own40To49::
	text "Ziet er goed uit!" ; "Looking good!"
	line "Zoek m'n ASSISTENT" ; "Go find my AIDE"
	cont "op bij nummer 50!" ; "when you get 50!"
	done

_DexRatingText_Own50To59::
	text "Het is gelukt! Je" ; "You finally got at"
	line "hebt 50 soorten!" ; "least 50 species!"
	cont "Haal de EP-DELER" ; "Be sure to get"
	cont "maar op bij mijn" ; "EXP.ALL from my"
	cont "ASSISTENT!" ; "AIDE!"
	done

_DexRatingText_Own60To69::
	text "Oh! Dit wordt" ; "Oh! This is get-"
	line "alleen maar beter!" ; "ting even better!"
	done

_DexRatingText_Own70To79::
	text "Heel netjes!" ; "Very good!"
	line "Sla je hengel uit" ; "Go fish for some"
	cont "voor vis-#MON!" ; "marine #MON!"
	done

_DexRatingText_Own80To89::
	text "Wonderbaarlijk!" ; "Wonderful!"
	line "Ben je toevallig" ; "Do you like to"
	cont "een verzamelaar?" ; "collect things?"
	done

_DexRatingText_Own90To99::
	text "Ik sta paf!" ; "I'm impressed!"
	line "Dit was vast een" ; "It must have been"
	cont "moeilijk klusje!" ; "difficult to do!"
	done

_DexRatingText_Own100To109::
	text "Het is gelukt! Je" ; "You finally got at"
	line "hebt 100 soorten!" ; "least 100 species!"
	cont "Je bent echt een" ; "I can't believe"
	cont "groot talent!" ; "how good you are!"
	done

_DexRatingText_Own110To119::
	text "Je hebt zelfs de" ; "You even have the"
	line "evoluties van je" ; "evolved forms of"
	cont "#MON! Super!" ; "#MON! Super!"
	done

_DexRatingText_Own120To129::
	text "Top! Ruil met je" ; "Excellent! Trade"
	line "vrienden om er" ; "with friends to"
	cont "meer te krijgen!" ; "get some more!"
	done

_DexRatingText_Own130To139::
	text "Ongelofelijk!" ; "Outstanding!"
	line "Je bent net een" ; "You've become a"
	cont "professional!" ; "real pro at this!"
	done

_DexRatingText_Own140To149::
	text "Ik hoef niks meer" ; "I have nothing"
	line "toe te voegen!" ; "left to say!"
	cont "Jij hebt 't vanaf" ; "You're the"
	cont "nu voor 't zeggen!" ; "authority now!"
	done

_DexRatingText_Own150To151::
	text "Je hebt de #DEX" ; "Your #DEX is"
	line "helemaal gevuld!" ; "fully complete!"
	cont "Gefeliciteerd!" ; "Congratulations!"
	done
