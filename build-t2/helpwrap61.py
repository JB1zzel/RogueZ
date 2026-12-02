"""helpwrap.py - OZ help pages from plain text.

Input: "@label" starts a page; paragraphs follow, separated by blank lines (a line with a
single "." gives an empty line).  Output: mpm DEFM lines for each page, wrapped to the help
window (63 characters; 62 used, as OZ centres each line), $7F between lines, 0 at the end.
Fails if a page is longer than OZ shows (7 lines).
Usage: helpwrap.py pages.txt > help.inc
"""
import sys, textwrap
W, MAXLINES = 61, 7
pages, cur = [], None
for raw in open(sys.argv[1]).read().splitlines() + ['']:
    line = raw.rstrip()
    if line.startswith('@'):
        cur = [line[1:].strip(), [], []]; pages.append(cur); continue
    if cur is None: continue
    if line == '':
        if cur[2]: cur[1].append(' '.join(cur[2])); cur[2] = []
    elif line == '.':
        if cur[2]: cur[1].append(' '.join(cur[2])); cur[2] = []
        cur[1].append('')
    else:
        cur[2].append(line.strip())
out = []
for label, paras, rest in pages:
    if rest: paras.append(' '.join(rest))
    lines = []
    for p in paras:
        lines += textwrap.wrap(p, W) if p else ['']
    if len(lines) > MAXLINES:
        sys.exit(f'{label}: {len(lines)} lines, OZ shows {MAXLINES}')
    out.append(label + ':')
    for i, l in enumerate(lines):
        last = i == len(lines) - 1
        if l:
            out.append(f'        defm    "{l.replace(chr(34), chr(39))}"' + (', 0' if last else ', $7F'))
        else:
            out.append('        defb    0' if last else '        defm    $7F')
    out.append('')
sys.stdout.write('\n'.join(out))
