/// @DnDAction : YoYo Games.Particles.Effect
/// @DnDVersion : 1
/// @DnDHash : 3943A022
/// @DnDArgument : "x_relative" "1"
/// @DnDArgument : "y_relative" "1"
/// @DnDArgument : "type" "3"
/// @DnDArgument : "where" "1"
/// @DnDArgument : "color" "$FF0000FF"
effect_create_above(3, x + 0, y + 0, 0, $FF0000FF & $ffffff);

/// @DnDAction : YoYo Games.Instances.Destroy_Instance
/// @DnDVersion : 1
/// @DnDHash : 7589C4D9
instance_destroy();

/// @DnDAction : YoYo Games.Common.Variable
/// @DnDVersion : 1
/// @DnDHash : 239C46E6
/// @DnDArgument : "expr" "1"
/// @DnDArgument : "expr_relative" "1"
/// @DnDArgument : "var" "points.eaten"
obj_points.eaten += 1;

/// @DnDAction : YoYo Games.Loops.Repeat
/// @DnDVersion : 1
/// @DnDHash : 3257B735
/// @DnDArgument : "times" "2"
repeat(2){	/// @DnDAction : YoYo Games.Instances.Create_Instance
	/// @DnDVersion : 1
	/// @DnDHash : 329671EE
	/// @DnDParent : 3257B735
	/// @DnDArgument : "objectid" "obj_mouse"
	/// @DnDSaveInfo : "objectid" "obj_mouse"
	instance_create_layer(0, 0, "Instances", obj_mouse);

	/// @DnDAction : YoYo Games.Random.Get_Random_Number
	/// @DnDVersion : 1
	/// @DnDHash : 44601EED
	/// @DnDParent : 3257B735
	/// @DnDArgument : "var" "phy_position_x"
	/// @DnDArgument : "max" "799"
	phy_position_x = (random_range(0, 799));}