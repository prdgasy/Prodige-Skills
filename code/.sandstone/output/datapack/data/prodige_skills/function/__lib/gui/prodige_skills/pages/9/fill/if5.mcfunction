scoreboard players operation anon_cnoL-r-9_3702 __sandstone = @p prodige_skills.Hunting.total_event.HuntEvoker.xp
scoreboard players set anon_cnoL-r-9_3703 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_3702 __sandstone *= anon_cnoL-r-9_3703 __sandstone
scoreboard players operation anon_cnoL-r-9_3702 __sandstone /= 10 __sandstone
scoreboard players operation var_777 prodige_skills.prodigelib.float = anon_cnoL-r-9_3702 __sandstone
scoreboard players operation anon_cnoL-r-9_3704 __sandstone = var_777 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_3704 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_3704 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_778 prodige_skills.prodigelib.float = anon_cnoL-r-9_3704 __sandstone
scoreboard players operation anon_cnoL-r-9_3705 __sandstone = @p prodige_skills.Hunting.total_event.HuntEvoker.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if5/if
scoreboard players operation anon_cnoL-r-9_3706 __sandstone = anon_cnoL-r-9_3705 __sandstone
scoreboard players operation anon_cnoL-r-9_3706 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3706 __sandstone
scoreboard players operation anon_cnoL-r-9_3707 __sandstone = anon_cnoL-r-9_3705 __sandstone
scoreboard players operation anon_cnoL-r-9_3707 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3707 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_894.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_894.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_894.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_894
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntEvoker.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3708 __sandstone = var_778 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if5/if2
scoreboard players operation anon_cnoL-r-9_3709 __sandstone = anon_cnoL-r-9_3708 __sandstone
scoreboard players operation anon_cnoL-r-9_3709 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3709 __sandstone
scoreboard players operation anon_cnoL-r-9_3710 __sandstone = anon_cnoL-r-9_3708 __sandstone
scoreboard players operation anon_cnoL-r-9_3710 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3710 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_895.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_895.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_895.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_895
data modify storage prodige_skills:prodigelib Float.var_778.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionshunting::fill -> §6Evoker §8| §33 Xp §8• §e6 Pts(0)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1642 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntEvoker
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1643 set from storage prodige_skills:prodigelib Float.Hunting.total_event.HuntEvoker.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1644 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntEvoker.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1645 set from storage prodige_skills:prodigelib Float.var_778.out
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/with_macro73 with storage prodige_skills:prodigelib gui.prodige_skills.actionshunting
scoreboard players operation anon_cnoL-r-9_3711 __sandstone = @p prodige_skills.Hunting.total_event.HuntRavager.xp
scoreboard players set anon_cnoL-r-9_3712 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_3711 __sandstone *= anon_cnoL-r-9_3712 __sandstone
scoreboard players operation anon_cnoL-r-9_3711 __sandstone /= 10 __sandstone
scoreboard players operation var_779 prodige_skills.prodigelib.float = anon_cnoL-r-9_3711 __sandstone
scoreboard players operation anon_cnoL-r-9_3713 __sandstone = var_779 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_3713 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_3713 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_780 prodige_skills.prodigelib.float = anon_cnoL-r-9_3713 __sandstone
scoreboard players operation anon_cnoL-r-9_3714 __sandstone = @p prodige_skills.Hunting.total_event.HuntRavager.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if5/if3
scoreboard players operation anon_cnoL-r-9_3715 __sandstone = anon_cnoL-r-9_3714 __sandstone
scoreboard players operation anon_cnoL-r-9_3715 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3715 __sandstone
scoreboard players operation anon_cnoL-r-9_3716 __sandstone = anon_cnoL-r-9_3714 __sandstone
scoreboard players operation anon_cnoL-r-9_3716 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3716 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_896.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_896.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_896.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_896
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntRavager.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3717 __sandstone = var_780 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if5/if4
scoreboard players operation anon_cnoL-r-9_3718 __sandstone = anon_cnoL-r-9_3717 __sandstone
scoreboard players operation anon_cnoL-r-9_3718 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3718 __sandstone
scoreboard players operation anon_cnoL-r-9_3719 __sandstone = anon_cnoL-r-9_3717 __sandstone
scoreboard players operation anon_cnoL-r-9_3719 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3719 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_897.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_897.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_897.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_897
data modify storage prodige_skills:prodigelib Float.var_780.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionshunting::fill -> §6Ravager §8| §33 Xp §8• §e6 Pts(1)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1646 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntRavager
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1647 set from storage prodige_skills:prodigelib Float.Hunting.total_event.HuntRavager.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1648 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntRavager.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1649 set from storage prodige_skills:prodigelib Float.var_780.out
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/with_macro74 with storage prodige_skills:prodigelib gui.prodige_skills.actionshunting
scoreboard players operation anon_cnoL-r-9_3720 __sandstone = @p prodige_skills.Hunting.total_event.HuntElderGuardian.xp
scoreboard players set anon_cnoL-r-9_3721 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_3720 __sandstone *= anon_cnoL-r-9_3721 __sandstone
scoreboard players operation anon_cnoL-r-9_3720 __sandstone /= 10 __sandstone
scoreboard players operation var_781 prodige_skills.prodigelib.float = anon_cnoL-r-9_3720 __sandstone
scoreboard players operation anon_cnoL-r-9_3722 __sandstone = var_781 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_3722 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_3722 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_782 prodige_skills.prodigelib.float = anon_cnoL-r-9_3722 __sandstone
scoreboard players operation anon_cnoL-r-9_3723 __sandstone = @p prodige_skills.Hunting.total_event.HuntElderGuardian.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if5/if5
scoreboard players operation anon_cnoL-r-9_3724 __sandstone = anon_cnoL-r-9_3723 __sandstone
scoreboard players operation anon_cnoL-r-9_3724 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3724 __sandstone
scoreboard players operation anon_cnoL-r-9_3725 __sandstone = anon_cnoL-r-9_3723 __sandstone
scoreboard players operation anon_cnoL-r-9_3725 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3725 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_898.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_898.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_898.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_898
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntElderGuardian.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3726 __sandstone = var_782 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if5/if6
scoreboard players operation anon_cnoL-r-9_3727 __sandstone = anon_cnoL-r-9_3726 __sandstone
scoreboard players operation anon_cnoL-r-9_3727 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3727 __sandstone
scoreboard players operation anon_cnoL-r-9_3728 __sandstone = anon_cnoL-r-9_3726 __sandstone
scoreboard players operation anon_cnoL-r-9_3728 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3728 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_899.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_899.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_899.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_899
data modify storage prodige_skills:prodigelib Float.var_782.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionshunting::fill -> §6Elder Guardian §8| §34 Xp §8• §e8 Pts(2)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1650 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntElderGuardian
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1651 set from storage prodige_skills:prodigelib Float.Hunting.total_event.HuntElderGuardian.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1652 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntElderGuardian.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1653 set from storage prodige_skills:prodigelib Float.var_782.out
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/with_macro75 with storage prodige_skills:prodigelib gui.prodige_skills.actionshunting
scoreboard players operation anon_cnoL-r-9_3729 __sandstone = @p prodige_skills.Hunting.total_event.HuntWarden.xp
scoreboard players set anon_cnoL-r-9_3730 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_3729 __sandstone *= anon_cnoL-r-9_3730 __sandstone
scoreboard players operation anon_cnoL-r-9_3729 __sandstone /= 10 __sandstone
scoreboard players operation var_783 prodige_skills.prodigelib.float = anon_cnoL-r-9_3729 __sandstone
scoreboard players operation anon_cnoL-r-9_3731 __sandstone = var_783 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_3731 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_3731 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_784 prodige_skills.prodigelib.float = anon_cnoL-r-9_3731 __sandstone
scoreboard players operation anon_cnoL-r-9_3732 __sandstone = @p prodige_skills.Hunting.total_event.HuntWarden.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if5/if7
scoreboard players operation anon_cnoL-r-9_3733 __sandstone = anon_cnoL-r-9_3732 __sandstone
scoreboard players operation anon_cnoL-r-9_3733 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3733 __sandstone
scoreboard players operation anon_cnoL-r-9_3734 __sandstone = anon_cnoL-r-9_3732 __sandstone
scoreboard players operation anon_cnoL-r-9_3734 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3734 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_900.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_900.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_900.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_900
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntWarden.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3735 __sandstone = var_784 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if5/if8
scoreboard players operation anon_cnoL-r-9_3736 __sandstone = anon_cnoL-r-9_3735 __sandstone
scoreboard players operation anon_cnoL-r-9_3736 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3736 __sandstone
scoreboard players operation anon_cnoL-r-9_3737 __sandstone = anon_cnoL-r-9_3735 __sandstone
scoreboard players operation anon_cnoL-r-9_3737 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3737 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_901.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_901.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_901.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_901
data modify storage prodige_skills:prodigelib Float.var_784.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionshunting::fill -> §6Warden §8| §36 Xp §8• §e12 Pts(3)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1654 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntWarden
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1655 set from storage prodige_skills:prodigelib Float.Hunting.total_event.HuntWarden.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1656 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntWarden.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1657 set from storage prodige_skills:prodigelib Float.var_784.out
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/with_macro76 with storage prodige_skills:prodigelib gui.prodige_skills.actionshunting
scoreboard players operation anon_cnoL-r-9_3738 __sandstone = @p prodige_skills.Hunting.total_event.HuntWither.xp
scoreboard players set anon_cnoL-r-9_3739 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_3738 __sandstone *= anon_cnoL-r-9_3739 __sandstone
scoreboard players operation anon_cnoL-r-9_3738 __sandstone /= 10 __sandstone
scoreboard players operation var_785 prodige_skills.prodigelib.float = anon_cnoL-r-9_3738 __sandstone
scoreboard players operation anon_cnoL-r-9_3740 __sandstone = var_785 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_3740 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_3740 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_786 prodige_skills.prodigelib.float = anon_cnoL-r-9_3740 __sandstone
scoreboard players operation anon_cnoL-r-9_3741 __sandstone = @p prodige_skills.Hunting.total_event.HuntWither.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if5/if9
scoreboard players operation anon_cnoL-r-9_3742 __sandstone = anon_cnoL-r-9_3741 __sandstone
scoreboard players operation anon_cnoL-r-9_3742 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3742 __sandstone
scoreboard players operation anon_cnoL-r-9_3743 __sandstone = anon_cnoL-r-9_3741 __sandstone
scoreboard players operation anon_cnoL-r-9_3743 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3743 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_902.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_902.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_902.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_902
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntWither.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3744 __sandstone = var_786 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if5/if10
scoreboard players operation anon_cnoL-r-9_3745 __sandstone = anon_cnoL-r-9_3744 __sandstone
scoreboard players operation anon_cnoL-r-9_3745 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3745 __sandstone
scoreboard players operation anon_cnoL-r-9_3746 __sandstone = anon_cnoL-r-9_3744 __sandstone
scoreboard players operation anon_cnoL-r-9_3746 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3746 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_903.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_903.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_903.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_903
data modify storage prodige_skills:prodigelib Float.var_786.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionshunting::fill -> §6Wither §8| §310 Xp §8• §e18 Pts(4)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1658 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntWither
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1659 set from storage prodige_skills:prodigelib Float.Hunting.total_event.HuntWither.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1660 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntWither.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1661 set from storage prodige_skills:prodigelib Float.var_786.out
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/with_macro77 with storage prodige_skills:prodigelib gui.prodige_skills.actionshunting
scoreboard players operation anon_cnoL-r-9_3747 __sandstone = @p prodige_skills.Hunting.total_event.HuntEnderDragon.xp
scoreboard players set anon_cnoL-r-9_3748 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_3747 __sandstone *= anon_cnoL-r-9_3748 __sandstone
scoreboard players operation anon_cnoL-r-9_3747 __sandstone /= 10 __sandstone
scoreboard players operation var_787 prodige_skills.prodigelib.float = anon_cnoL-r-9_3747 __sandstone
scoreboard players operation anon_cnoL-r-9_3749 __sandstone = var_787 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_3749 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_3749 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_788 prodige_skills.prodigelib.float = anon_cnoL-r-9_3749 __sandstone
scoreboard players operation anon_cnoL-r-9_3750 __sandstone = @p prodige_skills.Hunting.total_event.HuntEnderDragon.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if5/if11
scoreboard players operation anon_cnoL-r-9_3751 __sandstone = anon_cnoL-r-9_3750 __sandstone
scoreboard players operation anon_cnoL-r-9_3751 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3751 __sandstone
scoreboard players operation anon_cnoL-r-9_3752 __sandstone = anon_cnoL-r-9_3750 __sandstone
scoreboard players operation anon_cnoL-r-9_3752 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3752 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_904.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_904.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_904.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_904
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntEnderDragon.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3753 __sandstone = var_788 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if5/if12
scoreboard players operation anon_cnoL-r-9_3754 __sandstone = anon_cnoL-r-9_3753 __sandstone
scoreboard players operation anon_cnoL-r-9_3754 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3754 __sandstone
scoreboard players operation anon_cnoL-r-9_3755 __sandstone = anon_cnoL-r-9_3753 __sandstone
scoreboard players operation anon_cnoL-r-9_3755 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3755 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_905.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_905.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_905.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_905
data modify storage prodige_skills:prodigelib Float.var_788.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionshunting::fill -> §6Ender Dragon §8| §312 Xp §8• §e20 Pts(5)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1662 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntEnderDragon
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1663 set from storage prodige_skills:prodigelib Float.Hunting.total_event.HuntEnderDragon.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1664 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntEnderDragon.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1665 set from storage prodige_skills:prodigelib Float.var_788.out
return run function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/with_macro78 with storage prodige_skills:prodigelib gui.prodige_skills.actionshunting