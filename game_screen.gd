extends Node2D

var currentLevel = 0

func _ready() -> void:
	currentLevel = Globals.level2play
	$LabelLevel.text = "Level " + str(currentLevel)
	
func win_game():
	print("Won level: ", currentLevel)
	get_tree().change_scene_to_file("res://victory_screen.tscn")
	pass

func lose_game():
	print("Lost level: ", currentLevel)
	get_tree().change_scene_to_file("res://defaut_screen.tscn")
	pass




func _on_button_win_button_down() -> void:
	win_game()




func _on_button_lose_button_down() -> void:
	lose_game()
