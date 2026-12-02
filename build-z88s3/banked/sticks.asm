;* * * * *  Small-C/Plus z88dk * * * * *
;  Version: 23854-4d530b6eb7-20251002
;
;	Reconstructed for z80 Module Assembler
;
;	Module compile time: Sun Nov 22 12:23:05 2026


	C_LINE	0,"sticks.c"

	MODULE	sticks_c
	GLOBAL	far_cansee
	GLOBAL	far_death
	GLOBAL	far_do_motion
	GLOBAL	far_enter_room
	GLOBAL	far_find_floor
	GLOBAL	far_hit_monster
	GLOBAL	far_killed
	GLOBAL	far_new_monster
	GLOBAL	far_relocate
	GLOBAL	far_runto
	GLOBAL	far_save
	GLOBAL	far_save_throw
	GLOBAL	far_see_monst


	INCLUDE "z80_crt0.hdr"


	C_LINE	0,"./curses.h"
	C_LINE	0,"/home/claude/z88dk24/z88dk/lib/config/../..//include/stdio.h"
	C_LINE	0,"/home/claude/z88dk24/z88dk/lib/config/../..//include/sys/compiler.h"
	C_LINE	0,"/home/claude/z88dk24/z88dk/lib/config/../..//include/sys/proto.h"
	C_LINE	6,"/home/claude/z88dk24/z88dk/lib/config/../..//include/sys/compiler.h"
	C_LINE	4,"/home/claude/z88dk24/z88dk/lib/config/../..//include/stdio.h"
	C_LINE	0,"/home/claude/z88dk24/z88dk/lib/config/../..//include/stdint.h"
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
	C_LINE	11,"/home/claude/z88dk24/z88dk/lib/config/../..//include/stdint.h"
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
	C_LINE	5,"/home/claude/z88dk24/z88dk/lib/config/../..//include/stdio.h"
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
	C_LINE	14,"sticks.c"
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
	C_LINE	15,"sticks.c"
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
	C_LINE	16,"sticks.c"
	C_LINE	0,"rogue.h"
	C_LINE	0,"/home/claude/z88dk24/z88dk/lib/config/../..//include/stdarg.h"
	C_LINE	13,"rogue.h"
	C_LINE	0,"extern.h"
	C_LINE	0,"config.h"
	C_LINE	21,"extern.h"
	C_LINE	0,"/home/claude/z88dk24/z88dk/lib/config/../..//include/stdlib.h"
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
	C_LINE	101,"extern.h"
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
	C_LINE	17,"sticks.c"
	C_LINE	24,"sticks.c"
	SECTION	code_bank1

; Function fix_stick flags 0x00000200 __smallc 
; void fix_stick(union thing THING* cur)
; parameter 'union thing THING* cur' at sp+2 size(2)
	C_LINE	26,"sticks.c::fix_stick::0::0"
._fix_stick
	ld	hl,_ws_type
	push	hl
	call	l_gint4sp	;
	ld	bc,33
	add	hl,bc
	ld	a,(hl)	;l_gint
	inc	hl
	ld	h,(hl)
	ld	l,a
	add	hl,hl
	pop	de
	add	hl,de
	ld	e,(hl)
	inc	hl
	ld	d,(hl)
	push	de
	ld	hl,i_1+0
	push	hl
	call	strcmp_callee
	ld	a,h
	or	l
	jp	nz,i_2	;
	pop	bc
	pop	hl
	push	hl
	push	bc
	ld	bc,15
	add	hl,bc
	push	hl
	ld	hl,i_1+6
	push	hl
	ld	hl,8	;const
	push	hl
	call	strncpy_callee
	jp	i_3	;EOS
.i_2
	pop	bc
	pop	hl
	push	hl
	push	bc
	ld	bc,15
	add	hl,bc
	push	hl
	ld	hl,i_1+10
	push	hl
	ld	hl,8	;const
	push	hl
	call	strncpy_callee
.i_3
	pop	bc
	pop	hl
	push	hl
	push	bc
	ld	bc,23
	add	hl,bc
	push	hl
	ld	hl,i_1+10
	push	hl
	ld	hl,8	;const
	push	hl
	call	strncpy_callee
	pop	bc
	pop	hl
	push	hl
	push	bc
	ld	bc,33
	add	hl,bc
	ld	a,(hl)	;l_gint
	inc	hl
	ld	h,(hl)
	ld	l,a
.i_6
	call	l_case
	defw	i_7
	defw	0
	defw	0
	jp	i_8	;EOS
.i_7
	pop	bc
	pop	hl
	push	hl
	push	bc
	ld	bc,39
	add	hl,bc
	push	hl
	ld	hl,10	;const
	push	hl
	call	_rnd
	pop	bc
	ld	bc,10
	add	hl,bc
	pop	de		;l_pint_pop
	ex	de,hl
	ld	(hl),e
	inc	hl
	ld	(hl),d
 	ex	de,hl
	ret
.i_8
	pop	bc
	pop	hl
	push	hl
	push	bc
	ld	bc,39
	add	hl,bc
	push	hl
	ld	hl,5	;const
	push	hl
	call	_rnd
	pop	bc
	inc	hl
	inc	hl
	inc	hl
	pop	de		;l_pint_pop
	ex	de,hl
	ld	(hl),e
	inc	hl
	ld	(hl),d
 	ex	de,hl
.i_5
	ret


	C_LINE	47,"sticks.c::fix_stick::0::2"

; Function do_zap flags 0x00000200 __smallc 
; void do_zap()
	C_LINE	49,"sticks.c::do_zap::0::2"
._do_zap
	ld	hl,65524	;const
	add	hl,sp
	ld	sp,hl
	ld	hl,10	;const
	add	hl,sp
	push	hl
	ld	hl,i_1+14
	push	hl
	ld	hl,47	;const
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
	ld	de,0	;const
	ex	de,hl
	and	a
	sbc	hl,de
	jp	nz,i_9	;
	exx
	ld	hl,12	;const
	add	hl,sp
	ld	sp,hl
	exx
	ret


.i_9
	ld	hl,10	;const
	add	hl,sp
	ld	c,(hl)
	inc	hl
	ld	b,(hl)
	ld	hl,4
	add	hl,bc
	ld	a,(hl)	;l_gint
	inc	hl
	ld	h,(hl)
	ld	l,a
	ld	de,47
	and	a
	sbc	hl,de
	jp	z,i_10	;
	xor	a
	ld	(_after),a
	ld	hl,_msgtmp
	ld	d,h
	ld	e,l
	xor	a
	ld	(de),a
	ld	hl,_msgtmp
	push	hl
	ld	hl,i_1+23
	push	hl
	ld	a,2
	call	sprintf
	pop	bc
	ld	hl,_msgtmp
	ex	(sp),hl
	call	_msg_s
	pop	bc
	exx
	ld	hl,12	;const
	add	hl,sp
	ld	sp,hl
	exx
	ret


.i_10
	ld	hl,10	;const
	add	hl,sp
	ld	c,(hl)
	inc	hl
	ld	b,(hl)
	ld	hl,39
	add	hl,bc
	call	l_gint_eq	;
	jp	nz,i_11	;
	ld	hl,_msgtmp
	ld	d,h
	ld	e,l
	xor	a
	ld	(de),a
	ld	hl,_msgtmp
	push	hl
	ld	hl,i_1+48
	push	hl
	ld	a,2
	call	sprintf
	pop	bc
	ld	hl,_msgtmp
	ex	(sp),hl
	call	_msg_s
	pop	bc
	exx
	ld	hl,12	;const
	add	hl,sp
	ld	sp,hl
	exx
	ret


.i_11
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
.i_14
	call	l_case
	defw	i_15
	defw	0
	defw	i_19
	defw	9
	defw	i_22
	defw	1
	defw	i_23
	defw	5
	defw	i_24
	defw	11
	defw	i_25
	defw	12
	defw	i_26
	defw	13
	defw	i_54
	defw	6
	defw	i_62
	defw	7
	defw	i_63
	defw	8
	defw	i_77
	defw	2
	defw	i_78
	defw	3
	defw	i_79
	defw	4
	defw	i_84
	defw	10
	defw	0
	jp	i_13	;EOS
.i_15
	ld	hl,_ws_info+8
	ld	d,h
	ld	e,l
	ld	a,1
	ld	(de),a
	ld	hl,(_player+43)
	ld	bc,14
	add	hl,bc
	ld	a,(hl)	;l_gint
	inc	hl
	ld	h,(hl)
	ld	l,a
	and	2
	jp	z,i_16	;
	ld	hl,_msgtmp
	ld	d,h
	ld	e,l
	xor	a
	ld	(de),a
	ld	hl,_msgtmp
	push	hl
	ld	hl,i_1+64
	push	hl
	ld	a,2
	call	sprintf
	pop	bc
	ld	hl,_msgtmp
	ex	(sp),hl
	call	_msg_s
	pop	bc
	jp	i_17	;EOS
.i_16
	ld	hl,(_player+43)
	ld	bc,14
	add	hl,bc
	res	0,(hl)
	ld	a,(hl)
	ld	hl,_player+4
	push	hl
	call	far_enter_room
	pop	bc
	ld	hl,_msgtmp
	ld	d,h
	ld	e,l
	xor	a
	ld	(de),a
	ld	hl,_msgtmp
	push	hl
	ld	hl,i_1+98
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
	jp	nc,i_18	;
	ld	hl,_msgtmp
	ld	d,h
	ld	e,l
	xor	a
	ld	(de),a
	ld	hl,_msgtmp
	push	hl
	ld	hl,i_1+114
	push	hl
	ld	hl,i_1+140
	push	hl
	call	_pick_color
	pop	bc
	push	hl
	ld	a,3
	call	sprintf
	pop	bc
	pop	bc
	ld	hl,_msgtmp
	ex	(sp),hl
	call	_addmsg_s
	pop	bc
