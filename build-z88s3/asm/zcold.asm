;* * * * *  Small-C/Plus z88dk * * * * *
;  Version: 23854-4d530b6eb7-20251002
;
;	Reconstructed for z80 Module Assembler
;
;	Module compile time: Sun Nov 22 12:23:06 2026


	C_LINE	0,"zcold.c"

	MODULE	zcold_c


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
	C_LINE	6,"zcold.c"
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
	C_LINE	7,"zcold.c"
	C_LINE	0,"curses.h"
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
	C_LINE	20,"curses.h"
	C_LINE	42,"curses.h"
	C_LINE	44,"curses.h"
	C_LINE	56,"curses.h"
	C_LINE	57,"curses.h"
	C_LINE	61,"curses.h"
	C_LINE	62,"curses.h"
	C_LINE	64,"curses.h"
	C_LINE	65,"curses.h"
	C_LINE	66,"curses.h"
	C_LINE	67,"curses.h"
	C_LINE	68,"curses.h"
	C_LINE	69,"curses.h"
	C_LINE	70,"curses.h"
	C_LINE	72,"curses.h"
	C_LINE	73,"curses.h"
	C_LINE	74,"curses.h"
	C_LINE	77,"curses.h"
	C_LINE	78,"curses.h"
	C_LINE	83,"curses.h"
	C_LINE	84,"curses.h"
	C_LINE	85,"curses.h"
	C_LINE	86,"curses.h"
	C_LINE	87,"curses.h"
	C_LINE	88,"curses.h"
	C_LINE	89,"curses.h"
	C_LINE	90,"curses.h"
	C_LINE	91,"curses.h"
	C_LINE	132,"curses.h"
	C_LINE	135,"curses.h"
	C_LINE	139,"curses.h"
	C_LINE	140,"curses.h"
	C_LINE	154,"curses.h"
	C_LINE	155,"curses.h"
	C_LINE	157,"curses.h"
	C_LINE	158,"curses.h"
	C_LINE	159,"curses.h"
	C_LINE	162,"curses.h"
	C_LINE	163,"curses.h"
	C_LINE	166,"curses.h"
	C_LINE	8,"zcold.c"
	C_LINE	16,"zcold.c"
	C_LINE	17,"zcold.c"
	C_LINE	19,"zcold.c"
	SECTION	data_compiler
._ended
	defw	1
	SECTION	code_compiler
	C_LINE	20,"zcold.c"
	C_LINE	21,"zcold.c"
	C_LINE	22,"zcold.c"
	C_LINE	24,"zcold.c"

; Function set_rows flags 0x00000200 __smallc 
; void set_rows(struct zwin WINDOW* w, unsigned char * * rows)
; parameter 'unsigned char * * rows' at sp+2 size(2)
; parameter 'struct zwin WINDOW* w' at sp+4 size(2)
	C_LINE	26,"zcold.c::set_rows::0::0"
._set_rows
	push	bc
	call	l_gint6sp	;
	ld	bc,14
	add	hl,bc
	ld	e,(hl)
	inc	hl
	ld	d,(hl)
	push	de
	call	l_gint8sp	;
	ld	bc,16
	add	hl,bc
	ex	de,hl
	call	l_gint6sp
	ex	de,hl	;l_pint
	ld	(hl),e
	inc	hl
	ld	(hl),d
 	ex	de,hl
	ld	hl,0	;const
	pop	de
	pop	bc
	push	hl
	push	de
	jp	i_5	;EOS
.i_3
	pop	de
	pop	hl
	inc	hl
	push	hl
	push	de
.i_5
	ld	hl,2	;const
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
	ld	a,(hl)	;l_gint
	inc	hl
	ld	h,(hl)
	ld	l,a
	pop	de
	call	l_lt
	jp	nc,i_4	;
	ld	hl,6	;const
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
	ex	de,hl
	ld	hl,0	;const
	add	hl,sp	;l_gintspsp
	ld	a,(hl)
	inc	hl
	ld	h,(hl)
	ld	l,a
	push	hl
	ld	hl,10	;const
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
	add	hl,de
	pop	bc
	push	hl
	jp	i_3	;EOS
.i_4
	pop	bc
	pop	bc
	ret


	C_LINE	39,"zcold.c::set_rows::0::2"

