extends Area2D

@export var abierto: Texture2D
@export var cerrado: Texture2D

func _ready() -> void:
	close()



func open():
	$CollisionShape2D.disabled = false
	$Sprite2D.texture = abierto
	


func close():
	$CollisionShape2D.disabled = true
	$Sprite2D.texture = cerrado
