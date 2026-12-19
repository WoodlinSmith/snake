extends Node2D

var pm = preload("res://UI/Scenes/pause_menu.tscn")

# Called when the node enters the scene tree for the first time.
func _ready() -> void:
	pass # Replace with function body.


# Called every frame. 'delta' is the elapsed time since the previous frame.
func _process(delta: float) -> void:
	if Input.is_action_pressed("PAUSE"):
		var m = pm.instantiate()

		$Camera.add_child(m)
		get_tree().paused = !get_tree().paused
	pass
