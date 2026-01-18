extends Node

@onready var map_1_scene = preload("res://scenes/maps/map_1.tscn")




func _on_start_geme_button_pressed() -> void:
	get_tree().change_scene_to_packed(map_1_scene)


func _on_quit_game_button_pressed() -> void:
	get_tree().quit()
