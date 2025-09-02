extends CharacterState

export (PackedScene) var BottleThrowScene
export var projPosX = 0
export var projPosY = 0

func _frame_13():
	host.spawn_object(BottleThrowScene, projPosX, projPosY)