.i_18
	call	_endmsg
	jp	i_13	;EOS
.i_19
	ld	hl,(_player+26)
	ld	a,l
	sub	2
	ld	a,h
	rla
	ccf
	rra
	sbc	128
	jp	nc,i_20	;
	ld	hl,_msgtmp
	ld	d,h
	ld	e,l
	xor	a
	ld	(de),a
	ld	hl,_msgtmp
	push	hl
	ld	hl,i_1+145
	push	hl
	ld	a,2
	call	sprintf
	pop	bc
	ld	hl,_msgtmp
	ex	(sp),hl
	call	_msg_s
	pop	bc
	exx
	ld	hl,12	;const
	add	hl,sp
	ld	sp,hl
	exx
	ret


.i_20
	call	_drain
	jp	i_13	;EOS
.i_26
	ld	hl,6	;const
	add	hl,sp
	ex	de,hl
	ld	hl,(_player+6)
	ex	de,hl	;l_pint
	ld	(hl),e
	inc	hl
	ld	(hl),d
 	ex	de,hl
	ld	hl,4	;const
	add	hl,sp
	ex	de,hl
	ld	hl,(_player+4)
	ex	de,hl	;l_pint
	ld	(hl),e
	inc	hl
	ld	(hl),d
 	ex	de,hl
.i_27
	ld	hl,6	;const
	add	hl,sp	;l_gintspsp
	ld	a,(hl)
	inc	hl
	ld	h,(hl)
	ld	l,a
	push	hl
	call	l_gint6sp	;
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
	ld	de,0	;const
	ex	de,hl
	and	a
	sbc	hl,de
	jp	z,i_31	;
	ld	hl,6	;const
	add	hl,sp	;l_gintspsp
	ld	a,(hl)
	inc	hl
	ld	h,(hl)
	ld	l,a
	push	hl
	call	l_gint6sp	;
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
	ld	bc,10
	add	hl,bc
	ld	a,(hl)	;l_gchar
	ld	l,a
	rla
	sbc	a
	ld	h,a
	jp	i_32	;
.i_31
	ld	hl,6	;const
	add	hl,sp	;l_gintspsp
	ld	a,(hl)
	inc	hl
	ld	h,(hl)
	ld	l,a
	push	hl
	call	l_gint6sp	;
	push	hl
	call	_place_at
	pop	bc
	pop	bc
	ld	a,(hl)	;l_gchar
	ld	l,a
	rla
	sbc	a
	ld	h,a
.i_32
	push	hl
	call	_step_ok
	pop	bc
	ld	a,h
	or	l
	jp	z,i_28	;
	ld	hl,6	;const
	add	hl,sp
	push	hl
	ld	e,(hl)
	inc	hl
	ld	d,(hl)
	ld	hl,(_delta+2)
	add	hl,de
	pop	de		;l_pint_pop
	ex	de,hl
	ld	(hl),e
	inc	hl
	ld	(hl),d
 	ex	de,hl
	ld	hl,4	;const
	add	hl,sp
	push	hl
	ld	e,(hl)
	inc	hl
	ld	d,(hl)
	ld	hl,(_delta)
	add	hl,de
	pop	de		;l_pint_pop
	ex	de,hl
	ld	(hl),e
	inc	hl
	ld	(hl),d
 	ex	de,hl
	jp	i_27	;EOS
.i_28
	ld	hl,8	;const
	add	hl,sp
	push	hl
	ld	hl,8	;const
	add	hl,sp	;l_gintspsp
	ld	a,(hl)
	inc	hl
	ld	h,(hl)
	ld	l,a
	push	hl
	call	l_gint8sp	;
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
	pop	de		;l_pint_pop
	ex	de,hl
	ld	(hl),e
	inc	hl
	ld	(hl),d
 	ex	de,hl
	ld	de,0	;const
	ex	de,hl
	and	a
	sbc	hl,de
	jp	z,i_33	;
	ld	hl,1	;const
	add	hl,sp
	push	hl
	ld	hl,10	;const
	add	hl,sp
	ld	c,(hl)
	inc	hl
	ld	b,(hl)
	ld	hl,9
	add	hl,bc
	pop	de
	ld	a,(hl)
	ld	(de),a
	ld	hl,1	;const
	add	hl,sp
	ld	a,(hl)
	cp	70
	jp	nz,i_34	;
	ld	hl,_player+14
	push	hl
	ld	a,(hl)	;l_gint
	inc	hl
	ld	h,(hl)
	ld	l,a
	ld	de,65279
	call	l_and
	pop	de		;l_pint_pop
	ex	de,hl
	ld	(hl),e
	inc	hl
	ld	(hl),d
 	ex	de,hl
.i_34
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
.i_37
	call	l_case
	defw	i_38
	defw	1
	defw	i_40
	defw	5
	defw	i_43
	defw	13
	defw	i_45
	defw	11
	defw	i_46
	defw	12
	defw	0
	jp	i_36	;EOS
.i_38
	call	l_gint8sp	;
	ld	bc,14
	add	hl,bc
	push	hl
	ld	a,(hl)	;l_gint
	inc	hl
	ld	h,(hl)
	ld	l,a
	set	2,h
	pop	de		;l_pint_pop
	ex	de,hl
	ld	(hl),e
	inc	hl
	ld	(hl),d
 	ex	de,hl
	ld	hl,6	;const
	add	hl,sp	;l_gintspsp
	ld	a,(hl)
	inc	hl
	ld	h,(hl)
	ld	l,a
	push	hl
	call	l_gint6sp	;
	push	hl
	call	far_cansee
	pop	bc
	pop	bc
	ld	a,h
	or	l
	jp	z,i_39	;
	ld	hl,(_stdscr)
	push	hl
	ld	hl,8	;const
	add	hl,sp	;l_gintspsp
	ld	a,(hl)
	inc	hl
	ld	h,(hl)
	ld	l,a
	push	hl
	call	l_gint8sp	;
	push	hl
	call	_wmove
	pop	bc
	pop	bc
	pop	bc
	ld	hl,(_stdscr)
	push	hl
	ld	hl,10	;const
	add	hl,sp
	ld	c,(hl)
	inc	hl
	ld	b,(hl)
	ld	hl,11
	add	hl,bc
	ld	a,(hl)	;l_gchar
	ld	l,a
	rla
	sbc	a
	ld	h,a
	push	hl
	call	_waddch
	pop	bc
	pop	bc
	jp	i_36	;EOS
.i_40
	push	bc
	ld	hl,10	;const
	add	hl,sp
	ld	c,(hl)
	inc	hl
	ld	b,(hl)
	ld	hl,45
	add	hl,bc
	ld	a,(hl)	;l_gint
	inc	hl
	ld	h,(hl)
	ld	l,a
	pop	bc
	push	hl
	ld	hl,_mlist
	push	hl
	ld	hl,12	;const
	add	hl,sp	;l_gintsp
	ld	a,(hl)
	inc	hl
	ld	h,(hl)
	ld	l,a
	push	hl
	call	__detach
	pop	bc
	pop	bc
	ld	hl,10	;const
	add	hl,sp	;l_gintsp
	ld	a,(hl)
	inc	hl
	ld	h,(hl)
	ld	l,a
	push	hl
	call	far_see_monst
	pop	bc
	ld	a,h
	or	l
	jp	z,i_41	;
	ld	hl,(_stdscr)
	push	hl
	ld	hl,10	;const
	add	hl,sp	;l_gintspsp
	ld	a,(hl)
	inc	hl
	ld	h,(hl)
	ld	l,a
	push	hl
	ld	hl,10	;const
	add	hl,sp	;l_gintsp
	ld	a,(hl)
	inc	hl
	ld	h,(hl)
	ld	l,a
	push	hl
	call	_wmove
	pop	bc
	pop	bc
	pop	bc
	ld	hl,(_stdscr)
	push	hl
	ld	hl,10	;const
	add	hl,sp	;l_gintspsp
	ld	a,(hl)
	inc	hl
	ld	h,(hl)
	ld	l,a
	push	hl
	ld	hl,10	;const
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
	push	hl
	call	_waddch
	pop	bc
	pop	bc
