;* * * * *  Small-C/Plus z88dk * * * * *
;  Version: 23854-4d530b6eb7-20251002
;
;	Reconstructed for z80 Module Assembler
;
;	Module compile time: Sun Nov 22 12:22:57 2026


	C_LINE	0,"command.c"

	MODULE	command_c
	GLOBAL	far_discovered
	GLOBAL	far_do_move
	GLOBAL	far_do_run
	GLOBAL	far_do_zap
	GLOBAL	far_drop
	GLOBAL	far_get_str
	GLOBAL	far_inv_name
	GLOBAL	far_inventory
	GLOBAL	far_missile
	GLOBAL	far_new_level
	GLOBAL	far_pick_up
	GLOBAL	far_picky_inven
	GLOBAL	far_quaff
	GLOBAL	far_read_scroll
	GLOBAL	far_ring_off
	GLOBAL	far_ring_on
	GLOBAL	far_save_game
	GLOBAL	far_see_monst
	GLOBAL	far_teleport
	GLOBAL	far_total_winner
	GLOBAL	far_wield
	GLOBAL	far_z_option
	GLOBAL	far_z_peek
	GLOBAL	far_zunctrl


	INCLUDE "z80_crt0.hdr"


	C_LINE	0,"/home/claude/z88dk24/z88dk/lib/config/../..//include/stdlib.h"
	C_LINE	0,"/home/claude/z88dk24/z88dk/lib/config/../..//include/sys/compiler.h"
	C_LINE	0,"/home/claude/z88dk24/z88dk/lib/config/../..//include/sys/proto.h"
	C_LINE	6,"/home/claude/z88dk24/z88dk/lib/config/../..//include/sys/compiler.h"
	C_LINE	11,"/home/claude/z88dk24/z88dk/lib/config/../..//include/stdlib.h"
	C_LINE	0,"/home/claude/z88dk24/z88dk/lib/config/../..//include/sys/types.h"
	C_LINE	17,"/home/claude/z88dk24/z88dk/lib/config/../..//include/sys/types.h"
	C_LINE	26,"/home/claude/z88dk24/z88dk/lib/config/../..//include/sys/types.h"
	C_LINE	38,"/home/claude/z88dk24/z88dk/lib/config/../..//include/sys/types.h"
	C_LINE	44,"/home/claude/z88dk24/z88dk/lib/config/../..//include/sys/types.h"
	C_LINE	49,"/home/claude/z88dk24/z88dk/lib/config/../..//include/sys/types.h"
	C_LINE	54,"/home/claude/z88dk24/z88dk/lib/config/../..//include/sys/types.h"
	C_LINE	59,"/home/claude/z88dk24/z88dk/lib/config/../..//include/sys/types.h"
	C_LINE	64,"/home/claude/z88dk24/z88dk/lib/config/../..//include/sys/types.h"
	C_LINE	69,"/home/claude/z88dk24/z88dk/lib/config/../..//include/sys/types.h"
	C_LINE	74,"/home/claude/z88dk24/z88dk/lib/config/../..//include/sys/types.h"
	C_LINE	79,"/home/claude/z88dk24/z88dk/lib/config/../..//include/sys/types.h"
	C_LINE	84,"/home/claude/z88dk24/z88dk/lib/config/../..//include/sys/types.h"
	C_LINE	89,"/home/claude/z88dk24/z88dk/lib/config/../..//include/sys/types.h"
	C_LINE	93,"/home/claude/z88dk24/z88dk/lib/config/../..//include/sys/types.h"
	C_LINE	94,"/home/claude/z88dk24/z88dk/lib/config/../..//include/sys/types.h"
	C_LINE	95,"/home/claude/z88dk24/z88dk/lib/config/../..//include/sys/types.h"
	C_LINE	97,"/home/claude/z88dk24/z88dk/lib/config/../..//include/sys/types.h"
	C_LINE	98,"/home/claude/z88dk24/z88dk/lib/config/../..//include/sys/types.h"
	C_LINE	99,"/home/claude/z88dk24/z88dk/lib/config/../..//include/sys/types.h"
	C_LINE	105,"/home/claude/z88dk24/z88dk/lib/config/../..//include/sys/types.h"
	C_LINE	110,"/home/claude/z88dk24/z88dk/lib/config/../..//include/sys/types.h"
	C_LINE	12,"/home/claude/z88dk24/z88dk/lib/config/../..//include/stdlib.h"
	C_LINE	0,"/home/claude/z88dk24/z88dk/lib/config/../..//include/stdint.h"
	C_LINE	13,"/home/claude/z88dk24/z88dk/lib/config/../..//include/stdint.h"
	C_LINE	14,"/home/claude/z88dk24/z88dk/lib/config/../..//include/stdint.h"
	C_LINE	15,"/home/claude/z88dk24/z88dk/lib/config/../..//include/stdint.h"
	C_LINE	17,"/home/claude/z88dk24/z88dk/lib/config/../..//include/stdint.h"
	C_LINE	18,"/home/claude/z88dk24/z88dk/lib/config/../..//include/stdint.h"
	C_LINE	19,"/home/claude/z88dk24/z88dk/lib/config/../..//include/stdint.h"
	C_LINE	21,"/home/claude/z88dk24/z88dk/lib/config/../..//include/stdint.h"
	C_LINE	22,"/home/claude/z88dk24/z88dk/lib/config/../..//include/stdint.h"
	C_LINE	23,"/home/claude/z88dk24/z88dk/lib/config/../..//include/stdint.h"
	C_LINE	25,"/home/claude/z88dk24/z88dk/lib/config/../..//include/stdint.h"
	C_LINE	26,"/home/claude/z88dk24/z88dk/lib/config/../..//include/stdint.h"
	C_LINE	27,"/home/claude/z88dk24/z88dk/lib/config/../..//include/stdint.h"
	C_LINE	29,"/home/claude/z88dk24/z88dk/lib/config/../..//include/stdint.h"
	C_LINE	30,"/home/claude/z88dk24/z88dk/lib/config/../..//include/stdint.h"
	C_LINE	31,"/home/claude/z88dk24/z88dk/lib/config/../..//include/stdint.h"
	C_LINE	33,"/home/claude/z88dk24/z88dk/lib/config/../..//include/stdint.h"
	C_LINE	34,"/home/claude/z88dk24/z88dk/lib/config/../..//include/stdint.h"
	C_LINE	35,"/home/claude/z88dk24/z88dk/lib/config/../..//include/stdint.h"
	C_LINE	37,"/home/claude/z88dk24/z88dk/lib/config/../..//include/stdint.h"
	C_LINE	38,"/home/claude/z88dk24/z88dk/lib/config/../..//include/stdint.h"
	C_LINE	40,"/home/claude/z88dk24/z88dk/lib/config/../..//include/stdint.h"
	C_LINE	41,"/home/claude/z88dk24/z88dk/lib/config/../..//include/stdint.h"
	C_LINE	43,"/home/claude/z88dk24/z88dk/lib/config/../..//include/stdint.h"
	C_LINE	44,"/home/claude/z88dk24/z88dk/lib/config/../..//include/stdint.h"
	C_LINE	49,"/home/claude/z88dk24/z88dk/lib/config/../..//include/stdint.h"
	C_LINE	52,"/home/claude/z88dk24/z88dk/lib/config/../..//include/stdint.h"
	C_LINE	54,"/home/claude/z88dk24/z88dk/lib/config/../..//include/stdint.h"
	C_LINE	55,"/home/claude/z88dk24/z88dk/lib/config/../..//include/stdint.h"
	C_LINE	13,"/home/claude/z88dk24/z88dk/lib/config/../..//include/stdlib.h"
	C_LINE	27,"/home/claude/z88dk24/z88dk/lib/config/../..//include/stdlib.h"
	C_LINE	29,"/home/claude/z88dk24/z88dk/lib/config/../..//include/stdlib.h"
	C_LINE	33,"/home/claude/z88dk24/z88dk/lib/config/../..//include/stdlib.h"
	C_LINE	35,"/home/claude/z88dk24/z88dk/lib/config/../..//include/stdlib.h"
	C_LINE	39,"/home/claude/z88dk24/z88dk/lib/config/../..//include/stdlib.h"
	C_LINE	41,"/home/claude/z88dk24/z88dk/lib/config/../..//include/stdlib.h"
	C_LINE	45,"/home/claude/z88dk24/z88dk/lib/config/../..//include/stdlib.h"
	C_LINE	47,"/home/claude/z88dk24/z88dk/lib/config/../..//include/stdlib.h"
	C_LINE	51,"/home/claude/z88dk24/z88dk/lib/config/../..//include/stdlib.h"
	C_LINE	53,"/home/claude/z88dk24/z88dk/lib/config/../..//include/stdlib.h"
	C_LINE	57,"/home/claude/z88dk24/z88dk/lib/config/../..//include/stdlib.h"
	C_LINE	59,"/home/claude/z88dk24/z88dk/lib/config/../..//include/stdlib.h"
	C_LINE	63,"/home/claude/z88dk24/z88dk/lib/config/../..//include/stdlib.h"
	C_LINE	65,"/home/claude/z88dk24/z88dk/lib/config/../..//include/stdlib.h"
	C_LINE	69,"/home/claude/z88dk24/z88dk/lib/config/../..//include/stdlib.h"
	C_LINE	71,"/home/claude/z88dk24/z88dk/lib/config/../..//include/stdlib.h"
	C_LINE	79,"/home/claude/z88dk24/z88dk/lib/config/../..//include/stdlib.h"
	C_LINE	81,"/home/claude/z88dk24/z88dk/lib/config/../..//include/stdlib.h"
	C_LINE	86,"/home/claude/z88dk24/z88dk/lib/config/../..//include/stdlib.h"
	C_LINE	88,"/home/claude/z88dk24/z88dk/lib/config/../..//include/stdlib.h"
	C_LINE	93,"/home/claude/z88dk24/z88dk/lib/config/../..//include/stdlib.h"
	C_LINE	95,"/home/claude/z88dk24/z88dk/lib/config/../..//include/stdlib.h"
	C_LINE	100,"/home/claude/z88dk24/z88dk/lib/config/../..//include/stdlib.h"
	C_LINE	102,"/home/claude/z88dk24/z88dk/lib/config/../..//include/stdlib.h"
	C_LINE	107,"/home/claude/z88dk24/z88dk/lib/config/../..//include/stdlib.h"
	C_LINE	109,"/home/claude/z88dk24/z88dk/lib/config/../..//include/stdlib.h"
	C_LINE	119,"/home/claude/z88dk24/z88dk/lib/config/../..//include/stdlib.h"
	C_LINE	120,"/home/claude/z88dk24/z88dk/lib/config/../..//include/stdlib.h"
	C_LINE	122,"/home/claude/z88dk24/z88dk/lib/config/../..//include/stdlib.h"
	C_LINE	0,"/home/claude/z88dk24/z88dk/lib/config/../..//include/malloc.h"
	C_LINE	59,"/home/claude/z88dk24/z88dk/lib/config/../..//include/malloc.h"
	C_LINE	60,"/home/claude/z88dk24/z88dk/lib/config/../..//include/malloc.h"
	C_LINE	61,"/home/claude/z88dk24/z88dk/lib/config/../..//include/malloc.h"
	C_LINE	62,"/home/claude/z88dk24/z88dk/lib/config/../..//include/malloc.h"
	C_LINE	63,"/home/claude/z88dk24/z88dk/lib/config/../..//include/malloc.h"
	C_LINE	64,"/home/claude/z88dk24/z88dk/lib/config/../..//include/malloc.h"
	C_LINE	65,"/home/claude/z88dk24/z88dk/lib/config/../..//include/malloc.h"
	C_LINE	70,"/home/claude/z88dk24/z88dk/lib/config/../..//include/malloc.h"
	C_LINE	71,"/home/claude/z88dk24/z88dk/lib/config/../..//include/malloc.h"
	C_LINE	72,"/home/claude/z88dk24/z88dk/lib/config/../..//include/malloc.h"
	C_LINE	73,"/home/claude/z88dk24/z88dk/lib/config/../..//include/malloc.h"
	C_LINE	74,"/home/claude/z88dk24/z88dk/lib/config/../..//include/malloc.h"
	C_LINE	75,"/home/claude/z88dk24/z88dk/lib/config/../..//include/malloc.h"
	C_LINE	130,"/home/claude/z88dk24/z88dk/lib/config/../..//include/malloc.h"
	C_LINE	131,"/home/claude/z88dk24/z88dk/lib/config/../..//include/malloc.h"
	C_LINE	132,"/home/claude/z88dk24/z88dk/lib/config/../..//include/malloc.h"
	C_LINE	133,"/home/claude/z88dk24/z88dk/lib/config/../..//include/malloc.h"
	C_LINE	134,"/home/claude/z88dk24/z88dk/lib/config/../..//include/malloc.h"
	C_LINE	135,"/home/claude/z88dk24/z88dk/lib/config/../..//include/malloc.h"
	C_LINE	136,"/home/claude/z88dk24/z88dk/lib/config/../..//include/malloc.h"
	C_LINE	137,"/home/claude/z88dk24/z88dk/lib/config/../..//include/malloc.h"
	C_LINE	138,"/home/claude/z88dk24/z88dk/lib/config/../..//include/malloc.h"
	C_LINE	139,"/home/claude/z88dk24/z88dk/lib/config/../..//include/malloc.h"
	C_LINE	140,"/home/claude/z88dk24/z88dk/lib/config/../..//include/malloc.h"
	C_LINE	141,"/home/claude/z88dk24/z88dk/lib/config/../..//include/malloc.h"
	C_LINE	142,"/home/claude/z88dk24/z88dk/lib/config/../..//include/malloc.h"
	C_LINE	158,"/home/claude/z88dk24/z88dk/lib/config/../..//include/malloc.h"
	C_LINE	159,"/home/claude/z88dk24/z88dk/lib/config/../..//include/malloc.h"
	C_LINE	160,"/home/claude/z88dk24/z88dk/lib/config/../..//include/malloc.h"
	C_LINE	163,"/home/claude/z88dk24/z88dk/lib/config/../..//include/malloc.h"
	C_LINE	164,"/home/claude/z88dk24/z88dk/lib/config/../..//include/malloc.h"
	C_LINE	166,"/home/claude/z88dk24/z88dk/lib/config/../..//include/malloc.h"
	C_LINE	170,"/home/claude/z88dk24/z88dk/lib/config/../..//include/malloc.h"
	C_LINE	138,"/home/claude/z88dk24/z88dk/lib/config/../..//include/stdlib.h"
	C_LINE	151,"/home/claude/z88dk24/z88dk/lib/config/../..//include/stdlib.h"
	C_LINE	152,"/home/claude/z88dk24/z88dk/lib/config/../..//include/stdlib.h"
	C_LINE	155,"/home/claude/z88dk24/z88dk/lib/config/../..//include/stdlib.h"
	C_LINE	156,"/home/claude/z88dk24/z88dk/lib/config/../..//include/stdlib.h"
	C_LINE	164,"/home/claude/z88dk24/z88dk/lib/config/../..//include/stdlib.h"
	C_LINE	165,"/home/claude/z88dk24/z88dk/lib/config/../..//include/stdlib.h"
	C_LINE	166,"/home/claude/z88dk24/z88dk/lib/config/../..//include/stdlib.h"
	C_LINE	167,"/home/claude/z88dk24/z88dk/lib/config/../..//include/stdlib.h"
	C_LINE	171,"/home/claude/z88dk24/z88dk/lib/config/../..//include/stdlib.h"
	C_LINE	174,"/home/claude/z88dk24/z88dk/lib/config/../..//include/stdlib.h"
	C_LINE	175,"/home/claude/z88dk24/z88dk/lib/config/../..//include/stdlib.h"
	C_LINE	176,"/home/claude/z88dk24/z88dk/lib/config/../..//include/stdlib.h"
	C_LINE	177,"/home/claude/z88dk24/z88dk/lib/config/../..//include/stdlib.h"
	C_LINE	178,"/home/claude/z88dk24/z88dk/lib/config/../..//include/stdlib.h"
	C_LINE	190,"/home/claude/z88dk24/z88dk/lib/config/../..//include/stdlib.h"
	C_LINE	191,"/home/claude/z88dk24/z88dk/lib/config/../..//include/stdlib.h"
	C_LINE	192,"/home/claude/z88dk24/z88dk/lib/config/../..//include/stdlib.h"
	C_LINE	193,"/home/claude/z88dk24/z88dk/lib/config/../..//include/stdlib.h"
	C_LINE	197,"/home/claude/z88dk24/z88dk/lib/config/../..//include/stdlib.h"
	C_LINE	198,"/home/claude/z88dk24/z88dk/lib/config/../..//include/stdlib.h"
	C_LINE	200,"/home/claude/z88dk24/z88dk/lib/config/../..//include/stdlib.h"
	C_LINE	201,"/home/claude/z88dk24/z88dk/lib/config/../..//include/stdlib.h"
	C_LINE	226,"/home/claude/z88dk24/z88dk/lib/config/../..//include/stdlib.h"
	C_LINE	234,"/home/claude/z88dk24/z88dk/lib/config/../..//include/stdlib.h"
	C_LINE	242,"/home/claude/z88dk24/z88dk/lib/config/../..//include/stdlib.h"
	C_LINE	250,"/home/claude/z88dk24/z88dk/lib/config/../..//include/stdlib.h"
	C_LINE	258,"/home/claude/z88dk24/z88dk/lib/config/../..//include/stdlib.h"
	C_LINE	260,"/home/claude/z88dk24/z88dk/lib/config/../..//include/stdlib.h"
	C_LINE	265,"/home/claude/z88dk24/z88dk/lib/config/../..//include/stdlib.h"
	C_LINE	267,"/home/claude/z88dk24/z88dk/lib/config/../..//include/stdlib.h"
	C_LINE	272,"/home/claude/z88dk24/z88dk/lib/config/../..//include/stdlib.h"
	C_LINE	274,"/home/claude/z88dk24/z88dk/lib/config/../..//include/stdlib.h"
	C_LINE	279,"/home/claude/z88dk24/z88dk/lib/config/../..//include/stdlib.h"
	C_LINE	281,"/home/claude/z88dk24/z88dk/lib/config/../..//include/stdlib.h"
	C_LINE	291,"/home/claude/z88dk24/z88dk/lib/config/../..//include/stdlib.h"
	C_LINE	293,"/home/claude/z88dk24/z88dk/lib/config/../..//include/stdlib.h"
	C_LINE	297,"/home/claude/z88dk24/z88dk/lib/config/../..//include/stdlib.h"
	C_LINE	299,"/home/claude/z88dk24/z88dk/lib/config/../..//include/stdlib.h"
	C_LINE	304,"/home/claude/z88dk24/z88dk/lib/config/../..//include/stdlib.h"
	C_LINE	306,"/home/claude/z88dk24/z88dk/lib/config/../..//include/stdlib.h"
	C_LINE	323,"/home/claude/z88dk24/z88dk/lib/config/../..//include/stdlib.h"
	C_LINE	325,"/home/claude/z88dk24/z88dk/lib/config/../..//include/stdlib.h"
	C_LINE	329,"/home/claude/z88dk24/z88dk/lib/config/../..//include/stdlib.h"
	C_LINE	331,"/home/claude/z88dk24/z88dk/lib/config/../..//include/stdlib.h"
	C_LINE	344,"/home/claude/z88dk24/z88dk/lib/config/../..//include/stdlib.h"
	C_LINE	365,"/home/claude/z88dk24/z88dk/lib/config/../..//include/stdlib.h"
	C_LINE	367,"/home/claude/z88dk24/z88dk/lib/config/../..//include/stdlib.h"
	C_LINE	369,"/home/claude/z88dk24/z88dk/lib/config/../..//include/stdlib.h"
	C_LINE	373,"/home/claude/z88dk24/z88dk/lib/config/../..//include/stdlib.h"
	C_LINE	375,"/home/claude/z88dk24/z88dk/lib/config/../..//include/stdlib.h"
	C_LINE	381,"/home/claude/z88dk24/z88dk/lib/config/../..//include/stdlib.h"
	C_LINE	393,"/home/claude/z88dk24/z88dk/lib/config/../..//include/stdlib.h"
	C_LINE	395,"/home/claude/z88dk24/z88dk/lib/config/../..//include/stdlib.h"
	C_LINE	400,"/home/claude/z88dk24/z88dk/lib/config/../..//include/stdlib.h"
	C_LINE	403,"/home/claude/z88dk24/z88dk/lib/config/../..//include/stdlib.h"
	C_LINE	406,"/home/claude/z88dk24/z88dk/lib/config/../..//include/stdlib.h"
	C_LINE	13,"command.c"
	C_LINE	0,"/home/claude/z88dk24/z88dk/lib/config/../..//include/string.h"
	C_LINE	7,"/home/claude/z88dk24/z88dk/lib/config/../..//include/string.h"
	C_LINE	9,"/home/claude/z88dk24/z88dk/lib/config/../..//include/string.h"
	C_LINE	13,"/home/claude/z88dk24/z88dk/lib/config/../..//include/string.h"
	C_LINE	15,"/home/claude/z88dk24/z88dk/lib/config/../..//include/string.h"
	C_LINE	19,"/home/claude/z88dk24/z88dk/lib/config/../..//include/string.h"
	C_LINE	21,"/home/claude/z88dk24/z88dk/lib/config/../..//include/string.h"
	C_LINE	25,"/home/claude/z88dk24/z88dk/lib/config/../..//include/string.h"
	C_LINE	27,"/home/claude/z88dk24/z88dk/lib/config/../..//include/string.h"
	C_LINE	32,"/home/claude/z88dk24/z88dk/lib/config/../..//include/string.h"
	C_LINE	34,"/home/claude/z88dk24/z88dk/lib/config/../..//include/string.h"
	C_LINE	38,"/home/claude/z88dk24/z88dk/lib/config/../..//include/string.h"
	C_LINE	40,"/home/claude/z88dk24/z88dk/lib/config/../..//include/string.h"
	C_LINE	44,"/home/claude/z88dk24/z88dk/lib/config/../..//include/string.h"
	C_LINE	46,"/home/claude/z88dk24/z88dk/lib/config/../..//include/string.h"
	C_LINE	50,"/home/claude/z88dk24/z88dk/lib/config/../..//include/string.h"
	C_LINE	52,"/home/claude/z88dk24/z88dk/lib/config/../..//include/string.h"
	C_LINE	57,"/home/claude/z88dk24/z88dk/lib/config/../..//include/string.h"
	C_LINE	59,"/home/claude/z88dk24/z88dk/lib/config/../..//include/string.h"
	C_LINE	63,"/home/claude/z88dk24/z88dk/lib/config/../..//include/string.h"
	C_LINE	65,"/home/claude/z88dk24/z88dk/lib/config/../..//include/string.h"
	C_LINE	69,"/home/claude/z88dk24/z88dk/lib/config/../..//include/string.h"
	C_LINE	71,"/home/claude/z88dk24/z88dk/lib/config/../..//include/string.h"
	C_LINE	76,"/home/claude/z88dk24/z88dk/lib/config/../..//include/string.h"
	C_LINE	77,"/home/claude/z88dk24/z88dk/lib/config/../..//include/string.h"
	C_LINE	78,"/home/claude/z88dk24/z88dk/lib/config/../..//include/string.h"
	C_LINE	81,"/home/claude/z88dk24/z88dk/lib/config/../..//include/string.h"
	C_LINE	83,"/home/claude/z88dk24/z88dk/lib/config/../..//include/string.h"
	C_LINE	87,"/home/claude/z88dk24/z88dk/lib/config/../..//include/string.h"
	C_LINE	89,"/home/claude/z88dk24/z88dk/lib/config/../..//include/string.h"
	C_LINE	94,"/home/claude/z88dk24/z88dk/lib/config/../..//include/string.h"
	C_LINE	96,"/home/claude/z88dk24/z88dk/lib/config/../..//include/string.h"
	C_LINE	101,"/home/claude/z88dk24/z88dk/lib/config/../..//include/string.h"
	C_LINE	103,"/home/claude/z88dk24/z88dk/lib/config/../..//include/string.h"
	C_LINE	108,"/home/claude/z88dk24/z88dk/lib/config/../..//include/string.h"
	C_LINE	110,"/home/claude/z88dk24/z88dk/lib/config/../..//include/string.h"
	C_LINE	115,"/home/claude/z88dk24/z88dk/lib/config/../..//include/string.h"
	C_LINE	117,"/home/claude/z88dk24/z88dk/lib/config/../..//include/string.h"
	C_LINE	122,"/home/claude/z88dk24/z88dk/lib/config/../..//include/string.h"
	C_LINE	124,"/home/claude/z88dk24/z88dk/lib/config/../..//include/string.h"
	C_LINE	128,"/home/claude/z88dk24/z88dk/lib/config/../..//include/string.h"
	C_LINE	130,"/home/claude/z88dk24/z88dk/lib/config/../..//include/string.h"
	C_LINE	138,"/home/claude/z88dk24/z88dk/lib/config/../..//include/string.h"
	C_LINE	140,"/home/claude/z88dk24/z88dk/lib/config/../..//include/string.h"
	C_LINE	144,"/home/claude/z88dk24/z88dk/lib/config/../..//include/string.h"
	C_LINE	146,"/home/claude/z88dk24/z88dk/lib/config/../..//include/string.h"
	C_LINE	150,"/home/claude/z88dk24/z88dk/lib/config/../..//include/string.h"
	C_LINE	152,"/home/claude/z88dk24/z88dk/lib/config/../..//include/string.h"
	C_LINE	157,"/home/claude/z88dk24/z88dk/lib/config/../..//include/string.h"
	C_LINE	159,"/home/claude/z88dk24/z88dk/lib/config/../..//include/string.h"
	C_LINE	163,"/home/claude/z88dk24/z88dk/lib/config/../..//include/string.h"
	C_LINE	165,"/home/claude/z88dk24/z88dk/lib/config/../..//include/string.h"
	C_LINE	169,"/home/claude/z88dk24/z88dk/lib/config/../..//include/string.h"
	C_LINE	171,"/home/claude/z88dk24/z88dk/lib/config/../..//include/string.h"
	C_LINE	175,"/home/claude/z88dk24/z88dk/lib/config/../..//include/string.h"
	C_LINE	177,"/home/claude/z88dk24/z88dk/lib/config/../..//include/string.h"
	C_LINE	181,"/home/claude/z88dk24/z88dk/lib/config/../..//include/string.h"
	C_LINE	183,"/home/claude/z88dk24/z88dk/lib/config/../..//include/string.h"
	C_LINE	187,"/home/claude/z88dk24/z88dk/lib/config/../..//include/string.h"
	C_LINE	189,"/home/claude/z88dk24/z88dk/lib/config/../..//include/string.h"
	C_LINE	193,"/home/claude/z88dk24/z88dk/lib/config/../..//include/string.h"
	C_LINE	195,"/home/claude/z88dk24/z88dk/lib/config/../..//include/string.h"
	C_LINE	199,"/home/claude/z88dk24/z88dk/lib/config/../..//include/string.h"
	C_LINE	201,"/home/claude/z88dk24/z88dk/lib/config/../..//include/string.h"
	C_LINE	205,"/home/claude/z88dk24/z88dk/lib/config/../..//include/string.h"
	C_LINE	207,"/home/claude/z88dk24/z88dk/lib/config/../..//include/string.h"
	C_LINE	212,"/home/claude/z88dk24/z88dk/lib/config/../..//include/string.h"
	C_LINE	214,"/home/claude/z88dk24/z88dk/lib/config/../..//include/string.h"
	C_LINE	219,"/home/claude/z88dk24/z88dk/lib/config/../..//include/string.h"
	C_LINE	221,"/home/claude/z88dk24/z88dk/lib/config/../..//include/string.h"
	C_LINE	226,"/home/claude/z88dk24/z88dk/lib/config/../..//include/string.h"
	C_LINE	228,"/home/claude/z88dk24/z88dk/lib/config/../..//include/string.h"
	C_LINE	232,"/home/claude/z88dk24/z88dk/lib/config/../..//include/string.h"
	C_LINE	234,"/home/claude/z88dk24/z88dk/lib/config/../..//include/string.h"
	C_LINE	238,"/home/claude/z88dk24/z88dk/lib/config/../..//include/string.h"
	C_LINE	240,"/home/claude/z88dk24/z88dk/lib/config/../..//include/string.h"
	C_LINE	245,"/home/claude/z88dk24/z88dk/lib/config/../..//include/string.h"
	C_LINE	247,"/home/claude/z88dk24/z88dk/lib/config/../..//include/string.h"
	C_LINE	253,"/home/claude/z88dk24/z88dk/lib/config/../..//include/string.h"
	C_LINE	255,"/home/claude/z88dk24/z88dk/lib/config/../..//include/string.h"
	C_LINE	259,"/home/claude/z88dk24/z88dk/lib/config/../..//include/string.h"
	C_LINE	261,"/home/claude/z88dk24/z88dk/lib/config/../..//include/string.h"
	C_LINE	265,"/home/claude/z88dk24/z88dk/lib/config/../..//include/string.h"
	C_LINE	267,"/home/claude/z88dk24/z88dk/lib/config/../..//include/string.h"
	C_LINE	271,"/home/claude/z88dk24/z88dk/lib/config/../..//include/string.h"
	C_LINE	273,"/home/claude/z88dk24/z88dk/lib/config/../..//include/string.h"
	C_LINE	278,"/home/claude/z88dk24/z88dk/lib/config/../..//include/string.h"
	C_LINE	280,"/home/claude/z88dk24/z88dk/lib/config/../..//include/string.h"
	C_LINE	284,"/home/claude/z88dk24/z88dk/lib/config/../..//include/string.h"
	C_LINE	286,"/home/claude/z88dk24/z88dk/lib/config/../..//include/string.h"
	C_LINE	290,"/home/claude/z88dk24/z88dk/lib/config/../..//include/string.h"
	C_LINE	292,"/home/claude/z88dk24/z88dk/lib/config/../..//include/string.h"
	C_LINE	296,"/home/claude/z88dk24/z88dk/lib/config/../..//include/string.h"
	C_LINE	298,"/home/claude/z88dk24/z88dk/lib/config/../..//include/string.h"
	C_LINE	302,"/home/claude/z88dk24/z88dk/lib/config/../..//include/string.h"
	C_LINE	304,"/home/claude/z88dk24/z88dk/lib/config/../..//include/string.h"
	C_LINE	308,"/home/claude/z88dk24/z88dk/lib/config/../..//include/string.h"
	C_LINE	310,"/home/claude/z88dk24/z88dk/lib/config/../..//include/string.h"
	C_LINE	314,"/home/claude/z88dk24/z88dk/lib/config/../..//include/string.h"
	C_LINE	316,"/home/claude/z88dk24/z88dk/lib/config/../..//include/string.h"
	C_LINE	320,"/home/claude/z88dk24/z88dk/lib/config/../..//include/string.h"
	C_LINE	321,"/home/claude/z88dk24/z88dk/lib/config/../..//include/string.h"
	C_LINE	323,"/home/claude/z88dk24/z88dk/lib/config/../..//include/string.h"
	C_LINE	328,"/home/claude/z88dk24/z88dk/lib/config/../..//include/string.h"
	C_LINE	330,"/home/claude/z88dk24/z88dk/lib/config/../..//include/string.h"
	C_LINE	335,"/home/claude/z88dk24/z88dk/lib/config/../..//include/string.h"
	C_LINE	336,"/home/claude/z88dk24/z88dk/lib/config/../..//include/string.h"
	C_LINE	338,"/home/claude/z88dk24/z88dk/lib/config/../..//include/string.h"
	C_LINE	343,"/home/claude/z88dk24/z88dk/lib/config/../..//include/string.h"
	C_LINE	345,"/home/claude/z88dk24/z88dk/lib/config/../..//include/string.h"
	C_LINE	349,"/home/claude/z88dk24/z88dk/lib/config/../..//include/string.h"
	C_LINE	351,"/home/claude/z88dk24/z88dk/lib/config/../..//include/string.h"
	C_LINE	355,"/home/claude/z88dk24/z88dk/lib/config/../..//include/string.h"
	C_LINE	357,"/home/claude/z88dk24/z88dk/lib/config/../..//include/string.h"
	C_LINE	361,"/home/claude/z88dk24/z88dk/lib/config/../..//include/string.h"
	C_LINE	363,"/home/claude/z88dk24/z88dk/lib/config/../..//include/string.h"
	C_LINE	369,"/home/claude/z88dk24/z88dk/lib/config/../..//include/string.h"
	C_LINE	371,"/home/claude/z88dk24/z88dk/lib/config/../..//include/string.h"
	C_LINE	375,"/home/claude/z88dk24/z88dk/lib/config/../..//include/string.h"
	C_LINE	377,"/home/claude/z88dk24/z88dk/lib/config/../..//include/string.h"
	C_LINE	381,"/home/claude/z88dk24/z88dk/lib/config/../..//include/string.h"
	C_LINE	383,"/home/claude/z88dk24/z88dk/lib/config/../..//include/string.h"
	C_LINE	387,"/home/claude/z88dk24/z88dk/lib/config/../..//include/string.h"
	C_LINE	389,"/home/claude/z88dk24/z88dk/lib/config/../..//include/string.h"
	C_LINE	394,"/home/claude/z88dk24/z88dk/lib/config/../..//include/string.h"
	C_LINE	396,"/home/claude/z88dk24/z88dk/lib/config/../..//include/string.h"
	C_LINE	400,"/home/claude/z88dk24/z88dk/lib/config/../..//include/string.h"
	C_LINE	401,"/home/claude/z88dk24/z88dk/lib/config/../..//include/string.h"
	C_LINE	403,"/home/claude/z88dk24/z88dk/lib/config/../..//include/string.h"
	C_LINE	409,"/home/claude/z88dk24/z88dk/lib/config/../..//include/string.h"
	C_LINE	411,"/home/claude/z88dk24/z88dk/lib/config/../..//include/string.h"
	C_LINE	415,"/home/claude/z88dk24/z88dk/lib/config/../..//include/string.h"
	C_LINE	417,"/home/claude/z88dk24/z88dk/lib/config/../..//include/string.h"
	C_LINE	425,"/home/claude/z88dk24/z88dk/lib/config/../..//include/string.h"
	C_LINE	425,"/home/claude/z88dk24/z88dk/lib/config/../..//include/string.h"
	C_LINE	427,"/home/claude/z88dk24/z88dk/lib/config/../..//include/string.h"
	C_LINE	429,"/home/claude/z88dk24/z88dk/lib/config/../..//include/string.h"
	C_LINE	430,"/home/claude/z88dk24/z88dk/lib/config/../..//include/string.h"
	C_LINE	431,"/home/claude/z88dk24/z88dk/lib/config/../..//include/string.h"
	C_LINE	433,"/home/claude/z88dk24/z88dk/lib/config/../..//include/string.h"
	C_LINE	434,"/home/claude/z88dk24/z88dk/lib/config/../..//include/string.h"
	C_LINE	436,"/home/claude/z88dk24/z88dk/lib/config/../..//include/string.h"
	C_LINE	437,"/home/claude/z88dk24/z88dk/lib/config/../..//include/string.h"
	C_LINE	439,"/home/claude/z88dk24/z88dk/lib/config/../..//include/string.h"
	C_LINE	440,"/home/claude/z88dk24/z88dk/lib/config/../..//include/string.h"
	C_LINE	442,"/home/claude/z88dk24/z88dk/lib/config/../..//include/string.h"
	C_LINE	443,"/home/claude/z88dk24/z88dk/lib/config/../..//include/string.h"
	C_LINE	444,"/home/claude/z88dk24/z88dk/lib/config/../..//include/string.h"
	C_LINE	446,"/home/claude/z88dk24/z88dk/lib/config/../..//include/string.h"
	C_LINE	447,"/home/claude/z88dk24/z88dk/lib/config/../..//include/string.h"
	C_LINE	448,"/home/claude/z88dk24/z88dk/lib/config/../..//include/string.h"
	C_LINE	449,"/home/claude/z88dk24/z88dk/lib/config/../..//include/string.h"
	C_LINE	464,"/home/claude/z88dk24/z88dk/lib/config/../..//include/string.h"
	C_LINE	470,"/home/claude/z88dk24/z88dk/lib/config/../..//include/string.h"
	C_LINE	476,"/home/claude/z88dk24/z88dk/lib/config/../..//include/string.h"
	C_LINE	482,"/home/claude/z88dk24/z88dk/lib/config/../..//include/string.h"
	C_LINE	14,"command.c"
	C_LINE	0,"./curses.h"
	C_LINE	0,"/home/claude/z88dk24/z88dk/lib/config/../..//include/stdio.h"
	C_LINE	0,"/home/claude/z88dk24/z88dk/lib/config/../..//include/fcntl.h"
	C_LINE	34,"/home/claude/z88dk24/z88dk/lib/config/../..//include/fcntl.h"
	C_LINE	36,"/home/claude/z88dk24/z88dk/lib/config/../..//include/fcntl.h"
	C_LINE	37,"/home/claude/z88dk24/z88dk/lib/config/../..//include/fcntl.h"
	C_LINE	39,"/home/claude/z88dk24/z88dk/lib/config/../..//include/fcntl.h"
	C_LINE	41,"/home/claude/z88dk24/z88dk/lib/config/../..//include/fcntl.h"
	C_LINE	42,"/home/claude/z88dk24/z88dk/lib/config/../..//include/fcntl.h"
	C_LINE	45,"/home/claude/z88dk24/z88dk/lib/config/../..//include/fcntl.h"
	C_LINE	50,"/home/claude/z88dk24/z88dk/lib/config/../..//include/fcntl.h"
	C_LINE	51,"/home/claude/z88dk24/z88dk/lib/config/../..//include/fcntl.h"
	C_LINE	53,"/home/claude/z88dk24/z88dk/lib/config/../..//include/fcntl.h"
	C_LINE	59,"/home/claude/z88dk24/z88dk/lib/config/../..//include/fcntl.h"
	C_LINE	60,"/home/claude/z88dk24/z88dk/lib/config/../..//include/fcntl.h"
	C_LINE	61,"/home/claude/z88dk24/z88dk/lib/config/../..//include/fcntl.h"
	C_LINE	64,"/home/claude/z88dk24/z88dk/lib/config/../..//include/fcntl.h"
	C_LINE	83,"/home/claude/z88dk24/z88dk/lib/config/../..//include/fcntl.h"
	C_LINE	92,"/home/claude/z88dk24/z88dk/lib/config/../..//include/fcntl.h"
	C_LINE	105,"/home/claude/z88dk24/z88dk/lib/config/../..//include/fcntl.h"
	C_LINE	106,"/home/claude/z88dk24/z88dk/lib/config/../..//include/fcntl.h"
	C_LINE	108,"/home/claude/z88dk24/z88dk/lib/config/../..//include/fcntl.h"
	C_LINE	110,"/home/claude/z88dk24/z88dk/lib/config/../..//include/fcntl.h"
	C_LINE	78,"/home/claude/z88dk24/z88dk/lib/config/../..//include/stdio.h"
	C_LINE	91,"/home/claude/z88dk24/z88dk/lib/config/../..//include/stdio.h"
	C_LINE	141,"/home/claude/z88dk24/z88dk/lib/config/../..//include/stdio.h"
	C_LINE	160,"/home/claude/z88dk24/z88dk/lib/config/../..//include/stdio.h"
	C_LINE	165,"/home/claude/z88dk24/z88dk/lib/config/../..//include/stdio.h"
	C_LINE	166,"/home/claude/z88dk24/z88dk/lib/config/../..//include/stdio.h"
	C_LINE	198,"/home/claude/z88dk24/z88dk/lib/config/../..//include/stdio.h"
	C_LINE	201,"/home/claude/z88dk24/z88dk/lib/config/../..//include/stdio.h"
	C_LINE	205,"/home/claude/z88dk24/z88dk/lib/config/../..//include/stdio.h"
	C_LINE	206,"/home/claude/z88dk24/z88dk/lib/config/../..//include/stdio.h"
	C_LINE	207,"/home/claude/z88dk24/z88dk/lib/config/../..//include/stdio.h"
	C_LINE	209,"/home/claude/z88dk24/z88dk/lib/config/../..//include/stdio.h"
	C_LINE	210,"/home/claude/z88dk24/z88dk/lib/config/../..//include/stdio.h"
	C_LINE	214,"/home/claude/z88dk24/z88dk/lib/config/../..//include/stdio.h"
	C_LINE	219,"/home/claude/z88dk24/z88dk/lib/config/../..//include/stdio.h"
	C_LINE	220,"/home/claude/z88dk24/z88dk/lib/config/../..//include/stdio.h"
	C_LINE	222,"/home/claude/z88dk24/z88dk/lib/config/../..//include/stdio.h"
	C_LINE	229,"/home/claude/z88dk24/z88dk/lib/config/../..//include/stdio.h"
	C_LINE	231,"/home/claude/z88dk24/z88dk/lib/config/../..//include/stdio.h"
	C_LINE	233,"/home/claude/z88dk24/z88dk/lib/config/../..//include/stdio.h"
	C_LINE	239,"/home/claude/z88dk24/z88dk/lib/config/../..//include/stdio.h"
	C_LINE	241,"/home/claude/z88dk24/z88dk/lib/config/../..//include/stdio.h"
	C_LINE	251,"/home/claude/z88dk24/z88dk/lib/config/../..//include/stdio.h"
	C_LINE	254,"/home/claude/z88dk24/z88dk/lib/config/../..//include/stdio.h"
	C_LINE	256,"/home/claude/z88dk24/z88dk/lib/config/../..//include/stdio.h"
	C_LINE	258,"/home/claude/z88dk24/z88dk/lib/config/../..//include/stdio.h"
	C_LINE	263,"/home/claude/z88dk24/z88dk/lib/config/../..//include/stdio.h"
	C_LINE	265,"/home/claude/z88dk24/z88dk/lib/config/../..//include/stdio.h"
	C_LINE	269,"/home/claude/z88dk24/z88dk/lib/config/../..//include/stdio.h"
	C_LINE	278,"/home/claude/z88dk24/z88dk/lib/config/../..//include/stdio.h"
	C_LINE	279,"/home/claude/z88dk24/z88dk/lib/config/../..//include/stdio.h"
	C_LINE	283,"/home/claude/z88dk24/z88dk/lib/config/../..//include/stdio.h"
	C_LINE	292,"/home/claude/z88dk24/z88dk/lib/config/../..//include/stdio.h"
	C_LINE	293,"/home/claude/z88dk24/z88dk/lib/config/../..//include/stdio.h"
	C_LINE	296,"/home/claude/z88dk24/z88dk/lib/config/../..//include/stdio.h"
	C_LINE	298,"/home/claude/z88dk24/z88dk/lib/config/../..//include/stdio.h"
	C_LINE	299,"/home/claude/z88dk24/z88dk/lib/config/../..//include/stdio.h"
	C_LINE	300,"/home/claude/z88dk24/z88dk/lib/config/../..//include/stdio.h"
	C_LINE	301,"/home/claude/z88dk24/z88dk/lib/config/../..//include/stdio.h"
	C_LINE	302,"/home/claude/z88dk24/z88dk/lib/config/../..//include/stdio.h"
	C_LINE	303,"/home/claude/z88dk24/z88dk/lib/config/../..//include/stdio.h"
	C_LINE	311,"/home/claude/z88dk24/z88dk/lib/config/../..//include/stdio.h"
	C_LINE	312,"/home/claude/z88dk24/z88dk/lib/config/../..//include/stdio.h"
	C_LINE	313,"/home/claude/z88dk24/z88dk/lib/config/../..//include/stdio.h"
	C_LINE	319,"/home/claude/z88dk24/z88dk/lib/config/../..//include/stdio.h"
	C_LINE	326,"/home/claude/z88dk24/z88dk/lib/config/../..//include/stdio.h"
	C_LINE	327,"/home/claude/z88dk24/z88dk/lib/config/../..//include/stdio.h"
	C_LINE	328,"/home/claude/z88dk24/z88dk/lib/config/../..//include/stdio.h"
	C_LINE	329,"/home/claude/z88dk24/z88dk/lib/config/../..//include/stdio.h"
	C_LINE	330,"/home/claude/z88dk24/z88dk/lib/config/../..//include/stdio.h"
	C_LINE	340,"/home/claude/z88dk24/z88dk/lib/config/../..//include/stdio.h"
	C_LINE	345,"/home/claude/z88dk24/z88dk/lib/config/../..//include/stdio.h"
	C_LINE	350,"/home/claude/z88dk24/z88dk/lib/config/../..//include/stdio.h"
	C_LINE	353,"/home/claude/z88dk24/z88dk/lib/config/../..//include/stdio.h"
	C_LINE	356,"/home/claude/z88dk24/z88dk/lib/config/../..//include/stdio.h"
	C_LINE	359,"/home/claude/z88dk24/z88dk/lib/config/../..//include/stdio.h"
	C_LINE	361,"/home/claude/z88dk24/z88dk/lib/config/../..//include/stdio.h"
	C_LINE	364,"/home/claude/z88dk24/z88dk/lib/config/../..//include/stdio.h"
	C_LINE	366,"/home/claude/z88dk24/z88dk/lib/config/../..//include/stdio.h"
	C_LINE	367,"/home/claude/z88dk24/z88dk/lib/config/../..//include/stdio.h"
	C_LINE	369,"/home/claude/z88dk24/z88dk/lib/config/../..//include/stdio.h"
	C_LINE	371,"/home/claude/z88dk24/z88dk/lib/config/../..//include/stdio.h"
	C_LINE	375,"/home/claude/z88dk24/z88dk/lib/config/../..//include/stdio.h"
	C_LINE	377,"/home/claude/z88dk24/z88dk/lib/config/../..//include/stdio.h"
	C_LINE	381,"/home/claude/z88dk24/z88dk/lib/config/../..//include/stdio.h"
	C_LINE	384,"/home/claude/z88dk24/z88dk/lib/config/../..//include/stdio.h"
	C_LINE	393,"/home/claude/z88dk24/z88dk/lib/config/../..//include/stdio.h"
	C_LINE	395,"/home/claude/z88dk24/z88dk/lib/config/../..//include/stdio.h"
	C_LINE	398,"/home/claude/z88dk24/z88dk/lib/config/../..//include/stdio.h"
	C_LINE	400,"/home/claude/z88dk24/z88dk/lib/config/../..//include/stdio.h"
	C_LINE	402,"/home/claude/z88dk24/z88dk/lib/config/../..//include/stdio.h"
	C_LINE	20,"./curses.h"
	C_LINE	42,"./curses.h"
	C_LINE	44,"./curses.h"
	C_LINE	56,"./curses.h"
	C_LINE	57,"./curses.h"
	C_LINE	61,"./curses.h"
	C_LINE	62,"./curses.h"
	C_LINE	64,"./curses.h"
	C_LINE	65,"./curses.h"
	C_LINE	66,"./curses.h"
	C_LINE	67,"./curses.h"
	C_LINE	68,"./curses.h"
	C_LINE	69,"./curses.h"
	C_LINE	70,"./curses.h"
	C_LINE	72,"./curses.h"
	C_LINE	73,"./curses.h"
	C_LINE	74,"./curses.h"
	C_LINE	77,"./curses.h"
	C_LINE	78,"./curses.h"
	C_LINE	83,"./curses.h"
	C_LINE	84,"./curses.h"
	C_LINE	85,"./curses.h"
	C_LINE	86,"./curses.h"
	C_LINE	87,"./curses.h"
	C_LINE	88,"./curses.h"
	C_LINE	89,"./curses.h"
	C_LINE	90,"./curses.h"
	C_LINE	91,"./curses.h"
	C_LINE	132,"./curses.h"
	C_LINE	135,"./curses.h"
	C_LINE	139,"./curses.h"
	C_LINE	140,"./curses.h"
	C_LINE	154,"./curses.h"
	C_LINE	155,"./curses.h"
	C_LINE	157,"./curses.h"
	C_LINE	158,"./curses.h"
	C_LINE	159,"./curses.h"
	C_LINE	162,"./curses.h"
	C_LINE	163,"./curses.h"
	C_LINE	166,"./curses.h"
	C_LINE	15,"command.c"
	C_LINE	0,"/home/claude/z88dk24/z88dk/lib/config/../..//include/ctype.h"
	C_LINE	7,"/home/claude/z88dk24/z88dk/lib/config/../..//include/ctype.h"
	C_LINE	9,"/home/claude/z88dk24/z88dk/lib/config/../..//include/ctype.h"
	C_LINE	14,"/home/claude/z88dk24/z88dk/lib/config/../..//include/ctype.h"
	C_LINE	16,"/home/claude/z88dk24/z88dk/lib/config/../..//include/ctype.h"
	C_LINE	21,"/home/claude/z88dk24/z88dk/lib/config/../..//include/ctype.h"
	C_LINE	23,"/home/claude/z88dk24/z88dk/lib/config/../..//include/ctype.h"
	C_LINE	28,"/home/claude/z88dk24/z88dk/lib/config/../..//include/ctype.h"
	C_LINE	30,"/home/claude/z88dk24/z88dk/lib/config/../..//include/ctype.h"
	C_LINE	35,"/home/claude/z88dk24/z88dk/lib/config/../..//include/ctype.h"
	C_LINE	37,"/home/claude/z88dk24/z88dk/lib/config/../..//include/ctype.h"
	C_LINE	42,"/home/claude/z88dk24/z88dk/lib/config/../..//include/ctype.h"
	C_LINE	44,"/home/claude/z88dk24/z88dk/lib/config/../..//include/ctype.h"
	C_LINE	49,"/home/claude/z88dk24/z88dk/lib/config/../..//include/ctype.h"
	C_LINE	51,"/home/claude/z88dk24/z88dk/lib/config/../..//include/ctype.h"
	C_LINE	56,"/home/claude/z88dk24/z88dk/lib/config/../..//include/ctype.h"
	C_LINE	58,"/home/claude/z88dk24/z88dk/lib/config/../..//include/ctype.h"
	C_LINE	63,"/home/claude/z88dk24/z88dk/lib/config/../..//include/ctype.h"
	C_LINE	65,"/home/claude/z88dk24/z88dk/lib/config/../..//include/ctype.h"
	C_LINE	70,"/home/claude/z88dk24/z88dk/lib/config/../..//include/ctype.h"
	C_LINE	72,"/home/claude/z88dk24/z88dk/lib/config/../..//include/ctype.h"
	C_LINE	77,"/home/claude/z88dk24/z88dk/lib/config/../..//include/ctype.h"
	C_LINE	79,"/home/claude/z88dk24/z88dk/lib/config/../..//include/ctype.h"
	C_LINE	84,"/home/claude/z88dk24/z88dk/lib/config/../..//include/ctype.h"
	C_LINE	86,"/home/claude/z88dk24/z88dk/lib/config/../..//include/ctype.h"
	C_LINE	91,"/home/claude/z88dk24/z88dk/lib/config/../..//include/ctype.h"
	C_LINE	93,"/home/claude/z88dk24/z88dk/lib/config/../..//include/ctype.h"
	C_LINE	98,"/home/claude/z88dk24/z88dk/lib/config/../..//include/ctype.h"
	C_LINE	100,"/home/claude/z88dk24/z88dk/lib/config/../..//include/ctype.h"
	C_LINE	105,"/home/claude/z88dk24/z88dk/lib/config/../..//include/ctype.h"
	C_LINE	107,"/home/claude/z88dk24/z88dk/lib/config/../..//include/ctype.h"
	C_LINE	112,"/home/claude/z88dk24/z88dk/lib/config/../..//include/ctype.h"
	C_LINE	114,"/home/claude/z88dk24/z88dk/lib/config/../..//include/ctype.h"
	C_LINE	119,"/home/claude/z88dk24/z88dk/lib/config/../..//include/ctype.h"
	C_LINE	121,"/home/claude/z88dk24/z88dk/lib/config/../..//include/ctype.h"
	C_LINE	126,"/home/claude/z88dk24/z88dk/lib/config/../..//include/ctype.h"
	C_LINE	128,"/home/claude/z88dk24/z88dk/lib/config/../..//include/ctype.h"
	C_LINE	16,"command.c"
	C_LINE	0,"rogue.h"
	C_LINE	0,"/home/claude/z88dk24/z88dk/lib/config/../..//include/stdarg.h"
	C_LINE	13,"rogue.h"
	C_LINE	0,"extern.h"
	C_LINE	0,"config.h"
	C_LINE	21,"extern.h"
	C_LINE	119,"extern.h"
	C_LINE	120,"extern.h"
	C_LINE	121,"extern.h"
	C_LINE	122,"extern.h"
	C_LINE	123,"extern.h"
	C_LINE	129,"extern.h"
	C_LINE	130,"extern.h"
	C_LINE	131,"extern.h"
	C_LINE	132,"extern.h"
	C_LINE	133,"extern.h"
	C_LINE	134,"extern.h"
	C_LINE	135,"extern.h"
	C_LINE	136,"extern.h"
	C_LINE	137,"extern.h"
	C_LINE	138,"extern.h"
	C_LINE	139,"extern.h"
	C_LINE	140,"extern.h"
	C_LINE	141,"extern.h"
	C_LINE	142,"extern.h"
	C_LINE	143,"extern.h"
	C_LINE	144,"extern.h"
	C_LINE	145,"extern.h"
	C_LINE	146,"extern.h"
	C_LINE	147,"extern.h"
	C_LINE	148,"extern.h"
	C_LINE	149,"extern.h"
	C_LINE	150,"extern.h"
	C_LINE	151,"extern.h"
	C_LINE	152,"extern.h"
	C_LINE	153,"extern.h"
	C_LINE	154,"extern.h"
	C_LINE	156,"extern.h"
	C_LINE	158,"extern.h"
	C_LINE	159,"extern.h"
	C_LINE	160,"extern.h"
	C_LINE	166,"extern.h"
	C_LINE	167,"extern.h"
	C_LINE	168,"extern.h"
	C_LINE	169,"extern.h"
	C_LINE	170,"extern.h"
	C_LINE	171,"extern.h"
	C_LINE	172,"extern.h"
	C_LINE	173,"extern.h"
	C_LINE	174,"extern.h"
	C_LINE	175,"extern.h"
	C_LINE	176,"extern.h"
	C_LINE	177,"extern.h"
	C_LINE	178,"extern.h"
	C_LINE	179,"extern.h"
	C_LINE	180,"extern.h"
	C_LINE	181,"extern.h"
	C_LINE	182,"extern.h"
	C_LINE	183,"extern.h"
	C_LINE	184,"extern.h"
	C_LINE	185,"extern.h"
	C_LINE	186,"extern.h"
	C_LINE	187,"extern.h"
	C_LINE	188,"extern.h"
	C_LINE	189,"extern.h"
	C_LINE	190,"extern.h"
	C_LINE	191,"extern.h"
	C_LINE	192,"extern.h"
	C_LINE	193,"extern.h"
	C_LINE	194,"extern.h"
	C_LINE	195,"extern.h"
	C_LINE	196,"extern.h"
	C_LINE	14,"rogue.h"
	C_LINE	88,"rogue.h"
	C_LINE	89,"rogue.h"
	C_LINE	90,"rogue.h"
	C_LINE	91,"rogue.h"
	C_LINE	341,"rogue.h"
	C_LINE	350,"rogue.h"
	C_LINE	355,"rogue.h"
	C_LINE	360,"rogue.h"
	C_LINE	371,"rogue.h"
	C_LINE	384,"rogue.h"
	C_LINE	397,"rogue.h"
	C_LINE	432,"rogue.h"
	C_LINE	468,"rogue.h"
	C_LINE	474,"rogue.h"
	C_LINE	479,"rogue.h"
	C_LINE	490,"rogue.h"
	C_LINE	496,"rogue.h"
	C_LINE	501,"rogue.h"
	C_LINE	506,"rogue.h"
	C_LINE	508,"rogue.h"
	C_LINE	509,"rogue.h"
	C_LINE	510,"rogue.h"
	C_LINE	512,"rogue.h"
	C_LINE	514,"rogue.h"
	C_LINE	516,"rogue.h"
	C_LINE	517,"rogue.h"
	C_LINE	518,"rogue.h"
	C_LINE	519,"rogue.h"
	C_LINE	521,"rogue.h"
	C_LINE	524,"rogue.h"
	C_LINE	526,"rogue.h"
	C_LINE	528,"rogue.h"
	C_LINE	530,"rogue.h"
	C_LINE	531,"rogue.h"
	C_LINE	532,"rogue.h"
	C_LINE	534,"rogue.h"
	C_LINE	540,"rogue.h"
	C_LINE	541,"rogue.h"
	C_LINE	542,"rogue.h"
	C_LINE	543,"rogue.h"
	C_LINE	544,"rogue.h"
	C_LINE	548,"rogue.h"
	C_LINE	549,"rogue.h"
	C_LINE	550,"rogue.h"
	C_LINE	551,"rogue.h"
	C_LINE	552,"rogue.h"
	C_LINE	553,"rogue.h"
	C_LINE	554,"rogue.h"
	C_LINE	555,"rogue.h"
	C_LINE	556,"rogue.h"
	C_LINE	557,"rogue.h"
	C_LINE	558,"rogue.h"
	C_LINE	559,"rogue.h"
	C_LINE	560,"rogue.h"
	C_LINE	561,"rogue.h"
	C_LINE	562,"rogue.h"
	C_LINE	563,"rogue.h"
	C_LINE	564,"rogue.h"
	C_LINE	566,"rogue.h"
	C_LINE	567,"rogue.h"
	C_LINE	568,"rogue.h"
	C_LINE	569,"rogue.h"
	C_LINE	570,"rogue.h"
	C_LINE	571,"rogue.h"
	C_LINE	572,"rogue.h"
	C_LINE	573,"rogue.h"
	C_LINE	574,"rogue.h"
	C_LINE	575,"rogue.h"
	C_LINE	576,"rogue.h"
	C_LINE	577,"rogue.h"
	C_LINE	578,"rogue.h"
	C_LINE	579,"rogue.h"
	C_LINE	580,"rogue.h"
	C_LINE	581,"rogue.h"
	C_LINE	582,"rogue.h"
	C_LINE	583,"rogue.h"
	C_LINE	584,"rogue.h"
	C_LINE	585,"rogue.h"
	C_LINE	586,"rogue.h"
	C_LINE	587,"rogue.h"
	C_LINE	588,"rogue.h"
	C_LINE	589,"rogue.h"
	C_LINE	590,"rogue.h"
	C_LINE	591,"rogue.h"
	C_LINE	592,"rogue.h"
	C_LINE	593,"rogue.h"
	C_LINE	594,"rogue.h"
	C_LINE	595,"rogue.h"
	C_LINE	596,"rogue.h"
	C_LINE	597,"rogue.h"
	C_LINE	598,"rogue.h"
	C_LINE	599,"rogue.h"
	C_LINE	600,"rogue.h"
	C_LINE	601,"rogue.h"
	C_LINE	602,"rogue.h"
	C_LINE	603,"rogue.h"
	C_LINE	604,"rogue.h"
	C_LINE	605,"rogue.h"
	C_LINE	606,"rogue.h"
	C_LINE	607,"rogue.h"
	C_LINE	608,"rogue.h"
	C_LINE	609,"rogue.h"
	C_LINE	610,"rogue.h"
	C_LINE	611,"rogue.h"
	C_LINE	612,"rogue.h"
	C_LINE	613,"rogue.h"
	C_LINE	614,"rogue.h"
	C_LINE	615,"rogue.h"
	C_LINE	616,"rogue.h"
	C_LINE	617,"rogue.h"
	C_LINE	618,"rogue.h"
	C_LINE	619,"rogue.h"
	C_LINE	620,"rogue.h"
	C_LINE	621,"rogue.h"
	C_LINE	622,"rogue.h"
	C_LINE	623,"rogue.h"
	C_LINE	624,"rogue.h"
	C_LINE	625,"rogue.h"
	C_LINE	626,"rogue.h"
	C_LINE	627,"rogue.h"
	C_LINE	628,"rogue.h"
	C_LINE	629,"rogue.h"
	C_LINE	630,"rogue.h"
	C_LINE	631,"rogue.h"
	C_LINE	632,"rogue.h"
	C_LINE	633,"rogue.h"
	C_LINE	634,"rogue.h"
	C_LINE	635,"rogue.h"
	C_LINE	636,"rogue.h"
	C_LINE	637,"rogue.h"
	C_LINE	639,"rogue.h"
	C_LINE	640,"rogue.h"
	C_LINE	641,"rogue.h"
	C_LINE	642,"rogue.h"
	C_LINE	643,"rogue.h"
	C_LINE	644,"rogue.h"
	C_LINE	645,"rogue.h"
	C_LINE	646,"rogue.h"
	C_LINE	647,"rogue.h"
	C_LINE	648,"rogue.h"
	C_LINE	649,"rogue.h"
	C_LINE	650,"rogue.h"
	C_LINE	651,"rogue.h"
	C_LINE	652,"rogue.h"
	C_LINE	653,"rogue.h"
	C_LINE	654,"rogue.h"
	C_LINE	655,"rogue.h"
	C_LINE	656,"rogue.h"
	C_LINE	657,"rogue.h"
	C_LINE	658,"rogue.h"
	C_LINE	659,"rogue.h"
	C_LINE	660,"rogue.h"
	C_LINE	661,"rogue.h"
	C_LINE	662,"rogue.h"
	C_LINE	663,"rogue.h"
	C_LINE	664,"rogue.h"
	C_LINE	665,"rogue.h"
	C_LINE	666,"rogue.h"
	C_LINE	667,"rogue.h"
	C_LINE	668,"rogue.h"
	C_LINE	669,"rogue.h"
	C_LINE	670,"rogue.h"
	C_LINE	671,"rogue.h"
	C_LINE	672,"rogue.h"
	C_LINE	673,"rogue.h"
	C_LINE	674,"rogue.h"
	C_LINE	675,"rogue.h"
	C_LINE	676,"rogue.h"
	C_LINE	677,"rogue.h"
	C_LINE	678,"rogue.h"
	C_LINE	679,"rogue.h"
	C_LINE	680,"rogue.h"
	C_LINE	681,"rogue.h"
	C_LINE	682,"rogue.h"
	C_LINE	683,"rogue.h"
	C_LINE	684,"rogue.h"
	C_LINE	685,"rogue.h"
	C_LINE	686,"rogue.h"
	C_LINE	687,"rogue.h"
	C_LINE	688,"rogue.h"
	C_LINE	689,"rogue.h"
	C_LINE	690,"rogue.h"
	C_LINE	691,"rogue.h"
	C_LINE	692,"rogue.h"
	C_LINE	693,"rogue.h"
	C_LINE	694,"rogue.h"
	C_LINE	695,"rogue.h"
	C_LINE	696,"rogue.h"
	C_LINE	697,"rogue.h"
	C_LINE	698,"rogue.h"
	C_LINE	699,"rogue.h"
	C_LINE	700,"rogue.h"
	C_LINE	701,"rogue.h"
	C_LINE	702,"rogue.h"
	C_LINE	703,"rogue.h"
	C_LINE	704,"rogue.h"
	C_LINE	705,"rogue.h"
	C_LINE	706,"rogue.h"
	C_LINE	707,"rogue.h"
	C_LINE	708,"rogue.h"
	C_LINE	709,"rogue.h"
	C_LINE	710,"rogue.h"
	C_LINE	711,"rogue.h"
	C_LINE	712,"rogue.h"
	C_LINE	713,"rogue.h"
	C_LINE	714,"rogue.h"
	C_LINE	716,"rogue.h"
	C_LINE	717,"rogue.h"
	C_LINE	718,"rogue.h"
	C_LINE	719,"rogue.h"
	C_LINE	720,"rogue.h"
	C_LINE	721,"rogue.h"
	C_LINE	722,"rogue.h"
	C_LINE	723,"rogue.h"
	C_LINE	724,"rogue.h"
	C_LINE	725,"rogue.h"
	C_LINE	726,"rogue.h"
	C_LINE	727,"rogue.h"
	C_LINE	728,"rogue.h"
	C_LINE	729,"rogue.h"
	C_LINE	730,"rogue.h"
	C_LINE	731,"rogue.h"
	C_LINE	733,"rogue.h"
	C_LINE	734,"rogue.h"
	C_LINE	735,"rogue.h"
	C_LINE	736,"rogue.h"
	C_LINE	737,"rogue.h"
	C_LINE	739,"rogue.h"
	C_LINE	740,"rogue.h"
	C_LINE	741,"rogue.h"
	C_LINE	742,"rogue.h"
	C_LINE	743,"rogue.h"
	C_LINE	744,"rogue.h"
	C_LINE	745,"rogue.h"
	C_LINE	746,"rogue.h"
	C_LINE	748,"rogue.h"
	C_LINE	749,"rogue.h"
	C_LINE	750,"rogue.h"
	C_LINE	751,"rogue.h"
	C_LINE	752,"rogue.h"
	C_LINE	753,"rogue.h"
	C_LINE	755,"rogue.h"
	C_LINE	756,"rogue.h"
	C_LINE	758,"rogue.h"
	C_LINE	759,"rogue.h"
	C_LINE	760,"rogue.h"
	C_LINE	761,"rogue.h"
	C_LINE	762,"rogue.h"
	C_LINE	764,"rogue.h"
	C_LINE	768,"rogue.h"
	C_LINE	775,"rogue.h"
	C_LINE	780,"rogue.h"
	C_LINE	781,"rogue.h"
	C_LINE	782,"rogue.h"
	C_LINE	783,"rogue.h"
	C_LINE	784,"rogue.h"
	C_LINE	785,"rogue.h"
	C_LINE	786,"rogue.h"
	C_LINE	791,"rogue.h"
	C_LINE	792,"rogue.h"
	C_LINE	793,"rogue.h"
	C_LINE	794,"rogue.h"
	C_LINE	795,"rogue.h"
	C_LINE	17,"command.c"
	C_LINE	20,"command.c"
	SECTION	rodata_bank2
