; zmini.asm - TEST ONLY (built with -DZ88_MAPTEST): can OZ show a pixel map
; in the status panel's place, 80 pixels wide at the right of the screen?
; void z_minitest(void): window 2 = columns 80-93, an 80 x 64 map in it
; (Gunther Strube's opengraphics method: MP_GRA, OS_Sci SC_HR0, OS_Mpb),
; then a frame and a chequer drawn straight into the map memory.

	MODULE	zmini
	INCLUDE	"map.def"
	INCLUDE	"screen.def"
	INCLUDE	"memory.def"
	INCLUDE	"stdio.def"
	SECTION	code_compiler

	defc	MW = 80				; map width in pixels

._z_minitest
	ld	hl,zm_win
	call_oz(gn_sop)
	ld	a,'2'
	ld	bc,mp_gra
	ld	hl,MW - 1
	call_oz(os_map)
	ld	b,0
	ld	hl,0
	ld	a,sc_hr0
	call_oz(os_sci)			; B = bank, HL = address of HIRES0
	push	bc
	push	hl
	call_oz(os_sci)			; (written back as it was)
	pop	hl
	pop	bc
	ld	c,MS_S1
	call_oz(os_mpb)			; map into S1; B = Rogue's RAM bank
	push	bc
	ld	a,h
	and	$3F
	or	$40
	ld	h,a			; HL = map base in S1
	push	hl
	ld	d,h			; clear 640 bytes
	ld	e,l
	inc	de
	ld	(hl),0
	ld	bc,MW * 8 - 1
	ldir
	pop	hl
	push	hl			; top row (y = 0) and bottom row (y = 63)
	ld	b,MW / 8
	ld	de,8
zm_t:	ld	(hl),$FF
	add	hl,de
	djnz	zm_t
	pop	hl
	push	hl
	ld	de,7 * MW + 7
	add	hl,de
	ld	b,MW / 8
	ld	de,8
zm_b:	ld	(hl),$FF
	add	hl,de
	djnz	zm_b
	pop	hl
	push	hl			; left (bit 7 of cell 0) and right (bit 0 of
	ld	c,8			; the last cell) on every row
zm_r:	push	hl
	ld	b,8
zm_y:	set	7,(hl)
	push	hl
	ld	de,MW - 8
	add	hl,de
	set	0,(hl)
	pop	hl
	inc	hl
	djnz	zm_y
	pop	hl
	ld	de,MW
	add	hl,de
	dec	c
	jr	nz,zm_r
	pop	hl			; a chequer in the middle cells
	ld	de,3 * MW + 32
	add	hl,de
	ld	b,16
zm_c:	ld	(hl),$AA
	inc	hl
	ld	(hl),$55
	inc	hl
	djnz	zm_c
	pop	bc
	ld	c,MS_S1
	call_oz(os_mpb)			; Rogue's RAM back
	ret

zm_win:	defb	1,'7','#','2',32+80,32,32+14,32+8,128, 1,'2','C','2', 0

	GLOBAL	_z_minitest
