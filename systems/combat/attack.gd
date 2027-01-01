class_name Attack extends Area2D

var power: int = 10
var knockback_distance: float = 1000

func enable_collisions():
	$CollisionShape2D.set_deferred("disabled", false)
	
func disable_collisions():
	$CollisionShape2D.set_deferred("disabled", true)
