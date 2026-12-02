;* * * * *  Small-C/Plus z88dk * * * * *
;  Version: 23854-4d530b6eb7-20251002
;
;	Reconstructed for z80 Module Assembler
;
;	Module compile time: Mon Nov 23 17:35:15 2026


	C_LINE	0,"fight.c"

	MODULE	fight_c
	GLOBAL	far_check_level
	GLOBAL	far_chg_str
	GLOBAL	far_fall
	GLOBAL	far_fallpos
	GLOBAL	far_inv_name
	GLOBAL	far_is_magic
	GLOBAL	far_leave_pack
	GLOBAL	far_runto
	GLOBAL	far_rust_armor
	GLOBAL	far_save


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
	C_LINE	13,"fight.c"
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
	C_LINE	14,"fight.c"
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
	C_LINE	15,"fight.c"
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
	C_LINE	16,"fight.c"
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
	C_LINE	17,"fight.c"
	C_LINE	21,"fight.c"
	SECTION	data_compiler
._h_names
	defw	i_1+0
	defw	i_1+29
	defw	i_1+35
	defw	i_1+50
	defw	i_1+0
	defw	i_1+29
	defw	i_1+66
	defw	i_1+80
	SECTION	code_bank0
	C_LINE	32,"fight.c"
	SECTION	data_compiler
._m_names
	defw	i_1+98
	defw	i_1+104
	defw	i_1+120
	defw	i_1+133
	defw	i_1+144
	defw	i_1+152
	defw	i_1+171
	defw	i_1+186
	SECTION	code_bank0
	C_LINE	46,"fight.c"
	SECTION	rodata_bank0
._str_plus
	defw	-7
	defw	-6
	defw	-5
	defw	-4
	defw	-3
	defw	-2
	defw	-1
	defw	0
	defw	0
	defw	0
	defw	0
	defw	0
	defw	0
	defw	0
	defw	0
	defw	0
	defw	0
	defw	1
	defw	1
	defw	1
	defw	1
	defw	2
	defw	2
	defw	2
	defw	2
	defw	2
	defw	2
	defw	2
	defw	2
	defw	2
	defw	2
	defw	3
	SECTION	code_bank0
	C_LINE	54,"fight.c"
	SECTION	rodata_bank0
._add_dam
	defw	-7
	defw	-6
	defw	-5
	defw	-4
	defw	-3
	defw	-2
	defw	-1
	defw	0
	defw	0
	defw	0
	defw	0
	defw	0
	defw	0
	defw	0
	defw	0
	defw	0
	defw	1
	defw	1
	defw	2
	defw	3
	defw	3
	defw	4
	defw	5
	defw	5
	defw	5
	defw	5
	defw	5
	defw	5
	defw	5
	defw	5
	defw	5
	defw	6
	SECTION	code_bank0
	C_LINE	63,"fight.c"

; Function fight flags 0x00000200 __smallc 
; int fight(struct 0__anonstruct_350_4 coord* mp, union thing THING* weap, char thrown)
; parameter 'char thrown' at sp+2 size(1)
; parameter 'union thing THING* weap' at sp+4 size(2)
; parameter 'struct 0__anonstruct_350_4 coord* mp' at sp+6 size(2)
	C_LINE	65,"fight.c::fight::0::0"
._fight
	push	bc
	dec	sp
	pop	hl
	ld	l,1
	push	hl
	push	bc
	dec	sp
	ld	hl,4	;const
	add	hl,sp
	push	hl
	ld	hl,14	;const
	add	hl,sp	;l_gintsp
	ld	a,(hl)
	inc	hl
	ld	h,(hl)
	ld	l,a
	call	l_gint2	;
	push	hl
	ld	hl,16	;const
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
	pop	de		;l_pint_pop
	ex	de,hl
	ld	(hl),e
	inc	hl
	ld	(hl),d
 	ex	de,hl
	ld	hl,0	;const
	ld	(_count),hl
	ld	(_quiet),hl
	ld	hl,12	;const
	add	hl,sp	;l_gintsp
	ld	a,(hl)
	inc	hl
	ld	h,(hl)
	ld	l,a
	push	hl
	call	far_runto
	pop	bc
	ld	hl,0	;const
	add	hl,sp
	ld	d,h
	ld	e,l
	xor	a
	ld	(de),a
	call	l_gint4sp	;
	ld	bc,9
	add	hl,bc
	ld	a,(hl)
	cp	88
	jp	nz,i_7	;
	call	l_gint4sp	;
	ld	bc,10
	add	hl,bc
	ld	a,(hl)
	cp	88
	jp	z,i_7	;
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
	jp	nc,i_7	;
.i_8_i_7
	call	l_gint4sp	;
	ld	bc,10
	add	hl,bc
	ld	d,h
	ld	e,l
	ld	a,88
	ld	(de),a
	ld	hl,(_player+14)
	ld	a,h
	and	8
	ld	h,a
	ld	l,0
	jp	z,i_9	;
	ld	hl,0	;const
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
	pop	de
	ld	(de),a
	ld	hl,(_stdscr)
	push	hl
	call	l_gint6sp	;
	call	l_gint6	;
	push	hl
	call	l_gint8sp	;
	call	l_gint4	;
	push	hl
	call	_wmove
	pop	bc
	pop	bc
	pop	bc
	ld	hl,(_stdscr)
	push	hl
	ld	hl,2	;const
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
.i_9
	ld	hl,_msgtmp
	ld	d,h
	ld	e,l
	xor	a
	ld	(de),a
	ld	hl,_msgtmp
	push	hl
	ld	hl,i_1+199
	push	hl
	ld	hl,i_1+231
	push	hl
	call	_choose_str
	pop	bc
	pop	bc
	push	hl
	ld	a,2
	call	sprintf
	pop	bc
	ld	hl,_msgtmp
	ex	(sp),hl
	call	_msg_s
	pop	bc
	ld	hl,8	;const
	add	hl,sp	;l_gcharsp
	ld	a,(hl)
	ld	l,a
	rla
	sbc	a
	ld	h,a
	call	l_lneg
	jp	nc,i_10	;
	ld	hl,0	;const
	pop	bc
	pop	bc
	pop	bc
	ret


.i_6
	ld	hl,1	;const
	add	hl,sp
	push	hl
	call	l_gint6sp	;
	push	hl
	call	_set_mname
	pop	bc
	pop	de		;l_pint_pop
	ex	de,hl
	ld	(hl),e
	inc	hl
	ld	(hl),d
 	ex	de,hl
	ld	hl,3	;const
	add	hl,sp
	ld	d,h
	ld	e,l
	xor	a
	ld	(de),a
	ld	a,(_terse)
	and	a
	jp	z,i_11	;
	ld	hl,_to_death
	ld	a,(hl)	;l_gchar
	ld	l,a
	rla
	sbc	a
	ld	h,a
	call	l_lneg
	jp	nc,i_11	;
	ld	hl,1	;const
	jr	i_12
.i_11
	ld	hl,0	;const
.i_12
	ld	a,l
	ld	(_has_hit),a
	ld	hl,_player
	push	hl
	ld	hl,6	;const
	add	hl,sp	;l_gintspsp
	ld	a,(hl)
	inc	hl
	ld	h,(hl)
	ld	l,a
	push	hl
	ld	hl,14	;const
	add	hl,sp	;l_gintspsp
	ld	a,(hl)
	inc	hl
	ld	h,(hl)
	ld	l,a
	push	hl
	ld	hl,14	;const
	add	hl,sp	;l_gcharsp
	ld	a,(hl)
	ld	l,a
	rla
	sbc	a
	ld	h,a
	push	hl
	call	_roll_em
	pop	bc
	pop	bc
	pop	bc
	pop	bc
	ld	a,h
	or	l
	jp	z,i_13	;
	ld	hl,3	;const
	add	hl,sp
	ld	d,h
	ld	e,l
	xor	a
	ld	(de),a
	ld	hl,8	;const
	add	hl,sp
	ld	a,(hl)
	and	a
	jp	z,i_14	;
	ld	hl,10	;const
	add	hl,sp	;l_gintspsp
	ld	a,(hl)
	inc	hl
	ld	h,(hl)
	ld	l,a
	push	hl
	call	l_gint3sp	;
	push	hl
	ld	hl,_terse
	ld	a,(hl)	;l_gchar
	ld	l,a
	rla
	sbc	a
	ld	h,a
	push	hl
	call	_thunk
	pop	bc
	pop	bc
	pop	bc
	jp	i_15	;EOS
.i_14
	ld	hl,0	;const
	push	hl
	ld	l,3
	add	hl,sp
	ld	e,(hl)
	inc	hl
	ld	d,(hl)
	push	de
	ld	hl,_terse
	ld	a,(hl)	;l_gchar
	ld	l,a
	rla
	sbc	a
	ld	h,a
	push	hl
	call	_hit
	pop	bc
	pop	bc
	pop	bc
.i_15
	ld	hl,(_player+14)
	ld	a,l
	and	1
	jp	z,i_16	;
	ld	hl,3	;const
	add	hl,sp
	ld	d,h
	ld	e,l
	ld	a,1
	ld	(de),a
	call	l_gint4sp	;
	ld	bc,14
	add	hl,bc
	push	hl
	ld	a,(hl)	;l_gint
	inc	hl
	ld	h,(hl)
	ld	l,a
	set	1,h
	pop	de		;l_pint_pop
	ex	de,hl
	ld	(hl),e
	inc	hl
	ld	(hl),d
 	ex	de,hl
	ld	hl,_player+14
	res	0,(hl)
	ld	a,(hl)
	inc	hl
	ld	h,(hl)
	ld	l,a
	call	_endmsg
	xor	a
	ld	(_has_hit),a
	ld	hl,_msgtmp
	ld	d,h
	ld	e,l
	xor	a
	ld	(de),a
	ld	hl,_msgtmp
	push	hl
	ld	hl,i_1+254
	push	hl
	ld	hl,i_1+281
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
	call	_msg_s
	pop	bc
