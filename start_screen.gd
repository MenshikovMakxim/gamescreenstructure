extends Control


func _on_button_button_down() -> void:
	get_tree().change_scene_to_file("res://level_select_screen.tscn")



func _on_button_credits_button_down() -> void:
	get_tree().change_scene_to_file("res://credits.tscn")




func _on_button_start_pressed() -> void:
	get_tree().change_scene_to_file("res://level_select_screen.tscn")
