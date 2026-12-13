extends Button

func _on_pressed() -> void:
	if GameManager.carrots_unassembled.is_greater_than_or_equal_to(1):
		GameManager.carrots = GameManager.carrots.plus(GameManager.carrots_unassembled)
		GameManager.carrots_unassembled = GameManager.carrots_unassembled.minus(GameManager.carrots_unassembled)