.i_16
	call	l_gint4sp	;
	ld	bc,26
	add	hl,bc
	ld	a,(hl)	;l_gint
	inc	hl
	ld	h,(hl)
	ld	l,a
	ld	a,h
	rlca
	jr	c,ASMPC+6
	or	l
	jr	nz,ASMPC+3
	scf
	jp	nc,i_17	;
	ld	hl,4	;const
	add	hl,sp	;l_gintspsp
	ld	a,(hl)
	inc	hl
	ld	h,(hl)
	ld	l,a
	push	hl
	ld	hl,1	;const
	push	hl
	call	_killed
	pop	bc
	pop	bc
	jp	i_18	;EOS
.i_17
	ld	hl,3	;const
	add	hl,sp
	ld	a,(hl)
	and	a
	jp	z,i_20	;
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
	jp	nc,i_20	;
.i_21_i_20
	ld	hl,_msgtmp
	ld	d,h
	ld	e,l
	xor	a
	ld	(de),a
	ld	hl,_msgtmp
	push	hl
	ld	hl,i_1+285
	push	hl
	call	l_gint5sp	;
	push	hl
	ld	a,3
	call	sprintf
	pop	bc
	pop	bc
	ld	hl,_msgtmp
	ex	(sp),hl
	call	_msg_s
	pop	bc
.i_18
	ld	hl,3	;const
	add	hl,sp
	ld	(hl),1
	jp	i_22	;EOS
.i_13
	ld	hl,8	;const
	add	hl,sp
	ld	a,(hl)
	and	a
	jp	z,i_23	;
	ld	hl,10	;const
	add	hl,sp	;l_gintspsp
	ld	a,(hl)
	inc	hl
	ld	h,(hl)
	ld	l,a
	push	hl
	call	l_gint3sp	;
	push	hl
	ld	hl,_terse
	ld	a,(hl)	;l_gchar
	ld	l,a
	rla
	sbc	a
	ld	h,a
	push	hl
	call	_bounce
	pop	bc
	pop	bc
	pop	bc
	jp	i_24	;EOS
.i_23
	ld	hl,0	;const
	push	hl
	ld	l,3
	add	hl,sp
	ld	e,(hl)
	inc	hl
	ld	d,(hl)
	push	de
	ld	hl,_terse
	ld	a,(hl)	;l_gchar
	ld	l,a
	rla
	sbc	a
	ld	h,a
	push	hl
	call	_miss
	pop	bc
	pop	bc
	pop	bc
.i_22
	ld	hl,3	;const
	add	hl,sp	;l_gcharsp
	ld	a,(hl)
	ld	l,a
	rla
	sbc	a
	ld	h,a
	pop	bc
	pop	bc
	pop	bc
	ret


	C_LINE	139,"fight.c::fight::0::5"

; Function attack flags 0x00000200 __smallc 
; int attack(union thing THING* mp)
; parameter 'union thing THING* mp' at sp+2 size(2)
	C_LINE	141,"fight.c::attack::0::5"
._attack
	push	bc
	push	bc
	xor	a
	ld	(_running),a
	ld	hl,0	;const
	ld	(_count),hl
	ld	(_quiet),hl
	ld	a,(_to_death)
	and	a
	jp	z,i_26	;
	call	l_gint6sp	;
	ld	bc,14
	add	hl,bc
	ld	a,(hl)
	and	128
	ld	l,a
	ld	h,0
	ld	a,h
	or	l
	jr	z,ASMPC+3
	scf
	ccf
	jp	nc,i_26	;
.i_27_i_26
	xor	a
	ld	(_to_death),a
	ld	(_kamikaze),a
.i_25
	call	l_gint6sp	;
	ld	bc,9
	add	hl,bc
	ld	a,(hl)
	cp	88
	jp	nz,i_29	;
	call	l_gint6sp	;
	ld	bc,10
	add	hl,bc
	ld	a,(hl)
	cp	88
	jp	z,i_29	;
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
	jp	nc,i_29	;
.i_30_i_29
	call	l_gint6sp	;
	ld	bc,10
	add	hl,bc
	ld	d,h
	ld	e,l
	ld	a,88
	ld	(de),a
	ld	hl,(_player+14)
	ld	a,h
	and	8
	ld	h,a
	ld	l,0
	jp	z,i_31	;
	ld	hl,(_stdscr)
	push	hl
	call	l_gint8sp	;
	call	l_gint6	;
	push	hl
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
	push	hl
	call	_wmove
	pop	bc
	pop	bc
	pop	bc
	ld	hl,(_stdscr)
	push	hl
	ld	hl,26	;const
	push	hl
	call	_rnd
	pop	bc
	ld	bc,65
	add	hl,bc
	ld	h,0
	push	hl
	call	_waddch
	pop	bc
	pop	bc
.i_28
	call	l_gint6sp	;
	push	hl
	call	_set_mname
	pop	bc
	pop	de
	pop	bc
	push	hl
	push	de
	ld	hl,(_player+26)
	pop	bc
	push	hl
	call	l_gint6sp	;
	push	hl
	ld	hl,_player
	push	hl
	ld	hl,0	;const
	push	hl
	push	hl
	call	_roll_em
	pop	bc
	pop	bc
	pop	bc
	pop	bc
	ld	a,h
	or	l
	jp	z,i_32	;
	call	l_gint6sp	;
	ld	bc,9
	add	hl,bc
	ld	a,(hl)
	cp	73
	jp	z,i_33	;
	ld	a,(_has_hit)
	and	a
	jp	z,i_34	;
	ld	hl,_msgtmp
	ld	d,h
	ld	e,l
	xor	a
	ld	(de),a
	ld	hl,_msgtmp
	push	hl
	ld	hl,i_1+305
	push	hl
	ld	a,2
	call	sprintf
	pop	bc
	ld	hl,_msgtmp
	ex	(sp),hl
	call	_addmsg_s
	pop	bc
.i_34
	ld	hl,2	;const
	add	hl,sp	;l_gintspsp
	ld	a,(hl)
	inc	hl
	ld	h,(hl)
	ld	l,a
	push	hl
	ld	hl,0	;const
	push	hl
	push	hl
	call	_hit
	pop	bc
	pop	bc
	pop	bc
	jp	i_35	;EOS
.i_33
	ld	hl,_has_hit
	ld	a,(hl)	;l_gchar
	ld	l,a
	rla
	sbc	a
	ld	h,a
	or	l
	call	nz,_endmsg
.i_35
	xor	a
	ld	(_has_hit),a
	ld	hl,(_player+26)
	ld	a,h
	rlca
	jr	c,ASMPC+6
	or	l
	jr	nz,ASMPC+3
	scf
	jp	nc,i_37	;
	call	l_gint6sp	;
	ld	bc,9
	add	hl,bc
	ld	a,(hl)	;l_gchar
	ld	l,a
	rla
	sbc	a
	ld	h,a
	push	hl
	call	_death
	pop	bc
	jp	i_38	;EOS
.i_37
	ld	hl,_kamikaze
	ld	a,(hl)	;l_gchar
	ld	l,a
	rla
	sbc	a
	ld	h,a
	call	l_lneg
	jp	nc,i_39	;
	pop	de
	push	de
	ld	hl,(_player+26)
	ex	de,hl
	and	a
	sbc	hl,de
	pop	bc
	push	hl
	ex	de,hl
	ld	hl,(_max_hit)
	call	l_gt
	jp	nc,i_40	;
	pop	hl
	push	hl
	ld	(_max_hit),hl
.i_40
	ld	de,(_player+26)
	ld	hl,(_max_hit)
	call	l_le
	jp	nc,i_41	;
	xor	a
	ld	(_to_death),a
.i_38
	call	l_gint6sp	;
	ld	bc,14
	add	hl,bc
	ld	a,(hl)
	and	8
	ld	l,a
	ld	h,0
	ld	a,h
	or	l
	jr	z,ASMPC+3
	scf
	ccf
	jp	nc,i_42	;
	call	l_gint6sp	;
	ld	bc,9
	add	hl,bc
	ld	a,(hl)	;l_gchar
	ld	l,a
	rla
	sbc	a
	ld	h,a
.i_45
	ld	a,l
	cp	+(65% 256)
	jp	z,i_46	;
	cp	+(73% 256)
	jp	z,i_47	;
	cp	+(82% 256)
	jp	z,i_51	;
	cp	+(87% 256)
	jp	z,i_66	;
	cp	+(86% 256)
	jp	z,i_67	;
	cp	+(70% 256)
	jp	z,i_78	;
	cp	+(76% 256)
	jp	z,i_80	;
	cp	+(78% 256)
	jp	z,i_84	;
	jp	i_92	;EOS
.i_46
	ld	hl,(_cur_armor)
	push	hl
	call	far_rust_armor
	pop	bc
	jp	i_44	;EOS
.i_47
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
	ld	hl,(_no_command)
	call	l_lneg
	jp	nc,i_48	;
	ld	hl,_msgtmp
	ld	d,h
	ld	e,l
	xor	a
	ld	(de),a
	ld	hl,_msgtmp
	push	hl
	ld	hl,i_1+309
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
	jp	nc,i_49	;
	ld	hl,_msgtmp
	ld	d,h
	ld	e,l
	xor	a
	ld	(de),a
	ld	hl,_msgtmp
	push	hl
	ld	hl,i_1+324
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
.i_49
	call	_endmsg
.i_48
	ld	hl,(_no_command)
	push	hl
	ld	hl,2	;const
	push	hl
	call	_rnd
	pop	bc
	inc	hl
	inc	hl
	pop	de
	add	hl,de
	ld	(_no_command),hl
	ld	de,50
	ex	de,hl
	call	l_gt
	jp	nc,i_50	;
	ld	hl,104	;const
	push	hl
	call	_death
	pop	bc
	jp	i_44	;EOS
.i_51
	ld	hl,0	;const
	push	hl
	call	far_save
	pop	bc
	call	l_lneg
	jp	nc,i_52	;
	ld	hl,(_cur_ring)
	ld	de,0	;const
	ex	de,hl
	and	a
	sbc	hl,de
	jp	z,i_54	;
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
	jp	nz,i_54	;
	ld	hl,1	;const
	jr	i_55
.i_54
	ld	hl,0	;const