.i_41
	ld	hl,2	;const
	add	hl,sp
	push	hl
	ld	hl,12	;const
	add	hl,sp
	ld	c,(hl)
	inc	hl
	ld	b,(hl)
	ld	hl,11
	add	hl,bc
	pop	de
	ld	a,(hl)
	ld	(de),a
	ld	de,_delta+2
	call	l_gint8sp	;
	ex	de,hl	;l_pint
	ld	(hl),e
	inc	hl
	ld	(hl),d
 	ex	de,hl
	ld	hl,_delta
	ex	de,hl
	call	l_gint6sp
	ex	de,hl	;l_pint
	ld	(hl),e
	inc	hl
	ld	(hl),d
 	ex	de,hl
	ld	hl,10	;const
	add	hl,sp	;l_gintspsp
	ld	a,(hl)
	inc	hl
	ld	h,(hl)
	ld	l,a
	push	hl
	ld	hl,5	;const
	add	hl,sp
	push	hl
	ld	hl,26	;const
	push	hl
	call	_rnd
	pop	bc
	ld	bc,65
	add	hl,bc
	ld	a,l
	ld	l,a		;l_sxt
	rla
	sbc	a
	ld	h,a
	ld	a,l
	ld	l,a		;l_sxt
	rla
	sbc	a
	ld	h,a
	pop	de
	ld	a,l
	ld	(de),a
	push	hl
	ld	hl,_delta
	push	hl
	call	far_new_monster
	pop	bc
	pop	bc
	pop	bc
	ld	hl,10	;const
	add	hl,sp	;l_gintsp
	ld	a,(hl)
	inc	hl
	ld	h,(hl)
	ld	l,a
	push	hl
	call	far_see_monst
	pop	bc
	ld	a,h
	or	l
	jp	z,i_42	;
	ld	hl,(_stdscr)
	push	hl
	ld	hl,10	;const
	add	hl,sp	;l_gintspsp
	ld	a,(hl)
	inc	hl
	ld	h,(hl)
	ld	l,a
	push	hl
	ld	hl,10	;const
	add	hl,sp	;l_gintsp
	ld	a,(hl)
	inc	hl
	ld	h,(hl)
	ld	l,a
	push	hl
	call	_wmove
	pop	bc
	pop	bc
	pop	bc
	ld	hl,(_stdscr)
	push	hl
	ld	hl,5	;const
	add	hl,sp	;l_gcharsp
	ld	a,(hl)
	ld	l,a
	rla
	sbc	a
	ld	h,a
	push	hl
	call	_waddch
	pop	bc
	pop	bc
.i_42
	ld	hl,10	;const
	add	hl,sp
	ld	c,(hl)
	inc	hl
	ld	b,(hl)
	ld	hl,11
	add	hl,bc
	push	hl
	ld	hl,4	;const
	add	hl,sp
	pop	de
	ld	a,(hl)
	ld	(de),a
	ld	hl,10	;const
	add	hl,sp
	ld	c,(hl)
	inc	hl
	ld	b,(hl)
	ld	hl,45
	add	hl,bc
	pop	de
	push	de
	ld	(hl),e
	inc	hl
	ld	(hl),d
	ex	de,hl
	ld	hl,_ws_info+53
	push	hl
	ld	a,(hl)	;l_gchar
	ld	l,a
	rla
	sbc	a
	ld	h,a
	push	hl
	ld	hl,14	;const
	add	hl,sp	;l_gintsp
	ld	a,(hl)
	inc	hl
	ld	h,(hl)
	ld	l,a
	push	hl
	call	far_see_monst
	pop	bc
	pop	de
	call	l_or
	ld	a,l
	ld	l,a		;l_sxt
	rla
	sbc	a
	ld	h,a
	pop	de
	ld	a,l
	ld	(de),a
	pop	bc
	jp	i_36	;EOS
	pop	bc
.i_43
	call	l_gint8sp	;
	ld	bc,14
	add	hl,bc
	push	hl
	ld	a,(hl)	;l_gint
	inc	hl
	ld	h,(hl)
	ld	l,a
	set	3,l
	pop	de		;l_pint_pop
	ex	de,hl
	ld	(hl),e
	inc	hl
	ld	(hl),d
 	ex	de,hl
	call	l_gint8sp	;
	ld	bc,14
	add	hl,bc
	push	hl
	ld	a,(hl)	;l_gint
	inc	hl
	ld	h,(hl)
	ld	l,a
	ld	de,64510
	call	l_and
	pop	de		;l_pint_pop
	ex	de,hl
	ld	(hl),e
	inc	hl
	ld	(hl),d
 	ex	de,hl
	call	l_gint8sp	;
	ld	bc,10
	add	hl,bc
	push	hl
	ld	hl,10	;const
	add	hl,sp
	ld	c,(hl)
	inc	hl
	ld	b,(hl)
	ld	hl,9
	add	hl,bc
	pop	de
	ld	a,(hl)
	ld	(de),a
	call	l_gint8sp	;
	push	hl
	call	far_see_monst
	pop	bc
	ld	a,h
	or	l
	jp	z,i_44	;
	ld	hl,(_stdscr)
	push	hl
	ld	hl,8	;const
	add	hl,sp	;l_gintspsp
	ld	a,(hl)
	inc	hl
	ld	h,(hl)
	ld	l,a
	push	hl
	call	l_gint8sp	;
	push	hl
	call	_wmove
	pop	bc
	pop	bc
	pop	bc
	ld	hl,(_stdscr)
	push	hl
	ld	hl,10	;const
	add	hl,sp
	ld	c,(hl)
	inc	hl
	ld	b,(hl)
	ld	hl,10
	add	hl,bc
	ld	a,(hl)	;l_gchar
	ld	l,a
	rla
	sbc	a
	ld	h,a
	push	hl
	call	_waddch
	pop	bc
	pop	bc
	jp	i_36	;EOS
.i_46
	push	bc
	push	bc
	ld	hl,14	;const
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
	ld	de,11
	and	a
	sbc	hl,de
	jp	nz,i_47	;
.i_50
	ld	hl,0	;const
	push	hl
	ld	l,2
	add	hl,sp
	push	hl
	ld	hl,0	;const
	push	hl
	inc	hl
	push	hl
	call	far_find_floor
	pop	bc
	pop	bc
	pop	bc
	pop	bc
.i_48
	pop	de
	push	de
	ld	hl,(_player+4)
	and	a
	sbc	hl,de
	jp	nz,i_51	;
	add	hl,sp
	call	l_gint2	;
	ex	de,hl
	ld	hl,(_player+6)
	and	a
	sbc	hl,de
	jp	nz,i_51	;
	jp	i_50	;EOS
.i_47
	ld	hl,2	;const
	add	hl,sp
	push	hl
	ld	de,(_player+6)
	ld	hl,(_delta+2)
	add	hl,de
	pop	de		;l_pint_pop
	ex	de,hl
	ld	(hl),e
	inc	hl
	ld	(hl),d
 	ex	de,hl
	ld	hl,0	;const
	add	hl,sp
	push	hl
	ld	de,(_player+4)
	ld	hl,(_delta)
	add	hl,de
	pop	de		;l_pint_pop
	ex	de,hl
	ld	(hl),e
	inc	hl
	ld	(hl),d
 	ex	de,hl
.i_53
	ld	hl,12	;const
	add	hl,sp
	ld	c,(hl)
	inc	hl
	ld	b,(hl)
	ld	hl,12
	add	hl,bc
	ex	de,hl
	ld	hl,_player+4
	ex	de,hl	;l_pint
	ld	(hl),e
	inc	hl
	ld	(hl),d
 	ex	de,hl
	ld	hl,12	;const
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
	set	5,h
	pop	de		;l_pint_pop
	ex	de,hl
	ld	(hl),e
	inc	hl
	ld	(hl),d
 	ex	de,hl
	ld	hl,12	;const
	add	hl,sp	;l_gintspsp
	ld	a,(hl)
	inc	hl
	ld	h,(hl)
	ld	l,a
	push	hl
	ld	hl,2	;const
	add	hl,sp
	push	hl
	call	far_relocate
	pop	bc
	pop	bc
	pop	bc
	pop	bc
	jp	i_13	;EOS
.i_54
	ld	hl,_ws_info+62
	ld	d,h
	ld	e,l
	ld	a,1
	ld	(de),a
	ld	hl,42	;const
	ld	(_st_do_zap_bolt+4),hl
	ld	hl,_st_do_zap_bolt+23
	push	hl
	ld	hl,i_1+172
	push	hl
	ld	hl,8	;const
	push	hl
	call	strncpy_callee
	ld	hl,100	;const
	ld	(_st_do_zap_bolt+35),hl
	ld	hl,1	;const
	ld	(_st_do_zap_bolt+37),hl
	ld	hl,4	;const
	ld	(_st_do_zap_bolt+41),hl
	ld	hl,(_cur_weapon)
	ld	de,0	;const
	ex	de,hl
	and	a
	sbc	hl,de
	jp	z,i_55	;
	ld	hl,_st_do_zap_bolt+12
	push	hl
	ld	hl,(_cur_weapon)
	ld	bc,33
	add	hl,bc
	ld	a,(hl)	;l_gint
	inc	hl
	ld	h,(hl)
	ld	l,a
	pop	de		;l_pint_pop
	ex	de,hl
	ld	(hl),e
	inc	hl
	ld	(hl),d
 	ex	de,hl
.i_55
	ld	hl,_st_do_zap_bolt
	push	hl
	ld	hl,(_delta+2)
	push	hl
	ld	hl,(_delta)
	push	hl
	call	far_do_motion
	pop	bc
	pop	bc
	pop	bc
	ld	hl,8	;const
	add	hl,sp
	push	hl
	ld	hl,(_st_do_zap_bolt+8)
	push	hl
	ld	hl,(_st_do_zap_bolt+6)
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
	pop	de		;l_pint_pop
	ex	de,hl
	ld	(hl),e
	inc	hl
	ld	(hl),d
 	ex	de,hl
	ld	de,0	;const
	ex	de,hl
	and	a
	sbc	hl,de
	jp	z,i_57	;
	ld	hl,3	;const
	push	hl
	ld	l,10
	add	hl,sp
	ld	a,(hl)	;l_gint
	inc	hl
	ld	h,(hl)
	ld	l,a
	push	hl
	call	far_save_throw
	pop	bc
	pop	bc
	call	l_lneg
	jp	nc,i_57	;