._helpstr
	defb	63
	defw	i_1+0
	defb	1
	defb	47
	defw	i_1+13
	defb	1
	defb	104
	defw	i_1+30
	defb	1
	defb	106
	defw	i_1+36
	defb	1
	defb	107
	defw	i_1+42
	defb	1
	defb	108
	defw	i_1+46
	defb	1
	defb	121
	defw	i_1+53
	defb	1
	defb	117
	defw	i_1+64
	defb	1
	defb	98
	defw	i_1+76
	defb	1
	defb	110
	defw	i_1+89
	defb	1
	defb	72
	defw	i_1+103
	defb	0
	defb	74
	defw	i_1+113
	defb	0
	defb	75
	defw	i_1+123
	defb	0
	defb	76
	defw	i_1+131
	defb	0
	defb	89
	defw	i_1+142
	defb	0
	defb	85
	defw	i_1+157
	defb	0
	defb	66
	defw	i_1+173
	defb	0
	defb	78
	defw	i_1+190
	defb	0
	defb	8
	defw	i_1+208
	defb	0
	defb	10
	defw	i_1+233
	defb	0
	defb	11
	defw	i_1+258
	defb	0
	defb	12
	defw	i_1+281
	defb	0
	defb	25
	defw	i_1+307
	defb	0
	defb	21
	defw	i_1+337
	defb	0
	defb	2
	defw	i_1+368
	defb	0
	defb	14
	defw	i_1+400
	defb	0
	defb	0
	defw	i_1+433
	defb	1
	defb	0
	defw	i_1+461
	defb	1
	defb	102
	defw	i_1+493
	defb	1
	defb	116
	defw	i_1+530
	defb	1
	defb	109
	defw	i_1+552
	defb	1
	defb	122
	defw	i_1+587
	defb	1
	defb	94
	defw	i_1+619
	defb	1
	defb	115
	defw	i_1+644
	defb	1
	defb	62
	defw	i_1+673
	defb	1
	defb	60
	defw	i_1+694
	defb	1
	defb	46
	defw	i_1+713
	defb	1
	defb	44
	defw	i_1+730
	defb	1
	defb	105
	defw	i_1+749
	defb	1
	defb	73
	defw	i_1+760
	defb	1
	defb	113
	defw	i_1+783
	defb	1
	defb	114
	defw	i_1+797
	defb	1
	defb	101
	defw	i_1+810
	defb	1
	defb	119
	defw	i_1+820
	defb	1
	defb	87
	defw	i_1+836
	defb	1
	defb	84
	defw	i_1+848
	defb	1
	defb	80
	defw	i_1+864
	defb	1
	defb	82
	defw	i_1+877
	defb	1
	defb	100
	defw	i_1+890
	defb	1
	defb	99
	defw	i_1+903
	defb	1
	defb	97
	defw	i_1+916
	defb	1
	defb	41
	defw	i_1+937
	defb	1
	defb	93
	defw	i_1+959
	defb	1
	defb	61
	defw	i_1+980
	defb	1
	defb	64
	defw	i_1+1001
	defb	1
	defb	68
	defw	i_1+1022
	defb	1
	defb	111
	defw	i_1+1053
	defb	1
	defb	18
	defw	i_1+1074
	defb	1
	defb	16
	defw	i_1+1089
	defb	1
	defb	27
	defw	i_1+1110
	defb	1
	defb	83
	defw	i_1+1126
	defb	1
	defb	81
	defw	i_1+1137
	defb	1
	defb	33
	defw	i_1+1143
	defb	1
	defb	70
	defw	i_1+1157
	defb	1
	defb	77
	defw	i_1+1193
	defb	1
	defb	118
	defw	i_1+1224
	defb	1
	defb	0
	defw	0
	defs	1
	SECTION	code_bank2
	C_LINE	94,"command.c"