.i_55
	ld	a,h
	or	l
	jp	nz,i_56	;
	ld	hl,(_cur_ring+2)
	ld	de,0	;const
	ex	de,hl
	and	a
	sbc	hl,de
	jp	z,i_57	;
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
	jp	nz,i_57	;
	ld	hl,1	;const
	jr	i_58
.i_57
	ld	hl,0	;const
.i_58
	ld	a,h
	or	l
	jp	nz,i_56	;
	jr	i_59
.i_56
	ld	hl,1	;const
.i_59
	call	l_lneg
	jp	nc,i_53	;
	ld	hl,65535	;const
	push	hl
	call	far_chg_str
	pop	bc
	ld	hl,_terse
	ld	a,(hl)	;l_gchar
	ld	l,a
	rla
	sbc	a
	ld	h,a
	call	l_lneg
	jp	nc,i_60	;
	ld	hl,_msgtmp
	ld	d,h
	ld	e,l
	xor	a
	ld	(de),a
	ld	hl,_msgtmp
	push	hl
	ld	hl,i_1+335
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
	ld	hl,i_1+383
	push	hl
	ld	a,2
	call	sprintf
	pop	bc
	ld	hl,_msgtmp
	ex	(sp),hl
	call	_msg_s
	pop	bc
	jp	i_62	;EOS
.i_53
	ld	hl,_to_death
	ld	a,(hl)	;l_gchar
	ld	l,a
	rla
	sbc	a
	ld	h,a
	call	l_lneg
	jp	nc,i_63	;
	ld	hl,_terse
	ld	a,(hl)	;l_gchar
	ld	l,a
	rla
	sbc	a
	ld	h,a
	call	l_lneg
	jp	nc,i_64	;
	ld	hl,_msgtmp
	ld	d,h
	ld	e,l
	xor	a
	ld	(de),a
	ld	hl,_msgtmp
	push	hl
	ld	hl,i_1+407
	push	hl
	ld	a,2
	call	sprintf
	pop	bc
	ld	hl,_msgtmp
	ex	(sp),hl
	call	_msg_s
	pop	bc
	jp	i_65	;EOS
.i_64
	ld	hl,_msgtmp
	ld	d,h
	ld	e,l
	xor	a
	ld	(de),a
	ld	hl,_msgtmp
	push	hl
	ld	hl,i_1+438
	push	hl
	ld	a,2
	call	sprintf
	pop	bc
	ld	hl,_msgtmp
	ex	(sp),hl
	call	_msg_s
	pop	bc
	jp	i_44	;EOS
.i_67
	ld	hl,100	;const
	push	hl
	call	_rnd
	pop	bc
	push	hl
	call	l_gint8sp	;
	ld	bc,9
	add	hl,bc
	ld	a,(hl)
	cp	87
	jp	nz,i_69	;
	ld	hl,15	;const
	jp	i_70	;
.i_69
	ld	hl,30	;const
.i_70
	pop	de
	call	l_lt
	jp	nc,i_68	;
	push	bc
	call	l_gint8sp	;
	ld	bc,9
	add	hl,bc
	ld	a,(hl)
	cp	87
	jp	nz,i_71	;
	ld	de,(_player+18+2)
	ld	hl,(_player+18)
	ld	a,d
	or	e
	or	h
	or	l
	jr	nz,ASMPC+3
	scf
	jp	nc,i_72	;
	ld	hl,87	;const
	push	hl
	call	_death
	pop	bc
.i_72
	ld	hl,(_player+22)
	dec	hl
	ld	(_player+22),hl
	ld	a,h
	or	l
	jp	nz,i_73	;
	ld	hl,_player+18
	push	hl
	ld	hl,0	;const
	ld	d,h
	ld	e,l
	pop	bc
	call	l_plong
	ld	hl,1	;const
	ld	(_player+22),hl
	jp	i_74	;EOS
.i_73
	ld	hl,_player+18
	push	hl
	ld	hl,_e_levels
	push	hl
	ld	hl,(_player+22)
	dec	hl
	add	hl,hl
	add	hl,hl
	pop	de
	add	hl,de
	call	l_glong
	inc	hl
	ld	a,h
	or	l
	jr	nz,ASMPC+3
	inc	de
	pop	bc
	call	l_plong
.i_74
	ld	hl,1	;const
	push	hl
	ld	l,10
	push	hl
	call	_roll
	pop	bc
	pop	bc
	pop	bc
	push	hl
	jp	i_75	;EOS
.i_71
	ld	hl,1	;const
	push	hl
	ld	l,3
	push	hl
	call	_roll
	pop	bc
	pop	bc
	pop	bc
	push	hl
.i_75
	ld	hl,_player+26
	push	hl
	ld	e,(hl)
	inc	hl
	ld	d,(hl)
	push	de
	call	l_gint4sp	;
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
	ld	hl,_player+41
	push	hl
	ld	e,(hl)
	inc	hl
	ld	d,(hl)
	push	de
	call	l_gint4sp	;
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
	jp	nc,i_76	;
	ld	hl,1	;const
	ld	(_player+26),hl
.i_76
	ld	hl,(_player+41)
	ld	a,h
	rlca
	jr	c,ASMPC+6
	or	l
	jr	nz,ASMPC+3
	scf
	jp	nc,i_77	;
	call	l_gint8sp	;
	ld	bc,9
	add	hl,bc
	ld	a,(hl)	;l_gchar
	ld	l,a
	rla
	sbc	a
	ld	h,a
	push	hl
	call	_death
	pop	bc
.i_77
	ld	hl,_msgtmp
	ld	d,h
	ld	e,l
	xor	a
	ld	(de),a
	ld	hl,_msgtmp
	push	hl
	ld	hl,i_1+457
	push	hl
	ld	a,2
	call	sprintf
	pop	bc
	ld	hl,_msgtmp
	ex	(sp),hl
	call	_msg_s
	pop	bc
	pop	bc
	jp	i_44	;EOS
.i_78
	ld	hl,_player+14
	push	hl
	ld	a,(hl)	;l_gint
	inc	hl
	ld	h,(hl)
	ld	l,a
	set	0,h
	pop	de		;l_pint_pop
	ex	de,hl
	ld	(hl),e
	inc	hl
	ld	(hl),d
 	ex	de,hl
	ld	hl,_vf_dmg
	push	hl
	ld	hl,i_1+482
	push	hl
	ld	hl,(_vf_hit)
	inc	hl
	ld	(_vf_hit),hl
	push	hl
	ld	a,3
	call	sprintf
	pop	bc
	pop	bc
	pop	bc
	ld	hl,(_player+26)
	dec	hl
	ld	(_player+26),hl
	ld	a,h
	rlca
	jr	c,ASMPC+6
	or	l
	jr	nz,ASMPC+3
	scf
	jp	nc,i_79	;
	ld	hl,70	;const
	push	hl
	call	_death
	pop	bc
	jp	i_44	;EOS
.i_80
	ld	hl,(_purse)
	push	hl
	push	hl
	ld	hl,(_level)
	ld	b,h
	ld	c,l
	add	hl,hl
	add	hl,hl
	add	hl,bc
	add	hl,hl
	ld	bc,50
	add	hl,bc
	push	hl
	call	_rnd
	pop	bc
	inc	hl
	inc	hl
	pop	de
	ex	de,hl
	and	a
	sbc	hl,de
	ld	(_purse),hl
	ld	hl,3	;const
	push	hl
	call	far_save
	pop	bc
	call	l_lneg
	jp	nc,i_81	;
	ld	hl,(_purse)
	push	hl
	ld	hl,(_level)
	ld	b,h
	ld	c,l
	add	hl,hl
	add	hl,hl
	add	hl,bc
	add	hl,hl
	ld	bc,50
	add	hl,bc
	push	hl
	call	_rnd
	pop	bc
	inc	hl
	inc	hl
	push	hl
	ld	hl,(_level)
	ld	b,h
	ld	c,l
	add	hl,hl
	add	hl,hl
	add	hl,bc
	add	hl,hl
	ld	bc,50
	add	hl,bc
	push	hl
	call	_rnd
	pop	bc
	inc	hl
	inc	hl
	pop	de
	add	hl,de
	push	hl
	ld	hl,(_level)
	ld	b,h
	ld	c,l
	add	hl,hl
	add	hl,hl
	add	hl,bc
	add	hl,hl
	ld	bc,50
	add	hl,bc
	push	hl
	call	_rnd
	pop	bc
	inc	hl
	inc	hl
	pop	de
	add	hl,de
	push	hl
	ld	hl,(_level)
	ld	b,h
	ld	c,l
	add	hl,hl
	add	hl,hl
	add	hl,bc
	add	hl,hl
	ld	bc,50
	add	hl,bc
	push	hl
	call	_rnd
	pop	bc
	inc	hl
	inc	hl
	pop	de
	add	hl,de
	pop	de
	ex	de,hl
	and	a
	sbc	hl,de
	ld	(_purse),hl
.i_81
	ld	hl,(_purse)
	ld	a,h
	rla
	jp	nc,i_82	;
	ld	hl,0	;const
	ld	(_purse),hl
.i_82
	call	l_gint8sp	;
	ld	bc,4
	add	hl,bc
	push	hl
	ld	hl,10	;const
	add	hl,sp	;l_gintspsp
	ld	a,(hl)
	inc	hl
	ld	h,(hl)
	ld	l,a
	push	hl
	ld	hl,0	;const
	push	hl
	call	_remove_mon
	pop	bc
	pop	bc
	pop	bc
	ld	hl,8	;const
	add	hl,sp
	xor	a
	ld	(hl),a
	inc	hl
	ld	(hl),a
	pop	hl
	push	hl
	ld	de,(_purse)
	push	de
	pop	de
	and	a
	sbc	hl,de
	jp	z,i_83	;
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
.i_83
	pop	bc
	jp	i_44	;EOS
.i_84
	push	bc
	ld	hl,0	;const
	push	hl
	push	hl
	ld	hl,4	;const
	add	hl,sp
	ex	de,hl
	ld	hl,(_player+45)
	ex	de,hl	;l_pint
	ld	(hl),e
	inc	hl
	ld	(hl),d
 	ex	de,hl
	jp	i_87	;EOS
