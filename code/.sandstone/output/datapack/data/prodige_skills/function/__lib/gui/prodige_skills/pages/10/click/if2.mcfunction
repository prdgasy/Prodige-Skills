scoreboard players operation anon_cnoL-r-9_4845 __sandstone = @p prodige_skills.Excavating.total_event.ExcavatePowderSnow.xp
scoreboard players set anon_cnoL-r-9_4846 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_4845 __sandstone *= anon_cnoL-r-9_4846 __sandstone
scoreboard players operation anon_cnoL-r-9_4845 __sandstone /= 10 __sandstone
scoreboard players operation var_1029 prodige_skills.prodigelib.float = anon_cnoL-r-9_4845 __sandstone
scoreboard players operation anon_cnoL-r-9_4847 __sandstone = var_1029 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_4847 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_4847 __sandstone /= @p prodige_skills.excavating.totalXp
scoreboard players operation var_1030 prodige_skills.prodigelib.float = anon_cnoL-r-9_4847 __sandstone
scoreboard players operation anon_cnoL-r-9_4848 __sandstone = @p prodige_skills.Excavating.total_event.ExcavatePowderSnow.xp
function prodige_skills:__lib/gui/prodige_skills/pages/10/click/if2/if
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
data modify storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavatePowderSnow.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4851 __sandstone = var_1030 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/10/click/if2/if2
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
scoreboard players operation anon_cnoL-r-9_4854 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateRedSand.xp
scoreboard players set anon_cnoL-r-9_4855 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_4854 __sandstone *= anon_cnoL-r-9_4855 __sandstone
scoreboard players operation anon_cnoL-r-9_4854 __sandstone /= 10 __sandstone
scoreboard players operation var_1031 prodige_skills.prodigelib.float = anon_cnoL-r-9_4854 __sandstone
scoreboard players operation anon_cnoL-r-9_4856 __sandstone = var_1031 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_4856 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_4856 __sandstone /= @p prodige_skills.excavating.totalXp
scoreboard players operation var_1032 prodige_skills.prodigelib.float = anon_cnoL-r-9_4856 __sandstone
scoreboard players operation anon_cnoL-r-9_4857 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateRedSand.xp
function prodige_skills:__lib/gui/prodige_skills/pages/10/click/if2/if3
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
data modify storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateRedSand.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4860 __sandstone = var_1032 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/10/click/if2/if4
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
scoreboard players operation anon_cnoL-r-9_4863 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateRedSandstone.xp
scoreboard players set anon_cnoL-r-9_4864 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_4863 __sandstone *= anon_cnoL-r-9_4864 __sandstone
scoreboard players operation anon_cnoL-r-9_4863 __sandstone /= 10 __sandstone
scoreboard players operation var_1033 prodige_skills.prodigelib.float = anon_cnoL-r-9_4863 __sandstone
scoreboard players operation anon_cnoL-r-9_4865 __sandstone = var_1033 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_4865 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_4865 __sandstone /= @p prodige_skills.excavating.totalXp
scoreboard players operation var_1034 prodige_skills.prodigelib.float = anon_cnoL-r-9_4865 __sandstone
scoreboard players operation anon_cnoL-r-9_4866 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateRedSandstone.xp
function prodige_skills:__lib/gui/prodige_skills/pages/10/click/if2/if5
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
data modify storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateRedSandstone.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4869 __sandstone = var_1034 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/10/click/if2/if6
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
scoreboard players operation anon_cnoL-r-9_4872 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateRootedDirt.xp
scoreboard players set anon_cnoL-r-9_4873 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_4872 __sandstone *= anon_cnoL-r-9_4873 __sandstone
scoreboard players operation anon_cnoL-r-9_4872 __sandstone /= 10 __sandstone
scoreboard players operation var_1035 prodige_skills.prodigelib.float = anon_cnoL-r-9_4872 __sandstone
scoreboard players operation anon_cnoL-r-9_4874 __sandstone = var_1035 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_4874 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_4874 __sandstone /= @p prodige_skills.excavating.totalXp
scoreboard players operation var_1036 prodige_skills.prodigelib.float = anon_cnoL-r-9_4874 __sandstone
scoreboard players operation anon_cnoL-r-9_4875 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateRootedDirt.xp
function prodige_skills:__lib/gui/prodige_skills/pages/10/click/if2/if7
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
data modify storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateRootedDirt.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4878 __sandstone = var_1036 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/10/click/if2/if8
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
scoreboard players operation anon_cnoL-r-9_4881 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateSandstone.xp
scoreboard players set anon_cnoL-r-9_4882 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_4881 __sandstone *= anon_cnoL-r-9_4882 __sandstone
scoreboard players operation anon_cnoL-r-9_4881 __sandstone /= 10 __sandstone
scoreboard players operation var_1037 prodige_skills.prodigelib.float = anon_cnoL-r-9_4881 __sandstone
scoreboard players operation anon_cnoL-r-9_4883 __sandstone = var_1037 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_4883 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_4883 __sandstone /= @p prodige_skills.excavating.totalXp
scoreboard players operation var_1038 prodige_skills.prodigelib.float = anon_cnoL-r-9_4883 __sandstone
scoreboard players operation anon_cnoL-r-9_4884 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateSandstone.xp
function prodige_skills:__lib/gui/prodige_skills/pages/10/click/if2/if9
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
data modify storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateSandstone.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4887 __sandstone = var_1038 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/10/click/if2/if10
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
scoreboard players operation anon_cnoL-r-9_4890 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateSnow.xp
scoreboard players set anon_cnoL-r-9_4891 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_4890 __sandstone *= anon_cnoL-r-9_4891 __sandstone
scoreboard players operation anon_cnoL-r-9_4890 __sandstone /= 10 __sandstone
scoreboard players operation var_1039 prodige_skills.prodigelib.float = anon_cnoL-r-9_4890 __sandstone
scoreboard players operation anon_cnoL-r-9_4892 __sandstone = var_1039 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_4892 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_4892 __sandstone /= @p prodige_skills.excavating.totalXp
scoreboard players operation var_1040 prodige_skills.prodigelib.float = anon_cnoL-r-9_4892 __sandstone
scoreboard players operation anon_cnoL-r-9_4893 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateSnow.xp
function prodige_skills:__lib/gui/prodige_skills/pages/10/click/if2/if11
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
data modify storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateSnow.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4896 __sandstone = var_1040 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/10/click/if2/if12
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
scoreboard players operation anon_cnoL-r-9_4899 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateBrownTerracotta.xp
scoreboard players set anon_cnoL-r-9_4900 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_4899 __sandstone *= anon_cnoL-r-9_4900 __sandstone
scoreboard players operation anon_cnoL-r-9_4899 __sandstone /= 10 __sandstone
scoreboard players operation var_1041 prodige_skills.prodigelib.float = anon_cnoL-r-9_4899 __sandstone
scoreboard players operation anon_cnoL-r-9_4901 __sandstone = var_1041 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_4901 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_4901 __sandstone /= @p prodige_skills.excavating.totalXp
scoreboard players operation var_1042 prodige_skills.prodigelib.float = anon_cnoL-r-9_4901 __sandstone
scoreboard players operation anon_cnoL-r-9_4902 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateBrownTerracotta.xp
function prodige_skills:__lib/gui/prodige_skills/pages/10/click/if2/if13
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
data modify storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateBrownTerracotta.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4905 __sandstone = var_1042 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/10/click/if2/if14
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
scoreboard players operation anon_cnoL-r-9_4908 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateClay.xp
scoreboard players set anon_cnoL-r-9_4909 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_4908 __sandstone *= anon_cnoL-r-9_4909 __sandstone
scoreboard players operation anon_cnoL-r-9_4908 __sandstone /= 10 __sandstone
scoreboard players operation var_1043 prodige_skills.prodigelib.float = anon_cnoL-r-9_4908 __sandstone
scoreboard players operation anon_cnoL-r-9_4910 __sandstone = var_1043 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_4910 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_4910 __sandstone /= @p prodige_skills.excavating.totalXp
scoreboard players operation var_1044 prodige_skills.prodigelib.float = anon_cnoL-r-9_4910 __sandstone
scoreboard players operation anon_cnoL-r-9_4911 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateClay.xp
function prodige_skills:__lib/gui/prodige_skills/pages/10/click/if2/if15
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
data modify storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateClay.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4914 __sandstone = var_1044 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/10/click/if2/if16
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
scoreboard players operation anon_cnoL-r-9_4917 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateOrangeTerracotta.xp
scoreboard players set anon_cnoL-r-9_4918 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_4917 __sandstone *= anon_cnoL-r-9_4918 __sandstone
scoreboard players operation anon_cnoL-r-9_4917 __sandstone /= 10 __sandstone
scoreboard players operation var_1045 prodige_skills.prodigelib.float = anon_cnoL-r-9_4917 __sandstone
scoreboard players operation anon_cnoL-r-9_4919 __sandstone = var_1045 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_4919 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_4919 __sandstone /= @p prodige_skills.excavating.totalXp
scoreboard players operation var_1046 prodige_skills.prodigelib.float = anon_cnoL-r-9_4919 __sandstone
scoreboard players operation anon_cnoL-r-9_4920 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateOrangeTerracotta.xp
function prodige_skills:__lib/gui/prodige_skills/pages/10/click/if2/if17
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
data modify storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateOrangeTerracotta.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4923 __sandstone = var_1046 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/10/click/if2/if18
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
scoreboard players operation anon_cnoL-r-9_4926 __sandstone = @p prodige_skills.Excavating.total_event.ExcavatePackedMud.xp
scoreboard players set anon_cnoL-r-9_4927 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_4926 __sandstone *= anon_cnoL-r-9_4927 __sandstone
scoreboard players operation anon_cnoL-r-9_4926 __sandstone /= 10 __sandstone
scoreboard players operation var_1047 prodige_skills.prodigelib.float = anon_cnoL-r-9_4926 __sandstone
scoreboard players operation anon_cnoL-r-9_4928 __sandstone = var_1047 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_4928 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_4928 __sandstone /= @p prodige_skills.excavating.totalXp
scoreboard players operation var_1048 prodige_skills.prodigelib.float = anon_cnoL-r-9_4928 __sandstone
scoreboard players operation anon_cnoL-r-9_4929 __sandstone = @p prodige_skills.Excavating.total_event.ExcavatePackedMud.xp
function prodige_skills:__lib/gui/prodige_skills/pages/10/click/if2/if19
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
data modify storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavatePackedMud.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4932 __sandstone = var_1048 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/10/click/if2/if20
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
scoreboard players operation anon_cnoL-r-9_4935 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateRedTerracotta.xp
scoreboard players set anon_cnoL-r-9_4936 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_4935 __sandstone *= anon_cnoL-r-9_4936 __sandstone
scoreboard players operation anon_cnoL-r-9_4935 __sandstone /= 10 __sandstone
scoreboard players operation var_1049 prodige_skills.prodigelib.float = anon_cnoL-r-9_4935 __sandstone
scoreboard players operation anon_cnoL-r-9_4937 __sandstone = var_1049 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_4937 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_4937 __sandstone /= @p prodige_skills.excavating.totalXp
scoreboard players operation var_1050 prodige_skills.prodigelib.float = anon_cnoL-r-9_4937 __sandstone
scoreboard players operation anon_cnoL-r-9_4938 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateRedTerracotta.xp
function prodige_skills:__lib/gui/prodige_skills/pages/10/click/if2/if21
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
data modify storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateRedTerracotta.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4941 __sandstone = var_1050 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/10/click/if2/if22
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
scoreboard players operation anon_cnoL-r-9_4944 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateTerracotta.xp
scoreboard players set anon_cnoL-r-9_4945 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_4944 __sandstone *= anon_cnoL-r-9_4945 __sandstone
scoreboard players operation anon_cnoL-r-9_4944 __sandstone /= 10 __sandstone
scoreboard players operation var_1051 prodige_skills.prodigelib.float = anon_cnoL-r-9_4944 __sandstone
scoreboard players operation anon_cnoL-r-9_4946 __sandstone = var_1051 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_4946 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_4946 __sandstone /= @p prodige_skills.excavating.totalXp
scoreboard players operation var_1052 prodige_skills.prodigelib.float = anon_cnoL-r-9_4946 __sandstone
scoreboard players operation anon_cnoL-r-9_4947 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateTerracotta.xp
function prodige_skills:__lib/gui/prodige_skills/pages/10/click/if2/if23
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
data modify storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateTerracotta.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4950 __sandstone = var_1052 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/10/click/if2/if24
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
scoreboard players operation anon_cnoL-r-9_4953 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateWhiteTerracotta.xp
scoreboard players set anon_cnoL-r-9_4954 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_4953 __sandstone *= anon_cnoL-r-9_4954 __sandstone
scoreboard players operation anon_cnoL-r-9_4953 __sandstone /= 10 __sandstone
scoreboard players operation var_1053 prodige_skills.prodigelib.float = anon_cnoL-r-9_4953 __sandstone
scoreboard players operation anon_cnoL-r-9_4955 __sandstone = var_1053 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_4955 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_4955 __sandstone /= @p prodige_skills.excavating.totalXp
scoreboard players operation var_1054 prodige_skills.prodigelib.float = anon_cnoL-r-9_4955 __sandstone
scoreboard players operation anon_cnoL-r-9_4956 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateWhiteTerracotta.xp
function prodige_skills:__lib/gui/prodige_skills/pages/10/click/if2/if25
scoreboard players operation anon_cnoL-r-9_4957 __sandstone = anon_cnoL-r-9_4956 __sandstone
scoreboard players operation anon_cnoL-r-9_4957 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4957 __sandstone
scoreboard players operation anon_cnoL-r-9_4958 __sandstone = anon_cnoL-r-9_4956 __sandstone
scoreboard players operation anon_cnoL-r-9_4958 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4958 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1188.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1188.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1188.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1188
data modify storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateWhiteTerracotta.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4959 __sandstone = var_1054 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/10/click/if2/if26
scoreboard players operation anon_cnoL-r-9_4960 __sandstone = anon_cnoL-r-9_4959 __sandstone
scoreboard players operation anon_cnoL-r-9_4960 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4960 __sandstone
scoreboard players operation anon_cnoL-r-9_4961 __sandstone = anon_cnoL-r-9_4959 __sandstone
scoreboard players operation anon_cnoL-r-9_4961 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4961 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1189.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1189.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1189.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1189
data modify storage prodige_skills:prodigelib Float.var_1054.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4962 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateYellowTerracotta.xp
scoreboard players set anon_cnoL-r-9_4963 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_4962 __sandstone *= anon_cnoL-r-9_4963 __sandstone
scoreboard players operation anon_cnoL-r-9_4962 __sandstone /= 10 __sandstone
scoreboard players operation var_1055 prodige_skills.prodigelib.float = anon_cnoL-r-9_4962 __sandstone
scoreboard players operation anon_cnoL-r-9_4964 __sandstone = var_1055 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_4964 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_4964 __sandstone /= @p prodige_skills.excavating.totalXp
scoreboard players operation var_1056 prodige_skills.prodigelib.float = anon_cnoL-r-9_4964 __sandstone
scoreboard players operation anon_cnoL-r-9_4965 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateYellowTerracotta.xp
function prodige_skills:__lib/gui/prodige_skills/pages/10/click/if2/if27
scoreboard players operation anon_cnoL-r-9_4966 __sandstone = anon_cnoL-r-9_4965 __sandstone
scoreboard players operation anon_cnoL-r-9_4966 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4966 __sandstone
scoreboard players operation anon_cnoL-r-9_4967 __sandstone = anon_cnoL-r-9_4965 __sandstone
scoreboard players operation anon_cnoL-r-9_4967 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4967 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1190.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1190.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1190.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1190
data modify storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateYellowTerracotta.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4968 __sandstone = var_1056 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/10/click/if2/if28
scoreboard players operation anon_cnoL-r-9_4969 __sandstone = anon_cnoL-r-9_4968 __sandstone
scoreboard players operation anon_cnoL-r-9_4969 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4969 __sandstone
scoreboard players operation anon_cnoL-r-9_4970 __sandstone = anon_cnoL-r-9_4968 __sandstone
scoreboard players operation anon_cnoL-r-9_4970 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4970 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1191.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1191.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1191.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1191
data modify storage prodige_skills:prodigelib Float.var_1056.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4971 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateSoulSand.xp
scoreboard players set anon_cnoL-r-9_4972 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_4971 __sandstone *= anon_cnoL-r-9_4972 __sandstone
scoreboard players operation anon_cnoL-r-9_4971 __sandstone /= 10 __sandstone
scoreboard players operation var_1057 prodige_skills.prodigelib.float = anon_cnoL-r-9_4971 __sandstone
scoreboard players operation anon_cnoL-r-9_4973 __sandstone = var_1057 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_4973 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_4973 __sandstone /= @p prodige_skills.excavating.totalXp
scoreboard players operation var_1058 prodige_skills.prodigelib.float = anon_cnoL-r-9_4973 __sandstone
scoreboard players operation anon_cnoL-r-9_4974 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateSoulSand.xp
function prodige_skills:__lib/gui/prodige_skills/pages/10/click/if2/if29
scoreboard players operation anon_cnoL-r-9_4975 __sandstone = anon_cnoL-r-9_4974 __sandstone
scoreboard players operation anon_cnoL-r-9_4975 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4975 __sandstone
scoreboard players operation anon_cnoL-r-9_4976 __sandstone = anon_cnoL-r-9_4974 __sandstone
scoreboard players operation anon_cnoL-r-9_4976 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4976 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1192.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1192.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1192.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1192
data modify storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateSoulSand.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4977 __sandstone = var_1058 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/10/click/if2/if30
scoreboard players operation anon_cnoL-r-9_4978 __sandstone = anon_cnoL-r-9_4977 __sandstone
scoreboard players operation anon_cnoL-r-9_4978 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4978 __sandstone
scoreboard players operation anon_cnoL-r-9_4979 __sandstone = anon_cnoL-r-9_4977 __sandstone
scoreboard players operation anon_cnoL-r-9_4979 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4979 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1193.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1193.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1193.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1193
data modify storage prodige_skills:prodigelib Float.var_1058.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4980 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateSoulSoil.xp
scoreboard players set anon_cnoL-r-9_4981 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_4980 __sandstone *= anon_cnoL-r-9_4981 __sandstone
scoreboard players operation anon_cnoL-r-9_4980 __sandstone /= 10 __sandstone
scoreboard players operation var_1059 prodige_skills.prodigelib.float = anon_cnoL-r-9_4980 __sandstone
scoreboard players operation anon_cnoL-r-9_4982 __sandstone = var_1059 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_4982 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_4982 __sandstone /= @p prodige_skills.excavating.totalXp
scoreboard players operation var_1060 prodige_skills.prodigelib.float = anon_cnoL-r-9_4982 __sandstone
scoreboard players operation anon_cnoL-r-9_4983 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateSoulSoil.xp
function prodige_skills:__lib/gui/prodige_skills/pages/10/click/if2/if31
scoreboard players operation anon_cnoL-r-9_4984 __sandstone = anon_cnoL-r-9_4983 __sandstone
scoreboard players operation anon_cnoL-r-9_4984 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4984 __sandstone
scoreboard players operation anon_cnoL-r-9_4985 __sandstone = anon_cnoL-r-9_4983 __sandstone
scoreboard players operation anon_cnoL-r-9_4985 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4985 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1194.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1194.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1194.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1194
data modify storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateSoulSoil.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4986 __sandstone = var_1060 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/10/click/if2/if32
scoreboard players operation anon_cnoL-r-9_4987 __sandstone = anon_cnoL-r-9_4986 __sandstone
scoreboard players operation anon_cnoL-r-9_4987 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4987 __sandstone
scoreboard players operation anon_cnoL-r-9_4988 __sandstone = anon_cnoL-r-9_4986 __sandstone
scoreboard players operation anon_cnoL-r-9_4988 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4988 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1195.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1195.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1195.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1195
data modify storage prodige_skills:prodigelib Float.var_1060.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4989 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateSuspiciousGravel.xp
scoreboard players set anon_cnoL-r-9_4990 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_4989 __sandstone *= anon_cnoL-r-9_4990 __sandstone
scoreboard players operation anon_cnoL-r-9_4989 __sandstone /= 10 __sandstone
scoreboard players operation var_1061 prodige_skills.prodigelib.float = anon_cnoL-r-9_4989 __sandstone
scoreboard players operation anon_cnoL-r-9_4991 __sandstone = var_1061 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_4991 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_4991 __sandstone /= @p prodige_skills.excavating.totalXp
scoreboard players operation var_1062 prodige_skills.prodigelib.float = anon_cnoL-r-9_4991 __sandstone
scoreboard players operation anon_cnoL-r-9_4992 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateSuspiciousGravel.xp
function prodige_skills:__lib/gui/prodige_skills/pages/10/click/if2/if33
scoreboard players operation anon_cnoL-r-9_4993 __sandstone = anon_cnoL-r-9_4992 __sandstone
scoreboard players operation anon_cnoL-r-9_4993 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4993 __sandstone
scoreboard players operation anon_cnoL-r-9_4994 __sandstone = anon_cnoL-r-9_4992 __sandstone
scoreboard players operation anon_cnoL-r-9_4994 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4994 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1196.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1196.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1196.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1196
data modify storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateSuspiciousGravel.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4995 __sandstone = var_1062 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/10/click/if2/if34
scoreboard players operation anon_cnoL-r-9_4996 __sandstone = anon_cnoL-r-9_4995 __sandstone
scoreboard players operation anon_cnoL-r-9_4996 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4996 __sandstone
scoreboard players operation anon_cnoL-r-9_4997 __sandstone = anon_cnoL-r-9_4995 __sandstone
scoreboard players operation anon_cnoL-r-9_4997 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4997 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1197.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1197.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1197.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1197
data modify storage prodige_skills:prodigelib Float.var_1062.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4998 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateSuspiciousSand.xp
scoreboard players set anon_cnoL-r-9_4999 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_4998 __sandstone *= anon_cnoL-r-9_4999 __sandstone
scoreboard players operation anon_cnoL-r-9_4998 __sandstone /= 10 __sandstone
scoreboard players operation var_1063 prodige_skills.prodigelib.float = anon_cnoL-r-9_4998 __sandstone
scoreboard players operation anon_cnoL-r-9_5000 __sandstone = var_1063 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_5000 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_5000 __sandstone /= @p prodige_skills.excavating.totalXp
scoreboard players operation var_1064 prodige_skills.prodigelib.float = anon_cnoL-r-9_5000 __sandstone
scoreboard players operation anon_cnoL-r-9_5001 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateSuspiciousSand.xp
function prodige_skills:__lib/gui/prodige_skills/pages/10/click/if2/if35
scoreboard players operation anon_cnoL-r-9_5002 __sandstone = anon_cnoL-r-9_5001 __sandstone
scoreboard players operation anon_cnoL-r-9_5002 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_5002 __sandstone
scoreboard players operation anon_cnoL-r-9_5003 __sandstone = anon_cnoL-r-9_5001 __sandstone
scoreboard players operation anon_cnoL-r-9_5003 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_5003 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1198.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1198.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1198.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1198
data modify storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateSuspiciousSand.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_5004 __sandstone = var_1064 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/10/click/if2/if36
scoreboard players operation anon_cnoL-r-9_5005 __sandstone = anon_cnoL-r-9_5004 __sandstone
scoreboard players operation anon_cnoL-r-9_5005 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_5005 __sandstone
scoreboard players operation anon_cnoL-r-9_5006 __sandstone = anon_cnoL-r-9_5004 __sandstone
scoreboard players operation anon_cnoL-r-9_5006 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_5006 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1199.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1199.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1199.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1199
data modify storage prodige_skills:prodigelib Float.var_1064.out set from storage prodige_skills:prodigelib Float.temp