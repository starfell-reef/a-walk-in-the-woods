extends Control

@onready var settings: Control = $"."

func _on_button_pressed() -> void:
	settings.visible = false
