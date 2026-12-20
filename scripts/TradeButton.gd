extends TextureButton

func _on_pressed() -> void:
	GameManager.coins = GameManager.coins.plus(GameManager.carrots.multiply(GameManager.carrots_value))
	GameManager.carrots = GameManager.carrots.minus(GameManager.carrots)
	var tween = create_tween()
	tween.set_trans(Tween.TRANS_SINE)
	tween.set_ease(Tween.EASE_OUT)
	tween.tween_property(%TradeButton, "scale", Vector2(0.68, 0.68), 0.05)
	tween.tween_property(%TradeButton, "scale", Vector2(0.7, 0.7), 0.05)
	await tween.finished
	print(GameManager.carrots, GameManager.carrots_unassembled)
