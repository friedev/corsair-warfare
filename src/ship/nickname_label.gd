extends Label


func _ready() -> void:
	update_scale()


func _process(_delta: float) -> void:
	update_scale()


func update_scale() -> void:
	# Keep text at its original screen size as the camera follows the ships.
	scale = Vector2.ONE / get_canvas_transform().get_scale()
