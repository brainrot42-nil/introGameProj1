//set direction of bullet to player
if(instance_exists(oPlayer)){
	direction = (point_direction(x, y, oPlayer.x, oPlayer.y))
}else{
	direction = 270	
}

//set speed of bullet
speed = 6