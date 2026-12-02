;* * * * *  Small-C/Plus z88dk * * * * *
;  Version: 23854-4d530b6eb7-20251002
;
;	Reconstructed for z80 Module Assembler
;
;	Module compile time: Tue Nov 24 12:32:47 2026


	C_LINE	0,"extern.c"

	MODULE	extern_c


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
	C_LINE	63,"./curses.h"
	C_LINE	64,"./curses.h"
	C_LINE	65,"./curses.h"
	C_LINE	66,"./curses.h"
	C_LINE	67,"./curses.h"
	C_LINE	68,"./curses.h"
	C_LINE	69,"./curses.h"
	C_LINE	70,"./curses.h"
	C_LINE	71,"./curses.h"
	C_LINE	72,"./curses.h"
	C_LINE	74,"./curses.h"
	C_LINE	75,"./curses.h"
	C_LINE	76,"./curses.h"
	C_LINE	77,"./curses.h"
	C_LINE	78,"./curses.h"
	C_LINE	79,"./curses.h"
	C_LINE	80,"./curses.h"
	C_LINE	82,"./curses.h"
	C_LINE	83,"./curses.h"
	C_LINE	84,"./curses.h"
	C_LINE	87,"./curses.h"
	C_LINE	88,"./curses.h"
	C_LINE	93,"./curses.h"
	C_LINE	94,"./curses.h"
	C_LINE	95,"./curses.h"
	C_LINE	96,"./curses.h"
	C_LINE	97,"./curses.h"
	C_LINE	98,"./curses.h"
	C_LINE	99,"./curses.h"
	C_LINE	100,"./curses.h"
	C_LINE	101,"./curses.h"
	C_LINE	142,"./curses.h"
	C_LINE	145,"./curses.h"
	C_LINE	149,"./curses.h"
	C_LINE	150,"./curses.h"
	C_LINE	164,"./curses.h"
	C_LINE	165,"./curses.h"
	C_LINE	167,"./curses.h"
	C_LINE	168,"./curses.h"
	C_LINE	169,"./curses.h"
	C_LINE	172,"./curses.h"
	C_LINE	173,"./curses.h"
	C_LINE	176,"./curses.h"
	C_LINE	13,"extern.c"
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
	C_LINE	92,"rogue.h"
	C_LINE	342,"rogue.h"
	C_LINE	351,"rogue.h"
	C_LINE	356,"rogue.h"
	C_LINE	361,"rogue.h"
	C_LINE	372,"rogue.h"
	C_LINE	385,"rogue.h"
	C_LINE	398,"rogue.h"
	C_LINE	433,"rogue.h"
	C_LINE	469,"rogue.h"
	C_LINE	475,"rogue.h"
	C_LINE	480,"rogue.h"
	C_LINE	491,"rogue.h"
	C_LINE	497,"rogue.h"
	C_LINE	502,"rogue.h"
	C_LINE	507,"rogue.h"
	C_LINE	509,"rogue.h"
	C_LINE	510,"rogue.h"
	C_LINE	511,"rogue.h"
	C_LINE	513,"rogue.h"
	C_LINE	515,"rogue.h"
	C_LINE	517,"rogue.h"
	C_LINE	518,"rogue.h"
	C_LINE	519,"rogue.h"
	C_LINE	520,"rogue.h"
	C_LINE	522,"rogue.h"
	C_LINE	525,"rogue.h"
	C_LINE	527,"rogue.h"
	C_LINE	529,"rogue.h"
	C_LINE	531,"rogue.h"
	C_LINE	532,"rogue.h"
	C_LINE	533,"rogue.h"
	C_LINE	535,"rogue.h"
	C_LINE	541,"rogue.h"
	C_LINE	542,"rogue.h"
	C_LINE	543,"rogue.h"
	C_LINE	544,"rogue.h"
	C_LINE	545,"rogue.h"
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
	C_LINE	565,"rogue.h"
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
	C_LINE	638,"rogue.h"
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
	C_LINE	715,"rogue.h"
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
	C_LINE	732,"rogue.h"
	C_LINE	734,"rogue.h"
	C_LINE	735,"rogue.h"
	C_LINE	736,"rogue.h"
	C_LINE	737,"rogue.h"
	C_LINE	738,"rogue.h"
	C_LINE	740,"rogue.h"
	C_LINE	741,"rogue.h"
	C_LINE	742,"rogue.h"
	C_LINE	743,"rogue.h"
	C_LINE	744,"rogue.h"
	C_LINE	745,"rogue.h"
	C_LINE	746,"rogue.h"
	C_LINE	747,"rogue.h"
	C_LINE	749,"rogue.h"
	C_LINE	750,"rogue.h"
	C_LINE	751,"rogue.h"
	C_LINE	752,"rogue.h"
	C_LINE	753,"rogue.h"
	C_LINE	754,"rogue.h"
	C_LINE	756,"rogue.h"
	C_LINE	757,"rogue.h"
	C_LINE	759,"rogue.h"
	C_LINE	760,"rogue.h"
	C_LINE	761,"rogue.h"
	C_LINE	762,"rogue.h"
	C_LINE	763,"rogue.h"
	C_LINE	765,"rogue.h"
	C_LINE	769,"rogue.h"
	C_LINE	776,"rogue.h"
	C_LINE	781,"rogue.h"
	C_LINE	782,"rogue.h"
	C_LINE	783,"rogue.h"
	C_LINE	784,"rogue.h"
	C_LINE	785,"rogue.h"
	C_LINE	786,"rogue.h"
	C_LINE	787,"rogue.h"
	C_LINE	792,"rogue.h"
	C_LINE	793,"rogue.h"
	C_LINE	794,"rogue.h"
	C_LINE	795,"rogue.h"
	C_LINE	796,"rogue.h"
	C_LINE	14,"extern.c"
	C_LINE	16,"extern.c"
	C_LINE	17,"extern.c"
	C_LINE	18,"extern.c"
	C_LINE	19,"extern.c"
	C_LINE	20,"extern.c"
	SECTION	data_compiler