.i_58_i_57
	ld	hl,(_st_do_zap_bolt+8)
	push	hl
	ld	hl,(_st_do_zap_bolt+6)
	push	hl
	ld	hl,_st_do_zap_bolt
	push	hl
	call	far_hit_monster
	pop	bc
	pop	bc
	pop	bc
	jp	i_59	;EOS
.i_56
	ld	a,(_terse)
	and	a
	jp	z,i_60	;
	ld	hl,_msgtmp
	ld	d,h
	ld	e,l
	xor	a
	ld	(de),a
	ld	hl,_msgtmp
	push	hl
	ld	hl,i_1+176
	push	hl
	ld	a,2
	call	sprintf
	pop	bc
	ld	hl,_msgtmp
	ex	(sp),hl
	call	_msg_s
	pop	bc
	jp	i_61	;EOS
.i_60
	ld	hl,_msgtmp
	ld	d,h
	ld	e,l
	xor	a
	ld	(de),a
	ld	hl,_msgtmp
	push	hl
	ld	hl,i_1+192
	push	hl
	ld	a,2
	call	sprintf
	pop	bc
	ld	hl,_msgtmp
	ex	(sp),hl
	call	_msg_s
	pop	bc
	jp	i_13	;EOS
.i_63
	ld	hl,6	;const
	add	hl,sp
	ex	de,hl
	ld	hl,(_player+6)
	ex	de,hl	;l_pint
	ld	(hl),e
	inc	hl
	ld	(hl),d
 	ex	de,hl
	ld	hl,4	;const
	add	hl,sp
	ex	de,hl
	ld	hl,(_player+4)
	ex	de,hl	;l_pint
	ld	(hl),e
	inc	hl
	ld	(hl),d
 	ex	de,hl
.i_64
	ld	hl,6	;const
	add	hl,sp	;l_gintspsp
	ld	a,(hl)
	inc	hl
	ld	h,(hl)
	ld	l,a
	push	hl
	call	l_gint6sp	;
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
	ld	de,0	;const
	ex	de,hl
	and	a
	sbc	hl,de
	jp	z,i_68	;
	ld	hl,6	;const
	add	hl,sp	;l_gintspsp
	ld	a,(hl)
	inc	hl
	ld	h,(hl)
	ld	l,a
	push	hl
	call	l_gint6sp	;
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
	ld	bc,10
	add	hl,bc
	ld	a,(hl)	;l_gchar
	ld	l,a
	rla
	sbc	a
	ld	h,a
	jp	i_69	;
.i_68
	ld	hl,6	;const
	add	hl,sp	;l_gintspsp
	ld	a,(hl)
	inc	hl
	ld	h,(hl)
	ld	l,a
	push	hl
	call	l_gint6sp	;
	push	hl
	call	_place_at
	pop	bc
	pop	bc
	ld	a,(hl)	;l_gchar
	ld	l,a
	rla
	sbc	a
	ld	h,a
.i_69
	push	hl
	call	_step_ok
	pop	bc
	ld	a,h
	or	l
	jp	z,i_65	;
	ld	hl,6	;const
	add	hl,sp
	push	hl
	ld	e,(hl)
	inc	hl
	ld	d,(hl)
	ld	hl,(_delta+2)
	add	hl,de
	pop	de		;l_pint_pop
	ex	de,hl
	ld	(hl),e
	inc	hl
	ld	(hl),d
 	ex	de,hl
	ld	hl,4	;const
	add	hl,sp
	push	hl
	ld	e,(hl)
	inc	hl
	ld	d,(hl)
	ld	hl,(_delta)
	add	hl,de
	pop	de		;l_pint_pop
	ex	de,hl
	ld	(hl),e
	inc	hl
	ld	(hl),d
 	ex	de,hl
	jp	i_64	;EOS
.i_65
	ld	hl,8	;const
	add	hl,sp
	push	hl
	ld	hl,8	;const
	add	hl,sp	;l_gintspsp
	ld	a,(hl)
	inc	hl
	ld	h,(hl)
	ld	l,a
	push	hl
	call	l_gint8sp	;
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
	pop	de		;l_pint_pop
	ex	de,hl
	ld	(hl),e
	inc	hl
	ld	(hl),d
 	ex	de,hl
	ld	de,0	;const
	ex	de,hl
	and	a
	sbc	hl,de
	jp	z,i_70	;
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
	ld	de,7
	and	a
	sbc	hl,de
	jp	nz,i_71	;
	call	l_gint8sp	;
	ld	bc,14
	add	hl,bc
	ld	a,(hl)	;l_gint
	inc	hl
	ld	h,(hl)
	ld	l,a
	ld	a,h
	and	128
	ld	h,a
	ld	l,0
	jp	z,i_72	;
	call	l_gint8sp	;
	ld	bc,14
	add	hl,bc
	push	hl
	ld	a,(hl)	;l_gint
	inc	hl
	ld	h,(hl)
	ld	l,a
	res	7,h
	pop	de		;l_pint_pop
	ex	de,hl
	ld	(hl),e
	inc	hl
	ld	(hl),d
 	ex	de,hl
	jp	i_73	;EOS
.i_72
	call	l_gint8sp	;
	ld	bc,14
	add	hl,bc
	push	hl
	ld	a,(hl)	;l_gint
	inc	hl
	ld	h,(hl)
	ld	l,a
	set	6,l
	pop	de		;l_pint_pop
	ex	de,hl
	ld	(hl),e
	inc	hl
	ld	(hl),d
 	ex	de,hl
	jp	i_74	;EOS
.i_71
	call	l_gint8sp	;
	ld	bc,14
	add	hl,bc
	bit	6,(hl)
	jp	z,i_75	;
	call	l_gint8sp	;
	ld	bc,14
	add	hl,bc
	push	hl
	ld	a,(hl)	;l_gint
	inc	hl
	ld	h,(hl)
	ld	l,a
	ld	de,65471
	call	l_and
	pop	de		;l_pint_pop
	ex	de,hl
	ld	(hl),e
	inc	hl
	ld	(hl),d
 	ex	de,hl
	jp	i_76	;EOS
.i_75
	call	l_gint8sp	;
	ld	bc,14
	add	hl,bc
	push	hl
	ld	a,(hl)	;l_gint
	inc	hl
	ld	h,(hl)
	ld	l,a
	set	7,h
	pop	de		;l_pint_pop
	ex	de,hl
	ld	(hl),e
	inc	hl
	ld	(hl),d
 	ex	de,hl
.i_76
	call	l_gint8sp	;
	ld	bc,8
	add	hl,bc
	ld	(hl),1
.i_74
	ld	hl,_delta+2
	ex	de,hl
	call	l_gint6sp
	ex	de,hl	;l_pint
	ld	(hl),e
	inc	hl
	ld	(hl),d
 	ex	de,hl
	ld	hl,_delta
	ex	de,hl
	call	l_gint4sp
	ex	de,hl	;l_pint
	ld	(hl),e
	inc	hl
	ld	(hl),d
 	ex	de,hl
	ld	hl,_delta
	push	hl
	call	far_runto
	pop	bc
	jp	i_13	;EOS
.i_79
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
	ld	de,2
	and	a
	sbc	hl,de
	jp	nz,i_80	;
	ld	hl,i_1+233
	pop	de
	pop	bc
	push	hl
	push	de
	jp	i_81	;EOS
.i_80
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
	ld	de,3
	and	a
	sbc	hl,de
	jp	nz,i_82	;
	ld	hl,i_1+238
	pop	de
	pop	bc
	push	hl
	push	de
	jp	i_83	;EOS
.i_82
	ld	hl,i_1+244
	pop	de
	pop	bc
	push	hl
	push	de
.i_81
	ld	hl,_player+4
	push	hl
	ld	hl,_delta
	push	hl
	call	l_gint6sp	;
	push	hl
	call	_fire_bolt
	pop	bc
	pop	bc
	pop	bc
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
	ld	bc,8
	add	hl,bc
	ld	(hl),1
.i_13
	ld	hl,10	;const
	add	hl,sp
	ld	c,(hl)
	inc	hl
	ld	b,(hl)
	ld	hl,39
	add	hl,bc
	dec	(hl)
	ld	a,(hl)
	inc	hl
	cp	255
	jr	nz,ASMPC+3
	dec	(hl)
	ld	hl,12	;const
	add	hl,sp
	ld	sp,hl
	ret


	C_LINE	248,"sticks.c::do_zap::0::20"

; Function drain flags 0x00000200 __smallc 
; void drain()
	C_LINE	250,"sticks.c::drain::0::20"
._drain
	push	bc
	push	bc
	push	bc
	push	bc
	dec	sp
	ld	hl,1	;const
	add	hl,sp
	xor	a
	ld	(hl),a
	inc	hl
	ld	(hl),a
	ld	hl,(_player+6)
	push	hl
	ld	hl,(_player+4)
	push	hl
	call	_place_at
	pop	bc
	pop	bc
	ld	a,(hl)
	cp	43
	jp	nz,i_85	;
	ld	hl,5	;const
	add	hl,sp
	push	hl
	ld	hl,_passages
	push	hl
	ld	hl,(_player+6)
	push	hl
	ld	hl,(_player+4)
	push	hl
	call	_place_at
	pop	bc
	pop	bc
	call	l_gchar1
	ld	a,l
	and	15
	ld	l,a
	ld	h,0
	ld	de,66
	call	l_mult
	pop	de
	add	hl,de
	pop	de		;l_pint_pop
	ex	de,hl
	ld	(hl),e
	inc	hl
	ld	(hl),d
 	ex	de,hl
	jp	i_86	;EOS
