scoreboard players operation anon_cnoL-r-9_4791 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateDirt.xp
scoreboard players set anon_cnoL-r-9_4792 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_4791 __sandstone *= anon_cnoL-r-9_4792 __sandstone
scoreboard players operation anon_cnoL-r-9_4791 __sandstone /= 10 __sandstone
scoreboard players operation var_1017 prodige_skills.prodigelib.float = anon_cnoL-r-9_4791 __sandstone
scoreboard players operation anon_cnoL-r-9_4793 __sandstone = var_1017 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_4793 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_4793 __sandstone /= @p prodige_skills.excavating.totalXp
scoreboard players operation var_1018 prodige_skills.prodigelib.float = anon_cnoL-r-9_4793 __sandstone
scoreboard players operation anon_cnoL-r-9_4794 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateDirt.xp
function prodige_skills:__lib/gui/prodige_skills/pages/10/click/if/if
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
data modify storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateDirt.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4797 __sandstone = var_1018 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/10/click/if/if2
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
scoreboard players operation anon_cnoL-r-9_4800 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateDirtPath.xp
scoreboard players set anon_cnoL-r-9_4801 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_4800 __sandstone *= anon_cnoL-r-9_4801 __sandstone
scoreboard players operation anon_cnoL-r-9_4800 __sandstone /= 10 __sandstone
scoreboard players operation var_1019 prodige_skills.prodigelib.float = anon_cnoL-r-9_4800 __sandstone
scoreboard players operation anon_cnoL-r-9_4802 __sandstone = var_1019 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_4802 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_4802 __sandstone /= @p prodige_skills.excavating.totalXp
scoreboard players operation var_1020 prodige_skills.prodigelib.float = anon_cnoL-r-9_4802 __sandstone
scoreboard players operation anon_cnoL-r-9_4803 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateDirtPath.xp
function prodige_skills:__lib/gui/prodige_skills/pages/10/click/if/if3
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
data modify storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateDirtPath.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4806 __sandstone = var_1020 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/10/click/if/if4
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
scoreboard players operation anon_cnoL-r-9_4809 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateGrass.xp
scoreboard players set anon_cnoL-r-9_4810 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_4809 __sandstone *= anon_cnoL-r-9_4810 __sandstone
scoreboard players operation anon_cnoL-r-9_4809 __sandstone /= 10 __sandstone
scoreboard players operation var_1021 prodige_skills.prodigelib.float = anon_cnoL-r-9_4809 __sandstone
scoreboard players operation anon_cnoL-r-9_4811 __sandstone = var_1021 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_4811 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_4811 __sandstone /= @p prodige_skills.excavating.totalXp
scoreboard players operation var_1022 prodige_skills.prodigelib.float = anon_cnoL-r-9_4811 __sandstone
scoreboard players operation anon_cnoL-r-9_4812 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateGrass.xp
function prodige_skills:__lib/gui/prodige_skills/pages/10/click/if/if5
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
data modify storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateGrass.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4815 __sandstone = var_1022 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/10/click/if/if6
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
scoreboard players operation anon_cnoL-r-9_4818 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateSand.xp
scoreboard players set anon_cnoL-r-9_4819 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_4818 __sandstone *= anon_cnoL-r-9_4819 __sandstone
scoreboard players operation anon_cnoL-r-9_4818 __sandstone /= 10 __sandstone
scoreboard players operation var_1023 prodige_skills.prodigelib.float = anon_cnoL-r-9_4818 __sandstone
scoreboard players operation anon_cnoL-r-9_4820 __sandstone = var_1023 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_4820 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_4820 __sandstone /= @p prodige_skills.excavating.totalXp
scoreboard players operation var_1024 prodige_skills.prodigelib.float = anon_cnoL-r-9_4820 __sandstone
scoreboard players operation anon_cnoL-r-9_4821 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateSand.xp
function prodige_skills:__lib/gui/prodige_skills/pages/10/click/if/if7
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
data modify storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateSand.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4824 __sandstone = var_1024 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/10/click/if/if8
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
scoreboard players operation anon_cnoL-r-9_4827 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateSnowLayer.xp
scoreboard players set anon_cnoL-r-9_4828 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_4827 __sandstone *= anon_cnoL-r-9_4828 __sandstone
scoreboard players operation anon_cnoL-r-9_4827 __sandstone /= 10 __sandstone
scoreboard players operation var_1025 prodige_skills.prodigelib.float = anon_cnoL-r-9_4827 __sandstone
scoreboard players operation anon_cnoL-r-9_4829 __sandstone = var_1025 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_4829 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_4829 __sandstone /= @p prodige_skills.excavating.totalXp
scoreboard players operation var_1026 prodige_skills.prodigelib.float = anon_cnoL-r-9_4829 __sandstone
scoreboard players operation anon_cnoL-r-9_4830 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateSnowLayer.xp
function prodige_skills:__lib/gui/prodige_skills/pages/10/click/if/if9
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
data modify storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateSnowLayer.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4833 __sandstone = var_1026 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/10/click/if/if10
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
scoreboard players operation anon_cnoL-r-9_4836 __sandstone = @p prodige_skills.Excavating.total_event.MuddyMangroveRoots.xp
scoreboard players set anon_cnoL-r-9_4837 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_4836 __sandstone *= anon_cnoL-r-9_4837 __sandstone
scoreboard players operation anon_cnoL-r-9_4836 __sandstone /= 10 __sandstone
scoreboard players operation var_1027 prodige_skills.prodigelib.float = anon_cnoL-r-9_4836 __sandstone
scoreboard players operation anon_cnoL-r-9_4838 __sandstone = var_1027 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_4838 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_4838 __sandstone /= @p prodige_skills.excavating.totalXp
scoreboard players operation var_1028 prodige_skills.prodigelib.float = anon_cnoL-r-9_4838 __sandstone
scoreboard players operation anon_cnoL-r-9_4839 __sandstone = @p prodige_skills.Excavating.total_event.MuddyMangroveRoots.xp
function prodige_skills:__lib/gui/prodige_skills/pages/10/click/if/if11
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
data modify storage prodige_skills:prodigelib Float.Excavating.total_event.MuddyMangroveRoots.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4842 __sandstone = var_1028 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/10/click/if/if12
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
scoreboard players operation anon_cnoL-r-9_4845 __sandstone = @p prodige_skills.Excavating.total_event.ChiseledRedSandstone.xp
scoreboard players set anon_cnoL-r-9_4846 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_4845 __sandstone *= anon_cnoL-r-9_4846 __sandstone
scoreboard players operation anon_cnoL-r-9_4845 __sandstone /= 10 __sandstone
scoreboard players operation var_1029 prodige_skills.prodigelib.float = anon_cnoL-r-9_4845 __sandstone
scoreboard players operation anon_cnoL-r-9_4847 __sandstone = var_1029 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_4847 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_4847 __sandstone /= @p prodige_skills.excavating.totalXp
scoreboard players operation var_1030 prodige_skills.prodigelib.float = anon_cnoL-r-9_4847 __sandstone
scoreboard players operation anon_cnoL-r-9_4848 __sandstone = @p prodige_skills.Excavating.total_event.ChiseledRedSandstone.xp
function prodige_skills:__lib/gui/prodige_skills/pages/10/click/if/if13
scoreboard players operation anon_cnoL-r-9_4849 __sandstone = anon_cnoL-r-9_4848 __sandstone
scoreboard players operation anon_cnoL-r-9_4849 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4849 __sandstone
scoreboard players operation anon_cnoL-r-9_4850 __sandstone = anon_cnoL-r-9_4848 __sandstone
scoreboard players operation anon_cnoL-r-9_4850 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4850 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1164.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1164.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1164.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1164
data modify storage prodige_skills:prodigelib Float.Excavating.total_event.ChiseledRedSandstone.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4851 __sandstone = var_1030 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/10/click/if/if14
scoreboard players operation anon_cnoL-r-9_4852 __sandstone = anon_cnoL-r-9_4851 __sandstone
scoreboard players operation anon_cnoL-r-9_4852 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4852 __sandstone
scoreboard players operation anon_cnoL-r-9_4853 __sandstone = anon_cnoL-r-9_4851 __sandstone
scoreboard players operation anon_cnoL-r-9_4853 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4853 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1165.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1165.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1165.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1165
data modify storage prodige_skills:prodigelib Float.var_1030.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4854 __sandstone = @p prodige_skills.Excavating.total_event.ChiseledSandstone.xp
scoreboard players set anon_cnoL-r-9_4855 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_4854 __sandstone *= anon_cnoL-r-9_4855 __sandstone
scoreboard players operation anon_cnoL-r-9_4854 __sandstone /= 10 __sandstone
scoreboard players operation var_1031 prodige_skills.prodigelib.float = anon_cnoL-r-9_4854 __sandstone
scoreboard players operation anon_cnoL-r-9_4856 __sandstone = var_1031 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_4856 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_4856 __sandstone /= @p prodige_skills.excavating.totalXp
scoreboard players operation var_1032 prodige_skills.prodigelib.float = anon_cnoL-r-9_4856 __sandstone
scoreboard players operation anon_cnoL-r-9_4857 __sandstone = @p prodige_skills.Excavating.total_event.ChiseledSandstone.xp
function prodige_skills:__lib/gui/prodige_skills/pages/10/click/if/if15
scoreboard players operation anon_cnoL-r-9_4858 __sandstone = anon_cnoL-r-9_4857 __sandstone
scoreboard players operation anon_cnoL-r-9_4858 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4858 __sandstone
scoreboard players operation anon_cnoL-r-9_4859 __sandstone = anon_cnoL-r-9_4857 __sandstone
scoreboard players operation anon_cnoL-r-9_4859 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4859 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1166.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1166.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1166.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1166
data modify storage prodige_skills:prodigelib Float.Excavating.total_event.ChiseledSandstone.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4860 __sandstone = var_1032 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/10/click/if/if16
scoreboard players operation anon_cnoL-r-9_4861 __sandstone = anon_cnoL-r-9_4860 __sandstone
scoreboard players operation anon_cnoL-r-9_4861 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4861 __sandstone
scoreboard players operation anon_cnoL-r-9_4862 __sandstone = anon_cnoL-r-9_4860 __sandstone
scoreboard players operation anon_cnoL-r-9_4862 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4862 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1167.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1167.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1167.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1167
data modify storage prodige_skills:prodigelib Float.var_1032.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4863 __sandstone = @p prodige_skills.Excavating.total_event.CutRedSandstone.xp
scoreboard players set anon_cnoL-r-9_4864 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_4863 __sandstone *= anon_cnoL-r-9_4864 __sandstone
scoreboard players operation anon_cnoL-r-9_4863 __sandstone /= 10 __sandstone
scoreboard players operation var_1033 prodige_skills.prodigelib.float = anon_cnoL-r-9_4863 __sandstone
scoreboard players operation anon_cnoL-r-9_4865 __sandstone = var_1033 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_4865 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_4865 __sandstone /= @p prodige_skills.excavating.totalXp
scoreboard players operation var_1034 prodige_skills.prodigelib.float = anon_cnoL-r-9_4865 __sandstone
scoreboard players operation anon_cnoL-r-9_4866 __sandstone = @p prodige_skills.Excavating.total_event.CutRedSandstone.xp
function prodige_skills:__lib/gui/prodige_skills/pages/10/click/if/if17
scoreboard players operation anon_cnoL-r-9_4867 __sandstone = anon_cnoL-r-9_4866 __sandstone
scoreboard players operation anon_cnoL-r-9_4867 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4867 __sandstone
scoreboard players operation anon_cnoL-r-9_4868 __sandstone = anon_cnoL-r-9_4866 __sandstone
scoreboard players operation anon_cnoL-r-9_4868 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4868 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1168.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1168.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1168.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1168
data modify storage prodige_skills:prodigelib Float.Excavating.total_event.CutRedSandstone.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4869 __sandstone = var_1034 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/10/click/if/if18
scoreboard players operation anon_cnoL-r-9_4870 __sandstone = anon_cnoL-r-9_4869 __sandstone
scoreboard players operation anon_cnoL-r-9_4870 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4870 __sandstone
scoreboard players operation anon_cnoL-r-9_4871 __sandstone = anon_cnoL-r-9_4869 __sandstone
scoreboard players operation anon_cnoL-r-9_4871 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4871 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1169.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1169.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1169.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1169
data modify storage prodige_skills:prodigelib Float.var_1034.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4872 __sandstone = @p prodige_skills.Excavating.total_event.CutSandstone.xp
scoreboard players set anon_cnoL-r-9_4873 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_4872 __sandstone *= anon_cnoL-r-9_4873 __sandstone
scoreboard players operation anon_cnoL-r-9_4872 __sandstone /= 10 __sandstone
scoreboard players operation var_1035 prodige_skills.prodigelib.float = anon_cnoL-r-9_4872 __sandstone
scoreboard players operation anon_cnoL-r-9_4874 __sandstone = var_1035 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_4874 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_4874 __sandstone /= @p prodige_skills.excavating.totalXp
scoreboard players operation var_1036 prodige_skills.prodigelib.float = anon_cnoL-r-9_4874 __sandstone
scoreboard players operation anon_cnoL-r-9_4875 __sandstone = @p prodige_skills.Excavating.total_event.CutSandstone.xp
function prodige_skills:__lib/gui/prodige_skills/pages/10/click/if/if19
scoreboard players operation anon_cnoL-r-9_4876 __sandstone = anon_cnoL-r-9_4875 __sandstone
scoreboard players operation anon_cnoL-r-9_4876 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4876 __sandstone
scoreboard players operation anon_cnoL-r-9_4877 __sandstone = anon_cnoL-r-9_4875 __sandstone
scoreboard players operation anon_cnoL-r-9_4877 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4877 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1170.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1170.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1170.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1170
data modify storage prodige_skills:prodigelib Float.Excavating.total_event.CutSandstone.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4878 __sandstone = var_1036 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/10/click/if/if20
scoreboard players operation anon_cnoL-r-9_4879 __sandstone = anon_cnoL-r-9_4878 __sandstone
scoreboard players operation anon_cnoL-r-9_4879 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4879 __sandstone
scoreboard players operation anon_cnoL-r-9_4880 __sandstone = anon_cnoL-r-9_4878 __sandstone
scoreboard players operation anon_cnoL-r-9_4880 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4880 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1171.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1171.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1171.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1171
data modify storage prodige_skills:prodigelib Float.var_1036.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4881 __sandstone = @p prodige_skills.Excavating.total_event.SmoothRedSandstone.xp
scoreboard players set anon_cnoL-r-9_4882 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_4881 __sandstone *= anon_cnoL-r-9_4882 __sandstone
scoreboard players operation anon_cnoL-r-9_4881 __sandstone /= 10 __sandstone
scoreboard players operation var_1037 prodige_skills.prodigelib.float = anon_cnoL-r-9_4881 __sandstone
scoreboard players operation anon_cnoL-r-9_4883 __sandstone = var_1037 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_4883 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_4883 __sandstone /= @p prodige_skills.excavating.totalXp
scoreboard players operation var_1038 prodige_skills.prodigelib.float = anon_cnoL-r-9_4883 __sandstone
scoreboard players operation anon_cnoL-r-9_4884 __sandstone = @p prodige_skills.Excavating.total_event.SmoothRedSandstone.xp
function prodige_skills:__lib/gui/prodige_skills/pages/10/click/if/if21
scoreboard players operation anon_cnoL-r-9_4885 __sandstone = anon_cnoL-r-9_4884 __sandstone
scoreboard players operation anon_cnoL-r-9_4885 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4885 __sandstone
scoreboard players operation anon_cnoL-r-9_4886 __sandstone = anon_cnoL-r-9_4884 __sandstone
scoreboard players operation anon_cnoL-r-9_4886 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4886 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1172.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1172.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1172.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1172
data modify storage prodige_skills:prodigelib Float.Excavating.total_event.SmoothRedSandstone.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4887 __sandstone = var_1038 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/10/click/if/if22
scoreboard players operation anon_cnoL-r-9_4888 __sandstone = anon_cnoL-r-9_4887 __sandstone
scoreboard players operation anon_cnoL-r-9_4888 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4888 __sandstone
scoreboard players operation anon_cnoL-r-9_4889 __sandstone = anon_cnoL-r-9_4887 __sandstone
scoreboard players operation anon_cnoL-r-9_4889 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4889 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1173.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1173.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1173.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1173
data modify storage prodige_skills:prodigelib Float.var_1038.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4890 __sandstone = @p prodige_skills.Excavating.total_event.SmoothSandstone.xp
scoreboard players set anon_cnoL-r-9_4891 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_4890 __sandstone *= anon_cnoL-r-9_4891 __sandstone
scoreboard players operation anon_cnoL-r-9_4890 __sandstone /= 10 __sandstone
scoreboard players operation var_1039 prodige_skills.prodigelib.float = anon_cnoL-r-9_4890 __sandstone
scoreboard players operation anon_cnoL-r-9_4892 __sandstone = var_1039 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_4892 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_4892 __sandstone /= @p prodige_skills.excavating.totalXp
scoreboard players operation var_1040 prodige_skills.prodigelib.float = anon_cnoL-r-9_4892 __sandstone
scoreboard players operation anon_cnoL-r-9_4893 __sandstone = @p prodige_skills.Excavating.total_event.SmoothSandstone.xp
function prodige_skills:__lib/gui/prodige_skills/pages/10/click/if/if23
scoreboard players operation anon_cnoL-r-9_4894 __sandstone = anon_cnoL-r-9_4893 __sandstone
scoreboard players operation anon_cnoL-r-9_4894 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4894 __sandstone
scoreboard players operation anon_cnoL-r-9_4895 __sandstone = anon_cnoL-r-9_4893 __sandstone
scoreboard players operation anon_cnoL-r-9_4895 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4895 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1174.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1174.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1174.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1174
data modify storage prodige_skills:prodigelib Float.Excavating.total_event.SmoothSandstone.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4896 __sandstone = var_1040 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/10/click/if/if24
scoreboard players operation anon_cnoL-r-9_4897 __sandstone = anon_cnoL-r-9_4896 __sandstone
scoreboard players operation anon_cnoL-r-9_4897 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4897 __sandstone
scoreboard players operation anon_cnoL-r-9_4898 __sandstone = anon_cnoL-r-9_4896 __sandstone
scoreboard players operation anon_cnoL-r-9_4898 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4898 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1175.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1175.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1175.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1175
data modify storage prodige_skills:prodigelib Float.var_1040.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4899 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateCoarseDirt.xp
scoreboard players set anon_cnoL-r-9_4900 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_4899 __sandstone *= anon_cnoL-r-9_4900 __sandstone
scoreboard players operation anon_cnoL-r-9_4899 __sandstone /= 10 __sandstone
scoreboard players operation var_1041 prodige_skills.prodigelib.float = anon_cnoL-r-9_4899 __sandstone
scoreboard players operation anon_cnoL-r-9_4901 __sandstone = var_1041 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_4901 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_4901 __sandstone /= @p prodige_skills.excavating.totalXp
scoreboard players operation var_1042 prodige_skills.prodigelib.float = anon_cnoL-r-9_4901 __sandstone
scoreboard players operation anon_cnoL-r-9_4902 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateCoarseDirt.xp
function prodige_skills:__lib/gui/prodige_skills/pages/10/click/if/if25
scoreboard players operation anon_cnoL-r-9_4903 __sandstone = anon_cnoL-r-9_4902 __sandstone
scoreboard players operation anon_cnoL-r-9_4903 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4903 __sandstone
scoreboard players operation anon_cnoL-r-9_4904 __sandstone = anon_cnoL-r-9_4902 __sandstone
scoreboard players operation anon_cnoL-r-9_4904 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4904 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1176.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1176.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1176.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1176
data modify storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateCoarseDirt.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4905 __sandstone = var_1042 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/10/click/if/if26
scoreboard players operation anon_cnoL-r-9_4906 __sandstone = anon_cnoL-r-9_4905 __sandstone
scoreboard players operation anon_cnoL-r-9_4906 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4906 __sandstone
scoreboard players operation anon_cnoL-r-9_4907 __sandstone = anon_cnoL-r-9_4905 __sandstone
scoreboard players operation anon_cnoL-r-9_4907 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4907 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1177.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1177.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1177.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1177
data modify storage prodige_skills:prodigelib Float.var_1042.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4908 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateGravel.xp
scoreboard players set anon_cnoL-r-9_4909 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_4908 __sandstone *= anon_cnoL-r-9_4909 __sandstone
scoreboard players operation anon_cnoL-r-9_4908 __sandstone /= 10 __sandstone
scoreboard players operation var_1043 prodige_skills.prodigelib.float = anon_cnoL-r-9_4908 __sandstone
scoreboard players operation anon_cnoL-r-9_4910 __sandstone = var_1043 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_4910 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_4910 __sandstone /= @p prodige_skills.excavating.totalXp
scoreboard players operation var_1044 prodige_skills.prodigelib.float = anon_cnoL-r-9_4910 __sandstone
scoreboard players operation anon_cnoL-r-9_4911 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateGravel.xp
function prodige_skills:__lib/gui/prodige_skills/pages/10/click/if/if27
scoreboard players operation anon_cnoL-r-9_4912 __sandstone = anon_cnoL-r-9_4911 __sandstone
scoreboard players operation anon_cnoL-r-9_4912 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4912 __sandstone
scoreboard players operation anon_cnoL-r-9_4913 __sandstone = anon_cnoL-r-9_4911 __sandstone
scoreboard players operation anon_cnoL-r-9_4913 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4913 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1178.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1178.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1178.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1178
data modify storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateGravel.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4914 __sandstone = var_1044 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/10/click/if/if28
scoreboard players operation anon_cnoL-r-9_4915 __sandstone = anon_cnoL-r-9_4914 __sandstone
scoreboard players operation anon_cnoL-r-9_4915 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4915 __sandstone
scoreboard players operation anon_cnoL-r-9_4916 __sandstone = anon_cnoL-r-9_4914 __sandstone
scoreboard players operation anon_cnoL-r-9_4916 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4916 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1179.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1179.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1179.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1179
data modify storage prodige_skills:prodigelib Float.var_1044.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4917 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateLightGrayTerracotta.xp
scoreboard players set anon_cnoL-r-9_4918 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_4917 __sandstone *= anon_cnoL-r-9_4918 __sandstone
scoreboard players operation anon_cnoL-r-9_4917 __sandstone /= 10 __sandstone
scoreboard players operation var_1045 prodige_skills.prodigelib.float = anon_cnoL-r-9_4917 __sandstone
scoreboard players operation anon_cnoL-r-9_4919 __sandstone = var_1045 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_4919 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_4919 __sandstone /= @p prodige_skills.excavating.totalXp
scoreboard players operation var_1046 prodige_skills.prodigelib.float = anon_cnoL-r-9_4919 __sandstone
scoreboard players operation anon_cnoL-r-9_4920 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateLightGrayTerracotta.xp
function prodige_skills:__lib/gui/prodige_skills/pages/10/click/if/if29
scoreboard players operation anon_cnoL-r-9_4921 __sandstone = anon_cnoL-r-9_4920 __sandstone
scoreboard players operation anon_cnoL-r-9_4921 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4921 __sandstone
scoreboard players operation anon_cnoL-r-9_4922 __sandstone = anon_cnoL-r-9_4920 __sandstone
scoreboard players operation anon_cnoL-r-9_4922 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4922 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1180.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1180.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1180.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1180
data modify storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateLightGrayTerracotta.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4923 __sandstone = var_1046 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/10/click/if/if30
scoreboard players operation anon_cnoL-r-9_4924 __sandstone = anon_cnoL-r-9_4923 __sandstone
scoreboard players operation anon_cnoL-r-9_4924 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4924 __sandstone
scoreboard players operation anon_cnoL-r-9_4925 __sandstone = anon_cnoL-r-9_4923 __sandstone
scoreboard players operation anon_cnoL-r-9_4925 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4925 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1181.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1181.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1181.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1181
data modify storage prodige_skills:prodigelib Float.var_1046.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4926 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateMud.xp
scoreboard players set anon_cnoL-r-9_4927 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_4926 __sandstone *= anon_cnoL-r-9_4927 __sandstone
scoreboard players operation anon_cnoL-r-9_4926 __sandstone /= 10 __sandstone
scoreboard players operation var_1047 prodige_skills.prodigelib.float = anon_cnoL-r-9_4926 __sandstone
scoreboard players operation anon_cnoL-r-9_4928 __sandstone = var_1047 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_4928 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_4928 __sandstone /= @p prodige_skills.excavating.totalXp
scoreboard players operation var_1048 prodige_skills.prodigelib.float = anon_cnoL-r-9_4928 __sandstone
scoreboard players operation anon_cnoL-r-9_4929 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateMud.xp
function prodige_skills:__lib/gui/prodige_skills/pages/10/click/if/if31
scoreboard players operation anon_cnoL-r-9_4930 __sandstone = anon_cnoL-r-9_4929 __sandstone
scoreboard players operation anon_cnoL-r-9_4930 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4930 __sandstone
scoreboard players operation anon_cnoL-r-9_4931 __sandstone = anon_cnoL-r-9_4929 __sandstone
scoreboard players operation anon_cnoL-r-9_4931 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4931 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1182.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1182.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1182.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1182
data modify storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateMud.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4932 __sandstone = var_1048 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/10/click/if/if32
scoreboard players operation anon_cnoL-r-9_4933 __sandstone = anon_cnoL-r-9_4932 __sandstone
scoreboard players operation anon_cnoL-r-9_4933 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4933 __sandstone
scoreboard players operation anon_cnoL-r-9_4934 __sandstone = anon_cnoL-r-9_4932 __sandstone
scoreboard players operation anon_cnoL-r-9_4934 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4934 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1183.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1183.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1183.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1183
data modify storage prodige_skills:prodigelib Float.var_1048.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4935 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateMycelium.xp
scoreboard players set anon_cnoL-r-9_4936 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_4935 __sandstone *= anon_cnoL-r-9_4936 __sandstone
scoreboard players operation anon_cnoL-r-9_4935 __sandstone /= 10 __sandstone
scoreboard players operation var_1049 prodige_skills.prodigelib.float = anon_cnoL-r-9_4935 __sandstone
scoreboard players operation anon_cnoL-r-9_4937 __sandstone = var_1049 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_4937 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_4937 __sandstone /= @p prodige_skills.excavating.totalXp
scoreboard players operation var_1050 prodige_skills.prodigelib.float = anon_cnoL-r-9_4937 __sandstone
scoreboard players operation anon_cnoL-r-9_4938 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateMycelium.xp
function prodige_skills:__lib/gui/prodige_skills/pages/10/click/if/if33
scoreboard players operation anon_cnoL-r-9_4939 __sandstone = anon_cnoL-r-9_4938 __sandstone
scoreboard players operation anon_cnoL-r-9_4939 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4939 __sandstone
scoreboard players operation anon_cnoL-r-9_4940 __sandstone = anon_cnoL-r-9_4938 __sandstone
scoreboard players operation anon_cnoL-r-9_4940 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4940 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1184.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1184.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1184.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1184
data modify storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateMycelium.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4941 __sandstone = var_1050 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/10/click/if/if34
scoreboard players operation anon_cnoL-r-9_4942 __sandstone = anon_cnoL-r-9_4941 __sandstone
scoreboard players operation anon_cnoL-r-9_4942 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4942 __sandstone
scoreboard players operation anon_cnoL-r-9_4943 __sandstone = anon_cnoL-r-9_4941 __sandstone
scoreboard players operation anon_cnoL-r-9_4943 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4943 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1185.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1185.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1185.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1185
data modify storage prodige_skills:prodigelib Float.var_1050.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4944 __sandstone = @p prodige_skills.Excavating.total_event.ExcavatePodzol.xp
scoreboard players set anon_cnoL-r-9_4945 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_4944 __sandstone *= anon_cnoL-r-9_4945 __sandstone
scoreboard players operation anon_cnoL-r-9_4944 __sandstone /= 10 __sandstone
scoreboard players operation var_1051 prodige_skills.prodigelib.float = anon_cnoL-r-9_4944 __sandstone
scoreboard players operation anon_cnoL-r-9_4946 __sandstone = var_1051 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_4946 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_4946 __sandstone /= @p prodige_skills.excavating.totalXp
scoreboard players operation var_1052 prodige_skills.prodigelib.float = anon_cnoL-r-9_4946 __sandstone
scoreboard players operation anon_cnoL-r-9_4947 __sandstone = @p prodige_skills.Excavating.total_event.ExcavatePodzol.xp
function prodige_skills:__lib/gui/prodige_skills/pages/10/click/if/if35
scoreboard players operation anon_cnoL-r-9_4948 __sandstone = anon_cnoL-r-9_4947 __sandstone
scoreboard players operation anon_cnoL-r-9_4948 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4948 __sandstone
scoreboard players operation anon_cnoL-r-9_4949 __sandstone = anon_cnoL-r-9_4947 __sandstone
scoreboard players operation anon_cnoL-r-9_4949 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4949 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1186.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1186.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1186.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1186
data modify storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavatePodzol.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4950 __sandstone = var_1052 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/10/click/if/if36
scoreboard players operation anon_cnoL-r-9_4951 __sandstone = anon_cnoL-r-9_4950 __sandstone
scoreboard players operation anon_cnoL-r-9_4951 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4951 __sandstone
scoreboard players operation anon_cnoL-r-9_4952 __sandstone = anon_cnoL-r-9_4950 __sandstone
scoreboard players operation anon_cnoL-r-9_4952 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4952 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1187.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1187.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1187.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1187
data modify storage prodige_skills:prodigelib Float.var_1052.out set from storage prodige_skills:prodigelib Float.temp