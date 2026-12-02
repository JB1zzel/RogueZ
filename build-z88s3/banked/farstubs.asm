; farstubs.asm - far-call stubs (tools/farify.py).  Resident.
; far_foo: bind foo's bank, call foo, bind the caller's bank again.
	MODULE	farstubs
	SECTION	code_resident
	EXTERN	farcall
	EXTERN	_add_haste
	EXTERN	_add_pack
	EXTERN	_add_str
	EXTERN	_aggravate
	EXTERN	_attack
	EXTERN	_call_it
	EXTERN	_cansee
	EXTERN	_charge_str
	EXTERN	_check_level
	EXTERN	_chg_str
	EXTERN	_come_down
	EXTERN	_death
	EXTERN	_death_monst
	EXTERN	_delwin
	EXTERN	_discovered
	EXTERN	_do_motion
	EXTERN	_do_move
	EXTERN	_do_passages
	EXTERN	_do_run
	EXTERN	_do_zap
	EXTERN	_doctor
	EXTERN	_door_open
	EXTERN	_drop
	EXTERN	_dropcheck
	EXTERN	_endwin
	EXTERN	_enter_room
	EXTERN	_erase_lamp
	EXTERN	_extinguish
	EXTERN	_fall
	EXTERN	_fatal
	EXTERN	_fight
	EXTERN	_find_floor
	EXTERN	_find_obj
	EXTERN	_fire_bolt
	EXTERN	_fix_stick
	EXTERN	_floor_at
	EXTERN	_fuse
	EXTERN	_get_bool
	EXTERN	_get_inv_t
	EXTERN	_get_sf
	EXTERN	_get_str
	EXTERN	_hit_monster
	EXTERN	_init_colors
	EXTERN	_init_materials
	EXTERN	_init_names
	EXTERN	_init_player
	EXTERN	_init_probs
	EXTERN	_init_stones
	EXTERN	_init_weapon
	EXTERN	_initscr
	EXTERN	_inv_name
	EXTERN	_inventory
	EXTERN	_is_current
	EXTERN	_is_magic
	EXTERN	_isendwin
	EXTERN	_killed
	EXTERN	_land
	EXTERN	_leave_pack
	EXTERN	_leave_room
	EXTERN	_lengthen
	EXTERN	_look
	EXTERN	_main
	EXTERN	_missile
	EXTERN	_mvwin
	EXTERN	_new_level
	EXTERN	_new_monster
	EXTERN	_new_thing
	EXTERN	_newwin
	EXTERN	_nohaste
	EXTERN	_nullstr
	EXTERN	_num
	EXTERN	_pick_up
	EXTERN	_picky_inven
	EXTERN	_playit
	EXTERN	_put_bool
	EXTERN	_put_inv_t
	EXTERN	_put_str
	EXTERN	_putpass
	EXTERN	_quaff
	EXTERN	_quit
	EXTERN	_randmonster
	EXTERN	_read_scroll
	EXTERN	_relocate
	EXTERN	_reset_last
	EXTERN	_restore
	EXTERN	_ring_num
	EXTERN	_ring_off
	EXTERN	_ring_on
	EXTERN	_rnd_thing
	EXTERN	_rndmove
	EXTERN	_rollwand
	EXTERN	_roomin
	EXTERN	_runners
	EXTERN	_runto
	EXTERN	_rust_armor
	EXTERN	_save
	EXTERN	_save_game
	EXTERN	_save_throw
	EXTERN	_score
	EXTERN	_see_monst
	EXTERN	_show_floor
	EXTERN	_sight
	EXTERN	_sign
	EXTERN	_spread
	EXTERN	_start_daemon
	EXTERN	_stomach
	EXTERN	_strucpy
	EXTERN	_subwin
	EXTERN	_swander
	EXTERN	_swing
	EXTERN	_teleport
	EXTERN	_total_winner
	EXTERN	_turn_see
	EXTERN	_unconfuse
	EXTERN	_unsee
	EXTERN	_visuals
	EXTERN	_wake_monster
	EXTERN	_wanderer
	EXTERN	_waste_time
	EXTERN	_whatis
	EXTERN	_wield
	EXTERN	_z_compose_map
	EXTERN	_z_option
	EXTERN	_z_peek
	EXTERN	_z_show_map
	EXTERN	_z_status
	EXTERN	_z_try_restore
	EXTERN	_z_view_top
	EXTERN	_zunctrl
	GLOBAL	far_add_haste
	GLOBAL	far_add_pack
	GLOBAL	far_add_str
	GLOBAL	far_aggravate
	GLOBAL	far_attack
	GLOBAL	far_call_it
	GLOBAL	far_cansee
	GLOBAL	far_charge_str
	GLOBAL	far_check_level
	GLOBAL	far_chg_str
	GLOBAL	far_come_down
	GLOBAL	far_death
	GLOBAL	far_death_monst
	GLOBAL	far_delwin
	GLOBAL	far_discovered
	GLOBAL	far_do_motion
	GLOBAL	far_do_move
	GLOBAL	far_do_passages
	GLOBAL	far_do_run
	GLOBAL	far_do_zap
	GLOBAL	far_doctor
	GLOBAL	far_door_open
	GLOBAL	far_drop
	GLOBAL	far_dropcheck
	GLOBAL	far_endwin
	GLOBAL	far_enter_room
	GLOBAL	far_erase_lamp
	GLOBAL	far_extinguish
	GLOBAL	far_fall
	GLOBAL	far_fatal
	GLOBAL	far_fight
	GLOBAL	far_find_floor
	GLOBAL	far_find_obj
	GLOBAL	far_fire_bolt
	GLOBAL	far_fix_stick
	GLOBAL	far_floor_at
	GLOBAL	far_fuse
	GLOBAL	far_get_bool
	GLOBAL	far_get_inv_t
	GLOBAL	far_get_sf
	GLOBAL	far_get_str
	GLOBAL	far_hit_monster
	GLOBAL	far_init_colors
	GLOBAL	far_init_materials
	GLOBAL	far_init_names
	GLOBAL	far_init_player
	GLOBAL	far_init_probs
	GLOBAL	far_init_stones
	GLOBAL	far_init_weapon
	GLOBAL	far_initscr
	GLOBAL	far_inv_name
	GLOBAL	far_inventory
	GLOBAL	far_is_current
	GLOBAL	far_is_magic
	GLOBAL	far_isendwin
	GLOBAL	far_killed
	GLOBAL	far_land
	GLOBAL	far_leave_pack
	GLOBAL	far_leave_room
	GLOBAL	far_lengthen
	GLOBAL	far_look
	GLOBAL	far_main
	GLOBAL	far_missile
	GLOBAL	far_mvwin
	GLOBAL	far_new_level
	GLOBAL	far_new_monster
	GLOBAL	far_new_thing
	GLOBAL	far_newwin
	GLOBAL	far_nohaste
	GLOBAL	far_nullstr
	GLOBAL	far_num
	GLOBAL	far_pick_up
	GLOBAL	far_picky_inven
	GLOBAL	far_playit
	GLOBAL	far_put_bool
	GLOBAL	far_put_inv_t
	GLOBAL	far_put_str
	GLOBAL	far_putpass
	GLOBAL	far_quaff
	GLOBAL	far_quit
	GLOBAL	far_randmonster
	GLOBAL	far_read_scroll
	GLOBAL	far_relocate
	GLOBAL	far_reset_last
	GLOBAL	far_restore
	GLOBAL	far_ring_num
	GLOBAL	far_ring_off
	GLOBAL	far_ring_on
	GLOBAL	far_rnd_thing
	GLOBAL	far_rndmove
	GLOBAL	far_rollwand
	GLOBAL	far_roomin
	GLOBAL	far_runners
	GLOBAL	far_runto
	GLOBAL	far_rust_armor
	GLOBAL	far_save
	GLOBAL	far_save_game
	GLOBAL	far_save_throw
	GLOBAL	far_score
	GLOBAL	far_see_monst
	GLOBAL	far_show_floor
	GLOBAL	far_sight
	GLOBAL	far_sign
	GLOBAL	far_spread
	GLOBAL	far_start_daemon
	GLOBAL	far_stomach
	GLOBAL	far_strucpy
	GLOBAL	far_subwin
	GLOBAL	far_swander
	GLOBAL	far_swing
	GLOBAL	far_teleport
	GLOBAL	far_total_winner
	GLOBAL	far_turn_see
	GLOBAL	far_unconfuse
	GLOBAL	far_unsee
	GLOBAL	far_visuals
	GLOBAL	far_wake_monster
	GLOBAL	far_wanderer
	GLOBAL	far_waste_time
	GLOBAL	far_whatis
	GLOBAL	far_wield
	GLOBAL	far_z_compose_map
	GLOBAL	far_z_option
	GLOBAL	far_z_peek
	GLOBAL	far_z_show_map
	GLOBAL	far_z_status
	GLOBAL	far_z_try_restore
	GLOBAL	far_z_view_top
	GLOBAL	far_zunctrl
