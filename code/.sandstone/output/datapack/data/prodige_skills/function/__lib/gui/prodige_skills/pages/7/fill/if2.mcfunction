scoreboard players operation anon_cnoL-r-9_1151 __sandstone = @p prodige_skills.Foraging.total_event.DarkOakLeaves.xp
scoreboard players set anon_cnoL-r-9_1152 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_1151 __sandstone *= anon_cnoL-r-9_1152 __sandstone
scoreboard players operation anon_cnoL-r-9_1151 __sandstone /= 10 __sandstone
scoreboard players operation var_209 prodige_skills.prodigelib.float = anon_cnoL-r-9_1151 __sandstone
scoreboard players operation anon_cnoL-r-9_1153 __sandstone = var_209 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_1153 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_1153 __sandstone /= @p prodige_skills.foraging.totalXp
scoreboard players operation var_210 prodige_skills.prodigelib.float = anon_cnoL-r-9_1153 __sandstone
scoreboard players operation anon_cnoL-r-9_1154 __sandstone = @p prodige_skills.Foraging.total_event.DarkOakLeaves.xp
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/if2/if
scoreboard players operation anon_cnoL-r-9_1155 __sandstone = anon_cnoL-r-9_1154 __sandstone
scoreboard players operation anon_cnoL-r-9_1155 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1155 __sandstone
scoreboard players operation anon_cnoL-r-9_1156 __sandstone = anon_cnoL-r-9_1154 __sandstone
scoreboard players operation anon_cnoL-r-9_1156 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1156 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_298.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_298.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_298.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_298
data modify storage prodige_skills:prodigelib Float.Foraging.total_event.DarkOakLeaves.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1157 __sandstone = var_210 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/if2/if2
scoreboard players operation anon_cnoL-r-9_1158 __sandstone = anon_cnoL-r-9_1157 __sandstone
scoreboard players operation anon_cnoL-r-9_1158 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1158 __sandstone
scoreboard players operation anon_cnoL-r-9_1159 __sandstone = anon_cnoL-r-9_1157 __sandstone
scoreboard players operation anon_cnoL-r-9_1159 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1159 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_299.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_299.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_299.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_299
data modify storage prodige_skills:prodigelib Float.var_210.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsforaging::fill -> §6Dark Oak Leaves §8| §30.3 Xp §8• §e1 Pts(0)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_484 int 1 run scoreboard players get @p prodige_skills.Foraging.total_event.DarkOakLeaves
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_485 set from storage prodige_skills:prodigelib Float.Foraging.total_event.DarkOakLeaves.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_486 int 1 run scoreboard players get @p prodige_skills.Foraging.total_event.DarkOakLeaves.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_487 set from storage prodige_skills:prodigelib Float.var_210.out
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/with_macro19 with storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging
scoreboard players operation anon_cnoL-r-9_1160 __sandstone = @p prodige_skills.Foraging.total_event.DarkOakLog.xp
scoreboard players set anon_cnoL-r-9_1161 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_1160 __sandstone *= anon_cnoL-r-9_1161 __sandstone
scoreboard players operation anon_cnoL-r-9_1160 __sandstone /= 10 __sandstone
scoreboard players operation var_211 prodige_skills.prodigelib.float = anon_cnoL-r-9_1160 __sandstone
scoreboard players operation anon_cnoL-r-9_1162 __sandstone = var_211 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_1162 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_1162 __sandstone /= @p prodige_skills.foraging.totalXp
scoreboard players operation var_212 prodige_skills.prodigelib.float = anon_cnoL-r-9_1162 __sandstone
scoreboard players operation anon_cnoL-r-9_1163 __sandstone = @p prodige_skills.Foraging.total_event.DarkOakLog.xp
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/if2/if3
scoreboard players operation anon_cnoL-r-9_1164 __sandstone = anon_cnoL-r-9_1163 __sandstone
scoreboard players operation anon_cnoL-r-9_1164 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1164 __sandstone
scoreboard players operation anon_cnoL-r-9_1165 __sandstone = anon_cnoL-r-9_1163 __sandstone
scoreboard players operation anon_cnoL-r-9_1165 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1165 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_300.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_300.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_300.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_300
data modify storage prodige_skills:prodigelib Float.Foraging.total_event.DarkOakLog.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1166 __sandstone = var_212 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/if2/if4
scoreboard players operation anon_cnoL-r-9_1167 __sandstone = anon_cnoL-r-9_1166 __sandstone
scoreboard players operation anon_cnoL-r-9_1167 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1167 __sandstone
scoreboard players operation anon_cnoL-r-9_1168 __sandstone = anon_cnoL-r-9_1166 __sandstone
scoreboard players operation anon_cnoL-r-9_1168 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1168 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_301.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_301.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_301.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_301
data modify storage prodige_skills:prodigelib Float.var_212.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsforaging::fill -> §6Dark Oak Log §8| §30.8 Xp §8• §e2 Pts(1)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_488 int 1 run scoreboard players get @p prodige_skills.Foraging.total_event.DarkOakLog
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_489 set from storage prodige_skills:prodigelib Float.Foraging.total_event.DarkOakLog.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_490 int 1 run scoreboard players get @p prodige_skills.Foraging.total_event.DarkOakLog.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_491 set from storage prodige_skills:prodigelib Float.var_212.out
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/with_macro20 with storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging
scoreboard players operation anon_cnoL-r-9_1169 __sandstone = @p prodige_skills.Foraging.total_event.DarkOakSapling.xp
scoreboard players set anon_cnoL-r-9_1170 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_1169 __sandstone *= anon_cnoL-r-9_1170 __sandstone
scoreboard players operation anon_cnoL-r-9_1169 __sandstone /= 10 __sandstone
scoreboard players operation var_213 prodige_skills.prodigelib.float = anon_cnoL-r-9_1169 __sandstone
scoreboard players operation anon_cnoL-r-9_1171 __sandstone = var_213 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_1171 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_1171 __sandstone /= @p prodige_skills.foraging.totalXp
scoreboard players operation var_214 prodige_skills.prodigelib.float = anon_cnoL-r-9_1171 __sandstone
scoreboard players operation anon_cnoL-r-9_1172 __sandstone = @p prodige_skills.Foraging.total_event.DarkOakSapling.xp
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/if2/if5
scoreboard players operation anon_cnoL-r-9_1173 __sandstone = anon_cnoL-r-9_1172 __sandstone
scoreboard players operation anon_cnoL-r-9_1173 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1173 __sandstone
scoreboard players operation anon_cnoL-r-9_1174 __sandstone = anon_cnoL-r-9_1172 __sandstone
scoreboard players operation anon_cnoL-r-9_1174 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1174 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_302.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_302.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_302.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_302
data modify storage prodige_skills:prodigelib Float.Foraging.total_event.DarkOakSapling.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1175 __sandstone = var_214 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/if2/if6
scoreboard players operation anon_cnoL-r-9_1176 __sandstone = anon_cnoL-r-9_1175 __sandstone
scoreboard players operation anon_cnoL-r-9_1176 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1176 __sandstone
scoreboard players operation anon_cnoL-r-9_1177 __sandstone = anon_cnoL-r-9_1175 __sandstone
scoreboard players operation anon_cnoL-r-9_1177 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1177 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_303.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_303.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_303.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_303
data modify storage prodige_skills:prodigelib Float.var_214.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsforaging::fill -> §6Dark Oak Sapling §8| §30.2 Xp §8• §e1 Pts(2)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_492 int 1 run scoreboard players get @p prodige_skills.Foraging.total_event.DarkOakSapling
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_493 set from storage prodige_skills:prodigelib Float.Foraging.total_event.DarkOakSapling.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_494 int 1 run scoreboard players get @p prodige_skills.Foraging.total_event.DarkOakSapling.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_495 set from storage prodige_skills:prodigelib Float.var_214.out
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/with_macro21 with storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging
scoreboard players operation anon_cnoL-r-9_1178 __sandstone = @p prodige_skills.Foraging.total_event.DarkOakWood.xp
scoreboard players set anon_cnoL-r-9_1179 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_1178 __sandstone *= anon_cnoL-r-9_1179 __sandstone
scoreboard players operation anon_cnoL-r-9_1178 __sandstone /= 10 __sandstone
scoreboard players operation var_215 prodige_skills.prodigelib.float = anon_cnoL-r-9_1178 __sandstone
scoreboard players operation anon_cnoL-r-9_1180 __sandstone = var_215 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_1180 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_1180 __sandstone /= @p prodige_skills.foraging.totalXp
scoreboard players operation var_216 prodige_skills.prodigelib.float = anon_cnoL-r-9_1180 __sandstone
scoreboard players operation anon_cnoL-r-9_1181 __sandstone = @p prodige_skills.Foraging.total_event.DarkOakWood.xp
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/if2/if7
scoreboard players operation anon_cnoL-r-9_1182 __sandstone = anon_cnoL-r-9_1181 __sandstone
scoreboard players operation anon_cnoL-r-9_1182 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1182 __sandstone
scoreboard players operation anon_cnoL-r-9_1183 __sandstone = anon_cnoL-r-9_1181 __sandstone
scoreboard players operation anon_cnoL-r-9_1183 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1183 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_304.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_304.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_304.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_304
data modify storage prodige_skills:prodigelib Float.Foraging.total_event.DarkOakWood.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1184 __sandstone = var_216 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/if2/if8
scoreboard players operation anon_cnoL-r-9_1185 __sandstone = anon_cnoL-r-9_1184 __sandstone
scoreboard players operation anon_cnoL-r-9_1185 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1185 __sandstone
scoreboard players operation anon_cnoL-r-9_1186 __sandstone = anon_cnoL-r-9_1184 __sandstone
scoreboard players operation anon_cnoL-r-9_1186 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1186 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_305.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_305.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_305.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_305
data modify storage prodige_skills:prodigelib Float.var_216.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsforaging::fill -> §6Dark Oak Wood §8| §30.8 Xp §8• §e2 Pts(3)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_496 int 1 run scoreboard players get @p prodige_skills.Foraging.total_event.DarkOakWood
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_497 set from storage prodige_skills:prodigelib Float.Foraging.total_event.DarkOakWood.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_498 int 1 run scoreboard players get @p prodige_skills.Foraging.total_event.DarkOakWood.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_499 set from storage prodige_skills:prodigelib Float.var_216.out
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/with_macro22 with storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging
scoreboard players operation anon_cnoL-r-9_1187 __sandstone = @p prodige_skills.Foraging.total_event.FloweringAzalea.xp
scoreboard players set anon_cnoL-r-9_1188 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_1187 __sandstone *= anon_cnoL-r-9_1188 __sandstone
scoreboard players operation anon_cnoL-r-9_1187 __sandstone /= 10 __sandstone
scoreboard players operation var_217 prodige_skills.prodigelib.float = anon_cnoL-r-9_1187 __sandstone
scoreboard players operation anon_cnoL-r-9_1189 __sandstone = var_217 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_1189 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_1189 __sandstone /= @p prodige_skills.foraging.totalXp
scoreboard players operation var_218 prodige_skills.prodigelib.float = anon_cnoL-r-9_1189 __sandstone
scoreboard players operation anon_cnoL-r-9_1190 __sandstone = @p prodige_skills.Foraging.total_event.FloweringAzalea.xp
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/if2/if9
scoreboard players operation anon_cnoL-r-9_1191 __sandstone = anon_cnoL-r-9_1190 __sandstone
scoreboard players operation anon_cnoL-r-9_1191 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1191 __sandstone
scoreboard players operation anon_cnoL-r-9_1192 __sandstone = anon_cnoL-r-9_1190 __sandstone
scoreboard players operation anon_cnoL-r-9_1192 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1192 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_306.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_306.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_306.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_306
data modify storage prodige_skills:prodigelib Float.Foraging.total_event.FloweringAzalea.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1193 __sandstone = var_218 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/if2/if10
scoreboard players operation anon_cnoL-r-9_1194 __sandstone = anon_cnoL-r-9_1193 __sandstone
scoreboard players operation anon_cnoL-r-9_1194 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1194 __sandstone
scoreboard players operation anon_cnoL-r-9_1195 __sandstone = anon_cnoL-r-9_1193 __sandstone
scoreboard players operation anon_cnoL-r-9_1195 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1195 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_307.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_307.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_307.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_307
data modify storage prodige_skills:prodigelib Float.var_218.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsforaging::fill -> §6Flowering Azalea §8| §30.2 Xp §8• §e1 Pts(4)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_500 int 1 run scoreboard players get @p prodige_skills.Foraging.total_event.FloweringAzalea
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_501 set from storage prodige_skills:prodigelib Float.Foraging.total_event.FloweringAzalea.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_502 int 1 run scoreboard players get @p prodige_skills.Foraging.total_event.FloweringAzalea.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_503 set from storage prodige_skills:prodigelib Float.var_218.out
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/with_macro23 with storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging
scoreboard players operation anon_cnoL-r-9_1196 __sandstone = @p prodige_skills.Foraging.total_event.JungleLeaves.xp
scoreboard players set anon_cnoL-r-9_1197 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_1196 __sandstone *= anon_cnoL-r-9_1197 __sandstone
scoreboard players operation anon_cnoL-r-9_1196 __sandstone /= 10 __sandstone
scoreboard players operation var_219 prodige_skills.prodigelib.float = anon_cnoL-r-9_1196 __sandstone
scoreboard players operation anon_cnoL-r-9_1198 __sandstone = var_219 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_1198 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_1198 __sandstone /= @p prodige_skills.foraging.totalXp
scoreboard players operation var_220 prodige_skills.prodigelib.float = anon_cnoL-r-9_1198 __sandstone
scoreboard players operation anon_cnoL-r-9_1199 __sandstone = @p prodige_skills.Foraging.total_event.JungleLeaves.xp
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/if2/if11
scoreboard players operation anon_cnoL-r-9_1200 __sandstone = anon_cnoL-r-9_1199 __sandstone
scoreboard players operation anon_cnoL-r-9_1200 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1200 __sandstone
scoreboard players operation anon_cnoL-r-9_1201 __sandstone = anon_cnoL-r-9_1199 __sandstone
scoreboard players operation anon_cnoL-r-9_1201 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1201 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_308.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_308.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_308.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_308
data modify storage prodige_skills:prodigelib Float.Foraging.total_event.JungleLeaves.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1202 __sandstone = var_220 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/if2/if12
scoreboard players operation anon_cnoL-r-9_1203 __sandstone = anon_cnoL-r-9_1202 __sandstone
scoreboard players operation anon_cnoL-r-9_1203 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1203 __sandstone
scoreboard players operation anon_cnoL-r-9_1204 __sandstone = anon_cnoL-r-9_1202 __sandstone
scoreboard players operation anon_cnoL-r-9_1204 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1204 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_309.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_309.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_309.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_309
data modify storage prodige_skills:prodigelib Float.var_220.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsforaging::fill -> §6Jungle Leaves §8| §30.3 Xp §8• §e1 Pts(5)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_504 int 1 run scoreboard players get @p prodige_skills.Foraging.total_event.JungleLeaves
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_505 set from storage prodige_skills:prodigelib Float.Foraging.total_event.JungleLeaves.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_506 int 1 run scoreboard players get @p prodige_skills.Foraging.total_event.JungleLeaves.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_507 set from storage prodige_skills:prodigelib Float.var_220.out
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/with_macro24 with storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging
scoreboard players operation anon_cnoL-r-9_1205 __sandstone = @p prodige_skills.Foraging.total_event.JungleLog.xp
scoreboard players set anon_cnoL-r-9_1206 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_1205 __sandstone *= anon_cnoL-r-9_1206 __sandstone
scoreboard players operation anon_cnoL-r-9_1205 __sandstone /= 10 __sandstone
scoreboard players operation var_221 prodige_skills.prodigelib.float = anon_cnoL-r-9_1205 __sandstone
scoreboard players operation anon_cnoL-r-9_1207 __sandstone = var_221 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_1207 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_1207 __sandstone /= @p prodige_skills.foraging.totalXp
scoreboard players operation var_222 prodige_skills.prodigelib.float = anon_cnoL-r-9_1207 __sandstone
scoreboard players operation anon_cnoL-r-9_1208 __sandstone = @p prodige_skills.Foraging.total_event.JungleLog.xp
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/if2/if13
scoreboard players operation anon_cnoL-r-9_1209 __sandstone = anon_cnoL-r-9_1208 __sandstone
scoreboard players operation anon_cnoL-r-9_1209 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1209 __sandstone
scoreboard players operation anon_cnoL-r-9_1210 __sandstone = anon_cnoL-r-9_1208 __sandstone
scoreboard players operation anon_cnoL-r-9_1210 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1210 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_310.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_310.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_310.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_310
data modify storage prodige_skills:prodigelib Float.Foraging.total_event.JungleLog.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1211 __sandstone = var_222 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/if2/if14
scoreboard players operation anon_cnoL-r-9_1212 __sandstone = anon_cnoL-r-9_1211 __sandstone
scoreboard players operation anon_cnoL-r-9_1212 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1212 __sandstone
scoreboard players operation anon_cnoL-r-9_1213 __sandstone = anon_cnoL-r-9_1211 __sandstone
scoreboard players operation anon_cnoL-r-9_1213 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1213 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_311.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_311.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_311.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_311
data modify storage prodige_skills:prodigelib Float.var_222.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsforaging::fill -> §6Jungle Log §8| §30.8 Xp §8• §e2 Pts(6)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_508 int 1 run scoreboard players get @p prodige_skills.Foraging.total_event.JungleLog
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_509 set from storage prodige_skills:prodigelib Float.Foraging.total_event.JungleLog.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_510 int 1 run scoreboard players get @p prodige_skills.Foraging.total_event.JungleLog.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_511 set from storage prodige_skills:prodigelib Float.var_222.out
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/with_macro25 with storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging
scoreboard players operation anon_cnoL-r-9_1214 __sandstone = @p prodige_skills.Foraging.total_event.JungleSapling.xp
scoreboard players set anon_cnoL-r-9_1215 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_1214 __sandstone *= anon_cnoL-r-9_1215 __sandstone
scoreboard players operation anon_cnoL-r-9_1214 __sandstone /= 10 __sandstone
scoreboard players operation var_223 prodige_skills.prodigelib.float = anon_cnoL-r-9_1214 __sandstone
scoreboard players operation anon_cnoL-r-9_1216 __sandstone = var_223 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_1216 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_1216 __sandstone /= @p prodige_skills.foraging.totalXp
scoreboard players operation var_224 prodige_skills.prodigelib.float = anon_cnoL-r-9_1216 __sandstone
scoreboard players operation anon_cnoL-r-9_1217 __sandstone = @p prodige_skills.Foraging.total_event.JungleSapling.xp
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/if2/if15
scoreboard players operation anon_cnoL-r-9_1218 __sandstone = anon_cnoL-r-9_1217 __sandstone
scoreboard players operation anon_cnoL-r-9_1218 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1218 __sandstone
scoreboard players operation anon_cnoL-r-9_1219 __sandstone = anon_cnoL-r-9_1217 __sandstone
scoreboard players operation anon_cnoL-r-9_1219 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1219 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_312.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_312.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_312.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_312
data modify storage prodige_skills:prodigelib Float.Foraging.total_event.JungleSapling.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1220 __sandstone = var_224 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/if2/if16
scoreboard players operation anon_cnoL-r-9_1221 __sandstone = anon_cnoL-r-9_1220 __sandstone
scoreboard players operation anon_cnoL-r-9_1221 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1221 __sandstone
scoreboard players operation anon_cnoL-r-9_1222 __sandstone = anon_cnoL-r-9_1220 __sandstone
scoreboard players operation anon_cnoL-r-9_1222 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1222 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_313.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_313.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_313.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_313
data modify storage prodige_skills:prodigelib Float.var_224.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsforaging::fill -> §6Jungle Sapling §8| §30.2 Xp §8• §e1 Pts(7)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_512 int 1 run scoreboard players get @p prodige_skills.Foraging.total_event.JungleSapling
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_513 set from storage prodige_skills:prodigelib Float.Foraging.total_event.JungleSapling.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_514 int 1 run scoreboard players get @p prodige_skills.Foraging.total_event.JungleSapling.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_515 set from storage prodige_skills:prodigelib Float.var_224.out
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/with_macro26 with storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging
scoreboard players operation anon_cnoL-r-9_1223 __sandstone = @p prodige_skills.Foraging.total_event.JungleWood.xp
scoreboard players set anon_cnoL-r-9_1224 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_1223 __sandstone *= anon_cnoL-r-9_1224 __sandstone
scoreboard players operation anon_cnoL-r-9_1223 __sandstone /= 10 __sandstone
scoreboard players operation var_225 prodige_skills.prodigelib.float = anon_cnoL-r-9_1223 __sandstone
scoreboard players operation anon_cnoL-r-9_1225 __sandstone = var_225 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_1225 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_1225 __sandstone /= @p prodige_skills.foraging.totalXp
scoreboard players operation var_226 prodige_skills.prodigelib.float = anon_cnoL-r-9_1225 __sandstone
scoreboard players operation anon_cnoL-r-9_1226 __sandstone = @p prodige_skills.Foraging.total_event.JungleWood.xp
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/if2/if17
scoreboard players operation anon_cnoL-r-9_1227 __sandstone = anon_cnoL-r-9_1226 __sandstone
scoreboard players operation anon_cnoL-r-9_1227 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1227 __sandstone
scoreboard players operation anon_cnoL-r-9_1228 __sandstone = anon_cnoL-r-9_1226 __sandstone
scoreboard players operation anon_cnoL-r-9_1228 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1228 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_314.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_314.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_314.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_314
data modify storage prodige_skills:prodigelib Float.Foraging.total_event.JungleWood.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1229 __sandstone = var_226 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/if2/if18
scoreboard players operation anon_cnoL-r-9_1230 __sandstone = anon_cnoL-r-9_1229 __sandstone
scoreboard players operation anon_cnoL-r-9_1230 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1230 __sandstone
scoreboard players operation anon_cnoL-r-9_1231 __sandstone = anon_cnoL-r-9_1229 __sandstone
scoreboard players operation anon_cnoL-r-9_1231 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1231 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_315.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_315.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_315.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_315
data modify storage prodige_skills:prodigelib Float.var_226.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsforaging::fill -> §6Jungle Wood §8| §30.8 Xp §8• §e2 Pts(8)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_516 int 1 run scoreboard players get @p prodige_skills.Foraging.total_event.JungleWood
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_517 set from storage prodige_skills:prodigelib Float.Foraging.total_event.JungleWood.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_518 int 1 run scoreboard players get @p prodige_skills.Foraging.total_event.JungleWood.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_519 set from storage prodige_skills:prodigelib Float.var_226.out
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/with_macro27 with storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging
scoreboard players operation anon_cnoL-r-9_1232 __sandstone = @p prodige_skills.Foraging.total_event.MangroveLeaves.xp
scoreboard players set anon_cnoL-r-9_1233 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_1232 __sandstone *= anon_cnoL-r-9_1233 __sandstone
scoreboard players operation anon_cnoL-r-9_1232 __sandstone /= 10 __sandstone
scoreboard players operation var_227 prodige_skills.prodigelib.float = anon_cnoL-r-9_1232 __sandstone
scoreboard players operation anon_cnoL-r-9_1234 __sandstone = var_227 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_1234 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_1234 __sandstone /= @p prodige_skills.foraging.totalXp
scoreboard players operation var_228 prodige_skills.prodigelib.float = anon_cnoL-r-9_1234 __sandstone
scoreboard players operation anon_cnoL-r-9_1235 __sandstone = @p prodige_skills.Foraging.total_event.MangroveLeaves.xp
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/if2/if19
scoreboard players operation anon_cnoL-r-9_1236 __sandstone = anon_cnoL-r-9_1235 __sandstone
scoreboard players operation anon_cnoL-r-9_1236 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1236 __sandstone
scoreboard players operation anon_cnoL-r-9_1237 __sandstone = anon_cnoL-r-9_1235 __sandstone
scoreboard players operation anon_cnoL-r-9_1237 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1237 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_316.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_316.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_316.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_316
data modify storage prodige_skills:prodigelib Float.Foraging.total_event.MangroveLeaves.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1238 __sandstone = var_228 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/if2/if20
scoreboard players operation anon_cnoL-r-9_1239 __sandstone = anon_cnoL-r-9_1238 __sandstone
scoreboard players operation anon_cnoL-r-9_1239 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1239 __sandstone
scoreboard players operation anon_cnoL-r-9_1240 __sandstone = anon_cnoL-r-9_1238 __sandstone
scoreboard players operation anon_cnoL-r-9_1240 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1240 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_317.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_317.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_317.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_317
data modify storage prodige_skills:prodigelib Float.var_228.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsforaging::fill -> §6Mangrove Leaves §8| §30.4 Xp §8• §e1 Pts(9)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_520 int 1 run scoreboard players get @p prodige_skills.Foraging.total_event.MangroveLeaves
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_521 set from storage prodige_skills:prodigelib Float.Foraging.total_event.MangroveLeaves.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_522 int 1 run scoreboard players get @p prodige_skills.Foraging.total_event.MangroveLeaves.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_523 set from storage prodige_skills:prodigelib Float.var_228.out
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/with_macro28 with storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging
scoreboard players operation anon_cnoL-r-9_1241 __sandstone = @p prodige_skills.Foraging.total_event.MangroveLog.xp
scoreboard players set anon_cnoL-r-9_1242 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_1241 __sandstone *= anon_cnoL-r-9_1242 __sandstone
scoreboard players operation anon_cnoL-r-9_1241 __sandstone /= 10 __sandstone
scoreboard players operation var_229 prodige_skills.prodigelib.float = anon_cnoL-r-9_1241 __sandstone
scoreboard players operation anon_cnoL-r-9_1243 __sandstone = var_229 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_1243 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_1243 __sandstone /= @p prodige_skills.foraging.totalXp
scoreboard players operation var_230 prodige_skills.prodigelib.float = anon_cnoL-r-9_1243 __sandstone
scoreboard players operation anon_cnoL-r-9_1244 __sandstone = @p prodige_skills.Foraging.total_event.MangroveLog.xp
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/if2/if21
scoreboard players operation anon_cnoL-r-9_1245 __sandstone = anon_cnoL-r-9_1244 __sandstone
scoreboard players operation anon_cnoL-r-9_1245 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1245 __sandstone
scoreboard players operation anon_cnoL-r-9_1246 __sandstone = anon_cnoL-r-9_1244 __sandstone
scoreboard players operation anon_cnoL-r-9_1246 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1246 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_318.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_318.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_318.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_318
data modify storage prodige_skills:prodigelib Float.Foraging.total_event.MangroveLog.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1247 __sandstone = var_230 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/if2/if22
scoreboard players operation anon_cnoL-r-9_1248 __sandstone = anon_cnoL-r-9_1247 __sandstone
scoreboard players operation anon_cnoL-r-9_1248 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1248 __sandstone
scoreboard players operation anon_cnoL-r-9_1249 __sandstone = anon_cnoL-r-9_1247 __sandstone
scoreboard players operation anon_cnoL-r-9_1249 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1249 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_319.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_319.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_319.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_319
data modify storage prodige_skills:prodigelib Float.var_230.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsforaging::fill -> §6Mangrove Log §8| §31 Xp §8• §e3 Pts(10)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_524 int 1 run scoreboard players get @p prodige_skills.Foraging.total_event.MangroveLog
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_525 set from storage prodige_skills:prodigelib Float.Foraging.total_event.MangroveLog.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_526 int 1 run scoreboard players get @p prodige_skills.Foraging.total_event.MangroveLog.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_527 set from storage prodige_skills:prodigelib Float.var_230.out
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/with_macro29 with storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging
scoreboard players operation anon_cnoL-r-9_1250 __sandstone = @p prodige_skills.Foraging.total_event.MangrovePropagule.xp
scoreboard players set anon_cnoL-r-9_1251 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_1250 __sandstone *= anon_cnoL-r-9_1251 __sandstone
scoreboard players operation anon_cnoL-r-9_1250 __sandstone /= 10 __sandstone
scoreboard players operation var_231 prodige_skills.prodigelib.float = anon_cnoL-r-9_1250 __sandstone
scoreboard players operation anon_cnoL-r-9_1252 __sandstone = var_231 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_1252 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_1252 __sandstone /= @p prodige_skills.foraging.totalXp
scoreboard players operation var_232 prodige_skills.prodigelib.float = anon_cnoL-r-9_1252 __sandstone
scoreboard players operation anon_cnoL-r-9_1253 __sandstone = @p prodige_skills.Foraging.total_event.MangrovePropagule.xp
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/if2/if23
scoreboard players operation anon_cnoL-r-9_1254 __sandstone = anon_cnoL-r-9_1253 __sandstone
scoreboard players operation anon_cnoL-r-9_1254 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1254 __sandstone
scoreboard players operation anon_cnoL-r-9_1255 __sandstone = anon_cnoL-r-9_1253 __sandstone
scoreboard players operation anon_cnoL-r-9_1255 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1255 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_320.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_320.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_320.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_320
data modify storage prodige_skills:prodigelib Float.Foraging.total_event.MangrovePropagule.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1256 __sandstone = var_232 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/if2/if24
scoreboard players operation anon_cnoL-r-9_1257 __sandstone = anon_cnoL-r-9_1256 __sandstone
scoreboard players operation anon_cnoL-r-9_1257 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1257 __sandstone
scoreboard players operation anon_cnoL-r-9_1258 __sandstone = anon_cnoL-r-9_1256 __sandstone
scoreboard players operation anon_cnoL-r-9_1258 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1258 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_321.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_321.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_321.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_321
data modify storage prodige_skills:prodigelib Float.var_232.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsforaging::fill -> §6Mangrove Propagule §8| §30.2 Xp §8• §e1 Pts(11)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_528 int 1 run scoreboard players get @p prodige_skills.Foraging.total_event.MangrovePropagule
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_529 set from storage prodige_skills:prodigelib Float.Foraging.total_event.MangrovePropagule.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_530 int 1 run scoreboard players get @p prodige_skills.Foraging.total_event.MangrovePropagule.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_531 set from storage prodige_skills:prodigelib Float.var_232.out
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/with_macro30 with storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging
scoreboard players operation anon_cnoL-r-9_1259 __sandstone = @p prodige_skills.Foraging.total_event.MangroveRoots.xp
scoreboard players set anon_cnoL-r-9_1260 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_1259 __sandstone *= anon_cnoL-r-9_1260 __sandstone
scoreboard players operation anon_cnoL-r-9_1259 __sandstone /= 10 __sandstone
scoreboard players operation var_233 prodige_skills.prodigelib.float = anon_cnoL-r-9_1259 __sandstone
scoreboard players operation anon_cnoL-r-9_1261 __sandstone = var_233 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_1261 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_1261 __sandstone /= @p prodige_skills.foraging.totalXp
scoreboard players operation var_234 prodige_skills.prodigelib.float = anon_cnoL-r-9_1261 __sandstone
scoreboard players operation anon_cnoL-r-9_1262 __sandstone = @p prodige_skills.Foraging.total_event.MangroveRoots.xp
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/if2/if25
scoreboard players operation anon_cnoL-r-9_1263 __sandstone = anon_cnoL-r-9_1262 __sandstone
scoreboard players operation anon_cnoL-r-9_1263 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1263 __sandstone
scoreboard players operation anon_cnoL-r-9_1264 __sandstone = anon_cnoL-r-9_1262 __sandstone
scoreboard players operation anon_cnoL-r-9_1264 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1264 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_322.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_322.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_322.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_322
data modify storage prodige_skills:prodigelib Float.Foraging.total_event.MangroveRoots.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1265 __sandstone = var_234 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/if2/if26
scoreboard players operation anon_cnoL-r-9_1266 __sandstone = anon_cnoL-r-9_1265 __sandstone
scoreboard players operation anon_cnoL-r-9_1266 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1266 __sandstone
scoreboard players operation anon_cnoL-r-9_1267 __sandstone = anon_cnoL-r-9_1265 __sandstone
scoreboard players operation anon_cnoL-r-9_1267 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1267 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_323.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_323.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_323.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_323
data modify storage prodige_skills:prodigelib Float.var_234.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsforaging::fill -> §6Mangrove Roots §8| §30.5 Xp §8• §e2 Pts(12)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_532 int 1 run scoreboard players get @p prodige_skills.Foraging.total_event.MangroveRoots
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_533 set from storage prodige_skills:prodigelib Float.Foraging.total_event.MangroveRoots.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_534 int 1 run scoreboard players get @p prodige_skills.Foraging.total_event.MangroveRoots.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_535 set from storage prodige_skills:prodigelib Float.var_234.out
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/with_macro31 with storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging
scoreboard players operation anon_cnoL-r-9_1268 __sandstone = @p prodige_skills.Foraging.total_event.MangroveWood.xp
scoreboard players set anon_cnoL-r-9_1269 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_1268 __sandstone *= anon_cnoL-r-9_1269 __sandstone
scoreboard players operation anon_cnoL-r-9_1268 __sandstone /= 10 __sandstone
scoreboard players operation var_235 prodige_skills.prodigelib.float = anon_cnoL-r-9_1268 __sandstone
scoreboard players operation anon_cnoL-r-9_1270 __sandstone = var_235 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_1270 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_1270 __sandstone /= @p prodige_skills.foraging.totalXp
scoreboard players operation var_236 prodige_skills.prodigelib.float = anon_cnoL-r-9_1270 __sandstone
scoreboard players operation anon_cnoL-r-9_1271 __sandstone = @p prodige_skills.Foraging.total_event.MangroveWood.xp
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/if2/if27
scoreboard players operation anon_cnoL-r-9_1272 __sandstone = anon_cnoL-r-9_1271 __sandstone
scoreboard players operation anon_cnoL-r-9_1272 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1272 __sandstone
scoreboard players operation anon_cnoL-r-9_1273 __sandstone = anon_cnoL-r-9_1271 __sandstone
scoreboard players operation anon_cnoL-r-9_1273 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1273 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_324.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_324.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_324.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_324
data modify storage prodige_skills:prodigelib Float.Foraging.total_event.MangroveWood.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1274 __sandstone = var_236 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/if2/if28
scoreboard players operation anon_cnoL-r-9_1275 __sandstone = anon_cnoL-r-9_1274 __sandstone
scoreboard players operation anon_cnoL-r-9_1275 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1275 __sandstone
scoreboard players operation anon_cnoL-r-9_1276 __sandstone = anon_cnoL-r-9_1274 __sandstone
scoreboard players operation anon_cnoL-r-9_1276 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1276 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_325.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_325.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_325.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_325
data modify storage prodige_skills:prodigelib Float.var_236.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsforaging::fill -> §6Mangrove Wood §8| §31 Xp §8• §e3 Pts(13)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_536 int 1 run scoreboard players get @p prodige_skills.Foraging.total_event.MangroveWood
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_537 set from storage prodige_skills:prodigelib Float.Foraging.total_event.MangroveWood.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_538 int 1 run scoreboard players get @p prodige_skills.Foraging.total_event.MangroveWood.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_539 set from storage prodige_skills:prodigelib Float.var_236.out
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/with_macro32 with storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging
scoreboard players operation anon_cnoL-r-9_1277 __sandstone = @p prodige_skills.Foraging.total_event.OakLeaves.xp
scoreboard players set anon_cnoL-r-9_1278 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_1277 __sandstone *= anon_cnoL-r-9_1278 __sandstone
scoreboard players operation anon_cnoL-r-9_1277 __sandstone /= 10 __sandstone
scoreboard players operation var_237 prodige_skills.prodigelib.float = anon_cnoL-r-9_1277 __sandstone
scoreboard players operation anon_cnoL-r-9_1279 __sandstone = var_237 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_1279 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_1279 __sandstone /= @p prodige_skills.foraging.totalXp
scoreboard players operation var_238 prodige_skills.prodigelib.float = anon_cnoL-r-9_1279 __sandstone
scoreboard players operation anon_cnoL-r-9_1280 __sandstone = @p prodige_skills.Foraging.total_event.OakLeaves.xp
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/if2/if29
scoreboard players operation anon_cnoL-r-9_1281 __sandstone = anon_cnoL-r-9_1280 __sandstone
scoreboard players operation anon_cnoL-r-9_1281 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1281 __sandstone
scoreboard players operation anon_cnoL-r-9_1282 __sandstone = anon_cnoL-r-9_1280 __sandstone
scoreboard players operation anon_cnoL-r-9_1282 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1282 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_326.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_326.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_326.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_326
data modify storage prodige_skills:prodigelib Float.Foraging.total_event.OakLeaves.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1283 __sandstone = var_238 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/if2/if30
scoreboard players operation anon_cnoL-r-9_1284 __sandstone = anon_cnoL-r-9_1283 __sandstone
scoreboard players operation anon_cnoL-r-9_1284 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1284 __sandstone
scoreboard players operation anon_cnoL-r-9_1285 __sandstone = anon_cnoL-r-9_1283 __sandstone
scoreboard players operation anon_cnoL-r-9_1285 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1285 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_327.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_327.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_327.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_327
data modify storage prodige_skills:prodigelib Float.var_238.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsforaging::fill -> §6Oak Leaves §8| §30.2 Xp §8• §e1 Pts(14)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_540 int 1 run scoreboard players get @p prodige_skills.Foraging.total_event.OakLeaves
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_541 set from storage prodige_skills:prodigelib Float.Foraging.total_event.OakLeaves.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_542 int 1 run scoreboard players get @p prodige_skills.Foraging.total_event.OakLeaves.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_543 set from storage prodige_skills:prodigelib Float.var_238.out
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/with_macro33 with storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging
scoreboard players operation anon_cnoL-r-9_1286 __sandstone = @p prodige_skills.Foraging.total_event.OakLog.xp
scoreboard players set anon_cnoL-r-9_1287 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_1286 __sandstone *= anon_cnoL-r-9_1287 __sandstone
scoreboard players operation anon_cnoL-r-9_1286 __sandstone /= 10 __sandstone
scoreboard players operation var_239 prodige_skills.prodigelib.float = anon_cnoL-r-9_1286 __sandstone
scoreboard players operation anon_cnoL-r-9_1288 __sandstone = var_239 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_1288 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_1288 __sandstone /= @p prodige_skills.foraging.totalXp
scoreboard players operation var_240 prodige_skills.prodigelib.float = anon_cnoL-r-9_1288 __sandstone
scoreboard players operation anon_cnoL-r-9_1289 __sandstone = @p prodige_skills.Foraging.total_event.OakLog.xp
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/if2/if31
scoreboard players operation anon_cnoL-r-9_1290 __sandstone = anon_cnoL-r-9_1289 __sandstone
scoreboard players operation anon_cnoL-r-9_1290 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1290 __sandstone
scoreboard players operation anon_cnoL-r-9_1291 __sandstone = anon_cnoL-r-9_1289 __sandstone
scoreboard players operation anon_cnoL-r-9_1291 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1291 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_328.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_328.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_328.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_328
data modify storage prodige_skills:prodigelib Float.Foraging.total_event.OakLog.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1292 __sandstone = var_240 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/if2/if32
scoreboard players operation anon_cnoL-r-9_1293 __sandstone = anon_cnoL-r-9_1292 __sandstone
scoreboard players operation anon_cnoL-r-9_1293 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1293 __sandstone
scoreboard players operation anon_cnoL-r-9_1294 __sandstone = anon_cnoL-r-9_1292 __sandstone
scoreboard players operation anon_cnoL-r-9_1294 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1294 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_329.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_329.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_329.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_329
data modify storage prodige_skills:prodigelib Float.var_240.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsforaging::fill -> §6Oak Log §8| §30.6 Xp §8• §e2 Pts(15)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_544 int 1 run scoreboard players get @p prodige_skills.Foraging.total_event.OakLog
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_545 set from storage prodige_skills:prodigelib Float.Foraging.total_event.OakLog.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_546 int 1 run scoreboard players get @p prodige_skills.Foraging.total_event.OakLog.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_547 set from storage prodige_skills:prodigelib Float.var_240.out
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/with_macro34 with storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging
scoreboard players operation anon_cnoL-r-9_1295 __sandstone = @p prodige_skills.Foraging.total_event.OakSapling.xp
scoreboard players set anon_cnoL-r-9_1296 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_1295 __sandstone *= anon_cnoL-r-9_1296 __sandstone
scoreboard players operation anon_cnoL-r-9_1295 __sandstone /= 10 __sandstone
scoreboard players operation var_241 prodige_skills.prodigelib.float = anon_cnoL-r-9_1295 __sandstone
scoreboard players operation anon_cnoL-r-9_1297 __sandstone = var_241 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_1297 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_1297 __sandstone /= @p prodige_skills.foraging.totalXp
scoreboard players operation var_242 prodige_skills.prodigelib.float = anon_cnoL-r-9_1297 __sandstone
scoreboard players operation anon_cnoL-r-9_1298 __sandstone = @p prodige_skills.Foraging.total_event.OakSapling.xp
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/if2/if33
scoreboard players operation anon_cnoL-r-9_1299 __sandstone = anon_cnoL-r-9_1298 __sandstone
scoreboard players operation anon_cnoL-r-9_1299 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1299 __sandstone
scoreboard players operation anon_cnoL-r-9_1300 __sandstone = anon_cnoL-r-9_1298 __sandstone
scoreboard players operation anon_cnoL-r-9_1300 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1300 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_330.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_330.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_330.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_330
data modify storage prodige_skills:prodigelib Float.Foraging.total_event.OakSapling.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1301 __sandstone = var_242 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/if2/if34
scoreboard players operation anon_cnoL-r-9_1302 __sandstone = anon_cnoL-r-9_1301 __sandstone
scoreboard players operation anon_cnoL-r-9_1302 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1302 __sandstone
scoreboard players operation anon_cnoL-r-9_1303 __sandstone = anon_cnoL-r-9_1301 __sandstone
scoreboard players operation anon_cnoL-r-9_1303 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1303 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_331.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_331.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_331.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_331
data modify storage prodige_skills:prodigelib Float.var_242.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsforaging::fill -> §6Oak Sapling §8| §30.2 Xp §8• §e1 Pts(16)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_548 int 1 run scoreboard players get @p prodige_skills.Foraging.total_event.OakSapling
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_549 set from storage prodige_skills:prodigelib Float.Foraging.total_event.OakSapling.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_550 int 1 run scoreboard players get @p prodige_skills.Foraging.total_event.OakSapling.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_551 set from storage prodige_skills:prodigelib Float.var_242.out
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/with_macro35 with storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging
scoreboard players operation anon_cnoL-r-9_1304 __sandstone = @p prodige_skills.Foraging.total_event.OakWood.xp
scoreboard players set anon_cnoL-r-9_1305 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_1304 __sandstone *= anon_cnoL-r-9_1305 __sandstone
scoreboard players operation anon_cnoL-r-9_1304 __sandstone /= 10 __sandstone
scoreboard players operation var_243 prodige_skills.prodigelib.float = anon_cnoL-r-9_1304 __sandstone
scoreboard players operation anon_cnoL-r-9_1306 __sandstone = var_243 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_1306 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_1306 __sandstone /= @p prodige_skills.foraging.totalXp
scoreboard players operation var_244 prodige_skills.prodigelib.float = anon_cnoL-r-9_1306 __sandstone
scoreboard players operation anon_cnoL-r-9_1307 __sandstone = @p prodige_skills.Foraging.total_event.OakWood.xp
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/if2/if35
scoreboard players operation anon_cnoL-r-9_1308 __sandstone = anon_cnoL-r-9_1307 __sandstone
scoreboard players operation anon_cnoL-r-9_1308 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1308 __sandstone
scoreboard players operation anon_cnoL-r-9_1309 __sandstone = anon_cnoL-r-9_1307 __sandstone
scoreboard players operation anon_cnoL-r-9_1309 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1309 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_332.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_332.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_332.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_332
data modify storage prodige_skills:prodigelib Float.Foraging.total_event.OakWood.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1310 __sandstone = var_244 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/if2/if36
scoreboard players operation anon_cnoL-r-9_1311 __sandstone = anon_cnoL-r-9_1310 __sandstone
scoreboard players operation anon_cnoL-r-9_1311 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1311 __sandstone
scoreboard players operation anon_cnoL-r-9_1312 __sandstone = anon_cnoL-r-9_1310 __sandstone
scoreboard players operation anon_cnoL-r-9_1312 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1312 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_333.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_333.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_333.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_333
data modify storage prodige_skills:prodigelib Float.var_244.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsforaging::fill -> §6Oak Wood §8| §30.5 Xp §8• §e2 Pts(17)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_552 int 1 run scoreboard players get @p prodige_skills.Foraging.total_event.OakWood
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_553 set from storage prodige_skills:prodigelib Float.Foraging.total_event.OakWood.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_554 int 1 run scoreboard players get @p prodige_skills.Foraging.total_event.OakWood.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_555 set from storage prodige_skills:prodigelib Float.var_244.out
return run function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/with_macro36 with storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging