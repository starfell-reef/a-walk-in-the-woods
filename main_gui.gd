extends Control

@onready var label: Label = $MarginContainer/VBoxContainer/HBoxContainer/PanelContainer/Label
@onready var settings: Control = $"../Settings"

# Called every frame. 'delta' is the elapsed time since the previous frame.
func _process(delta: float) -> void:
	label.text = "Cool rocks: " + str(Global.cool_rocks)

func _on_settings_pressed() -> void:
	settings.visible = true