; Function command flags 0x00000200 __smallc 
; void command()
	C_LINE	96,"command.c::command::0::0"
._command
	dec	sp
	ld	hl,1	;const
	push	hl
	SECTION	data_compiler
._st_command_newcount
	defb	0
	SECTION	code_bank2
	push	bc
	push	bc
	ld	hl,(_player+14)
	ld	a,l
	and	64
	jp	z,i_4	;
	ld	hl,4	;const
	add	hl,sp
	inc	(hl)
	ld	a,(hl)
	inc	hl
	jr	nz,ASMPC+3
	inc	(hl)
.i_4
	ld	hl,1	;const
	push	hl
	call	_do_daemons
	ld	hl,1	;const
	ex	(sp),hl
	call	_do_fuses
	pop	bc
.i_5
	ld	hl,4	;const
	add	hl,sp
	dec	(hl)
	ld	a,(hl)
	inc	hl
	cp	255
	jr	nz,ASMPC+3
	dec	(hl)
	ld	h,(hl)
	ld	l,a
	inc	hl
	ld	a,h
	or	l
	jp	z,i_6	;
	xor	a
	ld	(_again),a
	ld	hl,_has_hit
	ld	a,(hl)	;l_gchar
	ld	l,a
	rla
	sbc	a
	ld	h,a
	or	l
	jp	z,i_7	;
	call	_endmsg
	xor	a
	ld	(_has_hit),a
.i_7
	ld	hl,(_player+14)
	ld	de,38048
	call	l_and
	ld	a,h
	or	l
	jp	z,i_8	;
	ld	hl,1	;const
	call	exit_fastcall
.i_8
	ld	hl,1	;const
	push	hl
	call	_look
	pop	bc
	ld	hl,_running
	ld	a,(hl)	;l_gchar
	ld	l,a
	rla
	sbc	a
	ld	h,a
	call	l_lneg
	jp	nc,i_9	;
	ld	hl,0	;const
	ld	a,l
	ld	(_door_stop),a
.i_9
	call	_status
	ld	hl,(_purse)
	ld	(_lastscore),hl
	ld	hl,(_stdscr)
	push	hl
	ld	hl,(_player+6)
	push	hl
	ld	hl,(_player+4)
	push	hl
	call	_wmove
	pop	bc
	pop	bc
	pop	bc
	ld	a,(_running)
	and	a
	jp	nz,i_11	;
	ld	hl,(_count)
	ld	a,h
	or	l
	jr	z,i_12
.i_11
	ld	hl,1	;const
.i_12
	ld	a,h
	or	l
	jp	z,i_13	;
	ld	a,(_jump)
	and	a
	jp	z,i_13	;
	ld	hl,1	;const
	jr	i_14
.i_13
	ld	hl,0	;const
.i_14
	call	l_lneg
	jp	nc,i_10	;
	ld	hl,(_stdscr)
	push	hl
	call	_wrefresh
	pop	bc
.i_10
	xor	a
	ld	(_take),a
	ld	a,1
	ld	(_after),a
	ld	hl,(_no_command)
	call	l_lneg
	jp	nc,i_15	;
	ld	a,(_running)
	and	a
	jp	nz,i_17	;
	ld	hl,_to_death
	ld	a,(hl)	;l_gchar
	ld	l,a
	rla
	sbc	a
	ld	h,a
	or	l
	jr	z,i_18
.i_17
	ld	hl,1	;const
.i_18
	ld	a,h
	or	l
	jp	z,i_16	;
	ld	hl,6	;const
	add	hl,sp
	push	hl
	ld	hl,_runch
	ld	a,(hl)	;l_gchar
	ld	l,a
	rla
	sbc	a
	ld	h,a
	pop	de
	ld	a,l
	ld	(de),a
	jp	i_19	;EOS
.i_16
	ld	hl,(_count)
	ld	a,h
	or	l
	jp	z,i_20	;
	ld	hl,6	;const
	add	hl,sp
	push	hl
	ld	hl,_st_command_countch
	ld	a,(hl)	;l_gchar
	ld	l,a
	rla
	sbc	a
	ld	h,a
	pop	de
	ld	a,l
	ld	(de),a
	jp	i_21	;EOS
.i_20
	ld	hl,6	;const
	add	hl,sp
	push	hl
	call	_readchar
	ld	a,l
	ld	l,a		;l_sxt
	rla
	sbc	a
	ld	h,a
	pop	de
	ld	a,l
	ld	(de),a
	xor	a
	ld	(_move_on),a
	ld	hl,(_mpos)
	ld	a,h
	or	l
	jp	z,i_22	;
	ld	hl,_msgtmp
	ld	d,h
	ld	e,l
	xor	a
	ld	(de),a
	ld	hl,_msgtmp
	push	hl
	ld	hl,i_1+12
	push	hl
	ld	a,2
	call	sprintf
	pop	bc
	ld	hl,_msgtmp
	ex	(sp),hl
	call	_msg_s
	pop	bc
	jp	i_23	;EOS
.i_15
	ld	hl,6	;const
	add	hl,sp
	ld	(hl),46
.i_23
	ld	hl,(_no_command)
	ld	a,h
	or	l
	jp	z,i_24	;
	dec	hl
	ld	(_no_command),hl
	ld	a,h
	or	l
	jp	nz,i_25	;
	ld	hl,_player+14
	push	hl
	ld	a,(hl)	;l_gint
	inc	hl
	ld	h,(hl)
	ld	l,a
	set	5,h
	pop	de		;l_pint_pop
	ex	de,hl
	ld	(hl),e
	inc	hl
	ld	(hl),d
 	ex	de,hl
	ld	hl,_msgtmp
	ld	d,h
	ld	e,l
	xor	a
	ld	(de),a
	ld	hl,_msgtmp
	push	hl
	ld	hl,i_1+1246
	push	hl
	ld	a,2
	call	sprintf
	pop	bc
	ld	hl,_msgtmp
	ex	(sp),hl
	call	_msg_s
	pop	bc
	jp	i_26	;EOS
