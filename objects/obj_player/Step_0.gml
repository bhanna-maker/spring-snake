/// @DnDAction : YoYo Games.Mouse & Keyboard.If_Key_Pressed
/// @DnDVersion : 1
/// @DnDHash : 3A9E8B0B
/// @DnDArgument : "key" "vk_left"
var l3A9E8B0B_0;l3A9E8B0B_0 = keyboard_check_pressed(vk_left);if (l3A9E8B0B_0){	/// @DnDAction : YoYo Games.Common.Variable
	/// @DnDVersion : 1
	/// @DnDHash : 782895D3
	/// @DnDParent : 3A9E8B0B
	/// @DnDArgument : "expr" "180"
	/// @DnDArgument : "var" "direction"
	direction = 180;

	/// @DnDAction : YoYo Games.Movement.Add_Motion
	/// @DnDVersion : 1
	/// @DnDHash : 2AEEC54D
	/// @DnDParent : 3A9E8B0B
	/// @DnDArgument : "dir" "0"
	/// @DnDArgument : "speed" "1"
	motion_add(0, 1);}

/// @DnDAction : YoYo Games.Mouse & Keyboard.If_Key_Pressed
/// @DnDVersion : 1
/// @DnDHash : 79C81212
/// @DnDArgument : "key" "vk_right"
var l79C81212_0;l79C81212_0 = keyboard_check_pressed(vk_right);if (l79C81212_0){	/// @DnDAction : YoYo Games.Common.Variable
	/// @DnDVersion : 1
	/// @DnDHash : 68BE07DA
	/// @DnDParent : 79C81212
	/// @DnDArgument : "var" "direction"
	direction = 0;

	/// @DnDAction : YoYo Games.Movement.Add_Motion
	/// @DnDVersion : 1
	/// @DnDHash : 55F69F7B
	/// @DnDParent : 79C81212
	/// @DnDArgument : "dir" "-0"
	/// @DnDArgument : "speed" "1"
	motion_add(-0, 1);}

/// @DnDAction : YoYo Games.Movement.Wrap_Room
/// @DnDVersion : 1
/// @DnDHash : 5F24F2B7
/// @DnDArgument : "margin" "300"
/// @DnDArgument : "ver" "0"
move_wrap(1, 0, 300);