extends Node

func _ready():	
	var a = 7.2e4
	print("number 1:" , (a) )               #Guessing its going to move the point 4 places to the right 72,000
	var b = 4.3e-3   
	print("number 2:" , (b) )            # Guessing it's going to move the point 3 places to the right 4300
	var c = pow (10, 4) * 7.2
	print("power:" , (c))
