extends Button

@onready var CarrotScene = preload("res://scenes/Carrot.tscn")

func _on_pressed() -> void:

	var instante = CarrotScene.instantiate()

	get_tree().current_scene.add_child(instante)

	Managment.carrots_active = true
	%BuyCarrots.disabled = true
	%BuyCarrots.visible = false
