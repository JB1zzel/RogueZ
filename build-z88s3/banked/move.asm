;* * * * *  Small-C/Plus z88dk * * * * *
;  Version: 23854-4d530b6eb7-20251002
;
;	Reconstructed for z80 Module Assembler
;
;	Module compile time: Sun Nov 22 12:23:01 2026


	C_LINE	0,"move.c"

	MODULE	move_c
	GLOBAL	far_chg_str
	GLOBAL	far_death
	GLOBAL	far_enter_room
	GLOBAL	far_fall
	GLOBAL	far_fight
	GLOBAL	far_init_weapon
	GLOBAL	far_leave_room
	GLOBAL	far_new_level
	GLOBAL	far_roomin
	GLOBAL	far_save
	GLOBAL	far_spread
	GLOBAL	far_swing
	GLOBAL	far_teleport
	GLOBAL	far_wake_monster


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
	C_LINE	13,"move.c"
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
	C_LINE	14,"move.c"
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
	C_LINE	15,"move.c"
	C_LINE	21,"move.c"
	C_LINE	28,"move.c"
	SECTION	code_bank5

; Function do_run flags 0x00000200 __smallc 
; void do_run(char ch)
; parameter 'char ch' at sp+2 size(1)
	C_LINE	30,"move.c::do_run::0::0"
._do_run
	ld	a,1
	ld	(_running),a
	xor	a
	ld	(_after),a
	ld	hl,2	;const
	add	hl,sp	;l_gcharsp
	ld	a,(hl)
	ld	l,a
	rla
	sbc	a
	ld	h,a
	ld	a,l
	ld	(_runch),a
	ret


	C_LINE	42,"move.c::do_run::0::1"

; Function do_move flags 0x00000200 __smallc 
; void do_move(int dy, int dx)
; parameter 'int dx' at sp+2 size(2)
; parameter 'int dy' at sp+4 size(2)
	C_LINE	44,"move.c::do_move::0::1"
._do_move
	push	bc
	xor	a
	ld	(_firstmove),a
	ld	hl,(_no_move)
	ld	a,h
	or	l
	jp	z,i_2	;
	dec	hl
	ld	(_no_move),hl
	ld	hl,_msgtmp
	ld	d,h
	ld	e,l
	xor	a
	ld	(de),a
	ld	hl,_msgtmp
	push	hl
	ld	hl,i_1+0
	push	hl
	ld	a,2
	call	sprintf
	pop	bc
	ld	hl,_msgtmp
	ex	(sp),hl
	call	_msg_s
	pop	bc
	pop	bc
	ret


.i_2
	ld	hl,(_player+14)
	ld	a,h
	and	2
	ld	h,a
	ld	l,0
	jp	z,i_4	;
	ld	hl,5	;const
	push	hl
	call	_rnd
	pop	bc
	ld	a,h
	or	l
	jp	z,i_4	;
.i_5_i_4
	ld	hl,_nh
	push	hl
	ld	hl,_player
	push	hl
	call	_rndmove
	pop	bc
	pop	de
	ld	bc,4
	ldir
	ld	de,(_nh)
	ld	hl,(_player+4)
	and	a
	sbc	hl,de
	jp	nz,i_7	;
	ld	de,(_nh+2)
	ld	hl,(_player+6)
	and	a
	sbc	hl,de
	jp	nz,i_7	;
.i_8_i_7
	xor	a
	ld	(_after),a
	ld	(_running),a
	ld	hl,0	;const
	ld	a,l
	ld	(_to_death),a
	pop	bc
	ret
.i_10
	ld	hl,_nh+2
	push	hl
	ld	de,(_player+6)
	call	l_gint8sp	;
	add	hl,de
	pop	de		;l_pint_pop
	ex	de,hl
	ld	(hl),e
	inc	hl
	ld	(hl),d
 	ex	de,hl
	ld	hl,_nh
	push	hl
	ld	hl,(_player+4)
	ex	de,hl
	call	l_gint6sp
	add	hl,de
	pop	de		;l_pint_pop
	ex	de,hl
	ld	(hl),e
	inc	hl
	ld	(hl),d
 	ex	de,hl
.i_9
	ld	hl,(_nh)
	ld	a,h
	rla
	jp	c,i_12	;
	ld	hl,(_nh)
	ld	de,80
	ex	de,hl
	call	l_ge
	jp	c,i_12	;
	ld	hl,(_nh+2)
	ld	a,h
	rlca
	jp	c,i_12
	or	l
	jp	z,i_12
	ld	hl,(_nh+2)
	ld	de,23
	ex	de,hl
	call	l_ge
	jp	c,i_14	;EOS
.i_11
	ld	hl,_player+4
	push	hl
	ld	hl,_nh
	push	hl
	call	_diag_ok
	pop	bc
	pop	bc
	call	l_lneg
	jp	nc,i_15	;
	xor	a
	ld	(_after),a
	ld	hl,0	;const
	ld	a,l
	ld	(_running),a
	pop	bc
	ret


.i_15
	ld	a,(_running)
	and	a
	jp	z,i_17	;
	ld	de,(_player+4)
	ld	hl,(_nh)
	and	a
	sbc	hl,de
	jp	nz,i_18	;
	ld	de,(_player+6)
	ld	hl,(_nh+2)
	and	a
	sbc	hl,de
	jp	nz,i_18	;
.i_20_i_17
	ld	hl,0	;const
	ld	a,l
	ld	(_running),a
	ld	l,a		;l_sxt
	rla
	sbc	a
	ld	h,a
	ld	a,l
	ld	(_after),a
.i_16
	ld	hl,0	;const
	add	hl,sp
	push	hl
	ld	hl,(_nh+2)
	push	hl
	ld	hl,(_nh)
	push	hl
	call	_place_at
	pop	bc
	pop	bc
	call	l_gchar1
	ld	a,l
	pop	de
	ld	(de),a
	ld	hl,1	;const
	add	hl,sp
	push	hl
	ld	hl,(_nh+2)
	push	hl
	ld	hl,(_nh)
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
	jp	z,i_21	;
	ld	hl,(_nh+2)
	push	hl
	ld	hl,(_nh)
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
	jp	i_22	;
.i_21
	ld	hl,(_nh+2)
	push	hl
	ld	hl,(_nh)
	push	hl
	call	_place_at
	pop	bc
	pop	bc
	ld	a,(hl)	;l_gchar
	ld	l,a
	rla
	sbc	a
	ld	h,a
.i_22
	ld	a,l
	pop	de
	ld	(de),a
	ld	hl,0	;const
	add	hl,sp	;l_gcharsp
	ld	a,(hl)
	ld	l,a
	rla
	sbc	a
	ld	h,a
	ld	a,l
	and	16
	jp	nz,i_24	;
	ld	hl,1	;const
	add	hl,sp
	ld	a,(hl)
	cp	46
	jp	nz,i_24	;
