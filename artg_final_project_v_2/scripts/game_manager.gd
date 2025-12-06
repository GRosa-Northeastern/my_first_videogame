extends Node

var score = 0
var total = 4
@onready var score_label: Label = $ScoreLabel
@onready var frog_label: Label = $FrogLabel

func add_point():
	score += 1
	score_label.text = "Gems collected: " + str(score)
	
func sub_point():
	total -= 1
	frog_label.text = "Frogs left: " + str(total) + "/ 4"
