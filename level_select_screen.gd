extends Control



func _on_button_back_button_down() -> void:
	get_tree().change_scene_to_file("res://start_screen.tscn")



func _on_button_lv_1_button_down() -> void:
	Globals.level2play = 1
	get_tree().change_scene_to_file("res://game_screen.tscn")


func _on_button_lv_2_button_down() -> void:
	Globals.level2play = 2
	get_tree().change_scene_to_file("res://game_screen.tscn")


func _on_button_lv_3_button_down() -> void:
	Globals.level2play = 3
	get_tree().change_scene_to_file("res://game_screen.tscn")


func _on_button_back_pressed() -> void:
	get_tree().change_scene_to_file("res://start_screen.tscn")
