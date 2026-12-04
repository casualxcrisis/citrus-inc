extends Node2D

func _ready() -> void:
	Input.mouse_mode = Input.MOUSE_MODE_VISIBLE

func _on_play_button_pressed() -> void:
	get_tree().change_scene_to_file("res://scenes/ui/opening_comic.tscn")
	Global.car_bool = false
	Global.fruit_score = 0
	Global.base_speed = 95
	Global.base_accel = 3.0
	


func _on_how_button_pressed() -> void:
	get_tree().change_scene_to_file("res://scenes/ui/how_to_screen.tscn")




func _on_exit_button_pressed() -> void:
	get_tree().quit()
