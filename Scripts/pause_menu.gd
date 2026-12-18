extends Control


func _on_continue_game_pressed():	#unpauses game
	self.hide()
	$"../UI/Is this needed?/MenusAndGame/GameObjects/PauseButton".show()
	$"../UI/Is this needed?/MenusAndGame/GameObjects/Audio/BGmusic".play()
	Global.is_playing = true
