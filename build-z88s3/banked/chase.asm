;* * * * *  Small-C/Plus z88dk * * * * *
;  Version: 23854-4d530b6eb7-20251002
;
;	Reconstructed for z80 Module Assembler
;
;	Module compile time: Sun Nov 22 12:22:56 2026


	C_LINE	0,"chase.c"

	MODULE	chase_c
	GLOBAL	far_attack
	GLOBAL	far_fire_bolt
	GLOBAL	far_rndmove
	GLOBAL	far_sign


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
	C_LINE	13,"chase.c"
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
	C_LINE	14,"chase.c"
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
	C_LINE	15,"chase.c"
	C_LINE	19,"chase.c"
	C_LINE	25,"chase.c"
	SECTION	code_bank0

; Function runners flags 0x00000200 __smallc 
; void runners()
	C_LINE	27,"chase.c::runners::0::0"
._runners
	push	bc
	push	bc
	dec	sp
	ld	hl,3	;const
	add	hl,sp
	ex	de,hl
	ld	hl,(_mlist)
	ex	de,hl	;l_pint
	ld	(hl),e
	inc	hl
	ld	(hl),d
 	ex	de,hl
	jp	i_4	;EOS
.i_2
	ld	hl,3	;const
	add	hl,sp
	push	hl
	dec	hl
	dec	hl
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
.i_4
	ld	hl,3	;const
	add	hl,sp
	ld	e,(hl)
	inc	hl
	ld	d,(hl)
	ld	hl,0	;const
	and	a
	sbc	hl,de
	jp	z,i_3	;
	ld	hl,1	;const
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
	call	l_gint3sp	;
	ld	bc,14
	add	hl,bc
	ld	a,(hl)	;l_gint
	inc	hl
	ld	h,(hl)
	ld	l,a
	ld	a,h
	and	1
	ld	h,a
	ld	l,0
	ld	a,h
	or	l
	jr	z,ASMPC+3
	scf
	ccf
	jp	nc,i_6	;
	call	l_gint3sp	;
	ld	bc,14
	add	hl,bc
	ld	a,(hl)	;l_gint
	inc	hl
	ld	h,(hl)
	ld	l,a
	ld	a,h
	and	32
	ld	h,a
	ld	l,0
	jp	z,i_6	;
.i_7_i_6
	ld	hl,_st_runners_orig_pos
	push	hl
	call	l_gint5sp	;
	ld	bc,4
	add	hl,bc
	pop	de
	ld	bc,4
	ldir
	ld	hl,0	;const
	add	hl,sp
	push	hl
	call	l_gint5sp	;
	ld	bc,14
	add	hl,bc
	ld	a,(hl)
	and	128
	ld	hl,0	;const
	jr	z,ASMPC+3
	inc	hl
	ld	a,l
	pop	de
	ld	(de),a
	call	l_gint3sp	;
	push	hl
	call	_move_monst
	pop	bc
	ld	de,65535
	and	a
	sbc	hl,de
	jp	z,i_2	;EOS
.i_8
	call	l_gint3sp	;
	ld	bc,14
	add	hl,bc
	ld	a,(hl)	;l_gint
	inc	hl
	ld	h,(hl)
	ld	l,a
	ld	a,h
	and	64
	ld	h,a
	ld	l,0
	jp	z,i_10	;
	ld	hl,_player+4
	push	hl
	call	l_gint5sp	;
	ld	bc,4
	add	hl,bc
	push	hl
	call	_dist_cp
	pop	bc
	pop	bc
	ld	de,3
	ex	de,hl
	call	l_ge
	jp	nc,i_10	;
.i_11_i_10
	call	l_gint3sp	;
	push	hl
	call	_move_monst
	pop	bc
.i_9
	ld	hl,0	;const
	add	hl,sp
	ld	a,(hl)
	and	a
	jp	z,i_13	;
	ld	hl,(_st_runners_orig_pos)
	push	hl
	call	l_gint5sp	;
	call	l_gint4	;
	pop	de
	and	a
	sbc	hl,de
	jp	nz,i_14	;
	ld	hl,(_st_runners_orig_pos+2)
	push	hl
	call	l_gint5sp	;
	call	l_gint6	;
	pop	de
	and	a
	sbc	hl,de
	jp	nz,i_14	;
	ld	hl,1	;const
	jr	i_15
.i_14
	ld	hl,0	;const
.i_15
	call	l_lneg
	jp	nc,i_13	;
.i_16_i_13
	call	l_gint3sp	;
	ld	bc,14
	add	hl,bc
	push	hl
	ld	a,(hl)	;l_gint
	inc	hl
	ld	h,(hl)
	ld	l,a
	ld	de,65407
	call	l_and
	pop	de		;l_pint_pop
	ex	de,hl
	ld	(hl),e
	inc	hl
	ld	(hl),d
 	ex	de,hl
	xor	a
	ld	(_to_death),a
	jp	i_2	;EOS
.i_3
	ld	hl,_has_hit
	ld	a,(hl)	;l_gchar
	ld	l,a
	rla
	sbc	a
	ld	h,a
	or	l
	jp	z,i_17	;
	call	_endmsg
	ld	hl,0	;const
	ld	a,l
	ld	(_has_hit),a
.i_17
	inc	sp
	pop	bc
	pop	bc
	ret


	C_LINE	63,"chase.c::runners::0::5"

; Function move_monst flags 0x00000200 __smallc 
; int move_monst(union thing THING* tp)
; parameter 'union thing THING* tp' at sp+2 size(2)
	C_LINE	65,"chase.c::move_monst::0::5"
._move_monst
	pop	bc
	pop	hl
	push	hl
	push	bc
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
	ld	a,h
	or	l
	jr	z,ASMPC+3
	scf
	ccf
	jp	c,i_19	;
	pop	bc
	pop	hl
	push	hl
	push	bc
	call	l_gchar8
	ld	a,h
	or	l
	jr	z,i_20
.i_19
	ld	hl,1	;const
.i_20
	ld	a,h
	or	l
	jp	z,i_18	;
	pop	bc
	pop	hl
	push	hl
	push	bc
	push	hl
	call	_do_chase
	pop	bc
	ld	de,65535
	and	a
	sbc	hl,de
	jp	nz,i_21	;
	ld	hl,65535	;const
	ret


.i_18
	pop	bc
	pop	hl
	push	hl
	push	bc
	ld	bc,14
	add	hl,bc
	bit	6,(hl)
	jp	z,i_22	;
	pop	bc
	pop	hl
	push	hl
	push	bc
	push	hl
	call	_do_chase
	pop	bc
	ld	de,65535
	and	a
	sbc	hl,de
	jp	nz,i_23	;
	ld	hl,65535	;const
	ret


.i_22
	pop	bc
	pop	hl
	push	hl
	push	bc
	ld	bc,8
	add	hl,bc
	push	hl
	ld	a,(hl)	;l_gchar
	ld	l,a
	rla
	sbc	a
	ld	h,a
	ld	a,l
	xor	1
	ld	l,a
	pop	de
	ld	(de),a
	ld	hl,0	;const
	ret


	C_LINE	81,"chase.c::move_monst::0::6"

; Function relocate flags 0x00000200 __smallc 
; void relocate(union thing THING* th, struct 0__anonstruct_350_4 coord* new_loc)
; parameter 'struct 0__anonstruct_350_4 coord* new_loc' at sp+2 size(2)
; parameter 'union thing THING* th' at sp+4 size(2)
	C_LINE	83,"chase.c::relocate::0::6"
