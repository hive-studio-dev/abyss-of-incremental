extends Button

func _on_pressed() -> void:
	if GameManager.coins.is_greater_than_or_equal_to(PriceManager.calculate_carrot_value_price()):
		GameManager.coins = GameManager.coins.minus(PriceManager.calculate_carrot_value_price()) 
		GameManager.carrots_value = GameManager.carrots_value.plus(1.15)
		PriceManager.carrot_level_value += 1
		%UnCarrotLabel.text = GameManager.carrots_unassembled.to_metric_symbol()
		%CarrotLabel.text = GameManager.carrots.to_metric_symbol()
		print()
