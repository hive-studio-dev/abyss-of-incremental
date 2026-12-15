extends Button

func _on_pressed() -> void:
	GameManager.coins = GameManager.coins.plus(GameManager.carrots.multiply(GameManager.carrots_value))
	GameManager.carrots = GameManager.carrots.minus(GameManager.carrots)
	
	print(GameManager.carrots, GameManager.carrots_unassembled)