._relocate
	push	bc
	call	l_gint4sp	;
	ld	e,(hl)
	inc	hl
	ld	d,(hl)
	push	de
	call	l_gint8sp	;
	call	l_gint4	;
	pop	de
	and	a
	sbc	hl,de
	jp	nz,i_25	;
	call	l_gint4sp	;
	call	l_gint2	;
	push	hl
	call	l_gint8sp	;
	call	l_gint6	;
	pop	de
	and	a
	sbc	hl,de
	jp	nz,i_25	;
	ld	hl,1	;const
	jr	i_26
.i_25
	ld	hl,0	;const
.i_26
	call	l_lneg
	jp	nc,i_24	;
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
	call	l_gint8sp	;
	ld	bc,11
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
	call	l_gint6sp	;
	ld	bc,43
	add	hl,bc
	push	hl
	call	l_gint6sp	;
	push	hl
	call	_roomin
	pop	bc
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
	call	_set_oldch
	pop	bc
	pop	bc
	call	l_gint6sp	;
	ld	bc,43
	add	hl,bc
	ld	a,(hl)	;l_gint
	inc	hl
	ld	h,(hl)
	ld	l,a
	pop	bc
	push	hl
	call	l_gint6sp	;
	call	l_gint6	;
	push	hl
	call	l_gint8sp	;
	call	l_gint4	;
	push	hl
	ld	hl,0	;const
	push	hl
	call	_set_moat
	pop	bc
	pop	bc
	pop	bc
	ld	hl,0	;const
	add	hl,sp	;l_gintspsp
	ld	a,(hl)
	inc	hl
	ld	h,(hl)
	ld	l,a
	push	hl
	call	l_gint8sp	;
	ld	bc,43
	add	hl,bc
	ld	a,(hl)	;l_gint
	inc	hl
	ld	h,(hl)
	ld	l,a
	pop	de
	and	a
	sbc	hl,de
	jp	z,i_27	;
	call	l_gint6sp	;
	ld	bc,12
	add	hl,bc
	push	hl
	call	l_gint8sp	;
	push	hl
	call	_find_dest
	pop	bc
	pop	de		;l_pint_pop
	ex	de,hl
	ld	(hl),e
	inc	hl
	ld	(hl),d
 	ex	de,hl
.i_27
	call	l_gint6sp	;
	ld	bc,4
	add	hl,bc
	ex	de,hl
	call	l_gint4sp
	ld	bc,4
	ldir
	call	l_gint4sp	;
	call	l_gint2	;
	push	hl
	call	l_gint6sp	;
	ld	e,(hl)
	inc	hl
	ld	d,(hl)
	push	de
	ld	hl,10	;const
	add	hl,sp	;l_gintsp
	ld	a,(hl)
	inc	hl
	ld	h,(hl)
	ld	l,a
	push	hl
	call	_set_moat
	pop	bc
	pop	bc
	pop	bc
.i_24
	ld	hl,(_stdscr)
	push	hl
	call	l_gint6sp	;
	call	l_gint2	;
	push	hl
	call	l_gint8sp	;
	ld	a,(hl)	;l_gint
	inc	hl
	ld	h,(hl)
	ld	l,a
	push	hl
	call	_wmove
	pop	bc
	pop	bc
	pop	bc
	call	l_gint6sp	;
	push	hl
	call	_see_monst
	pop	bc
	ld	a,h
	or	l
	jp	z,i_28	;
	ld	hl,(_stdscr)
	push	hl
	call	l_gint8sp	;
	ld	bc,10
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
	jp	i_29	;EOS
.i_28
	ld	hl,(_player+14)
	ld	a,h
	and	64
	ld	h,a
	ld	l,0
	jp	z,i_30	;
	ld	hl,(_stdscr)
	push	hl
	call	_wstandout
	pop	bc
	ld	hl,(_stdscr)
	push	hl
	call	l_gint8sp	;
	ld	bc,9
	add	hl,bc
	ld	a,(hl)	;l_gchar
	ld	l,a
	rla
	sbc	a
	ld	h,a
	push	hl
	call	_waddch
	pop	bc
	ld	hl,(_stdscr)
	ex	(sp),hl
	call	_wstandend
	pop	bc
.i_29
	pop	bc
	ret


	C_LINE	114,"chase.c::relocate::0::9"

; Function do_chase flags 0x00000200 __smallc 
; int do_chase(union thing THING* th)
; parameter 'union thing THING* th' at sp+2 size(2)
	C_LINE	116,"chase.c::do_chase::0::9"
._do_chase
	push	bc
	push	bc
	push	bc
	ld	hl,32767	;const
	push	hl
	push	bc
	dec	sp
	pop	hl
	ld	l,0
	push	hl
	push	bc
	dec	sp
	ld	hl,10	;const
	add	hl,sp
	push	hl
	ld	hl,18	;const
	add	hl,sp
	ld	c,(hl)
	inc	hl
	ld	b,(hl)
	ld	hl,43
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
	ld	hl,16	;const
	add	hl,sp
	ld	c,(hl)
	inc	hl
	ld	b,(hl)
	ld	hl,14
	add	hl,bc
	bit	5,(hl)
	jp	z,i_32	;
	ld	hl,10	;const
	add	hl,sp
	ld	c,(hl)
	inc	hl
	ld	b,(hl)
	ld	hl,12
	add	hl,bc
	call	l_gint_eq	;
	jp	nz,i_32	;
	inc	hl
	jr	i_33
.i_32
	ld	hl,0	;const
.i_33
	ld	a,h
	or	l
	jp	z,i_31	;
	ld	hl,16	;const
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
.i_31
	ld	hl,16	;const
	add	hl,sp
	ld	c,(hl)
	inc	hl
	ld	b,(hl)
	ld	hl,12
	add	hl,bc
	ld	e,(hl)
	inc	hl
	ld	d,(hl)
	ld	hl,_player+4
	and	a
	sbc	hl,de
	jp	nz,i_34	;
	ld	hl,8	;const
	add	hl,sp
	ex	de,hl
	ld	hl,(_player+43)
	ex	de,hl	;l_pint
	ld	(hl),e
	inc	hl
	ld	(hl),d
 	ex	de,hl
	jp	i_35	;EOS
.i_34
	ld	hl,8	;const
	add	hl,sp
	push	hl
	ld	hl,18	;const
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
	push	hl
	call	_roomin
	pop	bc
	pop	de		;l_pint_pop
	ex	de,hl
	ld	(hl),e
	inc	hl
	ld	(hl),d
 	ex	de,hl
.i_35
	ld	hl,2	;const
	add	hl,sp
	push	hl
	ld	hl,18	;const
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
	ld	hl,20	;const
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
	ld	a,(hl)	;l_gchar
	ld	l,a
	rla
	sbc	a
	ld	h,a
	ld	de,43
	and	a
	sbc	hl,de
	ld	hl,1	;const
	jr	z,ASMPC+3
	dec	hl
	ld	a,l
	ld	l,a		;l_sxt
	rla
	sbc	a
	ld	h,a
	pop	de
	ld	a,l
	ld	(de),a
.i_36
	ld	hl,10	;const
	add	hl,sp
	ld	e,(hl)
	inc	hl
	ld	d,(hl)
	call	l_gint8sp	;
	and	a
	sbc	hl,de
	jp	z,i_37	;
	ld	hl,12	;const
	add	hl,sp
	push	hl
	dec	hl
	dec	hl
	ld	c,(hl)
	inc	hl
	ld	b,(hl)
	ld	hl,18
	add	hl,bc
	pop	de		;l_pint_pop
	ex	de,hl
	ld	(hl),e
	inc	hl
	ld	(hl),d
 	ex	de,hl
	jp	i_40	;EOS
