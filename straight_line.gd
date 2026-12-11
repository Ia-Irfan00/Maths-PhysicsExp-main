extends Node3D

@export var Box: MeshInstance3D
var speed = 4.5
var start_x = 2.0
var elapsed_time = 0.0
var next_second = 1.0
var done = false
var x_at_1 
var x_at_4

func _ready():	
	Box.position.x = start_x
	
	
func _process(delta):	
	if done:	
		return
	elapsed_time += delta
	Box.position.x += speed * delta
	if elapsed_time >= next_second:	
		print("second: ", next_second, "  x: ", Box.position.x)
		if next_second == 1:	
			x_at_1 = Box.position.x
		if next_second == 4:	
			x_at_4 = Box.position.x
		next_second += 1
	if next_second > 4:	
		done = true
		var gradient = (x_at_4 - x_at_1) / (4 - 1)
		print("gradient: ", gradient)
	
