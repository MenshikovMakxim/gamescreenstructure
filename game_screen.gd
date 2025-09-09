extends Node2D

var currentLevel = 0

func _ready() -> void:
	currentLevel = Globals.level2play
	$LabelLevel.text = "Level " + str(currentLevel)
	
func win_game():
	print("Won level: ", currentLevel)
	pass

func lose_game():
	print("Lost level: ", currentLevel)
	pass




func _on_button_win_button_down() -> void:
	win_game()




func _on_button_lose_button_down() -> void:
	lose_game()