.i_25_i_24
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
	jp	nc,i_26	;
	ld	hl,(_nh+2)
	push	hl
	ld	hl,(_nh)
	push	hl
	call	_place_at
	pop	bc
	pop	bc
	push	hl
	ld	hl,3	;const
	add	hl,sp
	ld	(hl),94
	ld	l,(hl)
	ld	h,0
	ld	a,l
	pop	de
	ld	(de),a
	ld	hl,(_nh+2)
	push	hl
	ld	hl,(_nh)
	push	hl
	call	_place_at
	pop	bc
	pop	bc
	inc	hl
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
	jp	i_27	;EOS
.i_23
	ld	hl,(_player+14)
	ld	a,h
	and	1
	ld	h,a
	ld	l,0
	jp	z,i_29	;
	ld	hl,1	;const
	add	hl,sp
	ld	a,(hl)
	cp	70
	jp	z,i_29	;
.i_30_i_29
	ld	hl,_msgtmp
	ld	d,h
	ld	e,l
	xor	a
	ld	(de),a
	ld	hl,_msgtmp
	push	hl
	ld	hl,i_1+37
	push	hl
	ld	a,2
	call	sprintf
	pop	bc
	ld	hl,_msgtmp
	ex	(sp),hl
	call	_msg_s
	pop	bc
	pop	bc
	ret


.i_27
	ld	hl,1	;const
	add	hl,sp	;l_gcharsp
	ld	a,(hl)
	ld	l,a
	rla
	sbc	a
	ld	h,a
.i_33
	ld	a,l
	cp	+(32% 256)
	jp	z,i_34	;
	cp	+(124% 256)
	jp	z,i_35	;
	cp	+(45% 256)
	jp	z,i_36	;
	cp	+(43% 256)
	jp	z,i_62	;
	cp	+(94% 256)
	jp	z,i_65	;
	cp	+(35% 256)
	jp	z,i_69	;
	cp	+(46% 256)
	jp	z,i_70	;
	cp	+(37% 256)
	jp	z,i_72	;
	jp	i_73	;EOS
.i_37
	ld	a,(_passgo)
	and	a
	jp	z,i_39	;
	ld	a,(_running)
	and	a
	jp	z,i_39	;
	ld	hl,(_player+43)
	ld	bc,14
	add	hl,bc
	ld	a,(hl)	;l_gint
	inc	hl
	ld	h,(hl)
	ld	l,a
	and	2
	jp	z,i_39	;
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
	jp	nc,i_39	;
.i_40_i_39
	push	bc
	ld	hl,_runch
	ld	a,(hl)	;l_gchar
	ld	l,a
	rla
	sbc	a
	ld	h,a
.i_43
	ld	a,l
	cp	+(104% 256)
	jp	z,i_44	;
	cp	+(108% 256)
	jp	z,i_45	;
	cp	+(106% 256)
	jp	z,i_53	;
	cp	+(107% 256)
	jp	z,i_54	;
	jp	i_42	;EOS
.i_45
	ld	hl,1	;const
	add	hl,sp
	push	hl
	ld	hl,(_player+6)
	ld	de,1
	and	a
	sbc	hl,de
	jp	z,i_46	;
	ld	hl,(_player+6)
	dec	hl
	push	hl
	ld	hl,(_player+4)
	push	hl
	call	_turn_ok
	pop	bc
	pop	bc
	ld	a,h
	or	l
	jp	z,i_46	;
	ld	hl,1	;const
	jr	i_47
.i_46
	ld	hl,0	;const
.i_47
	ld	a,l
	ld	l,a		;l_sxt
	rla
	sbc	a
	ld	h,a
	ld	a,l
	pop	de
	ld	(de),a
	ld	hl,0	;const
	add	hl,sp
	push	hl
	ld	hl,(_player+6)
	ld	de,22
	and	a
	sbc	hl,de
	jp	z,i_48	;
	ld	hl,(_player+6)
	inc	hl
	push	hl
	ld	hl,(_player+4)
	push	hl
	call	_turn_ok
	pop	bc
	pop	bc
	ld	a,h
	or	l
	jp	z,i_48	;
	ld	hl,1	;const
	jr	i_49
.i_48
	ld	hl,0	;const
.i_49
	ld	a,l
	ld	l,a		;l_sxt
	rla
	sbc	a
	ld	h,a
	ld	a,l
	pop	de
	ld	(de),a
	ld	hl,1	;const
	call	l_gcharspsp	;
	ld	hl,2	;const
	add	hl,sp	;l_gcharsp
	ld	a,(hl)
	ld	l,a
	rla
	sbc	a
	ld	h,a
	pop	de
	call	l_xor
	call	l_lneg
	jp	c,i_42	;EOS
.i_50
	ld	hl,1	;const
	add	hl,sp	;l_gcharsp
	ld	a,(hl)
	ld	l,a
	rla
	sbc	a
	ld	h,a
	or	l
	jp	z,i_51	;
	ld	a,107
	ld	(_runch),a
	ld	hl,8	;const
	add	hl,sp
	ld	a,255
	ld	(hl),a
	inc	hl
	ld	(hl),a
	jp	i_52	;EOS
.i_51
	ld	a,106
	ld	(_runch),a
	ld	hl,8	;const
	add	hl,sp
	ld	de,1	;const
	ld	(hl),e
	inc	hl
	ld	(hl),d
	ex	de,hl
.i_52
	ld	hl,6	;const
	add	hl,sp
	ld	de,0	;const
	ld	(hl),e
	inc	hl
	ld	(hl),d
	ex	de,hl
	call	_turnref
	pop	bc
	jp	i_10	;EOS
.i_54
	ld	hl,1	;const
	add	hl,sp
	push	hl
	ld	hl,(_player+4)
	ld	a,h
	or	l
	jp	z,i_55	;
	ld	hl,(_player+6)
	push	hl
	ld	hl,(_player+4)
	dec	hl
	push	hl
	call	_turn_ok
	pop	bc
	pop	bc
	ld	a,h
	or	l
	jp	z,i_55	;
	ld	hl,1	;const
	jr	i_56
.i_55
	ld	hl,0	;const
.i_56
	ld	a,l
	ld	l,a		;l_sxt
	rla
	sbc	a
	ld	h,a
	ld	a,l
	pop	de
	ld	(de),a
	ld	hl,0	;const
	add	hl,sp
	push	hl
	ld	hl,(_player+4)
	ld	de,79
	and	a
	sbc	hl,de
	jp	z,i_57	;
	ld	hl,(_player+6)
	push	hl
	ld	hl,(_player+4)
	inc	hl
	push	hl
	call	_turn_ok
	pop	bc
	pop	bc
	ld	a,h
	or	l
	jp	z,i_57	;
	ld	hl,1	;const
	jr	i_58
.i_57
	ld	hl,0	;const
.i_58
	ld	a,l
	ld	l,a		;l_sxt
	rla
	sbc	a
	ld	h,a
	ld	a,l
	pop	de
	ld	(de),a
	ld	hl,1	;const
	call	l_gcharspsp	;
	ld	hl,2	;const
	add	hl,sp	;l_gcharsp
	ld	a,(hl)
	ld	l,a
	rla
	sbc	a
	ld	h,a
	pop	de
	call	l_xor
	call	l_lneg
	jp	c,i_42	;EOS
.i_59
	ld	hl,1	;const
	add	hl,sp	;l_gcharsp
	ld	a,(hl)
	ld	l,a
	rla
	sbc	a
	ld	h,a
	or	l
	jp	z,i_60	;
	ld	a,104
	ld	(_runch),a
	ld	hl,6	;const
	add	hl,sp
	ld	a,255
	ld	(hl),a
	inc	hl
	ld	(hl),a
	jp	i_61	;EOS
.i_60
	ld	a,108
	ld	(_runch),a
	ld	hl,6	;const
	add	hl,sp
	ld	de,1	;const
	ld	(hl),e
	inc	hl
	ld	(hl),d
	ex	de,hl
.i_61
	ld	hl,8	;const
	add	hl,sp
	ld	de,0	;const
	ld	(hl),e
	inc	hl
	ld	(hl),d
	ex	de,hl
	call	_turnref
	pop	bc
	jp	i_10	;EOS
.i_42
	pop	bc
.i_38
	xor	a
	ld	(_running),a
	ld	(_after),a
	jp	i_32	;EOS
.i_62
	xor	a
	ld	(_running),a
	ld	hl,(_player+6)
	push	hl
	ld	hl,(_player+4)
	push	hl
	call	_place_at
	pop	bc
	pop	bc
	call	l_gchar1
	ld	a,l
	and	128
	jp	z,i_63	;
	ld	hl,_nh
	push	hl
	call	far_enter_room
	pop	bc
	jp	i_64	;EOS
.i_65
	ld	hl,1	;const
	add	hl,sp
	push	hl
	ld	hl,_nh
	push	hl
	call	_be_trapped
	pop	bc
	ld	a,l
	pop	de
	ld	(de),a
	ld	hl,1	;const
	add	hl,sp
	ld	a,(hl)
	and	a
	jp	z,i_67	;
	ld	hl,1	;const
	add	hl,sp
	ld	a,(hl)
	cp	4
	jp	nz,i_66	;
.i_67
	pop	bc
	ret
.i_69
	ld	hl,_player+43
	push	hl
	ld	hl,_player+4
	push	hl
	call	far_roomin
	pop	bc
	pop	de		;l_pint_pop
	ex	de,hl
	ld	(hl),e
	inc	hl
	ld	(hl),d
 	ex	de,hl
	jp	i_64	;EOS
.i_70
	ld	hl,0	;const
	add	hl,sp	;l_gcharsp
	ld	a,(hl)
	ld	l,a
	rla
	sbc	a
	ld	h,a
	ld	a,l
	and	16
	jp	nz,i_71	;
	ld	hl,_player+4
	push	hl
	call	_be_trapped
	pop	bc
	jp	i_64	;EOS
.i_72
	ld	hl,1	;const
	ld	a,l
	ld	(_seenstairs),a
.i_73
	xor	a
	ld	(_running),a
	ld	hl,1	;const
	add	hl,sp	;l_gcharsp
	ld	a,(hl)
	ld	l,a
	rla
	sbc	a
	ld	h,a
	call	_isupper_fastcall
	ld	a,h
	or	l
	jp	nz,i_75	;
	ld	hl,(_nh+2)
	push	hl
	ld	hl,(_nh)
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
	ld	a,h
	or	l
	jr	z,i_76
.i_75
	ld	hl,1	;const
.i_76
	ld	a,h
	or	l
	jp	z,i_74	;
	ld	hl,_nh
	push	hl
	ld	hl,(_cur_weapon)
	push	hl
	ld	hl,0	;const
	push	hl
	call	far_fight
	pop	bc
	pop	bc
	pop	bc
	jp	i_77	;EOS
.i_74
	ld	hl,1	;const
	add	hl,sp
	ld	a,(hl)
	cp	37
	jp	z,i_78	;
	ld	hl,1	;const
	add	hl,sp	;l_gcharsp
	ld	a,(hl)
	ld	l,a
	rla
	sbc	a
	ld	h,a
	ld	a,l
	ld	(_take),a
.i_79
	ld	hl,(_stdscr)
	push	hl
	ld	hl,(_player+6)
	push	hl
	ld	hl,(_player+4)
	push	hl
	call	_wmove
	pop	bc
	pop	bc
	ld	hl,(_stdscr)
	ex	(sp),hl
	call	_floor_at
	push	hl
	call	_waddch
	pop	bc
	pop	bc
	ld	hl,0	;const
	add	hl,sp	;l_gcharsp
	ld	a,(hl)
	ld	l,a
	rla
	sbc	a
	ld	h,a
	ld	a,l
	and	128
	jp	z,i_81	;
	ld	hl,(_oldpos+2)
	push	hl
	ld	hl,(_oldpos)
	push	hl
	call	_place_at
	pop	bc
	pop	bc
	ld	a,(hl)
	cp	43
	jp	nz,i_81	;
.i_82_i_81
	ld	hl,_nh
	push	hl
	call	far_leave_room
	pop	bc
.i_80
	ld	de,_player+4
	ld	hl,_nh
	ld	bc,4
	ldir
.i_32
	pop	bc
	ret


	C_LINE	207,"move.c::do_move::0::18"

; Function turn_ok flags 0x00000200 __smallc 
; char turn_ok(int y, int x)
; parameter 'int x' at sp+2 size(2)
; parameter 'int y' at sp+4 size(2)
	C_LINE	209,"move.c::turn_ok::0::18"
._turn_ok
	push	bc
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
	pop	bc
	push	hl
	ld	a,(hl)
	cp	43
	jp	z,i_83	;
	call	l_gchar1
	ld	a,l
	and	144
	ld	l,a
	ld	h,0
	ld	de,144
	and	a
	sbc	hl,de
	jp	z,i_83	;
	ld	hl,0	;const
	jr	i_84
.i_83
	ld	hl,1	;const
.i_84
	ld	a,l
	ld	l,a		;l_sxt
	rla
	sbc	a
	ld	h,a
	pop	bc
	ret


	C_LINE	222,"move.c::turn_ok::0::19"

; Function turnref flags 0x00000200 __smallc 
; void turnref()
	C_LINE	224,"move.c::turnref::0::19"
._turnref
	push	bc
	ld	hl,(_player+6)
	push	hl
	ld	hl,(_player+4)
	push	hl
	call	_place_at
	pop	bc
	pop	bc
	pop	bc
	push	hl
	call	l_gchar1
	ld	a,l
	and	64
	jp	nz,i_85	;
	ld	a,(_jump)
	and	a
	jp	z,i_86	;
	ld	hl,(_stdscr)
	push	hl
	call	_wrefresh
	pop	bc
	ld	hl,0	;const
.i_86
	pop	hl
	push	hl
	inc	hl
	push	hl
	ld	a,(hl)	;l_gchar
	ld	l,a
	rla
	sbc	a
	ld	h,a
	set	6,l
	ld	a,l
	ld	l,a		;l_sxt
	rla
	sbc	a
	ld	h,a
	pop	de
	ld	a,l
	ld	(de),a
.i_85
	pop	bc
	ret


	C_LINE	246,"move.c::turnref::0::22"

; Function door_open flags 0x00000200 __smallc 
; void door_open(struct room * rp)
; parameter 'struct room * rp' at sp+2 size(2)
	C_LINE	248,"move.c::door_open::0::22"
