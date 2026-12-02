scoreboard players operation anon_cnoL-r-9_4626 __sandstone = @p prodige_skills.Excavating.total_event.ExcavatePowderSnow.xp
scoreboard players set anon_cnoL-r-9_4627 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_4626 __sandstone *= anon_cnoL-r-9_4627 __sandstone
scoreboard players operation anon_cnoL-r-9_4626 __sandstone /= 10 __sandstone
scoreboard players operation var_981 prodige_skills.prodigelib.float = anon_cnoL-r-9_4626 __sandstone
scoreboard players operation anon_cnoL-r-9_4628 __sandstone = var_981 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_4628 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_4628 __sandstone /= @p prodige_skills.excavating.totalXp
scoreboard players operation var_982 prodige_skills.prodigelib.float = anon_cnoL-r-9_4628 __sandstone
scoreboard players operation anon_cnoL-r-9_4629 __sandstone = @p prodige_skills.Excavating.total_event.ExcavatePowderSnow.xp
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/if2/if
scoreboard players operation anon_cnoL-r-9_4630 __sandstone = anon_cnoL-r-9_4629 __sandstone
scoreboard players operation anon_cnoL-r-9_4630 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4630 __sandstone
scoreboard players operation anon_cnoL-r-9_4631 __sandstone = anon_cnoL-r-9_4629 __sandstone
scoreboard players operation anon_cnoL-r-9_4631 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4631 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1110.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1110.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1110.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1110
data modify storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavatePowderSnow.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4632 __sandstone = var_982 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/if2/if2
scoreboard players operation anon_cnoL-r-9_4633 __sandstone = anon_cnoL-r-9_4632 __sandstone
scoreboard players operation anon_cnoL-r-9_4633 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4633 __sandstone
scoreboard players operation anon_cnoL-r-9_4634 __sandstone = anon_cnoL-r-9_4632 __sandstone
scoreboard players operation anon_cnoL-r-9_4634 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4634 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1111.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1111.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1111.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1111
data modify storage prodige_skills:prodigelib Float.var_982.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsexcavating::fill -> §6Powder Snow §8| §30.6 Xp §8• §e1 Pts(0)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2064 int 1 run scoreboard players get @p prodige_skills.Excavating.total_event.ExcavatePowderSnow
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2065 set from storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavatePowderSnow.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2066 int 1 run scoreboard players get @p prodige_skills.Excavating.total_event.ExcavatePowderSnow.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2067 set from storage prodige_skills:prodigelib Float.var_982.out
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/with_macro19 with storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating
scoreboard players operation anon_cnoL-r-9_4635 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateRedSand.xp
scoreboard players set anon_cnoL-r-9_4636 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_4635 __sandstone *= anon_cnoL-r-9_4636 __sandstone
scoreboard players operation anon_cnoL-r-9_4635 __sandstone /= 10 __sandstone
scoreboard players operation var_983 prodige_skills.prodigelib.float = anon_cnoL-r-9_4635 __sandstone
scoreboard players operation anon_cnoL-r-9_4637 __sandstone = var_983 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_4637 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_4637 __sandstone /= @p prodige_skills.excavating.totalXp
scoreboard players operation var_984 prodige_skills.prodigelib.float = anon_cnoL-r-9_4637 __sandstone
scoreboard players operation anon_cnoL-r-9_4638 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateRedSand.xp
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/if2/if3
scoreboard players operation anon_cnoL-r-9_4639 __sandstone = anon_cnoL-r-9_4638 __sandstone
scoreboard players operation anon_cnoL-r-9_4639 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4639 __sandstone
scoreboard players operation anon_cnoL-r-9_4640 __sandstone = anon_cnoL-r-9_4638 __sandstone
scoreboard players operation anon_cnoL-r-9_4640 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4640 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1112.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1112.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1112.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1112
data modify storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateRedSand.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4641 __sandstone = var_984 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/if2/if4
scoreboard players operation anon_cnoL-r-9_4642 __sandstone = anon_cnoL-r-9_4641 __sandstone
scoreboard players operation anon_cnoL-r-9_4642 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4642 __sandstone
scoreboard players operation anon_cnoL-r-9_4643 __sandstone = anon_cnoL-r-9_4641 __sandstone
scoreboard players operation anon_cnoL-r-9_4643 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4643 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1113.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1113.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1113.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1113
data modify storage prodige_skills:prodigelib Float.var_984.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsexcavating::fill -> §6Red Sand §8| §30.6 Xp §8• §e1 Pts(1)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2068 int 1 run scoreboard players get @p prodige_skills.Excavating.total_event.ExcavateRedSand
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2069 set from storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateRedSand.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2070 int 1 run scoreboard players get @p prodige_skills.Excavating.total_event.ExcavateRedSand.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2071 set from storage prodige_skills:prodigelib Float.var_984.out
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/with_macro20 with storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating
scoreboard players operation anon_cnoL-r-9_4644 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateRedSandstone.xp
scoreboard players set anon_cnoL-r-9_4645 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_4644 __sandstone *= anon_cnoL-r-9_4645 __sandstone
scoreboard players operation anon_cnoL-r-9_4644 __sandstone /= 10 __sandstone
scoreboard players operation var_985 prodige_skills.prodigelib.float = anon_cnoL-r-9_4644 __sandstone
scoreboard players operation anon_cnoL-r-9_4646 __sandstone = var_985 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_4646 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_4646 __sandstone /= @p prodige_skills.excavating.totalXp
scoreboard players operation var_986 prodige_skills.prodigelib.float = anon_cnoL-r-9_4646 __sandstone
scoreboard players operation anon_cnoL-r-9_4647 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateRedSandstone.xp
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/if2/if5
scoreboard players operation anon_cnoL-r-9_4648 __sandstone = anon_cnoL-r-9_4647 __sandstone
scoreboard players operation anon_cnoL-r-9_4648 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4648 __sandstone
scoreboard players operation anon_cnoL-r-9_4649 __sandstone = anon_cnoL-r-9_4647 __sandstone
scoreboard players operation anon_cnoL-r-9_4649 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4649 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1114.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1114.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1114.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1114
data modify storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateRedSandstone.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4650 __sandstone = var_986 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/if2/if6
scoreboard players operation anon_cnoL-r-9_4651 __sandstone = anon_cnoL-r-9_4650 __sandstone
scoreboard players operation anon_cnoL-r-9_4651 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4651 __sandstone
scoreboard players operation anon_cnoL-r-9_4652 __sandstone = anon_cnoL-r-9_4650 __sandstone
scoreboard players operation anon_cnoL-r-9_4652 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4652 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1115.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1115.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1115.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1115
data modify storage prodige_skills:prodigelib Float.var_986.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsexcavating::fill -> §6Red Sandstone §8| §30.6 Xp §8• §e1 Pts(2)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2072 int 1 run scoreboard players get @p prodige_skills.Excavating.total_event.ExcavateRedSandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2073 set from storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateRedSandstone.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2074 int 1 run scoreboard players get @p prodige_skills.Excavating.total_event.ExcavateRedSandstone.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2075 set from storage prodige_skills:prodigelib Float.var_986.out
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/with_macro21 with storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating
scoreboard players operation anon_cnoL-r-9_4653 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateRootedDirt.xp
scoreboard players set anon_cnoL-r-9_4654 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_4653 __sandstone *= anon_cnoL-r-9_4654 __sandstone
scoreboard players operation anon_cnoL-r-9_4653 __sandstone /= 10 __sandstone
scoreboard players operation var_987 prodige_skills.prodigelib.float = anon_cnoL-r-9_4653 __sandstone
scoreboard players operation anon_cnoL-r-9_4655 __sandstone = var_987 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_4655 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_4655 __sandstone /= @p prodige_skills.excavating.totalXp
scoreboard players operation var_988 prodige_skills.prodigelib.float = anon_cnoL-r-9_4655 __sandstone
scoreboard players operation anon_cnoL-r-9_4656 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateRootedDirt.xp
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/if2/if7
scoreboard players operation anon_cnoL-r-9_4657 __sandstone = anon_cnoL-r-9_4656 __sandstone
scoreboard players operation anon_cnoL-r-9_4657 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4657 __sandstone
scoreboard players operation anon_cnoL-r-9_4658 __sandstone = anon_cnoL-r-9_4656 __sandstone
scoreboard players operation anon_cnoL-r-9_4658 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4658 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1116.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1116.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1116.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1116
data modify storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateRootedDirt.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4659 __sandstone = var_988 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/if2/if8
scoreboard players operation anon_cnoL-r-9_4660 __sandstone = anon_cnoL-r-9_4659 __sandstone
scoreboard players operation anon_cnoL-r-9_4660 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4660 __sandstone
scoreboard players operation anon_cnoL-r-9_4661 __sandstone = anon_cnoL-r-9_4659 __sandstone
scoreboard players operation anon_cnoL-r-9_4661 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4661 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1117.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1117.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1117.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1117
data modify storage prodige_skills:prodigelib Float.var_988.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsexcavating::fill -> §6Rooted Dirt §8| §30.6 Xp §8• §e1 Pts(3)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2076 int 1 run scoreboard players get @p prodige_skills.Excavating.total_event.ExcavateRootedDirt
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2077 set from storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateRootedDirt.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2078 int 1 run scoreboard players get @p prodige_skills.Excavating.total_event.ExcavateRootedDirt.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2079 set from storage prodige_skills:prodigelib Float.var_988.out
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/with_macro22 with storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating
scoreboard players operation anon_cnoL-r-9_4662 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateSandstone.xp
scoreboard players set anon_cnoL-r-9_4663 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_4662 __sandstone *= anon_cnoL-r-9_4663 __sandstone
scoreboard players operation anon_cnoL-r-9_4662 __sandstone /= 10 __sandstone
scoreboard players operation var_989 prodige_skills.prodigelib.float = anon_cnoL-r-9_4662 __sandstone
scoreboard players operation anon_cnoL-r-9_4664 __sandstone = var_989 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_4664 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_4664 __sandstone /= @p prodige_skills.excavating.totalXp
scoreboard players operation var_990 prodige_skills.prodigelib.float = anon_cnoL-r-9_4664 __sandstone
scoreboard players operation anon_cnoL-r-9_4665 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateSandstone.xp
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/if2/if9
scoreboard players operation anon_cnoL-r-9_4666 __sandstone = anon_cnoL-r-9_4665 __sandstone
scoreboard players operation anon_cnoL-r-9_4666 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4666 __sandstone
scoreboard players operation anon_cnoL-r-9_4667 __sandstone = anon_cnoL-r-9_4665 __sandstone
scoreboard players operation anon_cnoL-r-9_4667 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4667 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1118.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1118.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1118.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1118
data modify storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateSandstone.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4668 __sandstone = var_990 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/if2/if10
scoreboard players operation anon_cnoL-r-9_4669 __sandstone = anon_cnoL-r-9_4668 __sandstone
scoreboard players operation anon_cnoL-r-9_4669 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4669 __sandstone
scoreboard players operation anon_cnoL-r-9_4670 __sandstone = anon_cnoL-r-9_4668 __sandstone
scoreboard players operation anon_cnoL-r-9_4670 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4670 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1119.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1119.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1119.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1119
data modify storage prodige_skills:prodigelib Float.var_990.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsexcavating::fill -> §6Sandstone §8| §30.6 Xp §8• §e1 Pts(4)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2080 int 1 run scoreboard players get @p prodige_skills.Excavating.total_event.ExcavateSandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2081 set from storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateSandstone.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2082 int 1 run scoreboard players get @p prodige_skills.Excavating.total_event.ExcavateSandstone.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2083 set from storage prodige_skills:prodigelib Float.var_990.out
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/with_macro23 with storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating
scoreboard players operation anon_cnoL-r-9_4671 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateSnow.xp
scoreboard players set anon_cnoL-r-9_4672 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_4671 __sandstone *= anon_cnoL-r-9_4672 __sandstone
scoreboard players operation anon_cnoL-r-9_4671 __sandstone /= 10 __sandstone
scoreboard players operation var_991 prodige_skills.prodigelib.float = anon_cnoL-r-9_4671 __sandstone
scoreboard players operation anon_cnoL-r-9_4673 __sandstone = var_991 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_4673 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_4673 __sandstone /= @p prodige_skills.excavating.totalXp
scoreboard players operation var_992 prodige_skills.prodigelib.float = anon_cnoL-r-9_4673 __sandstone
scoreboard players operation anon_cnoL-r-9_4674 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateSnow.xp
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/if2/if11
scoreboard players operation anon_cnoL-r-9_4675 __sandstone = anon_cnoL-r-9_4674 __sandstone
scoreboard players operation anon_cnoL-r-9_4675 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4675 __sandstone
scoreboard players operation anon_cnoL-r-9_4676 __sandstone = anon_cnoL-r-9_4674 __sandstone
scoreboard players operation anon_cnoL-r-9_4676 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4676 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1120.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1120.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1120.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1120
data modify storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateSnow.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4677 __sandstone = var_992 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/if2/if12
scoreboard players operation anon_cnoL-r-9_4678 __sandstone = anon_cnoL-r-9_4677 __sandstone
scoreboard players operation anon_cnoL-r-9_4678 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4678 __sandstone
scoreboard players operation anon_cnoL-r-9_4679 __sandstone = anon_cnoL-r-9_4677 __sandstone
scoreboard players operation anon_cnoL-r-9_4679 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4679 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1121.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1121.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1121.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1121
data modify storage prodige_skills:prodigelib Float.var_992.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsexcavating::fill -> §6Snow §8| §30.6 Xp §8• §e1 Pts(5)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2084 int 1 run scoreboard players get @p prodige_skills.Excavating.total_event.ExcavateSnow
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2085 set from storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateSnow.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2086 int 1 run scoreboard players get @p prodige_skills.Excavating.total_event.ExcavateSnow.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2087 set from storage prodige_skills:prodigelib Float.var_992.out
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/with_macro24 with storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating
scoreboard players operation anon_cnoL-r-9_4680 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateBrownTerracotta.xp
scoreboard players set anon_cnoL-r-9_4681 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_4680 __sandstone *= anon_cnoL-r-9_4681 __sandstone
scoreboard players operation anon_cnoL-r-9_4680 __sandstone /= 10 __sandstone
scoreboard players operation var_993 prodige_skills.prodigelib.float = anon_cnoL-r-9_4680 __sandstone
scoreboard players operation anon_cnoL-r-9_4682 __sandstone = var_993 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_4682 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_4682 __sandstone /= @p prodige_skills.excavating.totalXp
scoreboard players operation var_994 prodige_skills.prodigelib.float = anon_cnoL-r-9_4682 __sandstone
scoreboard players operation anon_cnoL-r-9_4683 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateBrownTerracotta.xp
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/if2/if13
scoreboard players operation anon_cnoL-r-9_4684 __sandstone = anon_cnoL-r-9_4683 __sandstone
scoreboard players operation anon_cnoL-r-9_4684 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4684 __sandstone
scoreboard players operation anon_cnoL-r-9_4685 __sandstone = anon_cnoL-r-9_4683 __sandstone
scoreboard players operation anon_cnoL-r-9_4685 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4685 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1122.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1122.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1122.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1122
data modify storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateBrownTerracotta.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4686 __sandstone = var_994 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/if2/if14
scoreboard players operation anon_cnoL-r-9_4687 __sandstone = anon_cnoL-r-9_4686 __sandstone
scoreboard players operation anon_cnoL-r-9_4687 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4687 __sandstone
scoreboard players operation anon_cnoL-r-9_4688 __sandstone = anon_cnoL-r-9_4686 __sandstone
scoreboard players operation anon_cnoL-r-9_4688 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4688 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1123.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1123.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1123.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1123
data modify storage prodige_skills:prodigelib Float.var_994.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsexcavating::fill -> §6Brown Terracotta §8| §30.9 Xp §8• §e2 Pts(6)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2088 int 1 run scoreboard players get @p prodige_skills.Excavating.total_event.ExcavateBrownTerracotta
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2089 set from storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateBrownTerracotta.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2090 int 1 run scoreboard players get @p prodige_skills.Excavating.total_event.ExcavateBrownTerracotta.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2091 set from storage prodige_skills:prodigelib Float.var_994.out
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/with_macro25 with storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating
scoreboard players operation anon_cnoL-r-9_4689 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateClay.xp
scoreboard players set anon_cnoL-r-9_4690 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_4689 __sandstone *= anon_cnoL-r-9_4690 __sandstone
scoreboard players operation anon_cnoL-r-9_4689 __sandstone /= 10 __sandstone
scoreboard players operation var_995 prodige_skills.prodigelib.float = anon_cnoL-r-9_4689 __sandstone
scoreboard players operation anon_cnoL-r-9_4691 __sandstone = var_995 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_4691 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_4691 __sandstone /= @p prodige_skills.excavating.totalXp
scoreboard players operation var_996 prodige_skills.prodigelib.float = anon_cnoL-r-9_4691 __sandstone
scoreboard players operation anon_cnoL-r-9_4692 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateClay.xp
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/if2/if15
scoreboard players operation anon_cnoL-r-9_4693 __sandstone = anon_cnoL-r-9_4692 __sandstone
scoreboard players operation anon_cnoL-r-9_4693 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4693 __sandstone
scoreboard players operation anon_cnoL-r-9_4694 __sandstone = anon_cnoL-r-9_4692 __sandstone
scoreboard players operation anon_cnoL-r-9_4694 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4694 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1124.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1124.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1124.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1124
data modify storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateClay.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4695 __sandstone = var_996 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/if2/if16
scoreboard players operation anon_cnoL-r-9_4696 __sandstone = anon_cnoL-r-9_4695 __sandstone
scoreboard players operation anon_cnoL-r-9_4696 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4696 __sandstone
scoreboard players operation anon_cnoL-r-9_4697 __sandstone = anon_cnoL-r-9_4695 __sandstone
scoreboard players operation anon_cnoL-r-9_4697 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4697 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1125.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1125.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1125.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1125
data modify storage prodige_skills:prodigelib Float.var_996.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsexcavating::fill -> §6Clay §8| §30.9 Xp §8• §e2 Pts(7)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2092 int 1 run scoreboard players get @p prodige_skills.Excavating.total_event.ExcavateClay
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2093 set from storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateClay.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2094 int 1 run scoreboard players get @p prodige_skills.Excavating.total_event.ExcavateClay.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2095 set from storage prodige_skills:prodigelib Float.var_996.out
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/with_macro26 with storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating
scoreboard players operation anon_cnoL-r-9_4698 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateOrangeTerracotta.xp
scoreboard players set anon_cnoL-r-9_4699 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_4698 __sandstone *= anon_cnoL-r-9_4699 __sandstone
scoreboard players operation anon_cnoL-r-9_4698 __sandstone /= 10 __sandstone
scoreboard players operation var_997 prodige_skills.prodigelib.float = anon_cnoL-r-9_4698 __sandstone
scoreboard players operation anon_cnoL-r-9_4700 __sandstone = var_997 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_4700 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_4700 __sandstone /= @p prodige_skills.excavating.totalXp
scoreboard players operation var_998 prodige_skills.prodigelib.float = anon_cnoL-r-9_4700 __sandstone
scoreboard players operation anon_cnoL-r-9_4701 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateOrangeTerracotta.xp
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/if2/if17
scoreboard players operation anon_cnoL-r-9_4702 __sandstone = anon_cnoL-r-9_4701 __sandstone
scoreboard players operation anon_cnoL-r-9_4702 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4702 __sandstone
scoreboard players operation anon_cnoL-r-9_4703 __sandstone = anon_cnoL-r-9_4701 __sandstone
scoreboard players operation anon_cnoL-r-9_4703 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4703 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1126.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1126.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1126.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1126
data modify storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateOrangeTerracotta.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4704 __sandstone = var_998 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/if2/if18
scoreboard players operation anon_cnoL-r-9_4705 __sandstone = anon_cnoL-r-9_4704 __sandstone
scoreboard players operation anon_cnoL-r-9_4705 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4705 __sandstone
scoreboard players operation anon_cnoL-r-9_4706 __sandstone = anon_cnoL-r-9_4704 __sandstone
scoreboard players operation anon_cnoL-r-9_4706 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4706 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1127.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1127.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1127.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1127
data modify storage prodige_skills:prodigelib Float.var_998.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsexcavating::fill -> §6Orange Terracotta §8| §30.9 Xp §8• §e2 Pts(8)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2096 int 1 run scoreboard players get @p prodige_skills.Excavating.total_event.ExcavateOrangeTerracotta
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2097 set from storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateOrangeTerracotta.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2098 int 1 run scoreboard players get @p prodige_skills.Excavating.total_event.ExcavateOrangeTerracotta.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2099 set from storage prodige_skills:prodigelib Float.var_998.out
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/with_macro27 with storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating
scoreboard players operation anon_cnoL-r-9_4707 __sandstone = @p prodige_skills.Excavating.total_event.ExcavatePackedMud.xp
scoreboard players set anon_cnoL-r-9_4708 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_4707 __sandstone *= anon_cnoL-r-9_4708 __sandstone
scoreboard players operation anon_cnoL-r-9_4707 __sandstone /= 10 __sandstone
scoreboard players operation var_999 prodige_skills.prodigelib.float = anon_cnoL-r-9_4707 __sandstone
scoreboard players operation anon_cnoL-r-9_4709 __sandstone = var_999 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_4709 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_4709 __sandstone /= @p prodige_skills.excavating.totalXp
scoreboard players operation var_1000 prodige_skills.prodigelib.float = anon_cnoL-r-9_4709 __sandstone
scoreboard players operation anon_cnoL-r-9_4710 __sandstone = @p prodige_skills.Excavating.total_event.ExcavatePackedMud.xp
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/if2/if19
scoreboard players operation anon_cnoL-r-9_4711 __sandstone = anon_cnoL-r-9_4710 __sandstone
scoreboard players operation anon_cnoL-r-9_4711 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4711 __sandstone
scoreboard players operation anon_cnoL-r-9_4712 __sandstone = anon_cnoL-r-9_4710 __sandstone
scoreboard players operation anon_cnoL-r-9_4712 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4712 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1128.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1128.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1128.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1128
data modify storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavatePackedMud.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4713 __sandstone = var_1000 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/if2/if20
scoreboard players operation anon_cnoL-r-9_4714 __sandstone = anon_cnoL-r-9_4713 __sandstone
scoreboard players operation anon_cnoL-r-9_4714 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4714 __sandstone
scoreboard players operation anon_cnoL-r-9_4715 __sandstone = anon_cnoL-r-9_4713 __sandstone
scoreboard players operation anon_cnoL-r-9_4715 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4715 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1129.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1129.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1129.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1129
data modify storage prodige_skills:prodigelib Float.var_1000.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsexcavating::fill -> §6Packed Mud §8| §30.9 Xp §8• §e2 Pts(9)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2100 int 1 run scoreboard players get @p prodige_skills.Excavating.total_event.ExcavatePackedMud
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2101 set from storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavatePackedMud.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2102 int 1 run scoreboard players get @p prodige_skills.Excavating.total_event.ExcavatePackedMud.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2103 set from storage prodige_skills:prodigelib Float.var_1000.out
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/with_macro28 with storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating
scoreboard players operation anon_cnoL-r-9_4716 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateRedTerracotta.xp
scoreboard players set anon_cnoL-r-9_4717 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_4716 __sandstone *= anon_cnoL-r-9_4717 __sandstone
scoreboard players operation anon_cnoL-r-9_4716 __sandstone /= 10 __sandstone
scoreboard players operation var_1001 prodige_skills.prodigelib.float = anon_cnoL-r-9_4716 __sandstone
scoreboard players operation anon_cnoL-r-9_4718 __sandstone = var_1001 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_4718 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_4718 __sandstone /= @p prodige_skills.excavating.totalXp
scoreboard players operation var_1002 prodige_skills.prodigelib.float = anon_cnoL-r-9_4718 __sandstone
scoreboard players operation anon_cnoL-r-9_4719 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateRedTerracotta.xp
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/if2/if21
scoreboard players operation anon_cnoL-r-9_4720 __sandstone = anon_cnoL-r-9_4719 __sandstone
scoreboard players operation anon_cnoL-r-9_4720 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4720 __sandstone
scoreboard players operation anon_cnoL-r-9_4721 __sandstone = anon_cnoL-r-9_4719 __sandstone
scoreboard players operation anon_cnoL-r-9_4721 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4721 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1130.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1130.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1130.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1130
data modify storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateRedTerracotta.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4722 __sandstone = var_1002 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/if2/if22
scoreboard players operation anon_cnoL-r-9_4723 __sandstone = anon_cnoL-r-9_4722 __sandstone
scoreboard players operation anon_cnoL-r-9_4723 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4723 __sandstone
scoreboard players operation anon_cnoL-r-9_4724 __sandstone = anon_cnoL-r-9_4722 __sandstone
scoreboard players operation anon_cnoL-r-9_4724 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4724 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1131.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1131.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1131.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1131
data modify storage prodige_skills:prodigelib Float.var_1002.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsexcavating::fill -> §6Red Terracotta §8| §30.9 Xp §8• §e2 Pts(10)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2104 int 1 run scoreboard players get @p prodige_skills.Excavating.total_event.ExcavateRedTerracotta
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2105 set from storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateRedTerracotta.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2106 int 1 run scoreboard players get @p prodige_skills.Excavating.total_event.ExcavateRedTerracotta.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2107 set from storage prodige_skills:prodigelib Float.var_1002.out
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/with_macro29 with storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating
scoreboard players operation anon_cnoL-r-9_4725 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateTerracotta.xp
scoreboard players set anon_cnoL-r-9_4726 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_4725 __sandstone *= anon_cnoL-r-9_4726 __sandstone
scoreboard players operation anon_cnoL-r-9_4725 __sandstone /= 10 __sandstone
scoreboard players operation var_1003 prodige_skills.prodigelib.float = anon_cnoL-r-9_4725 __sandstone
scoreboard players operation anon_cnoL-r-9_4727 __sandstone = var_1003 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_4727 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_4727 __sandstone /= @p prodige_skills.excavating.totalXp
scoreboard players operation var_1004 prodige_skills.prodigelib.float = anon_cnoL-r-9_4727 __sandstone
scoreboard players operation anon_cnoL-r-9_4728 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateTerracotta.xp
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/if2/if23
scoreboard players operation anon_cnoL-r-9_4729 __sandstone = anon_cnoL-r-9_4728 __sandstone
scoreboard players operation anon_cnoL-r-9_4729 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4729 __sandstone
scoreboard players operation anon_cnoL-r-9_4730 __sandstone = anon_cnoL-r-9_4728 __sandstone
scoreboard players operation anon_cnoL-r-9_4730 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4730 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1132.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1132.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1132.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1132
data modify storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateTerracotta.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4731 __sandstone = var_1004 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/if2/if24
scoreboard players operation anon_cnoL-r-9_4732 __sandstone = anon_cnoL-r-9_4731 __sandstone
scoreboard players operation anon_cnoL-r-9_4732 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4732 __sandstone
scoreboard players operation anon_cnoL-r-9_4733 __sandstone = anon_cnoL-r-9_4731 __sandstone
scoreboard players operation anon_cnoL-r-9_4733 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4733 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1133.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1133.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1133.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1133
data modify storage prodige_skills:prodigelib Float.var_1004.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsexcavating::fill -> §6Terracotta §8| §30.9 Xp §8• §e2 Pts(11)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2108 int 1 run scoreboard players get @p prodige_skills.Excavating.total_event.ExcavateTerracotta
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2109 set from storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateTerracotta.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2110 int 1 run scoreboard players get @p prodige_skills.Excavating.total_event.ExcavateTerracotta.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2111 set from storage prodige_skills:prodigelib Float.var_1004.out
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/with_macro30 with storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating
scoreboard players operation anon_cnoL-r-9_4734 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateWhiteTerracotta.xp
scoreboard players set anon_cnoL-r-9_4735 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_4734 __sandstone *= anon_cnoL-r-9_4735 __sandstone
scoreboard players operation anon_cnoL-r-9_4734 __sandstone /= 10 __sandstone
scoreboard players operation var_1005 prodige_skills.prodigelib.float = anon_cnoL-r-9_4734 __sandstone
scoreboard players operation anon_cnoL-r-9_4736 __sandstone = var_1005 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_4736 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_4736 __sandstone /= @p prodige_skills.excavating.totalXp
scoreboard players operation var_1006 prodige_skills.prodigelib.float = anon_cnoL-r-9_4736 __sandstone
scoreboard players operation anon_cnoL-r-9_4737 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateWhiteTerracotta.xp
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/if2/if25
scoreboard players operation anon_cnoL-r-9_4738 __sandstone = anon_cnoL-r-9_4737 __sandstone
scoreboard players operation anon_cnoL-r-9_4738 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4738 __sandstone
scoreboard players operation anon_cnoL-r-9_4739 __sandstone = anon_cnoL-r-9_4737 __sandstone
scoreboard players operation anon_cnoL-r-9_4739 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4739 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1134.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1134.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1134.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1134
data modify storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateWhiteTerracotta.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4740 __sandstone = var_1006 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/if2/if26
scoreboard players operation anon_cnoL-r-9_4741 __sandstone = anon_cnoL-r-9_4740 __sandstone
scoreboard players operation anon_cnoL-r-9_4741 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4741 __sandstone
scoreboard players operation anon_cnoL-r-9_4742 __sandstone = anon_cnoL-r-9_4740 __sandstone
scoreboard players operation anon_cnoL-r-9_4742 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4742 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1135.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1135.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1135.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1135
data modify storage prodige_skills:prodigelib Float.var_1006.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsexcavating::fill -> §6White Terracotta §8| §30.9 Xp §8• §e2 Pts(12)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2112 int 1 run scoreboard players get @p prodige_skills.Excavating.total_event.ExcavateWhiteTerracotta
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2113 set from storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateWhiteTerracotta.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2114 int 1 run scoreboard players get @p prodige_skills.Excavating.total_event.ExcavateWhiteTerracotta.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2115 set from storage prodige_skills:prodigelib Float.var_1006.out
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/with_macro31 with storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating
scoreboard players operation anon_cnoL-r-9_4743 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateYellowTerracotta.xp
scoreboard players set anon_cnoL-r-9_4744 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_4743 __sandstone *= anon_cnoL-r-9_4744 __sandstone
scoreboard players operation anon_cnoL-r-9_4743 __sandstone /= 10 __sandstone
scoreboard players operation var_1007 prodige_skills.prodigelib.float = anon_cnoL-r-9_4743 __sandstone
scoreboard players operation anon_cnoL-r-9_4745 __sandstone = var_1007 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_4745 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_4745 __sandstone /= @p prodige_skills.excavating.totalXp
scoreboard players operation var_1008 prodige_skills.prodigelib.float = anon_cnoL-r-9_4745 __sandstone
scoreboard players operation anon_cnoL-r-9_4746 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateYellowTerracotta.xp
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/if2/if27
scoreboard players operation anon_cnoL-r-9_4747 __sandstone = anon_cnoL-r-9_4746 __sandstone
scoreboard players operation anon_cnoL-r-9_4747 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4747 __sandstone
scoreboard players operation anon_cnoL-r-9_4748 __sandstone = anon_cnoL-r-9_4746 __sandstone
scoreboard players operation anon_cnoL-r-9_4748 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4748 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1136.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1136.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1136.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1136
data modify storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateYellowTerracotta.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4749 __sandstone = var_1008 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/if2/if28
scoreboard players operation anon_cnoL-r-9_4750 __sandstone = anon_cnoL-r-9_4749 __sandstone
scoreboard players operation anon_cnoL-r-9_4750 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4750 __sandstone
scoreboard players operation anon_cnoL-r-9_4751 __sandstone = anon_cnoL-r-9_4749 __sandstone
scoreboard players operation anon_cnoL-r-9_4751 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4751 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1137.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1137.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1137.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1137
data modify storage prodige_skills:prodigelib Float.var_1008.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsexcavating::fill -> §6Yellow Terracotta §8| §30.9 Xp §8• §e2 Pts(13)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2116 int 1 run scoreboard players get @p prodige_skills.Excavating.total_event.ExcavateYellowTerracotta
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2117 set from storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateYellowTerracotta.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2118 int 1 run scoreboard players get @p prodige_skills.Excavating.total_event.ExcavateYellowTerracotta.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2119 set from storage prodige_skills:prodigelib Float.var_1008.out
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/with_macro32 with storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating
scoreboard players operation anon_cnoL-r-9_4752 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateSoulSand.xp
scoreboard players set anon_cnoL-r-9_4753 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_4752 __sandstone *= anon_cnoL-r-9_4753 __sandstone
scoreboard players operation anon_cnoL-r-9_4752 __sandstone /= 10 __sandstone
scoreboard players operation var_1009 prodige_skills.prodigelib.float = anon_cnoL-r-9_4752 __sandstone
scoreboard players operation anon_cnoL-r-9_4754 __sandstone = var_1009 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_4754 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_4754 __sandstone /= @p prodige_skills.excavating.totalXp
scoreboard players operation var_1010 prodige_skills.prodigelib.float = anon_cnoL-r-9_4754 __sandstone
scoreboard players operation anon_cnoL-r-9_4755 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateSoulSand.xp
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/if2/if29
scoreboard players operation anon_cnoL-r-9_4756 __sandstone = anon_cnoL-r-9_4755 __sandstone
scoreboard players operation anon_cnoL-r-9_4756 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4756 __sandstone
scoreboard players operation anon_cnoL-r-9_4757 __sandstone = anon_cnoL-r-9_4755 __sandstone
scoreboard players operation anon_cnoL-r-9_4757 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4757 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1138.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1138.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1138.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1138
data modify storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateSoulSand.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4758 __sandstone = var_1010 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/if2/if30
scoreboard players operation anon_cnoL-r-9_4759 __sandstone = anon_cnoL-r-9_4758 __sandstone
scoreboard players operation anon_cnoL-r-9_4759 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4759 __sandstone
scoreboard players operation anon_cnoL-r-9_4760 __sandstone = anon_cnoL-r-9_4758 __sandstone
scoreboard players operation anon_cnoL-r-9_4760 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4760 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1139.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1139.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1139.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1139
data modify storage prodige_skills:prodigelib Float.var_1010.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsexcavating::fill -> §6Soul Sand §8| §31.2 Xp §8• §e2 Pts(14)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2120 int 1 run scoreboard players get @p prodige_skills.Excavating.total_event.ExcavateSoulSand
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2121 set from storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateSoulSand.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2122 int 1 run scoreboard players get @p prodige_skills.Excavating.total_event.ExcavateSoulSand.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2123 set from storage prodige_skills:prodigelib Float.var_1010.out
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/with_macro33 with storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating
scoreboard players operation anon_cnoL-r-9_4761 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateSoulSoil.xp
scoreboard players set anon_cnoL-r-9_4762 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_4761 __sandstone *= anon_cnoL-r-9_4762 __sandstone
scoreboard players operation anon_cnoL-r-9_4761 __sandstone /= 10 __sandstone
scoreboard players operation var_1011 prodige_skills.prodigelib.float = anon_cnoL-r-9_4761 __sandstone
scoreboard players operation anon_cnoL-r-9_4763 __sandstone = var_1011 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_4763 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_4763 __sandstone /= @p prodige_skills.excavating.totalXp
scoreboard players operation var_1012 prodige_skills.prodigelib.float = anon_cnoL-r-9_4763 __sandstone
scoreboard players operation anon_cnoL-r-9_4764 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateSoulSoil.xp
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/if2/if31
scoreboard players operation anon_cnoL-r-9_4765 __sandstone = anon_cnoL-r-9_4764 __sandstone
scoreboard players operation anon_cnoL-r-9_4765 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4765 __sandstone
scoreboard players operation anon_cnoL-r-9_4766 __sandstone = anon_cnoL-r-9_4764 __sandstone
scoreboard players operation anon_cnoL-r-9_4766 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4766 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1140.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1140.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1140.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1140
data modify storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateSoulSoil.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4767 __sandstone = var_1012 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/if2/if32
scoreboard players operation anon_cnoL-r-9_4768 __sandstone = anon_cnoL-r-9_4767 __sandstone
scoreboard players operation anon_cnoL-r-9_4768 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4768 __sandstone
scoreboard players operation anon_cnoL-r-9_4769 __sandstone = anon_cnoL-r-9_4767 __sandstone
scoreboard players operation anon_cnoL-r-9_4769 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4769 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1141.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1141.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1141.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1141
data modify storage prodige_skills:prodigelib Float.var_1012.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsexcavating::fill -> §6Soul Soil §8| §31.2 Xp §8• §e2 Pts(15)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2124 int 1 run scoreboard players get @p prodige_skills.Excavating.total_event.ExcavateSoulSoil
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2125 set from storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateSoulSoil.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2126 int 1 run scoreboard players get @p prodige_skills.Excavating.total_event.ExcavateSoulSoil.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2127 set from storage prodige_skills:prodigelib Float.var_1012.out
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/with_macro34 with storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating
scoreboard players operation anon_cnoL-r-9_4770 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateSuspiciousGravel.xp
scoreboard players set anon_cnoL-r-9_4771 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_4770 __sandstone *= anon_cnoL-r-9_4771 __sandstone
scoreboard players operation anon_cnoL-r-9_4770 __sandstone /= 10 __sandstone
scoreboard players operation var_1013 prodige_skills.prodigelib.float = anon_cnoL-r-9_4770 __sandstone
scoreboard players operation anon_cnoL-r-9_4772 __sandstone = var_1013 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_4772 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_4772 __sandstone /= @p prodige_skills.excavating.totalXp
scoreboard players operation var_1014 prodige_skills.prodigelib.float = anon_cnoL-r-9_4772 __sandstone
scoreboard players operation anon_cnoL-r-9_4773 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateSuspiciousGravel.xp
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/if2/if33
scoreboard players operation anon_cnoL-r-9_4774 __sandstone = anon_cnoL-r-9_4773 __sandstone
scoreboard players operation anon_cnoL-r-9_4774 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4774 __sandstone
scoreboard players operation anon_cnoL-r-9_4775 __sandstone = anon_cnoL-r-9_4773 __sandstone
scoreboard players operation anon_cnoL-r-9_4775 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4775 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1142.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1142.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1142.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1142
data modify storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateSuspiciousGravel.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4776 __sandstone = var_1014 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/if2/if34
scoreboard players operation anon_cnoL-r-9_4777 __sandstone = anon_cnoL-r-9_4776 __sandstone
scoreboard players operation anon_cnoL-r-9_4777 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4777 __sandstone
scoreboard players operation anon_cnoL-r-9_4778 __sandstone = anon_cnoL-r-9_4776 __sandstone
scoreboard players operation anon_cnoL-r-9_4778 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4778 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1143.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1143.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1143.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1143
data modify storage prodige_skills:prodigelib Float.var_1014.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsexcavating::fill -> §6Suspicious Gravel §8| §31.5 Xp §8• §e3 Pts(16)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2128 int 1 run scoreboard players get @p prodige_skills.Excavating.total_event.ExcavateSuspiciousGravel
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2129 set from storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateSuspiciousGravel.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2130 int 1 run scoreboard players get @p prodige_skills.Excavating.total_event.ExcavateSuspiciousGravel.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2131 set from storage prodige_skills:prodigelib Float.var_1014.out
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/with_macro35 with storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating
scoreboard players operation anon_cnoL-r-9_4779 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateSuspiciousSand.xp
scoreboard players set anon_cnoL-r-9_4780 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_4779 __sandstone *= anon_cnoL-r-9_4780 __sandstone
scoreboard players operation anon_cnoL-r-9_4779 __sandstone /= 10 __sandstone
scoreboard players operation var_1015 prodige_skills.prodigelib.float = anon_cnoL-r-9_4779 __sandstone
scoreboard players operation anon_cnoL-r-9_4781 __sandstone = var_1015 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_4781 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_4781 __sandstone /= @p prodige_skills.excavating.totalXp
scoreboard players operation var_1016 prodige_skills.prodigelib.float = anon_cnoL-r-9_4781 __sandstone
scoreboard players operation anon_cnoL-r-9_4782 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateSuspiciousSand.xp
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/if2/if35
scoreboard players operation anon_cnoL-r-9_4783 __sandstone = anon_cnoL-r-9_4782 __sandstone
scoreboard players operation anon_cnoL-r-9_4783 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4783 __sandstone
scoreboard players operation anon_cnoL-r-9_4784 __sandstone = anon_cnoL-r-9_4782 __sandstone
scoreboard players operation anon_cnoL-r-9_4784 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4784 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1144.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1144.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1144.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1144
data modify storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateSuspiciousSand.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4785 __sandstone = var_1016 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/if2/if36
scoreboard players operation anon_cnoL-r-9_4786 __sandstone = anon_cnoL-r-9_4785 __sandstone
scoreboard players operation anon_cnoL-r-9_4786 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4786 __sandstone
scoreboard players operation anon_cnoL-r-9_4787 __sandstone = anon_cnoL-r-9_4785 __sandstone
scoreboard players operation anon_cnoL-r-9_4787 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4787 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1145.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1145.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1145.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1145
data modify storage prodige_skills:prodigelib Float.var_1016.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsexcavating::fill -> §6Suspicious Sand §8| §31.5 Xp §8• §e3 Pts(17)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2132 int 1 run scoreboard players get @p prodige_skills.Excavating.total_event.ExcavateSuspiciousSand
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2133 set from storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateSuspiciousSand.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2134 int 1 run scoreboard players get @p prodige_skills.Excavating.total_event.ExcavateSuspiciousSand.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2135 set from storage prodige_skills:prodigelib Float.var_1016.out
return run function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/with_macro36 with storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating