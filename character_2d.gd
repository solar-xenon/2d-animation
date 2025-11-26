extends Node2D

@onready var anim = $AnimationPlayer
@onready var idle_timer: Timer = $IdleTimer

func _ready():
	anim.play("idle")
	idle_timer.start()   

func _on_IdleTimer_timeout():
	anim.play("death")
