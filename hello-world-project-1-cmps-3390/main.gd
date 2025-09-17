
extends Control

func _on_hello_button_pressed() -> void:
		get_tree().change_scene_to_file("res://hello_world.tscn")
