extends MeshInstance3D

func _ready() -> void:
	var material = mesh.surface_get_material(0)
	material.albedo_color = Color.GREEN
	mesh.outer_radius += 0.1

func _physics_process(delta: float) -> void:
	scale += Vector3(0.1, 10, 0.1) * delta 
