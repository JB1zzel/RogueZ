/*
 * zcurses.c - the curses subset Rogue uses, on in-memory buffers, plus the
 * composer that turns them into the Z88's 8 x 94 screen.  No OS calls here:
 * output and keys go through the backend (zb_*).
 */
#include <stdlib.h>
#include <string.h>
#include "curses.h"

WINDOW *stdscr, *curscr;
int LINES = ZSCR_ROWS, COLS = ZSCR_COLS;
int z_mapmode = 1;

static unsigned char screen[ZSCR_ROWS][ZSCR_COLS];
static char panel[ZSCR_ROWS][ZPANEL_W + 1];
static int ended = 1;
char z_panel_note[ZPANEL_W + 1];      /* panel row 7: e.g. "Map 2/3" */

static WINDOW stdwin;
static unsigned char stdbuf[24 * ZMAP_COLS];
static unsigned char *stdrows[24];

static void
set_rows(WINDOW *w, unsigned char **rows)
{
    int y;
    unsigned char *p = w->_buf;

    w->_row = rows;
    for (y = 0; y < w->_maxy; y++)
    {
        rows[y] = p;
        p += w->_stride;
    }
}

WINDOW *
initscr(void)
{
    if (stdscr == NULL)
    {
        stdwin._maxy = 24;
        stdwin._maxx = ZMAP_COLS;
        stdwin._stride = ZMAP_COLS;
        stdwin._buf = stdbuf;
        set_rows(&stdwin, stdrows);
        stdscr = curscr = &stdwin;
        wclear(stdscr);
    }
    zb_init();
    ended = 0;
    return stdscr;
}

int
endwin(void)
{
    if (!ended)
        zb_end();
    ended = 1;
    return OK;
}

int
isendwin(void)
{
    return ended;
}

WINDOW *
newwin(int lines, int cols, int y, int x)
{
    WINDOW *w = calloc(1, sizeof *w);

    if (lines == 0) lines = ZSCR_ROWS - y;
    if (cols == 0) cols = ZSCR_COLS - x;
    w->_maxy = lines;
    w->_maxx = cols;
    w->_begy = y;
    w->_begx = x;
    w->_stride = cols;
    w->_buf = malloc((size_t) lines * cols);
    w->_owner = 1;
    set_rows(w, malloc((size_t) lines * sizeof (unsigned char *)));
    wclear(w);
    return w;
}

WINDOW *
subwin(WINDOW *orig, int lines, int cols, int y, int x)
{
    WINDOW *w = calloc(1, sizeof *w);

    w->_maxy = lines;
    w->_maxx = cols;
    w->_begy = y;
    w->_begx = x;
    w->_stride = orig->_stride;
    w->_buf = orig->_row[y - orig->_begy] + (x - orig->_begx);
    set_rows(w, malloc((size_t) lines * sizeof (unsigned char *)));
    return w;
}

int
delwin(WINDOW *w)
{
    if (w == NULL || w == stdscr)
        return ERR;
    if (w->_owner)
        free(w->_buf);
    free(w->_row);
    free(w);
    return OK;
}

int
mvwin(WINDOW *w, int y, int x)
{
    w->_begy = y;
    w->_begx = x;
    return OK;
}

int
wmove(WINDOW *w, int y, int x)
{
    if (y < 0 || y >= w->_maxy || x < 0 || x >= w->_maxx)
        return ERR;
    w->_cury = y;
    w->_curx = x;
    return OK;
}

int
waddch(WINDOW *w, chtype c)
{
    unsigned char ch = c & A_CHARTEXT;

    if (ch == '\n')
    {
        wclrtoeol(w);
        w->_curx = 0;
        if (w->_cury < w->_maxy - 1)
            w->_cury++;
        return OK;
    }
    if (ch == '\r')
    {
        w->_curx = 0;
        return OK;
    }
    if (ch == '\t')
    {
        do
            waddch(w, ' ');
        while (w->_curx & 7);
        return OK;
    }
    if (ch < ' ' || ch == 127)
    {
        waddch(w, '^');
        return waddch(w, ch == 127 ? '?' : ch + '@');
    }
    w->_row[w->_cury][w->_curx] = ch | (c & A_STANDOUT) | w->_attr;
    if (++w->_curx >= w->_maxx)
    {
        if (w->_cury < w->_maxy - 1)
        {
            w->_curx = 0;
            w->_cury++;
        }
        else
            w->_curx = w->_maxx - 1;
    }
    return OK;
}

int
waddstr(WINDOW *w, const char *s)
{
    while (*s)
        waddch(w, (unsigned char) *s++);
    return OK;
}

char z_pbuf[160];                       /* printw family (curses.h) */

int
z_mvwaddstr(WINDOW *w, int y, int x, const char *s)
{
    if (wmove(w, y, x) == ERR)
        return ERR;
    return waddstr(w, s);
}

