extends InteractableObject

@onready var light_bulb = get_node("LightBulb")

func _interact():
	print("Turn on Light")
	$LightBulb.visible = true
	can_interact = false