._door_open
	push	bc
	push	bc
	call	l_gint6sp	;
	ld	bc,14
	add	hl,bc
	bit	1,(hl)
	jp	nz,i_87	;
	call	l_gint6sp	;
	call	l_gint2	;
	pop	de
	pop	bc
	push	hl
	push	de
	jp	i_90	;EOS
.i_88
	pop	de
	pop	hl
	inc	hl
	push	hl
	push	de
.i_90
	ld	hl,2	;const
	add	hl,sp	;l_gintspsp
	ld	a,(hl)
	inc	hl
	ld	h,(hl)
	ld	l,a
	push	hl
	call	l_gint8sp	;
	call	l_gint2	;
	push	hl
	ld	hl,10	;const
	add	hl,sp
	ld	c,(hl)
	inc	hl
	ld	b,(hl)
	ld	hl,6
	add	hl,bc
	ld	a,(hl)	;l_gint
	inc	hl
	ld	h,(hl)
	ld	l,a
	pop	de
	add	hl,de
	pop	de
	call	l_lt
	jp	nc,i_89	;
	call	l_gint6sp	;
	ld	a,(hl)	;l_gint
	inc	hl
	ld	h,(hl)
	ld	l,a
	pop	bc
	push	hl
	jp	i_93	;EOS
.i_91
	pop	hl
	inc	hl
	push	hl
.i_93
	ld	hl,0	;const
	add	hl,sp	;l_gintspsp
	ld	a,(hl)
	inc	hl
	ld	h,(hl)
	ld	l,a
	push	hl
	call	l_gint8sp	;
	ld	e,(hl)
	inc	hl
	ld	d,(hl)
	push	de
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
	pop	de
	add	hl,de
	pop	de
	call	l_lt
	jp	nc,i_92	;
	ld	hl,2	;const
	add	hl,sp	;l_gintspsp
	ld	a,(hl)
	inc	hl
	ld	h,(hl)
	ld	l,a
	push	hl
	pop	bc
	pop	hl
	push	hl
	push	bc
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
	jp	z,i_97	;
	ld	hl,2	;const
	add	hl,sp	;l_gintspsp
	ld	a,(hl)
	inc	hl
	ld	h,(hl)
	ld	l,a
	push	hl
	pop	bc
	pop	hl
	push	hl
	push	bc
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
	jp	i_98	;
.i_97
	ld	hl,2	;const
	add	hl,sp	;l_gintspsp
	ld	a,(hl)
	inc	hl
	ld	h,(hl)
	ld	l,a
	push	hl
	pop	bc
	pop	hl
	push	hl
	push	bc
	push	hl
	call	_place_at
	pop	bc
	pop	bc
	ld	a,(hl)	;l_gchar
	ld	l,a
	rla
	sbc	a
	ld	h,a
.i_98
	call	_isupper_fastcall
	ld	a,h
	or	l
	jp	z,i_94	;
	ld	hl,2	;const
	add	hl,sp	;l_gintspsp
	ld	a,(hl)
	inc	hl
	ld	h,(hl)
	ld	l,a
	push	hl
	pop	bc
	pop	hl
	push	hl
	push	bc
	push	hl
	call	far_wake_monster
	pop	bc
	pop	bc
	jp	i_91	;EOS
.i_87
	pop	bc
	pop	bc
	ret


	C_LINE	262,"move.c::door_open::0::23"

; Function be_trapped flags 0x00000200 __smallc 
; char be_trapped(struct 0__anonstruct_350_4 coord* tc)
; parameter 'struct 0__anonstruct_350_4 coord* tc' at sp+2 size(2)
	C_LINE	264,"move.c::be_trapped::0::23"
._be_trapped
	push	bc
	push	bc
	dec	sp
	ld	hl,(_player+14)
	ld	a,l
	and	8
	jp	z,i_99	;
	ld	hl,6	;const
	inc	sp
	pop	bc
	pop	bc
	ret


.i_99
	xor	a
	ld	(_running),a
	ld	hl,0	;const
	ld	(_count),hl
	ld	hl,3	;const
	add	hl,sp
	push	hl
	ld	hl,9	;const
	add	hl,sp	;l_gintsp
	ld	a,(hl)
	inc	hl
	ld	h,(hl)
	ld	l,a
	call	l_gint2	;
	push	hl
	ld	hl,11	;const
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
	pop	de		;l_pint_pop
	ex	de,hl
	ld	(hl),e
	inc	hl
	ld	(hl),d
 	ex	de,hl
	ld	hl,3	;const
	add	hl,sp	;l_gintspsp
	ld	a,(hl)
	inc	hl
	ld	h,(hl)
	ld	l,a
	push	hl
	pop	de
	ld	a,94
	ld	(de),a
	ld	hl,0	;const
	add	hl,sp
	push	hl
	call	l_gint5sp	;
	call	l_gchar1
	ld	a,l
	and	7
	ld	l,a
	ld	h,0
	ld	l,a		;l_sxt
	rla
	sbc	a
	ld	h,a
	pop	de
	ld	a,l
	ld	(de),a
	call	l_gint3sp	;
	inc	hl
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
	ld	hl,0	;const
	add	hl,sp	;l_gcharsp
	ld	a,(hl)
	ld	l,a
	rla
	sbc	a
	ld	h,a
.i_102
	ld	a,l
	and	a
	jp	z,i_103	;
	cp	+(3% 256)
	jp	z,i_104	;
	cp	+(7% 256)
	jp	z,i_105	;
	cp	+(2% 256)
	jp	z,i_120	;
	cp	+(1% 256)
	jp	z,i_121	;
	cp	+(4% 256)
	jp	z,i_126	;
	cp	+(5% 256)
	jp	z,i_127	;
	cp	+(6% 256)
	jp	z,i_140	;
	jp	i_101	;EOS
.i_103
	ld	hl,(_level)
	inc	hl
	ld	(_level),hl
	dec	hl
	call	far_new_level
	ld	hl,_msgtmp
	ld	d,h
	ld	e,l
	xor	a
	ld	(de),a
	ld	hl,_msgtmp
	push	hl
	ld	hl,i_1+56
	push	hl
	ld	a,2
	call	sprintf
	pop	bc
	ld	hl,_msgtmp
	ex	(sp),hl
	call	_msg_s
	pop	bc
	jp	i_101	;EOS
.i_104
	ld	hl,(_no_move)
	push	hl
	ld	hl,3	;const
	push	hl
	call	far_spread
	pop	bc
	pop	de
	add	hl,de
	ld	(_no_move),hl
	ld	hl,_msgtmp
	ld	d,h
	ld	e,l
	xor	a
	ld	(de),a
	ld	hl,_msgtmp
	push	hl
	ld	hl,i_1+78
	push	hl
	ld	a,2
	call	sprintf
	pop	bc
	ld	hl,_msgtmp
	ex	(sp),hl
	call	_msg_s
	pop	bc
	jp	i_101	;EOS
.i_105
	ld	hl,11	;const
	push	hl
	call	_rnd
	pop	bc