.far_add_haste
	ld	a,2
	ld	de,_add_haste
	jp	farcall
.far_add_pack
	ld	a,5
	ld	de,_add_pack
	jp	farcall
.far_add_str
	ld	a,2
	ld	de,_add_str
	jp	farcall
.far_aggravate
	ld	a,2
	ld	de,_aggravate
	jp	farcall
.far_attack
	ld	a,4
	ld	de,_attack
	jp	farcall
.far_call_it
	ld	a,2
	ld	de,_call_it
	jp	farcall
.far_cansee
	ld	a,0
	ld	de,_cansee
	jp	farcall
.far_charge_str
	ld	a,1
	ld	de,_charge_str
	jp	farcall
.far_check_level
	ld	a,2
	ld	de,_check_level
	jp	farcall
.far_chg_str
	ld	a,2
	ld	de,_chg_str
	jp	farcall
.far_come_down
	ld	a,1
	ld	de,_come_down
	jp	farcall
.far_death
	ld	a,3
	ld	de,_death
	jp	farcall
.far_death_monst
	ld	a,3
	ld	de,_death_monst
	jp	farcall
.far_delwin
	ld	a,3
	ld	de,_delwin
	jp	farcall
.far_discovered
	ld	a,5
	ld	de,_discovered
	jp	farcall
