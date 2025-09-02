extends Node2D

var rn = RandomNumberGenerator.new()
const FireballScene = preload("res://scenes/fireball.tscn")

@onready var jugador: AnimationPlayer = $AnimationPlayer

func _ready() -> void:
	jugador.play("Idle")

func shoot_fireball():
	pass

func _on_timer_timeout() -> void:

	pass

func _on_activate_zone_body_entered(_body: Node2D) -> void:
	jugador.play("Active")



func _on_activate_zone_body_exited(_body: Node2D) -> void:
	jugador.play("Idle")
	
	
	

func _on_hurtbox_area_entered(area: Area2D) -> void:
	
	queue_free()
