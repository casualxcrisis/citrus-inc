extends CharacterBody2D

func _ready() -> void:
	%BusinessDude.play("run")

func _process(delta: float) -> void:
	if Global.ped_bool:
		velocity.x = 160
		move_and_slide()
		await get_tree().create_timer(3).timeout
		Global.ped_bool = false
		
		
		


func _on_kil_zone_body_entered(body: Node2D) -> void:
	if body.is_in_group("player"):
		%BusinessDude.play("hit")
		Global.ped_bool = false
		await get_tree().create_timer(1.3).timeout
		self.queue_free()
		