.i_108
	call	l_case
	defw	i_109
	defw	0
	defw	i_110
	defw	1
	defw	i_111
	defw	2
	defw	i_112
	defw	3
	defw	i_113
	defw	4
	defw	i_114
	defw	5
	defw	i_115
	defw	6
	defw	i_116
	defw	7
	defw	i_117
	defw	8
	defw	i_118
	defw	9
	defw	i_119
	defw	10
	defw	0
	jp	i_107	;EOS
.i_109
	ld	hl,_msgtmp
	ld	d,h
	ld	e,l
	xor	a
	ld	(de),a
	ld	hl,_msgtmp
	push	hl
	ld	hl,i_1+108
	push	hl
	ld	a,2
	call	sprintf
	pop	bc
	ld	hl,_msgtmp
	ex	(sp),hl
	call	_msg_s
	pop	bc
	jp	i_107	;EOS
.i_110
	ld	hl,_msgtmp
	ld	d,h
	ld	e,l
	xor	a
	ld	(de),a
	ld	hl,_msgtmp
	push	hl
	ld	hl,i_1+149
	push	hl
	ld	hl,_rainbow
	push	hl
	ld	hl,(_cNCOLORS)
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
	ld	a,3
	call	sprintf
	pop	bc
	pop	bc
	ld	hl,_msgtmp
	ex	(sp),hl
	call	_msg_s
	pop	bc
	jp	i_107	;EOS
.i_111
	ld	hl,_msgtmp
	ld	d,h
	ld	e,l
	xor	a
	ld	(de),a
	ld	hl,_msgtmp
	push	hl
	ld	hl,i_1+185
	push	hl
	ld	a,2
	call	sprintf
	pop	bc
	ld	hl,_msgtmp
	ex	(sp),hl
	call	_msg_s
	pop	bc
	jp	i_107	;EOS
.i_112
	ld	hl,_msgtmp
	ld	d,h
	ld	e,l
	xor	a
	ld	(de),a
	ld	hl,_msgtmp
	push	hl
	ld	hl,i_1+227
	push	hl
	ld	a,2
	call	sprintf
	pop	bc
	ld	hl,_msgtmp
	ex	(sp),hl
	call	_msg_s
	pop	bc
	jp	i_107	;EOS
.i_113
	ld	hl,_msgtmp
	ld	d,h
	ld	e,l
	xor	a
	ld	(de),a
	ld	hl,_msgtmp
	push	hl
	ld	hl,i_1+275
	push	hl
	ld	hl,_rainbow
	push	hl
	ld	hl,(_cNCOLORS)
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
	ld	a,3
	call	sprintf
	pop	bc
	pop	bc
	ld	hl,_msgtmp
	ex	(sp),hl
	call	_msg_s
	pop	bc
	jp	i_107	;EOS
.i_114
	ld	hl,_msgtmp
	ld	d,h
	ld	e,l
	xor	a
	ld	(de),a
	ld	hl,_msgtmp
	push	hl
	ld	hl,i_1+307
	push	hl
	ld	a,2
	call	sprintf
	pop	bc
	ld	hl,_msgtmp
	ex	(sp),hl
	call	_msg_s
	pop	bc
	jp	i_107	;EOS
.i_115
	ld	hl,_msgtmp
	ld	d,h
	ld	e,l
	xor	a
	ld	(de),a
	ld	hl,_msgtmp
	push	hl
	ld	hl,i_1+337
	push	hl
	ld	hl,_rainbow
	push	hl
	ld	hl,(_cNCOLORS)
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
	ld	a,3
	call	sprintf
	pop	bc
	pop	bc
	ld	hl,_msgtmp
	ex	(sp),hl
	call	_msg_s
	pop	bc
	jp	i_107	;EOS
.i_116
	ld	hl,_msgtmp
	ld	d,h
	ld	e,l
	xor	a
	ld	(de),a
	ld	hl,_msgtmp
	push	hl
	ld	hl,i_1+371
	push	hl
	ld	a,2
	call	sprintf
	pop	bc
	ld	hl,_msgtmp
	ex	(sp),hl
	call	_msg_s
	pop	bc
	jp	i_107	;EOS
.i_117
	ld	hl,_msgtmp
	ld	d,h
	ld	e,l
	xor	a
	ld	(de),a
	ld	hl,_msgtmp
	push	hl
	ld	hl,i_1+402
	push	hl
	ld	a,2
	call	sprintf
	pop	bc
	ld	hl,_msgtmp
	ex	(sp),hl
	call	_msg_s
	pop	bc
	jp	i_107	;EOS
.i_118
	ld	hl,_msgtmp
	ld	d,h
	ld	e,l
	xor	a
	ld	(de),a
	ld	hl,_msgtmp
	push	hl
	ld	hl,i_1+434
	push	hl
	ld	a,2
	call	sprintf
	pop	bc
	ld	hl,_msgtmp
	ex	(sp),hl
	call	_msg_s
	pop	bc
	jp	i_107	;EOS
.i_119
	ld	hl,_msgtmp
	ld	d,h
	ld	e,l
	xor	a
	ld	(de),a
	ld	hl,_msgtmp
	push	hl
	ld	hl,i_1+468
	push	hl
	ld	hl,_rainbow
	push	hl
	ld	hl,(_cNCOLORS)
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
	ld	a,3
	call	sprintf
	pop	bc
	pop	bc
	ld	hl,_msgtmp
	ex	(sp),hl
	call	_msg_s
	pop	bc
	jp	i_101	;EOS
.i_120
	ld	hl,(_no_command)
	push	hl
	ld	hl,5	;const
	push	hl
	call	far_spread
	pop	bc
	pop	de
	add	hl,de
	ld	(_no_command),hl
	ld	hl,_player+14
	push	hl
	ld	a,(hl)	;l_gint
	inc	hl
	ld	h,(hl)
	ld	l,a
	ld	de,57343
	call	l_and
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
	ld	hl,i_1+487
	push	hl
	ld	a,2
	call	sprintf
	pop	bc
	ld	hl,_msgtmp
	ex	(sp),hl
	call	_msg_s
	pop	bc
	jp	i_101	;EOS
.i_121
	ld	hl,(_player+22)
	dec	hl
	push	hl
	ld	hl,(_player+24)
	push	hl
	ld	hl,1	;const
	push	hl
	call	far_swing
	pop	bc
	pop	bc
	pop	bc
	ld	a,h
	or	l
	jp	z,i_122	;
	ld	hl,_player+26
	push	hl
	ld	e,(hl)
	inc	hl
	ld	d,(hl)
	push	de
	ld	hl,1	;const
	push	hl
	ld	l,6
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
	ld	hl,(_player+26)
	ld	a,h
	rlca
	jr	c,ASMPC+6
	or	l
	jr	nz,ASMPC+3
	scf
	jp	nc,i_123	;
	ld	hl,_msgtmp
	ld	d,h
	ld	e,l
	xor	a
	ld	(de),a
	ld	hl,_msgtmp
	push	hl
	ld	hl,i_1+541
	push	hl
	ld	a,2
	call	sprintf
	pop	bc
	ld	hl,_msgtmp
	ex	(sp),hl
	call	_msg_s
	ld	hl,97	;const
	ex	(sp),hl
	call	far_death
	pop	bc
	jp	i_124	;EOS