._amulet
	defb	0
	SECTION	code_compiler
	C_LINE	21,"extern.c"
	SECTION	data_compiler
._door_stop
	defb	0
	SECTION	code_compiler
	C_LINE	22,"extern.c"
	SECTION	data_compiler
._fight_flush
	defb	0
	SECTION	code_compiler
	C_LINE	23,"extern.c"
	SECTION	data_compiler
._firstmove
	defb	0
	SECTION	code_compiler
	C_LINE	24,"extern.c"
	SECTION	data_compiler
._got_ltc
	defb	0
	SECTION	code_compiler
	C_LINE	25,"extern.c"
	SECTION	data_compiler
._has_hit
	defb	0
	SECTION	code_compiler
	C_LINE	26,"extern.c"
	SECTION	data_compiler
._in_shell
	defb	0
	SECTION	code_compiler
	C_LINE	27,"extern.c"
	SECTION	data_compiler
._inv_describe
	defb	1
	SECTION	code_compiler
	C_LINE	28,"extern.c"
	SECTION	data_compiler
._jump
	defb	1
	SECTION	code_compiler
	C_LINE	29,"extern.c"
	SECTION	data_compiler
._kamikaze
	defb	0
	SECTION	code_compiler
	C_LINE	30,"extern.c"
	SECTION	data_compiler
._lower_msg
	defb	0
	SECTION	code_compiler
	C_LINE	31,"extern.c"
	SECTION	data_compiler
._move_on
	defb	0
	SECTION	code_compiler
	C_LINE	32,"extern.c"
	SECTION	data_compiler
._msg_esc
	defb	0
	SECTION	code_compiler
	C_LINE	33,"extern.c"
	SECTION	data_compiler
._passgo
	defb	0
	SECTION	code_compiler
	C_LINE	34,"extern.c"
	SECTION	data_compiler
._playing
	defb	1
	SECTION	code_compiler
	C_LINE	35,"extern.c"
	SECTION	data_compiler
._q_comm
	defb	0
	SECTION	code_compiler
	C_LINE	36,"extern.c"
	SECTION	data_compiler
._running
	defb	0
	SECTION	code_compiler
	C_LINE	37,"extern.c"
	SECTION	data_compiler
._save_msg
	defb	1
	SECTION	code_compiler
	C_LINE	38,"extern.c"
	SECTION	data_compiler
._see_floor
	defb	1
	SECTION	code_compiler
	C_LINE	39,"extern.c"
	SECTION	data_compiler
._stat_msg
	defb	0
	SECTION	code_compiler
	C_LINE	40,"extern.c"
	SECTION	data_compiler
._terse
	defb	0
	SECTION	code_compiler
	C_LINE	41,"extern.c"
	SECTION	data_compiler
._to_death
	defb	0
	SECTION	code_compiler
	C_LINE	42,"extern.c"
	SECTION	data_compiler
._tombstone
	defb	1
	SECTION	code_compiler
	C_LINE	46,"extern.c"
	SECTION	data_compiler
._pack_used
	defb	0
	defb	0
	defb	0
	defb	0
	defb	0
	defb	0
	defb	0
	defb	0
	defb	0
	defb	0
	defb	0
	defb	0
	defb	0
	defb	0
	defb	0
	defb	0
	defb	0
	defb	0
	defb	0
	defb	0
	defb	0
	defb	0
	defb	0
	defb	0
	defb	0
	defb	0
	SECTION	code_compiler
	C_LINE	52,"extern.c"
	C_LINE	53,"extern.c"
	C_LINE	54,"extern.c"
	C_LINE	55,"extern.c"
	C_LINE	56,"extern.c"
	C_LINE	57,"extern.c"
	C_LINE	58,"extern.c"
	C_LINE	59,"extern.c"
	C_LINE	60,"extern.c"
	C_LINE	61,"extern.c"
	C_LINE	62,"extern.c"
	C_LINE	63,"extern.c"
	C_LINE	64,"extern.c"
	C_LINE	65,"extern.c"
	SECTION	data_compiler
._fruit
	defb	115
	defb	108
	defb	105
	defb	109
	defb	101
	defb	45
	defb	109
	defb	111
	defb	108
	defb	100
	defb	0
	defs	117
	SECTION	code_compiler
	C_LINE	67,"extern.c"
	SECTION	data_compiler
._home
	defb	0
	defs	127
	SECTION	code_compiler
	C_LINE	68,"extern.c"
	SECTION	data_compiler
._inv_t_name
	defw	i_1+0
	defw	i_1+10
	defw	i_1+15
	SECTION	code_compiler
	C_LINE	73,"extern.c"
	SECTION	data_compiler
._l_last_comm
	defb	0
	SECTION	code_compiler
	C_LINE	74,"extern.c"
	SECTION	data_compiler
._l_last_dir
	defb	0
	SECTION	code_compiler
	C_LINE	75,"extern.c"
	SECTION	data_compiler
._last_comm
	defb	0
	SECTION	code_compiler
	C_LINE	76,"extern.c"
	SECTION	data_compiler
._last_dir
	defb	0
	SECTION	code_compiler
	C_LINE	77,"extern.c"
	SECTION	data_compiler
._tr_name
	defw	i_1+21
	defw	i_1+32
	defw	i_1+46
	defw	i_1+66
	defw	i_1+77
	defw	i_1+93
	defw	i_1+112
	defw	i_1+124
	SECTION	code_compiler
	C_LINE	89,"extern.c"
	C_LINE	90,"extern.c"
	C_LINE	91,"extern.c"
	SECTION	data_compiler
._hungry_state
	defw	0
	SECTION	code_compiler
	C_LINE	92,"extern.c"
	SECTION	data_compiler
._inpack
	defw	0
	SECTION	code_compiler
	C_LINE	93,"extern.c"
	SECTION	data_compiler
