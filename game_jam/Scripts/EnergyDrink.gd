extends Area2D





func _on_body_entered(body: Node2D) -> void:
	if "character" in body.name:
		body.drink()
	queue_free()
		
