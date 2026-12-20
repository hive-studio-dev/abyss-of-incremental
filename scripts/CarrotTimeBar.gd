extends TextureProgressBar

@onready var node = %CarrotTimeBar

func _process(_delta: float) -> void:
	node.max_value = Managment.carrot_timer.wait_time
	node.value =  Managment.carrot_timer.time_left