.i_85
	ld	hl,5	;const
	add	hl,sp
	ld	de,0	;const
	ld	(hl),e
	inc	hl
	ld	(hl),d
	ex	de,hl
.i_86
	ld	hl,0	;const
	add	hl,sp
	push	hl
	ld	hl,(_player+43)
	ld	bc,14
	add	hl,bc
	ld	a,(hl)
	and	2
	ld	l,a
	ld	h,0
	ld	l,a		;l_sxt
	rla
	sbc	a
	ld	h,a
	ld	a,l
	pop	de
	ld	(de),a
	ld	hl,3	;const
	add	hl,sp
	ex	de,hl
	ld	hl,_st_drain_drainee
	ex	de,hl	;l_pint
	ld	(hl),e
	inc	hl
	ld	(hl),d
 	ex	de,hl
	ld	hl,7	;const
	add	hl,sp
	ex	de,hl
	ld	hl,(_mlist)
	ex	de,hl	;l_pint
	ld	(hl),e
	inc	hl
	ld	(hl),d
 	ex	de,hl
	jp	i_89	;EOS
.i_87
	ld	hl,7	;const
	add	hl,sp
	push	hl
	ld	a,(hl)	;l_gint
	inc	hl
	ld	h,(hl)
	ld	l,a
	ld	a,(hl)	;l_gint
	inc	hl
	ld	h,(hl)
	ld	l,a
	pop	de		;l_pint_pop
	ex	de,hl
	ld	(hl),e
	inc	hl
	ld	(hl),d
 	ex	de,hl
.i_89
	ld	hl,7	;const
	add	hl,sp
	ld	e,(hl)
	inc	hl
	ld	d,(hl)
	ld	hl,0	;const
	and	a
	sbc	hl,de
	jp	z,i_88	;
	call	l_gint7sp	;
	ld	bc,43
	add	hl,bc
	ld	e,(hl)
	inc	hl
	ld	d,(hl)
	ld	hl,(_player+43)
	and	a
	sbc	hl,de
	jp	z,i_91	;
	call	l_gint7sp	;
	ld	bc,43
	add	hl,bc
	ld	e,(hl)
	inc	hl
	ld	d,(hl)
	push	de
	call	l_gint7sp	;
	pop	de
	and	a
	sbc	hl,de
	jp	z,i_91	;
	ld	hl,0	;const
	add	hl,sp
	ld	a,(hl)
	and	a
	jp	z,i_92	;
	call	l_gint7sp	;
	call	l_gint6	;
	push	hl
	ld	hl,9	;const
	add	hl,sp
	ld	c,(hl)
	inc	hl
	ld	b,(hl)
	ld	hl,4
	add	hl,bc
	ld	a,(hl)	;l_gint
	inc	hl
	ld	h,(hl)
	ld	l,a
	push	hl
	call	_place_at
	pop	bc
	pop	bc
	ld	a,(hl)
	cp	43
	jp	nz,i_92	;
	ld	hl,_passages
	push	hl
	ld	hl,9	;const
	add	hl,sp
	ld	c,(hl)
	inc	hl
	ld	b,(hl)
	ld	hl,6
	add	hl,bc
	ld	e,(hl)
	inc	hl
	ld	d,(hl)
	push	de
	ld	hl,11	;const
	add	hl,sp
	ld	c,(hl)
	inc	hl
	ld	b,(hl)
	ld	hl,4
	add	hl,bc
	ld	a,(hl)	;l_gint
	inc	hl
	ld	h,(hl)
	ld	l,a
	push	hl
	call	_place_at
	pop	bc
	pop	bc
	call	l_gchar1
	ld	a,l
	and	15
	ld	l,a
	ld	h,0
	ld	de,66
	call	l_mult
	pop	de
	add	hl,de
	ex	de,hl
	ld	hl,(_player+43)
	and	a
	sbc	hl,de
	jp	nz,i_92	;
.i_94_i_92
	ld	hl,3	;const
	add	hl,sp
	push	hl
	ld	a,(hl)	;l_gint
	inc	hl
	ld	h,(hl)
	ld	l,a
	inc	hl
	inc	hl
	pop	de		;l_pint_pop
	ex	de,hl
	ld	(hl),e
	inc	hl
	ld	(hl),d
 	ex	de,hl
	dec	hl
	dec	hl
	ex	de,hl
	call	l_gint7sp	;
	ex	de,hl	;l_pint
	ld	(hl),e
	inc	hl
	ld	(hl),d
 	ex	de,hl
	jp	i_87	;EOS
.i_88
	ld	hl,1	;const
	add	hl,sp
	push	hl
	call	l_gint5sp	;
	ex	de,hl
	ld	hl,_st_drain_drainee
	ex	de,hl
	and	a
	sbc	hl,de
	srl	h
	rr	l
	pop	de		;l_pint_pop
	ex	de,hl
	ld	(hl),e
	inc	hl
	ld	(hl),d
 	ex	de,hl
	ld	a,h
	or	l
	jp	nz,i_95	;
	ld	hl,_msgtmp
	ld	d,h
	ld	e,l
	xor	a
	ld	(de),a
	ld	hl,_msgtmp
	push	hl
	ld	hl,i_1+248
	push	hl
	ld	a,2
	call	sprintf
	pop	bc
	ld	hl,_msgtmp
	ex	(sp),hl
	call	_msg_s
	pop	bc
	inc	sp
	pop	bc
	pop	bc
	pop	bc
	pop	bc
	ret


.i_95
	ld	hl,3	;const
	add	hl,sp
	ld	a,(hl)
	inc	hl
	ld	h,(hl)
	ld	l,a
	xor	a
	ld	(hl),a
	inc	hl
	ld	(hl),a
	ld	hl,_player+26
	push	hl
	ld	a,(hl)	;l_gint
	inc	hl
	ld	h,(hl)
	ld	l,a
	bit	7,h
	jr	z,i_96
	inc	hl
.i_96
	sra	h
	rr	l
	pop	de		;l_pint_pop
	ex	de,hl
	ld	(hl),e
	inc	hl
	ld	(hl),d
 	ex	de,hl
	ld	hl,1	;const
	add	hl,sp
	push	hl
	ld	hl,(_player+26)
	ex	de,hl
	call	l_gint3sp
	call	l_div
	pop	de		;l_pint_pop
	ex	de,hl
	ld	(hl),e
	inc	hl
	ld	(hl),d
 	ex	de,hl
	ld	hl,3	;const
	add	hl,sp
	ex	de,hl
	ld	hl,_st_drain_drainee
	ex	de,hl	;l_pint
	ld	(hl),e
	inc	hl
	ld	(hl),d
 	ex	de,hl
	jp	i_99	;EOS
.i_97
	ld	hl,3	;const
	add	hl,sp
	push	hl
	ld	a,(hl)	;l_gint
	inc	hl
	ld	h,(hl)
	ld	l,a
	inc	hl
	inc	hl
	pop	de		;l_pint_pop
	ex	de,hl
	ld	(hl),e
	inc	hl
	ld	(hl),d
 	ex	de,hl
.i_99
	call	l_gint3sp	;
	call	l_gint_eq	;
	jp	z,i_98	;
	ld	hl,7	;const
	add	hl,sp
	push	hl
	call	l_gint5sp	;
	ld	a,(hl)	;l_gint
	inc	hl
	ld	h,(hl)
	ld	l,a
	pop	de		;l_pint_pop
	ex	de,hl
	ld	(hl),e
	inc	hl
	ld	(hl),d
 	ex	de,hl
	call	l_gint7sp	;
	ld	bc,26
	add	hl,bc
	push	hl
	ld	e,(hl)
	inc	hl
	ld	d,(hl)
	push	de
	call	l_gint5sp	;
	pop	de
	ex	de,hl
	and	a
	sbc	hl,de
	pop	de		;l_pint_pop
	ex	de,hl
	ld	(hl),e
	inc	hl
	ld	(hl),d
 	ex	de,hl
	ld	a,h
	rlca
	jr	c,ASMPC+6
	or	l
	jr	nz,ASMPC+3
	scf
	jp	nc,i_100	;
	call	l_gint7sp	;
	push	hl
	push	hl
	call	far_see_monst
	pop	bc
	push	hl
	call	far_killed
	pop	bc
	pop	bc
	jp	i_101	;EOS
.i_100
	call	l_gint7sp	;
	ld	bc,4
	add	hl,bc
	push	hl
	call	far_runto
	pop	bc
	jp	i_97	;EOS
.i_98
	inc	sp
	pop	bc
	pop	bc
	pop	bc
	pop	bc
	ret


	C_LINE	299,"sticks.c::drain::0::23"

; Function fire_bolt flags 0x00000200 __smallc 
; void fire_bolt(struct 0__anonstruct_350_4 coord* start, struct 0__anonstruct_350_4 coord* dir, char * name)
; parameter 'char * name' at sp+2 size(2)
; parameter 'struct 0__anonstruct_350_4 coord* dir' at sp+4 size(2)
; parameter 'struct 0__anonstruct_350_4 coord* start' at sp+6 size(2)
	C_LINE	301,"sticks.c::fire_bolt::0::23"
