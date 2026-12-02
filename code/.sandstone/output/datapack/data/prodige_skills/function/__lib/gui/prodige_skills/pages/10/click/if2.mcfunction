scoreboard players operation anon_cnoL-r-9_4953 __sandstone = @p prodige_skills.Excavating.total_event.ExcavatePowderSnow.xp
scoreboard players set anon_cnoL-r-9_4954 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_4953 __sandstone *= anon_cnoL-r-9_4954 __sandstone
scoreboard players operation anon_cnoL-r-9_4953 __sandstone /= 10 __sandstone
scoreboard players operation var_1053 prodige_skills.prodigelib.float = anon_cnoL-r-9_4953 __sandstone
scoreboard players operation anon_cnoL-r-9_4955 __sandstone = var_1053 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_4955 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_4955 __sandstone /= @p prodige_skills.excavating.totalXp
scoreboard players operation var_1054 prodige_skills.prodigelib.float = anon_cnoL-r-9_4955 __sandstone
scoreboard players operation anon_cnoL-r-9_4956 __sandstone = @p prodige_skills.Excavating.total_event.ExcavatePowderSnow.xp
function prodige_skills:__lib/gui/prodige_skills/pages/10/click/if2/if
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
data modify storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavatePowderSnow.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4959 __sandstone = var_1054 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/10/click/if2/if2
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
scoreboard players operation anon_cnoL-r-9_4962 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateRedSand.xp
scoreboard players set anon_cnoL-r-9_4963 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_4962 __sandstone *= anon_cnoL-r-9_4963 __sandstone
scoreboard players operation anon_cnoL-r-9_4962 __sandstone /= 10 __sandstone
scoreboard players operation var_1055 prodige_skills.prodigelib.float = anon_cnoL-r-9_4962 __sandstone
scoreboard players operation anon_cnoL-r-9_4964 __sandstone = var_1055 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_4964 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_4964 __sandstone /= @p prodige_skills.excavating.totalXp
scoreboard players operation var_1056 prodige_skills.prodigelib.float = anon_cnoL-r-9_4964 __sandstone
scoreboard players operation anon_cnoL-r-9_4965 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateRedSand.xp
function prodige_skills:__lib/gui/prodige_skills/pages/10/click/if2/if3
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
data modify storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateRedSand.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4968 __sandstone = var_1056 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/10/click/if2/if4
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
scoreboard players operation anon_cnoL-r-9_4971 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateRedSandstone.xp
scoreboard players set anon_cnoL-r-9_4972 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_4971 __sandstone *= anon_cnoL-r-9_4972 __sandstone
scoreboard players operation anon_cnoL-r-9_4971 __sandstone /= 10 __sandstone
scoreboard players operation var_1057 prodige_skills.prodigelib.float = anon_cnoL-r-9_4971 __sandstone
scoreboard players operation anon_cnoL-r-9_4973 __sandstone = var_1057 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_4973 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_4973 __sandstone /= @p prodige_skills.excavating.totalXp
scoreboard players operation var_1058 prodige_skills.prodigelib.float = anon_cnoL-r-9_4973 __sandstone
scoreboard players operation anon_cnoL-r-9_4974 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateRedSandstone.xp
function prodige_skills:__lib/gui/prodige_skills/pages/10/click/if2/if5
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
data modify storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateRedSandstone.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4977 __sandstone = var_1058 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/10/click/if2/if6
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
scoreboard players operation anon_cnoL-r-9_4980 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateRootedDirt.xp
scoreboard players set anon_cnoL-r-9_4981 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_4980 __sandstone *= anon_cnoL-r-9_4981 __sandstone
scoreboard players operation anon_cnoL-r-9_4980 __sandstone /= 10 __sandstone
scoreboard players operation var_1059 prodige_skills.prodigelib.float = anon_cnoL-r-9_4980 __sandstone
scoreboard players operation anon_cnoL-r-9_4982 __sandstone = var_1059 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_4982 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_4982 __sandstone /= @p prodige_skills.excavating.totalXp
scoreboard players operation var_1060 prodige_skills.prodigelib.float = anon_cnoL-r-9_4982 __sandstone
scoreboard players operation anon_cnoL-r-9_4983 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateRootedDirt.xp
function prodige_skills:__lib/gui/prodige_skills/pages/10/click/if2/if7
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
data modify storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateRootedDirt.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4986 __sandstone = var_1060 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/10/click/if2/if8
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
scoreboard players operation anon_cnoL-r-9_4989 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateSandstone.xp
scoreboard players set anon_cnoL-r-9_4990 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_4989 __sandstone *= anon_cnoL-r-9_4990 __sandstone
scoreboard players operation anon_cnoL-r-9_4989 __sandstone /= 10 __sandstone
scoreboard players operation var_1061 prodige_skills.prodigelib.float = anon_cnoL-r-9_4989 __sandstone
scoreboard players operation anon_cnoL-r-9_4991 __sandstone = var_1061 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_4991 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_4991 __sandstone /= @p prodige_skills.excavating.totalXp
scoreboard players operation var_1062 prodige_skills.prodigelib.float = anon_cnoL-r-9_4991 __sandstone
scoreboard players operation anon_cnoL-r-9_4992 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateSandstone.xp
function prodige_skills:__lib/gui/prodige_skills/pages/10/click/if2/if9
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
data modify storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateSandstone.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4995 __sandstone = var_1062 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/10/click/if2/if10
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
scoreboard players operation anon_cnoL-r-9_4998 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateSnow.xp
scoreboard players set anon_cnoL-r-9_4999 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_4998 __sandstone *= anon_cnoL-r-9_4999 __sandstone
scoreboard players operation anon_cnoL-r-9_4998 __sandstone /= 10 __sandstone
scoreboard players operation var_1063 prodige_skills.prodigelib.float = anon_cnoL-r-9_4998 __sandstone
scoreboard players operation anon_cnoL-r-9_5000 __sandstone = var_1063 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_5000 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_5000 __sandstone /= @p prodige_skills.excavating.totalXp
scoreboard players operation var_1064 prodige_skills.prodigelib.float = anon_cnoL-r-9_5000 __sandstone
scoreboard players operation anon_cnoL-r-9_5001 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateSnow.xp
function prodige_skills:__lib/gui/prodige_skills/pages/10/click/if2/if11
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
data modify storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateSnow.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_5004 __sandstone = var_1064 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/10/click/if2/if12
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
scoreboard players operation anon_cnoL-r-9_5007 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateBrownTerracotta.xp
scoreboard players set anon_cnoL-r-9_5008 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_5007 __sandstone *= anon_cnoL-r-9_5008 __sandstone
scoreboard players operation anon_cnoL-r-9_5007 __sandstone /= 10 __sandstone
scoreboard players operation var_1065 prodige_skills.prodigelib.float = anon_cnoL-r-9_5007 __sandstone
scoreboard players operation anon_cnoL-r-9_5009 __sandstone = var_1065 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_5009 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_5009 __sandstone /= @p prodige_skills.excavating.totalXp
scoreboard players operation var_1066 prodige_skills.prodigelib.float = anon_cnoL-r-9_5009 __sandstone
scoreboard players operation anon_cnoL-r-9_5010 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateBrownTerracotta.xp
function prodige_skills:__lib/gui/prodige_skills/pages/10/click/if2/if13
scoreboard players operation anon_cnoL-r-9_5011 __sandstone = anon_cnoL-r-9_5010 __sandstone
scoreboard players operation anon_cnoL-r-9_5011 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_5011 __sandstone
scoreboard players operation anon_cnoL-r-9_5012 __sandstone = anon_cnoL-r-9_5010 __sandstone
scoreboard players operation anon_cnoL-r-9_5012 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_5012 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1200.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1200.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1200.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1200
data modify storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateBrownTerracotta.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_5013 __sandstone = var_1066 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/10/click/if2/if14
scoreboard players operation anon_cnoL-r-9_5014 __sandstone = anon_cnoL-r-9_5013 __sandstone
scoreboard players operation anon_cnoL-r-9_5014 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_5014 __sandstone
scoreboard players operation anon_cnoL-r-9_5015 __sandstone = anon_cnoL-r-9_5013 __sandstone
scoreboard players operation anon_cnoL-r-9_5015 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_5015 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1201.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1201.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1201.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1201
data modify storage prodige_skills:prodigelib Float.var_1066.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_5016 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateClay.xp
scoreboard players set anon_cnoL-r-9_5017 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_5016 __sandstone *= anon_cnoL-r-9_5017 __sandstone
scoreboard players operation anon_cnoL-r-9_5016 __sandstone /= 10 __sandstone
scoreboard players operation var_1067 prodige_skills.prodigelib.float = anon_cnoL-r-9_5016 __sandstone
scoreboard players operation anon_cnoL-r-9_5018 __sandstone = var_1067 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_5018 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_5018 __sandstone /= @p prodige_skills.excavating.totalXp
scoreboard players operation var_1068 prodige_skills.prodigelib.float = anon_cnoL-r-9_5018 __sandstone
scoreboard players operation anon_cnoL-r-9_5019 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateClay.xp
function prodige_skills:__lib/gui/prodige_skills/pages/10/click/if2/if15
scoreboard players operation anon_cnoL-r-9_5020 __sandstone = anon_cnoL-r-9_5019 __sandstone
scoreboard players operation anon_cnoL-r-9_5020 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_5020 __sandstone
scoreboard players operation anon_cnoL-r-9_5021 __sandstone = anon_cnoL-r-9_5019 __sandstone
scoreboard players operation anon_cnoL-r-9_5021 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_5021 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1202.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1202.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1202.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1202
data modify storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateClay.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_5022 __sandstone = var_1068 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/10/click/if2/if16
scoreboard players operation anon_cnoL-r-9_5023 __sandstone = anon_cnoL-r-9_5022 __sandstone
scoreboard players operation anon_cnoL-r-9_5023 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_5023 __sandstone
scoreboard players operation anon_cnoL-r-9_5024 __sandstone = anon_cnoL-r-9_5022 __sandstone
scoreboard players operation anon_cnoL-r-9_5024 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_5024 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1203.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1203.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1203.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1203
data modify storage prodige_skills:prodigelib Float.var_1068.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_5025 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateOrangeTerracotta.xp
scoreboard players set anon_cnoL-r-9_5026 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_5025 __sandstone *= anon_cnoL-r-9_5026 __sandstone
scoreboard players operation anon_cnoL-r-9_5025 __sandstone /= 10 __sandstone
scoreboard players operation var_1069 prodige_skills.prodigelib.float = anon_cnoL-r-9_5025 __sandstone
scoreboard players operation anon_cnoL-r-9_5027 __sandstone = var_1069 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_5027 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_5027 __sandstone /= @p prodige_skills.excavating.totalXp
scoreboard players operation var_1070 prodige_skills.prodigelib.float = anon_cnoL-r-9_5027 __sandstone
scoreboard players operation anon_cnoL-r-9_5028 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateOrangeTerracotta.xp
function prodige_skills:__lib/gui/prodige_skills/pages/10/click/if2/if17
scoreboard players operation anon_cnoL-r-9_5029 __sandstone = anon_cnoL-r-9_5028 __sandstone
scoreboard players operation anon_cnoL-r-9_5029 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_5029 __sandstone
scoreboard players operation anon_cnoL-r-9_5030 __sandstone = anon_cnoL-r-9_5028 __sandstone
scoreboard players operation anon_cnoL-r-9_5030 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_5030 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1204.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1204.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1204.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1204
data modify storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateOrangeTerracotta.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_5031 __sandstone = var_1070 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/10/click/if2/if18
scoreboard players operation anon_cnoL-r-9_5032 __sandstone = anon_cnoL-r-9_5031 __sandstone
scoreboard players operation anon_cnoL-r-9_5032 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_5032 __sandstone
scoreboard players operation anon_cnoL-r-9_5033 __sandstone = anon_cnoL-r-9_5031 __sandstone
scoreboard players operation anon_cnoL-r-9_5033 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_5033 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1205.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1205.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1205.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1205
data modify storage prodige_skills:prodigelib Float.var_1070.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_5034 __sandstone = @p prodige_skills.Excavating.total_event.ExcavatePackedMud.xp
scoreboard players set anon_cnoL-r-9_5035 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_5034 __sandstone *= anon_cnoL-r-9_5035 __sandstone
scoreboard players operation anon_cnoL-r-9_5034 __sandstone /= 10 __sandstone
scoreboard players operation var_1071 prodige_skills.prodigelib.float = anon_cnoL-r-9_5034 __sandstone
scoreboard players operation anon_cnoL-r-9_5036 __sandstone = var_1071 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_5036 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_5036 __sandstone /= @p prodige_skills.excavating.totalXp
scoreboard players operation var_1072 prodige_skills.prodigelib.float = anon_cnoL-r-9_5036 __sandstone
scoreboard players operation anon_cnoL-r-9_5037 __sandstone = @p prodige_skills.Excavating.total_event.ExcavatePackedMud.xp
function prodige_skills:__lib/gui/prodige_skills/pages/10/click/if2/if19
scoreboard players operation anon_cnoL-r-9_5038 __sandstone = anon_cnoL-r-9_5037 __sandstone
scoreboard players operation anon_cnoL-r-9_5038 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_5038 __sandstone
scoreboard players operation anon_cnoL-r-9_5039 __sandstone = anon_cnoL-r-9_5037 __sandstone
scoreboard players operation anon_cnoL-r-9_5039 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_5039 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1206.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1206.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1206.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1206
data modify storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavatePackedMud.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_5040 __sandstone = var_1072 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/10/click/if2/if20
scoreboard players operation anon_cnoL-r-9_5041 __sandstone = anon_cnoL-r-9_5040 __sandstone
scoreboard players operation anon_cnoL-r-9_5041 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_5041 __sandstone
scoreboard players operation anon_cnoL-r-9_5042 __sandstone = anon_cnoL-r-9_5040 __sandstone
scoreboard players operation anon_cnoL-r-9_5042 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_5042 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1207.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1207.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1207.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1207
data modify storage prodige_skills:prodigelib Float.var_1072.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_5043 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateRedTerracotta.xp
scoreboard players set anon_cnoL-r-9_5044 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_5043 __sandstone *= anon_cnoL-r-9_5044 __sandstone
scoreboard players operation anon_cnoL-r-9_5043 __sandstone /= 10 __sandstone
scoreboard players operation var_1073 prodige_skills.prodigelib.float = anon_cnoL-r-9_5043 __sandstone
scoreboard players operation anon_cnoL-r-9_5045 __sandstone = var_1073 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_5045 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_5045 __sandstone /= @p prodige_skills.excavating.totalXp
scoreboard players operation var_1074 prodige_skills.prodigelib.float = anon_cnoL-r-9_5045 __sandstone
scoreboard players operation anon_cnoL-r-9_5046 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateRedTerracotta.xp
function prodige_skills:__lib/gui/prodige_skills/pages/10/click/if2/if21
scoreboard players operation anon_cnoL-r-9_5047 __sandstone = anon_cnoL-r-9_5046 __sandstone
scoreboard players operation anon_cnoL-r-9_5047 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_5047 __sandstone
scoreboard players operation anon_cnoL-r-9_5048 __sandstone = anon_cnoL-r-9_5046 __sandstone
scoreboard players operation anon_cnoL-r-9_5048 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_5048 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1208.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1208.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1208.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1208
data modify storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateRedTerracotta.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_5049 __sandstone = var_1074 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/10/click/if2/if22
scoreboard players operation anon_cnoL-r-9_5050 __sandstone = anon_cnoL-r-9_5049 __sandstone
scoreboard players operation anon_cnoL-r-9_5050 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_5050 __sandstone
scoreboard players operation anon_cnoL-r-9_5051 __sandstone = anon_cnoL-r-9_5049 __sandstone
scoreboard players operation anon_cnoL-r-9_5051 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_5051 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1209.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1209.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1209.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1209
data modify storage prodige_skills:prodigelib Float.var_1074.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_5052 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateTerracotta.xp
scoreboard players set anon_cnoL-r-9_5053 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_5052 __sandstone *= anon_cnoL-r-9_5053 __sandstone
scoreboard players operation anon_cnoL-r-9_5052 __sandstone /= 10 __sandstone
scoreboard players operation var_1075 prodige_skills.prodigelib.float = anon_cnoL-r-9_5052 __sandstone
scoreboard players operation anon_cnoL-r-9_5054 __sandstone = var_1075 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_5054 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_5054 __sandstone /= @p prodige_skills.excavating.totalXp
scoreboard players operation var_1076 prodige_skills.prodigelib.float = anon_cnoL-r-9_5054 __sandstone
scoreboard players operation anon_cnoL-r-9_5055 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateTerracotta.xp
function prodige_skills:__lib/gui/prodige_skills/pages/10/click/if2/if23
scoreboard players operation anon_cnoL-r-9_5056 __sandstone = anon_cnoL-r-9_5055 __sandstone
scoreboard players operation anon_cnoL-r-9_5056 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_5056 __sandstone
scoreboard players operation anon_cnoL-r-9_5057 __sandstone = anon_cnoL-r-9_5055 __sandstone
scoreboard players operation anon_cnoL-r-9_5057 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_5057 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1210.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1210.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1210.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1210
data modify storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateTerracotta.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_5058 __sandstone = var_1076 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/10/click/if2/if24
scoreboard players operation anon_cnoL-r-9_5059 __sandstone = anon_cnoL-r-9_5058 __sandstone
scoreboard players operation anon_cnoL-r-9_5059 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_5059 __sandstone
scoreboard players operation anon_cnoL-r-9_5060 __sandstone = anon_cnoL-r-9_5058 __sandstone
scoreboard players operation anon_cnoL-r-9_5060 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_5060 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1211.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1211.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1211.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1211
data modify storage prodige_skills:prodigelib Float.var_1076.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_5061 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateWhiteTerracotta.xp
scoreboard players set anon_cnoL-r-9_5062 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_5061 __sandstone *= anon_cnoL-r-9_5062 __sandstone
scoreboard players operation anon_cnoL-r-9_5061 __sandstone /= 10 __sandstone
scoreboard players operation var_1077 prodige_skills.prodigelib.float = anon_cnoL-r-9_5061 __sandstone
scoreboard players operation anon_cnoL-r-9_5063 __sandstone = var_1077 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_5063 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_5063 __sandstone /= @p prodige_skills.excavating.totalXp
scoreboard players operation var_1078 prodige_skills.prodigelib.float = anon_cnoL-r-9_5063 __sandstone
scoreboard players operation anon_cnoL-r-9_5064 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateWhiteTerracotta.xp
function prodige_skills:__lib/gui/prodige_skills/pages/10/click/if2/if25
scoreboard players operation anon_cnoL-r-9_5065 __sandstone = anon_cnoL-r-9_5064 __sandstone
scoreboard players operation anon_cnoL-r-9_5065 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_5065 __sandstone
scoreboard players operation anon_cnoL-r-9_5066 __sandstone = anon_cnoL-r-9_5064 __sandstone
scoreboard players operation anon_cnoL-r-9_5066 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_5066 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1212.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1212.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1212.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1212
data modify storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateWhiteTerracotta.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_5067 __sandstone = var_1078 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/10/click/if2/if26
scoreboard players operation anon_cnoL-r-9_5068 __sandstone = anon_cnoL-r-9_5067 __sandstone
scoreboard players operation anon_cnoL-r-9_5068 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_5068 __sandstone
scoreboard players operation anon_cnoL-r-9_5069 __sandstone = anon_cnoL-r-9_5067 __sandstone
scoreboard players operation anon_cnoL-r-9_5069 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_5069 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1213.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1213.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1213.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1213
data modify storage prodige_skills:prodigelib Float.var_1078.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_5070 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateYellowTerracotta.xp
scoreboard players set anon_cnoL-r-9_5071 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_5070 __sandstone *= anon_cnoL-r-9_5071 __sandstone
scoreboard players operation anon_cnoL-r-9_5070 __sandstone /= 10 __sandstone
scoreboard players operation var_1079 prodige_skills.prodigelib.float = anon_cnoL-r-9_5070 __sandstone
scoreboard players operation anon_cnoL-r-9_5072 __sandstone = var_1079 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_5072 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_5072 __sandstone /= @p prodige_skills.excavating.totalXp
scoreboard players operation var_1080 prodige_skills.prodigelib.float = anon_cnoL-r-9_5072 __sandstone
scoreboard players operation anon_cnoL-r-9_5073 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateYellowTerracotta.xp
function prodige_skills:__lib/gui/prodige_skills/pages/10/click/if2/if27
scoreboard players operation anon_cnoL-r-9_5074 __sandstone = anon_cnoL-r-9_5073 __sandstone
scoreboard players operation anon_cnoL-r-9_5074 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_5074 __sandstone
scoreboard players operation anon_cnoL-r-9_5075 __sandstone = anon_cnoL-r-9_5073 __sandstone
scoreboard players operation anon_cnoL-r-9_5075 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_5075 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1214.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1214.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1214.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1214
data modify storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateYellowTerracotta.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_5076 __sandstone = var_1080 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/10/click/if2/if28
scoreboard players operation anon_cnoL-r-9_5077 __sandstone = anon_cnoL-r-9_5076 __sandstone
scoreboard players operation anon_cnoL-r-9_5077 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_5077 __sandstone
scoreboard players operation anon_cnoL-r-9_5078 __sandstone = anon_cnoL-r-9_5076 __sandstone
scoreboard players operation anon_cnoL-r-9_5078 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_5078 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1215.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1215.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1215.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1215
data modify storage prodige_skills:prodigelib Float.var_1080.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_5079 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateSoulSand.xp
scoreboard players set anon_cnoL-r-9_5080 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_5079 __sandstone *= anon_cnoL-r-9_5080 __sandstone
scoreboard players operation anon_cnoL-r-9_5079 __sandstone /= 10 __sandstone
scoreboard players operation var_1081 prodige_skills.prodigelib.float = anon_cnoL-r-9_5079 __sandstone
scoreboard players operation anon_cnoL-r-9_5081 __sandstone = var_1081 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_5081 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_5081 __sandstone /= @p prodige_skills.excavating.totalXp
scoreboard players operation var_1082 prodige_skills.prodigelib.float = anon_cnoL-r-9_5081 __sandstone
scoreboard players operation anon_cnoL-r-9_5082 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateSoulSand.xp
function prodige_skills:__lib/gui/prodige_skills/pages/10/click/if2/if29
scoreboard players operation anon_cnoL-r-9_5083 __sandstone = anon_cnoL-r-9_5082 __sandstone
scoreboard players operation anon_cnoL-r-9_5083 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_5083 __sandstone
scoreboard players operation anon_cnoL-r-9_5084 __sandstone = anon_cnoL-r-9_5082 __sandstone
scoreboard players operation anon_cnoL-r-9_5084 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_5084 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1216.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1216.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1216.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1216
data modify storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateSoulSand.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_5085 __sandstone = var_1082 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/10/click/if2/if30
scoreboard players operation anon_cnoL-r-9_5086 __sandstone = anon_cnoL-r-9_5085 __sandstone
scoreboard players operation anon_cnoL-r-9_5086 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_5086 __sandstone
scoreboard players operation anon_cnoL-r-9_5087 __sandstone = anon_cnoL-r-9_5085 __sandstone
scoreboard players operation anon_cnoL-r-9_5087 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_5087 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1217.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1217.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1217.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1217
data modify storage prodige_skills:prodigelib Float.var_1082.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_5088 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateSoulSoil.xp
scoreboard players set anon_cnoL-r-9_5089 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_5088 __sandstone *= anon_cnoL-r-9_5089 __sandstone
scoreboard players operation anon_cnoL-r-9_5088 __sandstone /= 10 __sandstone
scoreboard players operation var_1083 prodige_skills.prodigelib.float = anon_cnoL-r-9_5088 __sandstone
scoreboard players operation anon_cnoL-r-9_5090 __sandstone = var_1083 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_5090 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_5090 __sandstone /= @p prodige_skills.excavating.totalXp
scoreboard players operation var_1084 prodige_skills.prodigelib.float = anon_cnoL-r-9_5090 __sandstone
scoreboard players operation anon_cnoL-r-9_5091 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateSoulSoil.xp
function prodige_skills:__lib/gui/prodige_skills/pages/10/click/if2/if31
scoreboard players operation anon_cnoL-r-9_5092 __sandstone = anon_cnoL-r-9_5091 __sandstone
scoreboard players operation anon_cnoL-r-9_5092 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_5092 __sandstone
scoreboard players operation anon_cnoL-r-9_5093 __sandstone = anon_cnoL-r-9_5091 __sandstone
scoreboard players operation anon_cnoL-r-9_5093 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_5093 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1218.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1218.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1218.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1218
data modify storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateSoulSoil.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_5094 __sandstone = var_1084 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/10/click/if2/if32
scoreboard players operation anon_cnoL-r-9_5095 __sandstone = anon_cnoL-r-9_5094 __sandstone
scoreboard players operation anon_cnoL-r-9_5095 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_5095 __sandstone
scoreboard players operation anon_cnoL-r-9_5096 __sandstone = anon_cnoL-r-9_5094 __sandstone
scoreboard players operation anon_cnoL-r-9_5096 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_5096 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1219.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1219.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1219.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1219
data modify storage prodige_skills:prodigelib Float.var_1084.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_5097 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateSuspiciousGravel.xp
scoreboard players set anon_cnoL-r-9_5098 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_5097 __sandstone *= anon_cnoL-r-9_5098 __sandstone
scoreboard players operation anon_cnoL-r-9_5097 __sandstone /= 10 __sandstone
scoreboard players operation var_1085 prodige_skills.prodigelib.float = anon_cnoL-r-9_5097 __sandstone
scoreboard players operation anon_cnoL-r-9_5099 __sandstone = var_1085 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_5099 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_5099 __sandstone /= @p prodige_skills.excavating.totalXp
scoreboard players operation var_1086 prodige_skills.prodigelib.float = anon_cnoL-r-9_5099 __sandstone
scoreboard players operation anon_cnoL-r-9_5100 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateSuspiciousGravel.xp
function prodige_skills:__lib/gui/prodige_skills/pages/10/click/if2/if33
scoreboard players operation anon_cnoL-r-9_5101 __sandstone = anon_cnoL-r-9_5100 __sandstone
scoreboard players operation anon_cnoL-r-9_5101 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_5101 __sandstone
scoreboard players operation anon_cnoL-r-9_5102 __sandstone = anon_cnoL-r-9_5100 __sandstone
scoreboard players operation anon_cnoL-r-9_5102 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_5102 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1220.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1220.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1220.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1220
data modify storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateSuspiciousGravel.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_5103 __sandstone = var_1086 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/10/click/if2/if34
scoreboard players operation anon_cnoL-r-9_5104 __sandstone = anon_cnoL-r-9_5103 __sandstone
scoreboard players operation anon_cnoL-r-9_5104 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_5104 __sandstone
scoreboard players operation anon_cnoL-r-9_5105 __sandstone = anon_cnoL-r-9_5103 __sandstone
scoreboard players operation anon_cnoL-r-9_5105 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_5105 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1221.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1221.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1221.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1221
data modify storage prodige_skills:prodigelib Float.var_1086.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_5106 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateSuspiciousSand.xp
scoreboard players set anon_cnoL-r-9_5107 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_5106 __sandstone *= anon_cnoL-r-9_5107 __sandstone
scoreboard players operation anon_cnoL-r-9_5106 __sandstone /= 10 __sandstone
scoreboard players operation var_1087 prodige_skills.prodigelib.float = anon_cnoL-r-9_5106 __sandstone
scoreboard players operation anon_cnoL-r-9_5108 __sandstone = var_1087 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_5108 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_5108 __sandstone /= @p prodige_skills.excavating.totalXp
scoreboard players operation var_1088 prodige_skills.prodigelib.float = anon_cnoL-r-9_5108 __sandstone
scoreboard players operation anon_cnoL-r-9_5109 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateSuspiciousSand.xp
function prodige_skills:__lib/gui/prodige_skills/pages/10/click/if2/if35
scoreboard players operation anon_cnoL-r-9_5110 __sandstone = anon_cnoL-r-9_5109 __sandstone
scoreboard players operation anon_cnoL-r-9_5110 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_5110 __sandstone
scoreboard players operation anon_cnoL-r-9_5111 __sandstone = anon_cnoL-r-9_5109 __sandstone
scoreboard players operation anon_cnoL-r-9_5111 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_5111 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1222.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1222.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1222.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1222
data modify storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateSuspiciousSand.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_5112 __sandstone = var_1088 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/10/click/if2/if36
scoreboard players operation anon_cnoL-r-9_5113 __sandstone = anon_cnoL-r-9_5112 __sandstone
scoreboard players operation anon_cnoL-r-9_5113 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_5113 __sandstone
scoreboard players operation anon_cnoL-r-9_5114 __sandstone = anon_cnoL-r-9_5112 __sandstone
scoreboard players operation anon_cnoL-r-9_5114 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_5114 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1223.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1223.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1223.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1223
data modify storage prodige_skills:prodigelib Float.var_1088.out set from storage prodige_skills:prodigelib Float.temp