@tool
extends EditorScript


# Called when the script is executed (using File -> Run in Script Editor).
func _run() -> void:
	print("I'm Alive")
	var aragoron: Character = Character.new("Hossein", "Sword")
	aragoron.health = 10000
	print(aragoron.health)
