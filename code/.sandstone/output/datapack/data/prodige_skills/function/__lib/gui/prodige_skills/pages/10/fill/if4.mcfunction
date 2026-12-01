scoreboard players operation anon_cnoL-r-9_4805 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateSnowLayer.xp
scoreboard players set anon_cnoL-r-9_4806 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_4805 __sandstone *= anon_cnoL-r-9_4806 __sandstone
scoreboard players operation anon_cnoL-r-9_4805 __sandstone /= 10 __sandstone
scoreboard players operation var_1017 prodige_skills.prodigelib.float = anon_cnoL-r-9_4805 __sandstone
scoreboard players operation anon_cnoL-r-9_4807 __sandstone = var_1017 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_4807 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_4807 __sandstone /= @p prodige_skills.excavating.totalXp
scoreboard players operation var_1018 prodige_skills.prodigelib.float = anon_cnoL-r-9_4807 __sandstone
scoreboard players operation anon_cnoL-r-9_4808 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateSnowLayer.xp
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/if4/if
scoreboard players operation anon_cnoL-r-9_4809 __sandstone = anon_cnoL-r-9_4808 __sandstone
scoreboard players operation anon_cnoL-r-9_4809 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4809 __sandstone
scoreboard players operation anon_cnoL-r-9_4810 __sandstone = anon_cnoL-r-9_4808 __sandstone
scoreboard players operation anon_cnoL-r-9_4810 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4810 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1142.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1142.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1142.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1142
data modify storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateSnowLayer.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4811 __sandstone = var_1018 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/if4/if2
scoreboard players operation anon_cnoL-r-9_4812 __sandstone = anon_cnoL-r-9_4811 __sandstone
scoreboard players operation anon_cnoL-r-9_4812 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4812 __sandstone
scoreboard players operation anon_cnoL-r-9_4813 __sandstone = anon_cnoL-r-9_4811 __sandstone
scoreboard players operation anon_cnoL-r-9_4813 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4813 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1143.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1143.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1143.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1143
data modify storage prodige_skills:prodigelib Float.var_1018.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsexcavating::fill -> §6Excavate Snow Layer §8| §30.3 Xp §8• §e1 Pts(0)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2142 int 1 run scoreboard players get @p prodige_skills.Excavating.total_event.ExcavateSnowLayer
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2143 set from storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateSnowLayer.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2144 int 1 run scoreboard players get @p prodige_skills.Excavating.total_event.ExcavateSnowLayer.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2145 set from storage prodige_skills:prodigelib Float.var_1018.out
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/with_macro55 with storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating
scoreboard players operation anon_cnoL-r-9_4814 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateSoulSand.xp
scoreboard players set anon_cnoL-r-9_4815 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_4814 __sandstone *= anon_cnoL-r-9_4815 __sandstone
scoreboard players operation anon_cnoL-r-9_4814 __sandstone /= 10 __sandstone
scoreboard players operation var_1019 prodige_skills.prodigelib.float = anon_cnoL-r-9_4814 __sandstone
scoreboard players operation anon_cnoL-r-9_4816 __sandstone = var_1019 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_4816 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_4816 __sandstone /= @p prodige_skills.excavating.totalXp
scoreboard players operation var_1020 prodige_skills.prodigelib.float = anon_cnoL-r-9_4816 __sandstone
scoreboard players operation anon_cnoL-r-9_4817 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateSoulSand.xp
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/if4/if3
scoreboard players operation anon_cnoL-r-9_4818 __sandstone = anon_cnoL-r-9_4817 __sandstone
scoreboard players operation anon_cnoL-r-9_4818 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4818 __sandstone
scoreboard players operation anon_cnoL-r-9_4819 __sandstone = anon_cnoL-r-9_4817 __sandstone
scoreboard players operation anon_cnoL-r-9_4819 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4819 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1144.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1144.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1144.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1144
data modify storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateSoulSand.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4820 __sandstone = var_1020 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/if4/if4
scoreboard players operation anon_cnoL-r-9_4821 __sandstone = anon_cnoL-r-9_4820 __sandstone
scoreboard players operation anon_cnoL-r-9_4821 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4821 __sandstone
scoreboard players operation anon_cnoL-r-9_4822 __sandstone = anon_cnoL-r-9_4820 __sandstone
scoreboard players operation anon_cnoL-r-9_4822 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4822 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1145.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1145.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1145.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1145
data modify storage prodige_skills:prodigelib Float.var_1020.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsexcavating::fill -> §6Excavate Soul Sand §8| §31.2 Xp §8• §e2 Pts(1)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2146 int 1 run scoreboard players get @p prodige_skills.Excavating.total_event.ExcavateSoulSand
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2147 set from storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateSoulSand.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2148 int 1 run scoreboard players get @p prodige_skills.Excavating.total_event.ExcavateSoulSand.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2149 set from storage prodige_skills:prodigelib Float.var_1020.out
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/with_macro56 with storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating
scoreboard players operation anon_cnoL-r-9_4823 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateSoulSoil.xp
scoreboard players set anon_cnoL-r-9_4824 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_4823 __sandstone *= anon_cnoL-r-9_4824 __sandstone
scoreboard players operation anon_cnoL-r-9_4823 __sandstone /= 10 __sandstone
scoreboard players operation var_1021 prodige_skills.prodigelib.float = anon_cnoL-r-9_4823 __sandstone
scoreboard players operation anon_cnoL-r-9_4825 __sandstone = var_1021 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_4825 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_4825 __sandstone /= @p prodige_skills.excavating.totalXp
scoreboard players operation var_1022 prodige_skills.prodigelib.float = anon_cnoL-r-9_4825 __sandstone
scoreboard players operation anon_cnoL-r-9_4826 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateSoulSoil.xp
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/if4/if5
scoreboard players operation anon_cnoL-r-9_4827 __sandstone = anon_cnoL-r-9_4826 __sandstone
scoreboard players operation anon_cnoL-r-9_4827 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4827 __sandstone
scoreboard players operation anon_cnoL-r-9_4828 __sandstone = anon_cnoL-r-9_4826 __sandstone
scoreboard players operation anon_cnoL-r-9_4828 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4828 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1146.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1146.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1146.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1146
data modify storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateSoulSoil.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4829 __sandstone = var_1022 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/if4/if6
scoreboard players operation anon_cnoL-r-9_4830 __sandstone = anon_cnoL-r-9_4829 __sandstone
scoreboard players operation anon_cnoL-r-9_4830 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4830 __sandstone
scoreboard players operation anon_cnoL-r-9_4831 __sandstone = anon_cnoL-r-9_4829 __sandstone
scoreboard players operation anon_cnoL-r-9_4831 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4831 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1147.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1147.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1147.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1147
data modify storage prodige_skills:prodigelib Float.var_1022.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsexcavating::fill -> §6Excavate Soul Soil §8| §31.2 Xp §8• §e2 Pts(2)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2150 int 1 run scoreboard players get @p prodige_skills.Excavating.total_event.ExcavateSoulSoil
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2151 set from storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateSoulSoil.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2152 int 1 run scoreboard players get @p prodige_skills.Excavating.total_event.ExcavateSoulSoil.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2153 set from storage prodige_skills:prodigelib Float.var_1022.out
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/with_macro57 with storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating
scoreboard players operation anon_cnoL-r-9_4832 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateSuspiciousGravel.xp
scoreboard players set anon_cnoL-r-9_4833 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_4832 __sandstone *= anon_cnoL-r-9_4833 __sandstone
scoreboard players operation anon_cnoL-r-9_4832 __sandstone /= 10 __sandstone
scoreboard players operation var_1023 prodige_skills.prodigelib.float = anon_cnoL-r-9_4832 __sandstone
scoreboard players operation anon_cnoL-r-9_4834 __sandstone = var_1023 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_4834 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_4834 __sandstone /= @p prodige_skills.excavating.totalXp
scoreboard players operation var_1024 prodige_skills.prodigelib.float = anon_cnoL-r-9_4834 __sandstone
scoreboard players operation anon_cnoL-r-9_4835 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateSuspiciousGravel.xp
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/if4/if7
scoreboard players operation anon_cnoL-r-9_4836 __sandstone = anon_cnoL-r-9_4835 __sandstone
scoreboard players operation anon_cnoL-r-9_4836 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4836 __sandstone
scoreboard players operation anon_cnoL-r-9_4837 __sandstone = anon_cnoL-r-9_4835 __sandstone
scoreboard players operation anon_cnoL-r-9_4837 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4837 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1148.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1148.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1148.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1148
data modify storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateSuspiciousGravel.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4838 __sandstone = var_1024 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/if4/if8
scoreboard players operation anon_cnoL-r-9_4839 __sandstone = anon_cnoL-r-9_4838 __sandstone
scoreboard players operation anon_cnoL-r-9_4839 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4839 __sandstone
scoreboard players operation anon_cnoL-r-9_4840 __sandstone = anon_cnoL-r-9_4838 __sandstone
scoreboard players operation anon_cnoL-r-9_4840 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4840 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1149.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1149.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1149.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1149
data modify storage prodige_skills:prodigelib Float.var_1024.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsexcavating::fill -> §6Excavate Suspicious Gravel §8| §31.5 Xp §8• §e3 Pts(3)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2154 int 1 run scoreboard players get @p prodige_skills.Excavating.total_event.ExcavateSuspiciousGravel
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2155 set from storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateSuspiciousGravel.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2156 int 1 run scoreboard players get @p prodige_skills.Excavating.total_event.ExcavateSuspiciousGravel.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2157 set from storage prodige_skills:prodigelib Float.var_1024.out
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/with_macro58 with storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating
scoreboard players operation anon_cnoL-r-9_4841 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateSuspiciousSand.xp
scoreboard players set anon_cnoL-r-9_4842 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_4841 __sandstone *= anon_cnoL-r-9_4842 __sandstone
scoreboard players operation anon_cnoL-r-9_4841 __sandstone /= 10 __sandstone
scoreboard players operation var_1025 prodige_skills.prodigelib.float = anon_cnoL-r-9_4841 __sandstone
scoreboard players operation anon_cnoL-r-9_4843 __sandstone = var_1025 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_4843 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_4843 __sandstone /= @p prodige_skills.excavating.totalXp
scoreboard players operation var_1026 prodige_skills.prodigelib.float = anon_cnoL-r-9_4843 __sandstone
scoreboard players operation anon_cnoL-r-9_4844 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateSuspiciousSand.xp
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/if4/if9
scoreboard players operation anon_cnoL-r-9_4845 __sandstone = anon_cnoL-r-9_4844 __sandstone
scoreboard players operation anon_cnoL-r-9_4845 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4845 __sandstone
scoreboard players operation anon_cnoL-r-9_4846 __sandstone = anon_cnoL-r-9_4844 __sandstone
scoreboard players operation anon_cnoL-r-9_4846 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4846 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1150.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1150.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1150.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1150
data modify storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateSuspiciousSand.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4847 __sandstone = var_1026 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/if4/if10
scoreboard players operation anon_cnoL-r-9_4848 __sandstone = anon_cnoL-r-9_4847 __sandstone
scoreboard players operation anon_cnoL-r-9_4848 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4848 __sandstone
scoreboard players operation anon_cnoL-r-9_4849 __sandstone = anon_cnoL-r-9_4847 __sandstone
scoreboard players operation anon_cnoL-r-9_4849 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4849 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1151.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1151.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1151.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1151
data modify storage prodige_skills:prodigelib Float.var_1026.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsexcavating::fill -> §6Excavate Suspicious Sand §8| §31.5 Xp §8• §e3 Pts(4)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2158 int 1 run scoreboard players get @p prodige_skills.Excavating.total_event.ExcavateSuspiciousSand
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2159 set from storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateSuspiciousSand.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2160 int 1 run scoreboard players get @p prodige_skills.Excavating.total_event.ExcavateSuspiciousSand.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2161 set from storage prodige_skills:prodigelib Float.var_1026.out
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/with_macro59 with storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating
scoreboard players operation anon_cnoL-r-9_4850 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateTerracotta.xp
scoreboard players set anon_cnoL-r-9_4851 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_4850 __sandstone *= anon_cnoL-r-9_4851 __sandstone
scoreboard players operation anon_cnoL-r-9_4850 __sandstone /= 10 __sandstone
scoreboard players operation var_1027 prodige_skills.prodigelib.float = anon_cnoL-r-9_4850 __sandstone
scoreboard players operation anon_cnoL-r-9_4852 __sandstone = var_1027 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_4852 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_4852 __sandstone /= @p prodige_skills.excavating.totalXp
scoreboard players operation var_1028 prodige_skills.prodigelib.float = anon_cnoL-r-9_4852 __sandstone
scoreboard players operation anon_cnoL-r-9_4853 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateTerracotta.xp
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/if4/if11
scoreboard players operation anon_cnoL-r-9_4854 __sandstone = anon_cnoL-r-9_4853 __sandstone
scoreboard players operation anon_cnoL-r-9_4854 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4854 __sandstone
scoreboard players operation anon_cnoL-r-9_4855 __sandstone = anon_cnoL-r-9_4853 __sandstone
scoreboard players operation anon_cnoL-r-9_4855 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4855 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1152.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1152.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1152.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1152
data modify storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateTerracotta.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4856 __sandstone = var_1028 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/if4/if12
scoreboard players operation anon_cnoL-r-9_4857 __sandstone = anon_cnoL-r-9_4856 __sandstone
scoreboard players operation anon_cnoL-r-9_4857 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4857 __sandstone
scoreboard players operation anon_cnoL-r-9_4858 __sandstone = anon_cnoL-r-9_4856 __sandstone
scoreboard players operation anon_cnoL-r-9_4858 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4858 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1153.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1153.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1153.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1153
data modify storage prodige_skills:prodigelib Float.var_1028.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsexcavating::fill -> §6Excavate Terracotta §8| §30.9 Xp §8• §e2 Pts(5)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2162 int 1 run scoreboard players get @p prodige_skills.Excavating.total_event.ExcavateTerracotta
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2163 set from storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateTerracotta.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2164 int 1 run scoreboard players get @p prodige_skills.Excavating.total_event.ExcavateTerracotta.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2165 set from storage prodige_skills:prodigelib Float.var_1028.out
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/with_macro60 with storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating
scoreboard players operation anon_cnoL-r-9_4859 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateWhiteConcretePowder.xp
scoreboard players set anon_cnoL-r-9_4860 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_4859 __sandstone *= anon_cnoL-r-9_4860 __sandstone
scoreboard players operation anon_cnoL-r-9_4859 __sandstone /= 10 __sandstone
scoreboard players operation var_1029 prodige_skills.prodigelib.float = anon_cnoL-r-9_4859 __sandstone
scoreboard players operation anon_cnoL-r-9_4861 __sandstone = var_1029 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_4861 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_4861 __sandstone /= @p prodige_skills.excavating.totalXp
scoreboard players operation var_1030 prodige_skills.prodigelib.float = anon_cnoL-r-9_4861 __sandstone
scoreboard players operation anon_cnoL-r-9_4862 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateWhiteConcretePowder.xp
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/if4/if13
scoreboard players operation anon_cnoL-r-9_4863 __sandstone = anon_cnoL-r-9_4862 __sandstone
scoreboard players operation anon_cnoL-r-9_4863 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4863 __sandstone
scoreboard players operation anon_cnoL-r-9_4864 __sandstone = anon_cnoL-r-9_4862 __sandstone
scoreboard players operation anon_cnoL-r-9_4864 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4864 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1154.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1154.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1154.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1154
data modify storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateWhiteConcretePowder.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4865 __sandstone = var_1030 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/if4/if14
scoreboard players operation anon_cnoL-r-9_4866 __sandstone = anon_cnoL-r-9_4865 __sandstone
scoreboard players operation anon_cnoL-r-9_4866 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4866 __sandstone
scoreboard players operation anon_cnoL-r-9_4867 __sandstone = anon_cnoL-r-9_4865 __sandstone
scoreboard players operation anon_cnoL-r-9_4867 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4867 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1155.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1155.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1155.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1155
data modify storage prodige_skills:prodigelib Float.var_1030.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsexcavating::fill -> §6Excavate White Concrete Powder §8| §30.6 Xp §8• §e1 Pts(6)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2166 int 1 run scoreboard players get @p prodige_skills.Excavating.total_event.ExcavateWhiteConcretePowder
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2167 set from storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateWhiteConcretePowder.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2168 int 1 run scoreboard players get @p prodige_skills.Excavating.total_event.ExcavateWhiteConcretePowder.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2169 set from storage prodige_skills:prodigelib Float.var_1030.out
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/with_macro61 with storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating
scoreboard players operation anon_cnoL-r-9_4868 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateWhiteTerracotta.xp
scoreboard players set anon_cnoL-r-9_4869 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_4868 __sandstone *= anon_cnoL-r-9_4869 __sandstone
scoreboard players operation anon_cnoL-r-9_4868 __sandstone /= 10 __sandstone
scoreboard players operation var_1031 prodige_skills.prodigelib.float = anon_cnoL-r-9_4868 __sandstone
scoreboard players operation anon_cnoL-r-9_4870 __sandstone = var_1031 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_4870 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_4870 __sandstone /= @p prodige_skills.excavating.totalXp
scoreboard players operation var_1032 prodige_skills.prodigelib.float = anon_cnoL-r-9_4870 __sandstone
scoreboard players operation anon_cnoL-r-9_4871 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateWhiteTerracotta.xp
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/if4/if15
scoreboard players operation anon_cnoL-r-9_4872 __sandstone = anon_cnoL-r-9_4871 __sandstone
scoreboard players operation anon_cnoL-r-9_4872 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4872 __sandstone
scoreboard players operation anon_cnoL-r-9_4873 __sandstone = anon_cnoL-r-9_4871 __sandstone
scoreboard players operation anon_cnoL-r-9_4873 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4873 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1156.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1156.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1156.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1156
data modify storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateWhiteTerracotta.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4874 __sandstone = var_1032 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/if4/if16
scoreboard players operation anon_cnoL-r-9_4875 __sandstone = anon_cnoL-r-9_4874 __sandstone
scoreboard players operation anon_cnoL-r-9_4875 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4875 __sandstone
scoreboard players operation anon_cnoL-r-9_4876 __sandstone = anon_cnoL-r-9_4874 __sandstone
scoreboard players operation anon_cnoL-r-9_4876 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4876 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1157.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1157.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1157.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1157
data modify storage prodige_skills:prodigelib Float.var_1032.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsexcavating::fill -> §6Excavate White Terracotta §8| §30.9 Xp §8• §e2 Pts(7)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2170 int 1 run scoreboard players get @p prodige_skills.Excavating.total_event.ExcavateWhiteTerracotta
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2171 set from storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateWhiteTerracotta.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2172 int 1 run scoreboard players get @p prodige_skills.Excavating.total_event.ExcavateWhiteTerracotta.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2173 set from storage prodige_skills:prodigelib Float.var_1032.out
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/with_macro62 with storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating
scoreboard players operation anon_cnoL-r-9_4877 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateYellowConcretePowder.xp
scoreboard players set anon_cnoL-r-9_4878 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_4877 __sandstone *= anon_cnoL-r-9_4878 __sandstone
scoreboard players operation anon_cnoL-r-9_4877 __sandstone /= 10 __sandstone
scoreboard players operation var_1033 prodige_skills.prodigelib.float = anon_cnoL-r-9_4877 __sandstone
scoreboard players operation anon_cnoL-r-9_4879 __sandstone = var_1033 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_4879 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_4879 __sandstone /= @p prodige_skills.excavating.totalXp
scoreboard players operation var_1034 prodige_skills.prodigelib.float = anon_cnoL-r-9_4879 __sandstone
scoreboard players operation anon_cnoL-r-9_4880 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateYellowConcretePowder.xp
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/if4/if17
scoreboard players operation anon_cnoL-r-9_4881 __sandstone = anon_cnoL-r-9_4880 __sandstone
scoreboard players operation anon_cnoL-r-9_4881 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4881 __sandstone
scoreboard players operation anon_cnoL-r-9_4882 __sandstone = anon_cnoL-r-9_4880 __sandstone
scoreboard players operation anon_cnoL-r-9_4882 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4882 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1158.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1158.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1158.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1158
data modify storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateYellowConcretePowder.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4883 __sandstone = var_1034 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/if4/if18
scoreboard players operation anon_cnoL-r-9_4884 __sandstone = anon_cnoL-r-9_4883 __sandstone
scoreboard players operation anon_cnoL-r-9_4884 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4884 __sandstone
scoreboard players operation anon_cnoL-r-9_4885 __sandstone = anon_cnoL-r-9_4883 __sandstone
scoreboard players operation anon_cnoL-r-9_4885 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4885 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1159.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1159.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1159.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1159
data modify storage prodige_skills:prodigelib Float.var_1034.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsexcavating::fill -> §6Excavate Yellow Concrete Powder §8| §30.4 Xp §8• §e1 Pts(8)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2174 int 1 run scoreboard players get @p prodige_skills.Excavating.total_event.ExcavateYellowConcretePowder
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2175 set from storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateYellowConcretePowder.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2176 int 1 run scoreboard players get @p prodige_skills.Excavating.total_event.ExcavateYellowConcretePowder.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2177 set from storage prodige_skills:prodigelib Float.var_1034.out
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/with_macro63 with storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating
scoreboard players operation anon_cnoL-r-9_4886 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateYellowTerracotta.xp
scoreboard players set anon_cnoL-r-9_4887 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_4886 __sandstone *= anon_cnoL-r-9_4887 __sandstone
scoreboard players operation anon_cnoL-r-9_4886 __sandstone /= 10 __sandstone
scoreboard players operation var_1035 prodige_skills.prodigelib.float = anon_cnoL-r-9_4886 __sandstone
scoreboard players operation anon_cnoL-r-9_4888 __sandstone = var_1035 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_4888 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_4888 __sandstone /= @p prodige_skills.excavating.totalXp
scoreboard players operation var_1036 prodige_skills.prodigelib.float = anon_cnoL-r-9_4888 __sandstone
scoreboard players operation anon_cnoL-r-9_4889 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateYellowTerracotta.xp
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/if4/if19
scoreboard players operation anon_cnoL-r-9_4890 __sandstone = anon_cnoL-r-9_4889 __sandstone
scoreboard players operation anon_cnoL-r-9_4890 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4890 __sandstone
scoreboard players operation anon_cnoL-r-9_4891 __sandstone = anon_cnoL-r-9_4889 __sandstone
scoreboard players operation anon_cnoL-r-9_4891 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4891 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1160.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1160.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1160.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1160
data modify storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateYellowTerracotta.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4892 __sandstone = var_1036 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/if4/if20
scoreboard players operation anon_cnoL-r-9_4893 __sandstone = anon_cnoL-r-9_4892 __sandstone
scoreboard players operation anon_cnoL-r-9_4893 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4893 __sandstone
scoreboard players operation anon_cnoL-r-9_4894 __sandstone = anon_cnoL-r-9_4892 __sandstone
scoreboard players operation anon_cnoL-r-9_4894 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4894 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1161.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1161.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1161.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1161
data modify storage prodige_skills:prodigelib Float.var_1036.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsexcavating::fill -> §6Excavate Yellow Terracotta §8| §30.9 Xp §8• §e2 Pts(9)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2178 int 1 run scoreboard players get @p prodige_skills.Excavating.total_event.ExcavateYellowTerracotta
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2179 set from storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateYellowTerracotta.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2180 int 1 run scoreboard players get @p prodige_skills.Excavating.total_event.ExcavateYellowTerracotta.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2181 set from storage prodige_skills:prodigelib Float.var_1036.out
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/with_macro64 with storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating
scoreboard players operation anon_cnoL-r-9_4895 __sandstone = @p prodige_skills.Excavating.total_event.HangingRoots.xp
scoreboard players set anon_cnoL-r-9_4896 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_4895 __sandstone *= anon_cnoL-r-9_4896 __sandstone
scoreboard players operation anon_cnoL-r-9_4895 __sandstone /= 10 __sandstone
scoreboard players operation var_1037 prodige_skills.prodigelib.float = anon_cnoL-r-9_4895 __sandstone
scoreboard players operation anon_cnoL-r-9_4897 __sandstone = var_1037 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_4897 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_4897 __sandstone /= @p prodige_skills.excavating.totalXp
scoreboard players operation var_1038 prodige_skills.prodigelib.float = anon_cnoL-r-9_4897 __sandstone
scoreboard players operation anon_cnoL-r-9_4898 __sandstone = @p prodige_skills.Excavating.total_event.HangingRoots.xp
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/if4/if21
scoreboard players operation anon_cnoL-r-9_4899 __sandstone = anon_cnoL-r-9_4898 __sandstone
scoreboard players operation anon_cnoL-r-9_4899 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4899 __sandstone
scoreboard players operation anon_cnoL-r-9_4900 __sandstone = anon_cnoL-r-9_4898 __sandstone
scoreboard players operation anon_cnoL-r-9_4900 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4900 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1162.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1162.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1162.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1162
data modify storage prodige_skills:prodigelib Float.Excavating.total_event.HangingRoots.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4901 __sandstone = var_1038 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/if4/if22
scoreboard players operation anon_cnoL-r-9_4902 __sandstone = anon_cnoL-r-9_4901 __sandstone
scoreboard players operation anon_cnoL-r-9_4902 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4902 __sandstone
scoreboard players operation anon_cnoL-r-9_4903 __sandstone = anon_cnoL-r-9_4901 __sandstone
scoreboard players operation anon_cnoL-r-9_4903 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4903 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1163.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1163.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1163.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1163
data modify storage prodige_skills:prodigelib Float.var_1038.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsexcavating::fill -> §6Hanging Roots §8| §30.2 Xp §8• §e1 Pts(10)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2182 int 1 run scoreboard players get @p prodige_skills.Excavating.total_event.HangingRoots
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2183 set from storage prodige_skills:prodigelib Float.Excavating.total_event.HangingRoots.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2184 int 1 run scoreboard players get @p prodige_skills.Excavating.total_event.HangingRoots.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2185 set from storage prodige_skills:prodigelib Float.var_1038.out
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/with_macro65 with storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating
scoreboard players operation anon_cnoL-r-9_4904 __sandstone = @p prodige_skills.Excavating.total_event.MossBlock.xp
scoreboard players set anon_cnoL-r-9_4905 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_4904 __sandstone *= anon_cnoL-r-9_4905 __sandstone
scoreboard players operation anon_cnoL-r-9_4904 __sandstone /= 10 __sandstone
scoreboard players operation var_1039 prodige_skills.prodigelib.float = anon_cnoL-r-9_4904 __sandstone
scoreboard players operation anon_cnoL-r-9_4906 __sandstone = var_1039 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_4906 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_4906 __sandstone /= @p prodige_skills.excavating.totalXp
scoreboard players operation var_1040 prodige_skills.prodigelib.float = anon_cnoL-r-9_4906 __sandstone
scoreboard players operation anon_cnoL-r-9_4907 __sandstone = @p prodige_skills.Excavating.total_event.MossBlock.xp
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/if4/if23
scoreboard players operation anon_cnoL-r-9_4908 __sandstone = anon_cnoL-r-9_4907 __sandstone
scoreboard players operation anon_cnoL-r-9_4908 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4908 __sandstone
scoreboard players operation anon_cnoL-r-9_4909 __sandstone = anon_cnoL-r-9_4907 __sandstone
scoreboard players operation anon_cnoL-r-9_4909 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4909 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1164.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1164.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1164.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1164
data modify storage prodige_skills:prodigelib Float.Excavating.total_event.MossBlock.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4910 __sandstone = var_1040 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/if4/if24
scoreboard players operation anon_cnoL-r-9_4911 __sandstone = anon_cnoL-r-9_4910 __sandstone
scoreboard players operation anon_cnoL-r-9_4911 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4911 __sandstone
scoreboard players operation anon_cnoL-r-9_4912 __sandstone = anon_cnoL-r-9_4910 __sandstone
scoreboard players operation anon_cnoL-r-9_4912 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4912 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1165.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1165.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1165.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1165
data modify storage prodige_skills:prodigelib Float.var_1040.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsexcavating::fill -> §6Moss Block §8| §30.3 Xp §8• §e1 Pts(11)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2186 int 1 run scoreboard players get @p prodige_skills.Excavating.total_event.MossBlock
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2187 set from storage prodige_skills:prodigelib Float.Excavating.total_event.MossBlock.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2188 int 1 run scoreboard players get @p prodige_skills.Excavating.total_event.MossBlock.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2189 set from storage prodige_skills:prodigelib Float.var_1040.out
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/with_macro66 with storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating
scoreboard players operation anon_cnoL-r-9_4913 __sandstone = @p prodige_skills.Excavating.total_event.MossCarpet.xp
scoreboard players set anon_cnoL-r-9_4914 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_4913 __sandstone *= anon_cnoL-r-9_4914 __sandstone
scoreboard players operation anon_cnoL-r-9_4913 __sandstone /= 10 __sandstone
scoreboard players operation var_1041 prodige_skills.prodigelib.float = anon_cnoL-r-9_4913 __sandstone
scoreboard players operation anon_cnoL-r-9_4915 __sandstone = var_1041 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_4915 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_4915 __sandstone /= @p prodige_skills.excavating.totalXp
scoreboard players operation var_1042 prodige_skills.prodigelib.float = anon_cnoL-r-9_4915 __sandstone
scoreboard players operation anon_cnoL-r-9_4916 __sandstone = @p prodige_skills.Excavating.total_event.MossCarpet.xp
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/if4/if25
scoreboard players operation anon_cnoL-r-9_4917 __sandstone = anon_cnoL-r-9_4916 __sandstone
scoreboard players operation anon_cnoL-r-9_4917 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4917 __sandstone
scoreboard players operation anon_cnoL-r-9_4918 __sandstone = anon_cnoL-r-9_4916 __sandstone
scoreboard players operation anon_cnoL-r-9_4918 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4918 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1166.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1166.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1166.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1166
data modify storage prodige_skills:prodigelib Float.Excavating.total_event.MossCarpet.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4919 __sandstone = var_1042 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/if4/if26
scoreboard players operation anon_cnoL-r-9_4920 __sandstone = anon_cnoL-r-9_4919 __sandstone
scoreboard players operation anon_cnoL-r-9_4920 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4920 __sandstone
scoreboard players operation anon_cnoL-r-9_4921 __sandstone = anon_cnoL-r-9_4919 __sandstone
scoreboard players operation anon_cnoL-r-9_4921 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4921 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1167.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1167.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1167.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1167
data modify storage prodige_skills:prodigelib Float.var_1042.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsexcavating::fill -> §6Moss Carpet §8| §30.2 Xp §8• §e1 Pts(12)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2190 int 1 run scoreboard players get @p prodige_skills.Excavating.total_event.MossCarpet
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2191 set from storage prodige_skills:prodigelib Float.Excavating.total_event.MossCarpet.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2192 int 1 run scoreboard players get @p prodige_skills.Excavating.total_event.MossCarpet.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2193 set from storage prodige_skills:prodigelib Float.var_1042.out
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/with_macro67 with storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating
scoreboard players operation anon_cnoL-r-9_4922 __sandstone = @p prodige_skills.Excavating.total_event.MuddyMangroveRoots.xp
scoreboard players set anon_cnoL-r-9_4923 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_4922 __sandstone *= anon_cnoL-r-9_4923 __sandstone
scoreboard players operation anon_cnoL-r-9_4922 __sandstone /= 10 __sandstone
scoreboard players operation var_1043 prodige_skills.prodigelib.float = anon_cnoL-r-9_4922 __sandstone
scoreboard players operation anon_cnoL-r-9_4924 __sandstone = var_1043 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_4924 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_4924 __sandstone /= @p prodige_skills.excavating.totalXp
scoreboard players operation var_1044 prodige_skills.prodigelib.float = anon_cnoL-r-9_4924 __sandstone
scoreboard players operation anon_cnoL-r-9_4925 __sandstone = @p prodige_skills.Excavating.total_event.MuddyMangroveRoots.xp
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/if4/if27
scoreboard players operation anon_cnoL-r-9_4926 __sandstone = anon_cnoL-r-9_4925 __sandstone
scoreboard players operation anon_cnoL-r-9_4926 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4926 __sandstone
scoreboard players operation anon_cnoL-r-9_4927 __sandstone = anon_cnoL-r-9_4925 __sandstone
scoreboard players operation anon_cnoL-r-9_4927 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4927 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1168.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1168.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1168.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1168
data modify storage prodige_skills:prodigelib Float.Excavating.total_event.MuddyMangroveRoots.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4928 __sandstone = var_1044 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/if4/if28
scoreboard players operation anon_cnoL-r-9_4929 __sandstone = anon_cnoL-r-9_4928 __sandstone
scoreboard players operation anon_cnoL-r-9_4929 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4929 __sandstone
scoreboard players operation anon_cnoL-r-9_4930 __sandstone = anon_cnoL-r-9_4928 __sandstone
scoreboard players operation anon_cnoL-r-9_4930 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4930 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1169.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1169.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1169.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1169
data modify storage prodige_skills:prodigelib Float.var_1044.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsexcavating::fill -> §6Muddy Mangrove Roots §8| §30.4 Xp §8• §e1 Pts(13)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2194 int 1 run scoreboard players get @p prodige_skills.Excavating.total_event.MuddyMangroveRoots
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2195 set from storage prodige_skills:prodigelib Float.Excavating.total_event.MuddyMangroveRoots.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2196 int 1 run scoreboard players get @p prodige_skills.Excavating.total_event.MuddyMangroveRoots.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2197 set from storage prodige_skills:prodigelib Float.var_1044.out
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/with_macro68 with storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating
scoreboard players operation anon_cnoL-r-9_4931 __sandstone = @p prodige_skills.Excavating.total_event.SmallDripleaf.xp
scoreboard players set anon_cnoL-r-9_4932 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_4931 __sandstone *= anon_cnoL-r-9_4932 __sandstone
scoreboard players operation anon_cnoL-r-9_4931 __sandstone /= 10 __sandstone
scoreboard players operation var_1045 prodige_skills.prodigelib.float = anon_cnoL-r-9_4931 __sandstone
scoreboard players operation anon_cnoL-r-9_4933 __sandstone = var_1045 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_4933 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_4933 __sandstone /= @p prodige_skills.excavating.totalXp
scoreboard players operation var_1046 prodige_skills.prodigelib.float = anon_cnoL-r-9_4933 __sandstone
scoreboard players operation anon_cnoL-r-9_4934 __sandstone = @p prodige_skills.Excavating.total_event.SmallDripleaf.xp
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/if4/if29
scoreboard players operation anon_cnoL-r-9_4935 __sandstone = anon_cnoL-r-9_4934 __sandstone
scoreboard players operation anon_cnoL-r-9_4935 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4935 __sandstone
scoreboard players operation anon_cnoL-r-9_4936 __sandstone = anon_cnoL-r-9_4934 __sandstone
scoreboard players operation anon_cnoL-r-9_4936 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4936 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1170.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1170.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1170.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1170
data modify storage prodige_skills:prodigelib Float.Excavating.total_event.SmallDripleaf.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4937 __sandstone = var_1046 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/if4/if30
scoreboard players operation anon_cnoL-r-9_4938 __sandstone = anon_cnoL-r-9_4937 __sandstone
scoreboard players operation anon_cnoL-r-9_4938 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4938 __sandstone
scoreboard players operation anon_cnoL-r-9_4939 __sandstone = anon_cnoL-r-9_4937 __sandstone
scoreboard players operation anon_cnoL-r-9_4939 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4939 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1171.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1171.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1171.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1171
data modify storage prodige_skills:prodigelib Float.var_1046.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsexcavating::fill -> §6Small Dripleaf §8| §30.2 Xp §8• §e1 Pts(14)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2198 int 1 run scoreboard players get @p prodige_skills.Excavating.total_event.SmallDripleaf
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2199 set from storage prodige_skills:prodigelib Float.Excavating.total_event.SmallDripleaf.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2200 int 1 run scoreboard players get @p prodige_skills.Excavating.total_event.SmallDripleaf.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2201 set from storage prodige_skills:prodigelib Float.var_1046.out
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/with_macro69 with storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating
scoreboard players operation anon_cnoL-r-9_4940 __sandstone = @p prodige_skills.Excavating.total_event.SmoothRedSandstone.xp
scoreboard players set anon_cnoL-r-9_4941 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_4940 __sandstone *= anon_cnoL-r-9_4941 __sandstone
scoreboard players operation anon_cnoL-r-9_4940 __sandstone /= 10 __sandstone
scoreboard players operation var_1047 prodige_skills.prodigelib.float = anon_cnoL-r-9_4940 __sandstone
scoreboard players operation anon_cnoL-r-9_4942 __sandstone = var_1047 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_4942 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_4942 __sandstone /= @p prodige_skills.excavating.totalXp
scoreboard players operation var_1048 prodige_skills.prodigelib.float = anon_cnoL-r-9_4942 __sandstone
scoreboard players operation anon_cnoL-r-9_4943 __sandstone = @p prodige_skills.Excavating.total_event.SmoothRedSandstone.xp
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/if4/if31
scoreboard players operation anon_cnoL-r-9_4944 __sandstone = anon_cnoL-r-9_4943 __sandstone
scoreboard players operation anon_cnoL-r-9_4944 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4944 __sandstone
scoreboard players operation anon_cnoL-r-9_4945 __sandstone = anon_cnoL-r-9_4943 __sandstone
scoreboard players operation anon_cnoL-r-9_4945 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4945 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1172.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1172.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1172.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1172
data modify storage prodige_skills:prodigelib Float.Excavating.total_event.SmoothRedSandstone.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4946 __sandstone = var_1048 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/if4/if32
scoreboard players operation anon_cnoL-r-9_4947 __sandstone = anon_cnoL-r-9_4946 __sandstone
scoreboard players operation anon_cnoL-r-9_4947 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4947 __sandstone
scoreboard players operation anon_cnoL-r-9_4948 __sandstone = anon_cnoL-r-9_4946 __sandstone
scoreboard players operation anon_cnoL-r-9_4948 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4948 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1173.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1173.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1173.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1173
data modify storage prodige_skills:prodigelib Float.var_1048.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsexcavating::fill -> §6Smooth Red Sandstone §8| §30.5 Xp §8• §e1 Pts(15)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2202 int 1 run scoreboard players get @p prodige_skills.Excavating.total_event.SmoothRedSandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2203 set from storage prodige_skills:prodigelib Float.Excavating.total_event.SmoothRedSandstone.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2204 int 1 run scoreboard players get @p prodige_skills.Excavating.total_event.SmoothRedSandstone.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2205 set from storage prodige_skills:prodigelib Float.var_1048.out
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/with_macro70 with storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating
scoreboard players operation anon_cnoL-r-9_4949 __sandstone = @p prodige_skills.Excavating.total_event.SmoothSandstone.xp
scoreboard players set anon_cnoL-r-9_4950 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_4949 __sandstone *= anon_cnoL-r-9_4950 __sandstone
scoreboard players operation anon_cnoL-r-9_4949 __sandstone /= 10 __sandstone
scoreboard players operation var_1049 prodige_skills.prodigelib.float = anon_cnoL-r-9_4949 __sandstone
scoreboard players operation anon_cnoL-r-9_4951 __sandstone = var_1049 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_4951 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_4951 __sandstone /= @p prodige_skills.excavating.totalXp
scoreboard players operation var_1050 prodige_skills.prodigelib.float = anon_cnoL-r-9_4951 __sandstone
scoreboard players operation anon_cnoL-r-9_4952 __sandstone = @p prodige_skills.Excavating.total_event.SmoothSandstone.xp
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/if4/if33
scoreboard players operation anon_cnoL-r-9_4953 __sandstone = anon_cnoL-r-9_4952 __sandstone
scoreboard players operation anon_cnoL-r-9_4953 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4953 __sandstone
scoreboard players operation anon_cnoL-r-9_4954 __sandstone = anon_cnoL-r-9_4952 __sandstone
scoreboard players operation anon_cnoL-r-9_4954 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4954 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1174.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1174.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1174.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1174
data modify storage prodige_skills:prodigelib Float.Excavating.total_event.SmoothSandstone.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4955 __sandstone = var_1050 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/if4/if34
scoreboard players operation anon_cnoL-r-9_4956 __sandstone = anon_cnoL-r-9_4955 __sandstone
scoreboard players operation anon_cnoL-r-9_4956 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4956 __sandstone
scoreboard players operation anon_cnoL-r-9_4957 __sandstone = anon_cnoL-r-9_4955 __sandstone
scoreboard players operation anon_cnoL-r-9_4957 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4957 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1175.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1175.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1175.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1175
data modify storage prodige_skills:prodigelib Float.var_1050.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsexcavating::fill -> §6Smooth Sandstone §8| §30.5 Xp §8• §e1 Pts(16)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2206 int 1 run scoreboard players get @p prodige_skills.Excavating.total_event.SmoothSandstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2207 set from storage prodige_skills:prodigelib Float.Excavating.total_event.SmoothSandstone.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2208 int 1 run scoreboard players get @p prodige_skills.Excavating.total_event.SmoothSandstone.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating.macro_arg_2209 set from storage prodige_skills:prodigelib Float.var_1050.out
return run function prodige_skills:__lib/gui/prodige_skills/pages/10/fill/with_macro71 with storage prodige_skills:prodigelib gui.prodige_skills.actionsexcavating