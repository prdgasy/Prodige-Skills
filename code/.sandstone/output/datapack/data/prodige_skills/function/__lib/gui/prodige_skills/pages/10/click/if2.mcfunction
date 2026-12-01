scoreboard players operation anon_cnoL-r-9_5097 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateFarmland.xp
scoreboard players set anon_cnoL-r-9_5098 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_5097 __sandstone *= anon_cnoL-r-9_5098 __sandstone
scoreboard players operation anon_cnoL-r-9_5097 __sandstone /= 10 __sandstone
scoreboard players operation var_1087 prodige_skills.prodigelib.float = anon_cnoL-r-9_5097 __sandstone
scoreboard players operation anon_cnoL-r-9_5099 __sandstone = var_1087 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_5099 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_5099 __sandstone /= @p prodige_skills.excavating.totalXp
scoreboard players operation var_1088 prodige_skills.prodigelib.float = anon_cnoL-r-9_5099 __sandstone
scoreboard players operation anon_cnoL-r-9_5100 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateFarmland.xp
function prodige_skills:__lib/gui/prodige_skills/pages/10/click/if2/if
scoreboard players operation anon_cnoL-r-9_5101 __sandstone = anon_cnoL-r-9_5100 __sandstone
scoreboard players operation anon_cnoL-r-9_5101 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_5101 __sandstone
scoreboard players operation anon_cnoL-r-9_5102 __sandstone = anon_cnoL-r-9_5100 __sandstone
scoreboard players operation anon_cnoL-r-9_5102 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_5102 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1222.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1222.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1222.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1222
data modify storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateFarmland.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_5103 __sandstone = var_1088 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/10/click/if2/if2
scoreboard players operation anon_cnoL-r-9_5104 __sandstone = anon_cnoL-r-9_5103 __sandstone
scoreboard players operation anon_cnoL-r-9_5104 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_5104 __sandstone
scoreboard players operation anon_cnoL-r-9_5105 __sandstone = anon_cnoL-r-9_5103 __sandstone
scoreboard players operation anon_cnoL-r-9_5105 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_5105 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1223.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1223.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1223.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1223
data modify storage prodige_skills:prodigelib Float.var_1088.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_5106 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateFern.xp
scoreboard players set anon_cnoL-r-9_5107 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_5106 __sandstone *= anon_cnoL-r-9_5107 __sandstone
scoreboard players operation anon_cnoL-r-9_5106 __sandstone /= 10 __sandstone
scoreboard players operation var_1089 prodige_skills.prodigelib.float = anon_cnoL-r-9_5106 __sandstone
scoreboard players operation anon_cnoL-r-9_5108 __sandstone = var_1089 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_5108 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_5108 __sandstone /= @p prodige_skills.excavating.totalXp
scoreboard players operation var_1090 prodige_skills.prodigelib.float = anon_cnoL-r-9_5108 __sandstone
scoreboard players operation anon_cnoL-r-9_5109 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateFern.xp
function prodige_skills:__lib/gui/prodige_skills/pages/10/click/if2/if3
scoreboard players operation anon_cnoL-r-9_5110 __sandstone = anon_cnoL-r-9_5109 __sandstone
scoreboard players operation anon_cnoL-r-9_5110 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_5110 __sandstone
scoreboard players operation anon_cnoL-r-9_5111 __sandstone = anon_cnoL-r-9_5109 __sandstone
scoreboard players operation anon_cnoL-r-9_5111 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_5111 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1224.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1224.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1224.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1224
data modify storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateFern.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_5112 __sandstone = var_1090 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/10/click/if2/if4
scoreboard players operation anon_cnoL-r-9_5113 __sandstone = anon_cnoL-r-9_5112 __sandstone
scoreboard players operation anon_cnoL-r-9_5113 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_5113 __sandstone
scoreboard players operation anon_cnoL-r-9_5114 __sandstone = anon_cnoL-r-9_5112 __sandstone
scoreboard players operation anon_cnoL-r-9_5114 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_5114 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1225.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1225.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1225.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1225
data modify storage prodige_skills:prodigelib Float.var_1090.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_5115 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateGrass.xp
scoreboard players set anon_cnoL-r-9_5116 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_5115 __sandstone *= anon_cnoL-r-9_5116 __sandstone
scoreboard players operation anon_cnoL-r-9_5115 __sandstone /= 10 __sandstone
scoreboard players operation var_1091 prodige_skills.prodigelib.float = anon_cnoL-r-9_5115 __sandstone
scoreboard players operation anon_cnoL-r-9_5117 __sandstone = var_1091 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_5117 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_5117 __sandstone /= @p prodige_skills.excavating.totalXp
scoreboard players operation var_1092 prodige_skills.prodigelib.float = anon_cnoL-r-9_5117 __sandstone
scoreboard players operation anon_cnoL-r-9_5118 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateGrass.xp
function prodige_skills:__lib/gui/prodige_skills/pages/10/click/if2/if5
scoreboard players operation anon_cnoL-r-9_5119 __sandstone = anon_cnoL-r-9_5118 __sandstone
scoreboard players operation anon_cnoL-r-9_5119 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_5119 __sandstone
scoreboard players operation anon_cnoL-r-9_5120 __sandstone = anon_cnoL-r-9_5118 __sandstone
scoreboard players operation anon_cnoL-r-9_5120 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_5120 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1226.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1226.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1226.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1226
data modify storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateGrass.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_5121 __sandstone = var_1092 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/10/click/if2/if6
scoreboard players operation anon_cnoL-r-9_5122 __sandstone = anon_cnoL-r-9_5121 __sandstone
scoreboard players operation anon_cnoL-r-9_5122 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_5122 __sandstone
scoreboard players operation anon_cnoL-r-9_5123 __sandstone = anon_cnoL-r-9_5121 __sandstone
scoreboard players operation anon_cnoL-r-9_5123 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_5123 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1227.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1227.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1227.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1227
data modify storage prodige_skills:prodigelib Float.var_1092.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_5124 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateGravel.xp
scoreboard players set anon_cnoL-r-9_5125 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_5124 __sandstone *= anon_cnoL-r-9_5125 __sandstone
scoreboard players operation anon_cnoL-r-9_5124 __sandstone /= 10 __sandstone
scoreboard players operation var_1093 prodige_skills.prodigelib.float = anon_cnoL-r-9_5124 __sandstone
scoreboard players operation anon_cnoL-r-9_5126 __sandstone = var_1093 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_5126 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_5126 __sandstone /= @p prodige_skills.excavating.totalXp
scoreboard players operation var_1094 prodige_skills.prodigelib.float = anon_cnoL-r-9_5126 __sandstone
scoreboard players operation anon_cnoL-r-9_5127 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateGravel.xp
function prodige_skills:__lib/gui/prodige_skills/pages/10/click/if2/if7
scoreboard players operation anon_cnoL-r-9_5128 __sandstone = anon_cnoL-r-9_5127 __sandstone
scoreboard players operation anon_cnoL-r-9_5128 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_5128 __sandstone
scoreboard players operation anon_cnoL-r-9_5129 __sandstone = anon_cnoL-r-9_5127 __sandstone
scoreboard players operation anon_cnoL-r-9_5129 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_5129 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1228.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1228.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1228.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1228
data modify storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateGravel.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_5130 __sandstone = var_1094 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/10/click/if2/if8
scoreboard players operation anon_cnoL-r-9_5131 __sandstone = anon_cnoL-r-9_5130 __sandstone
scoreboard players operation anon_cnoL-r-9_5131 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_5131 __sandstone
scoreboard players operation anon_cnoL-r-9_5132 __sandstone = anon_cnoL-r-9_5130 __sandstone
scoreboard players operation anon_cnoL-r-9_5132 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_5132 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1229.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1229.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1229.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1229
data modify storage prodige_skills:prodigelib Float.var_1094.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_5133 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateGrayConcretePowder.xp
scoreboard players set anon_cnoL-r-9_5134 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_5133 __sandstone *= anon_cnoL-r-9_5134 __sandstone
scoreboard players operation anon_cnoL-r-9_5133 __sandstone /= 10 __sandstone
scoreboard players operation var_1095 prodige_skills.prodigelib.float = anon_cnoL-r-9_5133 __sandstone
scoreboard players operation anon_cnoL-r-9_5135 __sandstone = var_1095 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_5135 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_5135 __sandstone /= @p prodige_skills.excavating.totalXp
scoreboard players operation var_1096 prodige_skills.prodigelib.float = anon_cnoL-r-9_5135 __sandstone
scoreboard players operation anon_cnoL-r-9_5136 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateGrayConcretePowder.xp
function prodige_skills:__lib/gui/prodige_skills/pages/10/click/if2/if9
scoreboard players operation anon_cnoL-r-9_5137 __sandstone = anon_cnoL-r-9_5136 __sandstone
scoreboard players operation anon_cnoL-r-9_5137 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_5137 __sandstone
scoreboard players operation anon_cnoL-r-9_5138 __sandstone = anon_cnoL-r-9_5136 __sandstone
scoreboard players operation anon_cnoL-r-9_5138 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_5138 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1230.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1230.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1230.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1230
data modify storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateGrayConcretePowder.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_5139 __sandstone = var_1096 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/10/click/if2/if10
scoreboard players operation anon_cnoL-r-9_5140 __sandstone = anon_cnoL-r-9_5139 __sandstone
scoreboard players operation anon_cnoL-r-9_5140 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_5140 __sandstone
scoreboard players operation anon_cnoL-r-9_5141 __sandstone = anon_cnoL-r-9_5139 __sandstone
scoreboard players operation anon_cnoL-r-9_5141 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_5141 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1231.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1231.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1231.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1231
data modify storage prodige_skills:prodigelib Float.var_1096.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_5142 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateGrayTerracotta.xp
scoreboard players set anon_cnoL-r-9_5143 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_5142 __sandstone *= anon_cnoL-r-9_5143 __sandstone
scoreboard players operation anon_cnoL-r-9_5142 __sandstone /= 10 __sandstone
scoreboard players operation var_1097 prodige_skills.prodigelib.float = anon_cnoL-r-9_5142 __sandstone
scoreboard players operation anon_cnoL-r-9_5144 __sandstone = var_1097 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_5144 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_5144 __sandstone /= @p prodige_skills.excavating.totalXp
scoreboard players operation var_1098 prodige_skills.prodigelib.float = anon_cnoL-r-9_5144 __sandstone
scoreboard players operation anon_cnoL-r-9_5145 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateGrayTerracotta.xp
function prodige_skills:__lib/gui/prodige_skills/pages/10/click/if2/if11
scoreboard players operation anon_cnoL-r-9_5146 __sandstone = anon_cnoL-r-9_5145 __sandstone
scoreboard players operation anon_cnoL-r-9_5146 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_5146 __sandstone
scoreboard players operation anon_cnoL-r-9_5147 __sandstone = anon_cnoL-r-9_5145 __sandstone
scoreboard players operation anon_cnoL-r-9_5147 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_5147 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1232.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1232.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1232.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1232
data modify storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateGrayTerracotta.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_5148 __sandstone = var_1098 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/10/click/if2/if12
scoreboard players operation anon_cnoL-r-9_5149 __sandstone = anon_cnoL-r-9_5148 __sandstone
scoreboard players operation anon_cnoL-r-9_5149 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_5149 __sandstone
scoreboard players operation anon_cnoL-r-9_5150 __sandstone = anon_cnoL-r-9_5148 __sandstone
scoreboard players operation anon_cnoL-r-9_5150 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_5150 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1233.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1233.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1233.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1233
data modify storage prodige_skills:prodigelib Float.var_1098.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_5151 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateGreenConcretePowder.xp
scoreboard players set anon_cnoL-r-9_5152 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_5151 __sandstone *= anon_cnoL-r-9_5152 __sandstone
scoreboard players operation anon_cnoL-r-9_5151 __sandstone /= 10 __sandstone
scoreboard players operation var_1099 prodige_skills.prodigelib.float = anon_cnoL-r-9_5151 __sandstone
scoreboard players operation anon_cnoL-r-9_5153 __sandstone = var_1099 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_5153 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_5153 __sandstone /= @p prodige_skills.excavating.totalXp
scoreboard players operation var_1100 prodige_skills.prodigelib.float = anon_cnoL-r-9_5153 __sandstone
scoreboard players operation anon_cnoL-r-9_5154 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateGreenConcretePowder.xp
function prodige_skills:__lib/gui/prodige_skills/pages/10/click/if2/if13
scoreboard players operation anon_cnoL-r-9_5155 __sandstone = anon_cnoL-r-9_5154 __sandstone
scoreboard players operation anon_cnoL-r-9_5155 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_5155 __sandstone
scoreboard players operation anon_cnoL-r-9_5156 __sandstone = anon_cnoL-r-9_5154 __sandstone
scoreboard players operation anon_cnoL-r-9_5156 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_5156 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1234.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1234.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1234.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1234
data modify storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateGreenConcretePowder.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_5157 __sandstone = var_1100 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/10/click/if2/if14
scoreboard players operation anon_cnoL-r-9_5158 __sandstone = anon_cnoL-r-9_5157 __sandstone
scoreboard players operation anon_cnoL-r-9_5158 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_5158 __sandstone
scoreboard players operation anon_cnoL-r-9_5159 __sandstone = anon_cnoL-r-9_5157 __sandstone
scoreboard players operation anon_cnoL-r-9_5159 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_5159 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1235.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1235.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1235.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1235
data modify storage prodige_skills:prodigelib Float.var_1100.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_5160 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateGreenTerracotta.xp
scoreboard players set anon_cnoL-r-9_5161 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_5160 __sandstone *= anon_cnoL-r-9_5161 __sandstone
scoreboard players operation anon_cnoL-r-9_5160 __sandstone /= 10 __sandstone
scoreboard players operation var_1101 prodige_skills.prodigelib.float = anon_cnoL-r-9_5160 __sandstone
scoreboard players operation anon_cnoL-r-9_5162 __sandstone = var_1101 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_5162 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_5162 __sandstone /= @p prodige_skills.excavating.totalXp
scoreboard players operation var_1102 prodige_skills.prodigelib.float = anon_cnoL-r-9_5162 __sandstone
scoreboard players operation anon_cnoL-r-9_5163 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateGreenTerracotta.xp
function prodige_skills:__lib/gui/prodige_skills/pages/10/click/if2/if15
scoreboard players operation anon_cnoL-r-9_5164 __sandstone = anon_cnoL-r-9_5163 __sandstone
scoreboard players operation anon_cnoL-r-9_5164 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_5164 __sandstone
scoreboard players operation anon_cnoL-r-9_5165 __sandstone = anon_cnoL-r-9_5163 __sandstone
scoreboard players operation anon_cnoL-r-9_5165 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_5165 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1236.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1236.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1236.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1236
data modify storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateGreenTerracotta.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_5166 __sandstone = var_1102 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/10/click/if2/if16
scoreboard players operation anon_cnoL-r-9_5167 __sandstone = anon_cnoL-r-9_5166 __sandstone
scoreboard players operation anon_cnoL-r-9_5167 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_5167 __sandstone
scoreboard players operation anon_cnoL-r-9_5168 __sandstone = anon_cnoL-r-9_5166 __sandstone
scoreboard players operation anon_cnoL-r-9_5168 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_5168 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1237.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1237.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1237.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1237
data modify storage prodige_skills:prodigelib Float.var_1102.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_5169 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateLightBlueConcretePowder.xp
scoreboard players set anon_cnoL-r-9_5170 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_5169 __sandstone *= anon_cnoL-r-9_5170 __sandstone
scoreboard players operation anon_cnoL-r-9_5169 __sandstone /= 10 __sandstone
scoreboard players operation var_1103 prodige_skills.prodigelib.float = anon_cnoL-r-9_5169 __sandstone
scoreboard players operation anon_cnoL-r-9_5171 __sandstone = var_1103 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_5171 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_5171 __sandstone /= @p prodige_skills.excavating.totalXp
scoreboard players operation var_1104 prodige_skills.prodigelib.float = anon_cnoL-r-9_5171 __sandstone
scoreboard players operation anon_cnoL-r-9_5172 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateLightBlueConcretePowder.xp
function prodige_skills:__lib/gui/prodige_skills/pages/10/click/if2/if17
scoreboard players operation anon_cnoL-r-9_5173 __sandstone = anon_cnoL-r-9_5172 __sandstone
scoreboard players operation anon_cnoL-r-9_5173 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_5173 __sandstone
scoreboard players operation anon_cnoL-r-9_5174 __sandstone = anon_cnoL-r-9_5172 __sandstone
scoreboard players operation anon_cnoL-r-9_5174 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_5174 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1238.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1238.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1238.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1238
data modify storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateLightBlueConcretePowder.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_5175 __sandstone = var_1104 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/10/click/if2/if18
scoreboard players operation anon_cnoL-r-9_5176 __sandstone = anon_cnoL-r-9_5175 __sandstone
scoreboard players operation anon_cnoL-r-9_5176 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_5176 __sandstone
scoreboard players operation anon_cnoL-r-9_5177 __sandstone = anon_cnoL-r-9_5175 __sandstone
scoreboard players operation anon_cnoL-r-9_5177 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_5177 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1239.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1239.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1239.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1239
data modify storage prodige_skills:prodigelib Float.var_1104.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_5178 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateLightBlueTerracotta.xp
scoreboard players set anon_cnoL-r-9_5179 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_5178 __sandstone *= anon_cnoL-r-9_5179 __sandstone
scoreboard players operation anon_cnoL-r-9_5178 __sandstone /= 10 __sandstone
scoreboard players operation var_1105 prodige_skills.prodigelib.float = anon_cnoL-r-9_5178 __sandstone
scoreboard players operation anon_cnoL-r-9_5180 __sandstone = var_1105 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_5180 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_5180 __sandstone /= @p prodige_skills.excavating.totalXp
scoreboard players operation var_1106 prodige_skills.prodigelib.float = anon_cnoL-r-9_5180 __sandstone
scoreboard players operation anon_cnoL-r-9_5181 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateLightBlueTerracotta.xp
function prodige_skills:__lib/gui/prodige_skills/pages/10/click/if2/if19
scoreboard players operation anon_cnoL-r-9_5182 __sandstone = anon_cnoL-r-9_5181 __sandstone
scoreboard players operation anon_cnoL-r-9_5182 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_5182 __sandstone
scoreboard players operation anon_cnoL-r-9_5183 __sandstone = anon_cnoL-r-9_5181 __sandstone
scoreboard players operation anon_cnoL-r-9_5183 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_5183 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1240.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1240.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1240.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1240
data modify storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateLightBlueTerracotta.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_5184 __sandstone = var_1106 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/10/click/if2/if20
scoreboard players operation anon_cnoL-r-9_5185 __sandstone = anon_cnoL-r-9_5184 __sandstone
scoreboard players operation anon_cnoL-r-9_5185 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_5185 __sandstone
scoreboard players operation anon_cnoL-r-9_5186 __sandstone = anon_cnoL-r-9_5184 __sandstone
scoreboard players operation anon_cnoL-r-9_5186 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_5186 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1241.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1241.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1241.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1241
data modify storage prodige_skills:prodigelib Float.var_1106.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_5187 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateLightGrayConcretePowder.xp
scoreboard players set anon_cnoL-r-9_5188 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_5187 __sandstone *= anon_cnoL-r-9_5188 __sandstone
scoreboard players operation anon_cnoL-r-9_5187 __sandstone /= 10 __sandstone
scoreboard players operation var_1107 prodige_skills.prodigelib.float = anon_cnoL-r-9_5187 __sandstone
scoreboard players operation anon_cnoL-r-9_5189 __sandstone = var_1107 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_5189 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_5189 __sandstone /= @p prodige_skills.excavating.totalXp
scoreboard players operation var_1108 prodige_skills.prodigelib.float = anon_cnoL-r-9_5189 __sandstone
scoreboard players operation anon_cnoL-r-9_5190 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateLightGrayConcretePowder.xp
function prodige_skills:__lib/gui/prodige_skills/pages/10/click/if2/if21
scoreboard players operation anon_cnoL-r-9_5191 __sandstone = anon_cnoL-r-9_5190 __sandstone
scoreboard players operation anon_cnoL-r-9_5191 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_5191 __sandstone
scoreboard players operation anon_cnoL-r-9_5192 __sandstone = anon_cnoL-r-9_5190 __sandstone
scoreboard players operation anon_cnoL-r-9_5192 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_5192 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1242.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1242.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1242.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1242
data modify storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateLightGrayConcretePowder.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_5193 __sandstone = var_1108 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/10/click/if2/if22
scoreboard players operation anon_cnoL-r-9_5194 __sandstone = anon_cnoL-r-9_5193 __sandstone
scoreboard players operation anon_cnoL-r-9_5194 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_5194 __sandstone
scoreboard players operation anon_cnoL-r-9_5195 __sandstone = anon_cnoL-r-9_5193 __sandstone
scoreboard players operation anon_cnoL-r-9_5195 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_5195 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1243.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1243.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1243.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1243
data modify storage prodige_skills:prodigelib Float.var_1108.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_5196 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateLightGrayTerracotta.xp
scoreboard players set anon_cnoL-r-9_5197 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_5196 __sandstone *= anon_cnoL-r-9_5197 __sandstone
scoreboard players operation anon_cnoL-r-9_5196 __sandstone /= 10 __sandstone
scoreboard players operation var_1109 prodige_skills.prodigelib.float = anon_cnoL-r-9_5196 __sandstone
scoreboard players operation anon_cnoL-r-9_5198 __sandstone = var_1109 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_5198 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_5198 __sandstone /= @p prodige_skills.excavating.totalXp
scoreboard players operation var_1110 prodige_skills.prodigelib.float = anon_cnoL-r-9_5198 __sandstone
scoreboard players operation anon_cnoL-r-9_5199 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateLightGrayTerracotta.xp
function prodige_skills:__lib/gui/prodige_skills/pages/10/click/if2/if23
scoreboard players operation anon_cnoL-r-9_5200 __sandstone = anon_cnoL-r-9_5199 __sandstone
scoreboard players operation anon_cnoL-r-9_5200 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_5200 __sandstone
scoreboard players operation anon_cnoL-r-9_5201 __sandstone = anon_cnoL-r-9_5199 __sandstone
scoreboard players operation anon_cnoL-r-9_5201 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_5201 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1244.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1244.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1244.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1244
data modify storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateLightGrayTerracotta.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_5202 __sandstone = var_1110 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/10/click/if2/if24
scoreboard players operation anon_cnoL-r-9_5203 __sandstone = anon_cnoL-r-9_5202 __sandstone
scoreboard players operation anon_cnoL-r-9_5203 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_5203 __sandstone
scoreboard players operation anon_cnoL-r-9_5204 __sandstone = anon_cnoL-r-9_5202 __sandstone
scoreboard players operation anon_cnoL-r-9_5204 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_5204 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1245.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1245.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1245.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1245
data modify storage prodige_skills:prodigelib Float.var_1110.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_5205 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateLimeConcretePowder.xp
scoreboard players set anon_cnoL-r-9_5206 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_5205 __sandstone *= anon_cnoL-r-9_5206 __sandstone
scoreboard players operation anon_cnoL-r-9_5205 __sandstone /= 10 __sandstone
scoreboard players operation var_1111 prodige_skills.prodigelib.float = anon_cnoL-r-9_5205 __sandstone
scoreboard players operation anon_cnoL-r-9_5207 __sandstone = var_1111 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_5207 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_5207 __sandstone /= @p prodige_skills.excavating.totalXp
scoreboard players operation var_1112 prodige_skills.prodigelib.float = anon_cnoL-r-9_5207 __sandstone
scoreboard players operation anon_cnoL-r-9_5208 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateLimeConcretePowder.xp
function prodige_skills:__lib/gui/prodige_skills/pages/10/click/if2/if25
scoreboard players operation anon_cnoL-r-9_5209 __sandstone = anon_cnoL-r-9_5208 __sandstone
scoreboard players operation anon_cnoL-r-9_5209 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_5209 __sandstone
scoreboard players operation anon_cnoL-r-9_5210 __sandstone = anon_cnoL-r-9_5208 __sandstone
scoreboard players operation anon_cnoL-r-9_5210 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_5210 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1246.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1246.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1246.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1246
data modify storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateLimeConcretePowder.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_5211 __sandstone = var_1112 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/10/click/if2/if26
scoreboard players operation anon_cnoL-r-9_5212 __sandstone = anon_cnoL-r-9_5211 __sandstone
scoreboard players operation anon_cnoL-r-9_5212 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_5212 __sandstone
scoreboard players operation anon_cnoL-r-9_5213 __sandstone = anon_cnoL-r-9_5211 __sandstone
scoreboard players operation anon_cnoL-r-9_5213 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_5213 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1247.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1247.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1247.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1247
data modify storage prodige_skills:prodigelib Float.var_1112.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_5214 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateLimeTerracotta.xp
scoreboard players set anon_cnoL-r-9_5215 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_5214 __sandstone *= anon_cnoL-r-9_5215 __sandstone
scoreboard players operation anon_cnoL-r-9_5214 __sandstone /= 10 __sandstone
scoreboard players operation var_1113 prodige_skills.prodigelib.float = anon_cnoL-r-9_5214 __sandstone
scoreboard players operation anon_cnoL-r-9_5216 __sandstone = var_1113 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_5216 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_5216 __sandstone /= @p prodige_skills.excavating.totalXp
scoreboard players operation var_1114 prodige_skills.prodigelib.float = anon_cnoL-r-9_5216 __sandstone
scoreboard players operation anon_cnoL-r-9_5217 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateLimeTerracotta.xp
function prodige_skills:__lib/gui/prodige_skills/pages/10/click/if2/if27
scoreboard players operation anon_cnoL-r-9_5218 __sandstone = anon_cnoL-r-9_5217 __sandstone
scoreboard players operation anon_cnoL-r-9_5218 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_5218 __sandstone
scoreboard players operation anon_cnoL-r-9_5219 __sandstone = anon_cnoL-r-9_5217 __sandstone
scoreboard players operation anon_cnoL-r-9_5219 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_5219 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1248.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1248.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1248.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1248
data modify storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateLimeTerracotta.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_5220 __sandstone = var_1114 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/10/click/if2/if28
scoreboard players operation anon_cnoL-r-9_5221 __sandstone = anon_cnoL-r-9_5220 __sandstone
scoreboard players operation anon_cnoL-r-9_5221 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_5221 __sandstone
scoreboard players operation anon_cnoL-r-9_5222 __sandstone = anon_cnoL-r-9_5220 __sandstone
scoreboard players operation anon_cnoL-r-9_5222 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_5222 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1249.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1249.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1249.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1249
data modify storage prodige_skills:prodigelib Float.var_1114.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_5223 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateMagentaConcretePowder.xp
scoreboard players set anon_cnoL-r-9_5224 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_5223 __sandstone *= anon_cnoL-r-9_5224 __sandstone
scoreboard players operation anon_cnoL-r-9_5223 __sandstone /= 10 __sandstone
scoreboard players operation var_1115 prodige_skills.prodigelib.float = anon_cnoL-r-9_5223 __sandstone
scoreboard players operation anon_cnoL-r-9_5225 __sandstone = var_1115 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_5225 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_5225 __sandstone /= @p prodige_skills.excavating.totalXp
scoreboard players operation var_1116 prodige_skills.prodigelib.float = anon_cnoL-r-9_5225 __sandstone
scoreboard players operation anon_cnoL-r-9_5226 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateMagentaConcretePowder.xp
function prodige_skills:__lib/gui/prodige_skills/pages/10/click/if2/if29
scoreboard players operation anon_cnoL-r-9_5227 __sandstone = anon_cnoL-r-9_5226 __sandstone
scoreboard players operation anon_cnoL-r-9_5227 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_5227 __sandstone
scoreboard players operation anon_cnoL-r-9_5228 __sandstone = anon_cnoL-r-9_5226 __sandstone
scoreboard players operation anon_cnoL-r-9_5228 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_5228 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1250.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1250.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1250.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1250
data modify storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateMagentaConcretePowder.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_5229 __sandstone = var_1116 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/10/click/if2/if30
scoreboard players operation anon_cnoL-r-9_5230 __sandstone = anon_cnoL-r-9_5229 __sandstone
scoreboard players operation anon_cnoL-r-9_5230 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_5230 __sandstone
scoreboard players operation anon_cnoL-r-9_5231 __sandstone = anon_cnoL-r-9_5229 __sandstone
scoreboard players operation anon_cnoL-r-9_5231 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_5231 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1251.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1251.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1251.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1251
data modify storage prodige_skills:prodigelib Float.var_1116.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_5232 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateMagentaTerracotta.xp
scoreboard players set anon_cnoL-r-9_5233 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_5232 __sandstone *= anon_cnoL-r-9_5233 __sandstone
scoreboard players operation anon_cnoL-r-9_5232 __sandstone /= 10 __sandstone
scoreboard players operation var_1117 prodige_skills.prodigelib.float = anon_cnoL-r-9_5232 __sandstone
scoreboard players operation anon_cnoL-r-9_5234 __sandstone = var_1117 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_5234 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_5234 __sandstone /= @p prodige_skills.excavating.totalXp
scoreboard players operation var_1118 prodige_skills.prodigelib.float = anon_cnoL-r-9_5234 __sandstone
scoreboard players operation anon_cnoL-r-9_5235 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateMagentaTerracotta.xp
function prodige_skills:__lib/gui/prodige_skills/pages/10/click/if2/if31
scoreboard players operation anon_cnoL-r-9_5236 __sandstone = anon_cnoL-r-9_5235 __sandstone
scoreboard players operation anon_cnoL-r-9_5236 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_5236 __sandstone
scoreboard players operation anon_cnoL-r-9_5237 __sandstone = anon_cnoL-r-9_5235 __sandstone
scoreboard players operation anon_cnoL-r-9_5237 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_5237 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1252.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1252.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1252.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1252
data modify storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateMagentaTerracotta.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_5238 __sandstone = var_1118 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/10/click/if2/if32
scoreboard players operation anon_cnoL-r-9_5239 __sandstone = anon_cnoL-r-9_5238 __sandstone
scoreboard players operation anon_cnoL-r-9_5239 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_5239 __sandstone
scoreboard players operation anon_cnoL-r-9_5240 __sandstone = anon_cnoL-r-9_5238 __sandstone
scoreboard players operation anon_cnoL-r-9_5240 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_5240 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1253.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1253.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1253.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1253
data modify storage prodige_skills:prodigelib Float.var_1118.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_5241 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateMud.xp
scoreboard players set anon_cnoL-r-9_5242 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_5241 __sandstone *= anon_cnoL-r-9_5242 __sandstone
scoreboard players operation anon_cnoL-r-9_5241 __sandstone /= 10 __sandstone
scoreboard players operation var_1119 prodige_skills.prodigelib.float = anon_cnoL-r-9_5241 __sandstone
scoreboard players operation anon_cnoL-r-9_5243 __sandstone = var_1119 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_5243 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_5243 __sandstone /= @p prodige_skills.excavating.totalXp
scoreboard players operation var_1120 prodige_skills.prodigelib.float = anon_cnoL-r-9_5243 __sandstone
scoreboard players operation anon_cnoL-r-9_5244 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateMud.xp
function prodige_skills:__lib/gui/prodige_skills/pages/10/click/if2/if33
scoreboard players operation anon_cnoL-r-9_5245 __sandstone = anon_cnoL-r-9_5244 __sandstone
scoreboard players operation anon_cnoL-r-9_5245 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_5245 __sandstone
scoreboard players operation anon_cnoL-r-9_5246 __sandstone = anon_cnoL-r-9_5244 __sandstone
scoreboard players operation anon_cnoL-r-9_5246 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_5246 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1254.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1254.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1254.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1254
data modify storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateMud.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_5247 __sandstone = var_1120 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/10/click/if2/if34
scoreboard players operation anon_cnoL-r-9_5248 __sandstone = anon_cnoL-r-9_5247 __sandstone
scoreboard players operation anon_cnoL-r-9_5248 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_5248 __sandstone
scoreboard players operation anon_cnoL-r-9_5249 __sandstone = anon_cnoL-r-9_5247 __sandstone
scoreboard players operation anon_cnoL-r-9_5249 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_5249 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1255.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1255.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1255.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1255
data modify storage prodige_skills:prodigelib Float.var_1120.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_5250 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateMycelium.xp
scoreboard players set anon_cnoL-r-9_5251 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_5250 __sandstone *= anon_cnoL-r-9_5251 __sandstone
scoreboard players operation anon_cnoL-r-9_5250 __sandstone /= 10 __sandstone
scoreboard players operation var_1121 prodige_skills.prodigelib.float = anon_cnoL-r-9_5250 __sandstone
scoreboard players operation anon_cnoL-r-9_5252 __sandstone = var_1121 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_5252 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_5252 __sandstone /= @p prodige_skills.excavating.totalXp
scoreboard players operation var_1122 prodige_skills.prodigelib.float = anon_cnoL-r-9_5252 __sandstone
scoreboard players operation anon_cnoL-r-9_5253 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateMycelium.xp
function prodige_skills:__lib/gui/prodige_skills/pages/10/click/if2/if35
scoreboard players operation anon_cnoL-r-9_5254 __sandstone = anon_cnoL-r-9_5253 __sandstone
scoreboard players operation anon_cnoL-r-9_5254 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_5254 __sandstone
scoreboard players operation anon_cnoL-r-9_5255 __sandstone = anon_cnoL-r-9_5253 __sandstone
scoreboard players operation anon_cnoL-r-9_5255 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_5255 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1256.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1256.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1256.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1256
data modify storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateMycelium.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_5256 __sandstone = var_1122 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/10/click/if2/if36
scoreboard players operation anon_cnoL-r-9_5257 __sandstone = anon_cnoL-r-9_5256 __sandstone
scoreboard players operation anon_cnoL-r-9_5257 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_5257 __sandstone
scoreboard players operation anon_cnoL-r-9_5258 __sandstone = anon_cnoL-r-9_5256 __sandstone
scoreboard players operation anon_cnoL-r-9_5258 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_5258 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1257.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1257.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1257.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1257
data modify storage prodige_skills:prodigelib Float.var_1122.out set from storage prodige_skills:prodigelib Float.temp