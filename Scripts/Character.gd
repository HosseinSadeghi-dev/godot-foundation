class_name Character

var _health: int = 100
var name: String
var weapon: String

var health: int = _health:
	get:
		return _health
	set(value):
		_health = clampi(value,0,100)

func _init(p_name: String, p_weapon: String) -> void:
	name = p_name
	weapon = p_weapon
