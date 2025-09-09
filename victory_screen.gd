extends Control


func _on_button_button_down() -> void:
	Globals.level2play += 1
	get_tree().change_scene_to_file("res://game_screen.tscn")
