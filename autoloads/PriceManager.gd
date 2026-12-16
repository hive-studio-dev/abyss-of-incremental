extends Node

const BASE_CARROT_PRICE = 10
var carrot_level_value = 0
var carrot_level_speed = 0

func calculate_carrot_value_price():
	var price = BASE_CARROT_PRICE * pow(1.2, carrot_level_value)
	return price

func calculate_carrot_speed_price():
	var price = BASE_CARROT_PRICE * pow(1.35, carrot_level_speed)
	return price
	