; Function initscr flags 0x00000200 __smallc 
; struct zwin WINDOW* initscr()
	C_LINE	41,"zcold.c::initscr::0::2"
._initscr
	ld	hl,(_stdscr)
	ld	de,0	;const
	ex	de,hl
	and	a
	sbc	hl,de
	jp	nz,i_6	;
	ld	hl,24	;const
	ld	(_stdwin),hl
	ld	hl,80	;const
	ld	(_stdwin+2),hl
	ld	(_stdwin+12),hl
	ld	de,_stdwin+14
	ld	hl,_stdbuf
	ex	de,hl	;l_pint
	ld	(hl),e
	inc	hl
	ld	(hl),d
 	ex	de,hl
	ld	hl,_stdwin
	push	hl
	ld	hl,_stdrows
	push	hl
	call	_set_rows
	pop	bc
	pop	bc
	ld	hl,_stdwin
	ld	(_curscr),hl
	ld	(_stdscr),hl
	push	hl
	call	_wclear
	pop	bc
.i_6
	call	_zb_init
	ld	hl,0	;const
	ld	(_ended),hl
	ld	hl,(_stdscr)
	ret


	C_LINE	58,"zcold.c::initscr::0::4"

; Function endwin flags 0x00000200 __smallc 
; int endwin()
	C_LINE	60,"zcold.c::endwin::0::4"
._endwin
	ld	hl,(_ended)
	call	l_lneg
	call	c,_zb_end
.i_7
	ld	hl,1	;const
	ld	(_ended),hl
	ld	hl,0	;const
	ret


	C_LINE	68,"zcold.c::endwin::0::5"

; Function isendwin flags 0x00000200 __smallc 
; int isendwin()
	C_LINE	70,"zcold.c::isendwin::0::5"
._isendwin
	ld	hl,(_ended)
	ret


	C_LINE	75,"zcold.c::isendwin::0::6"

; Function newwin flags 0x00000200 __smallc 
; struct zwin WINDOW* newwin(int lines, int cols, int y, int x)
; parameter 'int x' at sp+2 size(2)
; parameter 'int y' at sp+4 size(2)
; parameter 'int cols' at sp+6 size(2)
; parameter 'int lines' at sp+8 size(2)
	C_LINE	77,"zcold.c::newwin::0::6"
._newwin
	ld	hl,1	;const
	push	hl
	ld	l,20
	push	hl
	call	calloc_callee
	push	hl
	ld	hl,10	;const
	add	hl,sp	;l_gintsp
	ld	a,(hl)
	inc	hl
	ld	h,(hl)
	ld	l,a
	or	h
	jp	nz,i_8	;
	ld	hl,10	;const
	add	hl,sp
	push	hl
	call	l_gint8sp	;
	ld	de,8
	ex	de,hl
	and	a
	sbc	hl,de
	pop	de		;l_pint_pop
	ex	de,hl
	ld	(hl),e
	inc	hl
	ld	(hl),d
 	ex	de,hl
.i_8
	call	l_gint8sp	;
	ld	a,h
	or	l
	jp	nz,i_9	;
	ld	hl,8	;const
	add	hl,sp
	push	hl
	call	l_gint6sp	;
	ld	de,94
	ex	de,hl
	and	a
	sbc	hl,de
	pop	de		;l_pint_pop
	ex	de,hl
	ld	(hl),e
	inc	hl
	ld	(hl),d
 	ex	de,hl