.i_24
	xor	a
	ld	(_st_command_newcount),a
	ld	hl,6	;const
	add	hl,sp	;l_gcharsp
	ld	a,(hl)
	ld	l,a
	rla
	sbc	a
	ld	h,a
	call	_isdigit_fastcall
	ld	a,h
	or	l
	jp	z,i_27	;
	ld	hl,0	;const
	ld	(_count),hl
	ld	a,1
	ld	(_st_command_newcount),a
.i_28
	ld	hl,6	;const
	add	hl,sp	;l_gcharsp
	ld	a,(hl)
	ld	l,a
	rla
	sbc	a
	ld	h,a
	call	_isdigit_fastcall
	ld	a,h
	or	l
	jp	z,i_29	;
	ld	hl,(_count)
	ld	b,h
	ld	c,l
	add	hl,hl
	add	hl,hl
	add	hl,bc
	add	hl,hl
	push	hl
	ld	hl,8	;const
	add	hl,sp	;l_gcharsp
	ld	a,(hl)
	ld	l,a
	rla
	sbc	a
	ld	h,a
	ld	bc,-48
	add	hl,bc
	pop	de
	add	hl,de
	ld	(_count),hl
	ld	de,255
	ex	de,hl
	call	l_gt
	jp	nc,i_30	;
	ld	hl,255	;const
	ld	(_count),hl
.i_30
	ld	hl,6	;const
	add	hl,sp
	push	hl
	call	_readchar
	ld	a,l
	pop	de
	ld	(de),a
	jp	i_28	;EOS
.i_29
	ld	hl,6	;const
	add	hl,sp	;l_gcharsp
	ld	a,(hl)
	ld	l,a
	rla
	sbc	a
	ld	h,a
	ld	a,l
	ld	(_st_command_countch),a
	ld	hl,6	;const
	add	hl,sp	;l_gcharsp
	ld	a,(hl)
	ld	l,a
	rla
	sbc	a
	ld	h,a
.i_33
	ld	a,l
	cp	+(2% 256)
	jp	z,i_34	;
	cp	+(8% 256)
	jp	z,i_35	;
	cp	+(10% 256)
	jp	z,i_36	;
	cp	+(11% 256)
	jp	z,i_37	;
	cp	+(12% 256)
	jp	z,i_38	;
	cp	+(14% 256)
	jp	z,i_39	;
	cp	+(21% 256)
	jp	z,i_40	;
	cp	+(25% 256)
	jp	z,i_41	;
	cp	+(46% 256)
	jp	z,i_42	;
	cp	+(97% 256)
	jp	z,i_43	;
	cp	+(98% 256)
	jp	z,i_44	;
	cp	+(104% 256)
	jp	z,i_45	;
	cp	+(106% 256)
	jp	z,i_46	;
	cp	+(107% 256)
	jp	z,i_47	;
	cp	+(108% 256)
	jp	z,i_48	;
	cp	+(109% 256)
	jp	z,i_49	;
	cp	+(110% 256)
	jp	z,i_50	;
	cp	+(113% 256)
	jp	z,i_51	;
	cp	+(114% 256)
	jp	z,i_52	;
	cp	+(115% 256)
	jp	z,i_53	;
	cp	+(116% 256)
	jp	z,i_54	;
	cp	+(117% 256)
	jp	z,i_55	;
	cp	+(121% 256)
	jp	z,i_56	;
	cp	+(122% 256)
	jp	z,i_57	;
	cp	+(66% 256)
	jp	z,i_58	;
	cp	+(67% 256)
	jp	z,i_59	;
	cp	+(72% 256)
	jp	z,i_60	;
	cp	+(73% 256)
	jp	z,i_61	;
	cp	+(74% 256)
	jp	z,i_62	;
	cp	+(75% 256)
	jp	z,i_63	;
	cp	+(76% 256)
	jp	z,i_64	;
	cp	+(78% 256)
	jp	z,i_65	;
	cp	+(85% 256)
	jp	z,i_66	;
	cp	+(89% 256)
	jp	z,i_32	;EOS
.i_68
	ld	hl,0	;const
	ld	(_count),hl
.i_27
	ld	hl,(_count)
	ld	a,h
	or	l
	jp	z,i_70	;
	ld	hl,_running
	ld	a,(hl)	;l_gchar
	ld	l,a
	rla
	sbc	a
	ld	h,a
	call	l_lneg
	jp	nc,i_70	;
.i_71_i_70
	ld	hl,(_count)
	dec	hl
	ld	(_count),hl
	inc	hl
.i_69
	ld	hl,6	;const
	add	hl,sp
	ld	a,(hl)
	cp	97
	jp	z,i_73	;
	cp	27
	jp	z,i_73	;
	ld	a,(_running)
	and	a
	jp	nz,i_74	;
	ld	hl,(_count)
	ld	a,h
	or	l
	jp	nz,i_74	;
	ld	hl,_to_death
	ld	a,(hl)	;l_gchar
	ld	l,a
	rla
	sbc	a
	ld	h,a
	or	l
	jp	nz,i_74	;
	jr	i_75
.i_74
	ld	hl,1	;const
.i_75
	call	l_lneg
	jp	nc,i_73	;
.i_76_i_73
	ld	hl,_last_comm
	ld	a,(hl)	;l_gchar
	ld	l,a
	rla
	sbc	a
	ld	h,a
	ld	a,l
	ld	(_l_last_comm),a
	ld	hl,_last_dir
	ld	a,(hl)	;l_gchar
	ld	l,a
	rla
	sbc	a
	ld	h,a
	ld	a,l
	ld	(_l_last_dir),a
	ld	hl,(_last_pick)
	ld	(_l_last_pick),hl
	ld	hl,6	;const
	add	hl,sp	;l_gcharsp
	ld	a,(hl)
	ld	l,a
	rla
	sbc	a
	ld	h,a
	ld	a,l
	ld	(_last_comm),a
	xor	a
	ld	(_last_dir),a
	ld	hl,0	;const
	ld	(_last_pick),hl
.i_77
	ld	hl,6	;const
	add	hl,sp	;l_gcharsp
	ld	a,(hl)
	ld	l,a
	rla
	sbc	a
	ld	h,a
.i_80
	ld	a,l
	cp	+(44% 256)
	jp	z,i_81	;
	cp	+(33% 256)
	jp	z,i_94	;
	cp	+(104% 256)
	jp	z,i_95	;
	cp	+(106% 256)
	jp	z,i_96	;
	cp	+(107% 256)
	jp	z,i_97	;
	cp	+(108% 256)
	jp	z,i_98	;
	cp	+(121% 256)
	jp	z,i_99	;
	cp	+(117% 256)
	jp	z,i_100	;
	cp	+(98% 256)
	jp	z,i_101	;
	cp	+(110% 256)
	jp	z,i_102	;
	cp	+(72% 256)
	jp	z,i_103	;
	cp	+(74% 256)
	jp	z,i_104	;
	cp	+(75% 256)
	jp	z,i_105	;
	cp	+(76% 256)
	jp	z,i_106	;
	cp	+(89% 256)
	jp	z,i_107	;
	cp	+(85% 256)
	jp	z,i_108	;
	cp	+(66% 256)
	jp	z,i_109	;
	cp	+(78% 256)
	jp	z,i_110	;
	cp	+(8% 256)
	jp	z,i_111	;
	cp	+(10% 256)
	jp	z,i_112	;
	cp	+(11% 256)
	jp	z,i_113	;
	cp	+(12% 256)
	jp	z,i_114	;
	cp	+(25% 256)
	jp	z,i_115	;
	cp	+(21% 256)
	jp	z,i_116	;
	cp	+(2% 256)
	jp	z,i_117	;
	cp	+(14% 256)
	jp	z,i_118	;
	cp	+(70% 256)
	jp	z,i_124	;
	cp	+(102% 256)
	jp	z,i_125	;
	cp	+(116% 256)
	jp	z,i_135	;
	cp	+(97% 256)
	jp	z,i_138	;
	cp	+(113% 256)
	jp	z,i_141	;
	cp	+(81% 256)
	jp	z,i_142	;
	cp	+(105% 256)
	jp	z,i_143	;
	cp	+(73% 256)
	jp	z,i_144	;
	cp	+(100% 256)
	jp	z,i_145	;
	cp	+(114% 256)
	jp	z,i_146	;
	cp	+(101% 256)
	jp	z,i_147	;
	cp	+(119% 256)
	jp	z,i_148	;
	cp	+(87% 256)
	jp	z,i_149	;
	cp	+(84% 256)
	jp	z,i_150	;
	cp	+(80% 256)
	jp	z,i_151	;
	cp	+(82% 256)
	jp	z,i_152	;
	cp	+(111% 256)
	jp	z,i_153	;
	cp	+(30% 256)
	jp	z,i_154	;
	cp	+(99% 256)
	jp	z,i_155	;
	cp	+(62% 256)
	jp	z,i_156	;
	cp	+(60% 256)
	jp	z,i_157	;
	cp	+(63% 256)
	jp	z,i_158	;
	cp	+(47% 256)
	jp	z,i_159	;
	cp	+(115% 256)
	jp	z,i_160	;
	cp	+(122% 256)
	jp	z,i_161	;
	cp	+(68% 256)
	jp	z,i_164	;
	cp	+(16% 256)
	jp	z,i_165	;
	cp	+(18% 256)
	jp	z,i_166	;
	cp	+(77% 256)
	jp	z,i_167	;
	cp	+(118% 256)
	jp	z,i_168	;
	cp	+(83% 256)
	jp	z,i_169	;
	cp	+(46% 256)
	jp	z,i_170	;
	cp	+(32% 256)
	jp	z,i_171	;
	cp	+(94% 256)
	jp	z,i_172	;
	cp	+(27% 256)
	jp	z,i_179	;
	cp	+(109% 256)
	jp	z,i_180	;
	cp	+(41% 256)
	jp	z,i_183	;
	cp	+(93% 256)
	jp	z,i_184	;
	cp	+(61% 256)
	jp	z,i_185	;
	cp	+(64% 256)
	jp	z,i_194	;
	jp	i_195	;EOS
.i_81
	ld	hl,0	;const
	push	hl
	ex	de,hl
	ld	hl,(_lvl_obj)
	pop	bc
	push	hl
	push	de
	jp	i_84	;EOS
.i_82
	pop	bc
	pop	hl
	push	hl
	push	bc
	ld	a,(hl)	;l_gint
	inc	hl
	ld	h,(hl)
	ld	l,a
	pop	de
	pop	bc
	push	hl
	push	de
.i_84
	ld	hl,2	;const
	add	hl,sp
	ld	e,(hl)
	inc	hl
	ld	d,(hl)
	ld	hl,0	;const
	and	a
	sbc	hl,de
	jp	z,i_83	;
	pop	bc
	pop	hl
	push	hl
	push	bc
	call	l_gint8	;
	ex	de,hl
	ld	hl,(_player+6)
	and	a
	sbc	hl,de
	jp	nz,i_86	;
	pop	bc
	pop	hl
	push	hl
	push	bc
	call	l_gint6	;
	ex	de,hl
	ld	hl,(_player+4)
	and	a
	sbc	hl,de
	jp	nz,i_86	;
.i_87_i_86
	ld	hl,1	;const
	pop	bc
	push	hl
.i_83
	pop	hl
	push	hl
	ld	a,h
	or	l
	jp	z,i_88	;
	call	_levit_check
	ld	a,h
	or	l
	jp	nz,i_90	;EOS
.i_89
	pop	bc
	pop	hl
	push	hl
	push	bc
	call	l_gint4	;
	ld	a,l
	ld	l,a		;l_sxt
	rla
	sbc	a
	ld	h,a
	push	hl
	call	far_pick_up
	pop	bc
	jp	i_91	;EOS
.i_88
	ld	hl,_terse
	ld	a,(hl)	;l_gchar
	ld	l,a
	rla
	sbc	a
	ld	h,a
	call	l_lneg
	jp	nc,i_92	;
	ld	hl,_msgtmp
	ld	d,h
	ld	e,l
	xor	a
	ld	(de),a
	ld	hl,_msgtmp
	push	hl
	ld	hl,i_1+1265
	push	hl
	ld	a,2
	call	sprintf
	pop	bc
	ld	hl,_msgtmp
	ex	(sp),hl
	call	_addmsg_s
	pop	bc
.i_92
	ld	hl,_msgtmp
	ld	d,h
	ld	e,l
	xor	a
	ld	(de),a
	ld	hl,_msgtmp
	push	hl
	ld	hl,i_1+1275
	push	hl
	ld	a,2
	call	sprintf
	pop	bc
	ld	hl,_msgtmp
	ex	(sp),hl
	call	_addmsg_s
	pop	bc
	ld	hl,_terse
	ld	a,(hl)	;l_gchar
	ld	l,a
	rla
	sbc	a
	ld	h,a
	call	l_lneg
	jp	nc,i_93	;
	ld	hl,_msgtmp
	ld	d,h
	ld	e,l
	xor	a
	ld	(de),a
	ld	hl,_msgtmp
	push	hl
	ld	hl,i_1+1288
	push	hl
	ld	a,2
	call	sprintf
	pop	bc
	ld	hl,_msgtmp
	ex	(sp),hl
	call	_addmsg_s
	pop	bc
.i_93
	call	_endmsg
.i_91
	pop	bc
	pop	bc
	jp	i_79	;EOS
.i_94
	call	_shell
	jp	i_79	;EOS
.i_95
	ld	hl,0	;const
	push	hl
	ld	hl,65535	;const
	push	hl
	call	far_do_move
	pop	bc
	pop	bc
	jp	i_79	;EOS
.i_96
	ld	hl,1	;const
	push	hl
	dec	hl
	push	hl
	call	far_do_move
	pop	bc
	pop	bc
	jp	i_79	;EOS
.i_97
	ld	hl,65535	;const
	push	hl
	ld	hl,0	;const
	push	hl
	call	far_do_move
	pop	bc
	pop	bc
	jp	i_79	;EOS
.i_98
	ld	hl,0	;const
	push	hl
	inc	hl
	push	hl
	call	far_do_move
	pop	bc
	pop	bc
	jp	i_79	;EOS
.i_99
	ld	hl,65535	;const
	push	hl
	push	hl
	call	far_do_move
	pop	bc
	pop	bc
	jp	i_79	;EOS
.i_100
	ld	hl,65535	;const
	push	hl
	ld	hl,1	;const
	push	hl
	call	far_do_move
	pop	bc
	pop	bc
	jp	i_79	;EOS
.i_101
	ld	hl,1	;const
	push	hl
	ld	hl,65535	;const
	push	hl
	call	far_do_move
	pop	bc
	pop	bc
	jp	i_79	;EOS
.i_102
	ld	hl,1	;const
	push	hl
	push	hl
	call	far_do_move
	pop	bc
	pop	bc
	jp	i_79	;EOS
.i_103
	ld	hl,104	;const
	push	hl
	call	far_do_run
	pop	bc
	jp	i_79	;EOS
.i_104
	ld	hl,106	;const
	push	hl
	call	far_do_run
	pop	bc
	jp	i_79	;EOS
.i_105
	ld	hl,107	;const
	push	hl
	call	far_do_run
	pop	bc
	jp	i_79	;EOS
.i_106
	ld	hl,108	;const
	push	hl
	call	far_do_run
	pop	bc
	jp	i_79	;EOS
.i_107
	ld	hl,121	;const
	push	hl
	call	far_do_run
	pop	bc
	jp	i_79	;EOS
.i_108
	ld	hl,117	;const
	push	hl
	call	far_do_run
	pop	bc
	jp	i_79	;EOS
.i_109
	ld	hl,98	;const
	push	hl
	call	far_do_run
	pop	bc
	jp	i_79	;EOS
.i_110
	ld	hl,110	;const
	push	hl
	call	far_do_run
	pop	bc
	jp	i_79	;EOS
.i_118
	ld	hl,(_player+14)
	ld	a,l
	and	4
	ld	l,a
	ld	h,0
	ld	a,h
	or	l
	jr	z,ASMPC+3
	scf
	ccf
	jp	nc,i_119	;
	ld	a,1
	ld	(_door_stop),a
	ld	a,1
	ld	(_firstmove),a
.i_119
	ld	hl,(_count)
	ld	a,h
	or	l
	jp	z,i_121	;
	ld	hl,_st_command_newcount
	ld	a,(hl)	;l_gchar
	ld	l,a
	rla
	sbc	a
	ld	h,a
	call	l_lneg
	jp	nc,i_121	;
.i_122_i_121
	ld	hl,6	;const
	add	hl,sp
	push	hl
	ld	hl,_st_command_direction
	ld	a,(hl)	;l_gchar
	ld	l,a
	rla
	sbc	a
	ld	h,a
	pop	de
	ld	a,l
	ld	(de),a
	jp	i_123	;EOS
.i_120
	ld	hl,6	;const
	add	hl,sp
	push	hl
	ld	a,(hl)	;l_gchar
	ld	l,a
	rla
	sbc	a
	ld	h,a
	ld	bc,64
	add	hl,bc
	ld	a,l
	pop	de
	ld	(de),a
	ld	hl,6	;const
	add	hl,sp	;l_gcharsp
	ld	a,(hl)
	ld	l,a
	rla
	sbc	a
	ld	h,a
	ld	a,l
	ld	(_st_command_direction),a
	jp	i_77	;EOS
.i_124
	ld	hl,1	;const
	ld	a,l
	ld	(_kamikaze),a
.i_125
	call	_get_dir
	call	l_lneg
	jp	nc,i_126	;
	xor	a
	ld	(_after),a
	jp	i_79	;EOS
.i_126
	ld	hl,_delta+2
	push	hl
	ld	e,(hl)
	inc	hl
	ld	d,(hl)
	ld	hl,(_player+6)
	add	hl,de
	pop	de		;l_pint_pop
	ex	de,hl
	ld	(hl),e
	inc	hl
	ld	(hl),d
 	ex	de,hl
	ld	hl,_delta
	push	hl
	ld	e,(hl)
	inc	hl
	ld	d,(hl)
	ld	hl,(_player+4)
	add	hl,de
	pop	de		;l_pint_pop
	ex	de,hl
	ld	(hl),e
	inc	hl
	ld	(hl),d
 	ex	de,hl
	ld	hl,(_delta+2)
	push	hl
	ld	hl,(_delta)
	push	hl
	call	_place_at
	pop	bc
	pop	bc
	inc	hl
	inc	hl
	ld	l,(hl)
	ld	h,0
	push	hl
	call	_thing_of
	pop	bc
	pop	bc
	push	hl
	ld	de,0	;const
	ex	de,hl
	and	a
	sbc	hl,de
	jp	z,i_128	;
	pop	hl
	push	hl
	push	hl
	call	far_see_monst
	pop	bc
	call	l_lneg
	jp	nc,i_129	;
	ld	hl,(_player+14)
	ld	a,h
	and	64
	ld	h,a
	ld	l,0
	ld	a,h
	or	l
	jr	z,ASMPC+3
	scf
	ccf
	jp	nc,i_129	;
.i_131_i_129
	ld	hl,_terse
	ld	a,(hl)	;l_gchar
	ld	l,a
	rla
	sbc	a
	ld	h,a
	call	l_lneg
	jp	nc,i_132	;
	ld	hl,_msgtmp
	ld	d,h
	ld	e,l
	xor	a
	ld	(de),a
	ld	hl,_msgtmp
	push	hl
	ld	hl,i_1+1300
	push	hl
	ld	a,2
	call	sprintf
	pop	bc
	ld	hl,_msgtmp
	ex	(sp),hl
	call	_addmsg_s
	pop	bc
.i_132
	ld	hl,_msgtmp
	ld	d,h
	ld	e,l
	xor	a
	ld	(de),a
	ld	hl,_msgtmp
	push	hl
	ld	hl,i_1+1307
	push	hl
	ld	a,2
	call	sprintf
	pop	bc
	ld	hl,_msgtmp
	ex	(sp),hl
	call	_msg_s
	pop	bc
	xor	a
	ld	(_after),a
	jp	i_133	;EOS
.i_127
	ld	hl,_player+4
	push	hl
	ld	hl,_delta
	push	hl
	call	_diag_ok
	pop	bc
	pop	bc
	ld	a,h
	or	l
	jp	z,i_134	;
	ld	a,1
	ld	(_to_death),a
	ld	hl,0	;const
	ld	(_max_hit),hl
	add	hl,sp
	ld	c,(hl)
	inc	hl
	ld	b,(hl)
	ld	hl,14
	add	hl,bc
	push	hl
	ld	a,(hl)	;l_gint
	inc	hl
	ld	h,(hl)
	ld	l,a
	set	7,l
	pop	de		;l_pint_pop
	ex	de,hl
	ld	(hl),e
	inc	hl
	ld	(hl),d
 	ex	de,hl
	ld	hl,6	;const
	add	hl,sp
	push	hl
	ld	hl,_dir_ch
	ld	a,(hl)	;l_gchar
	ld	l,a
	rla
	sbc	a
	ld	h,a
	pop	de
	ld	a,l
	ld	(de),a
	ld	l,a		;l_sxt
	rla
	sbc	a
	ld	h,a
	ld	a,l
	ld	(_runch),a
	jp	i_77	;EOS
.i_135
	call	_get_dir
	call	l_lneg
	jp	nc,i_136	;
	xor	a
	ld	(_after),a
	jp	i_137	;EOS
.i_136
	ld	hl,(_delta+2)
	push	hl
	ld	hl,(_delta)
	push	hl
	call	far_missile
	pop	bc
	pop	bc
	jp	i_79	;EOS
.i_138
	ld	a,(_last_comm)
	and	a
	jp	nz,i_139	;
	ld	hl,_msgtmp
	ld	d,h
	ld	e,l
	xor	a
	ld	(de),a
	ld	hl,_msgtmp
	push	hl
	ld	hl,i_1+1324
	push	hl
	ld	a,2
	call	sprintf
	pop	bc
	ld	hl,_msgtmp
	ex	(sp),hl
	call	_msg_s
	pop	bc
	xor	a
	ld	(_after),a
	jp	i_140	;EOS
.i_139
	ld	hl,6	;const
	add	hl,sp
	ex	de,hl
	ld	hl,_last_comm
	ld	a,(hl)
	ld	(de),a
	ld	a,1
	ld	(_again),a
	jp	i_77	;EOS
.i_141
	call	far_quaff
	jp	i_79	;EOS
.i_142
	xor	a
	ld	(_after),a
	ld	a,1
	ld	(_q_comm),a
	ld	hl,0	;const
	push	hl
	call	_quit
	pop	bc
	xor	a
	ld	(_q_comm),a
	jp	i_79	;EOS
.i_143
	xor	a
	ld	(_after),a
	ld	hl,(_player+45)
	push	hl
	ld	hl,0	;const
	push	hl
	call	far_inventory
	pop	bc
	pop	bc
	jp	i_79	;EOS
.i_144
	ld	hl,0	;const
	ld	a,l
	ld	(_after),a
	call	far_picky_inven
	jp	i_79	;EOS
.i_145
	call	far_drop
	jp	i_79	;EOS
.i_146
	call	far_read_scroll
	jp	i_79	;EOS
.i_147
	call	_eat
	jp	i_79	;EOS
.i_148
	call	far_wield
	jp	i_79	;EOS
.i_149
	call	_wear
	jp	i_79	;EOS
.i_150
	call	_take_off
	jp	i_79	;EOS
.i_151
	call	far_ring_on
	jp	i_79	;EOS
.i_152
	call	far_ring_off
	jp	i_79	;EOS
.i_153
	xor	a
	ld	(_after),a
	ld	hl,_msgtmp
	ld	d,h
	ld	e,l
	xor	a
	ld	(de),a
	ld	hl,_msgtmp
	push	hl
	ld	hl,i_1+1356
	push	hl
	ld	a,2
	call	sprintf
	pop	bc
	ld	hl,_msgtmp
	ex	(sp),hl
	call	_msg_s
	pop	bc
	jp	i_79	;EOS
.i_154
	call	far_z_option
	xor	a
	ld	(_after),a
	jp	i_79	;EOS
.i_155
	call	_call
	xor	a
	ld	(_after),a
	jp	i_79	;EOS
.i_156
	ld	hl,0	;const
	ld	a,l
	ld	(_after),a
	call	_d_level
	jp	i_79	;EOS
.i_157
	ld	hl,0	;const
	ld	a,l
	ld	(_after),a
	call	_u_level
	jp	i_79	;EOS
.i_158
	ld	hl,0	;const
	ld	a,l
	ld	(_after),a
	call	_help
	jp	i_79	;EOS
.i_159
	ld	hl,0	;const
	ld	a,l
	ld	(_after),a
	call	_identify
	jp	i_79	;EOS
.i_160
	call	_search
	jp	i_79	;EOS
.i_161
	call	_get_dir
	ld	a,h
	or	l
	jp	z,i_162	;
	call	far_do_zap
	jp	i_163	;EOS
.i_162
	xor	a
	ld	(_after),a
	jp	i_79	;EOS
.i_164
	ld	hl,0	;const
	ld	a,l
	ld	(_after),a
	call	far_discovered
	jp	i_79	;EOS
.i_165
	xor	a
	ld	(_after),a
	ld	hl,_msgtmp
	ld	d,h
	ld	e,l
	xor	a
	ld	(de),a
	ld	hl,_msgtmp
	push	hl
	ld	hl,_huh
	push	hl
	ld	a,2
	call	sprintf
	pop	bc
	ld	hl,_msgtmp
	ex	(sp),hl
	call	_msg_s
	pop	bc
	jp	i_79	;EOS
