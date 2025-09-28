extends Node
@onready var pointa_lable: Label = %"pointa lable"


var points =0
func add_point():
	points += 1
	print(points)
	pointa_lable. text = "Points: " + str(points)