._fire_bolt
	push	bc
	push	bc
	push	bc
	dec	sp
	pop	hl
	ld	l,0
	push	hl
	ld	hl,65483	;const
	add	hl,sp
	ld	sp,hl
	ld	bc,4
	add	hl,bc
	ld	(hl),41
	inc	hl
	ld	(hl),0
	ld	hl,33	;const
	add	hl,sp
	ld	(hl),9
	inc	hl
	ld	(hl),0
	ld	hl,23	;const
	add	hl,sp
	push	hl
	ld	hl,i_1+276
	push	hl
	ld	hl,8	;const
	push	hl
	call	strncpy_callee
	ld	hl,35	;const
	add	hl,sp
	ld	(hl),100
	inc	hl
	ld	(hl),0
	ld	hl,37	;const
	add	hl,sp
	xor	a
	ld	(hl),a
	inc	hl
	ld	(hl),a
	ld	de,_weap_info+81
	ld	hl,62	;const
	add	hl,sp
	ldi
	ldi
	ld	hl,64	;const
	add	hl,sp	;l_gintsp
	ld	a,(hl)
	inc	hl
	ld	h,(hl)
	ld	l,a
	call	l_gint2	;
	push	hl
	ld	hl,66	;const
	add	hl,sp	;l_gintsp
	ld	a,(hl)
	inc	hl
	ld	h,(hl)
	ld	l,a
	ld	a,(hl)	;l_gint
	inc	hl
	ld	h,(hl)
	ld	l,a
	pop	de
	add	hl,de
.i_104
	call	l_case
	defw	i_105
	defw	0
	defw	i_106
	defw	1
	defw	i_107
	defw	-1
	defw	i_110
	defw	2
	defw	i_111
	defw	-2
	defw	0
	jp	i_103	;EOS
.i_105
	ld	hl,53	;const
	add	hl,sp
	ld	(hl),47
	jp	i_103	;EOS
.i_107
	ld	hl,53	;const
	add	hl,sp
	push	hl
	ld	hl,66	;const
	add	hl,sp	;l_gintsp
	ld	a,(hl)
	inc	hl
	ld	h,(hl)
	ld	l,a
	call	l_gint2	;
	ld	a,h
	or	l
	jp	nz,i_108	;
	ld	hl,45	;const
	jp	i_109	;
.i_108
	ld	hl,124	;const
.i_109
	ld	a,l
	pop	de
	ld	(de),a
	jp	i_103	;EOS
.i_111
	ld	hl,53	;const
	add	hl,sp
	ld	(hl),92
.i_103
	ld	de,_st_fire_bolt_pos
	ld	hl,66	;const
	add	hl,sp	;l_gintsp
	ld	a,(hl)
	inc	hl
	ld	h,(hl)
	ld	l,a
	ld	bc,4
	ldir
	ld	hl,51	;const
	add	hl,sp
	push	hl
	ld	hl,68	;const
	add	hl,sp
	ld	e,(hl)
	inc	hl
	ld	d,(hl)
	ld	hl,_player+4
	and	a
	sbc	hl,de
	ld	hl,1	;const
	jr	nz,ASMPC+3
	dec	hl
	ld	a,l
	ld	l,a		;l_sxt
	rla
	sbc	a
	ld	h,a
	ld	a,l
	pop	de
	ld	(de),a
	ld	hl,50	;const
	add	hl,sp
	ld	d,h
	ld	e,l
	xor	a
	ld	(de),a
	ld	hl,49	;const
	add	hl,sp
	ld	d,h
	ld	e,l
	xor	a
	ld	(de),a
	ld	hl,58	;const
	add	hl,sp
	ex	de,hl
	ld	hl,_st_fire_bolt_spotpos
	ex	de,hl	;l_pint
	ld	(hl),e
	inc	hl
	ld	(hl),d
 	ex	de,hl
	jp	i_114	;EOS
.i_112
	ld	hl,58	;const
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
.i_114
	ld	hl,58	;const
	add	hl,sp
	ld	e,(hl)
	inc	hl
	ld	d,(hl)
	ld	hl,_st_fire_bolt_spotpos+20
	and	a
	sbc	hl,de
	ccf
	jp	nc,i_115	;
	ld	hl,50	;const
	add	hl,sp	;l_gcharsp
	ld	a,(hl)
	ld	l,a
	rla
	sbc	a
	ld	h,a
	call	l_lneg
	jp	nc,i_115	;
.i_116_i_115
	ld	hl,_st_fire_bolt_pos+2
	push	hl
	ld	e,(hl)
	inc	hl
	ld	d,(hl)
	push	de
	ld	hl,68	;const
	add	hl,sp	;l_gintsp
	ld	a,(hl)
	inc	hl
	ld	h,(hl)
	ld	l,a
	call	l_gint2	;
	pop	de
	add	hl,de
	pop	de		;l_pint_pop
	ex	de,hl
	ld	(hl),e
	inc	hl
	ld	(hl),d
 	ex	de,hl
	ld	hl,_st_fire_bolt_pos
	push	hl
	ld	e,(hl)
	inc	hl
	ld	d,(hl)
	push	de
	ld	hl,68	;const
	add	hl,sp	;l_gintsp
	ld	a,(hl)
	inc	hl
	ld	h,(hl)
	ld	l,a
	ld	a,(hl)	;l_gint
	inc	hl
	ld	h,(hl)
	ld	l,a
	pop	de
	add	hl,de
	pop	de		;l_pint_pop
	ex	de,hl
	ld	(hl),e
	inc	hl
	ld	(hl),d
 	ex	de,hl
	ld	hl,58	;const
	add	hl,sp
	ld	e,(hl)
	inc	hl
	ld	d,(hl)
	ld	hl,_st_fire_bolt_pos
	ld	bc,4
	ldir
	ld	hl,52	;const
	add	hl,sp
	push	hl
	ld	hl,(_st_fire_bolt_pos+2)
	push	hl
	ld	hl,(_st_fire_bolt_pos)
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
	ld	de,0	;const
	ex	de,hl
	and	a
	sbc	hl,de
	jp	z,i_117	;
	ld	hl,(_st_fire_bolt_pos+2)
	push	hl
	ld	hl,(_st_fire_bolt_pos)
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
	ld	bc,10
	add	hl,bc
	ld	a,(hl)	;l_gchar
	ld	l,a
	rla
	sbc	a
	ld	h,a
	jp	i_118	;
.i_117
	ld	hl,(_st_fire_bolt_pos+2)
	push	hl
	ld	hl,(_st_fire_bolt_pos)
	push	hl
	call	_place_at
	pop	bc
	pop	bc
	ld	a,(hl)	;l_gchar
	ld	l,a
	rla
	sbc	a
	ld	h,a
.i_118
	ld	a,l
	pop	de
	ld	(de),a
	ld	hl,52	;const
	add	hl,sp	;l_gcharsp
	ld	a,(hl)
	ld	l,a
	rla
	sbc	a
	ld	h,a
.i_121
	ld	a,l
	cp	+(43% 256)
	jp	z,i_122	;
	cp	+(124% 256)
	jp	z,i_127	;
	cp	+(45% 256)
	jp	z,i_128	;
	cp	+(32% 256)
	jp	z,i_129	;
	jp	i_131	;EOS
.i_122
	ld	de,(_player+4)
	ld	hl,(_st_fire_bolt_pos)
	and	a
	sbc	hl,de
	jp	nz,i_124	;
	ld	de,(_player+6)
	ld	hl,(_st_fire_bolt_pos+2)
	and	a
	sbc	hl,de
	jp	nz,i_124	;
	jp	i_126	;EOS
.i_129
	ld	hl,49	;const
	add	hl,sp	;l_gcharsp
	ld	a,(hl)
	ld	l,a
	rla
	sbc	a
	ld	h,a
	call	l_lneg
	jp	nc,i_130	;
	ld	hl,51	;const
	add	hl,sp
	push	hl
	ld	a,(hl)	;l_gchar
	ld	l,a
	rla
	sbc	a
	ld	h,a
	call	l_lneg
	ld	a,l
	ld	l,a		;l_sxt
	rla
	sbc	a
	ld	h,a
	pop	de
	ld	a,l
	ld	(de),a
.i_130
	ld	hl,49	;const
	add	hl,sp
	ld	d,h
	ld	e,l
	xor	a
	ld	(de),a
	ld	hl,64	;const
	add	hl,sp	;l_gintsp
	ld	a,(hl)
	inc	hl
	ld	h,(hl)
	ld	l,a
	inc	hl
	inc	hl
	push	hl
	ld	hl,66	;const
	add	hl,sp	;l_gintsp
	ld	a,(hl)
	inc	hl
	ld	h,(hl)
	ld	l,a
	call	l_gint2	;
	ld	a,l		;l_neg
	cpl
	ld	l,a
	ld	a,h
	cpl
	ld	h,a
	inc	hl
	pop	de		;l_pint_pop
	ex	de,hl
	ld	(hl),e
	inc	hl
	ld	(hl),d
 	ex	de,hl
	ld	hl,64	;const
	add	hl,sp	;l_gintsp
	ld	a,(hl)
	inc	hl
	ld	h,(hl)
	ld	l,a
	push	hl
	ld	a,(hl)	;l_gint
	inc	hl
	ld	h,(hl)
	ld	l,a
	ld	a,l		;l_neg
	cpl
	ld	l,a
	ld	a,h
	cpl
	ld	h,a
	inc	hl
	pop	de		;l_pint_pop
	ex	de,hl
	ld	(hl),e
	inc	hl
	ld	(hl),d
 	ex	de,hl
	ld	hl,58	;const
	add	hl,sp
	push	hl
	ld	c,(hl)
	inc	hl
	ld	b,(hl)
	ld	hl,-4
	add	hl,bc
	pop	de		;l_pint_pop
	ex	de,hl
	ld	(hl),e
	inc	hl
	ld	(hl),d
 	ex	de,hl
	ld	bc,4
	add	hl,bc
	ld	hl,_msgtmp
	ld	d,h
	ld	e,l
	xor	a
	ld	(de),a
	ld	hl,_msgtmp
	push	hl
	ld	hl,i_1+280
	push	hl
	ld	hl,66	;const
	add	hl,sp	;l_gintsp
	ld	a,(hl)
	inc	hl
	ld	h,(hl)
	ld	l,a
	push	hl
	ld	a,3
	call	sprintf
	pop	bc
	pop	bc
	ld	hl,_msgtmp
	ex	(sp),hl
	call	_msg_s
	pop	bc
	jp	i_120	;EOS