chtype
winch(WINDOW *w)
{
    return w->_row[w->_cury][w->_curx] & A_CHARTEXT;
}

int
werase(WINDOW *w)
{
    int y;

    for (y = 0; y < w->_maxy; y++)
        memset(w->_row[y], ' ', (size_t) w->_maxx);
    w->_cury = w->_curx = 0;
    return OK;
}

int
wclear(WINDOW *w)
{
    return werase(w);
}

int
wclrtoeol(WINDOW *w)
{
    memset(w->_row[w->_cury] + w->_curx, ' ',
           (size_t) (w->_maxx - w->_curx));
    return OK;
}

int
wstandout(WINDOW *w)
{
    w->_attr = A_STANDOUT;
    return OK;
}

int
wstandend(WINDOW *w)
{
    w->_attr = 0;
    return OK;
}

int
wgetch(WINDOW *w)
{
    (void) w;
    return zb_getkey();
}

int
wgetnstr(WINDOW *w, char *s, int n)
{
    int c, i = 0;

    for (;;)
    {
        wrefresh(w);
        c = zb_getkey();
        if (c == '\n' || c == '\r')
            break;
        if ((c == 8 || c == 127) && i > 0)
        {
            i--;
            w->_curx--;
            waddch(w, ' ');
            w->_curx--;
        }
        else if (c >= ' ' && c < 127 && i < n - 1)
        {
            s[i++] = (char) c;
            waddch(w, (chtype) c);
        }
    }
    s[i] = '\0';
    return OK;
}

char *
zunctrl(int c)
{
    static char buf[3];

    c &= 0x7f;
    if (c < ' ' || c == 127)
    {
        buf[0] = '^';
        buf[1] = c == 127 ? '?' : (char) (c + '@');
        buf[2] = '\0';
    }
    else
    {
        buf[0] = (char) c;
        buf[1] = '\0';
    }
    return buf;
}

/*
 * Status panel: 13 columns down the right-hand side.
 */
void
z_status(int level, int gold, int hp, int maxhp, int str, int maxstr,
         int arm, int xlvl, long exp, const char *hunger)
{
    int i;

    for (i = 0; i < ZSCR_ROWS; i++)
        panel[i][0] = '\0';
    sprintf(panel[0], "Level %d", level);
    sprintf(panel[1], "Gold  %d", gold);
    sprintf(panel[2], "Hp %d(%d)", hp, maxhp);
    sprintf(panel[3], "Str %d(%d)", str, maxstr);
    sprintf(panel[4], "Arm %d", arm);
    sprintf(panel[5], "Exp %d/%ld", xlvl, exp);
    sprintf(panel[6], "%.13s", hunger);
    for (i = 0; i < ZSCR_ROWS; i++)
        panel[i][ZPANEL_W] = '\0';
}

static void
copy_row(int srow, WINDOW *w, int wrow, int scol, int ncols)
{
    if (wrow < 0 || wrow >= w->_maxy)
        memset(&screen[srow][scol], ' ', (size_t) ncols);
    else
        memcpy(&screen[srow][scol], w->_row[wrow], (size_t) ncols);
}

/*
 * Map screen: message row, 7 rows of the level from 'top', status panel.
 */
void
z_compose_map(WINDOW *w, int top)
{
    int r, n;

    memset(screen, ' ', sizeof screen);
    copy_row(0, w, 0, 0, ZMAP_COLS);
    for (r = 1; r < ZSCR_ROWS; r++)
        copy_row(r, w, top + r - 1, 0, ZMAP_COLS);
    for (r = 0; r < ZSCR_ROWS; r++)
    {
        n = (int) strlen(panel[r]);
        memcpy(&screen[r][ZPANEL_COL], panel[r], (size_t) n);
    }
    if (z_panel_note[0])
        memcpy(&screen[ZSCR_ROWS - 1][ZPANEL_COL], z_panel_note, strlen(z_panel_note));
    zb_show(screen);
}

int
wrefresh(WINDOW *w)
{
    int r, n;

    if (w == stdscr)
    {
        if (z_mapmode)
        {
            z_compose_map(stdscr, z_view_top());
            return OK;
        }
        memset(screen, ' ', sizeof screen);
        for (r = 0; r < ZSCR_ROWS; r++)
            copy_row(r, stdscr, r, 0, ZMAP_COLS);
    }
    else
    {
        /* a window over whatever is on the screen, clipped */
        for (r = 0; r < w->_maxy; r++)
        {
            int sy = w->_begy + r;

            if (sy < 0 || sy >= ZSCR_ROWS)
                continue;
            n = w->_maxx;
            if (w->_begx + n > ZSCR_COLS)
                n = ZSCR_COLS - w->_begx;
            if (n > 0)
                memcpy(&screen[sy][w->_begx], w->_row[r], (size_t) n);
        }
    }
    zb_show(screen);
    return OK;
}