.i_9
	pop	de
	push	de
	ld	hl,10	;const
	add	hl,sp
	ldi
	ldi
	pop	hl
	push	hl
	inc	hl
	inc	hl
	ex	de,hl
	call	l_gint8sp	;
	ex	de,hl	;l_pint
	ld	(hl),e
	inc	hl
	ld	(hl),d
 	ex	de,hl
	pop	hl
	push	hl
	ld	bc,4
	add	hl,bc
	ex	de,hl
	call	l_gint6sp
	ex	de,hl	;l_pint
	ld	(hl),e
	inc	hl
	ld	(hl),d
 	ex	de,hl
	pop	hl
	push	hl
	ld	bc,6
	add	hl,bc
	ex	de,hl
	call	l_gint4sp
	ex	de,hl	;l_pint
	ld	(hl),e
	inc	hl
	ld	(hl),d
 	ex	de,hl
	pop	hl
	push	hl
	ld	bc,12
	add	hl,bc
	ex	de,hl
	call	l_gint8sp	;
	ex	de,hl	;l_pint
	ld	(hl),e
	inc	hl
	ld	(hl),d
 	ex	de,hl
	pop	hl
	push	hl
	ld	bc,14
	add	hl,bc
	push	hl
	ld	hl,12	;const
	add	hl,sp
	ld	e,(hl)
	inc	hl
	ld	d,(hl)
	ld	hl,10	;const
	add	hl,sp	;l_gintsp
	ld	a,(hl)
	inc	hl
	ld	h,(hl)
	ld	l,a
	call	l_mult_u
	call	malloc_fastcall
	pop	de		;l_pint_pop
	ex	de,hl
	ld	(hl),e
	inc	hl
	ld	(hl),d
 	ex	de,hl
	pop	hl
	push	hl
	ld	bc,19
	add	hl,bc
	ld	(hl),1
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
	add	hl,hl
	call	malloc_fastcall
	push	hl
	call	_set_rows
	pop	bc
	pop	bc
	pop	hl
	push	hl
	push	hl
	call	_wclear
	pop	bc
	pop	hl
	ret


	C_LINE	95,"zcold.c::newwin::0::7"

; Function subwin flags 0x00000200 __smallc 
; struct zwin WINDOW* subwin(struct zwin WINDOW* orig, int lines, int cols, int y, int x)
; parameter 'int x' at sp+2 size(2)
; parameter 'int y' at sp+4 size(2)
; parameter 'int cols' at sp+6 size(2)
; parameter 'int lines' at sp+8 size(2)
; parameter 'struct zwin WINDOW* orig' at sp+10 size(2)
	C_LINE	97,"zcold.c::subwin::0::7"
._subwin
	ld	hl,1	;const
	push	hl
	ld	l,20
	push	hl
	call	calloc_callee
	push	hl
	ex	de,hl
	ld	hl,10	;const
	add	hl,sp
	ldi
	ldi
	pop	hl
	push	hl
	inc	hl
	inc	hl
	ex	de,hl
	call	l_gint8sp	;
	ex	de,hl	;l_pint
	ld	(hl),e
	inc	hl
	ld	(hl),d
 	ex	de,hl
	pop	hl
	push	hl
	ld	bc,4
	add	hl,bc
	ex	de,hl
	call	l_gint6sp
	ex	de,hl	;l_pint
	ld	(hl),e
	inc	hl
	ld	(hl),d
 	ex	de,hl
	pop	hl
	push	hl
	ld	bc,6
	add	hl,bc
	ex	de,hl
	call	l_gint4sp
	ex	de,hl	;l_pint
	ld	(hl),e
	inc	hl
	ld	(hl),d
 	ex	de,hl
	pop	hl
	push	hl
	ld	bc,12
	add	hl,bc
	push	hl
	ld	hl,14	;const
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
	ld	hl,14	;const
	add	hl,sp
	ld	c,(hl)
	inc	hl
	ld	b,(hl)
	ld	hl,16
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
	ld	hl,18	;const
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
	add	hl,hl
	pop	de
	add	hl,de
	ld	e,(hl)
	inc	hl
	ld	d,(hl)
	push	de
	ld	hl,8	;const
	add	hl,sp	;l_gintspsp
	ld	a,(hl)
	inc	hl
	ld	h,(hl)
	ld	l,a
	push	hl
	ld	hl,18	;const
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
	pop	de
	add	hl,de
	pop	de		;l_pint_pop
	ex	de,hl
	ld	(hl),e
	inc	hl
	ld	(hl),d
 	ex	de,hl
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
	add	hl,hl
	call	malloc_fastcall
	push	hl
	call	_set_rows
	pop	bc
	pop	bc
	pop	hl
	ret


	C_LINE	111,"zcold.c::subwin::0::8"

; Function delwin flags 0x00000200 __smallc 
; int delwin(struct zwin WINDOW* w)
; parameter 'struct zwin WINDOW* w' at sp+2 size(2)
	C_LINE	113,"zcold.c::delwin::0::8"