.i_132
	ld	hl,51	;const
	add	hl,sp	;l_gcharsp
	ld	a,(hl)
	ld	l,a
	rla
	sbc	a
	ld	h,a
	call	l_lneg
	jp	nc,i_134	;
	ld	hl,54	;const
	add	hl,sp
	push	hl
	ld	hl,(_st_fire_bolt_pos+2)
	push	hl
	ld	hl,(_st_fire_bolt_pos)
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
	pop	de		;l_pint_pop
	ex	de,hl
	ld	(hl),e
	inc	hl
	ld	(hl),d
 	ex	de,hl
	ld	de,0	;const
	ex	de,hl
	and	a
	sbc	hl,de
	jp	z,i_134	;
.i_135_i_134
	ld	hl,51	;const
	add	hl,sp
	ld	d,h
	ld	e,l
	ld	a,1
	ld	(de),a
	ld	hl,49	;const
	add	hl,sp
	push	hl
	ld	a,(hl)	;l_gchar
	ld	l,a
	rla
	sbc	a
	ld	h,a
	call	l_lneg
	ld	a,l
	pop	de
	ld	(de),a
	ld	hl,54	;const
	add	hl,sp
	ld	c,(hl)
	inc	hl
	ld	b,(hl)
	ld	hl,11
	add	hl,bc
	push	hl
	ld	hl,(_st_fire_bolt_pos+2)
	push	hl
	ld	hl,(_st_fire_bolt_pos)
	push	hl
	call	_place_at
	pop	bc
	pop	bc
	pop	de
	ld	a,(hl)
	ld	(de),a
	ld	hl,3	;const
	push	hl
	ld	l,56
	add	hl,sp
	ld	a,(hl)	;l_gint
	inc	hl
	ld	h,(hl)
	ld	l,a
	push	hl
	call	far_save_throw
	pop	bc
	pop	bc
	call	l_lneg
	jp	nc,i_136	;
	ld	hl,6	;const
	add	hl,sp
	ex	de,hl
	ld	hl,_st_fire_bolt_pos
	ld	bc,4
	ldir
	ld	hl,50	;const
	add	hl,sp
	ld	d,h
	ld	e,l
	ld	a,1
	ld	(de),a
	ld	hl,54	;const
	add	hl,sp
	ld	c,(hl)
	inc	hl
	ld	b,(hl)
	ld	hl,9
	add	hl,bc
	ld	a,(hl)
	cp	68
	jp	nz,i_138	;
	ld	hl,62	;const
	add	hl,sp
	ld	e,(hl)
	inc	hl
	ld	d,(hl)
	push	de
	ld	hl,i_1+238
	push	hl
	call	strcmp_callee
	ld	a,h
	or	l
	jp	nz,i_138	;
	inc	hl
	jr	i_139
.i_138
	ld	hl,0	;const
.i_139
	ld	a,h
	or	l
	jp	z,i_137	;
	ld	hl,_msgtmp
	ld	d,h
	ld	e,l
	xor	a
	ld	(de),a
	ld	hl,_msgtmp
	push	hl
	ld	hl,i_1+295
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
	jp	nc,i_140	;
	ld	hl,_msgtmp
	ld	d,h
	ld	e,l
	xor	a
	ld	(de),a
	ld	hl,_msgtmp
	push	hl
	ld	hl,i_1+313
	push	hl
	ld	a,2
	call	sprintf
	pop	bc
	ld	hl,_msgtmp
	ex	(sp),hl
	call	_addmsg_s
	pop	bc
.i_140
	call	_endmsg
	jp	i_141	;EOS
.i_137
	ld	hl,(_st_fire_bolt_pos+2)
	push	hl
	ld	hl,(_st_fire_bolt_pos)
	push	hl
	ld	hl,4	;const
	add	hl,sp
	push	hl
	call	far_hit_monster
	pop	bc
	pop	bc
	pop	bc
	jp	i_142	;EOS
.i_136
	ld	hl,52	;const
	add	hl,sp
	ld	a,(hl)
	cp	77
	scf
	jr	nz,ASMPC+3
	ccf
	jp	c,i_144	;
	ld	hl,54	;const
	add	hl,sp
	ld	c,(hl)
	inc	hl
	ld	b,(hl)
	ld	hl,10
	add	hl,bc
	ld	a,(hl)
	cp	77
	jp	nz,i_143	;
.i_144
	ld	hl,66	;const
	add	hl,sp
	ld	e,(hl)
	inc	hl
	ld	d,(hl)
	ld	hl,_player+4
	and	a
	sbc	hl,de
	jp	nz,i_146	;
	ld	hl,_st_fire_bolt_pos
	push	hl
	call	far_runto
	pop	bc
.i_146
	ld	a,(_terse)
	and	a
	jp	z,i_147	;
	ld	hl,_msgtmp
	ld	d,h
	ld	e,l
	xor	a
	ld	(de),a
	ld	hl,_msgtmp
	push	hl
	ld	hl,i_1+329
	push	hl
	ld	hl,66	;const
	add	hl,sp	;l_gintsp
	ld	a,(hl)
	inc	hl
	ld	h,(hl)
	ld	l,a
	push	hl
	ld	a,3
	call	sprintf
	pop	bc
	pop	bc
	ld	hl,_msgtmp
	ex	(sp),hl
	call	_msg_s
	pop	bc
	jp	i_148	;EOS
.i_147
	ld	hl,_msgtmp
	ld	d,h
	ld	e,l
	xor	a
	ld	(de),a
	ld	hl,_msgtmp
	push	hl
	ld	hl,i_1+339
	push	hl
	ld	hl,66	;const
	add	hl,sp	;l_gintspsp
	ld	a,(hl)
	inc	hl
	ld	h,(hl)
	ld	l,a
	push	hl
	ld	hl,60	;const
	add	hl,sp	;l_gintsp
	ld	a,(hl)
	inc	hl
	ld	h,(hl)
	ld	l,a
	push	hl
	call	_set_mname
	pop	bc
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
	jp	i_149	;EOS
.i_133
	ld	hl,51	;const
	add	hl,sp
	ld	a,(hl)
	and	a
	jp	z,i_151	;
	ld	de,(_st_fire_bolt_pos)
	ld	hl,(_player+4)
	and	a
	sbc	hl,de
	jp	nz,i_152	;
	ld	de,(_st_fire_bolt_pos+2)
	ld	hl,(_player+6)
	and	a
	sbc	hl,de
	jp	nz,i_152	;
.i_154_i_151
	ld	hl,51	;const
	add	hl,sp
	ld	d,h
	ld	e,l
	xor	a
	ld	(de),a
	ld	hl,49	;const
	add	hl,sp
	push	hl
	ld	a,(hl)	;l_gchar
	ld	l,a
	rla
	sbc	a
	ld	h,a
	call	l_lneg
	ld	a,l
	pop	de
	ld	(de),a
	ld	hl,3	;const
	push	hl
	call	far_save
	pop	bc
	call	l_lneg
	jp	nc,i_155	;
	ld	hl,_player+26
	push	hl
	ld	e,(hl)
	inc	hl
	ld	d,(hl)
	push	de
	ld	hl,6	;const
	push	hl
	push	hl
	call	_roll
	pop	bc
	pop	bc
	pop	de
	ex	de,hl
	and	a
	sbc	hl,de
	pop	de		;l_pint_pop
	ex	de,hl
	ld	(hl),e
	inc	hl
	ld	(hl),d
 	ex	de,hl
	ld	a,h
	rlca
	jr	c,ASMPC+6
	or	l
	jr	nz,ASMPC+3
	scf
	jp	nc,i_156	;
	ld	hl,66	;const
	add	hl,sp
	ld	e,(hl)
	inc	hl
	ld	d,(hl)
	ld	hl,_player+4
	and	a
	sbc	hl,de
	jp	nz,i_157	;
	ld	hl,98	;const
	push	hl
	call	far_death
	pop	bc
	jp	i_158	;EOS
.i_157
	ld	hl,66	;const
	add	hl,sp	;l_gintsp
	ld	a,(hl)
	inc	hl
	ld	h,(hl)
	ld	l,a
	call	l_gint2	;
	push	hl
	ld	hl,68	;const
	add	hl,sp	;l_gintsp
	ld	a,(hl)
	inc	hl
	ld	h,(hl)
	ld	l,a
	ld	a,(hl)	;l_gint
	inc	hl
	ld	h,(hl)
	ld	l,a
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
	ld	bc,9
	add	hl,bc
	ld	a,(hl)	;l_gchar
	ld	l,a
	rla
	sbc	a
	ld	h,a
	push	hl
	call	far_death
	pop	bc