._inv_type
	defw	0
	SECTION	code_compiler
	C_LINE	94,"extern.c"
	SECTION	data_compiler
._level
	defw	1
	SECTION	code_compiler
	C_LINE	95,"extern.c"
	C_LINE	96,"extern.c"
	C_LINE	97,"extern.c"
	SECTION	data_compiler
._mpos
	defw	0
	SECTION	code_compiler
	C_LINE	98,"extern.c"
	SECTION	data_compiler
._no_food
	defw	0
	SECTION	code_compiler
	C_LINE	99,"extern.c"
	SECTION	data_compiler
._a_class
	defw	8
	defw	7
	defw	7
	defw	6
	defw	5
	defw	4
	defw	4
	defw	3
	SECTION	code_compiler
	C_LINE	110,"extern.c"
	SECTION	data_compiler
._count
	defw	0
	SECTION	code_compiler
	C_LINE	111,"extern.c"
	SECTION	data_compiler
._scoreboard
	defw	0
	SECTION	code_compiler
	C_LINE	112,"extern.c"
	C_LINE	113,"extern.c"
	SECTION	data_compiler
._lastscore
	defw	-1
	SECTION	code_compiler
	C_LINE	114,"extern.c"
	SECTION	data_compiler
._no_command
	defw	0
	SECTION	code_compiler
	C_LINE	115,"extern.c"
	SECTION	data_compiler
._no_move
	defw	0
	SECTION	code_compiler
	C_LINE	116,"extern.c"
	SECTION	data_compiler
._purse
	defw	0
	SECTION	code_compiler
	C_LINE	117,"extern.c"
	SECTION	data_compiler
._quiet
	defw	0
	SECTION	code_compiler
	C_LINE	118,"extern.c"
	SECTION	data_compiler
._vf_hit
	defw	0
	SECTION	code_compiler
	C_LINE	120,"extern.c"
	C_LINE	121,"extern.c"
	C_LINE	122,"extern.c"
	SECTION	rodata_compiler
._e_levels
	defb	10,0,0,0
	defb	20,0,0,0
	defb	40,0,0,0
	defb	80,0,0,0
	defb	160,0,0,0
	defb	64,1,0,0
	defb	128,2,0,0
	defb	20,5,0,0
	defb	40,10,0,0
	defb	80,20,0,0
	defb	200,50,0,0
	defb	144,101,0,0
	defb	80,195,0,0
	defb	160,134,1,0
	defb	64,13,3,0
	defb	128,26,6,0
	defb	0,53,12,0
	defb	128,132,30,0
	defb	0,9,61,0
	defb	0,18,122,0
	defb	0,0,0,0
	SECTION	code_compiler
	C_LINE	146,"extern.c"
	C_LINE	147,"extern.c"
	C_LINE	148,"extern.c"
	C_LINE	150,"extern.c"
	C_LINE	152,"extern.c"
	C_LINE	153,"extern.c"
	C_LINE	154,"extern.c"
	C_LINE	155,"extern.c"
	SECTION	data_compiler
._l_last_pick
	defw	0
	SECTION	code_compiler
	C_LINE	156,"extern.c"
	SECTION	data_compiler
._last_pick
	defw	0
	SECTION	code_compiler
	C_LINE	157,"extern.c"
	SECTION	data_compiler
._lvl_obj
	defw	0
	SECTION	code_compiler
	C_LINE	158,"extern.c"
	SECTION	data_compiler
._mlist
	defw	0
	SECTION	code_compiler
	C_LINE	159,"extern.c"
	C_LINE	162,"extern.c"
	SECTION	data_compiler
._hw
	defw	0
	SECTION	code_compiler
	C_LINE	166,"extern.c"
	SECTION	data_compiler
._max_stats
	defw	16
	defb	0,0,0,0
	defw	1
	defw	10
	defw	12
	defm	"1x4"
	defb	0

	defs	9
	defw	12
	SECTION	code_compiler
	C_LINE	168,"extern.c"
	C_LINE	169,"extern.c"
	C_LINE	170,"extern.c"
	SECTION	data_compiler
._passages
	defw	0
	defw	0
	defw	0
	defw	0
	defw	0
	defw	0
	defw	0
	defw	3
	defw	0
	defw	0
	defw	0
	defs	44
	defw	0
	defw	0
	defw	0
	defw	0
	defw	0
	defw	0
	defw	0
	defw	3
	defw	0
	defw	0
	defw	0
	defs	44
	defw	0
	defw	0
	defw	0
	defw	0
	defw	0
	defw	0
	defw	0
	defw	3
	defw	0
	defw	0
	defw	0
	defs	44
	defw	0
	defw	0
	defw	0
	defw	0
	defw	0
	defw	0
	defw	0
	defw	3
	defw	0
	defw	0
	defw	0
	defs	44
	defw	0
	defw	0
	defw	0
	defw	0
	defw	0
	defw	0
	defw	0
	defw	3
	defw	0
	defw	0
	defw	0
	defs	44
	defw	0
	defw	0
	defw	0
	defw	0
	defw	0
	defw	0
	defw	0
	defw	3
	defw	0
	defw	0
	defw	0
	defs	44
	defw	0
	defw	0
	defw	0
	defw	0
	defw	0
	defw	0
	defw	0
	defw	3
	defw	0
	defw	0
	defw	0
	defs	44
	defw	0
	defw	0
	defw	0
	defw	0
	defw	0
	defw	0
	defw	0
	defw	3
	defw	0
	defw	0
	defw	0
	defs	44
	defw	0
	defw	0
	defw	0
	defw	0
	defw	0
	defw	0
	defw	0
	defw	3
	defw	0
	defw	0
	defw	0
	defs	44
	defw	0
	defw	0
	defw	0
	defw	0
	defw	0
	defw	0
	defw	0
	defw	3
	defw	0
	defw	0
	defw	0
	defs	44
	defw	0
	defw	0
	defw	0
	defw	0
	defw	0
	defw	0
	defw	0
	defw	3
	defw	0
	defw	0
	defw	0
	defs	44
	defw	0
	defw	0
	defw	0
	defw	0
	defw	0
	defw	0
	defw	0
	defw	3
	defw	0
	defw	0
	defw	0
	defs	44
	defs	66
	SECTION	code_compiler
	C_LINE	193,"extern.c"
	SECTION	data_compiler
