extends Node2D

func _ready() -> void:
	Input.mouse_mode = Input.MOUSE_MODE_CONFINED_HIDDEN
	Global.fruit_score = 0

func _process(delta: float) -> void:
	if Input.is_action_just_pressed("free_mouse"):
		Input.mouse_mode = Input.MOUSE_MODE_VISIBLE