.i_38
	ld	hl,12	;const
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
.i_40
	ld	hl,12	;const
	add	hl,sp	;l_gintspsp
	ld	a,(hl)
	inc	hl
	ld	h,(hl)
	ld	l,a
	push	hl
	ld	hl,12	;const
	add	hl,sp
	ld	c,(hl)
	inc	hl
	ld	b,(hl)
	ld	hl,18
	add	hl,bc
	push	hl
	ld	hl,14	;const
	add	hl,sp
	ld	c,(hl)
	inc	hl
	ld	b,(hl)
	ld	hl,16
	add	hl,bc
	ld	a,(hl)	;l_gint
	inc	hl
	ld	h,(hl)
	ld	l,a
	add	hl,hl
	add	hl,hl
	pop	de
	add	hl,de
	pop	de
	ex	de,hl
	and	a
	sbc	hl,de
	jp	nc,i_39	;
	ld	hl,4	;const
	add	hl,sp
	push	hl
	ld	hl,18	;const
	add	hl,sp
	ld	c,(hl)
	inc	hl
	ld	b,(hl)
	ld	hl,12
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
	call	_dist_cp
	pop	bc
	pop	bc
	pop	de		;l_pint_pop
	ex	de,hl
	ld	(hl),e
	inc	hl
	ld	(hl),d
 	ex	de,hl
	ld	hl,4	;const
	add	hl,sp	;l_gintspsp
	ld	a,(hl)
	inc	hl
	ld	h,(hl)
	ld	l,a
	push	hl
	call	l_gint8sp	;
	pop	de
	call	l_lt
	jp	nc,i_41	;
	ld	de,_st_do_chase_this
	ld	hl,12	;const
	add	hl,sp	;l_gintsp
	ld	a,(hl)
	inc	hl
	ld	h,(hl)
	ld	l,a
	ld	bc,4
	ldir
	ld	hl,6	;const
	add	hl,sp
	push	hl
	dec	hl
	dec	hl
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
	jp	i_38	;EOS
.i_39
	ld	hl,2	;const
	add	hl,sp
	ld	a,(hl)
	and	a
	jp	z,i_42	;
	ld	hl,10	;const
	add	hl,sp
	push	hl
	ld	hl,_passages
	push	hl
	ld	hl,20	;const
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
	ld	hl,22	;const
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
	pop	de		;l_pint_pop
	ex	de,hl
	ld	(hl),e
	inc	hl
	ld	(hl),d
 	ex	de,hl
	ld	hl,2	;const
	add	hl,sp
	ld	(hl),0
	jp	i_36	;EOS
.i_37
	ld	hl,_st_do_chase_this
	push	hl
	ld	hl,18	;const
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
	ld	bc,4
	ldir
	ld	hl,16	;const
	add	hl,sp
	ld	c,(hl)
	inc	hl
	ld	b,(hl)
	ld	hl,9
	add	hl,bc
	ld	a,(hl)
	cp	68
	jp	nz,i_45	;
	ld	hl,16	;const
	add	hl,sp
	ld	c,(hl)
	inc	hl
	ld	b,(hl)
	ld	hl,6
	add	hl,bc
	ld	e,(hl)
	inc	hl
	ld	d,(hl)
	ld	hl,(_player+6)
	and	a
	sbc	hl,de
	jp	z,i_46	;
	ld	hl,16	;const
	add	hl,sp
	ld	c,(hl)
	inc	hl
	ld	b,(hl)
	ld	hl,4
	add	hl,bc
	ld	e,(hl)
	inc	hl
	ld	d,(hl)
	ld	hl,(_player+4)
	and	a
	sbc	hl,de
	jp	z,i_46	;
	ld	hl,16	;const
	add	hl,sp
	ld	c,(hl)
	inc	hl
	ld	b,(hl)
	ld	hl,6
	add	hl,bc
	ld	e,(hl)
	inc	hl
	ld	d,(hl)
	ld	hl,(_player+6)
	ex	de,hl
	and	a
	sbc	hl,de
	call	abs_fastcall
	push	hl
	ld	hl,18	;const
	add	hl,sp
	ld	c,(hl)
	inc	hl
	ld	b,(hl)
	ld	hl,4
	add	hl,bc
	ld	e,(hl)
	inc	hl
	ld	d,(hl)
	ld	hl,(_player+4)
	ex	de,hl
	and	a
	sbc	hl,de
	call	abs_fastcall
	pop	de
	and	a
	sbc	hl,de
	jp	nz,i_45	;
.i_46
	ld	hl,16	;const
	add	hl,sp
	ld	c,(hl)
	inc	hl
	ld	b,(hl)
	ld	hl,4
	add	hl,bc
	push	hl
	ld	hl,_player+4
	push	hl
	call	_dist_cp
	pop	bc
	pop	bc
	ld	de,36
	ex	de,hl
	call	l_le
	jp	nc,i_45	;
	ld	hl,16	;const
	add	hl,sp
	ld	c,(hl)
	inc	hl
	ld	b,(hl)
	ld	hl,14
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
	jp	nc,i_45	;
	ld	hl,5	;const
	push	hl
	call	_rnd
	pop	bc
	ld	a,h
	or	l
	jp	nz,i_45	;
	inc	hl
	jr	i_48
.i_45
	ld	hl,0	;const
.i_48
	ld	a,h
	or	l
	jp	z,i_44	;
	ld	hl,_delta+2
	push	hl
	ld	hl,(_player+6)
	push	hl
	ld	hl,20	;const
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
	ex	de,hl
	and	a
	sbc	hl,de
	push	hl
	call	far_sign
	pop	bc
	pop	de		;l_pint_pop
	ex	de,hl
	ld	(hl),e
	inc	hl
	ld	(hl),d
 	ex	de,hl
	ld	hl,_delta
	push	hl
	ld	hl,(_player+4)
	push	hl
	ld	hl,20	;const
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
	ex	de,hl
	and	a
	sbc	hl,de
	push	hl
	call	far_sign
	pop	bc
	pop	de		;l_pint_pop
	ex	de,hl
	ld	(hl),e
	inc	hl
	ld	(hl),d
 	ex	de,hl
	ld	hl,_has_hit
	ld	a,(hl)	;l_gchar
	ld	l,a
	rla
	sbc	a
	ld	h,a
	or	l
	call	nz,_endmsg
.i_49
	ld	hl,16	;const
	add	hl,sp
	ld	c,(hl)
	inc	hl
	ld	b,(hl)
	ld	hl,4
	add	hl,bc
	push	hl
	ld	hl,_delta
	push	hl
	ld	hl,_flame_str
	push	hl
	call	far_fire_bolt
	pop	bc
	pop	bc
	pop	bc
	xor	a
	ld	(_running),a
	ld	hl,0	;const
	ld	(_count),hl
	ld	(_quiet),hl
	ld	a,(_to_death)
	and	a
	jp	z,i_51	;
	ld	hl,16	;const
	add	hl,sp
	ld	c,(hl)
	inc	hl
	ld	b,(hl)
	ld	hl,14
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
	jp	nc,i_51	;
.i_52_i_51
	xor	a
	ld	(_to_death),a
	ld	(_kamikaze),a
.i_50
	ld	hl,14	;const
	add	hl,sp
	ld	sp,hl
	ld	hl,0	;const
	ret


.i_43
	ld	hl,16	;const
	add	hl,sp
	ld	e,(hl)
	inc	hl
	ld	d,(hl)
	push	de
	ld	hl,_st_do_chase_this
	push	hl
	call	_chase
	pop	bc
	pop	bc
	call	l_lneg
	jp	nc,i_53	;
	ld	de,(_st_do_chase_this)
	ld	hl,(_player+4)
	and	a
	sbc	hl,de
	jp	nz,i_55	;
	ld	de,(_st_do_chase_this+2)
	ld	hl,(_player+6)
	and	a
	sbc	hl,de
	jp	nz,i_55	;
