scoreboard players operation anon_cnoL-r-9_3594 __sandstone = @p prodige_skills.Hunting.total_event.HuntEvoker.xp
scoreboard players set anon_cnoL-r-9_3595 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_3594 __sandstone *= anon_cnoL-r-9_3595 __sandstone
scoreboard players operation anon_cnoL-r-9_3594 __sandstone /= 10 __sandstone
scoreboard players operation var_753 prodige_skills.prodigelib.float = anon_cnoL-r-9_3594 __sandstone
scoreboard players operation anon_cnoL-r-9_3596 __sandstone = var_753 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_3596 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_3596 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_754 prodige_skills.prodigelib.float = anon_cnoL-r-9_3596 __sandstone
scoreboard players operation anon_cnoL-r-9_3597 __sandstone = @p prodige_skills.Hunting.total_event.HuntEvoker.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if5/if
scoreboard players operation anon_cnoL-r-9_3598 __sandstone = anon_cnoL-r-9_3597 __sandstone
scoreboard players operation anon_cnoL-r-9_3598 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3598 __sandstone
scoreboard players operation anon_cnoL-r-9_3599 __sandstone = anon_cnoL-r-9_3597 __sandstone
scoreboard players operation anon_cnoL-r-9_3599 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3599 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_870.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_870.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_870.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_870
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntEvoker.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3600 __sandstone = var_754 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if5/if2
scoreboard players operation anon_cnoL-r-9_3601 __sandstone = anon_cnoL-r-9_3600 __sandstone
scoreboard players operation anon_cnoL-r-9_3601 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3601 __sandstone
scoreboard players operation anon_cnoL-r-9_3602 __sandstone = anon_cnoL-r-9_3600 __sandstone
scoreboard players operation anon_cnoL-r-9_3602 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3602 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_871.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_871.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_871.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_871
data modify storage prodige_skills:prodigelib Float.var_754.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionshunting::fill -> §6Hunt Evoker §8| §33 Xp §8• §e6 Pts(0)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1594 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntEvoker
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1595 set from storage prodige_skills:prodigelib Float.Hunting.total_event.HuntEvoker.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1596 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntEvoker.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1597 set from storage prodige_skills:prodigelib Float.var_754.out
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/with_macro73 with storage prodige_skills:prodigelib gui.prodige_skills.actionshunting
scoreboard players operation anon_cnoL-r-9_3603 __sandstone = @p prodige_skills.Hunting.total_event.HuntRavager.xp
scoreboard players set anon_cnoL-r-9_3604 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_3603 __sandstone *= anon_cnoL-r-9_3604 __sandstone
scoreboard players operation anon_cnoL-r-9_3603 __sandstone /= 10 __sandstone
scoreboard players operation var_755 prodige_skills.prodigelib.float = anon_cnoL-r-9_3603 __sandstone
scoreboard players operation anon_cnoL-r-9_3605 __sandstone = var_755 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_3605 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_3605 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_756 prodige_skills.prodigelib.float = anon_cnoL-r-9_3605 __sandstone
scoreboard players operation anon_cnoL-r-9_3606 __sandstone = @p prodige_skills.Hunting.total_event.HuntRavager.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if5/if3
scoreboard players operation anon_cnoL-r-9_3607 __sandstone = anon_cnoL-r-9_3606 __sandstone
scoreboard players operation anon_cnoL-r-9_3607 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3607 __sandstone
scoreboard players operation anon_cnoL-r-9_3608 __sandstone = anon_cnoL-r-9_3606 __sandstone
scoreboard players operation anon_cnoL-r-9_3608 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3608 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_872.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_872.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_872.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_872
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntRavager.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3609 __sandstone = var_756 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if5/if4
scoreboard players operation anon_cnoL-r-9_3610 __sandstone = anon_cnoL-r-9_3609 __sandstone
scoreboard players operation anon_cnoL-r-9_3610 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3610 __sandstone
scoreboard players operation anon_cnoL-r-9_3611 __sandstone = anon_cnoL-r-9_3609 __sandstone
scoreboard players operation anon_cnoL-r-9_3611 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3611 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_873.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_873.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_873.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_873
data modify storage prodige_skills:prodigelib Float.var_756.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionshunting::fill -> §6Hunt Ravager §8| §33 Xp §8• §e6 Pts(1)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1598 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntRavager
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1599 set from storage prodige_skills:prodigelib Float.Hunting.total_event.HuntRavager.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1600 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntRavager.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1601 set from storage prodige_skills:prodigelib Float.var_756.out
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/with_macro74 with storage prodige_skills:prodigelib gui.prodige_skills.actionshunting
scoreboard players operation anon_cnoL-r-9_3612 __sandstone = @p prodige_skills.Hunting.total_event.HuntElderGuardian.xp
scoreboard players set anon_cnoL-r-9_3613 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_3612 __sandstone *= anon_cnoL-r-9_3613 __sandstone
scoreboard players operation anon_cnoL-r-9_3612 __sandstone /= 10 __sandstone
scoreboard players operation var_757 prodige_skills.prodigelib.float = anon_cnoL-r-9_3612 __sandstone
scoreboard players operation anon_cnoL-r-9_3614 __sandstone = var_757 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_3614 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_3614 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_758 prodige_skills.prodigelib.float = anon_cnoL-r-9_3614 __sandstone
scoreboard players operation anon_cnoL-r-9_3615 __sandstone = @p prodige_skills.Hunting.total_event.HuntElderGuardian.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if5/if5
scoreboard players operation anon_cnoL-r-9_3616 __sandstone = anon_cnoL-r-9_3615 __sandstone
scoreboard players operation anon_cnoL-r-9_3616 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3616 __sandstone
scoreboard players operation anon_cnoL-r-9_3617 __sandstone = anon_cnoL-r-9_3615 __sandstone
scoreboard players operation anon_cnoL-r-9_3617 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3617 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_874.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_874.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_874.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_874
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntElderGuardian.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3618 __sandstone = var_758 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if5/if6
scoreboard players operation anon_cnoL-r-9_3619 __sandstone = anon_cnoL-r-9_3618 __sandstone
scoreboard players operation anon_cnoL-r-9_3619 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3619 __sandstone
scoreboard players operation anon_cnoL-r-9_3620 __sandstone = anon_cnoL-r-9_3618 __sandstone
scoreboard players operation anon_cnoL-r-9_3620 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3620 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_875.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_875.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_875.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_875
data modify storage prodige_skills:prodigelib Float.var_758.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionshunting::fill -> §6Hunt Elder Guardian §8| §34 Xp §8• §e8 Pts(2)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1602 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntElderGuardian
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1603 set from storage prodige_skills:prodigelib Float.Hunting.total_event.HuntElderGuardian.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1604 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntElderGuardian.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1605 set from storage prodige_skills:prodigelib Float.var_758.out
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/with_macro75 with storage prodige_skills:prodigelib gui.prodige_skills.actionshunting
scoreboard players operation anon_cnoL-r-9_3621 __sandstone = @p prodige_skills.Hunting.total_event.HuntWarden.xp
scoreboard players set anon_cnoL-r-9_3622 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_3621 __sandstone *= anon_cnoL-r-9_3622 __sandstone
scoreboard players operation anon_cnoL-r-9_3621 __sandstone /= 10 __sandstone
scoreboard players operation var_759 prodige_skills.prodigelib.float = anon_cnoL-r-9_3621 __sandstone
scoreboard players operation anon_cnoL-r-9_3623 __sandstone = var_759 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_3623 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_3623 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_760 prodige_skills.prodigelib.float = anon_cnoL-r-9_3623 __sandstone
scoreboard players operation anon_cnoL-r-9_3624 __sandstone = @p prodige_skills.Hunting.total_event.HuntWarden.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if5/if7
scoreboard players operation anon_cnoL-r-9_3625 __sandstone = anon_cnoL-r-9_3624 __sandstone
scoreboard players operation anon_cnoL-r-9_3625 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3625 __sandstone
scoreboard players operation anon_cnoL-r-9_3626 __sandstone = anon_cnoL-r-9_3624 __sandstone
scoreboard players operation anon_cnoL-r-9_3626 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3626 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_876.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_876.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_876.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_876
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntWarden.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3627 __sandstone = var_760 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if5/if8
scoreboard players operation anon_cnoL-r-9_3628 __sandstone = anon_cnoL-r-9_3627 __sandstone
scoreboard players operation anon_cnoL-r-9_3628 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3628 __sandstone
scoreboard players operation anon_cnoL-r-9_3629 __sandstone = anon_cnoL-r-9_3627 __sandstone
scoreboard players operation anon_cnoL-r-9_3629 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3629 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_877.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_877.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_877.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_877
data modify storage prodige_skills:prodigelib Float.var_760.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionshunting::fill -> §6Hunt Warden §8| §36 Xp §8• §e12 Pts(3)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1606 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntWarden
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1607 set from storage prodige_skills:prodigelib Float.Hunting.total_event.HuntWarden.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1608 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntWarden.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1609 set from storage prodige_skills:prodigelib Float.var_760.out
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/with_macro76 with storage prodige_skills:prodigelib gui.prodige_skills.actionshunting
scoreboard players operation anon_cnoL-r-9_3630 __sandstone = @p prodige_skills.Hunting.total_event.HuntWither.xp
scoreboard players set anon_cnoL-r-9_3631 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_3630 __sandstone *= anon_cnoL-r-9_3631 __sandstone
scoreboard players operation anon_cnoL-r-9_3630 __sandstone /= 10 __sandstone
scoreboard players operation var_761 prodige_skills.prodigelib.float = anon_cnoL-r-9_3630 __sandstone
scoreboard players operation anon_cnoL-r-9_3632 __sandstone = var_761 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_3632 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_3632 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_762 prodige_skills.prodigelib.float = anon_cnoL-r-9_3632 __sandstone
scoreboard players operation anon_cnoL-r-9_3633 __sandstone = @p prodige_skills.Hunting.total_event.HuntWither.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if5/if9
scoreboard players operation anon_cnoL-r-9_3634 __sandstone = anon_cnoL-r-9_3633 __sandstone
scoreboard players operation anon_cnoL-r-9_3634 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3634 __sandstone
scoreboard players operation anon_cnoL-r-9_3635 __sandstone = anon_cnoL-r-9_3633 __sandstone
scoreboard players operation anon_cnoL-r-9_3635 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3635 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_878.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_878.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_878.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_878
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntWither.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3636 __sandstone = var_762 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if5/if10
scoreboard players operation anon_cnoL-r-9_3637 __sandstone = anon_cnoL-r-9_3636 __sandstone
scoreboard players operation anon_cnoL-r-9_3637 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3637 __sandstone
scoreboard players operation anon_cnoL-r-9_3638 __sandstone = anon_cnoL-r-9_3636 __sandstone
scoreboard players operation anon_cnoL-r-9_3638 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3638 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_879.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_879.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_879.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_879
data modify storage prodige_skills:prodigelib Float.var_762.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionshunting::fill -> §6Hunt Wither §8| §310 Xp §8• §e18 Pts(4)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1610 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntWither
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1611 set from storage prodige_skills:prodigelib Float.Hunting.total_event.HuntWither.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1612 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntWither.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1613 set from storage prodige_skills:prodigelib Float.var_762.out
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/with_macro77 with storage prodige_skills:prodigelib gui.prodige_skills.actionshunting
scoreboard players operation anon_cnoL-r-9_3639 __sandstone = @p prodige_skills.Hunting.total_event.HuntEnderDragon.xp
scoreboard players set anon_cnoL-r-9_3640 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_3639 __sandstone *= anon_cnoL-r-9_3640 __sandstone
scoreboard players operation anon_cnoL-r-9_3639 __sandstone /= 10 __sandstone
scoreboard players operation var_763 prodige_skills.prodigelib.float = anon_cnoL-r-9_3639 __sandstone
scoreboard players operation anon_cnoL-r-9_3641 __sandstone = var_763 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_3641 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_3641 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_764 prodige_skills.prodigelib.float = anon_cnoL-r-9_3641 __sandstone
scoreboard players operation anon_cnoL-r-9_3642 __sandstone = @p prodige_skills.Hunting.total_event.HuntEnderDragon.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if5/if11
scoreboard players operation anon_cnoL-r-9_3643 __sandstone = anon_cnoL-r-9_3642 __sandstone
scoreboard players operation anon_cnoL-r-9_3643 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3643 __sandstone
scoreboard players operation anon_cnoL-r-9_3644 __sandstone = anon_cnoL-r-9_3642 __sandstone
scoreboard players operation anon_cnoL-r-9_3644 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3644 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_880.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_880.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_880.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_880
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntEnderDragon.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3645 __sandstone = var_764 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if5/if12
scoreboard players operation anon_cnoL-r-9_3646 __sandstone = anon_cnoL-r-9_3645 __sandstone
scoreboard players operation anon_cnoL-r-9_3646 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3646 __sandstone
scoreboard players operation anon_cnoL-r-9_3647 __sandstone = anon_cnoL-r-9_3645 __sandstone
scoreboard players operation anon_cnoL-r-9_3647 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3647 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_881.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_881.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_881.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_881
data modify storage prodige_skills:prodigelib Float.var_764.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionshunting::fill -> §6Hunt Ender Dragon §8| §312 Xp §8• §e20 Pts(5)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1614 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntEnderDragon
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1615 set from storage prodige_skills:prodigelib Float.Hunting.total_event.HuntEnderDragon.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1616 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntEnderDragon.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1617 set from storage prodige_skills:prodigelib Float.var_764.out
return run function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/with_macro78 with storage prodige_skills:prodigelib gui.prodige_skills.actionshunting