.i_85
	ld	hl,4	;const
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
.i_87
	ld	hl,4	;const
	add	hl,sp
	ld	e,(hl)
	inc	hl
	ld	d,(hl)
	ld	hl,0	;const
	and	a
	sbc	hl,de
	jp	z,i_86	;
	call	l_gint4sp	;
	ex	de,hl
	ld	hl,(_cur_armor)
	and	a
	sbc	hl,de
	jp	z,i_89	;
	call	l_gint4sp	;
	ex	de,hl
	ld	hl,(_cur_weapon)
	and	a
	sbc	hl,de
	jp	z,i_89	;
	call	l_gint4sp	;
	ex	de,hl
	ld	hl,(_cur_ring)
	and	a
	sbc	hl,de
	jp	z,i_89	;
	call	l_gint4sp	;
	ex	de,hl
	ld	hl,(_cur_ring+2)
	and	a
	sbc	hl,de
	jp	z,i_89	;
	call	l_gint4sp	;
	push	hl
	call	far_is_magic
	pop	bc
	ld	a,h
	or	l
	jp	z,i_89	;
	pop	hl
	inc	hl
	push	hl
	push	hl
	call	_rnd
	pop	bc
	ld	a,h
	or	l
	jp	nz,i_89	;
	inc	hl
	jr	i_90
.i_89
	ld	hl,0	;const
.i_90
	ld	a,h
	or	l
	jp	z,i_88	;
	call	l_gint4sp	;
	pop	de
	pop	bc
	push	hl
	push	de
	jp	i_85	;EOS
.i_86
	ld	hl,2	;const
	add	hl,sp
	ld	e,(hl)
	inc	hl
	ld	d,(hl)
	ld	hl,0	;const
	and	a
	sbc	hl,de
	jp	z,i_91	;
	ld	hl,12	;const
	add	hl,sp
	ld	c,(hl)
	inc	hl
	ld	b,(hl)
	ld	hl,4
	add	hl,bc
	push	hl
	ld	hl,14	;const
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
	ld	hl,16	;const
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
	inc	hl
	inc	hl
	ld	l,(hl)
	ld	h,0
	push	hl
	call	_thing_of
	pop	bc
	push	hl
	ld	hl,0	;const
	push	hl
	call	_remove_mon
	pop	bc
	pop	bc
	pop	bc
	ld	hl,12	;const
	add	hl,sp
	xor	a
	ld	(hl),a
	inc	hl
	ld	(hl),a
	ld	hl,2	;const
	add	hl,sp	;l_gintspsp
	ld	a,(hl)
	inc	hl
	ld	h,(hl)
	ld	l,a
	push	hl
	ld	hl,0	;const
	push	hl
	push	hl
	call	far_leave_pack
	pop	bc
	pop	bc
	pop	bc
	ld	hl,_msgtmp
	ld	d,h
	ld	e,l
	xor	a
	ld	(de),a
	ld	hl,_msgtmp
	push	hl
	ld	hl,i_1+512
	push	hl
	ld	hl,6	;const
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
	ld	a,3
	call	sprintf
	pop	bc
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
	call	_discard
	pop	bc
.i_91
	pop	bc
	pop	bc
	pop	bc
	jp	i_93	;EOS
.i_32
	call	l_gint6sp	;
	ld	bc,9
	add	hl,bc
	ld	a,(hl)
	cp	73
	jp	z,i_94	;
	ld	a,(_has_hit)
	and	a
	jp	z,i_95	;
	ld	hl,_msgtmp
	ld	d,h
	ld	e,l
	xor	a
	ld	(de),a
	ld	hl,_msgtmp
	push	hl
	ld	hl,i_1+305
	push	hl
	ld	a,2
	call	sprintf
	pop	bc
	ld	hl,_msgtmp
	ex	(sp),hl
	call	_addmsg_s
	pop	bc
	xor	a
	ld	(_has_hit),a
.i_95
	call	l_gint6sp	;
	ld	bc,9
	add	hl,bc
	ld	a,(hl)
	cp	70
	jp	nz,i_96	;
	ld	hl,_player+26
	push	hl
	ld	e,(hl)
	inc	hl
	ld	d,(hl)
	ld	hl,(_vf_hit)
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
	jp	nc,i_97	;
	call	l_gint6sp	;
	ld	bc,9
	add	hl,bc
	ld	a,(hl)	;l_gchar
	ld	l,a
	rla
	sbc	a
	ld	h,a
	push	hl
	call	_death
	pop	bc
.i_96
	ld	hl,2	;const
	add	hl,sp	;l_gintspsp
	ld	a,(hl)
	inc	hl
	ld	h,(hl)
	ld	l,a
	push	hl
	ld	hl,0	;const
	push	hl
	push	hl
	call	_miss
	pop	bc
	pop	bc
	pop	bc
.i_93
	ld	a,(_fight_flush)
	and	a
	jp	z,i_99	;
	ld	hl,_to_death
	ld	a,(hl)	;l_gchar
	ld	l,a
	rla
	sbc	a
	ld	h,a
	call	l_lneg
	jp	nc,i_99	;
.i_100_i_99
	call	_flush_type
.i_98
	ld	hl,0	;const
	ld	(_count),hl
	call	_status
	ld	hl,6	;const
	add	hl,sp
	ld	e,(hl)
	inc	hl
	ld	d,(hl)
	ld	hl,0	;const
	and	a
	sbc	hl,de
	jp	nz,i_101	;
	ld	hl,65535	;const
	pop	bc
	pop	bc
	ret


.i_101
	ld	hl,0	;const
	pop	bc
	pop	bc
	ret


.i_102
	pop	bc
	pop	bc
	ret


	C_LINE	348,"fight.c::attack::0::25"

; Function swing flags 0x00000200 __smallc 
; int swing(int at_lvl, int op_arm, int wplus)
; parameter 'int wplus' at sp+2 size(2)
; parameter 'int op_arm' at sp+4 size(2)
; parameter 'int at_lvl' at sp+6 size(2)
	C_LINE	350,"fight.c::swing::0::25"
._swing
	ld	hl,20	;const
	push	hl
	call	_rnd
	pop	bc
	push	hl
	call	l_gint8sp	;
	ld	de,20
	ex	de,hl
	and	a
	sbc	hl,de
	ex	de,hl
	call	l_gint6sp
	ex	de,hl
	and	a
	sbc	hl,de
	push	hl
	ld	hl,2	;const
	add	hl,sp	;l_gintspsp
	ld	a,(hl)
	inc	hl
	ld	h,(hl)
	ld	l,a
	push	hl
	call	l_gint8sp	;
	pop	de
	add	hl,de
	pop	de
	push	de
	ex	de,hl
	call	l_ge
	pop	bc
	pop	bc
	ret


	C_LINE	361,"fight.c::swing::0::26"

; Function roll_em flags 0x00000200 __smallc 
; char roll_em(union thing THING* thatt, union thing THING* thdef, union thing THING* weap, char hurl)
; parameter 'char hurl' at sp+2 size(1)
; parameter 'union thing THING* weap' at sp+4 size(2)
; parameter 'union thing THING* thdef' at sp+6 size(2)
; parameter 'union thing THING* thatt' at sp+8 size(2)
	C_LINE	363,"fight.c::roll_em::0::26"
._roll_em
	ld	hl,65524	;const
	add	hl,sp
	ld	sp,hl
	dec	sp
	pop	hl
	ld	l,0
	push	hl
	push	bc
	push	bc
	push	bc
	ld	hl,17	;const
	add	hl,sp
	push	hl
	ld	hl,29	;const
	add	hl,sp
	ld	c,(hl)
	inc	hl
	ld	b,(hl)
	ld	hl,16
	add	hl,bc
	pop	de		;l_pint_pop
	ex	de,hl
	ld	(hl),e
	inc	hl
	ld	(hl),d
 	ex	de,hl
	ld	hl,15	;const
	add	hl,sp
	push	hl
	ld	hl,27	;const
	add	hl,sp
	ld	c,(hl)
	inc	hl
	ld	b,(hl)
	ld	hl,16
	add	hl,bc
	pop	de		;l_pint_pop
	ex	de,hl
	ld	(hl),e
	inc	hl
	ld	(hl),d
 	ex	de,hl
	ld	hl,23	;const
	add	hl,sp
	ld	e,(hl)
	inc	hl
	ld	d,(hl)
	ld	hl,0	;const
	and	a
	sbc	hl,de
	jp	nz,i_103	;
	ld	hl,13	;const
	add	hl,sp
	push	hl
	ld	hl,19	;const
	add	hl,sp
	ld	c,(hl)
	inc	hl
	ld	b,(hl)
	ld	hl,12
	add	hl,bc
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
	ld	hl,4	;const
	add	hl,sp
	xor	a
	ld	(hl),a
	inc	hl
	ld	(hl),a
	jp	i_104	;EOS
.i_103
	ld	hl,4	;const
	add	hl,sp
	push	hl
	ld	hl,25	;const
	add	hl,sp
	ld	e,(hl)
	inc	hl
	ld	d,(hl)
	ld	hl,0	;const
	and	a
	sbc	hl,de
	jp	z,i_106	;
.i_105
	ld	hl,25	;const
	add	hl,sp
	ld	c,(hl)
	inc	hl
	ld	b,(hl)
	ld	hl,35
	add	hl,bc
	ld	a,(hl)	;l_gint
	inc	hl
	ld	h,(hl)
	ld	l,a
.i_106
	pop	de		;l_pint_pop
	ex	de,hl
	ld	(hl),e
	inc	hl
	ld	(hl),d
 	ex	de,hl
	ld	hl,23	;const
	add	hl,sp
	ld	e,(hl)
	inc	hl
	ld	d,(hl)
	ld	hl,0	;const
	and	a
	sbc	hl,de
	jp	z,i_108	;
.i_107
	ld	hl,23	;const
	add	hl,sp
	ld	c,(hl)
	inc	hl
	ld	b,(hl)
	ld	hl,37
	add	hl,bc
	ld	a,(hl)	;l_gint
	inc	hl
	ld	h,(hl)
	ld	l,a