.i_56_i_55
	ld	hl,16	;const
	add	hl,sp	;l_gintsp
	ld	a,(hl)
	inc	hl
	ld	h,(hl)
	ld	l,a
	push	hl
	call	far_attack
	pop	bc
	exx
	ld	hl,14	;const
	add	hl,sp
	ld	sp,hl
	exx
	ret


.i_54
	ld	hl,(_st_do_chase_this)
	push	hl
	ld	hl,18	;const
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
	ld	a,(hl)	;l_gint
	inc	hl
	ld	h,(hl)
	ld	l,a
	pop	de
	and	a
	sbc	hl,de
	jp	nz,i_59	;
	ld	hl,(_st_do_chase_this+2)
	push	hl
	ld	hl,18	;const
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
	call	l_gint2	;
	pop	de
	and	a
	sbc	hl,de
	jp	nz,i_59	;
.i_60_i_59
	ld	hl,(_lvl_obj)
	pop	bc
	push	hl
	jp	i_63	;EOS
.i_61
	pop	hl
	push	hl
	ld	a,(hl)	;l_gint
	inc	hl
	ld	h,(hl)
	ld	l,a
	pop	bc
	push	hl
.i_63
	pop	de
	push	de
	ld	hl,0	;const
	and	a
	sbc	hl,de
	jp	z,i_62	;
	ld	hl,16	;const
	add	hl,sp
	ld	c,(hl)
	inc	hl
	ld	b,(hl)
	ld	hl,12
	add	hl,bc
	ld	e,(hl)
	inc	hl
	ld	d,(hl)
	pop	hl
	push	hl
	push	de
	ld	bc,6
	add	hl,bc
	pop	de
	and	a
	sbc	hl,de
	jp	nz,i_64	;
	pop	hl
	push	hl
	ld	bc,_lvl_obj
	push	bc
	push	hl
	call	__detach
	pop	bc
	pop	bc
	ld	hl,16	;const
	add	hl,sp
	ld	c,(hl)
	inc	hl
	ld	b,(hl)
	ld	hl,45
	add	hl,bc
	pop	de
	push	de
	push	hl
	ex	de,hl
	push	hl
	call	__attach
	pop	bc
	pop	bc
	pop	hl
	push	hl
	call	l_gint8	;
	pop	de
	push	de
	push	hl
	ex	de,hl
	call	l_gint6	;
	push	hl
	call	_place_at
	pop	bc
	pop	bc
	push	hl
	ld	hl,18	;const
	add	hl,sp
	ld	c,(hl)
	inc	hl
	ld	b,(hl)
	ld	hl,43
	add	hl,bc
	ld	c,(hl)
	inc	hl
	ld	b,(hl)
	ld	hl,14
	add	hl,bc
	ld	a,(hl)	;l_gint
	inc	hl
	ld	h,(hl)
	ld	l,a
	and	2
	jp	z,i_65	;
	ld	hl,35	;const
	jp	i_66	;
.i_65
	ld	hl,46	;const
.i_66
	ld	a,l
	pop	de
	ld	(de),a
	ld	hl,16	;const
	add	hl,sp
	ld	c,(hl)
	inc	hl
	ld	b,(hl)
	ld	hl,12
	add	hl,bc
	push	hl
	ld	hl,18	;const
	add	hl,sp	;l_gintsp
	ld	a,(hl)
	inc	hl
	ld	h,(hl)
	ld	l,a
	push	hl
	call	_find_dest
	pop	bc
	pop	de		;l_pint_pop
	ex	de,hl
	ld	(hl),e
	inc	hl
	ld	(hl),d
 	ex	de,hl
.i_62
	ld	hl,16	;const
	add	hl,sp
	ld	c,(hl)
	inc	hl
	ld	b,(hl)
	ld	hl,9
	add	hl,bc
	ld	a,(hl)
	cp	70
	jp	z,i_67	;
	ld	hl,3	;const
	add	hl,sp
	ld	(hl),1
	jp	i_68	;EOS
.i_53
	ld	hl,16	;const
	add	hl,sp
	ld	c,(hl)
	inc	hl
	ld	b,(hl)
	ld	hl,9
	add	hl,bc
	ld	a,(hl)
	cp	70
	jp	nz,i_69	;
	ld	hl,14	;const
	add	hl,sp
	ld	sp,hl
	ld	hl,0	;const
	ret


.i_68
	ld	hl,16	;const
	add	hl,sp
	ld	e,(hl)
	inc	hl
	ld	d,(hl)
	push	de
	ld	hl,_ch_ret
	push	hl
	call	_relocate
	pop	bc
	pop	bc
	ld	hl,3	;const
	add	hl,sp
	ld	a,(hl)
	and	a
	jp	z,i_71	;
	ld	hl,16	;const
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
	ld	hl,18	;const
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
	ld	a,(hl)	;l_gint
	inc	hl
	ld	h,(hl)
	ld	l,a
	pop	de
	and	a
	sbc	hl,de
	jp	nz,i_72	;
	ld	hl,16	;const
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
	ld	hl,18	;const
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
	call	l_gint2	;
	pop	de
	and	a
	sbc	hl,de
	jp	nz,i_72	;
.i_74_i_71
	ld	hl,16	;const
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
	ld	de,57343
	call	l_and
	pop	de		;l_pint_pop
	ex	de,hl
	ld	(hl),e
	inc	hl
	ld	(hl),d
 	ex	de,hl
.i_70
	ld	hl,14	;const
	add	hl,sp
	ld	sp,hl
	ld	hl,0	;const
	ret


	C_LINE	234,"chase.c::do_chase::0::22"

; Function set_oldch flags 0x00000200 __smallc 
; void set_oldch(union thing THING* tp, struct 0__anonstruct_350_4 coord* cp)
; parameter 'struct 0__anonstruct_350_4 coord* cp' at sp+2 size(2)
; parameter 'union thing THING* tp' at sp+4 size(2)
	C_LINE	236,"chase.c::set_oldch::0::22"
._set_oldch
	dec	sp
	call	l_gint5sp	;
	call	l_gint4	;
	push	hl
	call	l_gint5sp	;
	ld	a,(hl)	;l_gint
	inc	hl
	ld	h,(hl)
	ld	l,a
	pop	de
	and	a
	sbc	hl,de
	jp	nz,i_76	;
	call	l_gint5sp	;
	call	l_gint6	;
	push	hl
	call	l_gint5sp	;
	call	l_gint2	;
	pop	de
	and	a
	sbc	hl,de
	jp	nz,i_76	;
.i_77_i_76
	inc	sp
	ret


.i_75
	ld	hl,0	;const
	add	hl,sp
	push	hl
	call	l_gint7sp	;
	ld	bc,11
	add	hl,bc
	pop	de
	ld	a,(hl)
	ld	(de),a
	call	l_gint5sp	;
	ld	bc,11
	add	hl,bc
	push	hl
	ld	hl,(_stdscr)
	push	hl
	call	l_gint7sp	;
	call	l_gint2	;
	push	hl
	ld	hl,9	;const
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
	ld	hl,(_stdscr)
	ex	(sp),hl
	call	_winch
	pop	bc
	ld	a,l
	and	127
	ld	l,a
	ld	h,0
	ld	l,a		;l_sxt
	rla
	sbc	a
	ld	h,a
	ld	a,l
	pop	de
	ld	(de),a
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
	jp	nc,i_78	;
	ld	hl,0	;const
	add	hl,sp
	ld	a,(hl)
	cp	46
	jp	z,i_80	;
	call	l_gint5sp	;
	ld	bc,11
	add	hl,bc
	ld	a,(hl)
	cp	46
	jp	nz,i_82	;
.i_80
	call	l_gint5sp	;
	ld	bc,43
	add	hl,bc
	ld	c,(hl)
	inc	hl
	ld	b,(hl)
	ld	hl,14
	add	hl,bc
	ld	a,(hl)	;l_gint
	inc	hl
	ld	h,(hl)
	ld	l,a
	and	1
	jp	z,i_82	;
