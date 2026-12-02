;* * * * *  Small-C/Plus z88dk * * * * *
;  Version: 23854-4d530b6eb7-20251002
;
;	Reconstructed for z80 Module Assembler
;
;	Module compile time: Mon Nov 23 17:35:16 2026


	C_LINE	0,"things.c"

	MODULE	things_c
	GLOBAL	far_charge_str
	GLOBAL	far_chg_str
	GLOBAL	far_delwin
	GLOBAL	far_extinguish
	GLOBAL	far_fix_stick
	GLOBAL	far_init_weapon
	GLOBAL	far_mvwin
	GLOBAL	far_newwin
	GLOBAL	far_nullstr
	GLOBAL	far_num
	GLOBAL	far_ring_num
	GLOBAL	far_subwin
	GLOBAL	far_unsee
	GLOBAL	far_waste_time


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
	C_LINE	14,"things.c"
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
	C_LINE	15,"things.c"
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
	C_LINE	16,"things.c"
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
	C_LINE	17,"things.c"
	C_LINE	24,"things.c"
	SECTION	code_bank3

; Function inv_name flags 0x00000200 __smallc 
; char * inv_name(union thing THING* obj, char drop)
; parameter 'char drop' at sp+2 size(1)
; parameter 'union thing THING* obj' at sp+4 size(2)
	C_LINE	26,"things.c::inv_name::0::0"
._inv_name
	push	bc
	push	bc
	push	bc
	push	bc
	ld	hl,6	;const
	add	hl,sp
	ex	de,hl
	ld	hl,_prbuf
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
	ld	hl,33
	add	hl,bc
	ld	a,(hl)	;l_gint
	inc	hl
	ld	h,(hl)
	ld	l,a
	pop	bc
	push	hl
	ld	hl,12	;const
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
.i_4
	call	l_case
	defw	i_5
	defw	33
	defw	i_6
	defw	61
	defw	i_7
	defw	47
	defw	i_8
	defw	63
	defw	i_16
	defw	58
	defw	i_24
	defw	41
	defw	i_31
	defw	93
	defw	i_36
	defw	44
	defw	i_38
	defw	42
	defw	0
	jp	i_3	;EOS
.i_5
	ld	hl,12	;const
	add	hl,sp
	ld	e,(hl)
	inc	hl
	ld	d,(hl)
	push	de
	ld	hl,i_1+0
	push	hl
	ld	hl,_p_colors
	push	hl
	call	l_gint6sp	;
	add	hl,hl
	pop	de
	add	hl,de
	ld	e,(hl)
	inc	hl
	ld	d,(hl)
	push	de
	ld	hl,_pot_info
	push	hl
	call	l_gint8sp	;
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
	push	hl
	ld	hl,far_nullstr
	push	hl
	call	_nameit
	pop	bc
	pop	bc
	pop	bc
	pop	bc
	pop	bc
	jp	i_3	;EOS
.i_6
	ld	hl,12	;const
	add	hl,sp
	ld	e,(hl)
	inc	hl
	ld	d,(hl)
	push	de
	ld	hl,i_1+7
	push	hl
	ld	hl,_r_stones
	push	hl
	call	l_gint6sp	;
	add	hl,hl
	pop	de
	add	hl,de
	ld	e,(hl)
	inc	hl
	ld	d,(hl)
	push	de
	ld	hl,_ring_info
	push	hl
	call	l_gint8sp	;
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
	push	hl
	ld	hl,far_ring_num
	push	hl
	call	_nameit
	pop	bc
	pop	bc
	pop	bc
	pop	bc
	pop	bc
	jp	i_3	;EOS
.i_7
	ld	hl,12	;const
	add	hl,sp
	ld	e,(hl)
	inc	hl
	ld	d,(hl)
	push	de
	ld	hl,_ws_type
	push	hl
	call	l_gint4sp	;
	add	hl,hl
	pop	de
	add	hl,de
	ld	e,(hl)
	inc	hl
	ld	d,(hl)
	push	de
	ld	hl,_ws_made
	push	hl
	call	l_gint6sp	;
	add	hl,hl
	pop	de
	add	hl,de
	ld	e,(hl)
	inc	hl
	ld	d,(hl)
	push	de
	ld	hl,_ws_info
	push	hl
	call	l_gint8sp	;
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
	push	hl
	ld	hl,far_charge_str
	push	hl
	call	_nameit
	pop	bc
	pop	bc
	pop	bc
	pop	bc
	pop	bc
	jp	i_3	;EOS
.i_8
	ld	hl,12	;const
	add	hl,sp
	ld	c,(hl)
	inc	hl
	ld	b,(hl)
	ld	hl,31
	add	hl,bc
	ld	a,(hl)	;l_gint
	inc	hl
	ld	h,(hl)
	ld	l,a
	dec	hl
	ld	a,h
	or	l
	jp	nz,i_9	;
	call	l_gint6sp	;
	ex	de,hl
	ld	hl,i_1+12
	push	de
	xor	a
.i_10
	cp	(hl)
	ldi
	jr	nz,i_10
	pop	hl
	ld	hl,6	;const
	add	hl,sp
	ex	de,hl
	ld	hl,_prbuf+9
	ex	de,hl	;l_pint
	ld	(hl),e
	inc	hl
	ld	(hl),d
 	ex	de,hl
	jp	i_11	;EOS
.i_9
	call	l_gint6sp	;
	push	hl
	ld	hl,i_1+22
	push	hl
	ld	hl,16	;const
	add	hl,sp
	ld	c,(hl)
	inc	hl
	ld	b,(hl)
	ld	hl,31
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
	ld	hl,6	;const
	add	hl,sp
	push	hl
	ld	hl,_prbuf
	push	hl
	call	strlen_fastcall
	pop	de
	add	hl,de
	pop	de		;l_pint_pop
	ex	de,hl
	ld	(hl),e
	inc	hl
	ld	(hl),d
 	ex	de,hl
.i_11
	ld	hl,4	;const
	add	hl,sp
	push	hl
	ld	hl,_scr_info
	push	hl
	call	l_gint4sp	;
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
	call	l_gint4sp	;
	call	l_gchar8
	ld	a,h
	or	l
	jp	z,i_12	;
	call	l_gint6sp	;
	push	hl
	ld	hl,i_1+34
	push	hl
	call	l_gint8sp	;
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
	jp	i_13	;EOS
.i_12
	call	l_gint4sp	;
	call	l_gint6	;
	ld	a,h
	or	l
	jp	z,i_14	;
	call	l_gint6sp	;
	push	hl
	ld	hl,i_1+40
	push	hl
	call	l_gint8sp	;
	call	l_gint6	;
	push	hl
	ld	a,3
	call	sprintf
	pop	bc
	pop	bc
	pop	bc
	jp	i_15	;EOS
.i_14
	call	l_gint6sp	;
	push	hl
	ld	hl,i_1+50
	push	hl
	ld	hl,_s_names
	push	hl
	call	l_gint6sp	;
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
	pop	bc
	jp	i_3	;EOS
.i_16
	pop	hl
	push	hl
	dec	hl
	ld	a,h
	or	l
	jp	nz,i_17	;
	ld	hl,12	;const
	add	hl,sp
	ld	c,(hl)
	inc	hl
	ld	b,(hl)
	ld	hl,31
	add	hl,bc
	ld	a,(hl)	;l_gint
	inc	hl
	ld	h,(hl)
	ld	l,a
	dec	hl
	ld	a,h
	or	l
	jp	nz,i_18	;
	call	l_gint6sp	;
	push	hl
	ld	hl,i_1+62
	push	hl
	ld	hl,_fruit
	push	hl
	call	_vowelstr
	pop	bc
	push	hl
	ld	hl,_fruit
	push	hl
	ld	a,4
	call	sprintf
	pop	bc
	pop	bc
	pop	bc
	pop	bc
	jp	i_19	;EOS
.i_18
	call	l_gint6sp	;
	push	hl
	ld	hl,i_1+69
	push	hl
	ld	hl,16	;const
	add	hl,sp
	ld	c,(hl)
	inc	hl
	ld	b,(hl)
	ld	hl,31
	add	hl,bc
	ld	e,(hl)
	inc	hl
	ld	d,(hl)
	push	de
	ld	hl,_fruit
	push	hl
	ld	a,4
	call	sprintf
	pop	bc
	pop	bc
	pop	bc
	pop	bc
	jp	i_20	;EOS
.i_17
	ld	hl,12	;const
	add	hl,sp
	ld	c,(hl)
	inc	hl
	ld	b,(hl)
	ld	hl,31
	add	hl,bc
	ld	a,(hl)	;l_gint
	inc	hl
	ld	h,(hl)
	ld	l,a
	dec	hl
	ld	a,h
	or	l
	jp	nz,i_21	;
	call	l_gint6sp	;
	ex	de,hl
	ld	hl,i_1+76
	push	de
	xor	a
.i_22
	cp	(hl)
	ldi
	jr	nz,i_22
	pop	hl
	jp	i_23	;EOS
.i_21
	call	l_gint6sp	;
	push	hl
	ld	hl,i_1+86
	push	hl
	ld	hl,16	;const
	add	hl,sp
	ld	c,(hl)
	inc	hl
	ld	b,(hl)
	ld	hl,31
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
	jp	i_3	;EOS
.i_24
	pop	hl
	push	hl
	ld	bc,_weap_info
	push	bc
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
	ld	a,(hl)	;l_gint
	inc	hl
	ld	h,(hl)
	ld	l,a
	pop	de
	pop	bc
	push	hl
	push	de
	ld	hl,12	;const
	add	hl,sp
	ld	c,(hl)
	inc	hl
	ld	b,(hl)
	ld	hl,31
	add	hl,bc
	ld	e,(hl)
	inc	hl
	ld	d,(hl)
	ld	hl,1
	call	l_gt
	jp	nc,i_25	;
	call	l_gint6sp	;
	push	hl
	ld	hl,i_1+105
	push	hl
	ld	hl,16	;const
	add	hl,sp
	ld	c,(hl)
	inc	hl
	ld	b,(hl)
	ld	hl,31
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
	jp	i_26	;EOS
.i_25
	call	l_gint6sp	;
	push	hl
	ld	hl,i_1+109
	push	hl
	call	l_gint6sp	;
	push	hl
	call	_vowelstr
	pop	bc
	push	hl
	ld	a,3
	call	sprintf
	pop	bc
	pop	bc
	pop	bc
