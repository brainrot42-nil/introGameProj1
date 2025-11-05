function inflictDmg(dmg){
	oPlayer.hp -= dmg
	if oPlayer.hp <= 0 instance_destroy(other)

	instance_destroy()
}