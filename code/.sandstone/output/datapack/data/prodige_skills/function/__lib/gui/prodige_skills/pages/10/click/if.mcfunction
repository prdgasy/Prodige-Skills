scoreboard players operation anon_cnoL-r-9_4683 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateDirt.xp
scoreboard players set anon_cnoL-r-9_4684 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_4683 __sandstone *= anon_cnoL-r-9_4684 __sandstone
scoreboard players operation anon_cnoL-r-9_4683 __sandstone /= 10 __sandstone
scoreboard players operation var_993 prodige_skills.prodigelib.float = anon_cnoL-r-9_4683 __sandstone
scoreboard players operation anon_cnoL-r-9_4685 __sandstone = var_993 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_4685 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_4685 __sandstone /= @p prodige_skills.excavating.totalXp
scoreboard players operation var_994 prodige_skills.prodigelib.float = anon_cnoL-r-9_4685 __sandstone
scoreboard players operation anon_cnoL-r-9_4686 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateDirt.xp
function prodige_skills:__lib/gui/prodige_skills/pages/10/click/if/if
scoreboard players operation anon_cnoL-r-9_4687 __sandstone = anon_cnoL-r-9_4686 __sandstone
scoreboard players operation anon_cnoL-r-9_4687 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4687 __sandstone
scoreboard players operation anon_cnoL-r-9_4688 __sandstone = anon_cnoL-r-9_4686 __sandstone
scoreboard players operation anon_cnoL-r-9_4688 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4688 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1128.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1128.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1128.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1128
data modify storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateDirt.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4689 __sandstone = var_994 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/10/click/if/if2
scoreboard players operation anon_cnoL-r-9_4690 __sandstone = anon_cnoL-r-9_4689 __sandstone
scoreboard players operation anon_cnoL-r-9_4690 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4690 __sandstone
scoreboard players operation anon_cnoL-r-9_4691 __sandstone = anon_cnoL-r-9_4689 __sandstone
scoreboard players operation anon_cnoL-r-9_4691 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4691 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1129.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1129.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1129.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1129
data modify storage prodige_skills:prodigelib Float.var_994.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4692 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateDirtPath.xp
scoreboard players set anon_cnoL-r-9_4693 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_4692 __sandstone *= anon_cnoL-r-9_4693 __sandstone
scoreboard players operation anon_cnoL-r-9_4692 __sandstone /= 10 __sandstone
scoreboard players operation var_995 prodige_skills.prodigelib.float = anon_cnoL-r-9_4692 __sandstone
scoreboard players operation anon_cnoL-r-9_4694 __sandstone = var_995 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_4694 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_4694 __sandstone /= @p prodige_skills.excavating.totalXp
scoreboard players operation var_996 prodige_skills.prodigelib.float = anon_cnoL-r-9_4694 __sandstone
scoreboard players operation anon_cnoL-r-9_4695 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateDirtPath.xp
function prodige_skills:__lib/gui/prodige_skills/pages/10/click/if/if3
scoreboard players operation anon_cnoL-r-9_4696 __sandstone = anon_cnoL-r-9_4695 __sandstone
scoreboard players operation anon_cnoL-r-9_4696 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4696 __sandstone
scoreboard players operation anon_cnoL-r-9_4697 __sandstone = anon_cnoL-r-9_4695 __sandstone
scoreboard players operation anon_cnoL-r-9_4697 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4697 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1130.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1130.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1130.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1130
data modify storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateDirtPath.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4698 __sandstone = var_996 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/10/click/if/if4
scoreboard players operation anon_cnoL-r-9_4699 __sandstone = anon_cnoL-r-9_4698 __sandstone
scoreboard players operation anon_cnoL-r-9_4699 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4699 __sandstone
scoreboard players operation anon_cnoL-r-9_4700 __sandstone = anon_cnoL-r-9_4698 __sandstone
scoreboard players operation anon_cnoL-r-9_4700 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4700 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1131.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1131.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1131.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1131
data modify storage prodige_skills:prodigelib Float.var_996.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4701 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateGrass.xp
scoreboard players set anon_cnoL-r-9_4702 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_4701 __sandstone *= anon_cnoL-r-9_4702 __sandstone
scoreboard players operation anon_cnoL-r-9_4701 __sandstone /= 10 __sandstone
scoreboard players operation var_997 prodige_skills.prodigelib.float = anon_cnoL-r-9_4701 __sandstone
scoreboard players operation anon_cnoL-r-9_4703 __sandstone = var_997 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_4703 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_4703 __sandstone /= @p prodige_skills.excavating.totalXp
scoreboard players operation var_998 prodige_skills.prodigelib.float = anon_cnoL-r-9_4703 __sandstone
scoreboard players operation anon_cnoL-r-9_4704 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateGrass.xp
function prodige_skills:__lib/gui/prodige_skills/pages/10/click/if/if5
scoreboard players operation anon_cnoL-r-9_4705 __sandstone = anon_cnoL-r-9_4704 __sandstone
scoreboard players operation anon_cnoL-r-9_4705 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4705 __sandstone
scoreboard players operation anon_cnoL-r-9_4706 __sandstone = anon_cnoL-r-9_4704 __sandstone
scoreboard players operation anon_cnoL-r-9_4706 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4706 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1132.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1132.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1132.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1132
data modify storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateGrass.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4707 __sandstone = var_998 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/10/click/if/if6
scoreboard players operation anon_cnoL-r-9_4708 __sandstone = anon_cnoL-r-9_4707 __sandstone
scoreboard players operation anon_cnoL-r-9_4708 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4708 __sandstone
scoreboard players operation anon_cnoL-r-9_4709 __sandstone = anon_cnoL-r-9_4707 __sandstone
scoreboard players operation anon_cnoL-r-9_4709 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4709 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1133.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1133.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1133.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1133
data modify storage prodige_skills:prodigelib Float.var_998.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4710 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateSand.xp
scoreboard players set anon_cnoL-r-9_4711 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_4710 __sandstone *= anon_cnoL-r-9_4711 __sandstone
scoreboard players operation anon_cnoL-r-9_4710 __sandstone /= 10 __sandstone
scoreboard players operation var_999 prodige_skills.prodigelib.float = anon_cnoL-r-9_4710 __sandstone
scoreboard players operation anon_cnoL-r-9_4712 __sandstone = var_999 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_4712 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_4712 __sandstone /= @p prodige_skills.excavating.totalXp
scoreboard players operation var_1000 prodige_skills.prodigelib.float = anon_cnoL-r-9_4712 __sandstone
scoreboard players operation anon_cnoL-r-9_4713 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateSand.xp
function prodige_skills:__lib/gui/prodige_skills/pages/10/click/if/if7
scoreboard players operation anon_cnoL-r-9_4714 __sandstone = anon_cnoL-r-9_4713 __sandstone
scoreboard players operation anon_cnoL-r-9_4714 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4714 __sandstone
scoreboard players operation anon_cnoL-r-9_4715 __sandstone = anon_cnoL-r-9_4713 __sandstone
scoreboard players operation anon_cnoL-r-9_4715 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4715 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1134.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1134.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1134.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1134
data modify storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateSand.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4716 __sandstone = var_1000 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/10/click/if/if8
scoreboard players operation anon_cnoL-r-9_4717 __sandstone = anon_cnoL-r-9_4716 __sandstone
scoreboard players operation anon_cnoL-r-9_4717 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4717 __sandstone
scoreboard players operation anon_cnoL-r-9_4718 __sandstone = anon_cnoL-r-9_4716 __sandstone
scoreboard players operation anon_cnoL-r-9_4718 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4718 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1135.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1135.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1135.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1135
data modify storage prodige_skills:prodigelib Float.var_1000.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4719 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateSnowLayer.xp
scoreboard players set anon_cnoL-r-9_4720 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_4719 __sandstone *= anon_cnoL-r-9_4720 __sandstone
scoreboard players operation anon_cnoL-r-9_4719 __sandstone /= 10 __sandstone
scoreboard players operation var_1001 prodige_skills.prodigelib.float = anon_cnoL-r-9_4719 __sandstone
scoreboard players operation anon_cnoL-r-9_4721 __sandstone = var_1001 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_4721 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_4721 __sandstone /= @p prodige_skills.excavating.totalXp
scoreboard players operation var_1002 prodige_skills.prodigelib.float = anon_cnoL-r-9_4721 __sandstone
scoreboard players operation anon_cnoL-r-9_4722 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateSnowLayer.xp
function prodige_skills:__lib/gui/prodige_skills/pages/10/click/if/if9
scoreboard players operation anon_cnoL-r-9_4723 __sandstone = anon_cnoL-r-9_4722 __sandstone
scoreboard players operation anon_cnoL-r-9_4723 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4723 __sandstone
scoreboard players operation anon_cnoL-r-9_4724 __sandstone = anon_cnoL-r-9_4722 __sandstone
scoreboard players operation anon_cnoL-r-9_4724 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4724 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1136.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1136.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1136.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1136
data modify storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateSnowLayer.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4725 __sandstone = var_1002 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/10/click/if/if10
scoreboard players operation anon_cnoL-r-9_4726 __sandstone = anon_cnoL-r-9_4725 __sandstone
scoreboard players operation anon_cnoL-r-9_4726 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4726 __sandstone
scoreboard players operation anon_cnoL-r-9_4727 __sandstone = anon_cnoL-r-9_4725 __sandstone
scoreboard players operation anon_cnoL-r-9_4727 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4727 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1137.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1137.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1137.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1137
data modify storage prodige_skills:prodigelib Float.var_1002.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4728 __sandstone = @p prodige_skills.Excavating.total_event.MuddyMangroveRoots.xp
scoreboard players set anon_cnoL-r-9_4729 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_4728 __sandstone *= anon_cnoL-r-9_4729 __sandstone
scoreboard players operation anon_cnoL-r-9_4728 __sandstone /= 10 __sandstone
scoreboard players operation var_1003 prodige_skills.prodigelib.float = anon_cnoL-r-9_4728 __sandstone
scoreboard players operation anon_cnoL-r-9_4730 __sandstone = var_1003 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_4730 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_4730 __sandstone /= @p prodige_skills.excavating.totalXp
scoreboard players operation var_1004 prodige_skills.prodigelib.float = anon_cnoL-r-9_4730 __sandstone
scoreboard players operation anon_cnoL-r-9_4731 __sandstone = @p prodige_skills.Excavating.total_event.MuddyMangroveRoots.xp
function prodige_skills:__lib/gui/prodige_skills/pages/10/click/if/if11
scoreboard players operation anon_cnoL-r-9_4732 __sandstone = anon_cnoL-r-9_4731 __sandstone
scoreboard players operation anon_cnoL-r-9_4732 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4732 __sandstone
scoreboard players operation anon_cnoL-r-9_4733 __sandstone = anon_cnoL-r-9_4731 __sandstone
scoreboard players operation anon_cnoL-r-9_4733 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4733 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1138.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1138.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1138.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1138
data modify storage prodige_skills:prodigelib Float.Excavating.total_event.MuddyMangroveRoots.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4734 __sandstone = var_1004 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/10/click/if/if12
scoreboard players operation anon_cnoL-r-9_4735 __sandstone = anon_cnoL-r-9_4734 __sandstone
scoreboard players operation anon_cnoL-r-9_4735 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4735 __sandstone
scoreboard players operation anon_cnoL-r-9_4736 __sandstone = anon_cnoL-r-9_4734 __sandstone
scoreboard players operation anon_cnoL-r-9_4736 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4736 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1139.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1139.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1139.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1139
data modify storage prodige_skills:prodigelib Float.var_1004.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4737 __sandstone = @p prodige_skills.Excavating.total_event.ChiseledRedSandstone.xp
scoreboard players set anon_cnoL-r-9_4738 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_4737 __sandstone *= anon_cnoL-r-9_4738 __sandstone
scoreboard players operation anon_cnoL-r-9_4737 __sandstone /= 10 __sandstone
scoreboard players operation var_1005 prodige_skills.prodigelib.float = anon_cnoL-r-9_4737 __sandstone
scoreboard players operation anon_cnoL-r-9_4739 __sandstone = var_1005 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_4739 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_4739 __sandstone /= @p prodige_skills.excavating.totalXp
scoreboard players operation var_1006 prodige_skills.prodigelib.float = anon_cnoL-r-9_4739 __sandstone
scoreboard players operation anon_cnoL-r-9_4740 __sandstone = @p prodige_skills.Excavating.total_event.ChiseledRedSandstone.xp
function prodige_skills:__lib/gui/prodige_skills/pages/10/click/if/if13
scoreboard players operation anon_cnoL-r-9_4741 __sandstone = anon_cnoL-r-9_4740 __sandstone
scoreboard players operation anon_cnoL-r-9_4741 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4741 __sandstone
scoreboard players operation anon_cnoL-r-9_4742 __sandstone = anon_cnoL-r-9_4740 __sandstone
scoreboard players operation anon_cnoL-r-9_4742 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4742 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1140.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1140.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1140.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1140
data modify storage prodige_skills:prodigelib Float.Excavating.total_event.ChiseledRedSandstone.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4743 __sandstone = var_1006 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/10/click/if/if14
scoreboard players operation anon_cnoL-r-9_4744 __sandstone = anon_cnoL-r-9_4743 __sandstone
scoreboard players operation anon_cnoL-r-9_4744 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4744 __sandstone
scoreboard players operation anon_cnoL-r-9_4745 __sandstone = anon_cnoL-r-9_4743 __sandstone
scoreboard players operation anon_cnoL-r-9_4745 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4745 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1141.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1141.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1141.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1141
data modify storage prodige_skills:prodigelib Float.var_1006.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4746 __sandstone = @p prodige_skills.Excavating.total_event.ChiseledSandstone.xp
scoreboard players set anon_cnoL-r-9_4747 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_4746 __sandstone *= anon_cnoL-r-9_4747 __sandstone
scoreboard players operation anon_cnoL-r-9_4746 __sandstone /= 10 __sandstone
scoreboard players operation var_1007 prodige_skills.prodigelib.float = anon_cnoL-r-9_4746 __sandstone
scoreboard players operation anon_cnoL-r-9_4748 __sandstone = var_1007 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_4748 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_4748 __sandstone /= @p prodige_skills.excavating.totalXp
scoreboard players operation var_1008 prodige_skills.prodigelib.float = anon_cnoL-r-9_4748 __sandstone
scoreboard players operation anon_cnoL-r-9_4749 __sandstone = @p prodige_skills.Excavating.total_event.ChiseledSandstone.xp
function prodige_skills:__lib/gui/prodige_skills/pages/10/click/if/if15
scoreboard players operation anon_cnoL-r-9_4750 __sandstone = anon_cnoL-r-9_4749 __sandstone
scoreboard players operation anon_cnoL-r-9_4750 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4750 __sandstone
scoreboard players operation anon_cnoL-r-9_4751 __sandstone = anon_cnoL-r-9_4749 __sandstone
scoreboard players operation anon_cnoL-r-9_4751 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4751 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1142.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1142.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1142.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1142
data modify storage prodige_skills:prodigelib Float.Excavating.total_event.ChiseledSandstone.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4752 __sandstone = var_1008 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/10/click/if/if16
scoreboard players operation anon_cnoL-r-9_4753 __sandstone = anon_cnoL-r-9_4752 __sandstone
scoreboard players operation anon_cnoL-r-9_4753 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4753 __sandstone
scoreboard players operation anon_cnoL-r-9_4754 __sandstone = anon_cnoL-r-9_4752 __sandstone
scoreboard players operation anon_cnoL-r-9_4754 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4754 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1143.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1143.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1143.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1143
data modify storage prodige_skills:prodigelib Float.var_1008.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4755 __sandstone = @p prodige_skills.Excavating.total_event.CutRedSandstone.xp
scoreboard players set anon_cnoL-r-9_4756 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_4755 __sandstone *= anon_cnoL-r-9_4756 __sandstone
scoreboard players operation anon_cnoL-r-9_4755 __sandstone /= 10 __sandstone
scoreboard players operation var_1009 prodige_skills.prodigelib.float = anon_cnoL-r-9_4755 __sandstone
scoreboard players operation anon_cnoL-r-9_4757 __sandstone = var_1009 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_4757 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_4757 __sandstone /= @p prodige_skills.excavating.totalXp
scoreboard players operation var_1010 prodige_skills.prodigelib.float = anon_cnoL-r-9_4757 __sandstone
scoreboard players operation anon_cnoL-r-9_4758 __sandstone = @p prodige_skills.Excavating.total_event.CutRedSandstone.xp
function prodige_skills:__lib/gui/prodige_skills/pages/10/click/if/if17
scoreboard players operation anon_cnoL-r-9_4759 __sandstone = anon_cnoL-r-9_4758 __sandstone
scoreboard players operation anon_cnoL-r-9_4759 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4759 __sandstone
scoreboard players operation anon_cnoL-r-9_4760 __sandstone = anon_cnoL-r-9_4758 __sandstone
scoreboard players operation anon_cnoL-r-9_4760 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4760 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1144.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1144.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1144.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1144
data modify storage prodige_skills:prodigelib Float.Excavating.total_event.CutRedSandstone.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4761 __sandstone = var_1010 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/10/click/if/if18
scoreboard players operation anon_cnoL-r-9_4762 __sandstone = anon_cnoL-r-9_4761 __sandstone
scoreboard players operation anon_cnoL-r-9_4762 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4762 __sandstone
scoreboard players operation anon_cnoL-r-9_4763 __sandstone = anon_cnoL-r-9_4761 __sandstone
scoreboard players operation anon_cnoL-r-9_4763 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4763 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1145.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1145.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1145.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1145
data modify storage prodige_skills:prodigelib Float.var_1010.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4764 __sandstone = @p prodige_skills.Excavating.total_event.CutSandstone.xp
scoreboard players set anon_cnoL-r-9_4765 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_4764 __sandstone *= anon_cnoL-r-9_4765 __sandstone
scoreboard players operation anon_cnoL-r-9_4764 __sandstone /= 10 __sandstone
scoreboard players operation var_1011 prodige_skills.prodigelib.float = anon_cnoL-r-9_4764 __sandstone
scoreboard players operation anon_cnoL-r-9_4766 __sandstone = var_1011 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_4766 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_4766 __sandstone /= @p prodige_skills.excavating.totalXp
scoreboard players operation var_1012 prodige_skills.prodigelib.float = anon_cnoL-r-9_4766 __sandstone
scoreboard players operation anon_cnoL-r-9_4767 __sandstone = @p prodige_skills.Excavating.total_event.CutSandstone.xp
function prodige_skills:__lib/gui/prodige_skills/pages/10/click/if/if19
scoreboard players operation anon_cnoL-r-9_4768 __sandstone = anon_cnoL-r-9_4767 __sandstone
scoreboard players operation anon_cnoL-r-9_4768 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4768 __sandstone
scoreboard players operation anon_cnoL-r-9_4769 __sandstone = anon_cnoL-r-9_4767 __sandstone
scoreboard players operation anon_cnoL-r-9_4769 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4769 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1146.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1146.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1146.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1146
data modify storage prodige_skills:prodigelib Float.Excavating.total_event.CutSandstone.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4770 __sandstone = var_1012 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/10/click/if/if20
scoreboard players operation anon_cnoL-r-9_4771 __sandstone = anon_cnoL-r-9_4770 __sandstone
scoreboard players operation anon_cnoL-r-9_4771 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4771 __sandstone
scoreboard players operation anon_cnoL-r-9_4772 __sandstone = anon_cnoL-r-9_4770 __sandstone
scoreboard players operation anon_cnoL-r-9_4772 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4772 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1147.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1147.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1147.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1147
data modify storage prodige_skills:prodigelib Float.var_1012.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4773 __sandstone = @p prodige_skills.Excavating.total_event.SmoothRedSandstone.xp
scoreboard players set anon_cnoL-r-9_4774 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_4773 __sandstone *= anon_cnoL-r-9_4774 __sandstone
scoreboard players operation anon_cnoL-r-9_4773 __sandstone /= 10 __sandstone
scoreboard players operation var_1013 prodige_skills.prodigelib.float = anon_cnoL-r-9_4773 __sandstone
scoreboard players operation anon_cnoL-r-9_4775 __sandstone = var_1013 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_4775 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_4775 __sandstone /= @p prodige_skills.excavating.totalXp
scoreboard players operation var_1014 prodige_skills.prodigelib.float = anon_cnoL-r-9_4775 __sandstone
scoreboard players operation anon_cnoL-r-9_4776 __sandstone = @p prodige_skills.Excavating.total_event.SmoothRedSandstone.xp
function prodige_skills:__lib/gui/prodige_skills/pages/10/click/if/if21
scoreboard players operation anon_cnoL-r-9_4777 __sandstone = anon_cnoL-r-9_4776 __sandstone
scoreboard players operation anon_cnoL-r-9_4777 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4777 __sandstone
scoreboard players operation anon_cnoL-r-9_4778 __sandstone = anon_cnoL-r-9_4776 __sandstone
scoreboard players operation anon_cnoL-r-9_4778 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4778 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1148.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1148.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1148.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1148
data modify storage prodige_skills:prodigelib Float.Excavating.total_event.SmoothRedSandstone.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4779 __sandstone = var_1014 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/10/click/if/if22
scoreboard players operation anon_cnoL-r-9_4780 __sandstone = anon_cnoL-r-9_4779 __sandstone
scoreboard players operation anon_cnoL-r-9_4780 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4780 __sandstone
scoreboard players operation anon_cnoL-r-9_4781 __sandstone = anon_cnoL-r-9_4779 __sandstone
scoreboard players operation anon_cnoL-r-9_4781 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4781 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1149.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1149.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1149.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1149
data modify storage prodige_skills:prodigelib Float.var_1014.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4782 __sandstone = @p prodige_skills.Excavating.total_event.SmoothSandstone.xp
scoreboard players set anon_cnoL-r-9_4783 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_4782 __sandstone *= anon_cnoL-r-9_4783 __sandstone
scoreboard players operation anon_cnoL-r-9_4782 __sandstone /= 10 __sandstone
scoreboard players operation var_1015 prodige_skills.prodigelib.float = anon_cnoL-r-9_4782 __sandstone
scoreboard players operation anon_cnoL-r-9_4784 __sandstone = var_1015 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_4784 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_4784 __sandstone /= @p prodige_skills.excavating.totalXp
scoreboard players operation var_1016 prodige_skills.prodigelib.float = anon_cnoL-r-9_4784 __sandstone
scoreboard players operation anon_cnoL-r-9_4785 __sandstone = @p prodige_skills.Excavating.total_event.SmoothSandstone.xp
function prodige_skills:__lib/gui/prodige_skills/pages/10/click/if/if23
scoreboard players operation anon_cnoL-r-9_4786 __sandstone = anon_cnoL-r-9_4785 __sandstone
scoreboard players operation anon_cnoL-r-9_4786 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4786 __sandstone
scoreboard players operation anon_cnoL-r-9_4787 __sandstone = anon_cnoL-r-9_4785 __sandstone
scoreboard players operation anon_cnoL-r-9_4787 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4787 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1150.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1150.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1150.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1150
data modify storage prodige_skills:prodigelib Float.Excavating.total_event.SmoothSandstone.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4788 __sandstone = var_1016 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/10/click/if/if24
scoreboard players operation anon_cnoL-r-9_4789 __sandstone = anon_cnoL-r-9_4788 __sandstone
scoreboard players operation anon_cnoL-r-9_4789 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4789 __sandstone
scoreboard players operation anon_cnoL-r-9_4790 __sandstone = anon_cnoL-r-9_4788 __sandstone
scoreboard players operation anon_cnoL-r-9_4790 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4790 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1151.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1151.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1151.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1151
data modify storage prodige_skills:prodigelib Float.var_1016.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4791 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateCoarseDirt.xp
scoreboard players set anon_cnoL-r-9_4792 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_4791 __sandstone *= anon_cnoL-r-9_4792 __sandstone
scoreboard players operation anon_cnoL-r-9_4791 __sandstone /= 10 __sandstone
scoreboard players operation var_1017 prodige_skills.prodigelib.float = anon_cnoL-r-9_4791 __sandstone
scoreboard players operation anon_cnoL-r-9_4793 __sandstone = var_1017 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_4793 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_4793 __sandstone /= @p prodige_skills.excavating.totalXp
scoreboard players operation var_1018 prodige_skills.prodigelib.float = anon_cnoL-r-9_4793 __sandstone
scoreboard players operation anon_cnoL-r-9_4794 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateCoarseDirt.xp
function prodige_skills:__lib/gui/prodige_skills/pages/10/click/if/if25
scoreboard players operation anon_cnoL-r-9_4795 __sandstone = anon_cnoL-r-9_4794 __sandstone
scoreboard players operation anon_cnoL-r-9_4795 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4795 __sandstone
scoreboard players operation anon_cnoL-r-9_4796 __sandstone = anon_cnoL-r-9_4794 __sandstone
scoreboard players operation anon_cnoL-r-9_4796 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4796 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1152.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1152.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1152.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1152
data modify storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateCoarseDirt.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4797 __sandstone = var_1018 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/10/click/if/if26
scoreboard players operation anon_cnoL-r-9_4798 __sandstone = anon_cnoL-r-9_4797 __sandstone
scoreboard players operation anon_cnoL-r-9_4798 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4798 __sandstone
scoreboard players operation anon_cnoL-r-9_4799 __sandstone = anon_cnoL-r-9_4797 __sandstone
scoreboard players operation anon_cnoL-r-9_4799 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4799 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1153.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1153.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1153.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1153
data modify storage prodige_skills:prodigelib Float.var_1018.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4800 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateGravel.xp
scoreboard players set anon_cnoL-r-9_4801 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_4800 __sandstone *= anon_cnoL-r-9_4801 __sandstone
scoreboard players operation anon_cnoL-r-9_4800 __sandstone /= 10 __sandstone
scoreboard players operation var_1019 prodige_skills.prodigelib.float = anon_cnoL-r-9_4800 __sandstone
scoreboard players operation anon_cnoL-r-9_4802 __sandstone = var_1019 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_4802 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_4802 __sandstone /= @p prodige_skills.excavating.totalXp
scoreboard players operation var_1020 prodige_skills.prodigelib.float = anon_cnoL-r-9_4802 __sandstone
scoreboard players operation anon_cnoL-r-9_4803 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateGravel.xp
function prodige_skills:__lib/gui/prodige_skills/pages/10/click/if/if27
scoreboard players operation anon_cnoL-r-9_4804 __sandstone = anon_cnoL-r-9_4803 __sandstone
scoreboard players operation anon_cnoL-r-9_4804 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4804 __sandstone
scoreboard players operation anon_cnoL-r-9_4805 __sandstone = anon_cnoL-r-9_4803 __sandstone
scoreboard players operation anon_cnoL-r-9_4805 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4805 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1154.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1154.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1154.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1154
data modify storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateGravel.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4806 __sandstone = var_1020 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/10/click/if/if28
scoreboard players operation anon_cnoL-r-9_4807 __sandstone = anon_cnoL-r-9_4806 __sandstone
scoreboard players operation anon_cnoL-r-9_4807 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4807 __sandstone
scoreboard players operation anon_cnoL-r-9_4808 __sandstone = anon_cnoL-r-9_4806 __sandstone
scoreboard players operation anon_cnoL-r-9_4808 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4808 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1155.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1155.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1155.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1155
data modify storage prodige_skills:prodigelib Float.var_1020.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4809 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateLightGrayTerracotta.xp
scoreboard players set anon_cnoL-r-9_4810 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_4809 __sandstone *= anon_cnoL-r-9_4810 __sandstone
scoreboard players operation anon_cnoL-r-9_4809 __sandstone /= 10 __sandstone
scoreboard players operation var_1021 prodige_skills.prodigelib.float = anon_cnoL-r-9_4809 __sandstone
scoreboard players operation anon_cnoL-r-9_4811 __sandstone = var_1021 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_4811 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_4811 __sandstone /= @p prodige_skills.excavating.totalXp
scoreboard players operation var_1022 prodige_skills.prodigelib.float = anon_cnoL-r-9_4811 __sandstone
scoreboard players operation anon_cnoL-r-9_4812 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateLightGrayTerracotta.xp
function prodige_skills:__lib/gui/prodige_skills/pages/10/click/if/if29
scoreboard players operation anon_cnoL-r-9_4813 __sandstone = anon_cnoL-r-9_4812 __sandstone
scoreboard players operation anon_cnoL-r-9_4813 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4813 __sandstone
scoreboard players operation anon_cnoL-r-9_4814 __sandstone = anon_cnoL-r-9_4812 __sandstone
scoreboard players operation anon_cnoL-r-9_4814 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4814 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1156.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1156.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1156.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1156
data modify storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateLightGrayTerracotta.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4815 __sandstone = var_1022 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/10/click/if/if30
scoreboard players operation anon_cnoL-r-9_4816 __sandstone = anon_cnoL-r-9_4815 __sandstone
scoreboard players operation anon_cnoL-r-9_4816 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4816 __sandstone
scoreboard players operation anon_cnoL-r-9_4817 __sandstone = anon_cnoL-r-9_4815 __sandstone
scoreboard players operation anon_cnoL-r-9_4817 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4817 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1157.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1157.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1157.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1157
data modify storage prodige_skills:prodigelib Float.var_1022.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4818 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateMud.xp
scoreboard players set anon_cnoL-r-9_4819 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_4818 __sandstone *= anon_cnoL-r-9_4819 __sandstone
scoreboard players operation anon_cnoL-r-9_4818 __sandstone /= 10 __sandstone
scoreboard players operation var_1023 prodige_skills.prodigelib.float = anon_cnoL-r-9_4818 __sandstone
scoreboard players operation anon_cnoL-r-9_4820 __sandstone = var_1023 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_4820 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_4820 __sandstone /= @p prodige_skills.excavating.totalXp
scoreboard players operation var_1024 prodige_skills.prodigelib.float = anon_cnoL-r-9_4820 __sandstone
scoreboard players operation anon_cnoL-r-9_4821 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateMud.xp
function prodige_skills:__lib/gui/prodige_skills/pages/10/click/if/if31
scoreboard players operation anon_cnoL-r-9_4822 __sandstone = anon_cnoL-r-9_4821 __sandstone
scoreboard players operation anon_cnoL-r-9_4822 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4822 __sandstone
scoreboard players operation anon_cnoL-r-9_4823 __sandstone = anon_cnoL-r-9_4821 __sandstone
scoreboard players operation anon_cnoL-r-9_4823 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4823 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1158.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1158.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1158.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1158
data modify storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateMud.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4824 __sandstone = var_1024 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/10/click/if/if32
scoreboard players operation anon_cnoL-r-9_4825 __sandstone = anon_cnoL-r-9_4824 __sandstone
scoreboard players operation anon_cnoL-r-9_4825 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4825 __sandstone
scoreboard players operation anon_cnoL-r-9_4826 __sandstone = anon_cnoL-r-9_4824 __sandstone
scoreboard players operation anon_cnoL-r-9_4826 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4826 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1159.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1159.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1159.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1159
data modify storage prodige_skills:prodigelib Float.var_1024.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4827 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateMycelium.xp
scoreboard players set anon_cnoL-r-9_4828 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_4827 __sandstone *= anon_cnoL-r-9_4828 __sandstone
scoreboard players operation anon_cnoL-r-9_4827 __sandstone /= 10 __sandstone
scoreboard players operation var_1025 prodige_skills.prodigelib.float = anon_cnoL-r-9_4827 __sandstone
scoreboard players operation anon_cnoL-r-9_4829 __sandstone = var_1025 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_4829 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_4829 __sandstone /= @p prodige_skills.excavating.totalXp
scoreboard players operation var_1026 prodige_skills.prodigelib.float = anon_cnoL-r-9_4829 __sandstone
scoreboard players operation anon_cnoL-r-9_4830 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateMycelium.xp
function prodige_skills:__lib/gui/prodige_skills/pages/10/click/if/if33
scoreboard players operation anon_cnoL-r-9_4831 __sandstone = anon_cnoL-r-9_4830 __sandstone
scoreboard players operation anon_cnoL-r-9_4831 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4831 __sandstone
scoreboard players operation anon_cnoL-r-9_4832 __sandstone = anon_cnoL-r-9_4830 __sandstone
scoreboard players operation anon_cnoL-r-9_4832 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4832 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1160.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1160.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1160.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1160
data modify storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateMycelium.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4833 __sandstone = var_1026 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/10/click/if/if34
scoreboard players operation anon_cnoL-r-9_4834 __sandstone = anon_cnoL-r-9_4833 __sandstone
scoreboard players operation anon_cnoL-r-9_4834 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4834 __sandstone
scoreboard players operation anon_cnoL-r-9_4835 __sandstone = anon_cnoL-r-9_4833 __sandstone
scoreboard players operation anon_cnoL-r-9_4835 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4835 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1161.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1161.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1161.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1161
data modify storage prodige_skills:prodigelib Float.var_1026.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4836 __sandstone = @p prodige_skills.Excavating.total_event.ExcavatePodzol.xp
scoreboard players set anon_cnoL-r-9_4837 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_4836 __sandstone *= anon_cnoL-r-9_4837 __sandstone
scoreboard players operation anon_cnoL-r-9_4836 __sandstone /= 10 __sandstone
scoreboard players operation var_1027 prodige_skills.prodigelib.float = anon_cnoL-r-9_4836 __sandstone
scoreboard players operation anon_cnoL-r-9_4838 __sandstone = var_1027 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_4838 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_4838 __sandstone /= @p prodige_skills.excavating.totalXp
scoreboard players operation var_1028 prodige_skills.prodigelib.float = anon_cnoL-r-9_4838 __sandstone
scoreboard players operation anon_cnoL-r-9_4839 __sandstone = @p prodige_skills.Excavating.total_event.ExcavatePodzol.xp
function prodige_skills:__lib/gui/prodige_skills/pages/10/click/if/if35
scoreboard players operation anon_cnoL-r-9_4840 __sandstone = anon_cnoL-r-9_4839 __sandstone
scoreboard players operation anon_cnoL-r-9_4840 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4840 __sandstone
scoreboard players operation anon_cnoL-r-9_4841 __sandstone = anon_cnoL-r-9_4839 __sandstone
scoreboard players operation anon_cnoL-r-9_4841 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4841 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1162.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1162.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1162.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1162
data modify storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavatePodzol.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4842 __sandstone = var_1028 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/10/click/if/if36
scoreboard players operation anon_cnoL-r-9_4843 __sandstone = anon_cnoL-r-9_4842 __sandstone
scoreboard players operation anon_cnoL-r-9_4843 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4843 __sandstone
scoreboard players operation anon_cnoL-r-9_4844 __sandstone = anon_cnoL-r-9_4842 __sandstone
scoreboard players operation anon_cnoL-r-9_4844 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4844 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1163.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1163.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1163.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1163
data modify storage prodige_skills:prodigelib Float.var_1028.out set from storage prodige_skills:prodigelib Float.temp