.i_26
	ld	hl,6	;const
	add	hl,sp
	push	hl
	ld	hl,_prbuf
	push	hl
	call	strlen_fastcall
	pop	de
	add	hl,de
	pop	de		;l_pint_pop
	ex	de,hl
	ld	(hl),e
	inc	hl
	ld	(hl),d
 	ex	de,hl
	ld	hl,12	;const
	add	hl,sp
	ld	c,(hl)
	inc	hl
	ld	b,(hl)
	ld	hl,41
	add	hl,bc
	ld	a,(hl)	;l_gint
	inc	hl
	ld	h,(hl)
	ld	l,a
	and	2
	jp	z,i_27	;
	call	l_gint6sp	;
	push	hl
	ld	hl,i_1+63
	push	hl
	ld	hl,16	;const
	add	hl,sp
	ld	c,(hl)
	inc	hl
	ld	b,(hl)
	ld	hl,35
	add	hl,bc
	ld	e,(hl)
	inc	hl
	ld	d,(hl)
	push	de
	ld	hl,18	;const
	add	hl,sp
	ld	c,(hl)
	inc	hl
	ld	b,(hl)
	ld	hl,37
	add	hl,bc
	ld	e,(hl)
	inc	hl
	ld	d,(hl)
	push	de
	ld	hl,41	;const
	push	hl
	call	far_num
	pop	bc
	pop	bc
	pop	bc
	push	hl
	call	l_gint8sp	;
	push	hl
	ld	a,4
	call	sprintf
	pop	bc
	pop	bc
	pop	bc
	pop	bc
	jp	i_28	;EOS
.i_27
	call	l_gint6sp	;
	push	hl
	ld	hl,i_1+37
	push	hl
	call	l_gint6sp	;
	push	hl
	ld	a,3
	call	sprintf
	pop	bc
	pop	bc
	pop	bc
.i_28
	ld	hl,12	;const
	add	hl,sp
	ld	c,(hl)
	inc	hl
	ld	b,(hl)
	ld	hl,31
	add	hl,bc
	ld	e,(hl)
	inc	hl
	ld	d,(hl)
	ld	hl,1
	call	l_gt
	jp	nc,i_29	;
	call	l_gint6sp	;
	push	hl
	ld	hl,i_1+38
	push	hl
	call	strcat_callee
.i_29
	ld	hl,12	;const
	add	hl,sp
	ld	c,(hl)
	inc	hl
	ld	b,(hl)
	ld	hl,45
	add	hl,bc
	ld	e,(hl)
	inc	hl
	ld	d,(hl)
	ld	hl,0	;const
	and	a
	sbc	hl,de
	jp	z,i_30	;
	ld	hl,6	;const
	add	hl,sp
	push	hl
	ld	hl,_prbuf
	push	hl
	call	strlen_fastcall
	pop	de
	add	hl,de
	pop	de		;l_pint_pop
	ex	de,hl
	ld	(hl),e
	inc	hl
	ld	(hl),d
 	ex	de,hl
	call	l_gint6sp	;
	push	hl
	ld	hl,i_1+114
	push	hl
	ld	hl,16	;const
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
	push	hl
	ld	a,3
	call	sprintf
	pop	bc
	pop	bc
	pop	bc
	jp	i_3	;EOS
.i_31
	pop	hl
	push	hl
	ld	bc,_arm_info
	push	bc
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
	ld	a,(hl)	;l_gint
	inc	hl
	ld	h,(hl)
	ld	l,a
	pop	de
	pop	bc
	push	hl
	push	de
	ld	hl,12	;const
	add	hl,sp
	ld	c,(hl)
	inc	hl
	ld	b,(hl)
	ld	hl,41
	add	hl,bc
	ld	a,(hl)	;l_gint
	inc	hl
	ld	h,(hl)
	ld	l,a
	and	2
	jp	z,i_32	;
	call	l_gint6sp	;
	push	hl
	ld	hl,i_1+125
	push	hl
	ld	hl,_a_class
	push	hl
	call	l_gint6sp	;
	add	hl,hl
	pop	de
	add	hl,de
	ld	e,(hl)
	inc	hl
	ld	d,(hl)
	push	de
	ld	hl,18	;const
	add	hl,sp
	ld	c,(hl)
	inc	hl
	ld	b,(hl)
	ld	hl,39
	add	hl,bc
	ld	a,(hl)	;l_gint
	inc	hl
	ld	h,(hl)
	ld	l,a
	pop	de
	ex	de,hl
	and	a
	sbc	hl,de
	push	hl
	ld	hl,0	;const
	push	hl
	ld	l,93
	push	hl
	call	far_num
	pop	bc
	pop	bc
	pop	bc
	push	hl
	call	l_gint8sp	;
	push	hl
	ld	a,4
	call	sprintf
	pop	bc
	pop	bc
	pop	bc
	pop	bc
	ld	hl,_terse
	ld	a,(hl)	;l_gchar
	ld	l,a
	rla
	sbc	a
	ld	h,a
	call	l_lneg
	jp	nc,i_33	;
	call	l_gint6sp	;
	push	hl
	ld	hl,i_1+133
	push	hl
	call	strcat_callee
.i_33
	ld	hl,6	;const
	add	hl,sp
	push	hl
	ld	hl,_prbuf
	push	hl
	call	strlen_fastcall
	pop	de
	add	hl,de
	pop	de		;l_pint_pop
	ex	de,hl
	ld	(hl),e
	inc	hl
	ld	(hl),d
 	ex	de,hl
	call	l_gint6sp	;
	push	hl
	ld	hl,i_1+145
	push	hl
	ld	hl,16	;const
	add	hl,sp
	ld	c,(hl)
	inc	hl
	ld	b,(hl)
	ld	hl,39
	add	hl,bc
	ld	e,(hl)
	inc	hl
	ld	d,(hl)
	ld	hl,10
	and	a
	sbc	hl,de
	push	hl
	ld	a,3
	call	sprintf
	pop	bc
	pop	bc
	pop	bc
	jp	i_34	;EOS
.i_32
	call	l_gint6sp	;
	push	hl
	ld	hl,i_1+37
	push	hl
	call	l_gint6sp	;
	push	hl
	ld	a,3
	call	sprintf
	pop	bc
	pop	bc
	pop	bc
.i_34
	ld	hl,12	;const
	add	hl,sp
	ld	c,(hl)
	inc	hl
	ld	b,(hl)
	ld	hl,45
	add	hl,bc
	ld	e,(hl)
	inc	hl
	ld	d,(hl)
	ld	hl,0	;const
	and	a
	sbc	hl,de
	jp	z,i_35	;
	ld	hl,6	;const
	add	hl,sp
	push	hl
	ld	hl,_prbuf
	push	hl
	call	strlen_fastcall
	pop	de
	add	hl,de
	pop	de		;l_pint_pop
	ex	de,hl
	ld	(hl),e
	inc	hl
	ld	(hl),d
 	ex	de,hl
	call	l_gint6sp	;
	push	hl
	ld	hl,i_1+114
	push	hl
	ld	hl,16	;const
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
	push	hl
	ld	a,3
	call	sprintf
	pop	bc
	pop	bc
	pop	bc
	jp	i_3	;EOS
.i_36
	call	l_gint6sp	;
	ex	de,hl
	ld	hl,i_1+149
	push	de
	xor	a
.i_37
	cp	(hl)
	ldi
	jr	nz,i_37
	pop	hl
	jp	i_3	;EOS
.i_38
	ld	hl,_prbuf
	push	hl
	ld	hl,i_1+170
	push	hl
	ld	hl,16	;const
	add	hl,sp
	ld	c,(hl)
	inc	hl
	ld	b,(hl)
	ld	hl,39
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
.i_3
	ld	a,(_inv_describe)
	and	a
	jp	z,i_39	;
	ld	hl,12	;const
	add	hl,sp
	ld	e,(hl)
	inc	hl
	ld	d,(hl)
	ld	hl,(_cur_armor)
	and	a
	sbc	hl,de
	jp	nz,i_40	;
	call	l_gint6sp	;
	push	hl
	ld	hl,i_1+185
	push	hl
	call	strcat_callee
.i_40
	ld	hl,12	;const
	add	hl,sp
	ld	e,(hl)
	inc	hl
	ld	d,(hl)
	ld	hl,(_cur_weapon)
	and	a
	sbc	hl,de
	jp	nz,i_41	;
	call	l_gint6sp	;
	push	hl
	ld	hl,i_1+199
	push	hl
	call	strcat_callee
.i_41
	ld	hl,12	;const
	add	hl,sp
	ld	e,(hl)
	inc	hl
	ld	d,(hl)
	ld	hl,(_cur_ring)
	and	a
	sbc	hl,de
	jp	nz,i_42	;
	call	l_gint6sp	;
	push	hl
	ld	hl,i_1+217
	push	hl
	call	strcat_callee
	jp	i_43	;EOS
.i_42
	ld	hl,12	;const
	add	hl,sp
	ld	e,(hl)
	inc	hl
	ld	d,(hl)
	ld	hl,(_cur_ring+2)
	and	a
	sbc	hl,de
	jp	nz,i_44	;
	call	l_gint6sp	;
	push	hl
	ld	hl,i_1+233
	push	hl
	call	strcat_callee
.i_39
	ld	hl,10	;const
	add	hl,sp
	ld	a,(hl)
	and	a
	jp	z,i_46	;
	ld	hl,_prbuf
	ld	a,(hl)	;l_gchar
	ld	l,a
	rla
	sbc	a
	ld	h,a
	call	_isupper_fastcall
	ld	a,h
	or	l
	jp	z,i_46	;
.i_47_i_46
	ld	hl,_prbuf
	push	hl
	ld	a,(hl)	;l_gchar
	ld	l,a
	rla
	sbc	a
	ld	h,a
	call	_tolower_fastcall
	ld	a,l
	ld	l,a		;l_sxt
	rla
	sbc	a
	ld	h,a
	ld	a,l
	pop	de
	ld	(de),a
	jp	i_48	;EOS
.i_45
	ld	hl,10	;const
	add	hl,sp	;l_gcharsp
	ld	a,(hl)
	ld	l,a
	rla
	sbc	a
	ld	h,a
	call	l_lneg
	jp	nc,i_50	;
	ld	hl,_prbuf
	ld	a,(hl)	;l_gchar
	ld	l,a
	rla
	sbc	a
	ld	h,a
	call	_islower_fastcall
	ld	a,h
	or	l
	jp	z,i_50	;
.i_51_i_50
	ld	hl,_prbuf
	push	hl
	ld	a,(hl)	;l_gchar
	ld	l,a
	rla
	sbc	a
	ld	h,a
	call	_toupper_fastcall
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
.i_48
	ld	hl,_prbuf+127
	ld	d,h
	ld	e,l
	xor	a
	ld	(de),a
	ld	hl,_prbuf
	pop	bc
	pop	bc
	pop	bc
	pop	bc
	ret


	C_LINE	141,"things.c::inv_name::0::8"

; Function drop flags 0x00000200 __smallc 
; void drop()
	C_LINE	143,"things.c::drop::0::8"