.i_166
	xor	a
	ld	(_after),a
	ld	hl,(_curscr)
	push	hl
	call	_wrefresh
	pop	bc
	jp	i_79	;EOS
.i_167
	ld	hl,0	;const
	ld	a,l
	ld	(_after),a
	call	far_z_peek
	jp	i_79	;EOS
.i_168
	xor	a
	ld	(_after),a
	ld	hl,_msgtmp
	ld	d,h
	ld	e,l
	xor	a
	ld	(de),a
	ld	hl,_msgtmp
	push	hl
	ld	hl,i_1+1399
	push	hl
	ld	hl,(_release)
	push	hl
	ld	a,3
	call	sprintf
	pop	bc
	pop	bc
	ld	hl,_msgtmp
	ex	(sp),hl
	call	_msg_s
	pop	bc
	jp	i_79	;EOS
.i_169
	ld	hl,0	;const
	ld	a,l
	ld	(_after),a
	call	far_save_game
	jp	i_79	;EOS
.i_171
	xor	a
	ld	(_after),a
	jp	i_79	;EOS
.i_172
	ld	hl,0	;const
	ld	a,l
	ld	(_after),a
	call	_get_dir
	ld	a,h
	or	l
	jp	z,i_173	;
	ld	hl,_delta+2
	push	hl
	ld	e,(hl)
	inc	hl
	ld	d,(hl)
	ld	hl,(_player+6)
	add	hl,de
	pop	de		;l_pint_pop
	ex	de,hl
	ld	(hl),e
	inc	hl
	ld	(hl),d
 	ex	de,hl
	ld	hl,_delta
	push	hl
	ld	e,(hl)
	inc	hl
	ld	d,(hl)
	ld	hl,(_player+4)
	add	hl,de
	pop	de		;l_pint_pop
	ex	de,hl
	ld	(hl),e
	inc	hl
	ld	(hl),d
 	ex	de,hl
	ld	hl,(_delta+2)
	push	hl
	ld	hl,(_delta)
	push	hl
	call	_place_at
	pop	bc
	pop	bc
	inc	hl
	pop	de
	pop	bc
	push	hl
	push	de
	ld	hl,_terse
	ld	a,(hl)	;l_gchar
	ld	l,a
	rla
	sbc	a
	ld	h,a
	call	l_lneg
	jp	nc,i_174	;
	ld	hl,_msgtmp
	ld	d,h
	ld	e,l
	xor	a
	ld	(de),a
	ld	hl,_msgtmp
	push	hl
	ld	hl,i_1+1429
	push	hl
	ld	a,2
	call	sprintf
	pop	bc
	ld	hl,_msgtmp
	ex	(sp),hl
	call	_addmsg_s
	pop	bc
.i_174
	ld	hl,(_delta+2)
	push	hl
	ld	hl,(_delta)
	push	hl
	call	_place_at
	pop	bc
	pop	bc
	ld	a,(hl)
	cp	94
	jp	z,i_175	;
	ld	hl,_msgtmp
	ld	d,h
	ld	e,l
	xor	a
	ld	(de),a
	ld	hl,_msgtmp
	push	hl
	ld	hl,i_1+1445
	push	hl
	ld	a,2
	call	sprintf
	pop	bc
	ld	hl,_msgtmp
	ex	(sp),hl
	call	_msg_s
	pop	bc
	jp	i_176	;EOS
.i_175
	ld	hl,(_player+14)
	ld	a,h
	and	8
	ld	h,a
	ld	l,0
	jp	z,i_177	;
	ld	hl,_msgtmp
	ld	d,h
	ld	e,l
	xor	a
	ld	(de),a
	ld	hl,_msgtmp
	push	hl
	ld	hl,_tr_name
	push	hl
	ld	hl,8	;const
	push	hl
	call	_rnd
	pop	bc
	add	hl,hl
	pop	de
	add	hl,de
	ld	a,(hl)	;l_gint
	inc	hl
	ld	h,(hl)
	ld	l,a
	push	hl
	ld	a,2
	call	sprintf
	pop	bc
	ld	hl,_msgtmp
	ex	(sp),hl
	call	_msg_s
	pop	bc
	jp	i_178	;EOS
.i_177
	ld	hl,_msgtmp
	ld	d,h
	ld	e,l
	xor	a
	ld	(de),a
	ld	hl,_msgtmp
	push	hl
	ld	hl,_tr_name
	push	hl
	call	l_gint6sp	;
	ld	a,(hl)	;l_gchar
	ld	l,a
	rla
	sbc	a
	ld	h,a
	ld	a,l
	and	7
	ld	l,a
	ld	h,0
	add	hl,hl
	pop	de
	add	hl,de
	ld	a,(hl)	;l_gint
	inc	hl
	ld	h,(hl)
	ld	l,a
	push	hl
	ld	a,2
	call	sprintf
	pop	bc
	ld	hl,_msgtmp
	ex	(sp),hl
	call	_msg_s
	pop	bc
	pop	bc
	pop	hl
	push	hl
	push	bc
	push	hl
	ld	a,(hl)	;l_gchar
	ld	l,a
	rla
	sbc	a
	ld	h,a
	set	6,l
	ld	a,l
	pop	de
	ld	(de),a
	jp	i_79	;EOS
.i_179
	xor	a
	ld	(_door_stop),a
	ld	hl,0	;const
	ld	(_count),hl
	xor	a
	ld	(_after),a
	ld	(_again),a
	jp	i_79	;EOS
.i_180
	ld	hl,1	;const
	ld	a,l
	ld	(_move_on),a
	call	_get_dir
	call	l_lneg
	jp	nc,i_181	;
	xor	a
	ld	(_after),a
	jp	i_182	;EOS
.i_181
	ld	hl,6	;const
	add	hl,sp
	ex	de,hl
	ld	hl,_dir_ch
	ld	a,(hl)
	ld	(de),a
	ld	hl,_dir_ch
	ld	a,(hl)	;l_gchar
	ld	l,a
	rla
	sbc	a
	ld	h,a
	ld	a,l
	ld	(_st_command_countch),a
	jp	i_77	;EOS
.i_183
	ld	hl,(_cur_weapon)
	push	hl
	ld	hl,i_1+1459
	push	hl
	ld	hl,0	;const
	push	hl
	call	_current
	pop	bc
	pop	bc
	pop	bc
	jp	i_79	;EOS
.i_184
	ld	hl,(_cur_armor)
	push	hl
	ld	hl,i_1+1468
	push	hl
	ld	hl,0	;const
	push	hl
	call	_current
	pop	bc
	pop	bc
	pop	bc
	jp	i_79	;EOS
.i_185
	ld	hl,(_cur_ring)
	push	hl
	ld	hl,i_1+1468
	push	hl
	ld	a,(_terse)
	and	a
	jp	z,i_188	;
	ld	hl,i_1+1476
	jp	i_189	;
.i_188
	ld	hl,i_1+1480
.i_189
	push	hl
	call	_current
	pop	bc
	pop	bc
	pop	bc
	ld	hl,(_cur_ring+2)
	push	hl
	ld	hl,i_1+1468
	push	hl
	ld	a,(_terse)
	and	a
	jp	z,i_192	;
	ld	hl,i_1+1493
	jp	i_193	;
.i_192
	ld	hl,i_1+1497
.i_193
	push	hl
	call	_current
	pop	bc
	pop	bc
	pop	bc
	jp	i_79	;EOS
.i_194
	ld	hl,1	;const
	ld	a,l
	ld	(_stat_msg),a
	call	_status
	xor	a
	ld	(_stat_msg),a
	ld	(_after),a
	jp	i_79	;EOS
.i_195
	xor	a
	ld	(_after),a
	ld	hl,6	;const
	add	hl,sp	;l_gcharsp
	ld	a,(hl)
	ld	l,a
	rla
	sbc	a
	ld	h,a
	push	hl
	call	_illcom
	pop	bc
.i_79
	ld	hl,_running
	ld	a,(hl)	;l_gchar
	ld	l,a
	rla
	sbc	a
	ld	h,a
	call	l_lneg
	jp	nc,i_196	;
	xor	a
	ld	(_door_stop),a
.i_26
	ld	a,(_take)
	and	a
	jp	z,i_197	;
	ld	hl,_take
	ld	a,(hl)	;l_gchar
	ld	l,a
	rla
	sbc	a
	ld	h,a
	push	hl
	call	far_pick_up
	pop	bc
.i_197
	ld	hl,_running
	ld	a,(hl)	;l_gchar
	ld	l,a
	rla
	sbc	a
	ld	h,a
	call	l_lneg
	jp	nc,i_198	;
	xor	a
	ld	(_door_stop),a
.i_198
	ld	hl,_after
	ld	a,(hl)	;l_gchar
	ld	l,a
	rla
	sbc	a
	ld	h,a
	call	l_lneg
	jp	nc,i_199	;
	ld	hl,4	;const
	add	hl,sp
	inc	(hl)
	ld	a,(hl)
	inc	hl
	jr	nz,ASMPC+3
	inc	(hl)
	jp	i_5	;EOS
.i_6
	ld	hl,2	;const
	push	hl
	call	_do_daemons
	ld	hl,2	;const
	ex	(sp),hl
	call	_do_fuses
	pop	bc
	ld	hl,(_cur_ring)
	ld	de,0	;const
	ex	de,hl
	and	a
	sbc	hl,de
	jp	z,i_201	;
	ld	hl,(_cur_ring)
	ld	bc,33
	add	hl,bc
	ld	a,(hl)	;l_gint
	inc	hl
	ld	h,(hl)
	ld	l,a
	ld	de,3
	and	a
	sbc	hl,de
	jp	nz,i_201	;
.i_202_i_201
	call	_search
	jp	i_203	;EOS
.i_200
	ld	hl,(_cur_ring)
	ld	de,0	;const
	ex	de,hl
	and	a
	sbc	hl,de
	jp	z,i_205	;
	ld	hl,(_cur_ring)
	ld	bc,33
	add	hl,bc
	ld	a,(hl)	;l_gint
	inc	hl
	ld	h,(hl)
	ld	l,a
	ld	de,11
	and	a
	sbc	hl,de
	jp	nz,i_205	;
.i_206_i_205
	ld	hl,50	;const
	push	hl
	call	_rnd
	pop	bc
	ld	a,h
	or	l
	jp	nz,i_207	;
	inc	hl
	jr	i_208
.i_207
	ld	hl,0	;const
.i_208
	ld	a,h
	or	l
	call	nz,far_teleport
.i_203
	ld	hl,(_cur_ring+2)
	ld	de,0	;const
	ex	de,hl
	and	a
	sbc	hl,de
	jp	z,i_210	;
	ld	hl,(_cur_ring+2)
	ld	bc,33
	add	hl,bc
	ld	a,(hl)	;l_gint
	inc	hl
	ld	h,(hl)
	ld	l,a
	ld	de,3
	and	a
	sbc	hl,de
	jp	nz,i_210	;
.i_211_i_210
	call	_search
	jp	i_212	;EOS
.i_209
	ld	hl,(_cur_ring+2)
	ld	de,0	;const
	ex	de,hl
	and	a
	sbc	hl,de
	jp	z,i_214	;
	ld	hl,(_cur_ring+2)
	ld	bc,33
	add	hl,bc
	ld	a,(hl)	;l_gint
	inc	hl
	ld	h,(hl)
	ld	l,a
	ld	de,11
	and	a
	sbc	hl,de
	jp	nz,i_214	;
.i_215_i_214
	ld	hl,50	;const
	push	hl
	call	_rnd
	pop	bc
	ld	a,h
	or	l
	jp	nz,i_216	;
	inc	hl
	jr	i_217
.i_216
	ld	hl,0	;const
.i_217
	ld	a,h
	or	l
	call	nz,far_teleport
.i_212
	inc	sp
	pop	bc
	pop	bc
	pop	bc
	ret


	C_LINE	540,"command.c::command::0::29"

; Function illcom flags 0x00000200 __smallc 
; void illcom(int ch)
; parameter 'int ch' at sp+2 size(2)
	C_LINE	542,"command.c::illcom::0::29"
._illcom
	xor	a
	ld	(_save_msg),a
	ld	hl,0	;const
	ld	(_count),hl
	ld	hl,_msgtmp
	ld	d,h
	ld	e,l
	xor	a
	ld	(de),a
	ld	hl,_msgtmp
	push	hl
	ld	hl,i_1+1511
	push	hl
	call	l_gint6sp	;
	push	hl
	call	far_zunctrl
	pop	bc
	push	hl
	ld	a,3
	call	sprintf
	pop	bc
	pop	bc
	ld	hl,_msgtmp
	ex	(sp),hl
	call	_msg_s
	pop	bc
	ld	hl,1	;const
	ld	a,l
	ld	(_save_msg),a
	ret


	C_LINE	553,"command.c::illcom::0::30"

; Function search flags 0x00000200 __smallc 
; void search()
	C_LINE	555,"command.c::search::0::30"
._search
	ld	hl,65523	;const
	add	hl,sp
	ld	sp,hl
	ld	hl,5	;const
	add	hl,sp
	push	hl
	ld	hl,(_player+6)
	inc	hl
	pop	de		;l_pint_pop
	ex	de,hl
	ld	(hl),e
	inc	hl
	ld	(hl),d
 	ex	de,hl
	ld	hl,3	;const
	add	hl,sp
	push	hl
	ld	hl,(_player+4)
	inc	hl
	pop	de		;l_pint_pop
	ex	de,hl
	ld	(hl),e
	inc	hl
	ld	(hl),d
 	ex	de,hl
	ld	hl,1	;const
	add	hl,sp
	push	hl
	ld	hl,(_player+14)
	ld	a,h
	and	8
	ld	h,a
	ld	l,0
	jp	z,i_218	;
	ld	hl,3	;const
	jp	i_219	;
.i_218
	ld	hl,0	;const
.i_219
	pop	de		;l_pint_pop
	ex	de,hl
	ld	(hl),e
	inc	hl
	ld	(hl),d
 	ex	de,hl
	ld	hl,1	;const
	add	hl,sp
	push	hl
	ld	e,(hl)
	inc	hl
	ld	d,(hl)
	push	de
	ld	hl,(_player+14)
	ld	a,l
	and	4
	jp	z,i_220	;
	ld	hl,2	;const
	jp	i_221	;
.i_220
	ld	hl,0	;const
.i_221
	pop	de
	add	hl,de
	pop	de		;l_pint_pop
	ex	de,hl
	ld	(hl),e
	inc	hl
	ld	(hl),d
 	ex	de,hl
	ld	hl,0	;const
	add	hl,sp
	ld	d,h
	ld	e,l
	xor	a
	ld	(de),a
	ld	hl,11	;const
	add	hl,sp
	push	hl
	ld	hl,(_player+6)
	dec	hl
	pop	de		;l_pint_pop
	ex	de,hl
	ld	(hl),e
	inc	hl
	ld	(hl),d
 	ex	de,hl
	jp	i_224	;EOS
.i_222
	ld	hl,11	;const
	add	hl,sp
	inc	(hl)
	ld	a,(hl)
	inc	hl
	jr	nz,ASMPC+3
	inc	(hl)
.i_224
	ld	hl,11	;const
	add	hl,sp	;l_gintspsp
	ld	a,(hl)
	inc	hl
	ld	h,(hl)
	ld	l,a
	push	hl
	call	l_gint7sp	;
	pop	de
	call	l_le
	jp	nc,i_223	;
	ld	hl,9	;const
	add	hl,sp
	push	hl
	ld	hl,(_player+4)
	dec	hl
	pop	de		;l_pint_pop
	ex	de,hl
	ld	(hl),e
	inc	hl
	ld	(hl),d
 	ex	de,hl
	jp	i_227	;EOS
.i_225
	ld	hl,9	;const
	add	hl,sp
	inc	(hl)
	ld	a,(hl)
	inc	hl
	jr	nz,ASMPC+3
	inc	(hl)
.i_227
	ld	hl,9	;const
	add	hl,sp	;l_gintspsp
	ld	a,(hl)
	inc	hl
	ld	h,(hl)
	ld	l,a
	push	hl
	call	l_gint5sp	;
	pop	de
	call	l_le
	jp	nc,i_226	;
	ld	hl,11	;const
	add	hl,sp
	ld	e,(hl)
	inc	hl
	ld	d,(hl)
	ld	hl,(_player+6)
	and	a
	sbc	hl,de
	jp	nz,i_229	;
	ld	hl,9	;const
	add	hl,sp
	ld	e,(hl)
	inc	hl
	ld	d,(hl)
	ld	hl,(_player+4)
	and	a
	sbc	hl,de
	jp	nz,i_229	;
	jp	i_225	;EOS
.i_228
	ld	hl,7	;const
	add	hl,sp
	push	hl
	ld	hl,13	;const
	add	hl,sp	;l_gintspsp
	ld	a,(hl)
	inc	hl
	ld	h,(hl)
	ld	l,a
	push	hl
	ld	hl,13	;const
	add	hl,sp	;l_gintsp
	ld	a,(hl)
	inc	hl
	ld	h,(hl)
	ld	l,a
	push	hl
	call	_place_at
	pop	bc
	pop	bc
	inc	hl
	pop	de		;l_pint_pop
	ex	de,hl
	ld	(hl),e
	inc	hl
	ld	(hl),d
 	ex	de,hl
	call	l_gint7sp	;
	ld	a,(hl)	;l_gchar
	ld	l,a
	rla
	sbc	a
	ld	h,a
	ld	a,l
	and	16
	jp	nz,i_231	;
	ld	hl,11	;const
	add	hl,sp	;l_gintspsp
	ld	a,(hl)
	inc	hl
	ld	h,(hl)
	ld	l,a
	push	hl
	ld	hl,11	;const
	add	hl,sp	;l_gintsp
	ld	a,(hl)
	inc	hl
	ld	h,(hl)
	ld	l,a
	push	hl
	call	_place_at
	pop	bc
	pop	bc
	ld	a,(hl)	;l_gchar
	ld	l,a
	rla
	sbc	a
	ld	h,a
.i_234
	ld	a,l
	cp	+(124% 256)
	jp	z,i_235	;
	cp	+(45% 256)
	jp	z,i_236	;
	cp	+(46% 256)
	jp	z,i_239	;
	cp	+(32% 256)
	jp	z,i_244	;
	jp	i_233	;EOS
.i_236
	call	l_gint1sp	;
	ld	bc,5
	add	hl,bc
	push	hl
	call	_rnd
	pop	bc
	ld	a,h
	or	l
	jp	nz,i_233	;EOS
.i_237
	ld	hl,11	;const
	add	hl,sp	;l_gintspsp
	ld	a,(hl)
	inc	hl
	ld	h,(hl)
	ld	l,a
	push	hl
	ld	hl,11	;const
	add	hl,sp	;l_gintsp
	ld	a,(hl)
	inc	hl
	ld	h,(hl)
	ld	l,a
	push	hl
	call	_place_at
	pop	bc
	pop	bc
	ld	d,h
	ld	e,l
	ld	a,43
	ld	(de),a
	ld	hl,_msgtmp
	ld	d,h
	ld	e,l
	xor	a
	ld	(de),a
	ld	hl,_msgtmp
	push	hl
	ld	hl,i_1+1532
	push	hl
	ld	a,2
	call	sprintf
	pop	bc
	ld	hl,_msgtmp
	ex	(sp),hl
	call	_msg_s
	pop	bc
.i_238
	ld	hl,0	;const
	add	hl,sp
	ld	d,h
	ld	e,l
	ld	a,1
	ld	(de),a
	call	l_gint7sp	;
	push	hl
	ld	a,(hl)	;l_gchar
	ld	l,a
	rla
	sbc	a
	ld	h,a
	set	4,l
	ld	a,l
	pop	de
	ld	(de),a
	ld	hl,0	;const
	ld	(_count),hl
	ld	a,l
	ld	l,a		;l_sxt
	rla
	sbc	a
	ld	h,a
	ld	a,l
	ld	(_running),a
	jp	i_233	;EOS
.i_239
	call	l_gint1sp	;
	inc	hl
	inc	hl
	push	hl
	call	_rnd
	pop	bc
	ld	a,h
	or	l
	jp	nz,i_233	;EOS
.i_240
	ld	hl,11	;const
	add	hl,sp	;l_gintspsp
	ld	a,(hl)
	inc	hl
	ld	h,(hl)
	ld	l,a
	push	hl
	ld	hl,11	;const
	add	hl,sp	;l_gintsp
	ld	a,(hl)
	inc	hl
	ld	h,(hl)
	ld	l,a
	push	hl
	call	_place_at
	pop	bc
	pop	bc
	ld	d,h
	ld	e,l
	ld	a,94
	ld	(de),a
	ld	hl,_terse
	ld	a,(hl)	;l_gchar
	ld	l,a
	rla
	sbc	a
	ld	h,a
	call	l_lneg
	jp	nc,i_241	;
	ld	hl,_msgtmp
	ld	d,h
	ld	e,l
	xor	a
	ld	(de),a
	ld	hl,_msgtmp
	push	hl
	ld	hl,i_1+1546
	push	hl
	ld	a,2
	call	sprintf
	pop	bc
	ld	hl,_msgtmp
	ex	(sp),hl
	call	_addmsg_s
	pop	bc
.i_241
	ld	hl,(_player+14)
	ld	a,h
	and	8
	ld	h,a
	ld	l,0
	jp	z,i_242	;
	ld	hl,_msgtmp
	ld	d,h
	ld	e,l
	xor	a
	ld	(de),a
	ld	hl,_msgtmp
	push	hl
	ld	hl,_tr_name
	push	hl
	ld	hl,8	;const
	push	hl
	call	_rnd
	pop	bc
	add	hl,hl
	pop	de
	add	hl,de
	ld	a,(hl)	;l_gint
	inc	hl
	ld	h,(hl)
	ld	l,a
	push	hl
	ld	a,2
	call	sprintf
	pop	bc
	ld	hl,_msgtmp
	ex	(sp),hl
	call	_msg_s
	pop	bc
	jp	i_243	;EOS
.i_242
	ld	hl,_msgtmp
	ld	d,h
	ld	e,l
	xor	a
	ld	(de),a
	ld	hl,_msgtmp
	push	hl
	ld	hl,_tr_name
	push	hl
	ld	hl,11	;const
	call	l_gintspchar	;
	ld	a,l
	and	7
	ld	l,a
	ld	h,0
	add	hl,hl
	pop	de
	add	hl,de
	ld	a,(hl)	;l_gint
	inc	hl
	ld	h,(hl)
	ld	l,a
	push	hl
	ld	a,2
	call	sprintf
	pop	bc
	ld	hl,_msgtmp
	ex	(sp),hl
	call	_msg_s
	pop	bc
	call	l_gint7sp	;
	push	hl
	ld	a,(hl)	;l_gchar
	ld	l,a
	rla
	sbc	a
	ld	h,a
	set	6,l
	ld	a,l
	pop	de
	ld	(de),a
	jp	i_238	;EOS
.i_244
	call	l_gint1sp	;
	inc	hl
	inc	hl
	inc	hl
	push	hl
	call	_rnd
	pop	bc
	ld	a,h
	or	l
	jp	nz,i_233	;EOS
.i_245
	ld	hl,11	;const
	add	hl,sp	;l_gintspsp
	ld	a,(hl)
	inc	hl
	ld	h,(hl)
	ld	l,a
	push	hl
	ld	hl,11	;const
	add	hl,sp	;l_gintsp
	ld	a,(hl)
	inc	hl
	ld	h,(hl)
	ld	l,a
	push	hl
	call	_place_at
	pop	bc
	pop	bc
	ld	(hl),35
	jp	i_238	;EOS
.i_223
	ld	hl,0	;const
	add	hl,sp
	ld	a,(hl)
	and	a
	jp	z,i_246	;
	ld	hl,0	;const
	push	hl
	call	_look
	pop	bc
.i_246
	ld	hl,13	;const
	add	hl,sp
	ld	sp,hl
	ret


	C_LINE	617,"command.c::search::0::34"

; Function help flags 0x00000200 __smallc 
; void help()
	C_LINE	619,"command.c::help::0::34"
._help
	push	bc
	push	bc
	push	bc
	dec	sp
	ld	hl,_msgtmp
	ld	d,h
	ld	e,l
	xor	a
	ld	(de),a
	ld	hl,_msgtmp
	push	hl
	ld	hl,i_1+1557
	push	hl
	ld	a,2
	call	sprintf
	pop	bc
	ld	hl,_msgtmp
	ex	(sp),hl
	call	_msg_s
	pop	bc
	ld	hl,4	;const
	add	hl,sp
	push	hl
	call	_readchar
	ld	a,l
	pop	de
	ld	(de),a
	ld	hl,0	;const
	ld	(_mpos),hl
	ld	hl,4	;const
	add	hl,sp
	ld	a,(hl)
	cp	42
	jp	z,i_247	;
	ld	hl,(_stdscr)
	push	hl
	ld	hl,0	;const
	push	hl
	push	hl
	call	_wmove
	pop	bc
	pop	bc
	pop	bc
	ld	hl,5	;const
	add	hl,sp
	ex	de,hl
	ld	hl,_helpstr
	ex	de,hl	;l_pint
	ld	(hl),e
	inc	hl
	ld	(hl),d
 	ex	de,hl
	jp	i_250	;EOS
