extends Button

func _on_pressed() -> void:
	if Managment.carrot_timer.wait_time >= 0.5:
		print("Максимальный апгрейд!")
	elif GameManager.coins.is_greater_than_or_equal_to(PriceManager.calculate_carrot_speed_price()):
		GameManager.coins = GameManager.coins.minus(PriceManager.calculate_carrot_speed_price()) 
		Managment.carrot_timer.wait_time -= 0.2
		PriceManager.carrot_level_speed += 1
		%UnCarrotLabel.text = GameManager.carrots_unassembled.to_metric_symbol()
		%CarrotLabel.text = GameManager.carrots.to_metric_symbol()
	print(Managment.carrot_timer.wait_time)