._drop
	push	bc
	dec	sp
	ld	hl,2	;const
	add	hl,sp
	push	hl
	ld	hl,(_player+6)
	push	hl
	ld	hl,(_player+4)
	push	hl
	call	_place_at
	pop	bc
	pop	bc
	pop	de
	ld	a,(hl)
	ld	(de),a
	ld	hl,2	;const
	add	hl,sp
	ld	a,(hl)
	cp	46
	jp	z,i_53	;
	cp	35
	jp	z,i_53	;
.i_54_i_53
	xor	a
	ld	(_after),a
	ld	hl,_msgtmp
	ld	d,h
	ld	e,l
	xor	a
	ld	(de),a
	ld	hl,_msgtmp
	push	hl
	ld	hl,i_1+250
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
	ret


.i_52
	ld	hl,i_1+283
	push	hl
	ld	hl,0	;const
	push	hl
	call	_get_item
	pop	bc
	pop	bc
	pop	bc
	push	hl
	ld	de,0	;const
	ex	de,hl
	and	a
	sbc	hl,de
	jp	nz,i_55	;
	inc	sp
	pop	bc
	ret


.i_55
	pop	hl
	push	hl
	push	hl
	call	_dropcheck
	pop	bc
	call	l_lneg
	jp	nc,i_56	;
	inc	sp
	pop	bc
	ret


.i_56
	ld	hl,0	;const
	add	hl,sp	;l_gintspsp
	ld	a,(hl)
	inc	hl
	ld	h,(hl)
	ld	l,a
	push	hl
	ld	hl,1	;const
	push	hl
	ld	l,4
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
	ld	de,33
	and	a
	sbc	hl,de
	jp	z,i_59	;
	call	l_gint4sp	;
	call	l_gint4	;
	ld	de,63
	and	a
	sbc	hl,de
	jp	z,i_59	;
	call	l_gint4sp	;
	call	l_gint4	;
	ld	de,58
	and	a
	sbc	hl,de
	jp	z,i_59	;
	ld	hl,0	;const
	jr	i_60
.i_59
	ld	hl,1	;const
.i_60
	call	l_lneg
	ld	a,l
	ld	l,a		;l_sxt
	rla
	sbc	a
	ld	h,a
	push	hl
	call	_leave_pack
	pop	bc
	pop	bc
	pop	bc
	pop	bc
	ex	de,hl
	ld	hl,_lvl_obj
	push	de
	push	hl
	ex	de,hl
	push	hl
	call	__attach
	pop	bc
	pop	bc
	ld	hl,(_player+6)
	push	hl
	ld	hl,(_player+4)
	push	hl
	call	_place_at
	pop	bc
	pop	bc
	pop	de
	push	de
	push	hl
	ex	de,hl
	call	l_gint4	;
	ld	a,l
	ld	l,a		;l_sxt
	rla
	sbc	a
	ld	h,a
	ld	a,l
	pop	de
	ld	(de),a
	ld	hl,(_player+6)
	push	hl
	ld	hl,(_player+4)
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
	set	5,l
	ld	a,l
	pop	de
	ld	(de),a
	pop	hl
	push	hl
	ld	bc,6
	add	hl,bc
	ex	de,hl
	ld	hl,_player+4
	ld	bc,4
	ldir
	pop	hl
	push	hl
	call	l_gint4	;
	ld	de,44
	and	a
	sbc	hl,de
	jp	nz,i_61	;
	ld	a,l
	ld	l,a		;l_sxt
	rla
	sbc	a
	ld	h,a
	ld	a,l
	ld	(_amulet),a
.i_61
	ld	hl,_msgtmp
	ld	d,h
	ld	e,l
	xor	a
	ld	(de),a
	ld	hl,_msgtmp
	push	hl
	ld	hl,i_1+288
	push	hl
	ld	hl,4	;const
	add	hl,sp	;l_gintspsp
	ld	a,(hl)
	inc	hl
	ld	h,(hl)
	ld	l,a
	push	hl
	ld	hl,1	;const
	push	hl
	call	_inv_name
	pop	bc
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
	ret


	C_LINE	175,"things.c::drop::0::10"

; Function dropcheck flags 0x00000200 __smallc 
; char dropcheck(union thing THING* obj)
; parameter 'union thing THING* obj' at sp+2 size(2)
	C_LINE	177,"things.c::dropcheck::0::10"
._dropcheck
	ld	hl,2	;const
	add	hl,sp
	ld	e,(hl)
	inc	hl
	ld	d,(hl)
	ld	hl,0	;const
	and	a
	sbc	hl,de
	jp	nz,i_62	;
	ld	hl,1	;const
	ret


.i_62
	pop	bc
	pop	hl
	push	hl
	push	bc
	ex	de,hl
	ld	hl,(_cur_armor)
	and	a
	sbc	hl,de
	jp	z,i_64	;
	pop	bc
	pop	hl
	push	hl
	push	bc
	ex	de,hl
	ld	hl,(_cur_weapon)
	and	a
	sbc	hl,de
	jp	z,i_64	;
	pop	bc
	pop	hl
	push	hl
	push	bc
	ex	de,hl
	ld	hl,(_cur_ring)
	and	a
	sbc	hl,de
	jp	z,i_64	;
	pop	bc
	pop	hl
	push	hl
	push	bc
	ex	de,hl
	ld	hl,(_cur_ring+2)
	and	a
	sbc	hl,de
	jp	z,i_64	;
.i_65_i_64
	ld	hl,1	;const
	ret


.i_63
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
	and	1
	jp	z,i_66	;
	ld	hl,_msgtmp
	ld	d,h
	ld	e,l
	xor	a
	ld	(de),a
	ld	hl,_msgtmp
	push	hl
	ld	hl,i_1+299
	push	hl
	ld	a,2
	call	sprintf
	pop	bc
	ld	hl,_msgtmp
	ex	(sp),hl
	call	_msg_s
	pop	bc
	ld	hl,0	;const
	ret


.i_66
	pop	bc
	pop	hl
	push	hl
	push	bc
	ex	de,hl
	ld	hl,(_cur_weapon)
	and	a
	sbc	hl,de
	jp	nz,i_67	;
	ld	(_cur_weapon),hl
	jp	i_68	;EOS
.i_67
	pop	bc
	pop	hl
	push	hl
	push	bc
	ex	de,hl
	ld	hl,(_cur_armor)
	and	a
	sbc	hl,de
	jp	nz,i_69	;
	call	far_waste_time
	ld	hl,0	;const
	ld	(_cur_armor),hl
	jp	i_70	;EOS
.i_69
	ld	hl,_cur_ring
	push	hl
	call	l_gint4sp	;
	ex	de,hl
	ld	hl,(_cur_ring)
	and	a
	sbc	hl,de
	jp	z,i_72	;
.i_71
	ld	hl,1	;const
.i_72
	add	hl,hl
	pop	de
	add	hl,de
	xor	a
	ld	(hl),a
	inc	hl
	ld	(hl),a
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
.i_75
	call	l_case
	defw	i_76
	defw	1
	defw	i_77
	defw	4
	defw	0
	jp	i_74	;EOS
.i_76
	pop	bc
	pop	hl
	push	hl
	push	bc
	ld	bc,39
	add	hl,bc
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
	push	hl
	call	far_chg_str
	pop	bc
	jp	i_74	;EOS
.i_77
	call	far_unsee
	ld	hl,far_unsee
	push	hl
	call	far_extinguish
	pop	bc
.i_68
	ld	hl,1	;const
	ret


	C_LINE	216,"things.c::dropcheck::0::15"

; Function new_thing flags 0x00000200 __smallc 
; union thing THING* new_thing()
	C_LINE	218,"things.c::new_thing::0::15"
._new_thing
	push	bc
	push	bc
	call	_new_item
	pop	de
	pop	bc
	push	hl
	push	de
	ld	bc,35
	add	hl,bc
	xor	a
	ld	(hl),a
	inc	hl
	ld	(hl),a
	pop	bc
	pop	hl
	push	hl
	push	bc
	ld	bc,37
	add	hl,bc
	xor	a
	ld	(hl),a
	inc	hl
	ld	(hl),a
	pop	bc
	pop	hl
	push	hl
	push	bc
	ld	bc,15
	add	hl,bc
	push	hl
	ld	hl,i_1+335
	push	hl
	ld	hl,8	;const
	push	hl
	call	strncpy_callee
	pop	bc
	pop	hl
	push	hl
	push	bc
	ld	bc,23
	add	hl,bc
	push	hl
	ld	hl,i_1+335
	push	hl
	ld	hl,8	;const
	push	hl
	call	strncpy_callee
	pop	bc
	pop	hl
	push	hl
	push	bc
	ld	bc,39
	add	hl,bc
	ld	(hl),11
	inc	hl
	ld	(hl),0
	pop	bc
	pop	hl
	push	hl
	push	bc
	ld	bc,31
	add	hl,bc
	ld	(hl),1
	inc	hl
	ld	(hl),0
	pop	bc
	pop	hl
	push	hl
	push	bc
	ld	bc,43
	add	hl,bc
	xor	a
	ld	(hl),a
	inc	hl
	ld	(hl),a
	pop	bc
	pop	hl
	push	hl
	push	bc
	ld	bc,41
	add	hl,bc
	xor	a
	ld	(hl),a
	inc	hl
	ld	(hl),a
	ld	hl,(_no_food)
	ld	de,3
	ex	de,hl
	call	l_gt
	jp	nc,i_80	;
	ld	hl,2	;const
	jp	i_81	;
.i_80
	ld	hl,_things
	push	hl
	ld	hl,7	;const
	push	hl
	call	_pick_one
	pop	bc
	pop	bc
.i_82
	call	l_case
	defw	i_83
	defw	0
	defw	i_84
	defw	1
	defw	i_85
	defw	2
	defw	i_88
	defw	3
	defw	i_92
	defw	4
	defw	i_96
	defw	5
	defw	i_107
	defw	6
	defw	0
	jp	i_79	;EOS
.i_83
	pop	bc
	pop	hl
	push	hl
	push	bc
	ld	bc,4
	add	hl,bc
	ld	(hl),33
	inc	hl
	ld	(hl),0
	pop	bc
	pop	hl
	push	hl
	push	bc
	ld	bc,33
	add	hl,bc
	push	hl
	ld	hl,_pot_info
	push	hl
	ld	hl,14	;const
	push	hl
	call	_pick_one
	pop	bc
	pop	bc
	pop	de		;l_pint_pop
	ex	de,hl
	ld	(hl),e
	inc	hl
	ld	(hl),d
 	ex	de,hl
	jp	i_79	;EOS
.i_84
	pop	bc
	pop	hl
	push	hl
	push	bc
	ld	bc,4
	add	hl,bc
	ld	(hl),63
	inc	hl
	ld	(hl),0
	pop	bc
	pop	hl
	push	hl
	push	bc
	ld	bc,33
	add	hl,bc
	push	hl
	ld	hl,_scr_info
	push	hl
	ld	hl,18	;const
	push	hl
	call	_pick_one
	pop	bc
	pop	bc
	pop	de		;l_pint_pop
	ex	de,hl
	ld	(hl),e
	inc	hl
	ld	(hl),d
 	ex	de,hl
	jp	i_79	;EOS