.i_108
	pop	de
	pop	bc
	push	hl
	push	de
	ld	hl,23	;const
	add	hl,sp
	ld	e,(hl)
	inc	hl
	ld	d,(hl)
	ld	hl,(_cur_weapon)
	and	a
	sbc	hl,de
	jp	nz,i_109	;
	ld	hl,(_cur_ring)
	ld	de,0	;const
	ex	de,hl
	and	a
	sbc	hl,de
	jp	z,i_111	;
	ld	hl,(_cur_ring)
	ld	bc,33
	add	hl,bc
	ld	a,(hl)	;l_gint
	inc	hl
	ld	h,(hl)
	ld	l,a
	ld	de,8
	and	a
	sbc	hl,de
	jp	nz,i_111	;
.i_112_i_111
	pop	bc
	pop	hl
	push	hl
	push	bc
	push	hl
	ld	hl,(_cur_ring)
	ld	bc,39
	add	hl,bc
	ld	a,(hl)	;l_gint
	inc	hl
	ld	h,(hl)
	ld	l,a
	pop	de
	add	hl,de
	pop	de
	pop	bc
	push	hl
	push	de
	jp	i_113	;EOS
.i_110
	ld	hl,(_cur_ring)
	ld	de,0	;const
	ex	de,hl
	and	a
	sbc	hl,de
	jp	z,i_115	;
	ld	hl,(_cur_ring)
	ld	bc,33
	add	hl,bc
	ld	a,(hl)	;l_gint
	inc	hl
	ld	h,(hl)
	ld	l,a
	ld	de,7
	and	a
	sbc	hl,de
	jp	nz,i_115	;
.i_116_i_115
	ld	hl,4	;const
	add	hl,sp
	push	hl
	ld	e,(hl)
	inc	hl
	ld	d,(hl)
	push	de
	ld	hl,(_cur_ring)
	ld	bc,39
	add	hl,bc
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
.i_113
	ld	hl,(_cur_ring+2)
	ld	de,0	;const
	ex	de,hl
	and	a
	sbc	hl,de
	jp	z,i_118	;
	ld	hl,(_cur_ring+2)
	ld	bc,33
	add	hl,bc
	ld	a,(hl)	;l_gint
	inc	hl
	ld	h,(hl)
	ld	l,a
	ld	de,8
	and	a
	sbc	hl,de
	jp	nz,i_118	;
.i_119_i_118
	pop	bc
	pop	hl
	push	hl
	push	bc
	push	hl
	ld	hl,(_cur_ring+2)
	ld	bc,39
	add	hl,bc
	ld	a,(hl)	;l_gint
	inc	hl
	ld	h,(hl)
	ld	l,a
	pop	de
	add	hl,de
	pop	de
	pop	bc
	push	hl
	push	de
	jp	i_120	;EOS
.i_117
	ld	hl,(_cur_ring+2)
	ld	de,0	;const
	ex	de,hl
	and	a
	sbc	hl,de
	jp	z,i_122	;
	ld	hl,(_cur_ring+2)
	ld	bc,33
	add	hl,bc
	ld	a,(hl)	;l_gint
	inc	hl
	ld	h,(hl)
	ld	l,a
	ld	de,7
	and	a
	sbc	hl,de
	jp	nz,i_122	;
.i_123_i_122
	ld	hl,4	;const
	add	hl,sp
	push	hl
	ld	e,(hl)
	inc	hl
	ld	d,(hl)
	push	de
	ld	hl,(_cur_ring+2)
	ld	bc,39
	add	hl,bc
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
.i_109
	ld	hl,13	;const
	add	hl,sp
	push	hl
	ld	hl,25	;const
	add	hl,sp
	ld	c,(hl)
	inc	hl
	ld	b,(hl)
	ld	hl,15
	add	hl,bc
	pop	de		;l_pint_pop
	ex	de,hl
	ld	(hl),e
	inc	hl
	ld	(hl),d
 	ex	de,hl
	ld	hl,21	;const
	add	hl,sp
	ld	a,(hl)
	and	a
	jp	z,i_124	;
	ld	hl,23	;const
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
	and	4
	jp	z,i_126	;
	ld	hl,(_cur_weapon)
	ld	de,0	;const
	ex	de,hl
	and	a
	sbc	hl,de
	jp	z,i_126	;
	ld	hl,(_cur_weapon)
	ld	bc,33
	add	hl,bc
	ld	e,(hl)
	inc	hl
	ld	d,(hl)
	push	de
	ld	hl,25	;const
	add	hl,sp
	ld	c,(hl)
	inc	hl
	ld	b,(hl)
	ld	hl,12
	add	hl,bc
	ld	a,(hl)	;l_gint
	inc	hl
	ld	h,(hl)
	ld	l,a
	pop	de
	and	a
	sbc	hl,de
	jp	nz,i_126	;
.i_127_i_126
	ld	hl,13	;const
	add	hl,sp
	push	hl
	ld	hl,25	;const
	add	hl,sp
	ld	c,(hl)
	inc	hl
	ld	b,(hl)
	ld	hl,23
	add	hl,bc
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
	push	de
	ld	hl,(_cur_weapon)
	ld	bc,35
	add	hl,bc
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
	pop	bc
	pop	hl
	push	hl
	push	bc
	push	hl
	ld	hl,(_cur_weapon)
	ld	bc,37
	add	hl,bc
	ld	a,(hl)	;l_gint
	inc	hl
	ld	h,(hl)
	ld	l,a
	pop	de
	add	hl,de
	pop	de
	pop	bc
	push	hl
	push	de
	jp	i_128	;EOS
.i_125
	ld	hl,23	;const
	add	hl,sp
	ld	c,(hl)
	inc	hl
	ld	b,(hl)
	ld	hl,12
	add	hl,bc
	ld	a,(hl)	;l_gint
	inc	hl
	ld	h,(hl)
	ld	l,a
	ld	a,h
	rla
	jp	nc,i_129	;
	ld	hl,13	;const
	add	hl,sp
	push	hl
	ld	hl,25	;const
	add	hl,sp
	ld	c,(hl)
	inc	hl
	ld	b,(hl)
	ld	hl,23
	add	hl,bc
	pop	de		;l_pint_pop
	ex	de,hl
	ld	(hl),e
	inc	hl
	ld	(hl),d
 	ex	de,hl
.i_104
	ld	hl,25	;const
	add	hl,sp
	ld	c,(hl)
	inc	hl
	ld	b,(hl)
	ld	hl,14
	add	hl,bc
	ld	a,(hl)	;l_gint
	inc	hl
	ld	h,(hl)
	ld	l,a
	ld	a,h
	and	32
	ld	h,a
	ld	l,0
	ld	a,h
	or	l
	jr	z,ASMPC+3
	scf
	ccf
	jp	nc,i_130	;
	ld	hl,4	;const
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
.i_130
	ld	hl,7	;const
	add	hl,sp
	push	hl
	ld	hl,17	;const
	add	hl,sp
	ld	c,(hl)
	inc	hl
	ld	b,(hl)
	ld	hl,8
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
	ld	hl,15	;const
	add	hl,sp
	ld	e,(hl)
	inc	hl
	ld	d,(hl)
	ld	hl,_player+16
	and	a
	sbc	hl,de
	jp	nz,i_131	;
	ld	hl,(_cur_armor)
	ld	de,0	;const
	ex	de,hl
	and	a
	sbc	hl,de
	jp	z,i_132	;
	ld	hl,7	;const
	add	hl,sp
	push	hl
	ld	hl,(_cur_armor)
	ld	bc,39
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
.i_132
	ld	hl,(_cur_ring)
	ld	de,0	;const
	ex	de,hl
	and	a
	sbc	hl,de
	jp	z,i_134	;
	ld	hl,(_cur_ring)
	ld	bc,33
	add	hl,bc
	call	l_gint_eq	;
	jp	nz,i_134	;
	inc	hl
	jr	i_135
.i_134
	ld	hl,0	;const
.i_135
	ld	a,h
	or	l
	jp	z,i_133	;
	ld	hl,7	;const
	add	hl,sp
	push	hl
	ld	e,(hl)
	inc	hl
	ld	d,(hl)
	push	de
	ld	hl,(_cur_ring)
	ld	bc,39
	add	hl,bc
	ld	a,(hl)	;l_gint
	inc	hl
	ld	h,(hl)
	ld	l,a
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
.i_133
	ld	hl,(_cur_ring+2)
	ld	de,0	;const
	ex	de,hl
	and	a
	sbc	hl,de
	jp	z,i_137	;
	ld	hl,(_cur_ring+2)
	ld	bc,33
	add	hl,bc
	call	l_gint_eq	;
	jp	nz,i_137	;
	inc	hl
	jr	i_138
.i_137
	ld	hl,0	;const
.i_138
	ld	a,h
	or	l
	jp	z,i_136	;
	ld	hl,7	;const
	add	hl,sp
	push	hl
	ld	e,(hl)
	inc	hl
	ld	d,(hl)
	push	de
	ld	hl,(_cur_ring+2)
	ld	bc,39
	add	hl,bc
	ld	a,(hl)	;l_gint
	inc	hl
	ld	h,(hl)
	ld	l,a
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
.i_139
	ld	hl,13	;const
	add	hl,sp
	ld	e,(hl)
	inc	hl
	ld	d,(hl)
	ld	hl,0	;const
	and	a
	sbc	hl,de
	jp	z,i_141	;
	ld	hl,13	;const
	add	hl,sp	;l_gintsp
	ld	a,(hl)
	inc	hl
	ld	h,(hl)
	ld	l,a
	ld	a,(hl)
	and	a
	jp	z,i_141	;
.i_142_i_141
	ld	hl,11	;const
	add	hl,sp
	push	hl
	ld	hl,15	;const
	add	hl,sp	;l_gintsp
	ld	a,(hl)
	inc	hl
	ld	h,(hl)
	ld	l,a
	call	atoi_fastcall
	pop	de		;l_pint_pop
	ex	de,hl
	ld	(hl),e
	inc	hl
	ld	(hl),d
 	ex	de,hl
	ld	hl,13	;const
	add	hl,sp
	push	hl
	ld	a,(hl)	;l_gint
	inc	hl
	ld	h,(hl)
	ld	l,a
	ld	e,120
