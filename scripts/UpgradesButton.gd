extends Button

func _on_pressed() -> void:
	if %UnCarrotLabel.visible == true:
		%UnCarrotLabel.visible = false
		%CarrotLabel.visible = false
		%CarrotManage.visible = false
	else:
		%UnCarrotLabel.visible = true
		%CarrotLabel.visible = true
		%CarrotManage.visible = true
		
