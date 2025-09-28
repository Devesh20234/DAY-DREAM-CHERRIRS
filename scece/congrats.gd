extends Node

func _on_button_2_pressed() -> void:
	get_tree().change_scene_to_file("res://scece/main_menu.tscn")
func _on_button_3_pressed() -> void:
	get_tree().change_scene_to_file("res://scece/level_2_direct.tscn")