.i_85
	pop	bc
	pop	hl
	push	hl
	push	bc
	ld	bc,4
	add	hl,bc
	ld	(hl),58
	inc	hl
	ld	(hl),0
	ld	hl,0	;const
	ld	(_no_food),hl
	ld	hl,10	;const
	push	hl
	call	_rnd
	pop	bc
	ld	a,h
	or	l
	jp	z,i_86	;
	pop	bc
	pop	hl
	push	hl
	push	bc
	ld	bc,33
	add	hl,bc
	xor	a
	ld	(hl),a
	inc	hl
	ld	(hl),a
	jp	i_87	;EOS
.i_86
	pop	bc
	pop	hl
	push	hl
	push	bc
	ld	bc,33
	add	hl,bc
	ld	(hl),1
	inc	hl
	ld	(hl),0
	jp	i_79	;EOS
.i_88
	pop	bc
	pop	hl
	push	hl
	push	bc
	push	hl
	ld	hl,_weap_info
	push	hl
	ld	hl,9	;const
	push	hl
	call	_pick_one
	pop	bc
	pop	bc
	push	hl
	call	far_init_weapon
	pop	bc
	ld	hl,100	;const
	ex	(sp),hl
	call	_rnd
	pop	bc
	pop	bc
	push	hl
	ld	a,l
	sub	10
	ld	a,h
	rla
	ccf
	rra
	sbc	128
	jp	nc,i_89	;
	pop	bc
	pop	hl
	push	hl
	push	bc
	ld	bc,41
	add	hl,bc
	push	hl
	ld	a,(hl)	;l_gint
	inc	hl
	ld	h,(hl)
	ld	l,a
	set	0,l
	pop	de		;l_pint_pop
	ex	de,hl
	ld	(hl),e
	inc	hl
	ld	(hl),d
 	ex	de,hl
	pop	bc
	pop	hl
	push	hl
	push	bc
	ld	bc,35
	add	hl,bc
	push	hl
	ld	e,(hl)
	inc	hl
	ld	d,(hl)
	push	de
	ld	hl,3	;const
	push	hl
	call	_rnd
	pop	bc
	inc	hl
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
	jp	i_90	;EOS
.i_89
	pop	hl
	push	hl
	ld	a,l
	sub	15
	ld	a,h
	rla
	ccf
	rra
	sbc	128
	jp	nc,i_91	;
	pop	bc
	pop	hl
	push	hl
	push	bc
	ld	bc,35
	add	hl,bc
	push	hl
	ld	e,(hl)
	inc	hl
	ld	d,(hl)
	push	de
	ld	hl,3	;const
	push	hl
	call	_rnd
	pop	bc
	inc	hl
	pop	de
	add	hl,de
	pop	de		;l_pint_pop
	ex	de,hl
	ld	(hl),e
	inc	hl
	ld	(hl),d
 	ex	de,hl
	jp	i_79	;EOS
.i_92
	pop	bc
	pop	hl
	push	hl
	push	bc
	ld	bc,4
	add	hl,bc
	ld	(hl),93
	inc	hl
	ld	(hl),0
	pop	bc
	pop	hl
	push	hl
	push	bc
	ld	bc,33
	add	hl,bc
	push	hl
	ld	hl,_arm_info
	push	hl
	ld	hl,8	;const
	push	hl
	call	_pick_one
	pop	bc
	pop	bc
	pop	de		;l_pint_pop
	ex	de,hl
	ld	(hl),e
	inc	hl
	ld	(hl),d
 	ex	de,hl
	pop	bc
	pop	hl
	push	hl
	push	bc
	ld	bc,39
	add	hl,bc
	push	hl
	ld	hl,_a_class
	push	hl
	call	l_gint6sp	;
	ld	bc,33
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
	pop	de		;l_pint_pop
	ex	de,hl
	ld	(hl),e
	inc	hl
	ld	(hl),d
 	ex	de,hl
	ld	hl,100	;const
	push	hl
	call	_rnd
	pop	bc
	pop	bc
	push	hl
	ld	a,l
	sub	20
	ld	a,h
	rla
	ccf
	rra
	sbc	128
	jp	nc,i_93	;
	pop	bc
	pop	hl
	push	hl
	push	bc
	ld	bc,41
	add	hl,bc
	push	hl
	ld	a,(hl)	;l_gint
	inc	hl
	ld	h,(hl)
	ld	l,a
	set	0,l
	pop	de		;l_pint_pop
	ex	de,hl
	ld	(hl),e
	inc	hl
	ld	(hl),d
 	ex	de,hl
	pop	bc
	pop	hl
	push	hl
	push	bc
	ld	bc,39
	add	hl,bc
	push	hl
	ld	e,(hl)
	inc	hl
	ld	d,(hl)
	push	de
	ld	hl,3	;const
	push	hl
	call	_rnd
	pop	bc
	inc	hl
	pop	de
	add	hl,de
	pop	de		;l_pint_pop
	ex	de,hl
	ld	(hl),e
	inc	hl
	ld	(hl),d
 	ex	de,hl
	jp	i_94	;EOS
.i_93
	pop	hl
	push	hl
	ld	a,l
	sub	28
	ld	a,h
	rla
	ccf
	rra
	sbc	128
	jp	nc,i_95	;
	pop	bc
	pop	hl
	push	hl
	push	bc
	ld	bc,39
	add	hl,bc
	push	hl
	ld	e,(hl)
	inc	hl
	ld	d,(hl)
	push	de
	ld	hl,3	;const
	push	hl
	call	_rnd
	pop	bc
	inc	hl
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
	jp	i_79	;EOS
.i_96
	pop	bc
	pop	hl
	push	hl
	push	bc
	ld	bc,4
	add	hl,bc
	ld	(hl),61
	inc	hl
	ld	(hl),0
	pop	bc
	pop	hl
	push	hl
	push	bc
	ld	bc,33
	add	hl,bc
	push	hl
	ld	hl,_ring_info
	push	hl
	ld	hl,14	;const
	push	hl
	call	_pick_one
	pop	bc
	pop	bc
	pop	de		;l_pint_pop
	ex	de,hl
	ld	(hl),e
	inc	hl
	ld	(hl),d
 	ex	de,hl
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
.i_99
	call	l_case
	defw	i_100
	defw	1
	defw	i_101
	defw	0
	defw	i_102
	defw	7
	defw	i_103
	defw	8
	defw	i_105
	defw	6
	defw	i_106
	defw	11
	defw	0
	jp	i_98	;EOS
.i_103
	pop	bc
	pop	hl
	push	hl
	push	bc
	ld	bc,39
	add	hl,bc
	push	hl
	ld	hl,3	;const
	push	hl
	call	_rnd
	pop	bc
	pop	de		;l_pint_pop
	ex	de,hl
	ld	(hl),e
	inc	hl
	ld	(hl),d
 	ex	de,hl
	ld	a,h
	or	l
	jp	nz,i_104	;
	pop	bc
	pop	hl
	push	hl
	push	bc
	ld	bc,39
	add	hl,bc
	ld	(hl),255
	inc	hl
	ld	(hl),255
	pop	bc
	pop	hl
	push	hl
	push	bc
	ld	bc,41
	add	hl,bc
	push	hl
	ld	a,(hl)	;l_gint
	inc	hl
	ld	h,(hl)
	ld	l,a
	set	0,l
	pop	de		;l_pint_pop
	ex	de,hl
	ld	(hl),e
	inc	hl
	ld	(hl),d
 	ex	de,hl
	jp	i_98	;EOS
.i_106
	pop	bc
	pop	hl
	push	hl
	push	bc
	ld	bc,41
	add	hl,bc
	push	hl
	ld	a,(hl)	;l_gint
	inc	hl
	ld	h,(hl)
	ld	l,a
	set	0,l
	pop	de		;l_pint_pop
	ex	de,hl
	ld	(hl),e
	inc	hl
	ld	(hl),d
 	ex	de,hl
	jp	i_79	;EOS
.i_107
	pop	bc
	pop	hl
	push	hl
	push	bc
	ld	bc,4
	add	hl,bc
	ld	(hl),47
	inc	hl
	ld	(hl),0
	pop	bc
	pop	hl
	push	hl
	push	bc
	ld	bc,33
	add	hl,bc
	push	hl
	ld	hl,_ws_info
	push	hl
	ld	hl,14	;const
	push	hl
	call	_pick_one
	pop	bc
	pop	bc
	pop	de		;l_pint_pop
	ex	de,hl
	ld	(hl),e
	inc	hl
	ld	(hl),d
 	ex	de,hl
	pop	bc
	pop	hl
	push	hl
	push	bc
	push	hl
	call	far_fix_stick
	pop	bc
.i_79
	pop	bc
	pop	hl
	ret


	C_LINE	305,"things.c::new_thing::0::21"

; Function pick_one flags 0x00000200 __smallc 
; int pick_one(struct obj_info * info, int nitems)
; parameter 'int nitems' at sp+2 size(2)
; parameter 'struct obj_info * info' at sp+4 size(2)
	C_LINE	307,"things.c::pick_one::0::21"
._pick_one
	push	bc
	push	bc
	push	bc
	ld	hl,10	;const
	add	hl,sp	;l_gintsp
	ld	a,(hl)
	inc	hl
	ld	h,(hl)
	ld	l,a
	pop	de
	pop	bc
	push	hl
	push	de
	ld	hl,4	;const
	add	hl,sp
	push	hl
	ld	hl,12	;const
	add	hl,sp	;l_gintspsp
	ld	a,(hl)
	inc	hl
	ld	h,(hl)
	ld	l,a
	push	hl
	ld	hl,12	;const
	add	hl,sp	;l_gintsp
	ld	a,(hl)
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
	ld	hl,100	;const
	push	hl
	call	_rnd
	pop	bc
	pop	bc
	push	hl
	jp	i_110	;EOS
.i_108
	ld	hl,10	;const
	add	hl,sp
	push	hl
	ld	c,(hl)
	inc	hl
	ld	b,(hl)
	ld	hl,9
	add	hl,bc
	pop	de		;l_pint_pop
	ex	de,hl
	ld	(hl),e
	inc	hl
	ld	(hl),d
 	ex	de,hl
	ld	bc,-9
	add	hl,bc
