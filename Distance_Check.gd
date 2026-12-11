extends Node


var point_a := Vector2(2.0, 1.0)
var point_b := Vector2(7.0, 13.0)
var range_limit: float = 10
var second_range_limit: float = 10.0

func _ready() -> void:	
	var dx: float = point_b.x - point_a.x
	var dy: float = point_b.y - point_a.y
	var distance: float = sqrt(dx * dx + dy * dy)
	print("Distance: ", distance)
	if distance <= range_limit:	
		print("In Range: ", range_limit)
	else:	
		print("Out of range")