.i_83_i_82
	call	l_gint5sp	;
	ld	bc,11
	add	hl,bc
	ld	(hl),32
	jp	i_84	;EOS
.i_79
	call	l_gint3sp	;
	push	hl
	ld	hl,_player+4
	push	hl
	call	_dist_cp
	pop	bc
	pop	bc
	ld	de,3
	ex	de,hl
	call	l_le
	jp	nc,i_86	;
	ld	a,(_see_floor)
	and	a
	jp	z,i_86	;
.i_87_i_86
	call	l_gint5sp	;
	ld	bc,11
	add	hl,bc
	push	hl
	call	l_gint5sp	;
	call	l_gint2	;
	push	hl
	call	l_gint7sp	;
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
	pop	de
	ld	a,l
	ld	(de),a
.i_78
	inc	sp
	ret


	C_LINE	258,"chase.c::set_oldch::0::24"

; Function see_monst flags 0x00000200 __smallc 
; char see_monst(union thing THING* mp)
; parameter 'union thing THING* mp' at sp+2 size(2)
	C_LINE	260,"chase.c::see_monst::0::24"
._see_monst
	push	bc
	push	bc
	ld	hl,(_player+14)
	ld	a,l
	and	4
	jp	z,i_88	;
	ld	hl,0	;const
	pop	bc
	pop	bc
	ret


.i_88
	call	l_gint6sp	;
	ld	bc,14
	add	hl,bc
	ld	a,(hl)	;l_gint
	inc	hl
	ld	h,(hl)
	ld	l,a
	ld	a,h
	and	4
	ld	h,a
	ld	l,0
	jp	z,i_90	;
	ld	hl,(_player+14)
	ld	a,l
	and	2
	ld	l,a
	ld	h,0
	ld	a,h
	or	l
	jr	z,ASMPC+3
	scf
	ccf
	jp	nc,i_90	;
.i_91_i_90
	ld	hl,0	;const
	pop	bc
	pop	bc
	ret


.i_89
	call	l_gint6sp	;
	call	l_gint6	;
	pop	de
	pop	bc
	push	hl
	push	de
	call	l_gint6sp	;
	call	l_gint4	;
	pop	bc
	push	hl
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
	ld	hl,(_player+6)
	push	hl
	ld	hl,(_player+4)
	push	hl
	call	_dist
	pop	bc
	pop	bc
	pop	bc
	pop	bc
	ld	a,l
	sub	3
	ld	a,h
	rla
	ccf
	rra
	sbc	128
	jp	nc,i_92	;
	pop	bc
	pop	hl
	push	hl
	push	bc
	ex	de,hl
	ld	hl,(_player+6)
	and	a
	sbc	hl,de
	jp	z,i_94	;
	pop	de
	push	de
	ld	hl,(_player+4)
	and	a
	sbc	hl,de
	jp	z,i_94	;
	pop	bc
	pop	hl
	push	hl
	push	bc
	push	hl
	ld	hl,(_player+4)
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
	call	_step_ok
	pop	bc
	call	l_lneg
	jp	nc,i_94	;
	pop	hl
	push	hl
	ld	de,(_player+6)
	push	de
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
	call	_step_ok
	pop	bc
	call	l_lneg
	jp	nc,i_94	;
.i_95_i_94
	ld	hl,0	;const
	pop	bc
	pop	bc
	ret


.i_93
	ld	hl,1	;const
	pop	bc
	pop	bc
	ret


.i_92
	call	l_gint6sp	;
	ld	bc,43
	add	hl,bc
	ld	e,(hl)
	inc	hl
	ld	d,(hl)
	ld	hl,(_player+43)
	and	a
	sbc	hl,de
	jp	z,i_96	;
	ld	hl,0	;const
	pop	bc
	pop	bc
	ret


.i_96
	call	l_gint6sp	;
	ld	bc,43
	add	hl,bc
	ld	c,(hl)
	inc	hl
	ld	b,(hl)
	ld	hl,14
	add	hl,bc
	ld	a,(hl)
	and	1
	ld	l,a
	ld	h,0
	call	l_lneg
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
	pop	bc
	pop	bc
	ret


	C_LINE	285,"chase.c::see_monst::0::26"

; Function runto flags 0x00000200 __smallc 
; void runto(struct 0__anonstruct_350_4 coord* runner)
; parameter 'struct 0__anonstruct_350_4 coord* runner' at sp+2 size(2)
	C_LINE	287,"chase.c::runto::0::26"
._runto
	push	bc
	call	l_gint4sp	;
	call	l_gint2	;
	push	hl
	call	l_gint6sp	;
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
	pop	bc
	push	hl
	ld	bc,14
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
	pop	hl
	push	hl
	ld	bc,14
	add	hl,bc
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
	pop	hl
	push	hl
	ld	bc,12
	add	hl,bc
	pop	de
	push	de
	push	hl
	ex	de,hl
	push	hl
	call	_find_dest
	pop	bc
	pop	de		;l_pint_pop
	ex	de,hl
	ld	(hl),e
	inc	hl
	ld	(hl),d
 	ex	de,hl
	pop	bc
	ret


	C_LINE	313,"chase.c::runto::0::27"

; Function chase flags 0x00000200 __smallc 
; char chase(union thing THING* tp, struct 0__anonstruct_350_4 coord* ee)
; parameter 'struct 0__anonstruct_350_4 coord* ee' at sp+2 size(2)
; parameter 'union thing THING* tp' at sp+4 size(2)
	C_LINE	315,"chase.c::chase::0::27"
._chase
	call	l_gint4sp	;
	ld	bc,4
	add	hl,bc
	ld	(_st_chase_er),hl
	ld	hl,1	;const
	ld	(_st_chase_plcnt),hl
	call	l_gint4sp	;
	ld	bc,14
	add	hl,bc
	ld	a,(hl)	;l_gint
	inc	hl
	ld	h,(hl)
	ld	l,a
	ld	a,h
	and	2
	ld	h,a
	ld	l,0
	jp	z,i_98	;
	ld	hl,5	;const
	push	hl
	call	_rnd
	pop	bc
	ld	a,h
	or	l
	jp	z,i_98	;
	ld	hl,1	;const
	jr	i_99
.i_98
	ld	hl,0	;const
.i_99
	ld	a,h
	or	l
	jp	nz,i_100	;
	call	l_gint4sp	;
	ld	bc,9
	add	hl,bc
	ld	a,(hl)
	cp	80
	jp	nz,i_101	;
	ld	hl,5	;const
	push	hl
	call	_rnd
	pop	bc
	ld	a,h
	or	l
	jp	nz,i_101	;
	inc	hl
	jr	i_102
.i_101
	ld	hl,0	;const
.i_102
	ld	a,h
	or	l
	jp	nz,i_100	;
	call	l_gint4sp	;
	ld	bc,9
	add	hl,bc
	ld	a,(hl)
	cp	66
	jp	nz,i_103	;
	ld	hl,2	;const
	push	hl
	call	_rnd
	pop	bc
	ld	a,h
	or	l
	jp	nz,i_103	;
	inc	hl
	jr	i_104
.i_103
	ld	hl,0	;const
.i_104
	ld	a,h
	or	l
	jr	z,i_105
.i_100
	ld	hl,1	;const
