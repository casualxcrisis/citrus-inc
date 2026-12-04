extends CharacterBody2D


func _physics_process(delta: float) -> void:
	velocity.y = 120.0
	move_and_slide()
