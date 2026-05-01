extends Node2D
var spawn=preload("res://spawniti.tscn")
var instance

# Called when the node enters the scene tree for the first time.
func _ready() -> void:
	for i in range(8):
		var instance = spawn.instantiate()
		add_child(instance)
	
	
	
	pass # Replace with function body.


# Called every frame. 'delta' is the elapsed time since the previous frame.
func _process(delta: float) -> void:
	
	
	
	
		
	pass