.i_144
	ld	a,(hl)
	cp	e
	jr	z,i_145
	and	a
	inc	hl
	jr	nz,i_144
	ld	h,a
	ld	l,h
.i_145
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
	jp	z,i_140	;EOS
.i_143
	ld	hl,9	;const
	add	hl,sp
	push	hl
	ld	hl,15	;const
	add	hl,sp
	inc	(hl)
	ld	a,(hl)
	inc	hl
	jr	nz,ASMPC+3
	inc	(hl)
	ld	h,(hl)
	ld	l,a
	call	atoi_fastcall
	pop	de		;l_pint_pop
	ex	de,hl
	ld	(hl),e
	inc	hl
	ld	(hl),d
 	ex	de,hl
	ld	hl,17	;const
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
	ld	hl,9	;const
	add	hl,sp	;l_gintspsp
	ld	a,(hl)
	inc	hl
	ld	h,(hl)
	ld	l,a
	push	hl
	call	l_gint8sp	;
	push	hl
	ld	hl,_str_plus
	push	hl
	ld	hl,25	;const
	add	hl,sp	;l_gintsp
	ld	a,(hl)
	inc	hl
	ld	h,(hl)
	ld	l,a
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
	add	hl,de
	push	hl
	call	_swing
	pop	bc
	pop	bc
	pop	bc
	ld	a,h
	or	l
	jp	z,i_146	;
	push	bc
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
	call	_roll
	pop	bc
	pop	bc
	pop	bc
	push	hl
	ld	hl,4	;const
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
	pop	de
	add	hl,de
	push	hl
	ld	hl,_add_dam
	push	hl
	ld	hl,23	;const
	add	hl,sp	;l_gintsp
	ld	a,(hl)
	inc	hl
	ld	h,(hl)
	ld	l,a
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
	add	hl,de
	pop	de
	pop	bc
	push	hl
	push	de
	ld	hl,17	;const
	add	hl,sp
	ld	c,(hl)
	inc	hl
	ld	b,(hl)
	ld	hl,10
	add	hl,bc
	push	hl
	ld	e,(hl)
	inc	hl
	ld	d,(hl)
	push	de
	call	l_gint6sp	;
	ld	de,0
	call	l_gt
	jp	nc,i_147	;
	ld	hl,0	;const
	jp	i_148	;
.i_147
	call	l_gint6sp	;
.i_148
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
	ld	hl,8	;const
	add	hl,sp
	ld	(hl),1
	ld	l,(hl)
	ld	h,0
	pop	bc
.i_146
	ld	hl,13	;const
	add	hl,sp
	push	hl
	ld	a,(hl)	;l_gint
	inc	hl
	ld	h,(hl)
	ld	l,a
	ld	e,47
.i_150
	ld	a,(hl)
	cp	e
	jr	z,i_151
	and	a
	inc	hl
	jr	nz,i_150
	ld	h,a
	ld	l,h
.i_151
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
	jp	z,i_140	;EOS
.i_149
	ld	hl,13	;const
	add	hl,sp
	inc	(hl)
	ld	a,(hl)
	inc	hl
	jr	nz,ASMPC+3
	inc	(hl)
	jp	i_139	;EOS
.i_140
	ld	hl,6	;const
	add	hl,sp	;l_gcharsp
	ld	a,(hl)
	ld	l,a
	rla
	sbc	a
	ld	h,a
	exx
	ld	hl,19	;const
	add	hl,sp
	ld	sp,hl
	exx
	ret


	C_LINE	455,"fight.c::roll_em::0::35"

; Function prname flags 0x00000200 __smallc 
; char * prname(char * mname, char upper)
; parameter 'char upper' at sp+2 size(1)
; parameter 'char * mname' at sp+4 size(2)
	C_LINE	457,"fight.c::prname::0::35"
._prname
	ld	hl,_st_prname_tbuf
	ld	d,h
	ld	e,l
	xor	a
	ld	(de),a
	ld	hl,4	;const
	add	hl,sp
	ld	e,(hl)
	inc	hl
	ld	d,(hl)
	ld	hl,0	;const
	and	a
	sbc	hl,de
	jp	nz,i_152	;
	ld	de,_st_prname_tbuf
	ld	hl,i_1+403
	push	de
	xor	a
.i_153
	cp	(hl)
	ldi
	jr	nz,i_153
	pop	hl
	jp	i_154	;EOS
.i_152
	ld	hl,_st_prname_tbuf
	ex	de,hl
	call	l_gint4sp
	push	de
	xor	a
.i_155
	cp	(hl)
	ldi
	jr	nz,i_155
	pop	hl
.i_154
	ld	hl,2	;const
	add	hl,sp
	ld	a,(hl)
	and	a
	jp	z,i_156	;
	ld	hl,_st_prname_tbuf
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
.i_156
	ld	hl,_st_prname_tbuf
	ret


	C_LINE	474,"fight.c::prname::0::36"

; Function thunk flags 0x00000200 __smallc 
; void thunk(union thing THING* weap, char * mname, char noend)
; parameter 'char noend' at sp+2 size(1)
; parameter 'char * mname' at sp+4 size(2)
; parameter 'union thing THING* weap' at sp+6 size(2)
	C_LINE	476,"fight.c::thunk::0::36"
._thunk
	ld	hl,_to_death
	ld	a,(hl)	;l_gchar
	ld	l,a
	rla
	sbc	a
	ld	h,a
	or	l
	ret	nz
.i_157
	call	l_gint6sp	;
	call	l_gint4	;
	ld	de,41
	and	a
	sbc	hl,de
	jp	nz,i_158	;
	ld	hl,_msgtmp
	ld	d,h
	ld	e,l
	xor	a
	ld	(de),a
	ld	hl,_msgtmp
	push	hl
	ld	hl,i_1+526
	push	hl
	ld	hl,_weap_info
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
	call	_addmsg_s
	pop	bc
	jp	i_159	;EOS
.i_158
	ld	hl,_msgtmp
	ld	d,h
	ld	e,l
	xor	a
	ld	(de),a
	ld	hl,_msgtmp
	push	hl
	ld	hl,i_1+539
	push	hl
	ld	a,2
	call	sprintf
	pop	bc
	ld	hl,_msgtmp
	ex	(sp),hl
	call	_addmsg_s
	pop	bc
.i_159
	ld	hl,_msgtmp
	ld	d,h
	ld	e,l
	xor	a
	ld	(de),a
	ld	hl,_msgtmp
	push	hl
	ld	hl,i_1+278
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
	ld	hl,2	;const
	add	hl,sp	;l_gcharsp
	ld	a,(hl)
	ld	l,a
	rla
	sbc	a
	ld	h,a
	call	l_lneg
	call	c,_endmsg
.i_160
	ret


	C_LINE	493,"fight.c::thunk::0::37"

; Function hit flags 0x00000200 __smallc 
; void hit(char * er, char * ee, char noend)
; parameter 'char noend' at sp+2 size(1)
; parameter 'char * ee' at sp+4 size(2)
; parameter 'char * er' at sp+6 size(2)
	C_LINE	495,"fight.c::hit::0::37"
._hit
	C_LINE	498,"fight.c::hit::1::38"
	push	bc
	push	bc
	ld	hl,_to_death
	ld	a,(hl)	;l_gchar
	ld	l,a
	rla
	sbc	a
	ld	h,a
	or	l
	jp	z,i_161	;
	pop	bc
	pop	bc
	ret


.i_161
	ld	hl,_msgtmp
	ld	d,h
	ld	e,l
	xor	a
	ld	(de),a
	ld	hl,_msgtmp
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
	call	_prname
	pop	bc
	pop	bc
	push	hl
	ld	a,2
	call	sprintf
	pop	bc
	ld	hl,_msgtmp
	ex	(sp),hl
	call	_addmsg_s
	pop	bc
	ld	a,(_terse)
	and	a
	jp	z,i_162	;
	ld	hl,i_1+139
	pop	bc
	push	hl
	jp	i_163	;EOS
.i_162
	ld	hl,4	;const
	push	hl
	call	_rnd
	pop	bc
	pop	de
	pop	bc
	push	hl
	push	de
	ld	hl,10	;const
	add	hl,sp
	ld	e,(hl)
	inc	hl
	ld	d,(hl)
	ld	hl,0	;const
	and	a
	sbc	hl,de
	jp	z,i_164	;
	pop	de
	pop	hl
	ld	bc,4
	add	hl,bc
	push	hl
	push	de
.i_164
	ld	hl,_h_names
	push	hl
	call	l_gint4sp	;
	add	hl,hl
	pop	de
	add	hl,de
	ld	a,(hl)	;l_gint
	inc	hl
	ld	h,(hl)
	ld	l,a
	pop	bc
	push	hl
.i_163
	ld	hl,_msgtmp
	ld	d,h
	ld	e,l
	xor	a
	ld	(de),a
	pop	hl
	push	hl
	ld	bc,_msgtmp
	push	bc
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
	jp	nc,i_165	;
	ld	hl,_msgtmp
	ld	d,h
	ld	e,l
	xor	a
	ld	(de),a
	ld	hl,_msgtmp
	push	hl
	ld	hl,10	;const
	add	hl,sp	;l_gintspsp
	ld	a,(hl)
	inc	hl
	ld	h,(hl)
	ld	l,a
	push	hl
	ld	hl,0	;const
	push	hl
	call	_prname
	pop	bc
	pop	bc
	push	hl
	ld	a,2
	call	sprintf
	pop	bc
	ld	hl,_msgtmp
	ex	(sp),hl
	call	_addmsg_s
	pop	bc
.i_165
	ld	hl,6	;const
	add	hl,sp	;l_gcharsp
	ld	a,(hl)
	ld	l,a
	rla
	sbc	a
	ld	h,a
	call	l_lneg
	call	c,_endmsg
.i_166
	pop	bc
	pop	bc
	ret


	C_LINE	523,"fight.c::hit::0::39"