.i_248
	ld	hl,5	;const
	add	hl,sp
	push	hl
	ld	c,(hl)
	inc	hl
	ld	b,(hl)
	ld	hl,4
	add	hl,bc
	pop	de		;l_pint_pop
	ex	de,hl
	ld	(hl),e
	inc	hl
	ld	(hl),d
 	ex	de,hl
	ld	bc,-4
	add	hl,bc
.i_250
	call	l_gint5sp	;
	call	l_gint1	;
	ld	de,0	;const
	ex	de,hl
	and	a
	sbc	hl,de
	jp	z,i_249	;
	call	l_gint5sp	;
	ld	e,(hl)
	ld	hl,4	;const
	add	hl,sp
	ld	a,(hl)
	sub	e
	and	a
	jp	nz,i_251	;
	ld	a,1
	ld	(_lower_msg),a
	ld	hl,_msgtmp
	ld	d,h
	ld	e,l
	xor	a
	ld	(de),a
	ld	hl,_msgtmp
	push	hl
	ld	hl,i_1+1599
	push	hl
	ld	hl,9	;const
	call	l_gintspchar	;
	push	hl
	call	far_zunctrl
	pop	bc
	push	hl
	ld	hl,11	;const
	add	hl,sp	;l_gintsp
	ld	a,(hl)
	inc	hl
	ld	h,(hl)
	ld	l,a
	call	l_gint1	;
	push	hl
	ld	a,4
	call	sprintf
	pop	bc
	pop	bc
	pop	bc
	ld	hl,_msgtmp
	ex	(sp),hl
	call	_msg_s
	pop	bc
	ld	hl,0	;const
	ld	a,l
	ld	(_lower_msg),a
	inc	sp
	pop	bc
	pop	bc
	pop	bc
	ret
.i_249
	ld	hl,_msgtmp
	ld	d,h
	ld	e,l
	xor	a
	ld	(de),a
	ld	hl,_msgtmp
	push	hl
	ld	hl,i_1+1604
	push	hl
	ld	hl,8	;const
	add	hl,sp	;l_gcharsp
	ld	a,(hl)
	ld	l,a
	rla
	sbc	a
	ld	h,a
	push	hl
	call	far_zunctrl
	pop	bc
	push	hl
	ld	a,3
	call	sprintf
	pop	bc
	pop	bc
	ld	hl,_msgtmp
	ex	(sp),hl
	call	_msg_s
	pop	bc
	inc	sp
	pop	bc
	pop	bc
	pop	bc
	ret


.i_247
	ld	hl,0	;const
	pop	de
	pop	bc
	push	hl
	push	de
	ld	hl,5	;const
	add	hl,sp
	ex	de,hl
	ld	hl,_helpstr
	ex	de,hl	;l_pint
	ld	(hl),e
	inc	hl
	ld	(hl),d
 	ex	de,hl
	jp	i_254	;EOS
.i_252
	ld	hl,5	;const
	add	hl,sp
	push	hl
	ld	c,(hl)
	inc	hl
	ld	b,(hl)
	ld	hl,4
	add	hl,bc
	pop	de		;l_pint_pop
	ex	de,hl
	ld	(hl),e
	inc	hl
	ld	(hl),d
 	ex	de,hl
	ld	bc,-4
	add	hl,bc
.i_254
	call	l_gint5sp	;
	call	l_gint1	;
	ld	de,0	;const
	ex	de,hl
	and	a
	sbc	hl,de
	jp	z,i_253	;
	call	l_gint5sp	;
	call	l_gchar3
	ld	a,h
	or	l
	jp	z,i_255	;
	pop	de
	pop	hl
	inc	hl
	push	hl
	push	de
	jp	i_252	;EOS
.i_253
	pop	bc
	pop	hl
	push	hl
	push	bc
	ld	a,l
	and	1
	jp	z,i_256	;
	pop	de
	pop	hl
	inc	hl
	push	hl
	push	de
.i_256
	pop	bc
	pop	hl
	push	hl
	push	bc
	bit	7,h
	jr	z,i_257
	inc	hl
.i_257
	sra	h
	rr	l
	pop	de
	pop	bc
	push	hl
	push	de
	push	hl
	ld	hl,(_LINES)
	dec	hl
	pop	de
	call	l_gt
	jp	nc,i_258	;
	ld	hl,(_LINES)
	dec	hl
	pop	de
	pop	bc
	push	hl
	push	de
.i_258
	ld	hl,(_hw)
	push	hl
	call	_wclear
	pop	bc
	ld	hl,0	;const
	pop	bc
	push	hl
	ld	hl,5	;const
	add	hl,sp
	ex	de,hl
	ld	hl,_helpstr
	ex	de,hl	;l_pint
	ld	(hl),e
	inc	hl
	ld	(hl),d
 	ex	de,hl
	jp	i_261	;EOS
.i_259
	ld	hl,5	;const
	add	hl,sp
	push	hl
	ld	c,(hl)
	inc	hl
	ld	b,(hl)
	ld	hl,4
	add	hl,bc
	pop	de		;l_pint_pop
	ex	de,hl
	ld	(hl),e
	inc	hl
	ld	(hl),d
 	ex	de,hl
	ld	bc,-4
	add	hl,bc
.i_261
	call	l_gint5sp	;
	call	l_gint1	;
	ld	de,0	;const
	ex	de,hl
	and	a
	sbc	hl,de
	jp	z,i_263	;
	call	l_gint5sp	;
	call	l_gchar3
	call	l_lneg
	jp	nc,i_263	;
	jp	i_259	;EOS
.i_262
	call	l_gint5sp	;
	call	l_gint1	;
	ld	de,0	;const
	ex	de,hl
	and	a
	sbc	hl,de
	jp	z,i_266	;
	ld	hl,0	;const
	add	hl,sp	;l_gintspsp
	ld	a,(hl)
	inc	hl
	ld	h,(hl)
	ld	l,a
	push	hl
	call	l_gint4sp	;
	add	hl,hl
	pop	de
	and	a
	sbc	hl,de
	jp	nz,i_265	;
.i_266
	ld	hl,(_hw)
	push	hl
	ld	hl,(_LINES)
	dec	hl
	push	hl
	ld	hl,0	;const
	push	hl
	call	_wmove
	pop	bc
	pop	bc
	pop	bc
	ld	hl,(_hw)
	push	hl
	call	l_gint7sp	;
	call	l_gint1	;
	ld	de,0	;const
	ex	de,hl
	and	a
	sbc	hl,de
	jp	nz,i_270	;
	ld	hl,i_1+1627
	jp	i_271	;
.i_270
	ld	hl,i_1+1655
.i_271
	push	hl
	call	_waddstr
	pop	bc
	ld	hl,(_hw)
	ex	(sp),hl
	call	_wrefresh
	pop	bc
	call	l_gint5sp	;
	call	l_gint1	;
	ld	de,0	;const
	ex	de,hl
	and	a
	sbc	hl,de
	jp	nz,i_272	;
	ld	hl,32	;const
	push	hl
	call	_wait_for
	pop	bc
	jp	i_260	;EOS
.i_273
	ld	hl,4	;const
	add	hl,sp
	push	hl
	call	_readchar
	ld	a,l
	ld	l,a		;l_sxt
	rla
	sbc	a
	ld	h,a
	pop	de
	ld	a,l
	ld	(de),a
	ld	de,32
	and	a
	sbc	hl,de
	jp	z,i_275	;
	ld	hl,4	;const
	add	hl,sp
	ld	a,(hl)
	cp	27
	jp	z,i_275	;
	jp	i_273	;EOS
.i_274
	ld	hl,4	;const
	add	hl,sp	;l_gcharsp
	ld	a,(hl)
	ld	l,a
	rla
	sbc	a
	ld	h,a
	ld	a,l
	cp	27
	jp	z,i_260	;EOS
.i_277
	ld	hl,(_hw)
	push	hl
	call	_wclear
	pop	bc
	ld	hl,0	;const
	pop	bc
	push	hl
.i_265
	ld	hl,(_hw)
	push	hl
	ld	hl,2	;const
	add	hl,sp	;l_gintspsp
	ld	a,(hl)
	inc	hl
	ld	h,(hl)
	ld	l,a
	push	hl
	call	l_gint6sp	;
	pop	de
	call	l_div
	ex	de,hl
	push	hl
	ld	hl,4	;const
	add	hl,sp	;l_gintspsp
	ld	a,(hl)
	inc	hl
	ld	h,(hl)
	ld	l,a
	push	hl
	call	l_gint8sp	;
	pop	de
	call	l_ge
	jp	nc,i_281	;
	ld	hl,(_COLS)
	bit	7,h
	jr	z,i_282
	inc	hl
.i_282
	sra	h
	rr	l
	jp	i_283	;
.i_281
	ld	hl,0	;const
.i_283
	push	hl
	call	_wmove
	pop	bc
	pop	bc
	pop	bc
	call	l_gint5sp	;
	ld	a,(hl)
	and	a
	jp	z,i_284	;
	ld	hl,(_hw)
	push	hl
	call	l_gint7sp	;
	ld	a,(hl)	;l_gchar
	ld	l,a
	rla
	sbc	a
	ld	h,a
	push	hl
	call	far_zunctrl
	pop	bc
	push	hl
	call	_waddstr
	pop	bc
	pop	bc
.i_284
	ld	hl,(_hw)
	push	hl
	call	l_gint7sp	;
	call	l_gint1	;
	push	hl
	call	_waddstr
	pop	bc
	pop	bc
	pop	hl
	inc	hl
	push	hl
	jp	i_259	;EOS
.i_260
	ld	hl,_msgtmp
	ld	d,h
	ld	e,l
	xor	a
	ld	(de),a
	ld	hl,_msgtmp
	push	hl
	ld	hl,i_1+12
	push	hl
	ld	a,2
	call	sprintf
	pop	bc
	ld	hl,_msgtmp
	ex	(sp),hl
	call	_msg_s
	ld	hl,(_stdscr)
	ex	(sp),hl
	call	_wrefresh
	pop	bc
	inc	sp
	pop	bc
	pop	bc
	pop	bc
	ret


	C_LINE	702,"command.c::help::0::40"

; Function identify flags 0x00000200 __smallc 
; void identify()
	C_LINE	704,"command.c::identify::0::40"
._identify
	SECTION	rodata_bank2
._st_identify_ident_list
	defb	124
	defw	i_1+1685
	defb	0
	defb	45
	defw	i_1+1685
	defb	0
	defb	42
	defw	i_1+1700
	defb	0
	defb	37
	defw	i_1+682
	defb	0
	defb	43
	defw	i_1+668
	defb	0
	defb	46
	defw	i_1+1705
	defb	0
	defb	64
	defw	i_1+1716
	defb	0
	defb	35
	defw	i_1+1720
	defb	0
	defb	94
	defw	i_1+1728
	defb	0
	defb	33
	defw	i_1+790
	defb	0
	defb	63
	defw	i_1+803
	defb	0
	defb	58
	defw	i_1+815
	defb	0
	defb	41
	defw	i_1+829
	defb	0
	defb	32
	defw	i_1+1733
	defb	0
	defb	93
	defw	i_1+842
	defb	0
	defb	44
	defw	i_1+1744
	defb	0
	defb	61
	defw	i_1+872
	defb	0
	defb	47
	defw	i_1+1765
	defb	0
	defb	0
	defs	3
	SECTION	code_bank2
	push	bc
	push	bc
	push	bc
	ld	hl,_msgtmp
	ld	d,h
	ld	e,l
	xor	a
	ld	(de),a
	ld	hl,_msgtmp
	push	hl
	ld	hl,i_1+1779
	push	hl
	ld	a,2
	call	sprintf
	pop	bc
	ld	hl,_msgtmp
	ex	(sp),hl
	call	_msg_s
	pop	bc
	ld	hl,4	;const
	add	hl,sp
	push	hl
	call	_readchar
	pop	de		;l_pint_pop
	ex	de,hl
	ld	(hl),e
	inc	hl
	ld	(hl),d
 	ex	de,hl
	ld	hl,0	;const
	ld	(_mpos),hl
	call	l_gint4sp	;
	ld	de,27
	and	a
	sbc	hl,de
	jp	nz,i_286	;
	ld	hl,_msgtmp
	ld	d,h
	ld	e,l
	xor	a
	ld	(de),a
	ld	hl,_msgtmp
	push	hl
	ld	hl,i_1+12
	push	hl
	ld	a,2
	call	sprintf
	pop	bc
	ld	hl,_msgtmp
	ex	(sp),hl
	call	_msg_s
	pop	bc
	pop	bc
	pop	bc
	pop	bc
	ret


.i_286
	call	l_gint4sp	;
	call	_isupper_fastcall
	ld	a,h
	or	l
	jp	z,i_287	;
	ld	hl,_monsters
	push	hl
	call	l_gint6sp	;
	ld	bc,-65
	add	hl,bc
	ld	de,33
	call	l_mult
	pop	de
	add	hl,de
	ld	a,(hl)	;l_gint
	inc	hl
	ld	h,(hl)
	ld	l,a
	pop	bc
	push	hl
	jp	i_288	;EOS
.i_287
	ld	hl,i_1+1809
	pop	bc
	ex	de,hl
	ld	hl,_st_identify_ident_list
	pop	bc
	push	hl
	push	de
	jp	i_291	;EOS
.i_289
	ld	hl,2	;const
	add	hl,sp
	push	hl
	ld	c,(hl)
	inc	hl
	ld	b,(hl)
	ld	hl,4
	add	hl,bc
	pop	de		;l_pint_pop
	ex	de,hl
	ld	(hl),e
	inc	hl
	ld	(hl),d
 	ex	de,hl
	ld	bc,-4
	add	hl,bc
.i_291
	pop	bc
	pop	hl
	push	hl
	push	bc
	ld	a,(hl)
	and	a
	jp	z,i_290	;
	pop	bc
	pop	hl
	push	hl
	push	bc
	ld	a,(hl)	;l_gchar
	ld	l,a
	rla
	sbc	a
	ld	h,a
	ex	de,hl
	call	l_gint4sp
	and	a
	sbc	hl,de
	jp	nz,i_292	;
	pop	bc
	pop	hl
	push	hl
	push	bc
	call	l_gint1	;
	pop	bc
	push	hl
.i_288
	ld	hl,_msgtmp
	ld	d,h
	ld	e,l
	xor	a
	ld	(de),a
	ld	hl,_msgtmp
	push	hl
	ld	hl,i_1+1827
	push	hl
	call	l_gint8sp	;
	push	hl
	call	far_zunctrl
	pop	bc
	push	hl
	call	l_gint6sp	;
	push	hl
	ld	a,4
	call	sprintf
	pop	bc
	pop	bc
	pop	bc
	ld	hl,_msgtmp
	ex	(sp),hl
	call	_msg_s
	pop	bc
	pop	bc
	pop	bc
	pop	bc
	ret


	C_LINE	757,"command.c::identify::0::44"

; Function d_level flags 0x00000200 __smallc 
; void d_level()
	C_LINE	759,"command.c::d_level::0::44"
._d_level
	call	_levit_check
	ld	a,h
	or	l
	ret	nz
.i_293
	ld	hl,(_player+6)
	push	hl
	ld	hl,(_player+4)
	push	hl
	call	_place_at
	pop	bc
	pop	bc
	ld	a,(hl)
	cp	37
	jp	z,i_294	;
	ld	hl,_msgtmp
	ld	d,h
	ld	e,l
	xor	a
	ld	(de),a
	ld	hl,_msgtmp
	push	hl
	ld	hl,i_1+1836
	push	hl
	ld	a,2
	call	sprintf
	pop	bc
	ld	hl,_msgtmp
	ex	(sp),hl
	call	_msg_s
	pop	bc
	ret
.i_294
	ld	hl,(_level)
	inc	hl
	ld	(_level),hl
	ld	hl,0	;const
	ld	a,l
	ld	(_seenstairs),a
	call	far_new_level
.i_295
	ret


	C_LINE	776,"command.c::d_level::0::46"

; Function u_level flags 0x00000200 __smallc 
; void u_level()
	C_LINE	778,"command.c::u_level::0::46"
._u_level
	call	_levit_check
	ld	a,h
	or	l
	ret	nz
.i_296
	ld	hl,(_player+6)
	push	hl
	ld	hl,(_player+4)
	push	hl
	call	_place_at
	pop	bc
	pop	bc
	ld	a,(hl)
	cp	37
	jp	nz,i_297	;
	ld	a,(_amulet)
	and	a
	jp	z,i_298	;
	ld	hl,(_level)
	dec	hl
	ld	(_level),hl
	ld	a,h
	or	l
	call	z,far_total_winner
.i_299
	call	far_new_level
	ld	hl,_msgtmp
	ld	d,h
	ld	e,l
	xor	a
	ld	(de),a
	ld	hl,_msgtmp
	push	hl
	ld	hl,i_1+1854
	push	hl
	ld	a,2
	call	sprintf
	pop	bc
	ld	hl,_msgtmp
	ex	(sp),hl
	call	_msg_s
	pop	bc
	jp	i_300	;EOS
.i_298
	ld	hl,_msgtmp
	ld	d,h
	ld	e,l
	xor	a
	ld	(de),a
	ld	hl,_msgtmp
	push	hl
	ld	hl,i_1+1897
	push	hl
	ld	a,2
	call	sprintf
	pop	bc
	ld	hl,_msgtmp
	ex	(sp),hl
	call	_msg_s
	pop	bc
	ret
.i_297
	ld	hl,_msgtmp
	ld	d,h
	ld	e,l
	xor	a
	ld	(de),a
	ld	hl,_msgtmp
	push	hl
	ld	hl,i_1+1927
	push	hl
	ld	a,2
	call	sprintf
	pop	bc
	ld	hl,_msgtmp
	ex	(sp),hl
	call	_msg_s
	pop	bc
.i_301
	ret


	C_LINE	801,"command.c::u_level::0::48"

; Function levit_check flags 0x00000200 __smallc 
; char levit_check()
	C_LINE	803,"command.c::levit_check::0::48"
._levit_check
	ld	hl,(_player+14)
	ld	a,l
	and	8
	ld	l,a
	ld	h,0
	ld	a,h
	or	l
	jr	z,ASMPC+3
	scf
	ccf
	jp	nc,i_302	;
	ld	hl,0	;const
	ret


.i_302
	ld	hl,_msgtmp
	ld	d,h
	ld	e,l
	xor	a
	ld	(de),a
	ld	hl,_msgtmp
	push	hl
	ld	hl,i_1+1943
	push	hl
	ld	a,2
	call	sprintf
	pop	bc
	ld	hl,_msgtmp
	ex	(sp),hl
	call	_msg_s
	pop	bc
	ld	hl,1	;const
	ret


	C_LINE	814,"command.c::levit_check::0::49"

; Function call flags 0x00000200 __smallc 
; void call()
	C_LINE	816,"command.c::call::0::49"
._call
	push	bc
	ld	hl,0	;const
	push	hl
	push	bc
	ld	hl,0	;const
	push	hl
	push	bc
	ld	hl,8	;const
	add	hl,sp
	push	hl
	ld	hl,i_1+1987
	push	hl
	ld	hl,65535	;const
	push	hl
	call	_get_item
	pop	bc
	pop	bc
	pop	de		;l_pint_pop
	ex	de,hl
	ld	(hl),e
	inc	hl
	ld	(hl),d
 	ex	de,hl
	ld	hl,8	;const
	add	hl,sp
	ld	e,(hl)
	inc	hl
	ld	d,(hl)
	ld	hl,0	;const
	and	a
	sbc	hl,de
	jp	nz,i_303	;
	pop	bc
	pop	bc
	pop	bc
	pop	bc
	pop	bc
	ret


.i_303
	call	l_gint8sp	;
	call	l_gint4	;
.i_306
	call	l_case
	defw	i_307
	defw	61
	defw	i_309
	defw	33
	defw	i_310
	defw	63
	defw	i_311
	defw	47
	defw	i_314
	defw	58
	defw	0
	jp	i_315	;EOS
.i_307
	ld	hl,6	;const
	add	hl,sp
	push	hl
	ld	hl,_ring_info
	push	hl
	ld	hl,12	;const
	add	hl,sp
	ld	c,(hl)
	inc	hl
	ld	b,(hl)
	ld	hl,33
	add	hl,bc
	ld	a,(hl)	;l_gint
	inc	hl
	ld	h,(hl)
	ld	l,a
	ld	b,h
	ld	c,l
	add	hl,bc
	add	hl,bc
	ld	b,h
	ld	c,l
	add	hl,bc
	add	hl,bc
	pop	de
	add	hl,de
	pop	de		;l_pint_pop
	ex	de,hl
	ld	(hl),e
	inc	hl
	ld	(hl),d
 	ex	de,hl
	ld	hl,_r_stones
	push	hl
	ld	hl,10	;const
	add	hl,sp
	ld	c,(hl)
	inc	hl
	ld	b,(hl)
	ld	hl,33
	add	hl,bc
	ld	a,(hl)	;l_gint
	inc	hl
	ld	h,(hl)
	ld	l,a
	add	hl,hl
	pop	de
	add	hl,de
	ld	a,(hl)	;l_gint
	inc	hl
	ld	h,(hl)
	ld	l,a
	pop	de
	pop	bc
	push	hl
	push	de
	jp	i_308	;EOS
.i_309
	ld	hl,6	;const
	add	hl,sp
	push	hl
	ld	hl,_pot_info
	push	hl
	ld	hl,12	;const
	add	hl,sp
	ld	c,(hl)
	inc	hl
	ld	b,(hl)
	ld	hl,33
	add	hl,bc
	ld	a,(hl)	;l_gint
	inc	hl
	ld	h,(hl)
	ld	l,a
	ld	b,h
	ld	c,l
	add	hl,bc
	add	hl,bc
	ld	b,h
	ld	c,l
	add	hl,bc
	add	hl,bc
	pop	de
	add	hl,de
	pop	de		;l_pint_pop
	ex	de,hl
	ld	(hl),e
	inc	hl
	ld	(hl),d
 	ex	de,hl
	ld	hl,_p_colors
	push	hl
	ld	hl,10	;const
	add	hl,sp
	ld	c,(hl)
	inc	hl
	ld	b,(hl)
	ld	hl,33
	add	hl,bc
	ld	a,(hl)	;l_gint
	inc	hl
	ld	h,(hl)
	ld	l,a
	add	hl,hl
	pop	de
	add	hl,de
	ld	a,(hl)	;l_gint
	inc	hl
	ld	h,(hl)
	ld	l,a
	pop	de
	pop	bc
	push	hl
	push	de
	jp	i_308	;EOS
.i_310
	ld	hl,6	;const
	add	hl,sp
	push	hl
	ld	hl,_scr_info
	push	hl
	ld	hl,12	;const
	add	hl,sp
	ld	c,(hl)
	inc	hl
	ld	b,(hl)
	ld	hl,33
	add	hl,bc
	ld	a,(hl)	;l_gint
	inc	hl
	ld	h,(hl)
	ld	l,a
	ld	b,h
	ld	c,l
	add	hl,bc
	add	hl,bc
	ld	b,h
	ld	c,l
	add	hl,bc
	add	hl,bc
	pop	de
	add	hl,de
	pop	de		;l_pint_pop
	ex	de,hl
	ld	(hl),e
	inc	hl
	ld	(hl),d
 	ex	de,hl
	ld	hl,_s_names
	push	hl
	ld	hl,10	;const
	add	hl,sp
	ld	c,(hl)
	inc	hl
	ld	b,(hl)
	ld	hl,33
	add	hl,bc
	ld	a,(hl)	;l_gint
	inc	hl
	ld	h,(hl)
	ld	l,a
	add	hl,hl
	pop	de
	add	hl,de
	ld	a,(hl)	;l_gint
	inc	hl
	ld	h,(hl)
	ld	l,a
	pop	de
	pop	bc
	push	hl
	push	de
	jp	i_308	;EOS
.i_311
	ld	hl,6	;const
	add	hl,sp
	push	hl
	ld	hl,_ws_info
	push	hl
	ld	hl,12	;const
	add	hl,sp
	ld	c,(hl)
	inc	hl
	ld	b,(hl)
	ld	hl,33
	add	hl,bc
	ld	a,(hl)	;l_gint
	inc	hl
	ld	h,(hl)
	ld	l,a
	ld	b,h
	ld	c,l
	add	hl,bc
	add	hl,bc
	ld	b,h
	ld	c,l
	add	hl,bc
	add	hl,bc
	pop	de
	add	hl,de
	pop	de		;l_pint_pop
	ex	de,hl
	ld	(hl),e
	inc	hl
	ld	(hl),d
 	ex	de,hl
	ld	hl,_ws_made
	push	hl
	ld	hl,10	;const
	add	hl,sp
	ld	c,(hl)
	inc	hl
	ld	b,(hl)
	ld	hl,33
	add	hl,bc
	ld	a,(hl)	;l_gint
	inc	hl
	ld	h,(hl)
	ld	l,a
	add	hl,hl
	pop	de
	add	hl,de
	ld	a,(hl)	;l_gint
	inc	hl
	ld	h,(hl)
	ld	l,a
	pop	de
	pop	bc
	push	hl
	push	de