.i_110
	ld	hl,10	;const
	add	hl,sp	;l_gintspsp
	ld	a,(hl)
	inc	hl
	ld	h,(hl)
	ld	l,a
	push	hl
	call	l_gint6sp	;
	pop	de
	ex	de,hl
	and	a
	sbc	hl,de
	jp	nc,i_109	;
	ld	hl,0	;const
	add	hl,sp	;l_gintspsp
	ld	a,(hl)
	inc	hl
	ld	h,(hl)
	ld	l,a
	push	hl
	ld	hl,12	;const
	add	hl,sp	;l_gintsp
	ld	a,(hl)
	inc	hl
	ld	h,(hl)
	ld	l,a
	call	l_gint2	;
	pop	de
	call	l_lt
	jp	nc,i_108	;EOS
.i_109
	ld	hl,10	;const
	add	hl,sp	;l_gintspsp
	ld	a,(hl)
	inc	hl
	ld	h,(hl)
	ld	l,a
	push	hl
	call	l_gint6sp	;
	pop	de
	and	a
	sbc	hl,de
	jp	nz,i_112	;
	ld	hl,10	;const
	add	hl,sp
	ex	de,hl
	call	l_gint2sp
	ex	de,hl	;l_pint
	ld	(hl),e
	inc	hl
	ld	(hl),d
 	ex	de,hl
.i_112
	ld	hl,10	;const
	add	hl,sp	;l_gintspsp
	ld	a,(hl)
	inc	hl
	ld	h,(hl)
	ld	l,a
	push	hl
	call	l_gint4sp	;
	pop	de
	ex	de,hl
	and	a
	sbc	hl,de
	ld	de,9
	ex	de,hl
	call	l_div_u
	pop	bc
	pop	bc
	pop	bc
	ret


	C_LINE	335,"things.c::pick_one::0::23"
	SECTION	data_compiler
._line_cnt
	defw	0
	SECTION	code_bank3
	C_LINE	337,"things.c::pick_one::0::23"
	SECTION	data_compiler
._newpage
	defb	0
	SECTION	code_bank3
	C_LINE	339,"things.c::pick_one::0::23"
	C_LINE	342,"things.c::pick_one::0::23"

; Function discovered flags 0x00000200 __smallc 
; void discovered()
	C_LINE	344,"things.c::discovered::0::23"
._discovered
	push	bc
.i_117
	ld	hl,0	;const
	add	hl,sp
	ld	d,h
	ld	e,l
	xor	a
	ld	(de),a
	ld	hl,_terse
	ld	a,(hl)	;l_gchar
	ld	l,a
	rla
	sbc	a
	ld	h,a
	call	l_lneg
	jp	nc,i_118	;
	ld	hl,_msgtmp
	ld	d,h
	ld	e,l
	xor	a
	ld	(de),a
	ld	hl,_msgtmp
	push	hl
	ld	hl,i_1+339
	push	hl
	ld	a,2
	call	sprintf
	pop	bc
	ld	hl,_msgtmp
	ex	(sp),hl
	call	_addmsg_s
	pop	bc
.i_118
	ld	hl,_msgtmp
	ld	d,h
	ld	e,l
	xor	a
	ld	(de),a
	ld	hl,_msgtmp
	push	hl
	ld	hl,i_1+344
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
	jp	nc,i_119	;
	ld	hl,_msgtmp
	ld	d,h
	ld	e,l
	xor	a
	ld	(de),a
	ld	hl,_msgtmp
	push	hl
	ld	hl,i_1+354
	push	hl
	ld	a,2
	call	sprintf
	pop	bc
	ld	hl,_msgtmp
	ex	(sp),hl
	call	_addmsg_s
	pop	bc
.i_119
	ld	hl,_msgtmp
	ld	d,h
	ld	e,l
	xor	a
	ld	(de),a
	ld	hl,_msgtmp
	push	hl
	ld	hl,i_1+384
	push	hl
	ld	a,2
	call	sprintf
	pop	bc
	ld	hl,_msgtmp
	ex	(sp),hl
	call	_msg_s
	pop	bc
	ld	hl,1	;const
	add	hl,sp
	push	hl
	call	_readchar
	ld	a,l
	pop	de
	ld	(de),a
	ld	hl,1	;const
	add	hl,sp	;l_gcharsp
	ld	a,(hl)
	ld	l,a
	rla
	sbc	a
	ld	h,a
.i_122
	ld	a,l
	cp	+(27% 256)
	jp	z,i_123	;
	cp	+(33% 256)
	jp	z,i_124	;
	cp	+(63% 256)
	jp	z,i_125	;
	cp	+(61% 256)
	jp	z,i_126	;
	cp	+(47% 256)
	jp	z,i_127	;
	cp	+(42% 256)
	jp	z,i_128	;
	jp	i_129	;EOS
.i_123
	ld	hl,_msgtmp
	ld	d,h
	ld	e,l
	xor	a
	ld	(de),a
	ld	hl,_msgtmp
	push	hl
	ld	hl,i_1+6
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


.i_128
	ld	hl,0	;const
	add	hl,sp
	ld	(hl),1
	jp	i_121	;EOS
.i_129
	ld	a,(_terse)
	and	a
	jp	z,i_130	;
	ld	hl,_msgtmp
	ld	d,h
	ld	e,l
	xor	a
	ld	(de),a
	ld	hl,_msgtmp
	push	hl
	ld	hl,i_1+398
	push	hl
	ld	a,2
	call	sprintf
	pop	bc
	ld	hl,_msgtmp
	ex	(sp),hl
	call	_msg_s
	pop	bc
	jp	i_131	;EOS
.i_130
	ld	hl,_msgtmp
	ld	d,h
	ld	e,l
	xor	a
	ld	(de),a
	ld	hl,_msgtmp
	push	hl
	ld	hl,i_1+409
	push	hl
	ld	hl,33	;const
	push	hl
	ld	l,63
	push	hl
	ld	hl,61	;const
	push	hl
	ld	l,47
	push	hl
	ld	a,6
	call	sprintf
	ld	hl,12	;const
	add	hl,sp
	ld	sp,hl
	ld	hl,_msgtmp
	push	hl
	call	_msg_s
	pop	bc
.i_115
	ld	hl,0	;const
	add	hl,sp	;l_gcharsp
	ld	a,(hl)
	ld	l,a
	rla
	sbc	a
	ld	h,a
	call	l_lneg
	jp	c,i_117	;EOS
.i_116
	ld	hl,1	;const
	add	hl,sp
	ld	a,(hl)
	cp	42
	jp	nz,i_132	;
	ld	hl,33	;const
	push	hl
	call	_print_disc
	pop	bc
	ld	hl,i_1+6
	push	hl
	ld	hl,0	;const
	push	hl
	call	_add_line
	pop	bc
	ld	hl,63	;const
	ex	(sp),hl
	call	_print_disc
	pop	bc
	ld	hl,i_1+6
	push	hl
	ld	hl,0	;const
	push	hl
	call	_add_line
	pop	bc
	ld	hl,61	;const
	ex	(sp),hl
	call	_print_disc
	pop	bc
	ld	hl,i_1+6
	push	hl
	ld	hl,0	;const
	push	hl
	call	_add_line
	pop	bc
	ld	hl,47	;const
	ex	(sp),hl
	call	_print_disc
	pop	bc
	call	_end_line
	jp	i_133	;EOS
.i_132
	ld	hl,1	;const
	add	hl,sp	;l_gcharsp
	ld	a,(hl)
	ld	l,a
	rla
	sbc	a
	ld	h,a
	push	hl
	call	_print_disc
	pop	bc
	call	_end_line
.i_133
	pop	bc
	ret


	C_LINE	402,"things.c::discovered::0::28"

; Function print_disc flags 0x00000200 __smallc 
; void print_disc(char type)
; parameter 'char type' at sp+2 size(1)
	C_LINE	404,"things.c::print_disc::0::28"
._print_disc
	ld	hl,0	;const
	push	hl
	push	bc
	ld	hl,0	;const
	push	hl
	push	bc
	ld	hl,10	;const
	add	hl,sp	;l_gcharsp
	ld	a,(hl)
	ld	l,a
	rla
	sbc	a
	ld	h,a
.i_136
	ld	a,l
	cp	+(63% 256)
	jp	z,i_137	;
	cp	+(33% 256)
	jp	z,i_138	;
	cp	+(61% 256)
	jp	z,i_139	;
	cp	+(47% 256)
	jp	z,i_140	;
	jp	i_135	;EOS
.i_137
	ld	hl,18	;const
	pop	de
	pop	bc
	push	hl
	push	de
	ld	hl,6	;const
	add	hl,sp
	ex	de,hl
	ld	hl,_scr_info
	ex	de,hl	;l_pint
	ld	(hl),e
	inc	hl
	ld	(hl),d
 	ex	de,hl
	jp	i_135	;EOS
.i_138
	ld	hl,14	;const
	pop	de
	pop	bc
	push	hl
	push	de
	ld	hl,6	;const
	add	hl,sp
	ex	de,hl
	ld	hl,_pot_info
	ex	de,hl	;l_pint
	ld	(hl),e
	inc	hl
	ld	(hl),d
 	ex	de,hl
	jp	i_135	;EOS
.i_139
	ld	hl,14	;const
	pop	de
	pop	bc
	push	hl
	push	de
	ld	hl,6	;const
	add	hl,sp
	ex	de,hl
	ld	hl,_ring_info
	ex	de,hl	;l_pint
	ld	(hl),e
	inc	hl
	ld	(hl),d
 	ex	de,hl
	jp	i_135	;EOS
.i_140
	ld	hl,14	;const
	pop	de
	pop	bc
	push	hl
	push	de
	ld	hl,6	;const
	add	hl,sp
	ex	de,hl
	ld	hl,_ws_info
	ex	de,hl	;l_pint
	ld	(hl),e
	inc	hl
	ld	(hl),d
 	ex	de,hl
.i_135
	ld	hl,_st_print_disc_order
	push	hl
	call	l_gint4sp	;
	push	hl
	call	_set_order
	pop	bc
	pop	bc
	ld	hl,1	;const
	ld	(_st_print_disc_obj+31),hl
	ld	hl,0	;const
	ld	(_st_print_disc_obj+41),hl
	pop	bc
	push	hl
	ld	hl,4	;const
	add	hl,sp
	xor	a
	ld	(hl),a
	inc	hl
	ld	(hl),a
	jp	i_143	;EOS
.i_141
	ld	hl,4	;const
	add	hl,sp
	inc	(hl)
	ld	a,(hl)
	inc	hl
	jr	nz,ASMPC+3
	inc	(hl)
.i_143
	ld	hl,4	;const
	add	hl,sp	;l_gintspsp
	ld	a,(hl)
	inc	hl
	ld	h,(hl)
	ld	l,a
	push	hl
	call	l_gint4sp	;
	pop	de
	call	l_lt
	jp	nc,i_142	;
	call	l_gint6sp	;
	push	hl
	ld	hl,_st_print_disc_order
	push	hl
	call	l_gint8sp	;
	add	hl,hl
	pop	de
	add	hl,de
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
	call	l_gchar8
	ld	a,h
	or	l
	jp	nz,i_145	;
	call	l_gint6sp	;
	push	hl
	ld	hl,_st_print_disc_order
	push	hl
	call	l_gint8sp	;
	add	hl,hl
	pop	de
	add	hl,de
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
	call	l_gint6	;
	ld	a,h
	or	l
	jr	z,i_146
