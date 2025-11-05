if(playSound == true){
	playSound = false
	audio_play_sound(sndExplosion2, 1, false)
	alarm[0] = (game_get_speed(gamespeed_fps) * 2)	
}