; Function miss flags 0x00000200 __smallc 
; void miss(char * er, char * ee, char noend)
; parameter 'char noend' at sp+2 size(1)
; parameter 'char * ee' at sp+4 size(2)
; parameter 'char * er' at sp+6 size(2)
	C_LINE	525,"fight.c::miss::0::39"
._miss
	C_LINE	527,"fight.c::miss::1::40"
	push	bc
	ld	hl,_to_death
	ld	a,(hl)	;l_gchar
	ld	l,a
	rla
	sbc	a
	ld	h,a
	or	l
	jp	z,i_167	;
	pop	bc
	ret


.i_167
	ld	hl,_msgtmp
	ld	d,h
	ld	e,l
	xor	a
	ld	(de),a
	ld	hl,_msgtmp
	push	hl
	ld	hl,10	;const
	add	hl,sp	;l_gintspsp
	ld	a,(hl)
	inc	hl
	ld	h,(hl)
	ld	l,a
	push	hl
	ld	hl,1	;const
	push	hl
	call	_prname
	pop	bc
	pop	bc
	push	hl
	ld	a,2
	call	sprintf
	pop	bc
	ld	hl,_msgtmp
	ex	(sp),hl
	call	_addmsg_s
	pop	bc
	ld	a,(_terse)
	and	a
	jp	z,i_168	;
	ld	hl,0	;const
	pop	bc
	push	hl
	jp	i_169	;EOS
.i_168
	ld	hl,4	;const
	push	hl
	call	_rnd
	pop	bc
	pop	bc
	push	hl
.i_169
	ld	hl,8	;const
	add	hl,sp
	ld	e,(hl)
	inc	hl
	ld	d,(hl)
	ld	hl,0	;const
	and	a
	sbc	hl,de
	jp	z,i_170	;
	pop	hl
	ld	bc,4
	add	hl,bc
	push	hl
.i_170
	ld	hl,_msgtmp
	ld	d,h
	ld	e,l
	xor	a
	ld	(de),a
	ld	hl,_msgtmp
	push	hl
	ld	hl,_m_names
	push	hl
	call	l_gint4sp	;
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
	call	_addmsg_s
	pop	bc
	ld	hl,_terse
	ld	a,(hl)	;l_gchar
	ld	l,a
	rla
	sbc	a
	ld	h,a
	call	l_lneg
	jp	nc,i_171	;
	ld	hl,_msgtmp
	ld	d,h
	ld	e,l
	xor	a
	ld	(de),a
	ld	hl,_msgtmp
	push	hl
	ld	hl,i_1+277
	push	hl
	ld	hl,10	;const
	add	hl,sp	;l_gintspsp
	ld	a,(hl)
	inc	hl
	ld	h,(hl)
	ld	l,a
	push	hl
	ld	hl,0	;const
	push	hl
	call	_prname
	pop	bc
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
.i_171
	ld	hl,4	;const
	add	hl,sp	;l_gcharsp
	ld	a,(hl)
	ld	l,a
	rla
	sbc	a
	ld	h,a
	call	l_lneg
	call	c,_endmsg
.i_172
	pop	bc
	ret


	C_LINE	549,"fight.c::miss::0::40"

; Function bounce flags 0x00000200 __smallc 
; void bounce(union thing THING* weap, char * mname, char noend)
; parameter 'char noend' at sp+2 size(1)
; parameter 'char * mname' at sp+4 size(2)
; parameter 'union thing THING* weap' at sp+6 size(2)
	C_LINE	551,"fight.c::bounce::0::40"
._bounce
	ld	hl,_to_death
	ld	a,(hl)	;l_gchar
	ld	l,a
	rla
	sbc	a
	ld	h,a
	or	l
	ret	nz
.i_173
	call	l_gint6sp	;
	call	l_gint4	;
	ld	de,41
	and	a
	sbc	hl,de
	jp	nz,i_174	;
	ld	hl,_msgtmp
	ld	d,h
	ld	e,l
	xor	a
	ld	(de),a
	ld	hl,_msgtmp
	push	hl
	ld	hl,i_1+548
	push	hl
	ld	hl,_weap_info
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
	call	_addmsg_s
	pop	bc
	jp	i_175	;EOS
.i_174
	ld	hl,_msgtmp
	ld	d,h
	ld	e,l
	xor	a
	ld	(de),a
	ld	hl,_msgtmp
	push	hl
	ld	hl,i_1+563
	push	hl
	ld	a,2
	call	sprintf
	pop	bc
	ld	hl,_msgtmp
	ex	(sp),hl
	call	_addmsg_s
	pop	bc
.i_175
	ld	hl,_msgtmp
	ld	d,h
	ld	e,l
	xor	a
	ld	(de),a
	ld	hl,_msgtmp
	push	hl
	call	l_gint6sp	;
	push	hl
	ld	a,2
	call	sprintf
	pop	bc
	ld	hl,_msgtmp
	ex	(sp),hl
	call	_addmsg_s
	pop	bc
	ld	hl,2	;const
	add	hl,sp	;l_gcharsp
	ld	a,(hl)
	ld	l,a
	rla
	sbc	a
	ld	h,a
	call	l_lneg
	call	c,_endmsg
.i_176
	ret


	C_LINE	567,"fight.c::bounce::0::41"

; Function remove_mon flags 0x00000200 __smallc 
; void remove_mon(struct 0__anonstruct_350_4 coord* mp, union thing THING* tp, char waskill)
; parameter 'char waskill' at sp+2 size(1)
; parameter 'union thing THING* tp' at sp+4 size(2)
; parameter 'struct 0__anonstruct_350_4 coord* mp' at sp+6 size(2)
	C_LINE	569,"fight.c::remove_mon::0::41"
._remove_mon
	push	bc
	push	bc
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
	jp	i_179	;EOS
.i_177
	pop	hl
	ld	d,h
	ld	e,l
	pop	bc
	push	hl
	push	de
.i_179
	ld	hl,2	;const
	add	hl,sp
	ld	e,(hl)
	inc	hl
	ld	d,(hl)
	ld	hl,0	;const
	and	a
	sbc	hl,de
	jp	z,i_178	;
	pop	bc
	pop	hl
	push	hl
	push	bc
	ld	a,(hl)	;l_gint
	inc	hl
	ld	h,(hl)
	ld	l,a
	pop	bc
	pop	de
	push	de
	push	hl
	ex	de,hl
	ld	bc,6
	add	hl,bc
	push	hl
	ld	hl,10	;const
	add	hl,sp
	ld	c,(hl)
	inc	hl
	ld	b,(hl)
	ld	hl,4
	add	hl,bc
	pop	de
	ld	bc,4
	ldir
	call	l_gint8sp	;
	ld	bc,45
	add	hl,bc
	push	hl
	call	l_gint4sp	;
	push	hl
	call	__detach
	pop	bc
	pop	bc
	ld	hl,6	;const
	add	hl,sp
	ld	a,(hl)
	and	a
	jp	z,i_180	;
	ld	hl,2	;const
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
	jp	i_181	;EOS
.i_180
	pop	bc
	pop	hl
	push	hl
	push	bc
	push	hl
	call	_discard
	pop	bc
	jp	i_177	;EOS
.i_178
	ld	hl,10	;const
	add	hl,sp	;l_gintsp
	ld	a,(hl)
	inc	hl
	ld	h,(hl)
	ld	l,a
	call	l_gint2	;
	push	hl
	ld	hl,12	;const
	add	hl,sp	;l_gintsp
	ld	a,(hl)
	inc	hl
	ld	h,(hl)
	ld	l,a
	ld	e,(hl)
	inc	hl
	ld	d,(hl)
	push	de
	ld	hl,0	;const
	push	hl
	call	_set_moat
	pop	bc
	pop	bc
	pop	bc
	ld	hl,(_stdscr)
	push	hl
	ld	hl,12	;const
	add	hl,sp	;l_gintsp
	ld	a,(hl)
	inc	hl
	ld	h,(hl)
	ld	l,a
	call	l_gint2	;
	push	hl
	ld	hl,14	;const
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
	ld	hl,_mlist
	push	hl
	ld	hl,10	;const
	add	hl,sp	;l_gintsp
	ld	a,(hl)
	inc	hl
	ld	h,(hl)
	ld	l,a
	push	hl
	call	__detach
	pop	bc
	pop	bc
	call	l_gint8sp	;
	ld	bc,14
	add	hl,bc
	ld	a,(hl)
	and	128
	ld	l,a
	ld	h,0
	and	a
	jp	z,i_182	;
	xor	a
	ld	(_kamikaze),a
	ld	(_to_death),a
	ld	hl,_fight_flush
	ld	a,(hl)	;l_gchar
	ld	l,a
	rla
	sbc	a
	ld	h,a
	or	l
	call	nz,_flush_type
.i_182
	call	l_gint8sp	;
	push	hl
	call	_discard
	pop	bc
	pop	bc
	pop	bc
	ret


	C_LINE	599,"fight.c::remove_mon::0::44"

; Function killed flags 0x00000200 __smallc 
; void killed(union thing THING* tp, char pr)
; parameter 'char pr' at sp+2 size(1)
; parameter 'union thing THING* tp' at sp+4 size(2)
	C_LINE	601,"fight.c::killed::0::44"
._killed
	push	bc
	ld	hl,_player+18
	push	hl
	call	l_glong2sp
	ld	hl,12	;const
	add	hl,sp
	ld	c,(hl)
	inc	hl
	ld	b,(hl)
	ld	hl,18
	add	hl,bc
	call	l_glong
	pop	bc
	add	hl,bc
	ex	de,hl
	pop	bc
	adc	hl,bc
	ex	de,hl
	pop	bc
	call	l_plong
	call	l_gint6sp	;
	ld	bc,9
	add	hl,bc
	ld	a,(hl)	;l_gchar
	ld	l,a
	rla
	sbc	a
	ld	h,a
.i_186
	ld	a,l
	cp	+(70% 256)
	jp	z,i_187	;
	cp	+(76% 256)
	jp	z,i_189	;
	jp	i_185	;EOS
