extends Node

func _ready():	
	var health = 30.0
	var max_health = 100   #I think the answer for health divided my max health times 100 would be 30, or perhaps 30.0 being more specific
	print(health / max_health * 100)
