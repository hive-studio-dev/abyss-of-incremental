extends Node

var coins = BigNumber.new()

var carrots = BigNumber.new()
var watermelons = BigNumber.new()
var tomatos = BigNumber.new()
var pumpkins = BigNumber.new()
var potatos = BigNumber.new()

var carrots_value = BigNumber.new()
var watermelons_value = BigNumber.new()
var tomatos_value = BigNumber.new()
var pumpkins_value = BigNumber.new()
var potatos_value = BigNumber.new()

var carrots_unassembled = BigNumber.new()
var watermelons_unassembled = BigNumber.new()
var tomatos_unassembled = BigNumber.new()
var pumpkins_unassembled = BigNumber.new()
var potatos_unassembled = BigNumber.new()

var carrots_multiplier = BigNumber.new()
var watermelons_multiplier = BigNumber.new()
var tomatos_multiplier = BigNumber.new()
var pumpkins_multiplier = BigNumber.new()
var potatos_multiplier = BigNumber.new()


func _ready():
	coins.mantissa = 0
	coins.exponent = 0

	carrots.mantissa = 0
	carrots.exponent = 0
	watermelons.mantissa = 0
	watermelons.exponent = 0
	tomatos.mantissa = 0
	tomatos.exponent = 0
	pumpkins.mantissa = 0
	pumpkins.exponent = 0
	potatos.mantissa = 0
	potatos.exponent = 0
	
	carrots_value.mantissa = 1
	carrots_value.exponent = 0

	watermelons_value.mantissa = 3
	watermelons_value.exponent = 0

	tomatos_value.mantissa = 7
	tomatos_value.exponent = 0

	pumpkins_value.mantissa = 10
	pumpkins_value.exponent = 0

	potatos_value.mantissa = 15
	potatos_value.exponent = 0

	carrots_unassembled.mantissa = 0
	carrots_unassembled.exponent = 0
	watermelons_unassembled.mantissa = 0
	watermelons_unassembled.exponent = 0
	tomatos_unassembled.mantissa = 0
	tomatos_unassembled.exponent = 0
	pumpkins_unassembled.mantissa = 0
	pumpkins_unassembled.exponent = 0
	potatos_unassembled.mantissa = 0
	potatos_unassembled.exponent = 0

	carrots_multiplier.mantissa = 1
	carrots_multiplier.exponent = 0
	watermelons_multiplier.mantissa = 1
	watermelons_multiplier.exponent = 0
	tomatos_multiplier.mantissa = 1
	tomatos_multiplier.exponent = 0
	pumpkins_multiplier.mantissa = 1
	pumpkins_multiplier.exponent = 0
	potatos_multiplier.mantissa = 1
	potatos_multiplier.exponent = 0