.i_123
	ld	hl,_msgtmp
	ld	d,h
	ld	e,l
	xor	a
	ld	(de),a
	ld	hl,_msgtmp
	push	hl
	ld	hl,i_1+561
	push	hl
	ld	a,2
	call	sprintf
	pop	bc
	ld	hl,_msgtmp
	ex	(sp),hl
	call	_msg_s
	pop	bc
	jp	i_125	;EOS
.i_122
	ld	hl,1	;const
	add	hl,sp
	push	hl
	call	_new_item
	pop	de		;l_pint_pop
	ex	de,hl
	ld	(hl),e
	inc	hl
	ld	(hl),d
 	ex	de,hl
	ld	hl,1	;const
	add	hl,sp	;l_gintspsp
	ld	a,(hl)
	inc	hl
	ld	h,(hl)
	ld	l,a
	push	hl
	ld	hl,3	;const
	push	hl
	call	far_init_weapon
	pop	bc
	pop	bc
	call	l_gint1sp	;
	ld	bc,31
	add	hl,bc
	ld	(hl),1
	inc	hl
	ld	(hl),0
	call	l_gint1sp	;
	ld	bc,6
	add	hl,bc
	ex	de,hl
	ld	hl,_player+4
	ld	bc,4
	ldir
	ld	hl,1	;const
	add	hl,sp	;l_gintspsp
	ld	a,(hl)
	inc	hl
	ld	h,(hl)
	ld	l,a
	push	hl
	ld	hl,0	;const
	push	hl
	call	far_fall
	pop	bc
	pop	bc
	ld	hl,_msgtmp
	ld	d,h
	ld	e,l
	xor	a
	ld	(de),a
	ld	hl,_msgtmp
	push	hl
	ld	hl,i_1+586
	push	hl
	ld	a,2
	call	sprintf
	pop	bc
	ld	hl,_msgtmp
	ex	(sp),hl
	call	_msg_s
	pop	bc
	jp	i_101	;EOS
.i_126
	call	far_teleport
	ld	hl,(_stdscr)
	push	hl
	ld	hl,9	;const
	add	hl,sp	;l_gintsp
	ld	a,(hl)
	inc	hl
	ld	h,(hl)
	ld	l,a
	call	l_gint2	;
	push	hl
	ld	hl,11	;const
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
	ld	hl,94	;const
	push	hl
	call	_waddch
	pop	bc
	pop	bc
	jp	i_101	;EOS
.i_127
	ld	hl,(_player+22)
	inc	hl
	push	hl
	ld	hl,(_player+24)
	push	hl
	ld	hl,1	;const
	push	hl
	call	far_swing
	pop	bc
	pop	bc
	pop	bc
	call	l_lneg
	jp	nc,i_128	;
	ld	hl,_msgtmp
	ld	d,h
	ld	e,l
	xor	a
	ld	(de),a
	ld	hl,_msgtmp
	push	hl
	ld	hl,i_1+611
	push	hl
	ld	a,2
	call	sprintf
	pop	bc
	ld	hl,_msgtmp
	ex	(sp),hl
	call	_msg_s
	pop	bc
	jp	i_129	;EOS
.i_128
	ld	hl,_player+26
	push	hl
	ld	e,(hl)
	inc	hl
	ld	d,(hl)
	push	de
	ld	hl,1	;const
	push	hl
	ld	l,4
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
	ld	hl,(_player+26)
	ld	a,h
	rlca
	jr	c,ASMPC+6
	or	l
	jr	nz,ASMPC+3
	scf
	jp	nc,i_130	;
	ld	hl,_msgtmp
	ld	d,h
	ld	e,l
	xor	a
	ld	(de),a
	ld	hl,_msgtmp
	push	hl
	ld	hl,i_1+657
	push	hl
	ld	a,2
	call	sprintf
	pop	bc
	ld	hl,_msgtmp
	ex	(sp),hl
	call	_msg_s
	ld	hl,100	;const
	ex	(sp),hl
	call	far_death
	pop	bc
.i_130
	ld	hl,(_cur_ring)
	ld	de,0	;const
	ex	de,hl
	and	a
	sbc	hl,de
	jp	z,i_132	;
	ld	hl,(_cur_ring)
	ld	bc,33
	add	hl,bc
	ld	a,(hl)	;l_gint
	inc	hl
	ld	h,(hl)
	ld	l,a
	ld	de,2
	and	a
	sbc	hl,de
	jp	nz,i_132	;
	ld	hl,1	;const
	jr	i_133
.i_132
	ld	hl,0	;const
.i_133
	ld	a,h
	or	l
	jp	nz,i_134	;
	ld	hl,(_cur_ring+2)
	ld	de,0	;const
	ex	de,hl
	and	a
	sbc	hl,de
	jp	z,i_135	;
	ld	hl,(_cur_ring+2)
	ld	bc,33
	add	hl,bc
	ld	a,(hl)	;l_gint
	inc	hl
	ld	h,(hl)
	ld	l,a
	ld	de,2
	and	a
	sbc	hl,de
	jp	nz,i_135	;
	ld	hl,1	;const
	jr	i_136
.i_135
	ld	hl,0	;const
.i_136
	ld	a,h
	or	l
	jp	nz,i_134	;
	jr	i_137
.i_134
	ld	hl,1	;const
.i_137
	call	l_lneg
	jp	nc,i_138	;
	ld	hl,0	;const
	push	hl
	call	far_save
	pop	bc
	call	l_lneg
	jp	nc,i_138	;
.i_139_i_138
	ld	hl,65535	;const
	push	hl
	call	far_chg_str
	pop	bc
.i_131
	ld	hl,_msgtmp
	ld	d,h
	ld	e,l
	xor	a
	ld	(de),a
	ld	hl,_msgtmp
	push	hl
	ld	hl,i_1+684
	push	hl
	ld	a,2
	call	sprintf
	pop	bc
	ld	hl,_msgtmp
	ex	(sp),hl
	call	_msg_s
	pop	bc
	jp	i_101	;EOS
.i_140
	ld	hl,_msgtmp
	ld	d,h
	ld	e,l
	xor	a
	ld	(de),a
	ld	hl,_msgtmp
	push	hl
	ld	hl,i_1+726
	push	hl
	ld	a,2
	call	sprintf
	pop	bc
	ld	hl,_msgtmp
	ex	(sp),hl
	call	_msg_s
	ld	hl,(_cur_armor)
	ex	(sp),hl
	call	_rust_armor
	pop	bc
.i_101
	call	_flush_type
	ld	hl,0	;const
	add	hl,sp	;l_gcharsp
	ld	a,(hl)
	ld	l,a
	rla
	sbc	a
	ld	h,a
	inc	sp
	pop	bc
	pop	bc
	ret


	C_LINE	360,"move.c::be_trapped::0::31"

; Function rndmove flags 0x00000200 __smallc 
; struct 0__anonstruct_350_4 coord* rndmove(union thing THING* who)
; parameter 'union thing THING* who' at sp+2 size(2)
	C_LINE	362,"move.c::rndmove::0::31"