.far_do_motion
	ld	a,4
	ld	de,_do_motion
	jp	farcall
.far_do_move
	ld	a,5
	ld	de,_do_move
	jp	farcall
.far_do_passages
	ld	a,3
	ld	de,_do_passages
	jp	farcall
.far_do_run
	ld	a,5
	ld	de,_do_run
	jp	farcall
.far_do_zap
	ld	a,1
	ld	de,_do_zap
	jp	farcall
.far_doctor
	ld	a,1
	ld	de,_doctor
	jp	farcall
.far_door_open
	ld	a,5
	ld	de,_door_open
	jp	farcall
.far_drop
	ld	a,5
	ld	de,_drop
	jp	farcall
.far_dropcheck
	ld	a,5
	ld	de,_dropcheck
	jp	farcall
.far_endwin
	ld	a,3
	ld	de,_endwin
	jp	farcall
.far_enter_room
	ld	a,0
	ld	de,_enter_room
	jp	farcall
.far_erase_lamp
	ld	a,2
	ld	de,_erase_lamp
	jp	farcall
.far_extinguish
	ld	a,1
	ld	de,_extinguish
	jp	farcall
.far_fall
	ld	a,4
	ld	de,_fall
	jp	farcall
.far_fatal
	ld	a,2
	ld	de,_fatal
	jp	farcall
.far_fight
	ld	a,4
	ld	de,_fight
	jp	farcall
.far_find_floor
	ld	a,0
	ld	de,_find_floor
	jp	farcall
.far_find_obj
	ld	a,2
	ld	de,_find_obj
	jp	farcall
.far_fire_bolt
	ld	a,1
	ld	de,_fire_bolt
	jp	farcall
.far_fix_stick
	ld	a,1
	ld	de,_fix_stick
	jp	farcall
.far_floor_at
	ld	a,5
	ld	de,_floor_at
	jp	farcall
