extends Button

func _on_pressed() -> void:
	var carrot_vis = get_tree().current_scene.get_node("Control/CarrotsUpgrade")
	if carrot_vis.visible == false:
		carrot_vis.visible = true
	else:
		carrot_vis.visible = false