.i_156
	ld	hl,50	;const
	add	hl,sp
	ld	d,h
	ld	e,l
	ld	a,1
	ld	(de),a
	ld	a,(_terse)
	and	a
	jp	z,i_159	;
	ld	hl,_msgtmp
	ld	d,h
	ld	e,l
	xor	a
	ld	(de),a
	ld	hl,_msgtmp
	push	hl
	ld	hl,i_1+362
	push	hl
	ld	hl,66	;const
	add	hl,sp	;l_gintsp
	ld	a,(hl)
	inc	hl
	ld	h,(hl)
	ld	l,a
	push	hl
	ld	a,3
	call	sprintf
	pop	bc
	pop	bc
	ld	hl,_msgtmp
	ex	(sp),hl
	call	_msg_s
	pop	bc
	jp	i_160	;EOS
.i_159
	ld	hl,_msgtmp
	ld	d,h
	ld	e,l
	xor	a
	ld	(de),a
	ld	hl,_msgtmp
	push	hl
	ld	hl,i_1+374
	push	hl
	ld	hl,66	;const
	add	hl,sp	;l_gintsp
	ld	a,(hl)
	inc	hl
	ld	h,(hl)
	ld	l,a
	push	hl
	ld	a,3
	call	sprintf
	pop	bc
	pop	bc
	ld	hl,_msgtmp
	ex	(sp),hl
	call	_msg_s
	pop	bc
	jp	i_161	;EOS
.i_155
	ld	hl,_msgtmp
	ld	d,h
	ld	e,l
	xor	a
	ld	(de),a
	ld	hl,_msgtmp
	push	hl
	ld	hl,i_1+396
	push	hl
	ld	hl,66	;const
	add	hl,sp	;l_gintsp
	ld	a,(hl)
	inc	hl
	ld	h,(hl)
	ld	l,a
	push	hl
	ld	a,3
	call	sprintf
	pop	bc
	pop	bc
	ld	hl,_msgtmp
	ex	(sp),hl
	call	_msg_s
	pop	bc
.i_149
	ld	hl,(_stdscr)
	push	hl
	ld	hl,(_st_fire_bolt_pos+2)
	push	hl
	ld	hl,(_st_fire_bolt_pos)
	push	hl
	call	_wmove
	pop	bc
	pop	bc
	pop	bc
	ld	hl,(_stdscr)
	push	hl
	ld	hl,55	;const
	add	hl,sp	;l_gcharsp
	ld	a,(hl)
	ld	l,a
	rla
	sbc	a
	ld	h,a
	push	hl
	call	_waddch
	pop	bc
	ld	hl,(_stdscr)
	ex	(sp),hl
	call	_wrefresh
	pop	bc
	jp	i_112	;EOS
.i_113
	ld	hl,56	;const
	add	hl,sp
	ex	de,hl
	ld	hl,_st_fire_bolt_spotpos
	ex	de,hl	;l_pint
	ld	(hl),e
	inc	hl
	ld	(hl),d
 	ex	de,hl
	jp	i_164	;EOS
.i_162
	ld	hl,56	;const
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
.i_164
	ld	hl,58	;const
	add	hl,sp
	ld	e,(hl)
	inc	hl
	ld	d,(hl)
	ld	hl,56	;const
	add	hl,sp
	ld	a,(hl)
	inc	hl
	ld	h,(hl)
	ld	l,a
	and	a
	sbc	hl,de
	jp	nc,i_163	;
	ld	hl,(_stdscr)
	push	hl
	ld	hl,58	;const
	add	hl,sp	;l_gintsp
	ld	a,(hl)
	inc	hl
	ld	h,(hl)
	ld	l,a
	call	l_gint2	;
	push	hl
	ld	hl,60	;const
	add	hl,sp	;l_gintsp
	ld	a,(hl)
	inc	hl
	ld	h,(hl)
	ld	l,a
	ld	a,(hl)	;l_gint
	inc	hl
	ld	h,(hl)
	ld	l,a
	push	hl
	call	_wmove
	pop	bc
	pop	bc
	pop	bc
	ld	hl,(_stdscr)
	push	hl
	ld	hl,58	;const
	add	hl,sp	;l_gintsp
	ld	a,(hl)
	inc	hl
	ld	h,(hl)
	ld	l,a
	call	l_gint2	;
	push	hl
	ld	hl,60	;const
	add	hl,sp	;l_gintsp
	ld	a,(hl)
	inc	hl
	ld	h,(hl)
	ld	l,a
	ld	a,(hl)	;l_gint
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
	push	hl
	call	_waddch
	pop	bc
	pop	bc
	jp	i_162	;EOS
.i_163
	ld	hl,60	;const
	add	hl,sp
	ld	sp,hl
	ret


	C_LINE	419,"sticks.c::fire_bolt::0::34"

; Function charge_str flags 0x00000200 __smallc 
; char * charge_str(union thing THING* obj)
; parameter 'union thing THING* obj' at sp+2 size(2)
	C_LINE	421,"sticks.c::charge_str::0::34"
._charge_str
	pop	bc
	pop	hl
	push	hl
	push	bc
	ld	bc,41
	add	hl,bc
	bit	1,(hl)
	jp	nz,i_165	;
	ld	hl,_st_charge_str_buf
	ld	(hl),0
	jp	i_166	;EOS
.i_165
	ld	a,(_terse)
	and	a
	jp	z,i_167	;
	ld	hl,_st_charge_str_buf
	push	hl
	ld	hl,i_1+418
	push	hl
	call	l_gint6sp	;
	ld	bc,39
	add	hl,bc
	ld	a,(hl)	;l_gint
	inc	hl
	ld	h,(hl)
	ld	l,a
	push	hl
	ld	a,3
	call	sprintf
	pop	bc
	pop	bc
	pop	bc
	jp	i_168	;EOS
.i_167
	ld	hl,_st_charge_str_buf
	push	hl
	ld	hl,i_1+424
	push	hl
	call	l_gint6sp	;
	ld	bc,39
	add	hl,bc
	ld	a,(hl)	;l_gint
	inc	hl
	ld	h,(hl)
	ld	l,a
	push	hl
	ld	a,3
	call	sprintf
	pop	bc
	pop	bc
	pop	bc
.i_166
	ld	hl,_st_charge_str_buf
	ret


	SECTION	bss_compiler
	SECTION	code_bank1
; --- Start of Optimiser additions ---
	defc	i_22 = i_23
	defc	i_23 = i_24
	defc	i_24 = i_25
	defc	i_25 = i_26
	defc	i_45 = i_46
	defc	i_36 = i_33
	defc	i_61 = i_59
	defc	i_62 = i_63
	defc	i_77 = i_78
	defc	i_78 = i_79
	defc	i_83 = i_81
	defc	i_91 = i_94_i_92
	defc	i_106 = i_107
	defc	i_110 = i_111
	defc	i_123 = i_127
	defc	i_127 = i_128
	defc	i_128 = i_129
	defc	i_131 = i_126
	defc	i_126 = i_132
	defc	i_148 = i_143
	defc	i_143 = i_142
	defc	i_153_i_152 = i_154_i_151
	defc	i_158 = i_156
	defc	i_161 = i_150
	defc	i_150 = i_149
	defc	i_168 = i_166
	defc	i_17 = i_13
	defc	i_21 = i_13
	defc	i_39 = i_36
	defc	i_44 = i_36
	defc	i_51 = i_49
	defc	i_52_i_51 = i_50
	defc	i_49 = i_53
	defc	i_33 = i_13
	defc	i_57 = i_56
	defc	i_59 = i_13
	defc	i_73 = i_74
	defc	i_70 = i_13
	defc	i_84 = i_13
	defc	i_92 = i_90
	defc	i_90 = i_87
	defc	i_101 = i_97
	defc	i_115 = i_113
	defc	i_124 = i_123
	defc	i_125_i_124 = i_126
	defc	i_134 = i_133
	defc	i_141 = i_142
	defc	i_142 = i_149
	defc	i_152 = i_151
	defc	i_151 = i_150
	defc	i_160 = i_161
	defc	i_120 = i_112

	SECTION	rodata_bank1
.i_1
	defm	"staff"
	defb	0

	defm	"2x3"
	defb	0

	defm	"1x1"
	defb	0

	defm	"zap with"
	defb	0

	defm	"you can't zap with that!"
	defb	0

	defm	"nothing happens"
	defb	0

	defm	"the corridor glows and then fa"
	defm	"des"
	defb	0

	defm	"the room is lit"
	defb	0

	defm	" by a shimmering %s light"
	defb	0

	defm	"blue"
	defb	0

	defm	"you are too weak to use it"
	defb	0

	defm	"1x4"
	defb	0

	defm	"missle vanishes"
	defb	0

	defm	"the missle vanishes with a puf"
	defm	"f of smoke"
	defb	0

	defm	"bolt"
	defb	0

	defm	"flame"
	defb	0

	defm	"ice"
	defb	0

	defm	"you have a tingling feeling"
	defb	0

	defm	"6x6"
	defb	0

	defm	"the %s bounces"
	defb	0

	defm	"the flame bounces"
	defb	0

	defm	" off the dragon"
	defb	0

	defm	"%s misses"
	defb	0

	defm	"the %s whizzes past %s"
	defb	0

	defm	"the %s hits"
	defb	0

	defm	"you are hit by the %s"
	defb	0

	defm	"the %s whizzes by you"
	defb	0

	defm	" [%d]"
	defb	0

	defm	" [%d charges]"
	defb	0


; --- Start of Static Variables ---

	SECTION	bss_compiler
._st_do_zap_bolt	defs	49
._st_drain_drainee	defs	80
._st_fire_bolt_pos	defs	4
._st_fire_bolt_spotpos	defs	24
._st_charge_str_buf	defs	20
	SECTION	code_bank1


; --- Start of Scope Defns ---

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
