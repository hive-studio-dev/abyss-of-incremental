extends Button


func _on_pressed() -> void:

	get_tree().current_scene.get_node("Control/CarrotManage").visible = false
