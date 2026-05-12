extends Area2D

func _on_body_entered(body):
	if body.is_in_group("player"):
		get_tree().change_scene_to_file("res://win_screen.tscn")


func _on_body_shape_entered(body_rid, body, body_shape_index, local_shape_index):