._delwin
	ld	hl,2	;const
	add	hl,sp
	ld	e,(hl)
	inc	hl
	ld	d,(hl)
	ld	hl,0	;const
	and	a
	sbc	hl,de
	jp	z,i_11	;
	pop	bc
	pop	hl
	push	hl
	push	bc
	ex	de,hl
	ld	hl,(_stdscr)
	and	a
	sbc	hl,de
	jp	nz,i_10	;
.i_11
	ld	hl,65535	;const
	ret


.i_10
	pop	bc
	pop	hl
	push	hl
	push	bc
	ld	bc,19
	add	hl,bc
	ld	a,(hl)
	and	a
	jp	z,i_13	;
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
	call	free_fastcall
.i_13
	pop	bc
	pop	hl
	push	hl
	push	bc
	ld	bc,16
	add	hl,bc
	ld	a,(hl)	;l_gint
	inc	hl
	ld	h,(hl)
	ld	l,a
	call	free_fastcall
	pop	bc
	pop	hl
	push	hl
	push	bc
	call	free_fastcall
	ld	hl,0	;const
	ret


	C_LINE	124,"zcold.c::delwin::0::9"

; Function mvwin flags 0x00000200 __smallc 
; int mvwin(struct zwin WINDOW* w, int y, int x)
; parameter 'int x' at sp+2 size(2)
; parameter 'int y' at sp+4 size(2)
; parameter 'struct zwin WINDOW* w' at sp+6 size(2)
	C_LINE	126,"zcold.c::mvwin::0::9"
._mvwin
	call	l_gint6sp	;
	ld	bc,4
	add	hl,bc
	ex	de,hl
	call	l_gint4sp
	ex	de,hl	;l_pint
	ld	(hl),e
	inc	hl
	ld	(hl),d
 	ex	de,hl
	call	l_gint6sp	;
	ld	bc,6
	add	hl,bc
	ex	de,hl
	call	l_gint2sp
	ex	de,hl	;l_pint
	ld	(hl),e
	inc	hl
	ld	(hl),d
 	ex	de,hl
	ld	hl,0	;const
	ret


	C_LINE	133,"zcold.c::mvwin::0::10"

; Function wgetnstr flags 0x00000200 __smallc 
; int wgetnstr(struct zwin WINDOW* w, char * s, int n)
; parameter 'int n' at sp+2 size(2)
; parameter 'char * s' at sp+4 size(2)
; parameter 'struct zwin WINDOW* w' at sp+6 size(2)
	C_LINE	135,"zcold.c::wgetnstr::0::10"
._wgetnstr
	push	bc
	ld	hl,0	;const
	push	hl
.i_16
	ld	hl,10	;const
	add	hl,sp	;l_gintsp
	ld	a,(hl)
	inc	hl
	ld	h,(hl)
	ld	l,a
	push	hl
	call	_wrefresh
	pop	bc
	call	_zb_getkey
	pop	de
	pop	bc
	push	hl
	push	de
	ld	de,10
	and	a
	sbc	hl,de
	jp	z,i_18	;
	pop	bc
	pop	hl
	push	hl
	push	bc
	ld	de,13
	and	a
	sbc	hl,de
	jp	z,i_15	;EOS
.i_17
	pop	bc
	pop	hl
	push	hl
	push	bc
	ld	de,8
	and	a
	sbc	hl,de
	jp	z,i_21	;
	pop	bc
	pop	hl
	push	hl
	push	bc
	ld	de,127
	and	a
	sbc	hl,de
	jp	nz,i_23	;
.i_21
	pop	hl
	push	hl
	ld	de,0
	ex	de,hl
	call	l_gt
	jp	nc,i_23	;
.i_24_i_23
	pop	hl
	dec	hl
	push	hl
	ld	hl,10	;const
	add	hl,sp
	ld	c,(hl)
	inc	hl
	ld	b,(hl)
	ld	hl,10
	add	hl,bc
	dec	(hl)
	ld	a,(hl)
	inc	hl
	cp	255
	jr	nz,ASMPC+3
	dec	(hl)
	ld	hl,10	;const
	add	hl,sp	;l_gintspsp
	ld	a,(hl)
	inc	hl
	ld	h,(hl)
	ld	l,a
	push	hl
	ld	hl,32	;const
	push	hl
	call	_waddch
	pop	bc
	pop	bc
	ld	hl,10	;const
	add	hl,sp
	ld	c,(hl)
	inc	hl
	ld	b,(hl)
	ld	hl,10
	add	hl,bc
	dec	(hl)
	ld	a,(hl)
	inc	hl
	cp	255
	jr	nz,ASMPC+3
	dec	(hl)
	jp	i_25	;EOS
