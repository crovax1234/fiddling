class_name CoreStatistics
extends Resource

@export var MaxHealth: int = 10
@export var Strength: int = 3
@export var Dexterity: int = 3
@export var Constitution: int = 3
@export var Intelligence: int = 3
@export var Wisdom: int = 3
@export var Charisma: int = 3

@export var ResourceMaxes: Dictionary[Constants.ResourceTypes, int] = {}	

# Called when the node enters the scene tree for the first time.
func _ready() -> void:
	pass # Replace with function body.


# Called every frame. 'delta' is the elapsed time since the previous frame.
func _process(delta: float) -> void:
	pass
