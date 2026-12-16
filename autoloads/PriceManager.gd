extends Node

const BASE_CARROT_PRICE = 10
var carrot_level = 0

func calculate_carrot_value_price():
	var price = BASE_CARROT_PRICE * pow(1.2, carrot_level)
	return price
	