.i_20
	pop	bc
	pop	de
	push	de
	push	bc
	ld	hl,32
	call	l_ge
	jp	nc,i_27	;
	pop	bc
	pop	hl
	push	hl
	push	bc
	ld	a,l
	sub	127
	ld	a,h
	rla
	ccf
	rra
	sbc	128
	jp	nc,i_27	;
	ld	hl,0	;const
	add	hl,sp	;l_gintspsp
	ld	a,(hl)
	inc	hl
	ld	h,(hl)
	ld	l,a
	push	hl
	call	l_gint8sp	;
	dec	hl
	pop	de
	call	l_lt
	jp	nc,i_27	;
.i_28_i_27
	ld	hl,8	;const
	add	hl,sp	;l_gintspsp
	ld	a,(hl)
	inc	hl
	ld	h,(hl)
	ld	l,a
	push	hl
	pop	de
	pop	hl
	inc	hl
	push	hl
	push	de
	dec	hl
	pop	de
	add	hl,de
	push	hl
	call	l_gint4sp	;
	ld	a,l
	ld	l,a		;l_sxt
	rla
	sbc	a
	ld	h,a
	ld	a,l
	pop	de
	ld	(de),a
	ld	hl,10	;const
	add	hl,sp	;l_gintspsp
	ld	a,(hl)
	inc	hl
	ld	h,(hl)
	ld	l,a
	push	hl
	call	l_gint4sp	;
	ld	h,0
	push	hl
	call	_waddch
	pop	bc
	pop	bc
	jp	i_14	;EOS
.i_15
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
	pop	de
	add	hl,de
	ld	d,h
	ld	e,l
	xor	a
	ld	(de),a
	ld	hl,0	;const
	pop	bc
	pop	bc
	ret


	C_LINE	162,"zcold.c::wgetnstr::0::14"

; Function zunctrl flags 0x00000200 __smallc 
; char * zunctrl(int c)
; parameter 'int c' at sp+2 size(2)
	C_LINE	164,"zcold.c::zunctrl::0::14"
._zunctrl
	pop	bc
	pop	hl
	push	hl
	push	bc
	ld	a,l
	and	127
	ld	l,a
	ld	h,0
	pop	de
	pop	bc
	push	hl
	push	de
	ld	a,l
	sub	32
	ld	a,h
	rla
	ccf
	rra
	sbc	128
	jp	c,i_30	;
	pop	bc
	pop	hl
	push	hl
	push	bc
	ld	de,127
	and	a
	sbc	hl,de
	jp	nz,i_29	;
.i_30
	ld	hl,_st_zunctrl_buf
	ld	d,h
	ld	e,l
	ld	a,94
	ld	(de),a
	ld	hl,_st_zunctrl_buf+1
	push	hl
	call	l_gint4sp	;
	ld	de,127
	and	a
	sbc	hl,de
	jp	nz,i_32	;
	ld	hl,63	;const
	jp	i_33	;
.i_32
	call	l_gint4sp	;
	ld	bc,64
	add	hl,bc
	ld	a,l
	ld	l,a		;l_sxt
	rla
	sbc	a
	ld	h,a
.i_33
	ld	a,l
	pop	de
	ld	(de),a
	ld	hl,_st_zunctrl_buf+2
	ld	(hl),0
	jp	i_34	;EOS
.i_29
	ld	hl,_st_zunctrl_buf
	push	hl
	call	l_gint4sp	;
	ld	a,l
	ld	l,a		;l_sxt
	rla
	sbc	a
	ld	h,a
	ld	a,l
	pop	de
	ld	(de),a
	ld	hl,_st_zunctrl_buf+1
	ld	(hl),0
