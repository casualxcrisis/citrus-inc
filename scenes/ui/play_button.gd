extends Button

func _ready():
	set_hover(false)
	mouse_entered.connect(set_hover.bind(true))
	mouse_exited.connect(set_hover.bind(false))

func set_hover(hovering: bool):
	$Normal.visible = not hovering
	$Hover.visible = hovering


#this is the play button
func _on_pressed() -> void:
	pass
