extends Control

func _process(delta: float) -> void:
	
	%UnCarrotLabel.text = GameManager.carrots_unassembled.to_metric_symbol()
	%CarrotLabel.text = GameManager.carrots.to_metric_symbol()
	%CarLabelValue.text = GameManager.carrots_value.to_metric_symbol()
	%CarLabelSpeed.text = Managment.carrot_timer_wait_time.to_metric_symbol() + str(" ", "/s")

func _ready() -> void:
	carrot_animated()


func carrot_animated():
	var tween = create_tween().set_loops()
	var node = %CarrotsTillage
	tween.set_trans(Tween.TRANS_SINE)
	tween.set_ease(Tween.EASE_OUT)
	tween.tween_property(node, "scale", Vector2(1.22,1.22), 1.5)
	tween.tween_property(node, "scale", Vector2(1.3,1.3), 1.5)