.i_34
	ld	hl,_st_zunctrl_buf
	ret


	C_LINE	188,"zcold.c::zunctrl::0::17"
	C_LINE	189,"zcold.c::zunctrl::0::17"
	C_LINE	190,"zcold.c::zunctrl::0::17"
	C_LINE	191,"zcold.c::zunctrl::0::17"
	C_LINE	223,"zcold.c::zunctrl::0::17"

; Function zn flags 0x00000200 __smallc 
; void zn(int v)
; parameter 'int v' at sp+2 size(2)
	C_LINE	225,"zcold.c::zn::0::17"
._zn
	pop	bc
	pop	hl
	push	hl
	push	bc
	ld	a,h
	rla
	jp	nc,i_35	;
	ld	hl,(_z_fp)
	inc	hl
	ld	(_z_fp),hl
	dec	hl
	ld	d,h
	ld	e,l
	ld	a,45
	ld	(de),a
	pop	bc
	pop	hl
	push	hl
	push	bc
	ld	a,l		;l_neg
	cpl
	ld	l,a
	ld	a,h
	cpl
	ld	h,a
	inc	hl
	push	hl
	call	_z_fu
	pop	bc
	ret
.i_35
	pop	bc
	pop	hl
	push	hl
	push	bc
	push	hl
	call	_z_fu
	pop	bc
.i_36
	ret


	C_LINE	235,"zcold.c::zn::0::19"

; Function zlong flags 0x00000200 __smallc 
; void zlong(long v)
; parameter 'long v' at sp+2 size(4)
	C_LINE	237,"zcold.c::zlong::0::19"
._zlong
	SECTION	rodata_compiler
._st_zlong_p10
	defb	0,202,154,59
	defb	0,225,245,5
	defb	128,150,152,0
	defb	64,66,15,0
	defb	160,134,1,0
	defb	16,39,0,0
	defb	232,3,0,0
	defb	100,0,0,0
	defb	10,0,0,0
	SECTION	code_compiler
	push	bc
	ld	hl,0	;const
	push	hl
	dec	sp
	ld	hl,7	;const
	add	hl,sp
	call	l_glong
	ld	a,l
	sub	0
	ld	a,h
	sbc	128
	ld	a,e
	sbc	0
	ld	a,d
	rla
	ccf
	rra
	sbc	128
	jp	nc,i_38	;
	ld	hl,7	;const
	add	hl,sp
	call	l_glong
	push	hl
	call	_zn
	pop	bc
	inc	sp
	pop	bc
	pop	bc
	ret


.i_38
	ld	hl,3	;const
	add	hl,sp
	xor	a
	ld	(hl),a
	inc	hl
	ld	(hl),a
	jp	i_41	;EOS
.i_39
	ld	hl,3	;const
	add	hl,sp
	inc	(hl)
	ld	a,(hl)
	inc	hl
	jr	nz,ASMPC+3
	inc	(hl)
.i_41
	call	l_gint3sp	;
	ld	a,l
	sub	9
	ld	a,h
	rla
	ccf
	rra
	sbc	128
	jp	nc,i_40	;
	ld	hl,0	;const
	add	hl,sp
	ld	(hl),48
	jp	i_44	;EOS
.i_42
	ld	hl,0	;const
	add	hl,sp
	push	hl
	ld	a,(hl)	;l_gchar
	ld	l,a
	rla
	sbc	a
	ld	h,a
	inc	hl
	pop	de
	ld	a,l
	ld	(de),a
.i_44
	ld	hl,7	;const
	add	hl,sp
	call	l_glong2sp
	ld	hl,_st_zlong_p10
	push	hl
	ld	hl,9	;const
	add	hl,sp	;l_gintsp
	ld	a,(hl)
	inc	hl
	ld	h,(hl)
	ld	l,a
	add	hl,hl
	add	hl,hl
	pop	de
	add	hl,de
	call	l_glong
	call	l_long_ge
	jp	nc,i_43	;
	ld	hl,7	;const
	add	hl,sp
	push	hl
	call	l_glong2sp
	ld	hl,_st_zlong_p10
	push	hl
	ld	hl,11	;const
	add	hl,sp	;l_gintsp
	ld	a,(hl)
	inc	hl
	ld	h,(hl)
	ld	l,a
	add	hl,hl
	add	hl,hl
	pop	de
	add	hl,de
	call	l_glong
	ld	bc,hl
	pop	hl
	and	a
	sbc	hl,bc
	ex	de,hl
	ld	bc,hl
	pop	hl
	sbc	hl,bc
	ex	de,hl
	pop	bc
	call	l_plong
	jp	i_42	;EOS