._vf_dmg
	defm	"%%%x0"
	defb	0

	defs	7
	SECTION	code_compiler
	C_LINE	194,"extern.c"
	SECTION	rodata_compiler
._monsters
	defw	i_1+142
	defw	0
	defw	2048
	defw	10
	defb	20,0,0,0
	defw	5
	defw	2
	defw	1
	defm	"0x0/0x0"
	defb	0

	defs	5
	defs	2
	defw	i_1+150
	defw	0
	defw	16384
	defw	10
	defb	1,0,0,0
	defw	1
	defw	3
	defw	1
	defm	"1x2"
	defb	0

	defs	9
	defs	2
	defw	i_1+154
	defw	15
	defw	0
	defw	10
	defb	17,0,0,0
	defw	4
	defw	4
	defw	1
	defm	"1x2/1x5/1x5"
	defb	0

	defs	1
	defs	2
	defw	i_1+162
	defw	100
	defw	2048
	defw	10
	defb	136,19,0,0
	defw	10
	defw	-1
	defw	1
	defm	"1x8/1x8/3x10"
	defb	0

	defs	2
	defw	i_1+169
	defw	0
	defw	2048
	defw	10
	defb	2,0,0,0
	defw	1
	defw	7
	defw	1
	defm	"1x2"
	defb	0

	defs	9
	defs	2
	defw	i_1+173
	defw	0
	defw	2048
	defw	10
	defb	80,0,0,0
	defw	8
	defw	3
	defw	1
	defm	"%%%x0"
	defb	0

	defs	7
	defs	2
	defw	i_1+187
	defw	20
	defw	22528
	defw	10
	defb	208,7,0,0
	defw	13
	defw	2
	defw	1
	defm	"4x3/3x5"
	defb	0

	defs	5
	defs	2
	defw	i_1+195
	defw	0
	defw	2048
	defw	10
	defb	3,0,0,0
	defw	1
	defw	5
	defw	1
	defm	"1x8"
	defb	0

	defs	9
	defs	2
	defw	i_1+205
	defw	0
	defw	0
	defw	10
	defb	5,0,0,0
	defw	1
	defw	9
	defw	1
	defm	"0x0"
	defb	0

	defs	9
	defs	2
	defw	i_1+217
	defw	70
	defw	0
	defw	10
	defb	184,11,0,0
	defw	15
	defw	6
	defw	1
	defm	"2x12/2x4"
	defb	0

	defs	4
	defs	2
	defw	i_1+228
	defw	0
	defw	18432
	defw	10
	defb	1,0,0,0
	defw	1
	defw	7
	defw	1
	defm	"1x4"
	defb	0

	defs	9
	defs	2
	defw	i_1+236
	defw	0
	defw	0
	defw	10
	defb	10,0,0,0
	defw	3
	defw	8
	defw	1
	defm	"1x1"
	defb	0

	defs	9
	defs	2
	defw	i_1+247
	defw	40
	defw	2048
	defw	10
	defb	200,0,0,0
	defw	8
	defw	2
	defw	1
	defm	"3x4/3x4/2x5"
	defb	0

	defs	1
	defs	2
	defw	i_1+254
	defw	100
	defw	0
	defw	10
	defb	37,0,0,0
	defw	3
	defw	9
	defw	1
	defm	"0x0"
	defb	0

	defs	9
	defs	2
	defw	i_1+260
	defw	15
	defw	32
	defw	10
	defb	5,0,0,0
	defw	1
	defw	6
	defw	1
	defm	"1x8"
	defb	0

	defs	9
	defs	2
	defw	i_1+264
	defw	0
	defw	1024
	defw	10
	defb	120,0,0,0
	defw	8
	defw	3
	defw	1
	defm	"4x4"
	defb	0

	defs	9
	defs	2
	defw	i_1+272
	defw	0
	defw	2048
	defw	10
	defb	15,0,0,0
	defw	3
	defw	3
	defw	1
	defm	"1x5/1x5"
	defb	0

	defs	5
	defs	2
	defw	i_1+279
	defw	0
	defw	2048
	defw	10
	defb	9,0,0,0
	defw	2
	defw	3
	defw	1
	defm	"1x6"
	defb	0

	defs	9
	defs	2
	defw	i_1+285
	defw	0
	defw	2048
	defw	10
	defb	2,0,0,0
	defw	1
	defw	5
	defw	1
	defm	"1x3"
	defb	0

	defs	9
	defs	2
	defw	i_1+291
	defw	50
	defw	6144
	defw	10
	defb	120,0,0,0
	defw	6
	defw	4
	defw	1
	defm	"1x8/1x8/2x6"
	defb	0

	defs	1
	defs	2
	defw	i_1+297
	defw	0
	defw	2048
	defw	10
	defb	190,0,0,0
	defw	7
	defw	-2
	defw	1
	defm	"1x9/1x9/2x9"
	defb	0

	defs	1
	defs	2
	defw	i_1+311
	defw	20
	defw	6144
	defw	10
	defb	94,1,0,0
	defw	8
	defw	1
	defw	1
	defm	"1x10"
	defb	0

	defs	8
	defs	2
	defw	i_1+319
	defw	0
	defw	0
	defw	10
	defb	55,0,0,0
	defw	5
	defw	4
	defw	1
	defm	"1x6"
	defb	0

	defs	9
	defs	2
	defw	i_1+326
	defw	30
	defw	0
	defw	10
	defb	100,0,0,0
	defw	7
	defw	7
	defw	1
	defm	"4x4"
	defb	0

	defs	9
	defs	2
	defw	i_1+332
	defw	30
	defw	0
	defw	10
	defb	50,0,0,0
	defw	4
	defw	6
	defw	1
	defm	"1x6/1x6"
	defb	0

	defs	5
	defs	2
	defw	i_1+337
	defw	0
	defw	2048
	defw	10
	defb	6,0,0,0
	defw	2
	defw	8
	defw	1
	defm	"1x8"
	defb	0

	defs	9
	defs	2
	SECTION	code_compiler
	C_LINE	229,"extern.c"
	SECTION	data_compiler
