/*
 * zoz.c - the Z88 backend of the screen layer: OZ window 1, 94 x 8, written
 * with GN_Sop (only the changed part of each row); keys with OS_In.
 * Replaces zterm.c in the Z88 build.  OZ calls are in z88/ozcalls.asm.
 */
#include <string.h>
#include "curses.h"

extern void oz_sop(char *s);
extern int oz_in(void);

static unsigned char shown[ZSCR_ROWS][ZSCR_COLS];
static unsigned char (*last)[ZSCR_COLS];
static char valid;
static char obuf[ZSCR_COLS * 2 + 16];

/* window 1: whole screen, no border; clear; cursor and scrolling off */
static char winit[] = {
    1, '7', '#', '1', 32, 32, 32 + ZSCR_COLS, 32 + ZSCR_ROWS, 128,
    1, '2', 'C', '1', 1, '2', '-', 'C', 1, '2', '-', 'S', 0
};

void
zb_init(void)
{
    oz_sop(winit);
    valid = 0;
}

void
zb_end(void)
{
}

void
zb_show(unsigned char scr[ZSCR_ROWS][ZSCR_COLS])
{
    int r, f, l, c, rev, ch;
    unsigned char *s, *h;
    char *o;

    last = scr;
    s = &scr[0][0];
    h = &shown[0][0];
    for (r = 0; r < ZSCR_ROWS; r++, s += ZSCR_COLS, h += ZSCR_COLS)
    {
        f = 0;
        l = ZSCR_COLS - 1;
        if (valid)
        {
            if (memcmp(s, h, ZSCR_COLS) == 0)
                continue;
            while (s[f] == h[f])
                f++;
            while (s[l] == h[l])
                l--;
        }
        o = obuf;
        *o++ = 1; *o++ = '3'; *o++ = '@';
        *o++ = (char) (32 + f); *o++ = (char) (32 + r);
        rev = 0;
        for (c = f; c <= l; c++)
        {
            ch = s[c];
            if ((ch & A_STANDOUT) != rev)
            {
                rev = ch & A_STANDOUT;
                *o++ = 1; *o++ = '2'; *o++ = rev ? '+' : '-'; *o++ = 'R';
            }
            ch &= A_CHARTEXT;
            *o++ = (char) (ch < ' ' ? ' ' : ch);
        }
        if (rev)
        {
            *o++ = 1; *o++ = '2'; *o++ = '-'; *o++ = 'R';
        }
        *o = 0;
        oz_sop(obuf);
        memcpy(h + f, s + f, (size_t) (l - f + 1));
    }
    valid = 1;
}

int
zb_getkey(void)
{
    int k;

    for (;;)
    {
        k = oz_in();
        if (k == 0)                     /* extended key: 0 then a code */
        {
            switch (oz_in())
            {
            case 0xFC: return 'h';      /* cursor keys move */
            case 0xFD: return 'l';
            case 0xFE: return 'j';
            case 0xFF: return 'k';
            case 0xF8: return 'H';      /* shift: run */
            case 0xF9: return 'L';
            case 0xFA: return 'J';
            case 0xFB: return 'K';
            case 0xF4: return 'H' & 037;    /* diamond: run till adjacent */
            case 0xF5: return 'L' & 037;
            case 0xF6: return 'J' & 037;
            case 0xF7: return 'K' & 037;
            }
            continue;
        }
        if (k < 256)
            return k == 13 ? '\n' : k;
        if (k == 0x200)                 /* another application used the screen */
        {
            zb_init();
            if (last)
                zb_show(last);
            continue;
        }
        return 27;                      /* escape, or anything else */
    }
}

void
z_beep(void)
{
    static char bell[] = { 7, 0 };

    oz_sop(bell);
}
