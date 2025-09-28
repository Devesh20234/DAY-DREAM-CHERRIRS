extends Area2D
@onready var Game_manager: Node = $"../Gamemanager"

func _on_body_entered(body: Node2D) -> void:
	if (body.name == "CharacterBody2D") :
		queue_free()
		Game_manager.add_point()
