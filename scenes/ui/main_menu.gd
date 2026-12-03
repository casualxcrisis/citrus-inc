extends Node2D

func _on_play_button_pressed() -> void:
	get_tree().change_scene_to_file("res://scenes/ui/opening_comic.tscn")



func _on_how_button_pressed() -> void:
	get_tree().change_scene_to_file("res://scenes/ui/how_to_screen.tscn")




func _on_exit_button_pressed() -> void:
	get_tree().quit()