.i_105
	ld	a,h
	or	l
	jp	z,i_97	;
	ld	hl,_ch_ret
	push	hl
	call	l_gint6sp	;
	push	hl
	call	far_rndmove
	pop	bc
	pop	de
	ld	bc,4
	ldir
	ld	hl,_ch_ret
	push	hl
	call	l_gint4sp	;
	push	hl
	call	_dist_cp
	pop	bc
	pop	bc
	ld	(_st_chase_curdist),hl
	ld	hl,20	;const
	push	hl
	call	_rnd
	pop	bc
	ld	a,h
	or	l
	jp	nz,i_106	;
	call	l_gint4sp	;
	ld	bc,14
	add	hl,bc
	push	hl
	ld	a,(hl)	;l_gint
	inc	hl
	ld	h,(hl)
	ld	l,a
	ld	de,65023
	call	l_and
	pop	de		;l_pint_pop
	ex	de,hl
	ld	(hl),e
	inc	hl
	ld	(hl),d
 	ex	de,hl
	jp	i_107	;EOS
.i_97
	push	bc
	push	bc
	ld	hl,(_st_chase_er)
	push	hl
	call	l_gint8sp	;
	push	hl
	call	_dist_cp
	pop	bc
	pop	bc
	ld	(_st_chase_curdist),hl
	ld	de,_ch_ret
	ld	hl,(_st_chase_er)
	ld	bc,4
	ldir
	ld	hl,(_st_chase_er)
	call	l_gint2	;
	inc	hl
	pop	de
	pop	bc
	push	hl
	push	de
	ld	de,23
	ex	de,hl
	call	l_ge
	jp	nc,i_108	;
	ld	hl,22	;const
	pop	de
	pop	bc
	push	hl
	push	de
.i_108
	ld	hl,(_st_chase_er)
	ld	a,(hl)	;l_gint
	inc	hl
	ld	h,(hl)
	ld	l,a
	inc	hl
	pop	bc
	push	hl
	ld	de,80
	ex	de,hl
	call	l_ge
	jp	nc,i_109	;
	ld	hl,79	;const
	pop	bc
	push	hl
.i_109
	ld	hl,(_st_chase_er)
	ld	a,(hl)	;l_gint
	inc	hl
	ld	h,(hl)
	ld	l,a
	dec	hl
	ld	(_st_chase_x),hl
	jp	i_112	;EOS
.i_110
	ld	hl,(_st_chase_x)
	inc	hl
	ld	(_st_chase_x),hl
.i_112
	pop	hl
	push	hl
	ld	de,(_st_chase_x)
	push	de
	pop	de
	call	l_le
	jp	nc,i_111	;
	ld	hl,(_st_chase_x)
	ld	a,h
	rla
	jp	c,i_110	;EOS
.i_113
	ld	de,_st_chase_tryp
	ld	hl,(_st_chase_x)
	ex	de,hl	;l_pint
	ld	(hl),e
	inc	hl
	ld	(hl),d
 	ex	de,hl
	ld	hl,(_st_chase_er)
	call	l_gint2	;
	dec	hl
	ld	(_st_chase_y),hl
	jp	i_116	;EOS
.i_114
	ld	hl,(_st_chase_y)
	inc	hl
	ld	(_st_chase_y),hl
.i_116
	ld	hl,(_st_chase_y)
	ex	de,hl
	call	l_gint2sp
	call	l_le
	jp	nc,i_115	;
	ld	de,_st_chase_tryp+2
	ld	hl,(_st_chase_y)
	ex	de,hl	;l_pint
	ld	(hl),e
	inc	hl
	ld	(hl),d
 	ex	de,hl
	ld	hl,(_st_chase_er)
	push	hl
	ld	hl,_st_chase_tryp
	push	hl
	call	_diag_ok
	pop	bc
	pop	bc
	call	l_lneg
	jp	c,i_114	;EOS
.i_117
	ld	hl,(_st_chase_y)
	push	hl
	ld	hl,(_st_chase_x)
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
	jp	z,i_118	;
	ld	hl,(_st_chase_y)
	push	hl
	ld	hl,(_st_chase_x)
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
	jp	i_119	;
.i_118
	ld	hl,(_st_chase_y)
	push	hl
	ld	hl,(_st_chase_x)
	push	hl
	call	_place_at
	pop	bc
	pop	bc
	ld	a,(hl)	;l_gchar
	ld	l,a
	rla
	sbc	a
	ld	h,a
.i_119
	ld	a,l
	ld	l,a		;l_sxt
	rla
	sbc	a
	ld	h,a
	ld	a,l
	ld	hl,_st_chase_ch
	ld	(hl),a
	ld	a,(hl)	;l_gchar
	ld	l,a
	rla
	sbc	a
	ld	h,a
	push	hl
	call	_step_ok
	pop	bc
	ld	a,h
	or	l
	jp	z,i_120	;
	ld	a,(_st_chase_ch)
	cp	63
	jp	nz,i_121	;
	ld	hl,(_lvl_obj)
	ld	(_st_chase_obj),hl
	jp	i_124	;EOS
.i_122
	ld	hl,(_st_chase_obj)
	ld	a,(hl)	;l_gint
	inc	hl
	ld	h,(hl)
	ld	l,a
	ld	(_st_chase_obj),hl
.i_124
	ld	hl,(_st_chase_obj)
	ld	de,0	;const
	ex	de,hl
	and	a
	sbc	hl,de
	jp	z,i_123	;
	ld	hl,(_st_chase_y)
	push	hl
	ld	hl,(_st_chase_obj)
	call	l_gint8	;
	pop	de
	and	a
	sbc	hl,de
	jp	nz,i_126	;
	ld	hl,(_st_chase_x)
	push	hl
	ld	hl,(_st_chase_obj)
	call	l_gint6	;
	pop	de
	and	a
	sbc	hl,de
	jp	nz,i_126	;
.i_123
	ld	hl,(_st_chase_obj)
	ld	de,0	;const
	ex	de,hl
	and	a
	sbc	hl,de
	jp	z,i_129	;
	ld	hl,(_st_chase_obj)
	ld	bc,33
	add	hl,bc
	ld	a,(hl)	;l_gint
	inc	hl
	ld	h,(hl)
	ld	l,a
	ld	de,10
	and	a
	sbc	hl,de
	jp	nz,i_129	;
	jp	i_114	;EOS
.i_121
	ld	hl,(_st_chase_y)
	push	hl
	ld	hl,(_st_chase_x)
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
	ld	(_st_chase_obj),hl
	ld	de,0	;const
	ex	de,hl
	and	a
	sbc	hl,de
	jp	z,i_132	;
	ld	hl,(_st_chase_obj)
	ld	bc,9
	add	hl,bc
	ld	a,(hl)
	cp	88
	jp	nz,i_132	;
	jp	i_114	;EOS
.i_131
	ld	hl,(_st_chase_y)
	push	hl
	ld	hl,(_st_chase_x)
	push	hl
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
	ld	a,(hl)	;l_gint
	inc	hl
	ld	h,(hl)
	ld	l,a
	push	hl
	call	_dist
	pop	bc
	pop	bc
	pop	bc
	pop	bc
	ld	(_st_chase_thisdist),hl
	ex	de,hl
	ld	hl,(_st_chase_curdist)
	call	l_lt
	jp	nc,i_134	;
	ld	hl,1	;const
	ld	(_st_chase_plcnt),hl
	ld	de,_ch_ret
	ld	hl,_st_chase_tryp
	ld	bc,4
	ldir
	ld	hl,(_st_chase_thisdist)
	ld	(_st_chase_curdist),hl
	jp	i_135	;EOS
.i_134
	ld	de,(_st_chase_thisdist)
	ld	hl,(_st_chase_curdist)
	and	a
	sbc	hl,de
	jp	nz,i_137	;
	ld	hl,(_st_chase_plcnt)
	inc	hl
	ld	(_st_chase_plcnt),hl
	push	hl
	call	_rnd
	pop	bc
	ld	a,h
	or	l
	jp	nz,i_137	;
	inc	hl
	jr	i_138
.i_137
	ld	hl,0	;const
