extends Control

# Onready variables for all buttons and panels
@onready var graphics_buttonj: Button = $HBoxContainer/GraphicsButtonj
@onready var accessibility_button: Button = $HBoxContainer/AccessibilityButton
@onready var audio_button: Button = $HBoxContainer/AudioButton
@onready var controls_button: Button = $HBoxContainer/ControlsButton
@onready var graphics_pannel: Panel = $GraphicsPannel
@onready var accessiblity_pannel: Panel = $AccessiblityPannel
@onready var audio_pannel: Panel = $AudioPannel
@onready var controls_pannel: Panel = $ControlsPannel
@onready var go_back: Button = $GoBack


# Called when the node enters the scene tree for the first time.
func _ready() -> void:
	# Hide all panels initially
	hide_all_panels()


# Hide all panels
func hide_all_panels() -> void:
	graphics_pannel.visible = false
	accessiblity_pannel.visible = false
	audio_pannel.visible = false
	controls_pannel.visible = false


# Handle Go Back button press (already connected in the editor)
func _on_go_back_pressed() -> void:
	print("Go Back button pressed!")
	get_tree().change_scene_to_file("res://MainMenu.tscn")


# Handle Graphics button press (already connected in the editor)
func _on_graphics_buttonj_pressed() -> void:
	hide_all_panels()  # Hide all panels first
	graphics_pannel.visible = true  # Show graphics panel


# Handle Accessibility button press (already connected in the editor)
func _on_accessibility_button_pressed() -> void:
	hide_all_panels()  # Hide all panels first
	accessiblity_pannel.visible = true  # Show accessibility panel


# Handle Audio button press (already connected in the editor)
func _on_audio_button_pressed() -> void:
	hide_all_panels()  # Hide all panels first
	audio_pannel.visible = true  # Show audio panel


# Handle Controls button press (already connected in the editor)
func _on_controls_button_pressed() -> void:
	hide_all_panels()  # Hide all panels first
	controls_pannel.visible = true  # Show controls panel