._rndmove
	push	bc
	push	bc
	push	bc
	dec	sp
	ld	hl,1	;const
	add	hl,sp
	push	hl
	ld	hl,_st_rndmove_ret+2
	push	hl
	ld	hl,13	;const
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
	ld	hl,3	;const
	push	hl
	call	_rnd
	pop	bc
	pop	de
	add	hl,de
	dec	hl
	pop	de		;l_pint_pop
	ex	de,hl
	ld	(hl),e
	inc	hl
	ld	(hl),d
 	ex	de,hl
	pop	de		;l_pint_pop
	ex	de,hl
	ld	(hl),e
	inc	hl
	ld	(hl),d
 	ex	de,hl
	ld	hl,3	;const
	add	hl,sp
	push	hl
	ld	hl,_st_rndmove_ret
	push	hl
	ld	hl,13	;const
	add	hl,sp
	ld	c,(hl)
	inc	hl
	ld	b,(hl)
	ld	hl,4
	add	hl,bc
	ld	e,(hl)
	inc	hl
	ld	d,(hl)
	push	de
	ld	hl,3	;const
	push	hl
	call	_rnd
	pop	bc
	pop	de
	add	hl,de
	dec	hl
	pop	de		;l_pint_pop
	ex	de,hl
	ld	(hl),e
	inc	hl
	ld	(hl),d
 	ex	de,hl
	pop	de		;l_pint_pop
	ex	de,hl
	ld	(hl),e
	inc	hl
	ld	(hl),d
 	ex	de,hl
	ld	hl,1	;const
	add	hl,sp	;l_gintspsp
	ld	a,(hl)
	inc	hl
	ld	h,(hl)
	ld	l,a
	push	hl
	ld	hl,11	;const
	add	hl,sp
	ld	c,(hl)
	inc	hl
	ld	b,(hl)
	ld	hl,6
	add	hl,bc
	ld	a,(hl)	;l_gint
	inc	hl
	ld	h,(hl)
	ld	l,a
	pop	de
	and	a
	sbc	hl,de
	jp	nz,i_142	;
	ld	hl,3	;const
	add	hl,sp	;l_gintspsp
	ld	a,(hl)
	inc	hl
	ld	h,(hl)
	ld	l,a
	push	hl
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
	pop	de
	and	a
	sbc	hl,de
	jp	nz,i_142	;
.i_143_i_142
	ld	hl,_st_rndmove_ret
	inc	sp
	pop	bc
	pop	bc
	pop	bc
	ret


.i_141
	ld	hl,9	;const
	add	hl,sp
	ld	c,(hl)
	inc	hl
	ld	b,(hl)
	ld	hl,4
	add	hl,bc
	push	hl
	ld	hl,_st_rndmove_ret
	push	hl
	call	_diag_ok
	pop	bc
	pop	bc
	call	l_lneg
	jp	c,i_145	;EOS
.i_144
	ld	hl,0	;const
	add	hl,sp
	push	hl
	ld	hl,3	;const
	add	hl,sp	;l_gintspsp
	ld	a,(hl)
	inc	hl
	ld	h,(hl)
	ld	l,a
	push	hl
	call	l_gint7sp	;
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
	jp	z,i_147	;
	ld	hl,3	;const
	add	hl,sp	;l_gintspsp
	ld	a,(hl)
	inc	hl
	ld	h,(hl)
	ld	l,a
	push	hl
	call	l_gint7sp	;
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
	jp	i_148	;
.i_147
	ld	hl,3	;const
	add	hl,sp	;l_gintspsp
	ld	a,(hl)
	inc	hl
	ld	h,(hl)
	ld	l,a
	push	hl
	call	l_gint7sp	;
	push	hl
	call	_place_at
	pop	bc
	pop	bc
	ld	a,(hl)	;l_gchar
	ld	l,a
	rla
	sbc	a
	ld	h,a
.i_148
	ld	a,l
	pop	de
	ld	(de),a
	ld	hl,0	;const
	add	hl,sp	;l_gcharsp
	ld	a,(hl)
	ld	l,a
	rla
	sbc	a
	ld	h,a
	push	hl
	call	_step_ok
	pop	bc
	call	l_lneg
	jp	c,i_145	;EOS
.i_149
	ld	hl,0	;const
	add	hl,sp
	ld	a,(hl)
	cp	63
	jp	nz,i_150	;
	ld	hl,5	;const
	add	hl,sp
	ex	de,hl
	ld	hl,(_lvl_obj)
	ex	de,hl	;l_pint
	ld	(hl),e
	inc	hl
	ld	(hl),d
 	ex	de,hl
	jp	i_153	;EOS
.i_151
	ld	hl,5	;const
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
.i_153
	ld	hl,5	;const
	add	hl,sp
	ld	e,(hl)
	inc	hl
	ld	d,(hl)
	ld	hl,0	;const
	and	a
	sbc	hl,de
	jp	z,i_152	;
	ld	hl,1	;const
	add	hl,sp	;l_gintspsp
	ld	a,(hl)
	inc	hl
	ld	h,(hl)
	ld	l,a
	push	hl
	call	l_gint7sp	;
	call	l_gint8	;
	pop	de
	and	a
	sbc	hl,de
	jp	nz,i_155	;
	ld	hl,3	;const
	add	hl,sp	;l_gintspsp
	ld	a,(hl)
	inc	hl
	ld	h,(hl)
	ld	l,a
	push	hl
	call	l_gint7sp	;
	call	l_gint6	;
	pop	de
	and	a
	sbc	hl,de
	jp	nz,i_155	;
.i_152
	ld	hl,5	;const
	add	hl,sp
	ld	e,(hl)
	inc	hl
	ld	d,(hl)
	ld	hl,0	;const
	and	a
	sbc	hl,de
	jp	z,i_158	;
	call	l_gint5sp	;
	ld	bc,33
	add	hl,bc
	ld	a,(hl)	;l_gint
	inc	hl
	ld	h,(hl)
	ld	l,a
	ld	de,10
	and	a
	sbc	hl,de
	jp	nz,i_158	;
	jp	i_145	;EOS
.i_146
	ld	hl,_st_rndmove_ret
	inc	sp
	pop	bc
	pop	bc
	pop	bc
	ret


.i_160
	ld	hl,_st_rndmove_ret
	push	hl
	ld	hl,11	;const
	add	hl,sp
	ld	c,(hl)
	inc	hl
	ld	b,(hl)
	ld	hl,4
	add	hl,bc
	pop	de
	ld	bc,4
	ldir
	ld	hl,_st_rndmove_ret
	inc	sp
	pop	bc
	pop	bc
	pop	bc
	ret


	C_LINE	405,"move.c::rndmove::0::34"

; Function rust_armor flags 0x00000200 __smallc 
; void rust_armor(union thing THING* arm)
; parameter 'union thing THING* arm' at sp+2 size(2)
	C_LINE	407,"move.c::rust_armor::0::34"
._rust_armor
	ld	hl,2	;const
	add	hl,sp
	ld	e,(hl)
	inc	hl
	ld	d,(hl)
	ld	hl,0	;const
	and	a
	sbc	hl,de
	ret	z
	pop	bc
	pop	hl
	push	hl
	push	bc
	call	l_gint4	;
	ld	de,93
	and	a
	sbc	hl,de
	scf
	jr	nz,ASMPC+3
	ccf
	ret	c
	pop	bc
	pop	hl
	push	hl
	push	bc
	ld	bc,33
	add	hl,bc
	call	l_gint_eq	;
	ret	z
	pop	bc
	pop	hl
	push	hl
	push	bc
	ld	bc,39
	add	hl,bc
	ld	e,(hl)
	inc	hl
	ld	d,(hl)
	ld	hl,9
	call	l_ge
	jp	nc,i_161	;
