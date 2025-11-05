//movement
if keyboard_check(vk_left) x-=4
if keyboard_check(vk_right) x+=4
if keyboard_check(vk_up) vspeed-=1
if keyboard_check(vk_down) vspeed+=1

//bounds of room
x = clamp(x, (sprite_width/2),(room_width-(sprite_width/2)))
y = clamp(y, (sprite_height/2),(room_height-(sprite_height/2)))

//speed limiting
vspeed = clamp(vspeed, -7, layer_get_vspeed("Background"))
if not keyboard_check(vk_up) and not keyboard_check(vk_down){
	vspeed -= sign(vspeed)	
}

//Shooting mechanic
if(canShoot and keyboard_check(vk_space)){
	canShoot = false
	alarm[0] = game_get_speed(gamespeed_fps)/2
	instance_create_layer(x, y, "Instances", oBullet)
}