._things
	defw	0
	defw	26
	defs	5
	defw	0
	defw	36
	defs	5
	defw	0
	defw	16
	defs	5
	defw	0
	defw	7
	defs	5
	defw	0
	defw	7
	defs	5
	defw	0
	defw	4
	defs	5
	defw	0
	defw	4
	defs	5
	SECTION	code_compiler
	C_LINE	239,"extern.c"
	SECTION	data_compiler
._arm_info
	defw	i_1+344
	defw	20
	defw	20
	defw	0
	defb	0
	defw	i_1+358
	defw	15
	defw	25
	defw	0
	defb	0
	defw	i_1+368
	defw	15
	defw	20
	defw	0
	defb	0
	defw	i_1+390
	defw	13
	defw	30
	defw	0
	defb	0
	defw	i_1+401
	defw	12
	defw	75
	defw	0
	defb	0
	defw	i_1+412
	defw	10
	defw	80
	defw	0
	defb	0
	defw	i_1+424
	defw	10
	defw	90
	defw	0
	defb	0
	defw	i_1+436
	defw	5
	defw	150
	defw	0
	defb	0
	SECTION	code_compiler
	C_LINE	249,"extern.c"
	SECTION	data_compiler
._pot_info
	defw	i_1+447
	defw	7
	defw	5
	defw	0
	defb	0
	defw	i_1+457
	defw	8
	defw	5
	defw	0
	defb	0
	defw	i_1+471
	defw	8
	defw	5
	defw	0
	defb	0
	defw	i_1+478
	defw	13
	defw	150
	defw	0
	defb	0
	defw	i_1+492
	defw	3
	defw	100
	defw	0
	defb	0
	defw	i_1+506
	defw	13
	defw	130
	defw	0
	defb	0
	defw	i_1+514
	defw	6
	defw	130
	defw	0
	defb	0
	defw	i_1+532
	defw	6
	defw	105
	defw	0
	defb	0
	defw	i_1+548
	defw	2
	defw	250
	defw	0
	defb	0
	defw	i_1+560
	defw	5
	defw	200
	defw	0
	defb	0
	defw	i_1+574
	defw	5
	defw	190
	defw	0
	defb	0
	defw	i_1+585
	defw	13
	defw	130
	defw	0
	defb	0
	defw	i_1+602
	defw	5
	defw	5
	defw	0
	defb	0
	defw	i_1+612
	defw	6
	defw	75
	defw	0
	defb	0
	SECTION	code_compiler
	C_LINE	265,"extern.c"
	SECTION	data_compiler
._ring_info
	defw	i_1+623
	defw	9
	defw	400
	defw	0
	defb	0
	defw	i_1+634
	defw	9
	defw	400
	defw	0
	defb	0
	defw	i_1+647
	defw	5
	defw	280
	defw	0
	defb	0
	defw	i_1+664
	defw	10
	defw	420
	defw	0
	defb	0
	defw	i_1+492
	defw	10
	defw	310
	defw	0
	defb	0
	defw	i_1+674
	defw	1
	defw	10
	defw	0
	defb	0
	defw	i_1+684
	defw	10
	defw	10
	defw	0
	defb	0
	defw	i_1+702
	defw	8
	defw	440
	defw	0
	defb	0
	defw	i_1+712
	defw	8
	defw	400
	defw	0
	defb	0
	defw	i_1+728
	defw	4
	defw	460
	defw	0
	defb	0
	defw	i_1+741
	defw	9
	defw	240
	defw	0
	defb	0
	defw	i_1+756
	defw	5
	defw	30
	defw	0
	defb	0
	defw	i_1+770
	defw	7
	defw	470
	defw	0
	defb	0
	defw	i_1+778
	defw	5
	defw	380
	defw	0
	defb	0
	SECTION	code_compiler
	C_LINE	281,"extern.c"
	SECTION	data_compiler
._scr_info
	defw	i_1+793
	defw	7
	defw	140
	defw	0
	defb	0
	defw	i_1+811
	defw	4
	defw	150
	defw	0
	defb	0
	defw	i_1+825
	defw	2
	defw	180
	defw	0
	defb	0
	defw	i_1+838
	defw	3
	defw	5
	defw	0
	defb	0
	defw	i_1+844
	defw	7
	defw	160
	defw	0
	defb	0
	defw	i_1+858
	defw	10
	defw	80
	defw	0
	defb	0
	defw	i_1+874
	defw	10
	defw	80
	defw	0
	defb	0
	defw	i_1+890
	defw	6
	defw	80
	defw	0
	defb	0
	defw	i_1+906
	defw	7
	defw	100
	defw	0
	defb	0
	defw	i_1+921
	defw	10
	defw	115
	defw	0
	defb	0
	defw	i_1+950
	defw	3
	defw	200
	defw	0
	defb	0
	defw	i_1+964
	defw	2
	defw	60
	defw	0
	defb	0
	defw	i_1+756
	defw	5
	defw	165
	defw	0
	defb	0
	defw	i_1+979
	defw	8
	defw	150
	defw	0
	defb	0
	defw	i_1+994
	defw	4
	defw	75
	defw	0
	defb	0
	defw	i_1+1009
	defw	7
	defw	105
	defw	0
	defb	0
	defw	i_1+1022
	defw	3
	defw	20
	defw	0
	defb	0
	defw	i_1+1041
	defw	2
	defw	250
	defw	0
	defb	0
	SECTION	code_compiler
	C_LINE	301,"extern.c"
	SECTION	data_compiler
