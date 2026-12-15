extends Button

func _on_pressed() -> void:
	%UnCarrotLabel.visible = true
	%CarrotLabel.visible = true
	%CarrotsTillage.visible = true
	%CarrotManage.visible = true
	Managment.carrots_active = true
	%BuyCarrots.disabled = true
	%BuyCarrots.visible = false
	print(Managment.carrots_active)
