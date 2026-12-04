extends Node2D

func _ready() -> void:
	%EndingScore.text = "Final Score: " + var_to_str(Global.end_score)
	await get_tree().create_timer(5.0).timeout
	get_tree().change_scene_to_file("res://scenes/ui/main_menu.tscn")
	
func _process(delta: float) -> void:
	%EndingScore.visible_characters += 1