.far_fuse
	ld	a,1
	ld	de,_fuse
	jp	farcall
.far_get_bool
	ld	a,3
	ld	de,_get_bool
	jp	farcall
.far_get_inv_t
	ld	a,3
	ld	de,_get_inv_t
	jp	farcall
.far_get_sf
	ld	a,3
	ld	de,_get_sf
	jp	farcall
.far_get_str
	ld	a,3
	ld	de,_get_str
	jp	farcall
.far_hit_monster
	ld	a,4
	ld	de,_hit_monster
	jp	farcall
.far_init_colors
	ld	a,4
	ld	de,_init_colors
	jp	farcall
.far_init_materials
	ld	a,4
	ld	de,_init_materials
	jp	farcall
.far_init_names
	ld	a,4
	ld	de,_init_names
	jp	farcall
.far_init_player
	ld	a,4
	ld	de,_init_player
	jp	farcall
.far_init_probs
	ld	a,4
	ld	de,_init_probs
	jp	farcall
.far_init_stones
	ld	a,4
	ld	de,_init_stones
	jp	farcall
.far_init_weapon
	ld	a,4
	ld	de,_init_weapon
	jp	farcall
.far_initscr
	ld	a,3
	ld	de,_initscr
	jp	farcall
.far_inv_name
	ld	a,5
	ld	de,_inv_name
	jp	farcall
.far_inventory
	ld	a,5
	ld	de,_inventory
	jp	farcall
.far_is_current
	ld	a,2
	ld	de,_is_current
	jp	farcall
.far_is_magic
	ld	a,1
	ld	de,_is_magic
	jp	farcall
.far_isendwin
	ld	a,3
	ld	de,_isendwin
	jp	farcall
.far_killed
	ld	a,4
	ld	de,_killed
	jp	farcall
.far_land
	ld	a,1
	ld	de,_land
	jp	farcall
.far_leave_pack
	ld	a,5
	ld	de,_leave_pack
	jp	farcall
.far_leave_room
	ld	a,0
	ld	de,_leave_room
	jp	farcall
.far_lengthen
	ld	a,1
	ld	de,_lengthen
	jp	farcall
.far_look
	ld	a,2
	ld	de,_look
	jp	farcall
.far_main
	ld	a,2
	ld	de,_main
	jp	farcall
.far_missile
	ld	a,4
	ld	de,_missile
	jp	farcall
.far_mvwin
	ld	a,3
	ld	de,_mvwin
	jp	farcall
.far_new_level
	ld	a,0
	ld	de,_new_level
	jp	farcall
.far_new_monster
	ld	a,0
	ld	de,_new_monster
	jp	farcall
.far_new_thing
	ld	a,5
	ld	de,_new_thing
	jp	farcall
.far_newwin
	ld	a,3
	ld	de,_newwin
	jp	farcall
.far_nohaste
	ld	a,1
	ld	de,_nohaste
	jp	farcall
.far_nullstr
	ld	a,5
	ld	de,_nullstr
	jp	farcall
.far_num
	ld	a,4
	ld	de,_num
	jp	farcall
.far_pick_up
	ld	a,5
	ld	de,_pick_up
	jp	farcall
.far_picky_inven
	ld	a,5
	ld	de,_picky_inven
	jp	farcall
.far_playit
	ld	a,2
	ld	de,_playit
	jp	farcall
.far_put_bool
	ld	a,3
	ld	de,_put_bool
	jp	farcall
.far_put_inv_t
	ld	a,3
	ld	de,_put_inv_t
	jp	farcall
.far_put_str
	ld	a,3
	ld	de,_put_str
	jp	farcall
.far_putpass
	ld	a,3
	ld	de,_putpass
	jp	farcall
.far_quaff
	ld	a,1
	ld	de,_quaff
	jp	farcall
.far_quit
	ld	a,2
	ld	de,_quit
	jp	farcall
.far_randmonster
	ld	a,0
	ld	de,_randmonster
	jp	farcall
.far_read_scroll
	ld	a,4
	ld	de,_read_scroll
	jp	farcall
.far_relocate
	ld	a,0
	ld	de,_relocate
	jp	farcall