.i_145
	ld	hl,1	;const
.i_146
	ld	a,h
	or	l
	jp	z,i_144	;
	ld	hl,_st_print_disc_obj+4
	push	hl
	ld	hl,12	;const
	add	hl,sp	;l_gcharsp
	ld	a,(hl)
	ld	l,a
	rla
	sbc	a
	ld	h,a
	pop	de		;l_pint_pop
	ex	de,hl
	ld	(hl),e
	inc	hl
	ld	(hl),d
 	ex	de,hl
	ld	hl,_st_print_disc_obj+33
	push	hl
	ld	hl,_st_print_disc_order
	push	hl
	call	l_gint8sp	;
	add	hl,hl
	pop	de
	add	hl,de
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
	ld	hl,i_1+37
	push	hl
	ld	hl,_st_print_disc_obj
	push	hl
	ld	hl,0	;const
	push	hl
	call	_inv_name
	pop	bc
	pop	bc
	push	hl
	call	_add_line
	pop	bc
	pop	bc
	pop	hl
	inc	hl
	push	hl
	jp	i_141	;EOS
.i_142
	pop	hl
	push	hl
	ld	a,h
	or	l
	jp	nz,i_147	;
	ld	hl,10	;const
	add	hl,sp	;l_gcharsp
	ld	a,(hl)
	ld	l,a
	rla
	sbc	a
	ld	h,a
	push	hl
	call	_nothing
	pop	bc
	push	hl
	ld	hl,0	;const
	push	hl
	call	_add_line
	pop	bc
	pop	bc
.i_147
	pop	bc
	pop	bc
	pop	bc
	pop	bc
	ret


	C_LINE	450,"things.c::print_disc::0::31"

; Function set_order flags 0x00000200 __smallc 
; void set_order(int * order, int numthings)
; parameter 'int numthings' at sp+2 size(2)
; parameter 'int * order' at sp+4 size(2)
	C_LINE	452,"things.c::set_order::0::31"
._set_order
	push	bc
	push	bc
	push	bc
	ld	hl,4	;const
	add	hl,sp
	xor	a
	ld	(hl),a
	inc	hl
	ld	(hl),a
	jp	i_150	;EOS
.i_148
	ld	hl,4	;const
	add	hl,sp
	inc	(hl)
	ld	a,(hl)
	inc	hl
	jr	nz,ASMPC+3
	inc	(hl)
.i_150
	ld	hl,4	;const
	add	hl,sp
	ld	e,(hl)
	inc	hl
	ld	d,(hl)
	call	l_gint8sp	;
	call	l_lt
	jp	nc,i_149	;
	ld	hl,10	;const
	add	hl,sp	;l_gintspsp
	ld	a,(hl)
	inc	hl
	ld	h,(hl)
	ld	l,a
	push	hl
	call	l_gint6sp	;
	add	hl,hl
	pop	de
	add	hl,de
	ex	de,hl
	call	l_gint4sp
	ex	de,hl	;l_pint
	ld	(hl),e
	inc	hl
	ld	(hl),d
 	ex	de,hl
	jp	i_148	;EOS
.i_149
	ld	hl,4	;const
	add	hl,sp
	ex	de,hl
	call	l_gint8sp	;
	ex	de,hl	;l_pint
	ld	(hl),e
	inc	hl
	ld	(hl),d
 	ex	de,hl
	jp	i_153	;EOS
.i_151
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
.i_153
	call	l_gint4sp	;
	ld	de,0
	ex	de,hl
	call	l_gt
	jp	nc,i_152	;
	call	l_gint4sp	;
	push	hl
	call	_rnd
	pop	bc
	pop	de
	pop	bc
	push	hl
	push	de
	ld	hl,10	;const
	add	hl,sp	;l_gintspsp
	ld	a,(hl)
	inc	hl
	ld	h,(hl)
	ld	l,a
	push	hl
	call	l_gint6sp	;
	dec	hl
	add	hl,hl
	pop	de
	add	hl,de
	ld	a,(hl)	;l_gint
	inc	hl
	ld	h,(hl)
	ld	l,a
	pop	bc
	push	hl
	ld	hl,10	;const
	add	hl,sp	;l_gintspsp
	ld	a,(hl)
	inc	hl
	ld	h,(hl)
	ld	l,a
	push	hl
	call	l_gint6sp	;
	dec	hl
	add	hl,hl
	pop	de
	add	hl,de
	push	hl
	ld	hl,12	;const
	add	hl,sp	;l_gintspsp
	ld	a,(hl)
	inc	hl
	ld	h,(hl)
	ld	l,a
	push	hl
	call	l_gint6sp	;
	add	hl,hl
	pop	de
	add	hl,de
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
	ld	hl,10	;const
	add	hl,sp	;l_gintspsp
	ld	a,(hl)
	inc	hl
	ld	h,(hl)
	ld	l,a
	push	hl
	call	l_gint4sp	;
	add	hl,hl
	pop	de
	add	hl,de
	pop	de
	push	de
	ld	(hl),e
	inc	hl
	ld	(hl),d
	jp	i_151	;EOS
.i_152
	pop	bc
	pop	bc
	pop	bc
	ret


	C_LINE	472,"things.c::set_order::0::33"

; Function add_line flags 0x00000200 __smallc 
; char add_line(char * fmt, char * arg)
; parameter 'char * arg' at sp+2 size(2)
; parameter 'char * fmt' at sp+4 size(2)
	C_LINE	474,"things.c::add_line::0::33"
._add_line
	push	bc
	push	bc
	push	bc
	push	bc
	ld	hl,i_1+454
	push	hl
	SECTION	data_compiler
._st_add_line_maxlen
	defw	-1
	SECTION	code_bank3
	ld	hl,(_line_cnt)
	ld	a,h
	or	l
	jp	nz,i_155	;
	ld	hl,(_hw)
	push	hl
	call	_wclear
	pop	bc
	ld	hl,(_inv_type)
	ld	de,1
	and	a
	sbc	hl,de
	jp	nz,i_156	;
	ld	(_mpos),hl
.i_155
	ld	hl,(_inv_type)
	dec	hl
	ld	a,h
	or	l
	jp	nz,i_157	;
	ld	hl,14	;const
	add	hl,sp	;l_gintsp
	ld	a,(hl)
	inc	hl
	ld	h,(hl)
	ld	l,a
	ld	a,(hl)
	and	a
	jp	z,i_158	;
	ld	hl,_msgtmp
	ld	d,h
	ld	e,l
	xor	a
	ld	(de),a
	ld	hl,_msgtmp
	push	hl
	ld	hl,16	;const
	add	hl,sp	;l_gintspsp
	ld	a,(hl)
	inc	hl
	ld	h,(hl)
	ld	l,a
	push	hl
	ld	hl,16	;const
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
	ld	de,27
	and	a
	sbc	hl,de
	jp	nz,i_159	;
	ld	hl,27	;const
	pop	bc
	pop	bc
	pop	bc
	pop	bc
	pop	bc
	ret


.i_158
	ld	hl,(_line_cnt)
	inc	hl
	ld	(_line_cnt),hl
	jp	i_160	;EOS
.i_157
	ld	hl,(_st_add_line_maxlen)
	ld	a,h
	rla
	jp	nc,i_161	;
	pop	hl
	push	hl
	call	strlen_fastcall
	ld	(_st_add_line_maxlen),hl
.i_161
	ld	hl,(_line_cnt)
	push	hl
	ld	hl,(_LINES)
	dec	hl
	pop	de
	call	l_ge
	jp	c,i_163	;
	ld	hl,14	;const
	add	hl,sp
	ld	e,(hl)
	inc	hl
	ld	d,(hl)
	ld	hl,0	;const
	and	a
	sbc	hl,de
	jp	nz,i_162	;
.i_163
	ld	hl,(_inv_type)
	ld	a,h
	or	l
	jp	nz,i_166	;
	ld	hl,14	;const
	add	hl,sp
	ld	e,(hl)
	inc	hl
	ld	d,(hl)
	ld	hl,0	;const
	and	a
	sbc	hl,de
	jp	nz,i_166	;
	ld	hl,_newpage
	ld	a,(hl)	;l_gchar
	ld	l,a
	rla
	sbc	a
	ld	h,a
	call	l_lneg
	jp	nc,i_166	;
.i_167_i_166
	ld	hl,_msgtmp
	ld	d,h
	ld	e,l
	xor	a
	ld	(de),a
	ld	hl,_msgtmp
	push	hl
	ld	hl,i_1+6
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
	ld	hl,8	;const
	add	hl,sp
	push	hl
	ld	hl,(_line_cnt)
	inc	hl
	push	hl
	ld	hl,(_st_add_line_maxlen)
	inc	hl
	inc	hl
	push	hl
	ld	hl,0	;const
	push	hl
	ld	de,(_COLS)
	ld	hl,(_st_add_line_maxlen)
	ex	de,hl
	and	a
	sbc	hl,de
	dec	hl
	dec	hl
	dec	hl
	push	hl
	call	far_newwin
	pop	bc
	pop	bc
	pop	bc
	pop	bc
	pop	de		;l_pint_pop
	ex	de,hl
	ld	(hl),e
	inc	hl
	ld	(hl),d
 	ex	de,hl
	ld	hl,6	;const
	add	hl,sp
	push	hl
	ld	hl,10	;const
	add	hl,sp
	ld	e,(hl)
	inc	hl
	ld	d,(hl)
	push	de
	ld	hl,(_line_cnt)
	inc	hl
	push	hl
	ld	hl,(_st_add_line_maxlen)
	inc	hl
	push	hl
	ld	hl,0	;const
	push	hl
	ld	de,(_COLS)
	ld	hl,(_st_add_line_maxlen)
	ex	de,hl
	and	a
	sbc	hl,de
	dec	hl
	dec	hl
	push	hl
	call	far_subwin
	pop	bc
	pop	bc
	pop	bc
	pop	bc
	pop	bc
	pop	de		;l_pint_pop
	ex	de,hl
	ld	(hl),e
	inc	hl
	ld	(hl),d
 	ex	de,hl
	ld	hl,0	;const
	pop	de
	pop	bc
	push	hl
	push	de
	jp	i_170	;EOS
.i_168
	pop	de
	pop	hl
	inc	hl
	push	hl
	push	de