.i_43
	ld	hl,0	;const
	add	hl,sp
	ld	a,(hl)
	cp	48
	scf
	jr	nz,ASMPC+3
	ccf
	jp	c,i_46	;
	call	l_gint1sp	;
	ld	a,h
	or	l
	jr	z,i_47
.i_46
	ld	hl,1	;const
.i_47
	ld	a,h
	or	l
	jp	z,i_45	;
	ld	hl,(_z_fp)
	inc	hl
	ld	(_z_fp),hl
	dec	hl
	push	hl
	ld	hl,2	;const
	add	hl,sp
	pop	de
	ld	a,(hl)
	ld	(de),a
	ld	hl,1	;const
	add	hl,sp
	ld	(hl),1
	inc	hl
	ld	(hl),0
	jp	i_39	;EOS
.i_40
	ld	hl,(_z_fp)
	inc	hl
	ld	(_z_fp),hl
	dec	hl
	push	hl
	ld	hl,9	;const
	add	hl,sp
	call	l_glong
	ld	bc,48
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
	inc	sp
	pop	bc
	pop	bc
	ret


	C_LINE	261,"zcold.c::zlong::0::23"

; Function zline flags 0x00000200 __smallc 
; void zline(int row)
; parameter 'int row' at sp+2 size(2)
	C_LINE	263,"zcold.c::zline::0::23"
._zline
	ld	hl,_zbuf+13
	ld	d,h
	ld	e,l
	xor	a
	ld	(de),a
	ld	hl,(_z_fp)
	ld	d,h
	ld	e,l
	xor	a
	ld	(de),a
	ld	hl,_zbuf
	push	hl
	ld	hl,_z_panel
	push	hl
	call	l_gint6sp	;
	add	hl,hl
	ld	b,h
	ld	c,l
	add	hl,bc
	add	hl,bc
	add	hl,hl
	add	hl,bc
	pop	de
	add	hl,de
	push	hl
	call	strcmp_callee
	ld	a,h
	or	l
	jp	z,i_48	;
	ld	hl,_z_panel
	push	hl
	call	l_gint4sp	;
	add	hl,hl
	ld	b,h
	ld	c,l
	add	hl,bc
	add	hl,bc
	add	hl,hl
	add	hl,bc
	pop	de
	add	hl,de
	ex	de,hl
	ld	hl,_zbuf
	push	de
	xor	a
.i_49
	cp	(hl)
	ldi
	jr	nz,i_49
	pop	hl
	ld	hl,(_z_pdirty)
	ld	h,0
	push	hl
	call	l_gint4sp	;
	ld	de,1
	call	l_asl
	pop	de
	ld	h,d
	ld	a,l
	or	e
	ld	(_z_pdirty),a
.i_48
	ld	hl,_zbuf
	ld	(_z_fp),hl
	ret


	C_LINE	274,"zcold.c::zline::0::25"

; Function z_status flags 0x00000200 __smallc 
; void z_status(int level, int gold, int hp, int maxhp, int str, int maxstr, int arm, int xlvl, long exp, const char * hunger)
; parameter 'const char * hunger' at sp+2 size(2)
; parameter 'long exp' at sp+4 size(4)
; parameter 'int xlvl' at sp+8 size(2)
; parameter 'int arm' at sp+10 size(2)
; parameter 'int maxstr' at sp+12 size(2)
; parameter 'int str' at sp+14 size(2)
; parameter 'int maxhp' at sp+16 size(2)
; parameter 'int hp' at sp+18 size(2)
; parameter 'int gold' at sp+20 size(2)
; parameter 'int level' at sp+22 size(2)
	C_LINE	277,"zcold.c::z_status::0::25"
