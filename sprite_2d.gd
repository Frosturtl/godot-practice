extends Sprite2D

func _process(delta):
	if Input.is_action_pressed("ui_right"):
		global_position.x += 200 * delta
	if Input.is_action_pressed("ui_left"):
		global_position.x -= 200 * delta
	
	global_position.x = clamp(global_position.x, 0, 1152)
