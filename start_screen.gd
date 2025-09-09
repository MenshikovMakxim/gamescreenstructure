extends Control


func _on_button_button_down() -> void:
	print("click")
	get_tree().change_scene_to_file("res://level_select_screen.tscn")
