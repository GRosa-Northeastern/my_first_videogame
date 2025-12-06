extends Area2D

@onready var game_manager: Node = $"../../../Game Manager"

func _on_body_entered(body: Node2D) -> void:
	game_manager.sub_point()
	if "velocity" in body:
		body.velocity.y = -300.0   # tweak bounce strength
	get_parent().queue_free()
	