.i_138
	ld	a,h
	or	l
	jp	z,i_136	;
	ld	de,_ch_ret
	ld	hl,_st_chase_tryp
	ld	bc,4
	ldir
	ld	hl,(_st_chase_thisdist)
	ld	(_st_chase_curdist),hl
	jp	i_114	;EOS
.i_111
	pop	bc
	pop	bc
.i_107
	ld	hl,(_st_chase_curdist)
	ld	a,h
	or	l
	jp	z,i_139	;
	ld	de,(_ch_ret)
	ld	hl,(_player+4)
	and	a
	sbc	hl,de
	jp	nz,i_140	;
	ld	de,(_ch_ret+2)
	ld	hl,(_player+6)
	and	a
	sbc	hl,de
	jp	nz,i_140	;
	ld	hl,1	;const
	jr	i_141
.i_140
	ld	hl,0	;const
.i_141
	call	l_lneg
	jp	nc,i_139	;
	ld	hl,1	;const
	jr	i_142
.i_139
	ld	hl,0	;const
.i_142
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
	ret


	C_LINE	427,"chase.c::chase::0::37"

; Function roomin flags 0x00000200 __smallc 
; struct room * roomin(struct 0__anonstruct_350_4 coord* cp)
; parameter 'struct 0__anonstruct_350_4 coord* cp' at sp+2 size(2)
	C_LINE	429,"chase.c::roomin::0::37"
._roomin
	push	bc
	push	bc
	call	l_gint6sp	;
	call	l_gint2	;
	push	hl
	call	l_gint8sp	;
	ld	a,(hl)	;l_gint
	inc	hl
	ld	h,(hl)
	ld	l,a
	push	hl
	call	_place_at
	pop	bc
	pop	bc
	inc	hl
	pop	bc
	push	hl
	ld	a,(hl)	;l_gchar
	ld	l,a
	rla
	sbc	a
	ld	h,a
	ld	a,l
	and	128
	jp	z,i_143	;
	pop	hl
	push	hl
	ld	bc,_passages
	push	bc
	ld	a,(hl)	;l_gchar
	ld	l,a
	rla
	sbc	a
	ld	h,a
	ld	a,l
	and	15
	ld	l,a
	ld	h,0
	ld	de,66
	call	l_mult
	pop	de
	add	hl,de
	pop	bc
	pop	bc
	ret


.i_143
	ld	hl,_rooms
	pop	de
	pop	bc
	push	hl
	push	de
	jp	i_146	;EOS
.i_144
	ld	hl,2	;const
	add	hl,sp
	push	hl
	ld	c,(hl)
	inc	hl
	ld	b,(hl)
	ld	hl,66
	add	hl,bc
	pop	de		;l_pint_pop
	ex	de,hl
	ld	(hl),e
	inc	hl
	ld	(hl),d
 	ex	de,hl
	ld	bc,-66
	add	hl,bc
.i_146
	pop	bc
	pop	hl
	push	hl
	push	bc
	ex	de,hl
	ld	hl,_rooms+594
	ex	de,hl
	and	a
	sbc	hl,de
	jp	nc,i_145	;
	call	l_gint6sp	;
	ld	e,(hl)
	inc	hl
	ld	d,(hl)
	push	de
	call	l_gint4sp	;
	ld	e,(hl)
	inc	hl
	ld	d,(hl)
	push	de
	call	l_gint6sp	;
	call	l_gint4	;
	pop	de
	add	hl,de
	pop	de
	call	l_le
	jp	nc,i_148	;
	pop	bc
	pop	hl
	push	hl
	push	bc
	ld	e,(hl)
	inc	hl
	ld	d,(hl)
	push	de
	call	l_gint8sp	;
	ld	a,(hl)	;l_gint
	inc	hl
	ld	h,(hl)
	ld	l,a
	pop	de
	call	l_le
	jp	nc,i_148	;
	call	l_gint6sp	;
	call	l_gint2	;
	push	hl
	call	l_gint4sp	;
	call	l_gint2	;
	push	hl
	call	l_gint6sp	;
	call	l_gint6	;
	pop	de
	add	hl,de
	pop	de
	call	l_le
	jp	nc,i_148	;
	pop	bc
	pop	hl
	push	hl
	push	bc
	call	l_gint2	;
	push	hl
	call	l_gint8sp	;
	call	l_gint2	;
	pop	de
	call	l_le
	jp	nc,i_148	;
.i_149_i_148
	pop	bc
	pop	hl
	ret
.i_145
	ld	hl,_msgtmp
	ld	d,h
	ld	e,l
	xor	a
	ld	(de),a
	ld	hl,_msgtmp
	push	hl
	ld	hl,i_1+0
	push	hl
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
	ld	a,(hl)	;l_gint
	inc	hl
	ld	h,(hl)
	ld	l,a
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
	pop	bc
	pop	bc
	ret


	C_LINE	472,"chase.c::roomin::0::38"

; Function cansee flags 0x00000200 __smallc 
; char cansee(int y, int x)
; parameter 'int x' at sp+2 size(2)
; parameter 'int y' at sp+4 size(2)
	C_LINE	474,"chase.c::cansee::0::38"
._cansee
	push	bc
	ld	hl,(_player+14)
	ld	a,l
	and	4
	jp	z,i_150	;
	ld	hl,0	;const
	pop	bc
	ret


.i_150
	ld	hl,6	;const
	add	hl,sp	;l_gintspsp
	ld	a,(hl)
	inc	hl
	ld	h,(hl)
	ld	l,a
	push	hl
	call	l_gint6sp	;
	push	hl
	ld	hl,(_player+6)
	push	hl
	ld	hl,(_player+4)
	push	hl
	call	_dist
	pop	bc
	pop	bc
	pop	bc
	pop	bc
	ld	a,l
	sub	3
	ld	a,h
	rla
	ccf
	rra
	sbc	128
	jp	nc,i_151	;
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
	call	l_gchar1
	ld	a,l
	and	128
	jp	z,i_152	;
	call	l_gint6sp	;
	ex	de,hl
	ld	hl,(_player+6)
	and	a
	sbc	hl,de
	jp	z,i_154	;
	call	l_gint4sp	;
	ex	de,hl
	ld	hl,(_player+4)
	and	a
	sbc	hl,de
	jp	z,i_154	;
	call	l_gint6sp	;
	push	hl
	ld	hl,(_player+4)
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
	call	_step_ok
	pop	bc
	call	l_lneg
	jp	nc,i_154	;
	ld	hl,(_player+6)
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
	push	hl
	call	_step_ok
	pop	bc
	call	l_lneg
	jp	nc,i_154	;
.i_155_i_154
	ld	hl,0	;const
	pop	bc
	ret


.i_152
	ld	hl,1	;const
	pop	bc
	ret


.i_151
	ld	hl,_st_cansee_tp+2
	ex	de,hl
	call	l_gint6sp
	ex	de,hl	;l_pint
	ld	(hl),e
	inc	hl
	ld	(hl),d
 	ex	de,hl
	ld	hl,_st_cansee_tp
	ex	de,hl
	call	l_gint4sp
	ex	de,hl	;l_pint
	ld	(hl),e
	inc	hl
	ld	(hl),d
 	ex	de,hl
	ld	hl,_st_cansee_tp
	push	hl
	call	_roomin
	pop	bc
	pop	bc
	push	hl
	ex	de,hl
	ld	hl,(_player+43)
	and	a
	sbc	hl,de
	jp	nz,i_156	;
	add	hl,sp
	ld	c,(hl)
	inc	hl
	ld	b,(hl)
	ld	hl,14
	add	hl,bc
	bit	0,(hl)
	jp	nz,i_156	;
	ld	hl,1	;const
	jr	i_157
.i_156
	ld	hl,0	;const
