extends Node

func _ready():	               # I think it will give a decimal number, or perhaps just 2.
	var a = sqrt(2) * sqrt(2)  # It's because root 2 x root 2 would give just 2, but i think the computer may work it out differently.
	print("%.20f" % a)         # Ok im guessing i'll see 
	print("check:", is_equal_approx(a, 2.0))
