extends Node2D

var rng = RandomNumberGenerator.new()


func _process(delta):
	if(Global.is_playing == true):
		position.x += Global.obstacle_speed * delta
	if(position.x <= -576):
		position.x = $"../Obstacle2".position.x + 450
		position.y = rng.randf_range(30, 425)