._weap_info
	defw	i_1+1055
	defw	11
	defw	8
	defw	0
	defb	0
	defw	i_1+1060
	defw	11
	defw	15
	defw	0
	defb	0
	defw	i_1+1071
	defw	12
	defw	15
	defw	0
	defb	0
	defw	i_1+1081
	defw	12
	defw	1
	defw	0
	defb	0
	defw	i_1+1087
	defw	8
	defw	3
	defw	0
	defb	0
	defw	i_1+1094
	defw	10
	defw	75
	defw	0
	defb	0
	defw	i_1+1111
	defw	12
	defw	2
	defw	0
	defb	0
	defw	i_1+1116
	defw	12
	defw	5
	defw	0
	defb	0
	defw	i_1+1125
	defw	12
	defw	5
	defw	0
	defb	0
	defw	0
	defw	0
	defs	5
	SECTION	code_compiler
	C_LINE	313,"extern.c"
	SECTION	data_compiler
._ws_info
	defw	i_1+1131
	defw	12
	defw	250
	defw	0
	defb	0
	defw	i_1+1137
	defw	6
	defw	5
	defw	0
	defb	0
	defw	i_1+1150
	defw	3
	defw	330
	defw	0
	defb	0
	defw	i_1+1160
	defw	3
	defw	330
	defw	0
	defb	0
	defw	i_1+1165
	defw	3
	defw	330
	defw	0
	defb	0
	defw	i_1+1170
	defw	15
	defw	310
	defw	0
	defb	0
	defw	i_1+1180
	defw	10
	defw	170
	defw	0
	defb	0
	defw	i_1+1194
	defw	10
	defw	5
	defw	0
	defb	0
	defw	i_1+1208
	defw	11
	defw	350
	defw	0
	defb	0
	defw	i_1+1221
	defw	9
	defw	300
	defw	0
	defb	0
	defw	i_1+1232
	defw	1
	defw	5
	defw	0
	defb	0
	defw	i_1+1240
	defw	6
	defw	340
	defw	0
	defb	0
	defw	i_1+1254
	defw	6
	defw	50
	defw	0
	defb	0
	defw	i_1+1266
	defw	5
	defw	280
	defw	0
	defb	0
	SECTION	code_compiler
	C_LINE	337,"extern.c"
	SECTION	rodata_compiler
._rainbow
	defw	i_1+1279
	defw	i_1+1285
	defw	i_1+1296
	defw	i_1+1302
	defw	i_1+1307
	defw	i_1+1313
	defw	i_1+1319
	defw	i_1+1327
	defw	i_1+1332
	defw	i_1+1337
	defw	i_1+1342
	defw	i_1+1348
	defw	i_1+1353
	defw	i_1+1361
	defw	i_1+1368
	defw	i_1+1373
	defw	i_1+1379
	defw	i_1+1386
	defw	i_1+1390
	defw	i_1+1397
	defw	i_1+1401
	defw	i_1+1411
	defw	i_1+1417
	defw	i_1+1427
	defw	i_1+1437
	defw	i_1+1444
	defw	i_1+1450
	SECTION	code_compiler
	C_LINE	367,"extern.c"
	SECTION	data_compiler
._cNCOLORS
	defw	27
	SECTION	code_compiler
	C_LINE	368,"extern.c"
	SECTION	rodata_compiler
._stones
	defw	i_1+1457
	defw	25
	defw	i_1+1463
	defw	40
	defw	i_1+1475
	defw	50
	defw	i_1+1484
	defw	40
	defw	i_1+1494
	defw	300
	defw	i_1+1502
	defw	300
	defw	i_1+1510
	defw	225
	defw	i_1+1520
	defw	5
	defw	i_1+1528
	defw	50
	defw	i_1+1535
	defw	150
	defw	i_1+1540
	defw	300
	defw	i_1+1551
	defw	50
	defw	i_1+1564
	defw	50
	defw	i_1+1574
	defw	15
	defw	i_1+1583
	defw	60
	defw	i_1+1588
	defw	200
	defw	i_1+1593
	defw	220
	defw	i_1+1599
	defw	63
	defw	i_1+1607
	defw	350
	defw	i_1+1612
	defw	285
	defw	i_1+1621
	defw	200
	defw	i_1+1636
	defw	50
	defw	i_1+1411
	defw	60
	defw	i_1+1417
	defw	70
	defw	i_1+1646
	defw	300
	defw	i_1+1656
	defw	80
	SECTION	code_compiler
	C_LINE	397,"extern.c"
	SECTION	data_compiler
._cNSTONES
	defw	26
	SECTION	code_compiler
	C_LINE	398,"extern.c"
	SECTION	rodata_compiler
._wood
	defw	i_1+1663
	defw	i_1+1676
	defw	i_1+1682
	defw	i_1+1689
	defw	i_1+1696
	defw	i_1+1702
	defw	i_1+1708
	defw	i_1+1715
	defw	i_1+1724
	defw	i_1+1732
	defw	i_1+1740
	defw	i_1+1750
	defw	i_1+1756
	defw	i_1+1760
	defw	i_1+1771
	defw	i_1+1776
	defw	i_1+1784
	defw	i_1+1790
	defw	i_1+1799
	defw	i_1+1810
	defw	i_1+1819
	defw	i_1+1829
	defw	i_1+1835
	defw	i_1+1841
	defw	i_1+1856
	defw	i_1+1862
	defw	i_1+1867
	defw	i_1+1874
	defw	i_1+1882
	defw	i_1+1891
	defw	i_1+1898
	defw	i_1+1903
	defw	i_1+1910
	SECTION	code_compiler
	C_LINE	434,"extern.c"
	SECTION	data_compiler
._cNWOOD
	defw	33
	SECTION	code_compiler
	C_LINE	435,"extern.c"
	SECTION	rodata_compiler
