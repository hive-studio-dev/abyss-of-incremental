extends TextureButton

func _on_pressed() -> void:
	if GameManager.carrots_unassembled.is_greater_than_or_equal_to(1):
		GameManager.carrots = GameManager.carrots.plus(GameManager.carrots_unassembled)
		GameManager.carrots_unassembled = GameManager.carrots_unassembled.minus(GameManager.carrots_unassembled)
	var tween = create_tween()
	tween.set_trans(Tween.TRANS_BOUNCE)
	tween.set_ease(Tween.EASE_IN)
	tween.tween_property(%CarrotsTillage, "scale", Vector2(1.25, 1.25), 0.05)
	tween.tween_property(%CarrotsTillage, "scale", Vector2(1.3, 1.3), 0.05)
	await tween.finished
	
