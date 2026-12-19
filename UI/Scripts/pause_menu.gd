extends Control

signal cont_button_pressed
signal quit_button_pressed

# Called when the node enters the scene tree for the first time.
func _ready() -> void:
	pass # Replace with function body.


# Called every frame. 'delta' is the elapsed time since the previous frame.
func _process(delta: float) -> void:
	pass


func _on_cont_button_pressed() -> void:
	cont_button_pressed.emit()
	get_tree().paused = !get_tree().paused
	queue_free()
	pass # Replace with function body.


func _on_quit_button_pressed() -> void:
	quit_button_pressed.emit()
	pass # Replace with function body.