.i_170
	pop	bc
	pop	hl
	push	hl
	push	bc
	ex	de,hl
	ld	hl,(_line_cnt)
	call	l_le
	jp	nc,i_169	;
	ld	hl,6	;const
	add	hl,sp	;l_gintspsp
	ld	a,(hl)
	inc	hl
	ld	h,(hl)
	ld	l,a
	push	hl
	ld	hl,4	;const
	add	hl,sp	;l_gintspsp
	ld	a,(hl)
	inc	hl
	ld	h,(hl)
	ld	l,a
	push	hl
	ld	hl,0	;const
	push	hl
	call	_wmove
	pop	bc
	pop	bc
	pop	bc
	ld	hl,4	;const
	add	hl,sp
	xor	a
	ld	(hl),a
	inc	hl
	ld	(hl),a
	jp	i_173	;EOS
.i_171
	ld	hl,4	;const
	add	hl,sp
	inc	(hl)
	ld	a,(hl)
	inc	hl
	jr	nz,ASMPC+3
	inc	(hl)
.i_173
	call	l_gint4sp	;
	ex	de,hl
	ld	hl,(_st_add_line_maxlen)
	call	l_le
	jp	nc,i_172	;
	call	l_gint6sp	;
	push	hl
	ld	hl,(_hw)
	push	hl
	ld	hl,6	;const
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
	ld	hl,(_hw)
	ex	(sp),hl
	call	_winch
	pop	bc
	push	hl
	call	_waddch
	pop	bc
	pop	bc
	jp	i_171	;EOS
.i_169
	call	l_gint8sp	;
	push	hl
	ld	hl,(_line_cnt)
	push	hl
	ld	hl,1	;const
	push	hl
	call	_wmove
	pop	bc
	pop	bc
	pop	bc
	ld	hl,8	;const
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
	call	_waddstr
	pop	bc
	pop	bc
	ld	hl,(_LINES)
	ld	de,24
	ex	de,hl
	call	l_gt
	jp	nc,i_174	;
	ld	hl,(_line_cnt)
	ld	bc,24
	add	hl,bc
	ex	de,hl
	ld	hl,(_LINES)
	call	l_gt
	jp	nc,i_175	;
	call	l_gint8sp	;
	push	hl
	ld	hl,(_LINES)
	push	hl
	ld	hl,(_line_cnt)
	inc	hl
	pop	de
	ex	de,hl
	and	a
	sbc	hl,de
	push	hl
	ld	de,(_COLS)
	ld	hl,(_st_add_line_maxlen)
	ex	de,hl
	and	a
	sbc	hl,de
	dec	hl
	dec	hl
	dec	hl
	push	hl
	call	far_mvwin
	pop	bc
	pop	bc
	pop	bc
	jp	i_176	;EOS
.i_175
	ld	hl,8	;const
	add	hl,sp	;l_gintspsp
	ld	a,(hl)
	inc	hl
	ld	h,(hl)
	ld	l,a
	push	hl
	ld	hl,24	;const
	push	hl
	ld	l,0
	push	hl
	call	far_mvwin
	pop	bc
	pop	bc
	pop	bc
.i_174
	call	l_gint8sp	;
	push	hl
	call	_wrefresh
	ld	hl,32	;const
	ex	(sp),hl
	call	_wait_for
	pop	bc
	call	_md_hasclreol
	ld	a,h
	or	l
	jp	z,i_177	;
	call	l_gint8sp	;
	push	hl
	call	_werase
	pop	bc
	call	l_gint8sp	;
	push	hl
	call	_wrefresh
	pop	bc
.i_177
	call	l_gint8sp	;
	push	hl
	call	far_delwin
	pop	bc
	ld	hl,0	;const
	jp	i_178	;EOS
.i_165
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
	pop	hl
	push	hl
	ld	de,(_hw)
	push	de
	push	hl
	call	_waddstr
	pop	bc
	ld	hl,(_hw)
	ex	(sp),hl
	call	_wrefresh
	ld	hl,32	;const
	ex	(sp),hl
	call	_wait_for
	ld	hl,(_hw)
	ex	(sp),hl
	call	_wclear
	pop	bc
	ld	hl,0	;const
.i_178
	ld	a,1
	ld	(_newpage),a
	ld	hl,0	;const
	ld	(_line_cnt),hl
	add	hl,sp
	ld	a,(hl)	;l_gint
	inc	hl
	ld	h,(hl)
	ld	l,a
	call	strlen_fastcall
	ld	(_st_add_line_maxlen),hl
.i_162
	ld	hl,14	;const
	add	hl,sp
	ld	e,(hl)
	inc	hl
	ld	d,(hl)
	ld	hl,0	;const
	and	a
	sbc	hl,de
	jp	z,i_180	;
	ld	hl,(_line_cnt)
	ld	a,h
	or	l
	jp	nz,i_181	;
	ld	hl,14	;const
	call	l_gintspchar	;
	ld	a,h
	or	l
	jp	nz,i_181	;
	inc	hl
	jr	i_182
.i_181
	ld	hl,0	;const
.i_182
	call	l_lneg
	jp	nc,i_180	;
.i_183_i_180
	ld	hl,(_hw)
	push	hl
	ld	hl,(_line_cnt)
	inc	hl
	ld	(_line_cnt),hl
	dec	hl
	push	hl
	ld	hl,0	;const
	push	hl
	ld	hl,_z_pbuf
	ld	d,h
	ld	e,l
	xor	a
	ld	(de),a
	ld	hl,_z_pbuf
	push	hl
	ld	hl,22	;const
	add	hl,sp	;l_gintspsp
	ld	a,(hl)
	inc	hl
	ld	h,(hl)
	ld	l,a
	push	hl
	ld	hl,22	;const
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
	ld	hl,_z_pbuf
	ex	(sp),hl
	call	_z_mvwaddstr
	pop	bc
	pop	bc
	pop	bc
	pop	bc
	ld	hl,(_hw)
	call	l_gint8	;
	pop	de
	pop	bc
	push	hl
	push	de
	ld	hl,4	;const
	add	hl,sp
	push	hl
	ld	hl,(_hw)
	ld	bc,10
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
	ld	hl,(_st_add_line_maxlen)
	ex	de,hl
	call	l_gint4sp
	call	l_lt
	jp	nc,i_184	;
	call	l_gint4sp	;
	ld	(_st_add_line_maxlen),hl
.i_184
	ld	hl,14	;const
	add	hl,sp	;l_gintsp
	ld	a,(hl)
	inc	hl
	ld	h,(hl)
	ld	l,a
	ld	(_lastfmt),hl
	ld	hl,12	;const
	add	hl,sp	;l_gintsp
	ld	a,(hl)
	inc	hl
	ld	h,(hl)
	ld	l,a
	ld	(_lastarg),hl
.i_160
	ld	hl,65508	;const
	pop	bc
	pop	bc
	pop	bc
	pop	bc
	pop	bc
	ret


	C_LINE	567,"things.c::add_line::0::44"

; Function end_line flags 0x00000200 __smallc 
; void end_line()
	C_LINE	569,"things.c::end_line::0::44"
._end_line
	ld	hl,(_inv_type)
	ld	de,1
	and	a
	sbc	hl,de
	jp	z,i_185	;
	ld	hl,(_line_cnt)
	dec	hl
	ld	a,h
	or	l
	jp	nz,i_187	;
	ld	hl,_newpage
	ld	a,(hl)	;l_gchar
	ld	l,a
	rla
	sbc	a
	ld	h,a
	call	l_lneg
	jp	nc,i_187	;
.i_188_i_187
	ld	hl,0	;const
	ld	(_mpos),hl
	ld	hl,_msgtmp
	ld	d,h
	ld	e,l
	xor	a
	ld	(de),a
	ld	hl,_msgtmp
	push	hl
	ld	hl,(_lastfmt)
	push	hl
	ld	hl,(_lastarg)
	push	hl
	ld	a,3
	call	sprintf
	pop	bc
	pop	bc
	ld	hl,_msgtmp
	ex	(sp),hl
	call	_msg_s
	pop	bc
	jp	i_189	;EOS
.i_186
	ld	hl,0	;const
	push	hl
	push	hl
	call	_add_line
	pop	bc
	pop	bc
.i_185
	ld	hl,0	;const
	ld	(_line_cnt),hl
	ld	a,l
	ld	l,a		;l_sxt
	rla
	sbc	a
	ld	h,a
	ld	a,l
	ld	(_newpage),a
	ret


	C_LINE	588,"things.c::end_line::0::47"

; Function nothing flags 0x00000200 __smallc 
; char * nothing(char type)
; parameter 'char type' at sp+2 size(1)
	C_LINE	590,"things.c::nothing::0::47"
._nothing
	push	bc
	ld	hl,0	;const
	push	hl
	ld	a,(_terse)
	and	a
	jp	z,i_190	;
	ld	hl,_prbuf
	push	hl
	ld	hl,i_1+482
	push	hl
	ld	a,2
	call	sprintf
	pop	bc
	pop	bc
	jp	i_191	;EOS
.i_190
	ld	hl,_prbuf
	push	hl
	ld	hl,i_1+490
	push	hl
	ld	a,2
	call	sprintf
	pop	bc
	pop	bc
.i_191
	ld	hl,6	;const
	add	hl,sp
	ld	a,(hl)
	cp	42
	jp	z,i_192	;
	ld	hl,_prbuf
	push	hl
	call	strlen_fastcall
	pop	de
	add	hl,de
	pop	de
	pop	bc
	push	hl
	push	de
	ld	hl,6	;const
	add	hl,sp	;l_gcharsp
	ld	a,(hl)
	ld	l,a
	rla
	sbc	a
	ld	h,a
.i_195
	ld	a,l
	cp	+(33% 256)
	jp	z,i_196	;
	cp	+(63% 256)
	jp	z,i_197	;
	cp	+(61% 256)
	jp	z,i_198	;
	cp	+(47% 256)
	jp	z,i_199	;
	jp	i_194	;EOS
.i_196
	ld	hl,i_1+0
	pop	bc
	push	hl
	jp	i_194	;EOS
.i_197
	ld	hl,i_1+518
	pop	bc
	push	hl
	jp	i_194	;EOS
.i_198
	ld	hl,i_1+7
	pop	bc
	push	hl
	jp	i_194	;EOS
.i_199
	ld	hl,i_1+525
	pop	bc
	push	hl
.i_194
	pop	bc
	pop	hl
	push	hl
	push	bc
	push	hl
	ld	hl,i_1+531
	push	hl
	call	l_gint4sp	;
	push	hl
	ld	a,3
	call	sprintf
	pop	bc
	pop	bc
	pop	bc
.i_192
	ld	hl,_prbuf
	pop	bc
	pop	bc
	ret


	C_LINE	617,"things.c::nothing::0::50"

; Function nameit flags 0x00000200 __smallc 
; void nameit(union thing THING* obj, char * type, char * which, struct obj_info * op, char * (union thing THING* )* prfunc)
; parameter 'char * (union thing THING* )* prfunc' at sp+2 size(2)
; parameter 'struct obj_info * op' at sp+4 size(2)
; parameter 'char * which' at sp+6 size(2)
; parameter 'char * type' at sp+8 size(2)
; parameter 'union thing THING* obj' at sp+10 size(2)
	C_LINE	620,"things.c::nameit::0::50"