.i_312
	call	l_gint6sp	;
	ld	bc,8
	add	hl,bc
	pop	bc
	push	hl
	ld	hl,4	;const
	add	hl,sp
	push	hl
	call	l_gint8sp	;
	ld	bc,6
	add	hl,bc
	pop	de		;l_pint_pop
	ex	de,hl
	ld	(hl),e
	inc	hl
	ld	(hl),d
 	ex	de,hl
	call	l_gint4sp	;
	ld	e,(hl)
	inc	hl
	ld	d,(hl)
	ld	hl,0	;const
	and	a
	sbc	hl,de
	jp	z,i_313	;
	call	l_gint4sp	;
	ld	a,(hl)	;l_gint
	inc	hl
	ld	h,(hl)
	ld	l,a
	pop	de
	pop	bc
	push	hl
	push	de
	jp	i_305	;EOS
.i_314
	ld	hl,_msgtmp
	ld	d,h
	ld	e,l
	xor	a
	ld	(de),a
	ld	hl,_msgtmp
	push	hl
	ld	hl,i_1+1992
	push	hl
	ld	a,2
	call	sprintf
	pop	bc
	ld	hl,_msgtmp
	ex	(sp),hl
	call	_msg_s
	pop	bc
	pop	bc
	pop	bc
	pop	bc
	pop	bc
	pop	bc
	ret
.i_315
	ld	hl,4	;const
	add	hl,sp
	push	hl
	ld	hl,10	;const
	add	hl,sp
	ld	c,(hl)
	inc	hl
	ld	b,(hl)
	ld	hl,45
	add	hl,bc
	pop	de		;l_pint_pop
	ex	de,hl
	ld	(hl),e
	inc	hl
	ld	(hl),d
 	ex	de,hl
	ld	hl,0	;const
	pop	bc
	push	hl
	call	l_gint8sp	;
	ld	bc,45
	add	hl,bc
	ld	a,(hl)	;l_gint
	inc	hl
	ld	h,(hl)
	ld	l,a
	pop	de
	pop	bc
	push	hl
	push	de
.i_305
	pop	de
	push	de
	ld	hl,0	;const
	and	a
	sbc	hl,de
	jp	z,i_317	;
	pop	hl
	push	hl
	ld	a,(hl)
	and	a
	jp	z,i_317	;
.i_318_i_317
	ld	hl,_msgtmp
	ld	d,h
	ld	e,l
	xor	a
	ld	(de),a
	ld	hl,_msgtmp
	push	hl
	ld	hl,i_1+2021
	push	hl
	ld	a,2
	call	sprintf
	pop	bc
	ld	hl,_msgtmp
	ex	(sp),hl
	call	_msg_s
	pop	bc
	pop	bc
	pop	bc
	pop	bc
	pop	bc
	pop	bc
	ret


.i_316
	ld	hl,2	;const
	add	hl,sp
	ld	e,(hl)
	inc	hl
	ld	d,(hl)
	ld	hl,0	;const
	and	a
	sbc	hl,de
	jp	z,i_320	;
	ld	hl,2	;const
	add	hl,sp	;l_gintspsp
	ld	a,(hl)
	inc	hl
	ld	h,(hl)
	ld	l,a
	push	hl
	call	l_gint6sp	;
	ld	a,(hl)	;l_gint
	inc	hl
	ld	h,(hl)
	ld	l,a
	pop	de
	and	a
	sbc	hl,de
	jp	nz,i_320	;
.i_321_i_320
	ld	hl,_terse
	ld	a,(hl)	;l_gchar
	ld	l,a
	rla
	sbc	a
	ld	h,a
	call	l_lneg
	jp	nc,i_322	;
	ld	hl,_msgtmp
	ld	d,h
	ld	e,l
	xor	a
	ld	(de),a
	ld	hl,_msgtmp
	push	hl
	ld	hl,i_1+2054
	push	hl
	ld	a,2
	call	sprintf
	pop	bc
	ld	hl,_msgtmp
	ex	(sp),hl
	call	_addmsg_s
	pop	bc
.i_322
	ld	hl,_msgtmp
	ld	d,h
	ld	e,l
	xor	a
	ld	(de),a
	ld	hl,_msgtmp
	push	hl
	ld	hl,i_1+2059
	push	hl
	call	l_gint6sp	;
	push	hl
	ld	a,3
	call	sprintf
	pop	bc
	pop	bc
	ld	hl,_msgtmp
	ex	(sp),hl
	call	_msg_s
	pop	bc
.i_319
	ld	a,(_terse)
	and	a
	jp	z,i_323	;
	ld	hl,_msgtmp
	ld	d,h
	ld	e,l
	xor	a
	ld	(de),a
	ld	hl,_msgtmp
	push	hl
	ld	hl,i_1+2071
	push	hl
	ld	a,2
	call	sprintf
	pop	bc
	ld	hl,_msgtmp
	ex	(sp),hl
	call	_msg_s
	pop	bc
	jp	i_324	;EOS
.i_323
	ld	hl,_msgtmp
	ld	d,h
	ld	e,l
	xor	a
	ld	(de),a
	ld	hl,_msgtmp
	push	hl
	ld	hl,i_1+2081
	push	hl
	ld	a,2
	call	sprintf
	pop	bc
	ld	hl,_msgtmp
	ex	(sp),hl
	call	_msg_s
	pop	bc
.i_324
	ld	hl,2	;const
	add	hl,sp
	ld	e,(hl)
	inc	hl
	ld	d,(hl)
	ld	hl,0	;const
	and	a
	sbc	hl,de
	jp	nz,i_325	;
	ld	de,_prbuf
	ld	hl,i_1+12
	push	de
	xor	a
.i_326
	cp	(hl)
	ldi
	jr	nz,i_326
	pop	hl
	jp	i_327	;EOS
.i_325
	ld	hl,_prbuf
	ex	de,hl
	call	l_gint2sp
	push	de
	xor	a
.i_328
	cp	(hl)
	ldi
	jr	nz,i_328
	pop	hl
.i_327
	ld	hl,_prbuf
	push	hl
	ld	hl,(_stdscr)
	push	hl
	call	far_get_str
	pop	bc
	pop	bc
	ld	a,h
	or	l
	jp	nz,i_329	;
	call	l_gint4sp	;
	ld	e,(hl)
	inc	hl
	ld	d,(hl)
	ld	hl,0	;const
	and	a
	sbc	hl,de
	jp	z,i_330	;
	call	l_gint4sp	;
	ld	a,(hl)	;l_gint
	inc	hl
	ld	h,(hl)
	ld	l,a
	call	free_fastcall
.i_330
	call	l_gint4sp	;
	push	hl
	ld	hl,_prbuf
	call	strlen_fastcall
	inc	hl
	call	malloc_fastcall
	pop	de		;l_pint_pop
	ex	de,hl
	ld	(hl),e
	inc	hl
	ld	(hl),d
 	ex	de,hl
	call	l_gint4sp	;
	ld	e,(hl)
	inc	hl
	ld	d,(hl)
	ld	hl,_prbuf
	push	de
	xor	a
.i_331
	cp	(hl)
	ldi
	jr	nz,i_331
	pop	hl
.i_329
	pop	bc
	pop	bc
	pop	bc
	pop	bc
	pop	bc
	ret


	C_LINE	891,"command.c::call::0::54"

; Function current flags 0x00000200 __smallc 
; void current(union thing THING* cur, char * how, char * where)
; parameter 'char * where' at sp+2 size(2)
; parameter 'char * how' at sp+4 size(2)
; parameter 'union thing THING* cur' at sp+6 size(2)
	C_LINE	893,"command.c::current::0::54"
._current
	xor	a
	ld	(_after),a
	ld	hl,6	;const
	add	hl,sp
	ld	e,(hl)
	inc	hl
	ld	d,(hl)
	ld	hl,0	;const
	and	a
	sbc	hl,de
	jp	z,i_332	;
	ld	hl,_terse
	ld	a,(hl)	;l_gchar
	ld	l,a
	rla
	sbc	a
	ld	h,a
	call	l_lneg
	jp	nc,i_333	;
	ld	hl,_msgtmp
	ld	d,h
	ld	e,l
	xor	a
	ld	(de),a
	ld	hl,_msgtmp
	push	hl
	ld	hl,i_1+2111
	push	hl
	call	l_gint8sp	;
	push	hl
	ld	a,3
	call	sprintf
	pop	bc
	pop	bc
	ld	hl,_msgtmp
	ex	(sp),hl
	call	_addmsg_s
	pop	bc
.i_333
	xor	a
	ld	(_inv_describe),a
	ld	hl,_msgtmp
	ld	d,h
	ld	e,l
	xor	a
	ld	(de),a
	ld	hl,_msgtmp
	push	hl
	ld	hl,i_1+2124
	push	hl
	ld	hl,10	;const
	add	hl,sp
	ld	c,(hl)
	inc	hl
	ld	b,(hl)
	ld	hl,14
	add	hl,bc
	ld	a,(hl)	;l_gchar
	ld	l,a
	rla
	sbc	a
	ld	h,a
	push	hl
	ld	hl,12	;const
	add	hl,sp	;l_gintspsp
	ld	a,(hl)
	inc	hl
	ld	h,(hl)
	ld	l,a
	push	hl
	ld	hl,1	;const
	push	hl
	call	far_inv_name
	pop	bc
	pop	bc
	push	hl
	ld	a,4
	call	sprintf
	pop	bc
	pop	bc
	pop	bc
	ld	hl,_msgtmp
	ex	(sp),hl
	call	_addmsg_s
	pop	bc
	ld	a,1
	ld	(_inv_describe),a
	pop	bc
	pop	hl
	push	hl
	push	bc
	ld	a,h
	or	l
	jp	z,i_334	;
	ld	hl,_msgtmp
	ld	d,h
	ld	e,l
	xor	a
	ld	(de),a
	ld	hl,_msgtmp
	push	hl
	ld	hl,i_1+1832
	push	hl
	call	l_gint6sp	;
	push	hl
	ld	a,3
	call	sprintf
	pop	bc
	pop	bc
	ld	hl,_msgtmp
	ex	(sp),hl
	call	_addmsg_s
	pop	bc
.i_334
	call	_endmsg
	ret
.i_332
	ld	hl,_terse
	ld	a,(hl)	;l_gchar
	ld	l,a
	rla
	sbc	a
	ld	h,a
	call	l_lneg
	jp	nc,i_336	;
	ld	hl,_msgtmp
	ld	d,h
	ld	e,l
	xor	a
	ld	(de),a
	ld	hl,_msgtmp
	push	hl
	ld	hl,i_1+2131
	push	hl
	ld	a,2
	call	sprintf
	pop	bc
	ld	hl,_msgtmp
	ex	(sp),hl
	call	_addmsg_s
	pop	bc
.i_336
	ld	hl,_msgtmp
	ld	d,h
	ld	e,l
	xor	a
	ld	(de),a
	ld	hl,_msgtmp
	push	hl
	ld	hl,i_1+2140
	push	hl
	call	l_gint8sp	;
	push	hl
	ld	a,3
	call	sprintf
	pop	bc
	pop	bc
	ld	hl,_msgtmp
	ex	(sp),hl
	call	_addmsg_s
	pop	bc
	pop	bc
	pop	hl
	push	hl
	push	bc
	ld	a,h
	or	l
	jp	z,i_337	;
	ld	hl,_msgtmp
	ld	d,h
	ld	e,l
	xor	a
	ld	(de),a
	ld	hl,_msgtmp
	push	hl
	ld	hl,i_1+1832
	push	hl
	call	l_gint6sp	;
	push	hl
	ld	a,3
	call	sprintf
	pop	bc
	pop	bc
	ld	hl,_msgtmp
	ex	(sp),hl
	call	_addmsg_s
	pop	bc
.i_337
	call	_endmsg
.i_335
	ret


	SECTION	bss_compiler
	SECTION	code_bank2
; --- Start of Optimiser additions ---
	defc	i_22 = i_21
	defc	i_21 = i_19
	defc	i_34 = i_35
	defc	i_35 = i_36
	defc	i_36 = i_37
	defc	i_37 = i_38
	defc	i_38 = i_39
	defc	i_39 = i_40
	defc	i_40 = i_41
	defc	i_41 = i_42
	defc	i_42 = i_43
	defc	i_43 = i_44
	defc	i_44 = i_45
	defc	i_45 = i_46
	defc	i_46 = i_47
	defc	i_47 = i_48
	defc	i_48 = i_49
	defc	i_49 = i_50
	defc	i_50 = i_51
	defc	i_51 = i_52
	defc	i_52 = i_53
	defc	i_53 = i_54
	defc	i_54 = i_55
	defc	i_55 = i_56
	defc	i_56 = i_57
	defc	i_57 = i_58
	defc	i_58 = i_59
	defc	i_59 = i_60
	defc	i_60 = i_61
	defc	i_61 = i_62
	defc	i_62 = i_63
	defc	i_63 = i_64
	defc	i_64 = i_65
	defc	i_65 = i_66
	defc	i_66 = i_67
	defc	i_32 = i_27
	defc	i_72 = i_77
	defc	i_111 = i_112
	defc	i_112 = i_113
	defc	i_113 = i_114
	defc	i_114 = i_115
	defc	i_115 = i_116
	defc	i_116 = i_117
	defc	i_117 = i_118
	defc	i_128 = i_131_i_129
	defc	i_134 = i_133
	defc	i_178 = i_176
	defc	i_176 = i_173
	defc	i_196 = i_26
	defc	i_204 = i_203
	defc	i_213 = i_212
	defc	i_235 = i_236
	defc	i_233 = i_231
	defc	i_272 = i_273
	defc	i_290 = i_288
	defc	i_308 = i_312
	defc	i_19 = i_23
	defc	i_25 = i_26
	defc	i_67 = i_32
	defc	i_70 = i_69
	defc	i_73 = i_72
	defc	i_86 = i_85
	defc	i_85 = i_82
	defc	i_90 = i_91
	defc	i_121 = i_120
	defc	i_123 = i_77
	defc	i_129 = i_127
	defc	i_133 = i_79
	defc	i_137 = i_79
	defc	i_140 = i_79
	defc	i_163 = i_79
	defc	i_170 = i_79
	defc	i_173 = i_79
	defc	i_182 = i_79
	defc	i_199 = i_5
	defc	i_201 = i_200
	defc	i_205 = i_207
	defc	i_210 = i_209
	defc	i_214 = i_216
	defc	i_229 = i_228
	defc	i_230_i_229 = i_225
	defc	i_243 = i_238
	defc	i_231 = i_225
	defc	i_226 = i_222
	defc	i_251 = i_248
	defc	i_255 = i_252
	defc	i_263 = i_262
	defc	i_264_i_263 = i_259
	defc	i_275 = i_274
	defc	i_276_i_275 = i_273
	defc	i_292 = i_289
	defc	i_300 = i_301
	defc	i_313 = i_305
	defc	i_317 = i_316
	defc	i_320 = i_319

	SECTION	rodata_bank2
.i_1
	defm	""
	defb	9

	defm	"prints help"
	defb	0

	defm	""
	defb	9

	defm	"identify object"
	defb	0

	defm	""
	defb	9

	defm	"left"
	defb	0

	defm	""
	defb	9

	defm	"down"
	defb	0

	defm	""
	defb	9

	defm	"up"
	defb	0

	defm	""
	defb	9

	defm	"right"
	defb	0

	defm	""
	defb	9

	defm	"up & left"
	defb	0

	defm	""
	defb	9

	defm	"up & right"
	defb	0

	defm	""
	defb	9

	defm	"down & left"
	defb	0

	defm	""
	defb	9

	defm	"down & right"
	defb	0

	defm	""
	defb	9

	defm	"run left"
	defb	0

	defm	""
	defb	9

	defm	"run down"
	defb	0

	defm	""
	defb	9

	defm	"run up"
	defb	0

	defm	""
	defb	9

	defm	"run right"
	defb	0

	defm	""
	defb	9

	defm	"run up & left"
	defb	0

	defm	""
	defb	9

	defm	"run up & right"
	defb	0

	defm	""
	defb	9

	defm	"run down & left"
	defb	0

	defm	""
	defb	9

	defm	"run down & right"
	defb	0

	defm	""
	defb	9

	defm	"run left until adjacent"
	defb	0

	defm	""
	defb	9

	defm	"run down until adjacent"
	defb	0

	defm	""
	defb	9

	defm	"run up until adjacent"
	defb	0

	defm	""
	defb	9

	defm	"run right until adjacent"
	defb	0

	defm	""
	defb	9

	defm	"run up & left until adjacent"
	defb	0

	defm	""
	defb	9

	defm	"run up & right until adjacent"
	defb	0

	defm	""
	defb	9

	defm	"run down & left until adjacent"
	defm	""
	defb	0

	defm	""
	defb	9

	defm	"run down & right until adjacen"
	defm	"t"
	defb	0

	defm	""
	defb	9

	defm	"<SHIFT><dir>: run that way"
	defb	0

	defm	""
	defb	9

	defm	"<CTRL><dir>: run till adjacent"
	defm	""
	defb	0

	defm	"<dir>"
	defb	9

	defm	"fight till death or near death"
	defm	""
	defb	0

	defm	"<dir>"
	defb	9

	defm	"throw something"
	defb	0

	defm	"<dir>"
	defb	9

	defm	"move onto without picking up"
	defb	0

	defm	"<dir>"
	defb	9

	defm	"zap a wand in a direction"
	defb	0

	defm	"<dir>"
	defb	9

	defm	"identify trap type"
	defb	0

	defm	""
	defb	9

	defm	"search for trap/secret door"
	defb	0

	defm	""
	defb	9

	defm	"go down a staircase"
	defb	0

	defm	""
	defb	9

	defm	"go up a staircase"
	defb	0

	defm	""
	defb	9

	defm	"rest for a turn"
	defb	0

	defm	""
	defb	9

	defm	"pick something up"
	defb	0

	defm	""
	defb	9

	defm	"inventory"
	defb	0

	defm	""
	defb	9

	defm	"inventory single item"
	defb	0

	defm	""
	defb	9

	defm	"quaff potion"
	defb	0

	defm	""
	defb	9

	defm	"read scroll"
	defb	0

	defm	""
	defb	9

	defm	"eat food"
	defb	0

	defm	""
	defb	9

	defm	"wield a weapon"
	defb	0

	defm	""
	defb	9

	defm	"wear armor"
	defb	0

	defm	""
	defb	9

	defm	"take armor off"
	defb	0

	defm	""
	defb	9

	defm	"put on ring"
	defb	0

	defm	""
	defb	9

	defm	"remove ring"
	defb	0

	defm	""
	defb	9

	defm	"drop object"
	defb	0

	defm	""
	defb	9

	defm	"call object"
	defb	0

	defm	""
	defb	9

	defm	"repeat last command"
	defb	0

	defm	""
	defb	9

	defm	"print current weapon"
	defb	0

	defm	""
	defb	9

	defm	"print current armor"
	defb	0

	defm	""
	defb	9

	defm	"print current rings"
	defb	0

	defm	""
	defb	9

	defm	"print current stats"
	defb	0

	defm	""
	defb	9

	defm	"recall what's been discovered"
	defb	0

	defm	""
	defb	9

	defm	"examine/set options"
	defb	0

	defm	""
	defb	9

	defm	"redraw screen"
	defb	0

	defm	""
	defb	9

	defm	"repeat last message"
	defb	0

	defm	""
	defb	9

	defm	"cancel command"
	defb	0

	defm	""
	defb	9

	defm	"save game"
	defb	0

	defm	""
	defb	9

	defm	"quit"
	defb	0

	defm	""
	defb	9

	defm	"shell escape"
	defb	0

	defm	"<dir>"
	defb	9

	defm	"fight till either of you dies"
	defb	0

	defm	""
	defb	9

	defm	"look at the rest of the level"
	defb	0

	defm	""
	defb	9

	defm	"print version number"
	defb	0

	defm	"you can move again"
	defb	0

	defm	"there is "
	defb	0

	defm	"nothing here"
	defb	0

	defm	" to pick up"
	defb	0

	defm	"I see "
	defb	0

	defm	"no monster there"
	defb	0

	defm	"you haven't typed a command ye"
	defm	"t"
	defb	0

	defm	"the options are in the MENU, t"
	defm	"opic Options"
	defb	0

	defm	"version %s. (mctesq was here)"
	defb	0

	defm	"You have found "
	defb	0

	defm	"no trap there"
	defb	0

	defm	"wielding"
	defb	0

	defm	"wearing"
	defb	0

	defm	"(L)"
	defb	0

	defm	"on left hand"
	defb	0

	defm	"(R)"
	defb	0

	defm	"on right hand"
	defb	0

	defm	"illegal command '%s'"
	defb	0

	defm	"a secret door"
	defb	0

	defm	"you found "
	defb	0

	defm	"character you want help for (*"
	defm	" for all): "
	defb	0

	defm	"%s%s"
	defb	0

	defm	"unknown character '%s'"
	defb	0

	defm	"--Press space to continue--"
	defb	0

	defm	"--More-- (space, ESC to stop)"
	defb	0

	defm	"wall of a room"
	defb	0

	defm	"gold"
	defb	0

	defm	"room floor"
	defb	0

	defm	"you"
	defb	0

	defm	"passage"
	defb	0

	defm	"trap"
	defb	0

	defm	"solid rock"
	defb	0

	defm	"the Amulet of Yendor"
	defb	0

	defm	"wand or staff"
	defb	0

	defm	"what do you want identified? "
	defb	0

	defm	"unknown character"
	defb	0

	defm	"'%s': %s"
	defb	0

	defm	"I see no way down"
	defb	0

	defm	"you feel a wrenching sensation"
	defm	" in your gut"
	defb	0

	defm	"your way is magically blocked"
	defb	0

	defm	"I see no way up"
	defb	0

	defm	"You can't.  You're floating of"
	defm	"f the ground!"
	defb	0

	defm	"call"
	defb	0

	defm	"you can't call that anything"
	defb	0

	defm	"that has already been identifi"
	defm	"ed"
	defb	0

	defm	"Was "
	defb	0

	defm	"called "
	defb	34

	defm	"%s"
	defb	34

	defm	""
	defb	0

	defm	"call it: "
	defb	0

	defm	"what do you want to call it? "
	defb	0

	defm	"you are %s ("
	defb	0

	defm	"%c) %s"
	defb	0

	defm	"you are "
	defb	0

	defm	"%s nothing"
	defb	0


; --- Start of Static Variables ---

	SECTION	bss_compiler
._st_command_countch	defs	1
._st_command_direction	defs	1
	SECTION	code_bank2


