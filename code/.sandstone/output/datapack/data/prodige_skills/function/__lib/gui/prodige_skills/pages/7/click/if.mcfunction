scoreboard players operation anon_cnoL-r-9_1115 __sandstone = @p prodige_skills.Foraging.total_event.OakLog.xp
scoreboard players set anon_cnoL-r-9_1116 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_1115 __sandstone *= anon_cnoL-r-9_1116 __sandstone
scoreboard players operation anon_cnoL-r-9_1115 __sandstone /= 10 __sandstone
scoreboard players operation var_205 prodige_skills.prodigelib.float = anon_cnoL-r-9_1115 __sandstone
scoreboard players operation anon_cnoL-r-9_1117 __sandstone = var_205 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_1117 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_1117 __sandstone /= @p prodige_skills.foraging.totalXp
scoreboard players operation var_206 prodige_skills.prodigelib.float = anon_cnoL-r-9_1117 __sandstone
scoreboard players operation anon_cnoL-r-9_1118 __sandstone = @p prodige_skills.Foraging.total_event.OakLog.xp
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if/if
scoreboard players operation anon_cnoL-r-9_1119 __sandstone = anon_cnoL-r-9_1118 __sandstone
scoreboard players operation anon_cnoL-r-9_1119 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1119 __sandstone
scoreboard players operation anon_cnoL-r-9_1120 __sandstone = anon_cnoL-r-9_1118 __sandstone
scoreboard players operation anon_cnoL-r-9_1120 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1120 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_300.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_300.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_300.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_300
data modify storage prodige_skills:prodigelib Float.Foraging.total_event.OakLog.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1121 __sandstone = var_206 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if/if2
scoreboard players operation anon_cnoL-r-9_1122 __sandstone = anon_cnoL-r-9_1121 __sandstone
scoreboard players operation anon_cnoL-r-9_1122 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1122 __sandstone
scoreboard players operation anon_cnoL-r-9_1123 __sandstone = anon_cnoL-r-9_1121 __sandstone
scoreboard players operation anon_cnoL-r-9_1123 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1123 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_301.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_301.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_301.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_301
data modify storage prodige_skills:prodigelib Float.var_206.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1124 __sandstone = @p prodige_skills.Foraging.total_event.SpruceLog.xp
scoreboard players set anon_cnoL-r-9_1125 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_1124 __sandstone *= anon_cnoL-r-9_1125 __sandstone
scoreboard players operation anon_cnoL-r-9_1124 __sandstone /= 10 __sandstone
scoreboard players operation var_207 prodige_skills.prodigelib.float = anon_cnoL-r-9_1124 __sandstone
scoreboard players operation anon_cnoL-r-9_1126 __sandstone = var_207 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_1126 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_1126 __sandstone /= @p prodige_skills.foraging.totalXp
scoreboard players operation var_208 prodige_skills.prodigelib.float = anon_cnoL-r-9_1126 __sandstone
scoreboard players operation anon_cnoL-r-9_1127 __sandstone = @p prodige_skills.Foraging.total_event.SpruceLog.xp
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if/if3
scoreboard players operation anon_cnoL-r-9_1128 __sandstone = anon_cnoL-r-9_1127 __sandstone
scoreboard players operation anon_cnoL-r-9_1128 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1128 __sandstone
scoreboard players operation anon_cnoL-r-9_1129 __sandstone = anon_cnoL-r-9_1127 __sandstone
scoreboard players operation anon_cnoL-r-9_1129 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1129 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_302.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_302.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_302.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_302
data modify storage prodige_skills:prodigelib Float.Foraging.total_event.SpruceLog.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1130 __sandstone = var_208 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if/if4
scoreboard players operation anon_cnoL-r-9_1131 __sandstone = anon_cnoL-r-9_1130 __sandstone
scoreboard players operation anon_cnoL-r-9_1131 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1131 __sandstone
scoreboard players operation anon_cnoL-r-9_1132 __sandstone = anon_cnoL-r-9_1130 __sandstone
scoreboard players operation anon_cnoL-r-9_1132 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1132 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_303.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_303.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_303.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_303
data modify storage prodige_skills:prodigelib Float.var_208.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1133 __sandstone = @p prodige_skills.Foraging.total_event.BirchLog.xp
scoreboard players set anon_cnoL-r-9_1134 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_1133 __sandstone *= anon_cnoL-r-9_1134 __sandstone
scoreboard players operation anon_cnoL-r-9_1133 __sandstone /= 10 __sandstone
scoreboard players operation var_209 prodige_skills.prodigelib.float = anon_cnoL-r-9_1133 __sandstone
scoreboard players operation anon_cnoL-r-9_1135 __sandstone = var_209 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_1135 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_1135 __sandstone /= @p prodige_skills.foraging.totalXp
scoreboard players operation var_210 prodige_skills.prodigelib.float = anon_cnoL-r-9_1135 __sandstone
scoreboard players operation anon_cnoL-r-9_1136 __sandstone = @p prodige_skills.Foraging.total_event.BirchLog.xp
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if/if5
scoreboard players operation anon_cnoL-r-9_1137 __sandstone = anon_cnoL-r-9_1136 __sandstone
scoreboard players operation anon_cnoL-r-9_1137 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1137 __sandstone
scoreboard players operation anon_cnoL-r-9_1138 __sandstone = anon_cnoL-r-9_1136 __sandstone
scoreboard players operation anon_cnoL-r-9_1138 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1138 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_304.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_304.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_304.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_304
data modify storage prodige_skills:prodigelib Float.Foraging.total_event.BirchLog.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1139 __sandstone = var_210 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if/if6
scoreboard players operation anon_cnoL-r-9_1140 __sandstone = anon_cnoL-r-9_1139 __sandstone
scoreboard players operation anon_cnoL-r-9_1140 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1140 __sandstone
scoreboard players operation anon_cnoL-r-9_1141 __sandstone = anon_cnoL-r-9_1139 __sandstone
scoreboard players operation anon_cnoL-r-9_1141 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1141 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_305.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_305.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_305.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_305
data modify storage prodige_skills:prodigelib Float.var_210.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1142 __sandstone = @p prodige_skills.Foraging.total_event.JungleLog.xp
scoreboard players set anon_cnoL-r-9_1143 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_1142 __sandstone *= anon_cnoL-r-9_1143 __sandstone
scoreboard players operation anon_cnoL-r-9_1142 __sandstone /= 10 __sandstone
scoreboard players operation var_211 prodige_skills.prodigelib.float = anon_cnoL-r-9_1142 __sandstone
scoreboard players operation anon_cnoL-r-9_1144 __sandstone = var_211 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_1144 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_1144 __sandstone /= @p prodige_skills.foraging.totalXp
scoreboard players operation var_212 prodige_skills.prodigelib.float = anon_cnoL-r-9_1144 __sandstone
scoreboard players operation anon_cnoL-r-9_1145 __sandstone = @p prodige_skills.Foraging.total_event.JungleLog.xp
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if/if7
scoreboard players operation anon_cnoL-r-9_1146 __sandstone = anon_cnoL-r-9_1145 __sandstone
scoreboard players operation anon_cnoL-r-9_1146 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1146 __sandstone
scoreboard players operation anon_cnoL-r-9_1147 __sandstone = anon_cnoL-r-9_1145 __sandstone
scoreboard players operation anon_cnoL-r-9_1147 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1147 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_306.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_306.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_306.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_306
data modify storage prodige_skills:prodigelib Float.Foraging.total_event.JungleLog.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1148 __sandstone = var_212 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if/if8
scoreboard players operation anon_cnoL-r-9_1149 __sandstone = anon_cnoL-r-9_1148 __sandstone
scoreboard players operation anon_cnoL-r-9_1149 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1149 __sandstone
scoreboard players operation anon_cnoL-r-9_1150 __sandstone = anon_cnoL-r-9_1148 __sandstone
scoreboard players operation anon_cnoL-r-9_1150 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1150 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_307.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_307.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_307.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_307
data modify storage prodige_skills:prodigelib Float.var_212.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1151 __sandstone = @p prodige_skills.Foraging.total_event.AcaciaLog.xp
scoreboard players set anon_cnoL-r-9_1152 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_1151 __sandstone *= anon_cnoL-r-9_1152 __sandstone
scoreboard players operation anon_cnoL-r-9_1151 __sandstone /= 10 __sandstone
scoreboard players operation var_213 prodige_skills.prodigelib.float = anon_cnoL-r-9_1151 __sandstone
scoreboard players operation anon_cnoL-r-9_1153 __sandstone = var_213 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_1153 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_1153 __sandstone /= @p prodige_skills.foraging.totalXp
scoreboard players operation var_214 prodige_skills.prodigelib.float = anon_cnoL-r-9_1153 __sandstone
scoreboard players operation anon_cnoL-r-9_1154 __sandstone = @p prodige_skills.Foraging.total_event.AcaciaLog.xp
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if/if9
scoreboard players operation anon_cnoL-r-9_1155 __sandstone = anon_cnoL-r-9_1154 __sandstone
scoreboard players operation anon_cnoL-r-9_1155 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1155 __sandstone
scoreboard players operation anon_cnoL-r-9_1156 __sandstone = anon_cnoL-r-9_1154 __sandstone
scoreboard players operation anon_cnoL-r-9_1156 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1156 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_308.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_308.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_308.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_308
data modify storage prodige_skills:prodigelib Float.Foraging.total_event.AcaciaLog.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1157 __sandstone = var_214 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if/if10
scoreboard players operation anon_cnoL-r-9_1158 __sandstone = anon_cnoL-r-9_1157 __sandstone
scoreboard players operation anon_cnoL-r-9_1158 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1158 __sandstone
scoreboard players operation anon_cnoL-r-9_1159 __sandstone = anon_cnoL-r-9_1157 __sandstone
scoreboard players operation anon_cnoL-r-9_1159 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1159 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_309.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_309.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_309.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_309
data modify storage prodige_skills:prodigelib Float.var_214.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1160 __sandstone = @p prodige_skills.Foraging.total_event.DarkOakLog.xp
scoreboard players set anon_cnoL-r-9_1161 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_1160 __sandstone *= anon_cnoL-r-9_1161 __sandstone
scoreboard players operation anon_cnoL-r-9_1160 __sandstone /= 10 __sandstone
scoreboard players operation var_215 prodige_skills.prodigelib.float = anon_cnoL-r-9_1160 __sandstone
scoreboard players operation anon_cnoL-r-9_1162 __sandstone = var_215 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_1162 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_1162 __sandstone /= @p prodige_skills.foraging.totalXp
scoreboard players operation var_216 prodige_skills.prodigelib.float = anon_cnoL-r-9_1162 __sandstone
scoreboard players operation anon_cnoL-r-9_1163 __sandstone = @p prodige_skills.Foraging.total_event.DarkOakLog.xp
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if/if11
scoreboard players operation anon_cnoL-r-9_1164 __sandstone = anon_cnoL-r-9_1163 __sandstone
scoreboard players operation anon_cnoL-r-9_1164 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1164 __sandstone
scoreboard players operation anon_cnoL-r-9_1165 __sandstone = anon_cnoL-r-9_1163 __sandstone
scoreboard players operation anon_cnoL-r-9_1165 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1165 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_310.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_310.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_310.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_310
data modify storage prodige_skills:prodigelib Float.Foraging.total_event.DarkOakLog.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1166 __sandstone = var_216 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if/if12
scoreboard players operation anon_cnoL-r-9_1167 __sandstone = anon_cnoL-r-9_1166 __sandstone
scoreboard players operation anon_cnoL-r-9_1167 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1167 __sandstone
scoreboard players operation anon_cnoL-r-9_1168 __sandstone = anon_cnoL-r-9_1166 __sandstone
scoreboard players operation anon_cnoL-r-9_1168 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1168 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_311.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_311.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_311.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_311
data modify storage prodige_skills:prodigelib Float.var_216.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1169 __sandstone = @p prodige_skills.Foraging.total_event.MangroveLog.xp
scoreboard players set anon_cnoL-r-9_1170 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_1169 __sandstone *= anon_cnoL-r-9_1170 __sandstone
scoreboard players operation anon_cnoL-r-9_1169 __sandstone /= 10 __sandstone
scoreboard players operation var_217 prodige_skills.prodigelib.float = anon_cnoL-r-9_1169 __sandstone
scoreboard players operation anon_cnoL-r-9_1171 __sandstone = var_217 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_1171 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_1171 __sandstone /= @p prodige_skills.foraging.totalXp
scoreboard players operation var_218 prodige_skills.prodigelib.float = anon_cnoL-r-9_1171 __sandstone
scoreboard players operation anon_cnoL-r-9_1172 __sandstone = @p prodige_skills.Foraging.total_event.MangroveLog.xp
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if/if13
scoreboard players operation anon_cnoL-r-9_1173 __sandstone = anon_cnoL-r-9_1172 __sandstone
scoreboard players operation anon_cnoL-r-9_1173 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1173 __sandstone
scoreboard players operation anon_cnoL-r-9_1174 __sandstone = anon_cnoL-r-9_1172 __sandstone
scoreboard players operation anon_cnoL-r-9_1174 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1174 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_312.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_312.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_312.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_312
data modify storage prodige_skills:prodigelib Float.Foraging.total_event.MangroveLog.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1175 __sandstone = var_218 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if/if14
scoreboard players operation anon_cnoL-r-9_1176 __sandstone = anon_cnoL-r-9_1175 __sandstone
scoreboard players operation anon_cnoL-r-9_1176 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1176 __sandstone
scoreboard players operation anon_cnoL-r-9_1177 __sandstone = anon_cnoL-r-9_1175 __sandstone
scoreboard players operation anon_cnoL-r-9_1177 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1177 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_313.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_313.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_313.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_313
data modify storage prodige_skills:prodigelib Float.var_218.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1178 __sandstone = @p prodige_skills.Foraging.total_event.CherryLog.xp
scoreboard players set anon_cnoL-r-9_1179 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_1178 __sandstone *= anon_cnoL-r-9_1179 __sandstone
scoreboard players operation anon_cnoL-r-9_1178 __sandstone /= 10 __sandstone
scoreboard players operation var_219 prodige_skills.prodigelib.float = anon_cnoL-r-9_1178 __sandstone
scoreboard players operation anon_cnoL-r-9_1180 __sandstone = var_219 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_1180 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_1180 __sandstone /= @p prodige_skills.foraging.totalXp
scoreboard players operation var_220 prodige_skills.prodigelib.float = anon_cnoL-r-9_1180 __sandstone
scoreboard players operation anon_cnoL-r-9_1181 __sandstone = @p prodige_skills.Foraging.total_event.CherryLog.xp
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if/if15
scoreboard players operation anon_cnoL-r-9_1182 __sandstone = anon_cnoL-r-9_1181 __sandstone
scoreboard players operation anon_cnoL-r-9_1182 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1182 __sandstone
scoreboard players operation anon_cnoL-r-9_1183 __sandstone = anon_cnoL-r-9_1181 __sandstone
scoreboard players operation anon_cnoL-r-9_1183 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1183 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_314.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_314.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_314.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_314
data modify storage prodige_skills:prodigelib Float.Foraging.total_event.CherryLog.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1184 __sandstone = var_220 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if/if16
scoreboard players operation anon_cnoL-r-9_1185 __sandstone = anon_cnoL-r-9_1184 __sandstone
scoreboard players operation anon_cnoL-r-9_1185 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1185 __sandstone
scoreboard players operation anon_cnoL-r-9_1186 __sandstone = anon_cnoL-r-9_1184 __sandstone
scoreboard players operation anon_cnoL-r-9_1186 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1186 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_315.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_315.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_315.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_315
data modify storage prodige_skills:prodigelib Float.var_220.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1187 __sandstone = @p prodige_skills.Foraging.total_event.CrimsonStem.xp
scoreboard players set anon_cnoL-r-9_1188 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_1187 __sandstone *= anon_cnoL-r-9_1188 __sandstone
scoreboard players operation anon_cnoL-r-9_1187 __sandstone /= 10 __sandstone
scoreboard players operation var_221 prodige_skills.prodigelib.float = anon_cnoL-r-9_1187 __sandstone
scoreboard players operation anon_cnoL-r-9_1189 __sandstone = var_221 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_1189 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_1189 __sandstone /= @p prodige_skills.foraging.totalXp
scoreboard players operation var_222 prodige_skills.prodigelib.float = anon_cnoL-r-9_1189 __sandstone
scoreboard players operation anon_cnoL-r-9_1190 __sandstone = @p prodige_skills.Foraging.total_event.CrimsonStem.xp
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if/if17
scoreboard players operation anon_cnoL-r-9_1191 __sandstone = anon_cnoL-r-9_1190 __sandstone
scoreboard players operation anon_cnoL-r-9_1191 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1191 __sandstone
scoreboard players operation anon_cnoL-r-9_1192 __sandstone = anon_cnoL-r-9_1190 __sandstone
scoreboard players operation anon_cnoL-r-9_1192 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1192 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_316.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_316.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_316.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_316
data modify storage prodige_skills:prodigelib Float.Foraging.total_event.CrimsonStem.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1193 __sandstone = var_222 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if/if18
scoreboard players operation anon_cnoL-r-9_1194 __sandstone = anon_cnoL-r-9_1193 __sandstone
scoreboard players operation anon_cnoL-r-9_1194 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1194 __sandstone
scoreboard players operation anon_cnoL-r-9_1195 __sandstone = anon_cnoL-r-9_1193 __sandstone
scoreboard players operation anon_cnoL-r-9_1195 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1195 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_317.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_317.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_317.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_317
data modify storage prodige_skills:prodigelib Float.var_222.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1196 __sandstone = @p prodige_skills.Foraging.total_event.WarpedStem.xp
scoreboard players set anon_cnoL-r-9_1197 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_1196 __sandstone *= anon_cnoL-r-9_1197 __sandstone
scoreboard players operation anon_cnoL-r-9_1196 __sandstone /= 10 __sandstone
scoreboard players operation var_223 prodige_skills.prodigelib.float = anon_cnoL-r-9_1196 __sandstone
scoreboard players operation anon_cnoL-r-9_1198 __sandstone = var_223 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_1198 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_1198 __sandstone /= @p prodige_skills.foraging.totalXp
scoreboard players operation var_224 prodige_skills.prodigelib.float = anon_cnoL-r-9_1198 __sandstone
scoreboard players operation anon_cnoL-r-9_1199 __sandstone = @p prodige_skills.Foraging.total_event.WarpedStem.xp
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if/if19
scoreboard players operation anon_cnoL-r-9_1200 __sandstone = anon_cnoL-r-9_1199 __sandstone
scoreboard players operation anon_cnoL-r-9_1200 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1200 __sandstone
scoreboard players operation anon_cnoL-r-9_1201 __sandstone = anon_cnoL-r-9_1199 __sandstone
scoreboard players operation anon_cnoL-r-9_1201 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1201 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_318.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_318.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_318.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_318
data modify storage prodige_skills:prodigelib Float.Foraging.total_event.WarpedStem.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1202 __sandstone = var_224 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if/if20
scoreboard players operation anon_cnoL-r-9_1203 __sandstone = anon_cnoL-r-9_1202 __sandstone
scoreboard players operation anon_cnoL-r-9_1203 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1203 __sandstone
scoreboard players operation anon_cnoL-r-9_1204 __sandstone = anon_cnoL-r-9_1202 __sandstone
scoreboard players operation anon_cnoL-r-9_1204 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1204 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_319.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_319.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_319.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_319
data modify storage prodige_skills:prodigelib Float.var_224.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1205 __sandstone = @p prodige_skills.Foraging.total_event.OakWood.xp
scoreboard players set anon_cnoL-r-9_1206 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_1205 __sandstone *= anon_cnoL-r-9_1206 __sandstone
scoreboard players operation anon_cnoL-r-9_1205 __sandstone /= 10 __sandstone
scoreboard players operation var_225 prodige_skills.prodigelib.float = anon_cnoL-r-9_1205 __sandstone
scoreboard players operation anon_cnoL-r-9_1207 __sandstone = var_225 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_1207 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_1207 __sandstone /= @p prodige_skills.foraging.totalXp
scoreboard players operation var_226 prodige_skills.prodigelib.float = anon_cnoL-r-9_1207 __sandstone
scoreboard players operation anon_cnoL-r-9_1208 __sandstone = @p prodige_skills.Foraging.total_event.OakWood.xp
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if/if21
scoreboard players operation anon_cnoL-r-9_1209 __sandstone = anon_cnoL-r-9_1208 __sandstone
scoreboard players operation anon_cnoL-r-9_1209 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1209 __sandstone
scoreboard players operation anon_cnoL-r-9_1210 __sandstone = anon_cnoL-r-9_1208 __sandstone
scoreboard players operation anon_cnoL-r-9_1210 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1210 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_320.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_320.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_320.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_320
data modify storage prodige_skills:prodigelib Float.Foraging.total_event.OakWood.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1211 __sandstone = var_226 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if/if22
scoreboard players operation anon_cnoL-r-9_1212 __sandstone = anon_cnoL-r-9_1211 __sandstone
scoreboard players operation anon_cnoL-r-9_1212 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1212 __sandstone
scoreboard players operation anon_cnoL-r-9_1213 __sandstone = anon_cnoL-r-9_1211 __sandstone
scoreboard players operation anon_cnoL-r-9_1213 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1213 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_321.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_321.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_321.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_321
data modify storage prodige_skills:prodigelib Float.var_226.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1214 __sandstone = @p prodige_skills.Foraging.total_event.StrippedOakLog.xp
scoreboard players set anon_cnoL-r-9_1215 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_1214 __sandstone *= anon_cnoL-r-9_1215 __sandstone
scoreboard players operation anon_cnoL-r-9_1214 __sandstone /= 10 __sandstone
scoreboard players operation var_227 prodige_skills.prodigelib.float = anon_cnoL-r-9_1214 __sandstone
scoreboard players operation anon_cnoL-r-9_1216 __sandstone = var_227 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_1216 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_1216 __sandstone /= @p prodige_skills.foraging.totalXp
scoreboard players operation var_228 prodige_skills.prodigelib.float = anon_cnoL-r-9_1216 __sandstone
scoreboard players operation anon_cnoL-r-9_1217 __sandstone = @p prodige_skills.Foraging.total_event.StrippedOakLog.xp
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if/if23
scoreboard players operation anon_cnoL-r-9_1218 __sandstone = anon_cnoL-r-9_1217 __sandstone
scoreboard players operation anon_cnoL-r-9_1218 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1218 __sandstone
scoreboard players operation anon_cnoL-r-9_1219 __sandstone = anon_cnoL-r-9_1217 __sandstone
scoreboard players operation anon_cnoL-r-9_1219 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1219 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_322.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_322.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_322.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_322
data modify storage prodige_skills:prodigelib Float.Foraging.total_event.StrippedOakLog.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1220 __sandstone = var_228 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if/if24
scoreboard players operation anon_cnoL-r-9_1221 __sandstone = anon_cnoL-r-9_1220 __sandstone
scoreboard players operation anon_cnoL-r-9_1221 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1221 __sandstone
scoreboard players operation anon_cnoL-r-9_1222 __sandstone = anon_cnoL-r-9_1220 __sandstone
scoreboard players operation anon_cnoL-r-9_1222 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1222 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_323.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_323.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_323.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_323
data modify storage prodige_skills:prodigelib Float.var_228.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1223 __sandstone = @p prodige_skills.Foraging.total_event.StrippedOakWood.xp
scoreboard players set anon_cnoL-r-9_1224 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_1223 __sandstone *= anon_cnoL-r-9_1224 __sandstone
scoreboard players operation anon_cnoL-r-9_1223 __sandstone /= 10 __sandstone
scoreboard players operation var_229 prodige_skills.prodigelib.float = anon_cnoL-r-9_1223 __sandstone
scoreboard players operation anon_cnoL-r-9_1225 __sandstone = var_229 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_1225 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_1225 __sandstone /= @p prodige_skills.foraging.totalXp
scoreboard players operation var_230 prodige_skills.prodigelib.float = anon_cnoL-r-9_1225 __sandstone
scoreboard players operation anon_cnoL-r-9_1226 __sandstone = @p prodige_skills.Foraging.total_event.StrippedOakWood.xp
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if/if25
scoreboard players operation anon_cnoL-r-9_1227 __sandstone = anon_cnoL-r-9_1226 __sandstone
scoreboard players operation anon_cnoL-r-9_1227 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1227 __sandstone
scoreboard players operation anon_cnoL-r-9_1228 __sandstone = anon_cnoL-r-9_1226 __sandstone
scoreboard players operation anon_cnoL-r-9_1228 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1228 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_324.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_324.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_324.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_324
data modify storage prodige_skills:prodigelib Float.Foraging.total_event.StrippedOakWood.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1229 __sandstone = var_230 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if/if26
scoreboard players operation anon_cnoL-r-9_1230 __sandstone = anon_cnoL-r-9_1229 __sandstone
scoreboard players operation anon_cnoL-r-9_1230 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1230 __sandstone
scoreboard players operation anon_cnoL-r-9_1231 __sandstone = anon_cnoL-r-9_1229 __sandstone
scoreboard players operation anon_cnoL-r-9_1231 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1231 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_325.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_325.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_325.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_325
data modify storage prodige_skills:prodigelib Float.var_230.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1232 __sandstone = @p prodige_skills.Foraging.total_event.SpruceWood.xp
scoreboard players set anon_cnoL-r-9_1233 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_1232 __sandstone *= anon_cnoL-r-9_1233 __sandstone
scoreboard players operation anon_cnoL-r-9_1232 __sandstone /= 10 __sandstone
scoreboard players operation var_231 prodige_skills.prodigelib.float = anon_cnoL-r-9_1232 __sandstone
scoreboard players operation anon_cnoL-r-9_1234 __sandstone = var_231 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_1234 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_1234 __sandstone /= @p prodige_skills.foraging.totalXp
scoreboard players operation var_232 prodige_skills.prodigelib.float = anon_cnoL-r-9_1234 __sandstone
scoreboard players operation anon_cnoL-r-9_1235 __sandstone = @p prodige_skills.Foraging.total_event.SpruceWood.xp
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if/if27
scoreboard players operation anon_cnoL-r-9_1236 __sandstone = anon_cnoL-r-9_1235 __sandstone
scoreboard players operation anon_cnoL-r-9_1236 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1236 __sandstone
scoreboard players operation anon_cnoL-r-9_1237 __sandstone = anon_cnoL-r-9_1235 __sandstone
scoreboard players operation anon_cnoL-r-9_1237 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1237 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_326.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_326.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_326.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_326
data modify storage prodige_skills:prodigelib Float.Foraging.total_event.SpruceWood.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1238 __sandstone = var_232 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if/if28
scoreboard players operation anon_cnoL-r-9_1239 __sandstone = anon_cnoL-r-9_1238 __sandstone
scoreboard players operation anon_cnoL-r-9_1239 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1239 __sandstone
scoreboard players operation anon_cnoL-r-9_1240 __sandstone = anon_cnoL-r-9_1238 __sandstone
scoreboard players operation anon_cnoL-r-9_1240 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1240 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_327.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_327.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_327.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_327
data modify storage prodige_skills:prodigelib Float.var_232.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1241 __sandstone = @p prodige_skills.Foraging.total_event.StrippedSpruceLog.xp
scoreboard players set anon_cnoL-r-9_1242 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_1241 __sandstone *= anon_cnoL-r-9_1242 __sandstone
scoreboard players operation anon_cnoL-r-9_1241 __sandstone /= 10 __sandstone
scoreboard players operation var_233 prodige_skills.prodigelib.float = anon_cnoL-r-9_1241 __sandstone
scoreboard players operation anon_cnoL-r-9_1243 __sandstone = var_233 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_1243 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_1243 __sandstone /= @p prodige_skills.foraging.totalXp
scoreboard players operation var_234 prodige_skills.prodigelib.float = anon_cnoL-r-9_1243 __sandstone
scoreboard players operation anon_cnoL-r-9_1244 __sandstone = @p prodige_skills.Foraging.total_event.StrippedSpruceLog.xp
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if/if29
scoreboard players operation anon_cnoL-r-9_1245 __sandstone = anon_cnoL-r-9_1244 __sandstone
scoreboard players operation anon_cnoL-r-9_1245 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1245 __sandstone
scoreboard players operation anon_cnoL-r-9_1246 __sandstone = anon_cnoL-r-9_1244 __sandstone
scoreboard players operation anon_cnoL-r-9_1246 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1246 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_328.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_328.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_328.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_328
data modify storage prodige_skills:prodigelib Float.Foraging.total_event.StrippedSpruceLog.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1247 __sandstone = var_234 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if/if30
scoreboard players operation anon_cnoL-r-9_1248 __sandstone = anon_cnoL-r-9_1247 __sandstone
scoreboard players operation anon_cnoL-r-9_1248 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1248 __sandstone
scoreboard players operation anon_cnoL-r-9_1249 __sandstone = anon_cnoL-r-9_1247 __sandstone
scoreboard players operation anon_cnoL-r-9_1249 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1249 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_329.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_329.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_329.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_329
data modify storage prodige_skills:prodigelib Float.var_234.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1250 __sandstone = @p prodige_skills.Foraging.total_event.StrippedSpruceWood.xp
scoreboard players set anon_cnoL-r-9_1251 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_1250 __sandstone *= anon_cnoL-r-9_1251 __sandstone
scoreboard players operation anon_cnoL-r-9_1250 __sandstone /= 10 __sandstone
scoreboard players operation var_235 prodige_skills.prodigelib.float = anon_cnoL-r-9_1250 __sandstone
scoreboard players operation anon_cnoL-r-9_1252 __sandstone = var_235 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_1252 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_1252 __sandstone /= @p prodige_skills.foraging.totalXp
scoreboard players operation var_236 prodige_skills.prodigelib.float = anon_cnoL-r-9_1252 __sandstone
scoreboard players operation anon_cnoL-r-9_1253 __sandstone = @p prodige_skills.Foraging.total_event.StrippedSpruceWood.xp
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if/if31
scoreboard players operation anon_cnoL-r-9_1254 __sandstone = anon_cnoL-r-9_1253 __sandstone
scoreboard players operation anon_cnoL-r-9_1254 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1254 __sandstone
scoreboard players operation anon_cnoL-r-9_1255 __sandstone = anon_cnoL-r-9_1253 __sandstone
scoreboard players operation anon_cnoL-r-9_1255 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1255 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_330.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_330.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_330.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_330
data modify storage prodige_skills:prodigelib Float.Foraging.total_event.StrippedSpruceWood.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1256 __sandstone = var_236 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if/if32
scoreboard players operation anon_cnoL-r-9_1257 __sandstone = anon_cnoL-r-9_1256 __sandstone
scoreboard players operation anon_cnoL-r-9_1257 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1257 __sandstone
scoreboard players operation anon_cnoL-r-9_1258 __sandstone = anon_cnoL-r-9_1256 __sandstone
scoreboard players operation anon_cnoL-r-9_1258 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1258 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_331.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_331.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_331.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_331
data modify storage prodige_skills:prodigelib Float.var_236.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1259 __sandstone = @p prodige_skills.Foraging.total_event.BirchWood.xp
scoreboard players set anon_cnoL-r-9_1260 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_1259 __sandstone *= anon_cnoL-r-9_1260 __sandstone
scoreboard players operation anon_cnoL-r-9_1259 __sandstone /= 10 __sandstone
scoreboard players operation var_237 prodige_skills.prodigelib.float = anon_cnoL-r-9_1259 __sandstone
scoreboard players operation anon_cnoL-r-9_1261 __sandstone = var_237 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_1261 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_1261 __sandstone /= @p prodige_skills.foraging.totalXp
scoreboard players operation var_238 prodige_skills.prodigelib.float = anon_cnoL-r-9_1261 __sandstone
scoreboard players operation anon_cnoL-r-9_1262 __sandstone = @p prodige_skills.Foraging.total_event.BirchWood.xp
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if/if33
scoreboard players operation anon_cnoL-r-9_1263 __sandstone = anon_cnoL-r-9_1262 __sandstone
scoreboard players operation anon_cnoL-r-9_1263 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1263 __sandstone
scoreboard players operation anon_cnoL-r-9_1264 __sandstone = anon_cnoL-r-9_1262 __sandstone
scoreboard players operation anon_cnoL-r-9_1264 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1264 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_332.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_332.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_332.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_332
data modify storage prodige_skills:prodigelib Float.Foraging.total_event.BirchWood.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1265 __sandstone = var_238 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if/if34
scoreboard players operation anon_cnoL-r-9_1266 __sandstone = anon_cnoL-r-9_1265 __sandstone
scoreboard players operation anon_cnoL-r-9_1266 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1266 __sandstone
scoreboard players operation anon_cnoL-r-9_1267 __sandstone = anon_cnoL-r-9_1265 __sandstone
scoreboard players operation anon_cnoL-r-9_1267 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1267 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_333.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_333.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_333.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_333
data modify storage prodige_skills:prodigelib Float.var_238.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1268 __sandstone = @p prodige_skills.Foraging.total_event.StrippedBirchLog.xp
scoreboard players set anon_cnoL-r-9_1269 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_1268 __sandstone *= anon_cnoL-r-9_1269 __sandstone
scoreboard players operation anon_cnoL-r-9_1268 __sandstone /= 10 __sandstone
scoreboard players operation var_239 prodige_skills.prodigelib.float = anon_cnoL-r-9_1268 __sandstone
scoreboard players operation anon_cnoL-r-9_1270 __sandstone = var_239 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_1270 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_1270 __sandstone /= @p prodige_skills.foraging.totalXp
scoreboard players operation var_240 prodige_skills.prodigelib.float = anon_cnoL-r-9_1270 __sandstone
scoreboard players operation anon_cnoL-r-9_1271 __sandstone = @p prodige_skills.Foraging.total_event.StrippedBirchLog.xp
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if/if35
scoreboard players operation anon_cnoL-r-9_1272 __sandstone = anon_cnoL-r-9_1271 __sandstone
scoreboard players operation anon_cnoL-r-9_1272 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1272 __sandstone
scoreboard players operation anon_cnoL-r-9_1273 __sandstone = anon_cnoL-r-9_1271 __sandstone
scoreboard players operation anon_cnoL-r-9_1273 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1273 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_334.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_334.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_334.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_334
data modify storage prodige_skills:prodigelib Float.Foraging.total_event.StrippedBirchLog.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1274 __sandstone = var_240 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if/if36
scoreboard players operation anon_cnoL-r-9_1275 __sandstone = anon_cnoL-r-9_1274 __sandstone
scoreboard players operation anon_cnoL-r-9_1275 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1275 __sandstone
scoreboard players operation anon_cnoL-r-9_1276 __sandstone = anon_cnoL-r-9_1274 __sandstone
scoreboard players operation anon_cnoL-r-9_1276 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1276 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_335.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_335.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_335.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_335
data modify storage prodige_skills:prodigelib Float.var_240.out set from storage prodige_skills:prodigelib Float.temp