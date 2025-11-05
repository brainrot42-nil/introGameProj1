if(instance_exists(oPlayer)){
	draw_healthbar(8, 8, 256, 32, oPlayer.hp, c_black, c_red, c_lime, 0, true, true)
	
	draw_text(16, 64, "Score: " + string(points))
}