; --- Start of Scope Defns ---

	GLOBAL	atoi
	GLOBAL	atoi_fastcall
	GLOBAL	atol
	GLOBAL	atol_fastcall
	GLOBAL	itoa
	GLOBAL	itoa_callee
	GLOBAL	ltoa
	GLOBAL	ltoa_callee
	GLOBAL	strtol
	GLOBAL	strtol_callee
	GLOBAL	strtoul
	GLOBAL	strtoul_callee
	GLOBAL	ultoa
	GLOBAL	ultoa_callee
	GLOBAL	utoa
	GLOBAL	utoa_callee
	GLOBAL	_atoll
	GLOBAL	_atoll_callee
	GLOBAL	_lltoa
	GLOBAL	_lltoa_callee
	GLOBAL	_strtoll
	GLOBAL	_strtoll_callee
	GLOBAL	_strtoull
	GLOBAL	_strtoull_callee
	GLOBAL	_ulltoa
	GLOBAL	_ulltoa_callee
	GLOBAL	rand
	GLOBAL	srand
	GLOBAL	srand_fastcall
	GLOBAL	mallinit
	GLOBAL	sbrk
	GLOBAL	calloc
	GLOBAL	free
	GLOBAL	malloc
	GLOBAL	realloc
	GLOBAL	mallinfo
	GLOBAL	malloc_fastcall
	GLOBAL	free_fastcall
	GLOBAL	sbrk_callee
	GLOBAL	calloc_callee
	GLOBAL	realloc_callee
	GLOBAL	mallinfo_callee
	GLOBAL	HeapCreate
	GLOBAL	HeapSbrk
	GLOBAL	HeapSbrk_callee
	GLOBAL	HeapCalloc
	GLOBAL	HeapCalloc_callee
	GLOBAL	HeapFree
	GLOBAL	HeapFree_callee
	GLOBAL	HeapAlloc
	GLOBAL	HeapAlloc_callee
	GLOBAL	HeapRealloc
	GLOBAL	HeapRealloc_callee
	GLOBAL	HeapInfo
	GLOBAL	HeapInfo_callee
	GLOBAL	malloc_far
	GLOBAL	free_far
	GLOBAL	sbrk_far
	GLOBAL	calloc_far
	GLOBAL	realloc_far
	GLOBAL	mallinfo_far
	GLOBAL	freeall_far
	GLOBAL	exit
	GLOBAL	atexit
	GLOBAL	exit_fastcall
	GLOBAL	atexit_fastcall
	GLOBAL	getenv
	GLOBAL	getenv_r
	GLOBAL	setenv
	GLOBAL	unsetenv
	GLOBAL	getopt
	GLOBAL	_optarg
	GLOBAL	_opterr
	GLOBAL	_optind
	GLOBAL	_optopt
	GLOBAL	_optreset
	GLOBAL	l_bsearch
	GLOBAL	l_bsearch_callee
	GLOBAL	l_qsort
	GLOBAL	l_qsort_callee
	GLOBAL	qsort_sccz80
	GLOBAL	qsort_sccz80_callee
	GLOBAL	qsort_sdcc
	GLOBAL	qsort_sdcc_callee
	GLOBAL	_div_
	GLOBAL	_div__callee
	GLOBAL	_divu_
	GLOBAL	_divu__callee
	GLOBAL	_ldiv_
	GLOBAL	_ldiv__callee
	GLOBAL	_ldivu_
	GLOBAL	_ldivu__callee
	GLOBAL	abs
	GLOBAL	abs_fastcall
	GLOBAL	labs
	GLOBAL	labs_fastcall
	GLOBAL	isqrt
	GLOBAL	isqrt_fastcall
	GLOBAL	inp
	GLOBAL	inp_fastcall
	GLOBAL	outp
	GLOBAL	outp_callee
	GLOBAL	swapendian
	GLOBAL	t_delay
	GLOBAL	sleep
	GLOBAL	sleep_fastcall
	GLOBAL	msleep
	GLOBAL	msleep_fastcall
	GLOBAL	csleep
	GLOBAL	extract_bits
	GLOBAL	extract_bits_callee
	GLOBAL	wcmatch
	GLOBAL	unbcd
	GLOBAL	_system
	GLOBAL	bcmp
	GLOBAL	bcmp_callee
	GLOBAL	bcopy
	GLOBAL	bcopy_callee
	GLOBAL	bzero
	GLOBAL	bzero_callee
	GLOBAL	index
	GLOBAL	index_callee
	GLOBAL	rindex
	GLOBAL	rindex_callee
	GLOBAL	strset
	GLOBAL	strset_callee
	GLOBAL	strnset
	GLOBAL	strnset_callee
	GLOBAL	rawmemchr
	GLOBAL	rawmemchr_callee
	GLOBAL	_memlwr_
	GLOBAL	_memlwr__callee
	GLOBAL	_memstrcpy_
	GLOBAL	_memstrcpy__callee
	GLOBAL	_memupr_
	GLOBAL	_memupr__callee
	GLOBAL	_strrstrip_
	GLOBAL	ffs
	GLOBAL	ffsl
	GLOBAL	memccpy
	GLOBAL	memccpy_callee
	GLOBAL	memchr
	GLOBAL	memchr_callee
	GLOBAL	memcmp
	GLOBAL	memcmp_callee
	GLOBAL	memcpy
	GLOBAL	memcpy_callee
	GLOBAL	memmem
	GLOBAL	memmem_callee
	GLOBAL	memmove
	GLOBAL	memmove_callee
	GLOBAL	memrchr
	GLOBAL	memrchr_callee
	GLOBAL	memset
	GLOBAL	memset_callee
	GLOBAL	memset_wr
	GLOBAL	memset_wr_callee
	GLOBAL	memswap
	GLOBAL	memswap_callee
	GLOBAL	stpcpy
	GLOBAL	stpcpy_callee
	GLOBAL	stpncpy
	GLOBAL	stpncpy_callee
	GLOBAL	strcasecmp
	GLOBAL	strcasecmp_callee
	GLOBAL	strcat
	GLOBAL	strcat_callee
	GLOBAL	strchr
	GLOBAL	strchr_callee
	GLOBAL	strchrnul
	GLOBAL	strchrnul_callee
	GLOBAL	strcmp
	GLOBAL	strcmp_callee
	GLOBAL	strcoll
	GLOBAL	strcoll_callee
	GLOBAL	strcpy
	GLOBAL	strcpy_callee
	GLOBAL	strcspn
	GLOBAL	strcspn_callee
	GLOBAL	strdup
	GLOBAL	strdup_fastcall
	GLOBAL	strerror
	GLOBAL	strerror_fastcall
	GLOBAL	stricmp
	GLOBAL	stricmp_callee
	GLOBAL	strlcat
	GLOBAL	strlcat_callee
	GLOBAL	strlcpy
	GLOBAL	strlcpy_callee
	GLOBAL	strlen
	GLOBAL	strlen_fastcall
	GLOBAL	strlwr
	GLOBAL	strlwr_fastcall
	GLOBAL	strncasecmp
	GLOBAL	strncasecmp_callee
	GLOBAL	strncat
	GLOBAL	strncat_callee
	GLOBAL	strnchar
	GLOBAL	strnchr_callee
	GLOBAL	strncmp
	GLOBAL	strncmp_callee
	GLOBAL	strncpy
	GLOBAL	strncpy_callee
	GLOBAL	strndup
	GLOBAL	strndup_callee
	GLOBAL	strnicmp
	GLOBAL	strnicmp_callee
	GLOBAL	strnlen
	GLOBAL	strnlen_callee
	GLOBAL	strpkbrk
	GLOBAL	strpbrk_callee
	GLOBAL	strrchr
	GLOBAL	strrchr_callee
	GLOBAL	strrcspn
	GLOBAL	strrcspn_callee
	GLOBAL	strrev
	GLOBAL	strrev_fastcall
	GLOBAL	strrspn
	GLOBAL	strrspn_callee
	GLOBAL	strrstrip
	GLOBAL	strrstrip_fastcall
	GLOBAL	strsep
	GLOBAL	strsep_callee
	GLOBAL	strspn
	GLOBAL	strspn_callee
	GLOBAL	strstr
	GLOBAL	strstr_callee
	GLOBAL	strstrip
	GLOBAL	strstrip_fastcall
	GLOBAL	strtok
	GLOBAL	strtok_callee
	GLOBAL	strtok_r
	GLOBAL	strtok_r_callee
	GLOBAL	strupr
	GLOBAL	strupr_fastcall
	GLOBAL	strxfrm
	GLOBAL	strxfrm_callee
	GLOBAL	strrstr
	GLOBAL	strrstr_callee
	GLOBAL	memopi
	GLOBAL	memopi_callee
	GLOBAL	memopd
	GLOBAL	memopd_callee
	GLOBAL	strdupf
	GLOBAL	strlenf
	GLOBAL	strcasecmpf
	GLOBAL	strcmpf
	GLOBAL	strncmpf
	GLOBAL	strcpyf
	GLOBAL	strncpyf
	GLOBAL	strcatf
	GLOBAL	strncatf
	GLOBAL	strlwrf
	GLOBAL	struprf
	GLOBAL	strchrf
	GLOBAL	strnchrf
	GLOBAL	strrchrf
	GLOBAL	memcpyf
	GLOBAL	memsetf
	GLOBAL	memchrf
	GLOBAL	memcmpf
	GLOBAL	__builtin_memset
	GLOBAL	__builtin_memcpy
	GLOBAL	__builtin_strcpy
	GLOBAL	__builtin_strchr
	GLOBAL	open
	GLOBAL	creat
	GLOBAL	close
	GLOBAL	read
	GLOBAL	write
	GLOBAL	lseek
	GLOBAL	readbyte
	GLOBAL	writebyte
	GLOBAL	fsync
	GLOBAL	getcwd
	GLOBAL	chdir
	GLOBAL	getwd
	GLOBAL	rmdir
	GLOBAL	__RND_BLOCKSIZE
	GLOBAL	rnd_loadblock
	GLOBAL	rnd_saveblock
	GLOBAL	rnd_erase
	GLOBAL	rnd_erase_fastcall
	GLOBAL	__FOPEN_MAX
	GLOBAL	__sgoioblk
	GLOBAL	__sgoioblk_end
	GLOBAL	fopen_zsock
	GLOBAL	fileno
	GLOBAL	fopen
	GLOBAL	freopen
	GLOBAL	fdopen
	GLOBAL	_freopen1
	GLOBAL	fmemopen
	GLOBAL	funopen
	GLOBAL	fclose
	GLOBAL	fflush
	GLOBAL	closeall
	GLOBAL	fgets
	GLOBAL	fputs
	GLOBAL	fputs_callee
	GLOBAL	fputc
	GLOBAL	fputc_callee
	GLOBAL	fgetc
	GLOBAL	ungetc
	GLOBAL	feof
	GLOBAL	feof_fastcall
	GLOBAL	ferror
	GLOBAL	ferror_fastcall
	GLOBAL	puts
	GLOBAL	ftell
	GLOBAL	fgetpos
	GLOBAL	fseek
	GLOBAL	fread
	GLOBAL	fwrite
	GLOBAL	gets
	GLOBAL	printf
	GLOBAL	fprintf
	GLOBAL	sprintf
	GLOBAL	snprintf
	GLOBAL	vfprintf
	GLOBAL	vsnprintf
	GLOBAL	sprintff
	GLOBAL	snprintff
	GLOBAL	vsnprintff
	GLOBAL	printn
	GLOBAL	scanf
	GLOBAL	fscanf
	GLOBAL	sscanf
	GLOBAL	vfscanf
	GLOBAL	vsscanf
	GLOBAL	getarg
	GLOBAL	fchkstd
	GLOBAL	fgetc_cons
	GLOBAL	fgetc_cons_inkey
	GLOBAL	fputc_cons
	GLOBAL	fgets_cons
	GLOBAL	puts_cons
	GLOBAL	fabandon
	GLOBAL	fdtell
	GLOBAL	fdgetpos
	GLOBAL	rename
	GLOBAL	remove
	GLOBAL	getk
	GLOBAL	getk_inkey
	GLOBAL	printk
	GLOBAL	perror
	GLOBAL	set_fputc_cons
	GLOBAL	fputc_cons_native
	GLOBAL	fputc_cons_generic
	GLOBAL	fputc_cons_ansi
	GLOBAL	_stdscr
	GLOBAL	_curscr
	GLOBAL	_LINES
	GLOBAL	_COLS
	GLOBAL	_z_mapmode
	GLOBAL	_z_panel_note
	GLOBAL	_initscr
	GLOBAL	_endwin
	GLOBAL	_isendwin
	GLOBAL	_newwin
	GLOBAL	_subwin
	GLOBAL	_delwin
	GLOBAL	_mvwin
	GLOBAL	_wmove
	GLOBAL	_waddch
	GLOBAL	_waddstr
	GLOBAL	_z_pbuf
	GLOBAL	_z_mvwaddstr
	GLOBAL	_winch
	GLOBAL	_wclear
	GLOBAL	_werase
	GLOBAL	_wclrtoeol
	GLOBAL	_wrefresh
	GLOBAL	_wstandout
	GLOBAL	_wstandend
	GLOBAL	_wgetch
	GLOBAL	_wgetnstr
	GLOBAL	_zunctrl
	GLOBAL	_z_status
	GLOBAL	_zb_init
	GLOBAL	_zb_end
	GLOBAL	_z_maprows
	GLOBAL	_z_walls
	GLOBAL	_zb_show
	GLOBAL	_zb_getkey
	GLOBAL	_z_beep
	GLOBAL	_z_view_top
	GLOBAL	_z_show_map
	GLOBAL	_z_compose_map
	GLOBAL	isalnum
	GLOBAL	_isalnum_fastcall
	GLOBAL	isalpha
	GLOBAL	_isalpha_fastcall
	GLOBAL	isascii
	GLOBAL	_isascii_fastcall
	GLOBAL	isbdigit
	GLOBAL	_isbdigit_fastcall
	GLOBAL	isblank
	GLOBAL	_isblank_fastcall
	GLOBAL	iscntrl
	GLOBAL	_iscntrl_fastcall
	GLOBAL	isdigit
	GLOBAL	_isdigit_fastcall
	GLOBAL	isgraph
	GLOBAL	_isgraph_fastcall
	GLOBAL	islower
	GLOBAL	_islower_fastcall
	GLOBAL	isodigit
	GLOBAL	_isodigit_fastcall
	GLOBAL	isprint
	GLOBAL	_isprint_fastcall
	GLOBAL	ispunct
	GLOBAL	_ispunct_fastcall
	GLOBAL	isspace
	GLOBAL	_isspace_fastcall
	GLOBAL	isupper
	GLOBAL	_isupper_fastcall
	GLOBAL	isxdigit
	GLOBAL	_isxdigit_fastcall
	GLOBAL	toascii
	GLOBAL	_toascii_fastcall
	GLOBAL	tolower
	GLOBAL	_tolower_fastcall
	GLOBAL	toupper
	GLOBAL	_toupper_fastcall
	GLOBAL	_got_ltc
	GLOBAL	_in_shell
	GLOBAL	_wizard
	GLOBAL	_fruit
	GLOBAL	_prbuf
	GLOBAL	_whoami
	GLOBAL	_orig_dsusp
	GLOBAL	_scoreboard
	GLOBAL	_auto_save
	GLOBAL	_come_down
	GLOBAL	_doctor
	GLOBAL	_end_line
	GLOBAL	_endit
	GLOBAL	_fatal
	GLOBAL	_getltchars
	GLOBAL	_land
	GLOBAL	_leave
	GLOBAL	_my_exit
	GLOBAL	_nohaste
	GLOBAL	_playit
	GLOBAL	_playltchars
	GLOBAL	_print_disc
	GLOBAL	_quit
	GLOBAL	_resetltchars
	GLOBAL	_rollwand
	GLOBAL	_runners
	GLOBAL	_set_order
	GLOBAL	_sight
	GLOBAL	_stomach
	GLOBAL	_swander
	GLOBAL	_tstp
	GLOBAL	_unconfuse
	GLOBAL	_unsee
	GLOBAL	_visuals
	GLOBAL	_add_line
	GLOBAL	_killname
	GLOBAL	_nothing
	GLOBAL	_type_name
	GLOBAL	_md_chmod
	GLOBAL	_md_crypt
	GLOBAL	_md_dsuspchar
	GLOBAL	_md_erasechar
	GLOBAL	_md_gethomedir
	GLOBAL	_md_getusername
	GLOBAL	_md_getuid
	GLOBAL	_md_getpass
	GLOBAL	_md_getpid
	GLOBAL	_md_getrealname
	GLOBAL	_md_init
	GLOBAL	_md_killchar
	GLOBAL	_md_normaluser
	GLOBAL	_md_raw_standout
	GLOBAL	_md_raw_standend
	GLOBAL	_md_readchar
	GLOBAL	_md_setdsuspchar
	GLOBAL	_md_shellescape
	GLOBAL	_md_sleep
	GLOBAL	_md_suspchar
	GLOBAL	_md_hasclreol
	GLOBAL	_md_unlink
	GLOBAL	_md_unlink_open_file
	GLOBAL	_md_tstpsignal
	GLOBAL	_md_tstphold
	GLOBAL	_md_tstpresume
	GLOBAL	_md_ignoreallsignals
	GLOBAL	_md_onsignal_autosave
	GLOBAL	_md_onsignal_exit
	GLOBAL	_md_onsignal_default
	GLOBAL	_md_issymlink
	GLOBAL	_z_newgame
	GLOBAL	_z_try_restore
	GLOBAL	_z_option
	GLOBAL	_z_optcmd
	GLOBAL	_place_at
	GLOBAL	_after
	GLOBAL	_again
	GLOBAL	_allscore
	GLOBAL	_amulet
	GLOBAL	_door_stop
	GLOBAL	_fight_flush
	GLOBAL	_firstmove
	GLOBAL	_has_hit
	GLOBAL	_inv_describe
	GLOBAL	_jump
	GLOBAL	_kamikaze
	GLOBAL	_lower_msg
	GLOBAL	_move_on
	GLOBAL	_msg_esc
	GLOBAL	_pack_used
	GLOBAL	_passgo
	GLOBAL	_playing
	GLOBAL	_q_comm
	GLOBAL	_running
	GLOBAL	_save_msg
	GLOBAL	_see_floor
	GLOBAL	_seenstairs
	GLOBAL	_stat_msg
	GLOBAL	_terse
	GLOBAL	_to_death
	GLOBAL	_tombstone
	GLOBAL	_dir_ch
	GLOBAL	_file_name
	GLOBAL	_home
	GLOBAL	_huh
	GLOBAL	_inv_t_name
	GLOBAL	_l_last_comm
	GLOBAL	_l_last_dir
	GLOBAL	_last_comm
	GLOBAL	_last_dir
	GLOBAL	_Numname
	GLOBAL	_outbuf
	GLOBAL	_p_colors
	GLOBAL	_r_stones
	GLOBAL	_release
	GLOBAL	_runch
	GLOBAL	_s_names
	GLOBAL	_take
	GLOBAL	_tr_name
	GLOBAL	_ws_made
	GLOBAL	_ws_type
	GLOBAL	_a_class
	GLOBAL	_count
	GLOBAL	_food_left
	GLOBAL	_hungry_state
	GLOBAL	_inpack
	GLOBAL	_inv_type
	GLOBAL	_lastscore
	GLOBAL	_level
	GLOBAL	_max_hit
	GLOBAL	_max_level
	GLOBAL	_mpos
	GLOBAL	_n_objs
	GLOBAL	_no_command
	GLOBAL	_no_food
	GLOBAL	_no_move
	GLOBAL	_noscore
	GLOBAL	_ntraps
	GLOBAL	_purse
	GLOBAL	_quiet
	GLOBAL	_vf_hit
	GLOBAL	_numscores
	GLOBAL	_dnum
	GLOBAL	_e_levels
	GLOBAL	_seed
	GLOBAL	_hw
	GLOBAL	_delta
	GLOBAL	_oldpos
	GLOBAL	_stairs
	GLOBAL	_places
	GLOBAL	_things_pool
	GLOBAL	_thing_of
	GLOBAL	_set_moat
	GLOBAL	_cur_armor
	GLOBAL	_cur_ring
	GLOBAL	_cur_weapon
	GLOBAL	_l_last_pick
	GLOBAL	_last_pick
	GLOBAL	_lvl_obj
	GLOBAL	_mlist
	GLOBAL	_player
	GLOBAL	_helpstr
	GLOBAL	_oldrp
	GLOBAL	_passages
	GLOBAL	_rooms
	GLOBAL	_max_stats
	GLOBAL	_monsters
	GLOBAL	_vf_dmg
	GLOBAL	_ws_kinds
	GLOBAL	_flame_str
	GLOBAL	_arm_info
	GLOBAL	_pot_info
	GLOBAL	_ring_info
	GLOBAL	_scr_info
	GLOBAL	_things
	GLOBAL	_ws_info
	GLOBAL	_weap_info
	GLOBAL	__attach
	GLOBAL	__detach
	GLOBAL	__free_list
	GLOBAL	_addmsg_s
	GLOBAL	_msgtmp
	GLOBAL	_add_haste
	GLOBAL	_add_pack
	GLOBAL	_add_pass
	GLOBAL	_add_str
	GLOBAL	_aggravate
	GLOBAL	_attack
	GLOBAL	_badcheck
	GLOBAL	_bounce
	GLOBAL	_call
	GLOBAL	_call_it
	GLOBAL	_cansee
	GLOBAL	_center
	GLOBAL	_chg_str
	GLOBAL	_check_level
	GLOBAL	_conn
	GLOBAL	_command
	GLOBAL	_create_obj
	GLOBAL	_current
	GLOBAL	_d_level
	GLOBAL	_death
	GLOBAL	_death_monst
	GLOBAL	_dig
	GLOBAL	_discard
	GLOBAL	_discovered
	GLOBAL	_dist
	GLOBAL	_dist_cp
	GLOBAL	_do_chase
	GLOBAL	_do_daemons
	GLOBAL	_do_fuses
	GLOBAL	_do_maze
	GLOBAL	_do_motion
	GLOBAL	_do_move
	GLOBAL	_do_passages
	GLOBAL	_do_pot
	GLOBAL	_do_rooms
	GLOBAL	_do_run
	GLOBAL	_do_zap
	GLOBAL	_doadd
	GLOBAL	_door
	GLOBAL	_door_open
	GLOBAL	_drain
	GLOBAL	_draw_room
	GLOBAL	_drop
	GLOBAL	_eat
	GLOBAL	_encread
	GLOBAL	_encwrite
	GLOBAL	_endmsg
	GLOBAL	_enter_room
	GLOBAL	_erase_lamp
	GLOBAL	_exp_add
	GLOBAL	_extinguish
	GLOBAL	_fall
	GLOBAL	_fire_bolt
	GLOBAL	_floor_at
	GLOBAL	_flush_type
	GLOBAL	_fight
	GLOBAL	_fix_stick
	GLOBAL	_fuse
	GLOBAL	_get_dir
	GLOBAL	_gethand
	GLOBAL	_give_pack
	GLOBAL	_help
	GLOBAL	_hit
	GLOBAL	_horiz
	GLOBAL	_leave_room
	GLOBAL	_lengthen
	GLOBAL	_look
	GLOBAL	_hit_monster
	GLOBAL	_identify
	GLOBAL	_illcom
	GLOBAL	_init_check
	GLOBAL	_init_colors
	GLOBAL	_init_materials
	GLOBAL	_init_names
	GLOBAL	_init_player
	GLOBAL	_init_probs
	GLOBAL	_init_stones
	GLOBAL	_init_weapon
	GLOBAL	_inventory
	GLOBAL	_invis_on
	GLOBAL	_killed
	GLOBAL	_kill_daemon
	GLOBAL	_lock_sc
	GLOBAL	_miss
	GLOBAL	_missile
	GLOBAL	_money
	GLOBAL	_move_monst
	GLOBAL	_move_msg
	GLOBAL	_msg_s
	GLOBAL	_nameit
	GLOBAL	_new_level
	GLOBAL	_new_monster
	GLOBAL	_numpass
	GLOBAL	_option
	GLOBAL	_open_score
	GLOBAL	_parse_opts
	GLOBAL	_passnum
	GLOBAL	_pick_color
	GLOBAL	_pick_one
	GLOBAL	_pick_up
	GLOBAL	_picky_inven
	GLOBAL	_pr_spec
	GLOBAL	_pr_list
	GLOBAL	_put_bool
	GLOBAL	_put_inv_t
	GLOBAL	_put_str
	GLOBAL	_put_things
	GLOBAL	_putpass
	GLOBAL	_quaff
	GLOBAL	_raise_level
	GLOBAL	_randmonster
	GLOBAL	_read_scroll
	GLOBAL	_relocate
	GLOBAL	_remove_mon
	GLOBAL	_reset_last
	GLOBAL	_restore
	GLOBAL	_ring_eat
	GLOBAL	_ring_on
	GLOBAL	_ring_off
	GLOBAL	_rnd
	GLOBAL	_rnd_room
	GLOBAL	_roll
	GLOBAL	_rs_save_file
	GLOBAL	_rs_restore_file
	GLOBAL	_runto
	GLOBAL	_rust_armor
	GLOBAL	_save
	GLOBAL	_save_file
	GLOBAL	_save_game
	GLOBAL	_save_throw
	GLOBAL	_score
	GLOBAL	_search
	GLOBAL	_set_know
	GLOBAL	_set_oldch
	GLOBAL	_setup
	GLOBAL	_shell
	GLOBAL	_show_floor
	GLOBAL	_show_map
	GLOBAL	_show_win
	GLOBAL	_z_peek
	GLOBAL	_sign
	GLOBAL	_spread
	GLOBAL	_start_daemon
	GLOBAL	_start_score
	GLOBAL	_status
	GLOBAL	_step_ok
	GLOBAL	_strucpy
	GLOBAL	_swing
	GLOBAL	_take_off
	GLOBAL	_teleport
	GLOBAL	_total_winner
	GLOBAL	_thunk
	GLOBAL	_treas_room
	GLOBAL	_turnref
	GLOBAL	_u_level
	GLOBAL	_uncurse
	GLOBAL	_unlock_sc
	GLOBAL	_vert
	GLOBAL	_wait_for
	GLOBAL	_wake_monster
	GLOBAL	_wanderer
	GLOBAL	_waste_time
	GLOBAL	_wear
	GLOBAL	_whatis
	GLOBAL	_wield
	GLOBAL	_chase
	GLOBAL	_diag_ok
	GLOBAL	_dropcheck
	GLOBAL	_fallpos
	GLOBAL	_find_floor
	GLOBAL	_is_magic
	GLOBAL	_is_symlink
	GLOBAL	_levit_check
	GLOBAL	_pack_room
	GLOBAL	_roll_em
	GLOBAL	_see_monst
	GLOBAL	_seen_stairs
	GLOBAL	_turn_ok
	GLOBAL	_turn_see
	GLOBAL	_is_current
	GLOBAL	_passwd
	GLOBAL	_be_trapped
	GLOBAL	_floor_ch
	GLOBAL	_pack_char
	GLOBAL	_readchar
	GLOBAL	_rnd_thing
	GLOBAL	_charge_str
	GLOBAL	_choose_str
	GLOBAL	_inv_name
	GLOBAL	_nullstr
	GLOBAL	_num
	GLOBAL	_ring_num
	GLOBAL	_set_mname
	GLOBAL	_vowelstr
	GLOBAL	_get_bool
	GLOBAL	_get_inv_t
	GLOBAL	_get_num
	GLOBAL	_get_sf
	GLOBAL	_get_str
	GLOBAL	_trip_ch
	GLOBAL	_find_dest
	GLOBAL	_rndmove
	GLOBAL	_find_obj
	GLOBAL	_get_item
	GLOBAL	_leave_pack
	GLOBAL	_new_item
	GLOBAL	_new_thing
	GLOBAL	_roomin
	GLOBAL	_d_list
	GLOBAL	_total
	GLOBAL	_between
	GLOBAL	_group
	GLOBAL	_nh
	GLOBAL	_rainbow
	GLOBAL	_cNCOLORS
	GLOBAL	_stones
	GLOBAL	_cNSTONES
	GLOBAL	_wood
	GLOBAL	_cNWOOD
	GLOBAL	_metal
	GLOBAL	_cNMETAL


; --- End of Scope Defns ---


; --- End of Compilation ---