.i_157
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
	pop	bc
	ret


	C_LINE	501,"chase.c::cansee::0::40"

; Function find_dest flags 0x00000200 __smallc 
; struct 0__anonstruct_350_4 coord* find_dest(union thing THING* tp)
; parameter 'union thing THING* tp' at sp+2 size(2)
	C_LINE	503,"chase.c::find_dest::0::40"
._find_dest
	push	bc
	push	bc
	ld	hl,_monsters
	push	hl
	call	l_gint8sp	;
	ld	bc,9
	add	hl,bc
	ld	a,(hl)	;l_gchar
	ld	l,a
	rla
	sbc	a
	ld	h,a
	ld	bc,-65
	add	hl,bc
	ld	de,33
	call	l_mult
	pop	de
	add	hl,de
	call	l_gint2	;
	pop	bc
	push	hl
	ld	a,h
	rlca
	jp	c,i_159
	or	l
	jp	z,i_159
	call	l_gint6sp	;
	ld	bc,43
	add	hl,bc
	ld	e,(hl)
	inc	hl
	ld	d,(hl)
	ld	hl,(_player+43)
	and	a
	sbc	hl,de
	jp	z,i_159	;
	call	l_gint6sp	;
	push	hl
	call	_see_monst
	pop	bc
	ld	a,h
	or	l
	jr	z,i_160
.i_159
	ld	hl,1	;const
.i_160
	ld	a,h
	or	l
	jp	z,i_158	;
	ld	hl,_player+4
	pop	bc
	pop	bc
	ret


.i_158
	ld	hl,(_lvl_obj)
	pop	de
	pop	bc
	push	hl
	push	de
	jp	i_163	;EOS
.i_161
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
.i_163
	ld	hl,2	;const
	add	hl,sp
	ld	e,(hl)
	inc	hl
	ld	d,(hl)
	ld	hl,0	;const
	and	a
	sbc	hl,de
	jp	z,i_162	;
	pop	bc
	pop	hl
	push	hl
	push	bc
	call	l_gint4	;
	ld	de,63
	and	a
	sbc	hl,de
	jp	nz,i_165	;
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
	ld	de,10
	and	a
	sbc	hl,de
	jp	nz,i_165	;
	jp	i_161	;EOS
.i_164
	pop	bc
	pop	hl
	push	hl
	push	bc
	ld	bc,6
	add	hl,bc
	push	hl
	call	_roomin
	pop	bc
	push	hl
	call	l_gint8sp	;
	ld	bc,43
	add	hl,bc
	ld	a,(hl)	;l_gint
	inc	hl
	ld	h,(hl)
	ld	l,a
	pop	de
	and	a
	sbc	hl,de
	jp	nz,i_168	;
	ld	hl,100	;const
	push	hl
	call	_rnd
	pop	bc
	pop	de
	push	de
	ex	de,hl
	call	l_lt
	jp	nc,i_168	;
.i_169_i_168
	ld	hl,6	;const
	add	hl,sp
	ex	de,hl
	ld	hl,(_mlist)
	ex	de,hl	;l_pint
	ld	(hl),e
	inc	hl
	ld	(hl),d
 	ex	de,hl
	jp	i_172	;EOS
.i_170
	ld	hl,6	;const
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
.i_172
	ld	hl,6	;const
	add	hl,sp
	ld	e,(hl)
	inc	hl
	ld	d,(hl)
	ld	hl,0	;const
	and	a
	sbc	hl,de
	jp	z,i_171	;
	call	l_gint6sp	;
	ld	bc,12
	add	hl,bc
	ld	e,(hl)
	inc	hl
	ld	d,(hl)
	push	de
	call	l_gint4sp	;
	ld	bc,6
	add	hl,bc
	pop	de
	and	a
	sbc	hl,de
	jp	nz,i_170	;EOS
.i_171
	ld	hl,6	;const
	add	hl,sp
	ld	e,(hl)
	inc	hl
	ld	d,(hl)
	ld	hl,0	;const
	and	a
	sbc	hl,de
	jp	nz,i_174	;
	pop	bc
	pop	hl
	push	hl
	push	bc
	ld	bc,6
	add	hl,bc
	pop	bc
	pop	bc
	ret
.i_162
	ld	hl,_player+4
	pop	bc
	pop	bc
	ret


	C_LINE	544,"chase.c::find_dest::0::43"

; Function dist_cp flags 0x00000200 __smallc 
; int dist_cp(struct 0__anonstruct_350_4 coord* c1, struct 0__anonstruct_350_4 coord* c2)
; parameter 'struct 0__anonstruct_350_4 coord* c2' at sp+2 size(2)
; parameter 'struct 0__anonstruct_350_4 coord* c1' at sp+4 size(2)
	C_LINE	546,"chase.c::dist_cp::0::43"
._dist_cp
	call	l_gint4sp	;
	call	l_gint2	;
	push	hl
	call	l_gint6sp	;
	ld	e,(hl)
	inc	hl
	ld	d,(hl)
	push	de
	call	l_gint6sp	;
	call	l_gint2	;
	push	hl
	call	l_gint8sp	;
	ld	a,(hl)	;l_gint
	inc	hl
	ld	h,(hl)
	ld	l,a
	push	hl
	call	_dist
	pop	bc
	pop	bc
	pop	bc
	pop	bc
	ret


	SECTION	bss_compiler
	SECTION	code_bank0
; --- Start of Optimiser additions ---
	defc	i_12 = i_5
	defc	i_21 = i_18
	defc	i_23 = i_22
	defc	i_30 = i_29
	defc	i_44 = i_43
	defc	i_67 = i_58
	defc	i_58 = i_57
	defc	i_69 = i_68
	defc	i_73_i_72 = i_74_i_71
	defc	i_85 = i_84
	defc	i_84 = i_78
	defc	i_128 = i_121
	defc	i_136 = i_135
	defc	i_135 = i_120
	defc	i_153 = i_152
	defc	i_174 = i_167
	defc	i_6 = i_5
	defc	i_10 = i_9
	defc	i_13 = i_12
	defc	i_5 = i_2
	defc	i_41 = i_38
	defc	i_42 = i_43
	defc	i_51 = i_50
	defc	i_55 = i_54
	defc	i_59 = i_58
	defc	i_64 = i_61
	defc	i_57 = i_68
	defc	i_72 = i_71
	defc	i_71 = i_70
	defc	i_76 = i_75
	defc	i_82 = i_79
	defc	i_86 = i_85
	defc	i_90 = i_89
	defc	i_94 = i_93
	defc	i_106 = i_107
	defc	i_126 = i_125
	defc	i_127_i_126 = i_123
	defc	i_125 = i_122
	defc	i_129 = i_128
	defc	i_130_i_129 = i_114
	defc	i_132 = i_131
	defc	i_133_i_132 = i_114
	defc	i_120 = i_114
	defc	i_115 = i_110
	defc	i_148 = i_147
	defc	i_147 = i_144
	defc	i_154 = i_153
	defc	i_165 = i_164
	defc	i_166_i_165 = i_161
	defc	i_168 = i_167
	defc	i_173 = i_170
	defc	i_167 = i_161

	SECTION	rodata_bank0
.i_1
	defm	"in some bizarre place (%d, %d)"
	defm	""
	defb	0


; --- Start of Static Variables ---

	SECTION	bss_compiler
._ch_ret	defs	4
._st_runners_orig_pos	defs	4
._st_do_chase_this	defs	4
._st_chase_obj	defs	2
._st_chase_x	defs	2
._st_chase_y	defs	2
._st_chase_curdist	defs	2
._st_chase_thisdist	defs	2
._st_chase_er	defs	2
._st_chase_ch	defs	1
._st_chase_plcnt	defs	2
._st_chase_tryp	defs	4
._st_cansee_tp	defs	4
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