._metal
	defw	i_1+1920
	defw	i_1+1929
	defw	i_1+1939
	defw	i_1+1944
	defw	i_1+1950
	defw	i_1+1957
	defw	i_1+1964
	defw	i_1+1337
	defw	i_1+1973
	defw	i_1+1978
	defw	i_1+1983
	defw	i_1+1993
	defw	i_1+2001
	defw	i_1+2008
	defw	i_1+2015
	defw	i_1+2024
	defw	i_1+1390
	defw	i_1+2030
	defw	i_1+2038
	defw	i_1+2042
	defw	i_1+2051
	defw	i_1+2060
	SECTION	code_compiler
	C_LINE	460,"extern.c"
	SECTION	data_compiler
._cNMETAL
	defw	22
	SECTION	code_compiler
	C_LINE	461,"extern.c"
	C_LINE	462,"extern.c"
	C_LINE	463,"extern.c"
	C_LINE	464,"extern.c"
	C_LINE	470,"extern.c"
	SECTION	rodata_compiler
._ws_kinds
	defw	i_1+2065
	defw	i_1+944
	SECTION	code_compiler
	C_LINE	471,"extern.c"
	SECTION	data_compiler
._flame_str
	defm	"flame"
	defb	0

	SECTION	code_compiler
	SECTION	bss_compiler
	SECTION	code_compiler
; --- Start of Optimiser additions ---

	SECTION	rodata_compiler