._z_status
	ld	hl,_zbuf
	ld	(_z_fp),hl
	ld	hl,i_1+0
	push	hl
	call	_z_fs
	pop	bc
	ld	hl,22	;const
	add	hl,sp	;l_gintsp
	ld	a,(hl)
	inc	hl
	ld	h,(hl)
	ld	l,a
	push	hl
	call	_zn
	ld	hl,0	;const
	ex	(sp),hl
	call	_zline
	ld	hl,i_1+7
	ex	(sp),hl
	call	_z_fs
	pop	bc
	ld	hl,20	;const
	add	hl,sp	;l_gintsp
	ld	a,(hl)
	inc	hl
	ld	h,(hl)
	ld	l,a
	push	hl
	call	_zn
	ld	hl,1	;const
	ex	(sp),hl
	call	_zline
	ld	hl,i_1+14
	ex	(sp),hl
	call	_z_fs
	pop	bc
	ld	hl,18	;const
	add	hl,sp	;l_gintsp
	ld	a,(hl)
	inc	hl
	ld	h,(hl)
	ld	l,a
	push	hl
	call	_zn
	ld	hl,i_1+18
	ex	(sp),hl
	call	_z_fs
	pop	bc
	ld	hl,16	;const
	add	hl,sp	;l_gintsp
	ld	a,(hl)
	inc	hl
	ld	h,(hl)
	ld	l,a
	push	hl
	call	_zn
	ld	hl,i_1+20
	ex	(sp),hl
	call	_z_fs
	ld	hl,2	;const
	ex	(sp),hl
	call	_zline
	ld	hl,i_1+22
	ex	(sp),hl
	call	_z_fs
	pop	bc
	ld	hl,14	;const
	add	hl,sp	;l_gintsp
	ld	a,(hl)
	inc	hl
	ld	h,(hl)
	ld	l,a
	push	hl
	call	_zn
	ld	hl,i_1+18
	ex	(sp),hl
	call	_z_fs
	pop	bc
	ld	hl,12	;const
	add	hl,sp	;l_gintsp
	ld	a,(hl)
	inc	hl
	ld	h,(hl)
	ld	l,a
	push	hl
	call	_zn
	ld	hl,i_1+20
	ex	(sp),hl
	call	_z_fs
	ld	hl,3	;const
	ex	(sp),hl
	call	_zline
	ld	hl,i_1+27
	ex	(sp),hl
	call	_z_fs
	pop	bc
	ld	hl,10	;const
	add	hl,sp	;l_gintsp
	ld	a,(hl)
	inc	hl
	ld	h,(hl)
	ld	l,a
	push	hl
	call	_zn
	ld	hl,4	;const
	ex	(sp),hl
	call	_zline
	ld	hl,i_1+32
	ex	(sp),hl
	call	_z_fs
	pop	bc
	call	l_gint8sp	;
	push	hl
	call	_zn
	ld	hl,i_1+37
	ex	(sp),hl
	call	_z_fs
	pop	bc
	ld	hl,4	;const
	call	l_glongsp	;
	call	_zlong
	pop	bc
	ld	hl,5	;const
	ex	(sp),hl
	call	_zline
	pop	bc
	pop	bc
	pop	hl
	push	hl
	push	bc
	push	hl
	call	_z_fs
	ld	hl,6	;const
	ex	(sp),hl
	call	_zline
	pop	bc
	ret


	SECTION	bss_compiler
	SECTION	code_compiler
; --- Start of Optimiser additions ---
	defc	i_14 = i_16
	defc	i_26 = i_25
	defc	i_18 = i_15
	defc	i_23 = i_20
	defc	i_27 = i_26
	defc	i_25 = i_14
	defc	i_45 = i_39

	SECTION	rodata_compiler
.i_1
	defm	"Level "
	defb	0

	defm	"Gold  "
	defb	0

	defm	"Hp "
	defb	0

	defm	"("
	defb	0

	defm	")"
	defb	0

	defm	"Str "
	defb	0

	defm	"Arm "
	defb	0

	defm	"Exp "
	defb	0

	defm	"/"
	defb	0


; --- Start of Static Variables ---

	SECTION	bss_compiler
._stdwin	defs	20
._stdbuf	defs	1920
._stdrows	defs	48
._st_zunctrl_buf	defs	3
._zbuf	defs	40
._z_fp	defs	2
	SECTION	code_compiler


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
	GLOBAL	_z_panel
	GLOBAL	_z_pdirty
	GLOBAL	_z_fp
	GLOBAL	_z_fs
	GLOBAL	_z_fu


; --- End of Scope Defns ---


; --- End of Compilation ---
