extends Control

func _process(delta: float) -> void:
	
	%UnCarrotLabel.text = GameManager.carrots_unassembled.to_metric_symbol()
	%CarrotLabel.text = GameManager.carrots.to_metric_symbol()
	%CoinLabel.text = GameManager.coins.to_metric_symbol()