.i_1
	defm	"Overwrite"
	defb	0

	defm	"Slow"
	defb	0

	defm	"Clear"
	defb	0

	defm	"a trapdoor"
	defb	0

	defm	"an arrow trap"
	defb	0

	defm	"a sleeping gas trap"
	defb	0

	defm	"a beartrap"
	defb	0

	defm	"a teleport trap"
	defb	0

	defm	"a poison dart trap"
	defb	0

	defm	"a rust trap"
	defb	0

	defm	"a mysterious trap"
	defb	0

	defm	"aquator"
	defb	0

	defm	"bat"
	defb	0

	defm	"centaur"
	defb	0

	defm	"dragon"
	defb	0

	defm	"emu"
	defb	0

	defm	"venus flytrap"
	defb	0

	defm	"griffin"
	defb	0

	defm	"hobgoblin"
	defb	0

	defm	"ice monster"
	defb	0

	defm	"jabberwock"
	defb	0

	defm	"kestrel"
	defb	0

	defm	"leprechaun"
	defb	0

	defm	"medusa"
	defb	0

	defm	"nymph"
	defb	0

	defm	"orc"
	defb	0

	defm	"phantom"
	defb	0

	defm	"quagga"
	defb	0

	defm	"rattlesnake"
	defb	0

	defm	"troll"
	defb	0

	defm	"black unicorn"
	defb	0

	defm	"vampire"
	defb	0

	defm	"wraith"
	defb	0

	defm	"xeroc"
	defb	0

	defm	"yeti"
	defb	0

	defm	"zombie"
	defb	0

	defm	"leather armor"
	defb	0

	defm	"ring mail"
	defb	0

	defm	"studded leather armor"
	defb	0

	defm	"scale mail"
	defb	0

	defm	"chain mail"
	defb	0

	defm	"splint mail"
	defb	0

	defm	"banded mail"
	defb	0

	defm	"plate mail"
	defb	0

	defm	"confusion"
	defb	0

	defm	"hallucination"
	defb	0

	defm	"poison"
	defb	0

	defm	"gain strength"
	defb	0

	defm	"see invisible"
	defb	0

	defm	"healing"
	defb	0

	defm	"monster detection"
	defb	0

	defm	"magic detection"
	defb	0

	defm	"raise level"
	defb	0

	defm	"extra healing"
	defb	0

	defm	"haste self"
	defb	0

	defm	"restore strength"
	defb	0

	defm	"blindness"
	defb	0

	defm	"levitation"
	defb	0

	defm	"protection"
	defb	0

	defm	"add strength"
	defb	0

	defm	"sustain strength"
	defb	0

	defm	"searching"
	defb	0

	defm	"adornment"
	defb	0

	defm	"aggravate monster"
	defb	0

	defm	"dexterity"
	defb	0

	defm	"increase damage"
	defb	0

	defm	"regeneration"
	defb	0

	defm	"slow digestion"
	defb	0

	defm	"teleportation"
	defb	0

	defm	"stealth"
	defb	0

	defm	"maintain armor"
	defb	0

	defm	"monster confusion"
	defb	0

	defm	"magic mapping"
	defb	0

	defm	"hold monster"
	defb	0

	defm	"sleep"
	defb	0

	defm	"enchant armor"
	defb	0

	defm	"identify potion"
	defb	0

	defm	"identify scroll"
	defb	0

	defm	"identify weapon"
	defb	0

	defm	"identify armor"
	defb	0

	defm	"identify ring, wand or staff"
	defb	0

	defm	"scare monster"
	defb	0

	defm	"food detection"
	defb	0

	defm	"enchant weapon"
	defb	0

	defm	"create monster"
	defb	0

	defm	"remove curse"
	defb	0

	defm	"aggravate monsters"
	defb	0

	defm	"protect armor"
	defb	0

	defm	"mace"
	defb	0

	defm	"long sword"
	defb	0

	defm	"short bow"
	defb	0

	defm	"arrow"
	defb	0

	defm	"dagger"
	defb	0

	defm	"two handed sword"
	defb	0

	defm	"dart"
	defb	0

	defm	"shuriken"
	defb	0

	defm	"spear"
	defb	0

	defm	"light"
	defb	0

	defm	"invisibility"
	defb	0

	defm	"lightning"
	defb	0

	defm	"fire"
	defb	0

	defm	"cold"
	defb	0

	defm	"polymorph"
	defb	0

	defm	"magic missile"
	defb	0

	defm	"haste monster"
	defb	0

	defm	"slow monster"
	defb	0

	defm	"drain life"
	defb	0

	defm	"nothing"
	defb	0

	defm	"teleport away"
	defb	0

	defm	"teleport to"
	defb	0

	defm	"cancellation"
	defb	0

	defm	"amber"
	defb	0

	defm	"aquamarine"
	defb	0

	defm	"black"
	defb	0

	defm	"blue"
	defb	0

	defm	"brown"
	defb	0

	defm	"clear"
	defb	0

	defm	"crimson"
	defb	0

	defm	"cyan"
	defb	0

	defm	"ecru"
	defb	0

	defm	"gold"
	defb	0

	defm	"green"
	defb	0

	defm	"grey"
	defb	0

	defm	"magenta"
	defb	0

	defm	"orange"
	defb	0

	defm	"pink"
	defb	0

	defm	"plaid"
	defb	0

	defm	"purple"
	defb	0

	defm	"red"
	defb	0

	defm	"silver"
	defb	0

	defm	"tan"
	defb	0

	defm	"tangerine"
	defb	0

	defm	"topaz"
	defb	0

	defm	"turquoise"
	defb	0

	defm	"vermilion"
	defb	0

	defm	"violet"
	defb	0

	defm	"white"
	defb	0

	defm	"yellow"
	defb	0

	defm	"agate"
	defb	0

	defm	"alexandrite"
	defb	0

	defm	"amethyst"
	defb	0

	defm	"carnelian"
	defb	0

	defm	"diamond"
	defb	0

	defm	"emerald"
	defb	0

	defm	"germanium"
	defb	0

	defm	"granite"
	defb	0

	defm	"garnet"
	defb	0

	defm	"jade"
	defb	0

	defm	"kryptonite"
	defb	0

	defm	"lapis lazuli"
	defb	0

	defm	"moonstone"
	defb	0

	defm	"obsidian"
	defb	0

	defm	"onyx"
	defb	0

	defm	"opal"
	defb	0

	defm	"pearl"
	defb	0

	defm	"peridot"
	defb	0

	defm	"ruby"
	defb	0

	defm	"sapphire"
	defb	0

	defm	"stibotantalite"
	defb	0

	defm	"tiger eye"
	defb	0

	defm	"taaffeite"
	defb	0

	defm	"zircon"
	defb	0

	defm	"avocado wood"
	defb	0

	defm	"balsa"
	defb	0

	defm	"bamboo"
	defb	0

	defm	"banyan"
	defb	0

	defm	"birch"
	defb	0

	defm	"cedar"
	defb	0

	defm	"cherry"
	defb	0

	defm	"cinnibar"
	defb	0

	defm	"cypress"
	defb	0

	defm	"dogwood"
	defb	0

	defm	"driftwood"
	defb	0

	defm	"ebony"
	defb	0

	defm	"elm"
	defb	0

	defm	"eucalyptus"
	defb	0

	defm	"fall"
	defb	0

	defm	"hemlock"
	defb	0

	defm	"holly"
	defb	0

	defm	"ironwood"
	defb	0

	defm	"kukui wood"
	defb	0

	defm	"mahogany"
	defb	0

	defm	"manzanita"
	defb	0

	defm	"maple"
	defb	0

	defm	"oaken"
	defb	0

	defm	"persimmon wood"
	defb	0

	defm	"pecan"
	defb	0

	defm	"pine"
	defb	0

	defm	"poplar"
	defb	0

	defm	"redwood"
	defb	0

	defm	"rosewood"
	defb	0

	defm	"spruce"
	defb	0

	defm	"teak"
	defb	0

	defm	"walnut"
	defb	0

	defm	"zebrawood"
	defb	0

	defm	"aluminum"
	defb	0

	defm	"beryllium"
	defb	0

	defm	"bone"
	defb	0

	defm	"brass"
	defb	0

	defm	"bronze"
	defb	0

	defm	"copper"
	defb	0

	defm	"electrum"
	defb	0

	defm	"iron"
	defb	0

	defm	"lead"
	defb	0

	defm	"magnesium"
	defb	0

	defm	"mercury"
	defb	0

	defm	"nickel"
	defb	0

	defm	"pewter"
	defb	0

	defm	"platinum"
	defb	0

	defm	"steel"
	defb	0

	defm	"silicon"
	defb	0

	defm	"tin"
	defb	0

	defm	"titanium"
	defb	0

	defm	"tungsten"
	defb	0

	defm	"zinc"
	defb	0

	defm	"wand"
	defb	0


; --- Start of Static Variables ---

	SECTION	bss_compiler
._prbuf	defs	256
._whoami	defs	128
._orig_dsusp	defs	2
._after	defs	1
._again	defs	1
._seenstairs	defs	1
._dir_ch	defs	1
._file_name	defs	128
._huh	defs	128
._p_colors	defs	28
._r_stones	defs	28
._runch	defs	1
._s_names	defs	36
._take	defs	1
._ws_made	defs	28
._ws_type	defs	28
._food_left	defs	2
._max_hit	defs	2
._max_level	defs	2
._n_objs	defs	2
._noscore	defs	2
._ntraps	defs	2
._dnum	defs	2
._seed	defs	4
._delta	defs	4
._oldpos	defs	4
._stairs	defs	4
._places	defs	5760
._cur_armor	defs	2
._cur_ring	defs	4
._cur_weapon	defs	2
._player	defs	49
._oldrp	defs	2
._rooms	defs	594
	SECTION	code_compiler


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
	GLOBAL	_z_mini
	GLOBAL	_z_lastc
	GLOBAL	_z_mini_open
	GLOBAL	_z_mini_close
	GLOBAL	_z_mini_row
	GLOBAL	_z_mini_init
	GLOBAL	_z_mini_toggle
	GLOBAL	_z_alert
	GLOBAL	_z_tick
	GLOBAL	_z_mstat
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
	GLOBAL	_z_upstairs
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
