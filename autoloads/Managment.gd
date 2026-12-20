extends Node

var carrots_active = false
var watermelons_active = false
var tomatos_active = false
var pumpkins_active = false
var potatos_active = false

var carrot_timer = Timer.new()
var watermelon_timer = Timer.new()
var tomato_timer = Timer.new()
var pumpkins_timer = Timer.new()
var potato_timer = Timer.new()

var carrot_timer_wait_time = BigNumber.new()

func _ready() -> void:
	carrot_timer.wait_time = 3
	carrot_timer.one_shot = false
	add_child(carrot_timer)
	carrot_timer.timeout.connect(carrot_time_timeout)
	


func _process(_delta: float) -> void:
	if carrots_active and carrot_timer.is_stopped():
		carrot_timer.start()
	carrot_timer_wait_time.mantissa = carrot_timer.wait_time
func carrot_time_timeout():
	GameManager.carrots_unassembled = GameManager.carrots_unassembled.plus(GameManager.carrots_multiplier)
