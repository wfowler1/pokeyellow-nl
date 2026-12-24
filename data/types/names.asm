TypeNames:
	table_width 2

	dw .Normal
	dw .Fighting
	dw .Flying
	dw .Poison
	dw .Ground
	dw .Rock
	dw .Bird
	dw .Bug
	dw .Ghost

REPT UNUSED_TYPES_END - UNUSED_TYPES
	dw .Normal
ENDR

	dw .Fire
	dw .Water
	dw .Grass
	dw .Electric
	dw .Psychic
	dw .Ice
	dw .Dragon

	assert_table_length NUM_TYPES

.Normal:   db "NORMAAL@" ; "NORMAL@"
.Fighting: db "VECHT@" ; "FIGHTING@"
.Flying:   db "VLIEG@" ; "FLYING@"
.Poison:   db "GIF@" ; "POISON@"
.Fire:     db "VUUR@" ; "FIRE@"
.Water:    db "WATER@" ; "WATER@"
.Grass:    db "GRAS@" ; "GRASS@"
.Electric: db "ELEKTRO@" ; "ELECTRIC@"
.Psychic:  db "MENTAAL@" ; "PSYCHIC@"
.Ice:      db "IJS@" ; "ICE@"
.Ground:   db "GROND@" ; "GROUND@"
.Rock:     db "STEEN@" ; "ROCK@"
.Bird:     db "VOGEL@" ; "BIRD@"
.Bug:      db "INSECT@" ; "BUG@"
.Ghost:    db "GEEST@" ; "GHOST@"
.Dragon:   db "DRAAK@" ; "DRAGON@"
