extends Control

func _process(delta: float) -> void:

	%CoinLabel.text = GameManager.coins.to_metric_symbol()
	if GameManager.coins.is_greater_than_or_equal_to(1):
		%UpgradesButton.disabled = false
	else:
		%UpgradesButton.disabled = true