._nameit
	push	bc
	call	l_gint6sp	;
	call	l_gchar8
	ld	a,h
	or	l
	jp	nz,i_201	;
	call	l_gint6sp	;
	call	l_gint6	;
	ld	a,h
	or	l
	jr	z,i_202
.i_201
	ld	hl,1	;const
.i_202
	ld	a,h
	or	l
	jp	z,i_200	;
	ld	hl,12	;const
	add	hl,sp
	ld	c,(hl)
	inc	hl
	ld	b,(hl)
	ld	hl,31
	add	hl,bc
	ld	a,(hl)	;l_gint
	inc	hl
	ld	h,(hl)
	ld	l,a
	dec	hl
	ld	a,h
	or	l
	jp	nz,i_203	;
	ld	hl,_prbuf
	push	hl
	ld	hl,i_1+546
	push	hl
	ld	hl,14	;const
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
	pop	bc
	jp	i_204	;EOS
.i_203
	ld	hl,_prbuf
	push	hl
	ld	hl,i_1+552
	push	hl
	ld	hl,16	;const
	add	hl,sp
	ld	c,(hl)
	inc	hl
	ld	b,(hl)
	ld	hl,31
	add	hl,bc
	ld	e,(hl)
	inc	hl
	ld	d,(hl)
	push	de
	ld	hl,16	;const
	add	hl,sp	;l_gintsp
	ld	a,(hl)
	inc	hl
	ld	h,(hl)
	ld	l,a
	push	hl
	ld	a,4
	call	sprintf
	pop	bc
	pop	bc
	pop	bc
	pop	bc
.i_204
	ld	hl,_prbuf
	push	hl
	call	strlen_fastcall
	pop	de
	add	hl,de
	pop	bc
	push	hl
	call	l_gint6sp	;
	call	l_gchar8
	ld	a,h
	or	l
	jp	z,i_205	;
	pop	hl
	push	hl
	push	hl
	ld	hl,i_1+560
	push	hl
	ld	hl,10	;const
	add	hl,sp	;l_gintsp
	ld	a,(hl)
	inc	hl
	ld	h,(hl)
	ld	l,a
	ld	e,(hl)
	inc	hl
	ld	d,(hl)
	push	de
	ld	hl,10	;const
	add	hl,sp	;l_gintspsp
	ld	a,(hl)
	inc	hl
	ld	h,(hl)
	ld	l,a
	push	hl
	ld	hl,20	;const
	add	hl,sp	;l_gintsp
	ld	a,(hl)
	inc	hl
	ld	h,(hl)
	ld	l,a
	ex	(sp),hl
	call	l_jphl
	pop	bc
	push	hl
	ld	hl,16	;const
	add	hl,sp	;l_gintsp
	ld	a,(hl)
	inc	hl
	ld	h,(hl)
	ld	l,a
	push	hl
	ld	a,5
	call	sprintf
	pop	bc
	pop	bc
	pop	bc
	pop	bc
	pop	bc
	jp	i_206	;EOS
.i_205
	call	l_gint6sp	;
	call	l_gint6	;
	ld	a,h
	or	l
	jp	z,i_207	;
	pop	hl
	push	hl
	push	hl
	ld	hl,i_1+572
	push	hl
	ld	hl,10	;const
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
	ld	hl,10	;const
	add	hl,sp	;l_gintspsp
	ld	a,(hl)
	inc	hl
	ld	h,(hl)
	ld	l,a
	push	hl
	ld	hl,20	;const
	add	hl,sp	;l_gintsp
	ld	a,(hl)
	inc	hl
	ld	h,(hl)
	ld	l,a
	ex	(sp),hl
	call	l_jphl
	pop	bc
	push	hl
	ld	hl,16	;const
	add	hl,sp	;l_gintsp
	ld	a,(hl)
	inc	hl
	ld	h,(hl)
	ld	l,a
	push	hl
	ld	a,5
	call	sprintf
	pop	bc
	pop	bc
	pop	bc
	pop	bc
	pop	bc
	jp	i_208	;EOS
.i_200
	ld	hl,12	;const
	add	hl,sp
	ld	c,(hl)
	inc	hl
	ld	b,(hl)
	ld	hl,31
	add	hl,bc
	ld	a,(hl)	;l_gint
	inc	hl
	ld	h,(hl)
	ld	l,a
	dec	hl
	ld	a,h
	or	l
	jp	nz,i_209	;
	ld	hl,_prbuf
	push	hl
	ld	hl,i_1+588
	push	hl
	ld	hl,12	;const
	add	hl,sp	;l_gintsp
	ld	a,(hl)
	inc	hl
	ld	h,(hl)
	ld	l,a
	push	hl
	call	_vowelstr
	pop	bc
	push	hl
	ld	hl,14	;const
	add	hl,sp	;l_gintspsp
	ld	a,(hl)
	inc	hl
	ld	h,(hl)
	ld	l,a
	push	hl
	ld	hl,18	;const
	add	hl,sp	;l_gintsp
	ld	a,(hl)
	inc	hl
	ld	h,(hl)
	ld	l,a
	push	hl
	ld	a,5
	call	sprintf
	pop	bc
	pop	bc
	pop	bc
	pop	bc
	pop	bc
	jp	i_210	;EOS
.i_209
	ld	hl,_prbuf
	push	hl
	ld	hl,i_1+598
	push	hl
	ld	hl,16	;const
	add	hl,sp
	ld	c,(hl)
	inc	hl
	ld	b,(hl)
	ld	hl,31
	add	hl,bc
	ld	e,(hl)
	inc	hl
	ld	d,(hl)
	push	de
	ld	hl,14	;const
	add	hl,sp	;l_gintspsp
	ld	a,(hl)
	inc	hl
	ld	h,(hl)
	ld	l,a
	push	hl
	ld	hl,18	;const
	add	hl,sp	;l_gintsp
	ld	a,(hl)
	inc	hl
	ld	h,(hl)
	ld	l,a
	push	hl
	ld	a,5
	call	sprintf
	pop	bc
	pop	bc
	pop	bc
	pop	bc
	pop	bc
.i_208
	pop	bc
	ret


	C_LINE	645,"things.c::nameit::0::52"

; Function nullstr flags 0x00000200 __smallc 
; char * nullstr(union thing THING* ignored)
; parameter 'union thing THING* ignored' at sp+2 size(2)
	C_LINE	647,"things.c::nullstr::0::52"
._nullstr
	pop	bc
	pop	hl
	push	hl
	push	bc
	pop	de
	pop	bc
	push	hl
	push	de
	ld	hl,i_1+6
	ret


	SECTION	bss_compiler
	SECTION	code_bank3
; --- Start of Optimiser additions ---
	defc	i_15 = i_13
	defc	i_23 = i_20
	defc	i_44 = i_43
	defc	i_43 = i_39
	defc	i_49 = i_48
	defc	i_74 = i_70
	defc	i_70 = i_68
	defc	i_81 = i_82
	defc	i_91 = i_90
	defc	i_95 = i_94
	defc	i_100 = i_101
	defc	i_101 = i_102
	defc	i_102 = i_103
	defc	i_105 = i_106
	defc	i_124 = i_125
	defc	i_125 = i_126
	defc	i_126 = i_127
	defc	i_127 = i_128
	defc	i_131 = i_121
	defc	i_121 = i_115
	defc	i_156 = i_155
	defc	i_159 = i_158
	defc	i_176 = i_174
	defc	i_179 = i_160
	defc	i_189 = i_185
	defc	i_207 = i_206
	defc	i_210 = i_208
	defc	i_13 = i_3
	defc	i_19 = i_20
	defc	i_20 = i_3
	defc	i_30 = i_3
	defc	i_35 = i_3
	defc	i_46 = i_45
	defc	i_50 = i_49
	defc	i_53 = i_52
	defc	i_64 = i_63
	defc	i_87 = i_79
	defc	i_90 = i_79
	defc	i_94 = i_79
	defc	i_104 = i_98
	defc	i_98 = i_79
	defc	i_111 = i_108
	defc	i_144 = i_141
	defc	i_166 = i_165
	defc	i_172 = i_168
	defc	i_180 = i_179
	defc	i_187 = i_186
	defc	i_206 = i_208

	SECTION	rodata_bank3
.i_1
	defm	"potion"
	defb	0

	defm	"ring"
	defb	0

	defm	"A scroll "
	defb	0

	defm	"%d scrolls "
	defb	0

	defm	"of %s"
	defb	0

	defm	"called %s"
	defb	0

	defm	"titled '%s'"
	defb	0

	defm	"A%s %s"
	defb	0

	defm	"%d %ss"
	defb	0

	defm	"Some food"
	defb	0

	defm	"%d rations of food"
	defb	0

	defm	"%d "
	defb	0

	defm	"A%s "
	defb	0

	defm	" called %s"
	defb	0

	defm	"%s %s ["
	defb	0

	defm	"protection "
	defb	0

	defm	"%d]"
	defb	0

	defm	"The Amulet of Yendor"
	defb	0

	defm	"%d Gold pieces"
	defb	0

	defm	" (being worn)"
	defb	0

	defm	" (weapon in hand)"
	defb	0

	defm	" (on left hand)"
	defb	0

	defm	" (on right hand)"
	defb	0

	defm	"there is something there alrea"
	defm	"dy"
	defb	0

	defm	"drop"
	defb	0

	defm	"dropped %s"
	defb	0

	defm	"you can't.  It appears to be c"
	defm	"ursed"
	defb	0

	defm	"0x0"
	defb	0

	defm	"for "
	defb	0

	defm	"what type"
	defb	0

	defm	" of object do you want a list"
	defb	0

	defm	"? (* for all)"
	defb	0

	defm	"Not a type"
	defb	0

	defm	"Please type one of %c%c%c%c (E"
	defm	"SCAPE to quit)"
	defb	0

	defm	"--Press space to continue--"
	defb	0

	defm	"Nothing"
	defb	0

	defm	"Haven't discovered anything"
	defb	0

	defm	"scroll"
	defb	0

	defm	"stick"
	defb	0

	defm	" about any %ss"
	defb	0

	defm	"A %s "
	defb	0

	defm	"%d %ss "
	defb	0

	defm	"of %s%s(%s)"
	defb	0

	defm	"called %s%s(%s)"
	defb	0

	defm	"A%s %s %s"
	defb	0

	defm	"%d %s %ss"
	defb	0


; --- Start of Static Variables ---

	SECTION	bss_compiler
._lastfmt	defs	2
._lastarg	defs	2
._st_print_disc_obj	defs	49
._st_print_disc_order	defs	36
	SECTION	code_bank3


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
