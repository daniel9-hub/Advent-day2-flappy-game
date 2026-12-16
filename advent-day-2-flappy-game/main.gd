extends Node2D
@onready var player = $player
@onready var borders = $borders

# Called when the node enters the scene tree for the first time.
func _ready() -> void:
	pass # Replace with function body.


# Called every frame. 'delta' is the elapsed time since the previous frame.
func _process(delta: float) -> void:
	borders.position.x = player.position.x
