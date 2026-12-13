class_name Character

var health: int = 100
var name: String
var weapon: String

func _init(p_name: String, p_weapon: String) -> void:
	name = p_name
	weapon = p_weapon

func print_health() -> void:
	print("health: %d" % health)

func print_info() -> void:
	print("name: %s, weapon: %s" % [name, weapon])