.i_162
	ret


.i_161
	pop	bc
	pop	hl
	push	hl
	push	bc
	ld	bc,41
	add	hl,bc
	ld	a,(hl)	;l_gint
	inc	hl
	ld	h,(hl)
	ld	l,a
	and	32
	jp	nz,i_165	;
	ld	hl,(_cur_ring)
	ld	de,0	;const
	ex	de,hl
	and	a
	sbc	hl,de
	jp	z,i_166	;
	ld	hl,(_cur_ring)
	ld	bc,33
	add	hl,bc
	ld	a,(hl)	;l_gint
	inc	hl
	ld	h,(hl)
	ld	l,a
	ld	de,13
	and	a
	sbc	hl,de
	jp	nz,i_166	;
	ld	hl,1	;const
	jr	i_167
.i_166
	ld	hl,0	;const
.i_167
	ld	a,h
	or	l
	jp	nz,i_168	;
	ld	hl,(_cur_ring+2)
	ld	de,0	;const
	ex	de,hl
	and	a
	sbc	hl,de
	jp	z,i_169	;
	ld	hl,(_cur_ring+2)
	ld	bc,33
	add	hl,bc
	ld	a,(hl)	;l_gint
	inc	hl
	ld	h,(hl)
	ld	l,a
	ld	de,13
	and	a
	sbc	hl,de
	jp	nz,i_169	;
.i_172_i_169
	ld	hl,_to_death
	ld	a,(hl)	;l_gchar
	ld	l,a
	rla
	sbc	a
	ld	h,a
	call	l_lneg
	jp	nc,i_173	;
	ld	hl,_msgtmp
	ld	d,h
	ld	e,l
	xor	a
	ld	(de),a
	ld	hl,_msgtmp
	push	hl
	ld	hl,i_1+763
	push	hl
	ld	a,2
	call	sprintf
	pop	bc
	ld	hl,_msgtmp
	ex	(sp),hl
	call	_msg_s
	pop	bc
	ret
.i_164
	pop	bc
	pop	hl
	push	hl
	push	bc
	ld	bc,39
	add	hl,bc
	inc	(hl)
	ld	a,(hl)
	inc	hl
	jr	nz,ASMPC+3
	inc	(hl)
	ld	hl,_terse
	ld	a,(hl)	;l_gchar
	ld	l,a
	rla
	sbc	a
	ld	h,a
	call	l_lneg
	jp	nc,i_175	;
	ld	hl,_msgtmp
	ld	d,h
	ld	e,l
	xor	a
	ld	(de),a
	ld	hl,_msgtmp
	push	hl
	ld	hl,i_1+791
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
	ld	hl,_msgtmp
	ld	d,h
	ld	e,l
	xor	a
	ld	(de),a
	ld	hl,_msgtmp
	push	hl
	ld	hl,i_1+835
	push	hl
	ld	a,2
	call	sprintf
	pop	bc
	ld	hl,_msgtmp
	ex	(sp),hl
	call	_msg_s
	pop	bc
.i_174
	ret


	SECTION	bss_compiler
	SECTION	code_bank5
; --- Start of Optimiser additions ---
	defc	i_3 = i_10
	defc	i_19_i_18 = i_20_i_17
	defc	i_28 = i_27
	defc	i_34 = i_35
	defc	i_35 = i_36
	defc	i_36 = i_14
	defc	i_14 = i_37
	defc	i_44 = i_45
	defc	i_53 = i_54
	defc	i_78 = i_64
	defc	i_64 = i_79
	defc	i_77 = i_32
	defc	i_89 = i_87
	defc	i_157 = i_150
	defc	i_150 = i_146
	defc	i_145 = i_160
	defc	i_168 = i_165
	defc	i_165 = i_172_i_169
	defc	i_176 = i_174
	defc	i_4 = i_3
	defc	i_7 = i_6
	defc	i_6 = i_9
	defc	i_12 = i_14
	defc	i_18 = i_17
	defc	i_17 = i_16
	defc	i_24 = i_23
	defc	i_26 = i_27
	defc	i_29 = i_28
	defc	i_39 = i_38
	defc	i_63 = i_64
	defc	i_66 = i_64
	defc	i_71 = i_64
	defc	i_81 = i_80
	defc	i_94 = i_91
	defc	i_92 = i_88
	defc	i_107 = i_101
	defc	i_124 = i_125
	defc	i_125 = i_101
	defc	i_138 = i_131
	defc	i_129 = i_101
	defc	i_142 = i_141
	defc	i_155 = i_154
	defc	i_156_i_155 = i_152
	defc	i_154 = i_151
	defc	i_158 = i_157
	defc	i_159_i_158 = i_145
	defc	i_169 = i_164
	defc	i_173 = i_174

	SECTION	rodata_bank5
.i_1
	defm	"you are still stuck in the bea"
	defm	"r trap"
	defb	0

	defm	"you are being held"
	defb	0

	defm	"you fell into a trap!"
	defb	0

	defm	"you are caught in a bear trap"
	defb	0

	defm	"you are suddenly in a parallel"
	defm	" dimension"
	defb	0

	defm	"the light in here suddenly see"
	defm	"ms %s"
	defb	0

	defm	"you feel a sting in the side o"
	defm	"f your neck"
	defb	0

	defm	"multi-colored lines swirl arou"
	defm	"nd you, then fade"
	defb	0

	defm	"a %s light flashes in your eye"
	defm	"s"
	defb	0

	defm	"a spike shoots past your ear!"
	defb	0

	defm	"%s sparks dance across your ar"
	defm	"mor"
	defb	0

	defm	"you suddenly feel very thirsty"
	defm	""
	defb	0

	defm	"you feel time speed up suddenl"
	defm	"y"
	defb	0

	defm	"time now seems to be going slo"
	defm	"wer"
	defb	0

	defm	"you pack turns %s!"
	defb	0

	defm	"a strange white mist envelops "
	defm	"you and you fall asleep"
	defb	0

	defm	"an arrow killed you"
	defb	0

	defm	"oh no! An arrow shot you"
	defb	0

	defm	"an arrow shoots past you"
	defb	0

	defm	"a small dart whizzes by your e"
	defm	"ar and vanishes"
	defb	0

	defm	"a poisoned dart killed you"
	defb	0

	defm	"a small dart just hit you in t"
	defm	"he shoulder"
	defb	0

	defm	"a gush of water hits you on th"
	defm	"e head"
	defb	0

	defm	"the rust vanishes instantly"
	defb	0

	defm	"your armor appears to be weake"
	defm	"r now. Oh my!"
	defb	0

	defm	"your armor weakens"
	defb	0


; --- Start of Static Variables ---

	SECTION	bss_compiler
._nh	defs	4
._st_rndmove_ret	defs	4
	SECTION	code_bank5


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
