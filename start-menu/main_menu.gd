extends Control


# Called when the node enters the scene tree for the first time.
func _ready() -> void:
	pass # Replace with function body.


# Called every frame. 'delta' is the elapsed time since the previous frame.
func _process(delta: float) -> void:
	pass


func _on_go_to_war_pressed() -> void:
	print("TestStart")


func _on_settings_pressed() -> void:
	print("TestSettings")
	get_tree().change_scene_to_file("res://Options.tscn")


func _on_quit_pressed() -> void:
	print("TestQuit")
	get_tree().quit()