.i_187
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
	ld	hl,0	;const
	ld	(_vf_hit),hl
	ld	de,_vf_dmg
	ld	hl,i_1+575
	push	de
	xor	a
.i_188
	cp	(hl)
	ldi
	jr	nz,i_188
	pop	hl
	jp	i_185	;EOS
.i_189
	push	bc
	call	l_gint8sp	;
	ld	bc,4
	add	hl,bc
	push	hl
	ld	hl,10	;const
	add	hl,sp
	ld	c,(hl)
	inc	hl
	ld	b,(hl)
	ld	hl,43
	add	hl,bc
	ld	c,(hl)
	inc	hl
	ld	b,(hl)
	ld	hl,8
	add	hl,bc
	push	hl
	call	far_fallpos
	pop	bc
	pop	bc
	ld	a,h
	or	l
	jp	z,i_191	;
	ld	de,(_level)
	ld	hl,(_max_level)
	call	l_ge
	jp	nc,i_191	;
.i_192_i_191
	call	_new_item
	pop	bc
	push	hl
	ld	bc,4
	add	hl,bc
	ld	(hl),42
	inc	hl
	ld	(hl),0
	pop	hl
	push	hl
	ld	bc,39
	add	hl,bc
	push	hl
	ld	hl,(_level)
	ld	b,h
	ld	c,l
	add	hl,hl
	add	hl,hl
	add	hl,bc
	add	hl,hl
	ld	bc,50
	add	hl,bc
	push	hl
	call	_rnd
	pop	bc
	inc	hl
	inc	hl
	pop	de		;l_pint_pop
	ex	de,hl
	ld	(hl),e
	inc	hl
	ld	(hl),d
 	ex	de,hl
	ld	hl,3	;const
	push	hl
	call	far_save
	pop	bc
	ld	a,h
	or	l
	jp	z,i_193	;
	pop	hl
	push	hl
	ld	bc,39
	add	hl,bc
	push	hl
	ld	e,(hl)
	inc	hl
	ld	d,(hl)
	push	de
	ld	hl,(_level)
	ld	b,h
	ld	c,l
	add	hl,hl
	add	hl,hl
	add	hl,bc
	add	hl,hl
	ld	bc,50
	add	hl,bc
	push	hl
	call	_rnd
	pop	bc
	inc	hl
	inc	hl
	push	hl
	ld	hl,(_level)
	ld	b,h
	ld	c,l
	add	hl,hl
	add	hl,hl
	add	hl,bc
	add	hl,hl
	ld	bc,50
	add	hl,bc
	push	hl
	call	_rnd
	pop	bc
	inc	hl
	inc	hl
	pop	de
	add	hl,de
	push	hl
	ld	hl,(_level)
	ld	b,h
	ld	c,l
	add	hl,hl
	add	hl,hl
	add	hl,bc
	add	hl,hl
	ld	bc,50
	add	hl,bc
	push	hl
	call	_rnd
	pop	bc
	inc	hl
	inc	hl
	pop	de
	add	hl,de
	push	hl
	ld	hl,(_level)
	ld	b,h
	ld	c,l
	add	hl,hl
	add	hl,hl
	add	hl,bc
	add	hl,hl
	ld	bc,50
	add	hl,bc
	push	hl
	call	_rnd
	pop	bc
	inc	hl
	inc	hl
	pop	de
	add	hl,de
	pop	de
	add	hl,de
	pop	de		;l_pint_pop
	ex	de,hl
	ld	(hl),e
	inc	hl
	ld	(hl),d
 	ex	de,hl
.i_193
	call	l_gint8sp	;
	ld	bc,45
	add	hl,bc
	pop	de
	push	de
	push	hl
	ex	de,hl
	push	hl
	call	__attach
	pop	bc
	pop	bc
.i_190
	pop	bc
.i_185
	call	l_gint6sp	;
	push	hl
	call	_set_mname
	pop	bc
	pop	bc
	push	hl
	call	l_gint6sp	;
	ld	bc,4
	add	hl,bc
	push	hl
	ld	hl,8	;const
	add	hl,sp	;l_gintspsp
	ld	a,(hl)
	inc	hl
	ld	h,(hl)
	ld	l,a
	push	hl
	ld	hl,1	;const
	push	hl
	call	_remove_mon
	pop	bc
	pop	bc
	pop	bc
	ld	hl,4	;const
	add	hl,sp
	ld	a,(hl)
	and	a
	jp	z,i_194	;
	ld	a,(_has_hit)
	and	a
	jp	z,i_195	;
	ld	hl,_msgtmp
	ld	d,h
	ld	e,l
	xor	a
	ld	(de),a
	ld	hl,_msgtmp
	push	hl
	ld	hl,i_1+581
	push	hl
	ld	a,2
	call	sprintf
	pop	bc
	ld	hl,_msgtmp
	ex	(sp),hl
	call	_addmsg_s
	pop	bc
	xor	a
	ld	(_has_hit),a
	jp	i_196	;EOS
.i_195
	ld	hl,_terse
	ld	a,(hl)	;l_gchar
	ld	l,a
	rla
	sbc	a
	ld	h,a
	call	l_lneg
	jp	nc,i_197	;
	ld	hl,_msgtmp
	ld	d,h
	ld	e,l
	xor	a
	ld	(de),a
	ld	hl,_msgtmp
	push	hl
	ld	hl,i_1+594
	push	hl
	ld	a,2
	call	sprintf
	pop	bc
	ld	hl,_msgtmp
	ex	(sp),hl
	call	_addmsg_s
	pop	bc
.i_197
	ld	hl,_msgtmp
	ld	d,h
	ld	e,l
	xor	a
	ld	(de),a
	ld	hl,_msgtmp
	push	hl
	ld	hl,i_1+604
	push	hl
	ld	a,2
	call	sprintf
	pop	bc
	ld	hl,_msgtmp
	ex	(sp),hl
	call	_addmsg_s
	pop	bc
.i_196
	ld	hl,_msgtmp
	ld	d,h
	ld	e,l
	xor	a
	ld	(de),a
	pop	hl
	push	hl
	ld	bc,_msgtmp
	push	bc
	push	hl
	ld	a,2
	call	sprintf
	pop	bc
	ld	hl,_msgtmp
	ex	(sp),hl
	call	_msg_s
	pop	bc
.i_194
	call	far_check_level
	ld	hl,_fight_flush
	ld	a,(hl)	;l_gchar
	ld	l,a
	rla
	sbc	a
	ld	h,a
	or	l
	call	nz,_flush_type
.i_198
	pop	bc
	ret


	SECTION	bss_compiler
	SECTION	code_bank0
; --- Start of Optimiser additions ---
	defc	i_10 = i_6
	defc	i_19 = i_18
	defc	i_24 = i_22
	defc	i_31 = i_28
	defc	i_36 = i_35
	defc	i_41 = i_39
	defc	i_39 = i_38
	defc	i_65 = i_63
	defc	i_63 = i_62
	defc	i_62 = i_52
	defc	i_66 = i_67
	defc	i_44 = i_42
	defc	i_97 = i_96
	defc	i_94 = i_93
	defc	i_114 = i_113
	defc	i_121 = i_120
	defc	i_120 = i_109
	defc	i_129 = i_128
	defc	i_128 = i_124
	defc	i_124 = i_104
	defc	i_136 = i_131
	defc	i_131 = i_139
	defc	i_183 = i_182
	defc	i_7 = i_6
	defc	i_20 = i_19
	defc	i_26 = i_25
	defc	i_29 = i_28
	defc	i_50 = i_44
	defc	i_61 = i_62
	defc	i_52 = i_44
	defc	i_68 = i_44
	defc	i_79 = i_44
	defc	i_88 = i_85
	defc	i_92 = i_44
	defc	i_42 = i_93
	defc	i_99 = i_98
	defc	i_111 = i_110
	defc	i_115 = i_114
	defc	i_118 = i_117
	defc	i_122 = i_121
	defc	i_126 = i_125
	defc	i_141 = i_140
	defc	i_181 = i_177
	defc	i_191 = i_190

	SECTION	rodata_bank0
.i_1
	defm	" scored an excellent hit on "
	defb	0

	defm	" hit "
	defb	0

	defm	" have injured "
	defb	0

	defm	" swing and hit "
	defb	0

	defm	" has injured "
	defb	0

	defm	" swings and hits "
	defb	0

	defm	" miss"
	defb	0

	defm	" swing and miss"
	defb	0

	defm	" barely miss"
	defb	0

	defm	" don't hit"
	defb	0

	defm	" misses"
	defb	0

	defm	" swings and misses"
	defb	0

	defm	" barely misses"
	defb	0

	defm	" doesn't hit"
	defb	0

	defm	"heavy!  That's a nasty critter"
	defm	"!"
	defb	0

	defm	"wait!  That's a xeroc!"
	defb	0

	defm	"your hands stop glowing %s"
	defb	0

	defm	"red"
	defb	0

	defm	"%s appears confused"
	defb	0

	defm	".  "
	defb	0

	defm	"you are frozen"
	defb	0

	defm	" by the %s"
	defb	0

	defm	"you feel a bite in your leg an"
	defm	"d now feel weaker"
	defb	0

	defm	"a bite has weakened you"
	defb	0

	defm	"a bite momentarily weakens you"
	defm	""
	defb	0

	defm	"bite has no effect"
	defb	0

	defm	"you suddenly feel weaker"
	defb	0

	defm	"%dx1"
	defb	0

	defm	"your purse feels lighter"
	defb	0

	defm	"she stole %s!"
	defb	0

	defm	"the %s hits "
	defb	0

	defm	"you hit "
	defb	0

	defm	"the %s misses "
	defb	0

	defm	"you missed "
	defb	0

	defm	"000x0"
	defb	0

	defm	".  Defeated "
	defb	0

	defm	"you have "
	defb	0

	defm	"defeated "
	defb	0


; --- Start of Static Variables ---

	SECTION	bss_compiler
._st_prname_tbuf	defs	128
	SECTION	code_bank0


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
	GLOBAL	_h_names
	GLOBAL	_m_names
	GLOBAL	_prname


; --- End of Scope Defns ---


; --- End of Compilation ---
