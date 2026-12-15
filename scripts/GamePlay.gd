extends Control

func _process(delta: float) -> void:

	%CoinLabel.text = GameManager.coins.to_metric_symbol()