.far_reset_last
	ld	a,5
	ld	de,_reset_last
	jp	farcall
.far_restore
	ld	a,3
	ld	de,_restore
	jp	farcall
.far_ring_num
	ld	a,1
	ld	de,_ring_num
	jp	farcall
.far_ring_off
	ld	a,1
	ld	de,_ring_off
	jp	farcall
.far_ring_on
	ld	a,1
	ld	de,_ring_on
	jp	farcall
.far_rnd_thing
	ld	a,2
	ld	de,_rnd_thing
	jp	farcall
.far_rndmove
	ld	a,5
	ld	de,_rndmove
	jp	farcall
.far_rollwand
	ld	a,1
	ld	de,_rollwand
	jp	farcall
.far_roomin
	ld	a,0
	ld	de,_roomin
	jp	farcall
.far_runners
	ld	a,0
	ld	de,_runners
	jp	farcall
.far_runto
	ld	a,0
	ld	de,_runto
	jp	farcall
.far_rust_armor
	ld	a,5
	ld	de,_rust_armor
	jp	farcall
.far_save
	ld	a,0
	ld	de,_save
	jp	farcall
.far_save_game
	ld	a,3
	ld	de,_save_game
	jp	farcall
.far_save_throw
	ld	a,0
	ld	de,_save_throw
	jp	farcall
.far_score
	ld	a,3
	ld	de,_score
	jp	farcall
.far_see_monst
	ld	a,0
	ld	de,_see_monst
	jp	farcall
.far_show_floor
	ld	a,2
	ld	de,_show_floor
	jp	farcall
.far_sight
	ld	a,1
	ld	de,_sight
	jp	farcall
.far_sign
	ld	a,2
	ld	de,_sign
	jp	farcall
.far_spread
	ld	a,2
	ld	de,_spread
	jp	farcall
.far_start_daemon
	ld	a,1
	ld	de,_start_daemon
	jp	farcall
.far_stomach
	ld	a,1
	ld	de,_stomach
	jp	farcall
.far_strucpy
	ld	a,3
	ld	de,_strucpy
	jp	farcall
.far_subwin
	ld	a,3
	ld	de,_subwin
	jp	farcall
.far_swander
	ld	a,1
	ld	de,_swander
	jp	farcall
.far_swing
	ld	a,4
	ld	de,_swing
	jp	farcall
.far_teleport
	ld	a,0
	ld	de,_teleport
	jp	farcall
.far_total_winner
	ld	a,3
	ld	de,_total_winner
	jp	farcall
.far_turn_see
	ld	a,1
	ld	de,_turn_see
	jp	farcall
.far_unconfuse
	ld	a,1
	ld	de,_unconfuse
	jp	farcall
.far_unsee
	ld	a,1
	ld	de,_unsee
	jp	farcall
.far_visuals
	ld	a,1
	ld	de,_visuals
	jp	farcall
.far_wake_monster
	ld	a,0
	ld	de,_wake_monster
	jp	farcall
.far_wanderer
	ld	a,0
	ld	de,_wanderer
	jp	farcall
.far_waste_time
	ld	a,2
	ld	de,_waste_time
	jp	farcall
.far_whatis
	ld	a,0
	ld	de,_whatis
	jp	farcall
.far_wield
	ld	a,4
	ld	de,_wield
	jp	farcall
.far_z_compose_map
	ld	a,1
	ld	de,_z_compose_map
	jp	farcall
.far_z_option
	ld	a,3
	ld	de,_z_option
	jp	farcall
.far_z_peek
	ld	a,1
	ld	de,_z_peek
	jp	farcall
.far_z_show_map
	ld	a,1
	ld	de,_z_show_map
	jp	farcall
.far_z_status
	ld	a,3
	ld	de,_z_status
	jp	farcall
.far_z_try_restore
	ld	a,3
	ld	de,_z_try_restore
	jp	farcall
.far_z_view_top
	ld	a,1
	ld	de,_z_view_top
	jp	farcall
.far_zunctrl
	ld	a,3
	ld	de,_zunctrl
	jp	farcall
