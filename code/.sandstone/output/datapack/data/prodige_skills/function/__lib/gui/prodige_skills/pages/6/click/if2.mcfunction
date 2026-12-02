scoreboard players operation anon_cnoL-r-9_1176 __sandstone = @p prodige_skills.Mining.total_event.PolishedTuff.xp
scoreboard players set anon_cnoL-r-9_1177 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_1176 __sandstone *= anon_cnoL-r-9_1177 __sandstone
scoreboard players operation anon_cnoL-r-9_1176 __sandstone /= 10 __sandstone
scoreboard players operation var_219 prodige_skills.prodigelib.float = anon_cnoL-r-9_1176 __sandstone
scoreboard players operation anon_cnoL-r-9_1178 __sandstone = var_219 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_1178 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_1178 __sandstone /= @p prodige_skills.mining.totalXp
scoreboard players operation var_220 prodige_skills.prodigelib.float = anon_cnoL-r-9_1178 __sandstone
scoreboard players operation anon_cnoL-r-9_1179 __sandstone = @p prodige_skills.Mining.total_event.PolishedTuff.xp
function prodige_skills:__lib/gui/prodige_skills/pages/6/click/if2/if
scoreboard players operation anon_cnoL-r-9_1180 __sandstone = anon_cnoL-r-9_1179 __sandstone
scoreboard players operation anon_cnoL-r-9_1180 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1180 __sandstone
scoreboard players operation anon_cnoL-r-9_1181 __sandstone = anon_cnoL-r-9_1179 __sandstone
scoreboard players operation anon_cnoL-r-9_1181 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1181 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_306.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_306.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_306.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_306
data modify storage prodige_skills:prodigelib Float.Mining.total_event.PolishedTuff.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1182 __sandstone = var_220 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/6/click/if2/if2
scoreboard players operation anon_cnoL-r-9_1183 __sandstone = anon_cnoL-r-9_1182 __sandstone
scoreboard players operation anon_cnoL-r-9_1183 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1183 __sandstone
scoreboard players operation anon_cnoL-r-9_1184 __sandstone = anon_cnoL-r-9_1182 __sandstone
scoreboard players operation anon_cnoL-r-9_1184 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1184 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_307.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_307.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_307.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_307
data modify storage prodige_skills:prodigelib Float.var_220.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1185 __sandstone = @p prodige_skills.Mining.total_event.SmoothStone.xp
scoreboard players set anon_cnoL-r-9_1186 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_1185 __sandstone *= anon_cnoL-r-9_1186 __sandstone
scoreboard players operation anon_cnoL-r-9_1185 __sandstone /= 10 __sandstone
scoreboard players operation var_221 prodige_skills.prodigelib.float = anon_cnoL-r-9_1185 __sandstone
scoreboard players operation anon_cnoL-r-9_1187 __sandstone = var_221 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_1187 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_1187 __sandstone /= @p prodige_skills.mining.totalXp
scoreboard players operation var_222 prodige_skills.prodigelib.float = anon_cnoL-r-9_1187 __sandstone
scoreboard players operation anon_cnoL-r-9_1188 __sandstone = @p prodige_skills.Mining.total_event.SmoothStone.xp
function prodige_skills:__lib/gui/prodige_skills/pages/6/click/if2/if3
scoreboard players operation anon_cnoL-r-9_1189 __sandstone = anon_cnoL-r-9_1188 __sandstone
scoreboard players operation anon_cnoL-r-9_1189 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1189 __sandstone
scoreboard players operation anon_cnoL-r-9_1190 __sandstone = anon_cnoL-r-9_1188 __sandstone
scoreboard players operation anon_cnoL-r-9_1190 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1190 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_308.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_308.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_308.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_308
data modify storage prodige_skills:prodigelib Float.Mining.total_event.SmoothStone.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1191 __sandstone = var_222 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/6/click/if2/if4
scoreboard players operation anon_cnoL-r-9_1192 __sandstone = anon_cnoL-r-9_1191 __sandstone
scoreboard players operation anon_cnoL-r-9_1192 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1192 __sandstone
scoreboard players operation anon_cnoL-r-9_1193 __sandstone = anon_cnoL-r-9_1191 __sandstone
scoreboard players operation anon_cnoL-r-9_1193 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1193 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_309.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_309.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_309.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_309
data modify storage prodige_skills:prodigelib Float.var_222.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1194 __sandstone = @p prodige_skills.Mining.total_event.SculkVein.xp
scoreboard players set anon_cnoL-r-9_1195 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_1194 __sandstone *= anon_cnoL-r-9_1195 __sandstone
scoreboard players operation anon_cnoL-r-9_1194 __sandstone /= 10 __sandstone
scoreboard players operation var_223 prodige_skills.prodigelib.float = anon_cnoL-r-9_1194 __sandstone
scoreboard players operation anon_cnoL-r-9_1196 __sandstone = var_223 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_1196 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_1196 __sandstone /= @p prodige_skills.mining.totalXp
scoreboard players operation var_224 prodige_skills.prodigelib.float = anon_cnoL-r-9_1196 __sandstone
scoreboard players operation anon_cnoL-r-9_1197 __sandstone = @p prodige_skills.Mining.total_event.SculkVein.xp
function prodige_skills:__lib/gui/prodige_skills/pages/6/click/if2/if5
scoreboard players operation anon_cnoL-r-9_1198 __sandstone = anon_cnoL-r-9_1197 __sandstone
scoreboard players operation anon_cnoL-r-9_1198 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1198 __sandstone
scoreboard players operation anon_cnoL-r-9_1199 __sandstone = anon_cnoL-r-9_1197 __sandstone
scoreboard players operation anon_cnoL-r-9_1199 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1199 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_310.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_310.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_310.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_310
data modify storage prodige_skills:prodigelib Float.Mining.total_event.SculkVein.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1200 __sandstone = var_224 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/6/click/if2/if6
scoreboard players operation anon_cnoL-r-9_1201 __sandstone = anon_cnoL-r-9_1200 __sandstone
scoreboard players operation anon_cnoL-r-9_1201 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1201 __sandstone
scoreboard players operation anon_cnoL-r-9_1202 __sandstone = anon_cnoL-r-9_1200 __sandstone
scoreboard players operation anon_cnoL-r-9_1202 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1202 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_311.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_311.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_311.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_311
data modify storage prodige_skills:prodigelib Float.var_224.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1203 __sandstone = @p prodige_skills.Mining.total_event.PolishedDeepslate.xp
scoreboard players set anon_cnoL-r-9_1204 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_1203 __sandstone *= anon_cnoL-r-9_1204 __sandstone
scoreboard players operation anon_cnoL-r-9_1203 __sandstone /= 10 __sandstone
scoreboard players operation var_225 prodige_skills.prodigelib.float = anon_cnoL-r-9_1203 __sandstone
scoreboard players operation anon_cnoL-r-9_1205 __sandstone = var_225 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_1205 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_1205 __sandstone /= @p prodige_skills.mining.totalXp
scoreboard players operation var_226 prodige_skills.prodigelib.float = anon_cnoL-r-9_1205 __sandstone
scoreboard players operation anon_cnoL-r-9_1206 __sandstone = @p prodige_skills.Mining.total_event.PolishedDeepslate.xp
function prodige_skills:__lib/gui/prodige_skills/pages/6/click/if2/if7
scoreboard players operation anon_cnoL-r-9_1207 __sandstone = anon_cnoL-r-9_1206 __sandstone
scoreboard players operation anon_cnoL-r-9_1207 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1207 __sandstone
scoreboard players operation anon_cnoL-r-9_1208 __sandstone = anon_cnoL-r-9_1206 __sandstone
scoreboard players operation anon_cnoL-r-9_1208 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1208 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_312.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_312.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_312.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_312
data modify storage prodige_skills:prodigelib Float.Mining.total_event.PolishedDeepslate.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1209 __sandstone = var_226 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/6/click/if2/if8
scoreboard players operation anon_cnoL-r-9_1210 __sandstone = anon_cnoL-r-9_1209 __sandstone
scoreboard players operation anon_cnoL-r-9_1210 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1210 __sandstone
scoreboard players operation anon_cnoL-r-9_1211 __sandstone = anon_cnoL-r-9_1209 __sandstone
scoreboard players operation anon_cnoL-r-9_1211 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1211 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_313.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_313.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_313.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_313
data modify storage prodige_skills:prodigelib Float.var_226.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1212 __sandstone = @p prodige_skills.Mining.total_event.DeepslateBricks.xp
scoreboard players set anon_cnoL-r-9_1213 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_1212 __sandstone *= anon_cnoL-r-9_1213 __sandstone
scoreboard players operation anon_cnoL-r-9_1212 __sandstone /= 10 __sandstone
scoreboard players operation var_227 prodige_skills.prodigelib.float = anon_cnoL-r-9_1212 __sandstone
scoreboard players operation anon_cnoL-r-9_1214 __sandstone = var_227 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_1214 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_1214 __sandstone /= @p prodige_skills.mining.totalXp
scoreboard players operation var_228 prodige_skills.prodigelib.float = anon_cnoL-r-9_1214 __sandstone
scoreboard players operation anon_cnoL-r-9_1215 __sandstone = @p prodige_skills.Mining.total_event.DeepslateBricks.xp
function prodige_skills:__lib/gui/prodige_skills/pages/6/click/if2/if9
scoreboard players operation anon_cnoL-r-9_1216 __sandstone = anon_cnoL-r-9_1215 __sandstone
scoreboard players operation anon_cnoL-r-9_1216 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1216 __sandstone
scoreboard players operation anon_cnoL-r-9_1217 __sandstone = anon_cnoL-r-9_1215 __sandstone
scoreboard players operation anon_cnoL-r-9_1217 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1217 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_314.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_314.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_314.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_314
data modify storage prodige_skills:prodigelib Float.Mining.total_event.DeepslateBricks.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1218 __sandstone = var_228 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/6/click/if2/if10
scoreboard players operation anon_cnoL-r-9_1219 __sandstone = anon_cnoL-r-9_1218 __sandstone
scoreboard players operation anon_cnoL-r-9_1219 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1219 __sandstone
scoreboard players operation anon_cnoL-r-9_1220 __sandstone = anon_cnoL-r-9_1218 __sandstone
scoreboard players operation anon_cnoL-r-9_1220 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1220 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_315.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_315.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_315.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_315
data modify storage prodige_skills:prodigelib Float.var_228.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1221 __sandstone = @p prodige_skills.Mining.total_event.DeepslateTiles.xp
scoreboard players set anon_cnoL-r-9_1222 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_1221 __sandstone *= anon_cnoL-r-9_1222 __sandstone
scoreboard players operation anon_cnoL-r-9_1221 __sandstone /= 10 __sandstone
scoreboard players operation var_229 prodige_skills.prodigelib.float = anon_cnoL-r-9_1221 __sandstone
scoreboard players operation anon_cnoL-r-9_1223 __sandstone = var_229 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_1223 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_1223 __sandstone /= @p prodige_skills.mining.totalXp
scoreboard players operation var_230 prodige_skills.prodigelib.float = anon_cnoL-r-9_1223 __sandstone
scoreboard players operation anon_cnoL-r-9_1224 __sandstone = @p prodige_skills.Mining.total_event.DeepslateTiles.xp
function prodige_skills:__lib/gui/prodige_skills/pages/6/click/if2/if11
scoreboard players operation anon_cnoL-r-9_1225 __sandstone = anon_cnoL-r-9_1224 __sandstone
scoreboard players operation anon_cnoL-r-9_1225 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1225 __sandstone
scoreboard players operation anon_cnoL-r-9_1226 __sandstone = anon_cnoL-r-9_1224 __sandstone
scoreboard players operation anon_cnoL-r-9_1226 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1226 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_316.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_316.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_316.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_316
data modify storage prodige_skills:prodigelib Float.Mining.total_event.DeepslateTiles.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1227 __sandstone = var_230 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/6/click/if2/if12
scoreboard players operation anon_cnoL-r-9_1228 __sandstone = anon_cnoL-r-9_1227 __sandstone
scoreboard players operation anon_cnoL-r-9_1228 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1228 __sandstone
scoreboard players operation anon_cnoL-r-9_1229 __sandstone = anon_cnoL-r-9_1227 __sandstone
scoreboard players operation anon_cnoL-r-9_1229 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1229 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_317.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_317.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_317.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_317
data modify storage prodige_skills:prodigelib Float.var_230.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1230 __sandstone = @p prodige_skills.Mining.total_event.ChiseledDeepslate.xp
scoreboard players set anon_cnoL-r-9_1231 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_1230 __sandstone *= anon_cnoL-r-9_1231 __sandstone
scoreboard players operation anon_cnoL-r-9_1230 __sandstone /= 10 __sandstone
scoreboard players operation var_231 prodige_skills.prodigelib.float = anon_cnoL-r-9_1230 __sandstone
scoreboard players operation anon_cnoL-r-9_1232 __sandstone = var_231 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_1232 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_1232 __sandstone /= @p prodige_skills.mining.totalXp
scoreboard players operation var_232 prodige_skills.prodigelib.float = anon_cnoL-r-9_1232 __sandstone
scoreboard players operation anon_cnoL-r-9_1233 __sandstone = @p prodige_skills.Mining.total_event.ChiseledDeepslate.xp
function prodige_skills:__lib/gui/prodige_skills/pages/6/click/if2/if13
scoreboard players operation anon_cnoL-r-9_1234 __sandstone = anon_cnoL-r-9_1233 __sandstone
scoreboard players operation anon_cnoL-r-9_1234 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1234 __sandstone
scoreboard players operation anon_cnoL-r-9_1235 __sandstone = anon_cnoL-r-9_1233 __sandstone
scoreboard players operation anon_cnoL-r-9_1235 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1235 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_318.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_318.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_318.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_318
data modify storage prodige_skills:prodigelib Float.Mining.total_event.ChiseledDeepslate.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1236 __sandstone = var_232 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/6/click/if2/if14
scoreboard players operation anon_cnoL-r-9_1237 __sandstone = anon_cnoL-r-9_1236 __sandstone
scoreboard players operation anon_cnoL-r-9_1237 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1237 __sandstone
scoreboard players operation anon_cnoL-r-9_1238 __sandstone = anon_cnoL-r-9_1236 __sandstone
scoreboard players operation anon_cnoL-r-9_1238 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1238 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_319.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_319.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_319.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_319
data modify storage prodige_skills:prodigelib Float.var_232.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1239 __sandstone = @p prodige_skills.Mining.total_event.TuffBricks.xp
scoreboard players set anon_cnoL-r-9_1240 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_1239 __sandstone *= anon_cnoL-r-9_1240 __sandstone
scoreboard players operation anon_cnoL-r-9_1239 __sandstone /= 10 __sandstone
scoreboard players operation var_233 prodige_skills.prodigelib.float = anon_cnoL-r-9_1239 __sandstone
scoreboard players operation anon_cnoL-r-9_1241 __sandstone = var_233 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_1241 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_1241 __sandstone /= @p prodige_skills.mining.totalXp
scoreboard players operation var_234 prodige_skills.prodigelib.float = anon_cnoL-r-9_1241 __sandstone
scoreboard players operation anon_cnoL-r-9_1242 __sandstone = @p prodige_skills.Mining.total_event.TuffBricks.xp
function prodige_skills:__lib/gui/prodige_skills/pages/6/click/if2/if15
scoreboard players operation anon_cnoL-r-9_1243 __sandstone = anon_cnoL-r-9_1242 __sandstone
scoreboard players operation anon_cnoL-r-9_1243 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1243 __sandstone
scoreboard players operation anon_cnoL-r-9_1244 __sandstone = anon_cnoL-r-9_1242 __sandstone
scoreboard players operation anon_cnoL-r-9_1244 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1244 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_320.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_320.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_320.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_320
data modify storage prodige_skills:prodigelib Float.Mining.total_event.TuffBricks.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1245 __sandstone = var_234 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/6/click/if2/if16
scoreboard players operation anon_cnoL-r-9_1246 __sandstone = anon_cnoL-r-9_1245 __sandstone
scoreboard players operation anon_cnoL-r-9_1246 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1246 __sandstone
scoreboard players operation anon_cnoL-r-9_1247 __sandstone = anon_cnoL-r-9_1245 __sandstone
scoreboard players operation anon_cnoL-r-9_1247 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1247 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_321.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_321.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_321.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_321
data modify storage prodige_skills:prodigelib Float.var_234.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1248 __sandstone = @p prodige_skills.Mining.total_event.PolishedBasalt.xp
scoreboard players set anon_cnoL-r-9_1249 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_1248 __sandstone *= anon_cnoL-r-9_1249 __sandstone
scoreboard players operation anon_cnoL-r-9_1248 __sandstone /= 10 __sandstone
scoreboard players operation var_235 prodige_skills.prodigelib.float = anon_cnoL-r-9_1248 __sandstone
scoreboard players operation anon_cnoL-r-9_1250 __sandstone = var_235 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_1250 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_1250 __sandstone /= @p prodige_skills.mining.totalXp
scoreboard players operation var_236 prodige_skills.prodigelib.float = anon_cnoL-r-9_1250 __sandstone
scoreboard players operation anon_cnoL-r-9_1251 __sandstone = @p prodige_skills.Mining.total_event.PolishedBasalt.xp
function prodige_skills:__lib/gui/prodige_skills/pages/6/click/if2/if17
scoreboard players operation anon_cnoL-r-9_1252 __sandstone = anon_cnoL-r-9_1251 __sandstone
scoreboard players operation anon_cnoL-r-9_1252 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1252 __sandstone
scoreboard players operation anon_cnoL-r-9_1253 __sandstone = anon_cnoL-r-9_1251 __sandstone
scoreboard players operation anon_cnoL-r-9_1253 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1253 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_322.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_322.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_322.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_322
data modify storage prodige_skills:prodigelib Float.Mining.total_event.PolishedBasalt.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1254 __sandstone = var_236 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/6/click/if2/if18
scoreboard players operation anon_cnoL-r-9_1255 __sandstone = anon_cnoL-r-9_1254 __sandstone
scoreboard players operation anon_cnoL-r-9_1255 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1255 __sandstone
scoreboard players operation anon_cnoL-r-9_1256 __sandstone = anon_cnoL-r-9_1254 __sandstone
scoreboard players operation anon_cnoL-r-9_1256 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1256 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_323.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_323.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_323.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_323
data modify storage prodige_skills:prodigelib Float.var_236.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1257 __sandstone = @p prodige_skills.Mining.total_event.PolishedBlackstone.xp
scoreboard players set anon_cnoL-r-9_1258 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_1257 __sandstone *= anon_cnoL-r-9_1258 __sandstone
scoreboard players operation anon_cnoL-r-9_1257 __sandstone /= 10 __sandstone
scoreboard players operation var_237 prodige_skills.prodigelib.float = anon_cnoL-r-9_1257 __sandstone
scoreboard players operation anon_cnoL-r-9_1259 __sandstone = var_237 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_1259 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_1259 __sandstone /= @p prodige_skills.mining.totalXp
scoreboard players operation var_238 prodige_skills.prodigelib.float = anon_cnoL-r-9_1259 __sandstone
scoreboard players operation anon_cnoL-r-9_1260 __sandstone = @p prodige_skills.Mining.total_event.PolishedBlackstone.xp
function prodige_skills:__lib/gui/prodige_skills/pages/6/click/if2/if19
scoreboard players operation anon_cnoL-r-9_1261 __sandstone = anon_cnoL-r-9_1260 __sandstone
scoreboard players operation anon_cnoL-r-9_1261 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1261 __sandstone
scoreboard players operation anon_cnoL-r-9_1262 __sandstone = anon_cnoL-r-9_1260 __sandstone
scoreboard players operation anon_cnoL-r-9_1262 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1262 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_324.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_324.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_324.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_324
data modify storage prodige_skills:prodigelib Float.Mining.total_event.PolishedBlackstone.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1263 __sandstone = var_238 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/6/click/if2/if20
scoreboard players operation anon_cnoL-r-9_1264 __sandstone = anon_cnoL-r-9_1263 __sandstone
scoreboard players operation anon_cnoL-r-9_1264 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1264 __sandstone
scoreboard players operation anon_cnoL-r-9_1265 __sandstone = anon_cnoL-r-9_1263 __sandstone
scoreboard players operation anon_cnoL-r-9_1265 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1265 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_325.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_325.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_325.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_325
data modify storage prodige_skills:prodigelib Float.var_238.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1266 __sandstone = @p prodige_skills.Mining.total_event.EndStone.xp
scoreboard players set anon_cnoL-r-9_1267 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_1266 __sandstone *= anon_cnoL-r-9_1267 __sandstone
scoreboard players operation anon_cnoL-r-9_1266 __sandstone /= 10 __sandstone
scoreboard players operation var_239 prodige_skills.prodigelib.float = anon_cnoL-r-9_1266 __sandstone
scoreboard players operation anon_cnoL-r-9_1268 __sandstone = var_239 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_1268 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_1268 __sandstone /= @p prodige_skills.mining.totalXp
scoreboard players operation var_240 prodige_skills.prodigelib.float = anon_cnoL-r-9_1268 __sandstone
scoreboard players operation anon_cnoL-r-9_1269 __sandstone = @p prodige_skills.Mining.total_event.EndStone.xp
function prodige_skills:__lib/gui/prodige_skills/pages/6/click/if2/if21
scoreboard players operation anon_cnoL-r-9_1270 __sandstone = anon_cnoL-r-9_1269 __sandstone
scoreboard players operation anon_cnoL-r-9_1270 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1270 __sandstone
scoreboard players operation anon_cnoL-r-9_1271 __sandstone = anon_cnoL-r-9_1269 __sandstone
scoreboard players operation anon_cnoL-r-9_1271 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1271 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_326.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_326.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_326.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_326
data modify storage prodige_skills:prodigelib Float.Mining.total_event.EndStone.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1272 __sandstone = var_240 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/6/click/if2/if22
scoreboard players operation anon_cnoL-r-9_1273 __sandstone = anon_cnoL-r-9_1272 __sandstone
scoreboard players operation anon_cnoL-r-9_1273 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1273 __sandstone
scoreboard players operation anon_cnoL-r-9_1274 __sandstone = anon_cnoL-r-9_1272 __sandstone
scoreboard players operation anon_cnoL-r-9_1274 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1274 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_327.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_327.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_327.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_327
data modify storage prodige_skills:prodigelib Float.var_240.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1275 __sandstone = @p prodige_skills.Mining.total_event.MagmaBlock.xp
scoreboard players set anon_cnoL-r-9_1276 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_1275 __sandstone *= anon_cnoL-r-9_1276 __sandstone
scoreboard players operation anon_cnoL-r-9_1275 __sandstone /= 10 __sandstone
scoreboard players operation var_241 prodige_skills.prodigelib.float = anon_cnoL-r-9_1275 __sandstone
scoreboard players operation anon_cnoL-r-9_1277 __sandstone = var_241 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_1277 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_1277 __sandstone /= @p prodige_skills.mining.totalXp
scoreboard players operation var_242 prodige_skills.prodigelib.float = anon_cnoL-r-9_1277 __sandstone
scoreboard players operation anon_cnoL-r-9_1278 __sandstone = @p prodige_skills.Mining.total_event.MagmaBlock.xp
function prodige_skills:__lib/gui/prodige_skills/pages/6/click/if2/if23
scoreboard players operation anon_cnoL-r-9_1279 __sandstone = anon_cnoL-r-9_1278 __sandstone
scoreboard players operation anon_cnoL-r-9_1279 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1279 __sandstone
scoreboard players operation anon_cnoL-r-9_1280 __sandstone = anon_cnoL-r-9_1278 __sandstone
scoreboard players operation anon_cnoL-r-9_1280 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1280 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_328.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_328.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_328.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_328
data modify storage prodige_skills:prodigelib Float.Mining.total_event.MagmaBlock.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1281 __sandstone = var_242 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/6/click/if2/if24
scoreboard players operation anon_cnoL-r-9_1282 __sandstone = anon_cnoL-r-9_1281 __sandstone
scoreboard players operation anon_cnoL-r-9_1282 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1282 __sandstone
scoreboard players operation anon_cnoL-r-9_1283 __sandstone = anon_cnoL-r-9_1281 __sandstone
scoreboard players operation anon_cnoL-r-9_1283 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1283 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_329.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_329.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_329.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_329
data modify storage prodige_skills:prodigelib Float.var_242.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1284 __sandstone = @p prodige_skills.Mining.total_event.StoneBricks.xp
scoreboard players set anon_cnoL-r-9_1285 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_1284 __sandstone *= anon_cnoL-r-9_1285 __sandstone
scoreboard players operation anon_cnoL-r-9_1284 __sandstone /= 10 __sandstone
scoreboard players operation var_243 prodige_skills.prodigelib.float = anon_cnoL-r-9_1284 __sandstone
scoreboard players operation anon_cnoL-r-9_1286 __sandstone = var_243 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_1286 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_1286 __sandstone /= @p prodige_skills.mining.totalXp
scoreboard players operation var_244 prodige_skills.prodigelib.float = anon_cnoL-r-9_1286 __sandstone
scoreboard players operation anon_cnoL-r-9_1287 __sandstone = @p prodige_skills.Mining.total_event.StoneBricks.xp
function prodige_skills:__lib/gui/prodige_skills/pages/6/click/if2/if25
scoreboard players operation anon_cnoL-r-9_1288 __sandstone = anon_cnoL-r-9_1287 __sandstone
scoreboard players operation anon_cnoL-r-9_1288 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1288 __sandstone
scoreboard players operation anon_cnoL-r-9_1289 __sandstone = anon_cnoL-r-9_1287 __sandstone
scoreboard players operation anon_cnoL-r-9_1289 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1289 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_330.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_330.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_330.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_330
data modify storage prodige_skills:prodigelib Float.Mining.total_event.StoneBricks.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1290 __sandstone = var_244 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/6/click/if2/if26
scoreboard players operation anon_cnoL-r-9_1291 __sandstone = anon_cnoL-r-9_1290 __sandstone
scoreboard players operation anon_cnoL-r-9_1291 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1291 __sandstone
scoreboard players operation anon_cnoL-r-9_1292 __sandstone = anon_cnoL-r-9_1290 __sandstone
scoreboard players operation anon_cnoL-r-9_1292 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1292 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_331.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_331.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_331.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_331
data modify storage prodige_skills:prodigelib Float.var_244.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1293 __sandstone = @p prodige_skills.Mining.total_event.MossyCobblestone.xp
scoreboard players set anon_cnoL-r-9_1294 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_1293 __sandstone *= anon_cnoL-r-9_1294 __sandstone
scoreboard players operation anon_cnoL-r-9_1293 __sandstone /= 10 __sandstone
scoreboard players operation var_245 prodige_skills.prodigelib.float = anon_cnoL-r-9_1293 __sandstone
scoreboard players operation anon_cnoL-r-9_1295 __sandstone = var_245 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_1295 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_1295 __sandstone /= @p prodige_skills.mining.totalXp
scoreboard players operation var_246 prodige_skills.prodigelib.float = anon_cnoL-r-9_1295 __sandstone
scoreboard players operation anon_cnoL-r-9_1296 __sandstone = @p prodige_skills.Mining.total_event.MossyCobblestone.xp
function prodige_skills:__lib/gui/prodige_skills/pages/6/click/if2/if27
scoreboard players operation anon_cnoL-r-9_1297 __sandstone = anon_cnoL-r-9_1296 __sandstone
scoreboard players operation anon_cnoL-r-9_1297 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1297 __sandstone
scoreboard players operation anon_cnoL-r-9_1298 __sandstone = anon_cnoL-r-9_1296 __sandstone
scoreboard players operation anon_cnoL-r-9_1298 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1298 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_332.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_332.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_332.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_332
data modify storage prodige_skills:prodigelib Float.Mining.total_event.MossyCobblestone.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1299 __sandstone = var_246 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/6/click/if2/if28
scoreboard players operation anon_cnoL-r-9_1300 __sandstone = anon_cnoL-r-9_1299 __sandstone
scoreboard players operation anon_cnoL-r-9_1300 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1300 __sandstone
scoreboard players operation anon_cnoL-r-9_1301 __sandstone = anon_cnoL-r-9_1299 __sandstone
scoreboard players operation anon_cnoL-r-9_1301 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1301 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_333.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_333.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_333.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_333
data modify storage prodige_skills:prodigelib Float.var_246.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1302 __sandstone = @p prodige_skills.Mining.total_event.AmethystBlock.xp
scoreboard players set anon_cnoL-r-9_1303 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_1302 __sandstone *= anon_cnoL-r-9_1303 __sandstone
scoreboard players operation anon_cnoL-r-9_1302 __sandstone /= 10 __sandstone
scoreboard players operation var_247 prodige_skills.prodigelib.float = anon_cnoL-r-9_1302 __sandstone
scoreboard players operation anon_cnoL-r-9_1304 __sandstone = var_247 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_1304 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_1304 __sandstone /= @p prodige_skills.mining.totalXp
scoreboard players operation var_248 prodige_skills.prodigelib.float = anon_cnoL-r-9_1304 __sandstone
scoreboard players operation anon_cnoL-r-9_1305 __sandstone = @p prodige_skills.Mining.total_event.AmethystBlock.xp
function prodige_skills:__lib/gui/prodige_skills/pages/6/click/if2/if29
scoreboard players operation anon_cnoL-r-9_1306 __sandstone = anon_cnoL-r-9_1305 __sandstone
scoreboard players operation anon_cnoL-r-9_1306 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1306 __sandstone
scoreboard players operation anon_cnoL-r-9_1307 __sandstone = anon_cnoL-r-9_1305 __sandstone
scoreboard players operation anon_cnoL-r-9_1307 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1307 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_334.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_334.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_334.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_334
data modify storage prodige_skills:prodigelib Float.Mining.total_event.AmethystBlock.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1308 __sandstone = var_248 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/6/click/if2/if30
scoreboard players operation anon_cnoL-r-9_1309 __sandstone = anon_cnoL-r-9_1308 __sandstone
scoreboard players operation anon_cnoL-r-9_1309 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1309 __sandstone
scoreboard players operation anon_cnoL-r-9_1310 __sandstone = anon_cnoL-r-9_1308 __sandstone
scoreboard players operation anon_cnoL-r-9_1310 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1310 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_335.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_335.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_335.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_335
data modify storage prodige_skills:prodigelib Float.var_248.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1311 __sandstone = @p prodige_skills.Mining.total_event.Glowstone.xp
scoreboard players set anon_cnoL-r-9_1312 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_1311 __sandstone *= anon_cnoL-r-9_1312 __sandstone
scoreboard players operation anon_cnoL-r-9_1311 __sandstone /= 10 __sandstone
scoreboard players operation var_249 prodige_skills.prodigelib.float = anon_cnoL-r-9_1311 __sandstone
scoreboard players operation anon_cnoL-r-9_1313 __sandstone = var_249 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_1313 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_1313 __sandstone /= @p prodige_skills.mining.totalXp
scoreboard players operation var_250 prodige_skills.prodigelib.float = anon_cnoL-r-9_1313 __sandstone
scoreboard players operation anon_cnoL-r-9_1314 __sandstone = @p prodige_skills.Mining.total_event.Glowstone.xp
function prodige_skills:__lib/gui/prodige_skills/pages/6/click/if2/if31
scoreboard players operation anon_cnoL-r-9_1315 __sandstone = anon_cnoL-r-9_1314 __sandstone
scoreboard players operation anon_cnoL-r-9_1315 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1315 __sandstone
scoreboard players operation anon_cnoL-r-9_1316 __sandstone = anon_cnoL-r-9_1314 __sandstone
scoreboard players operation anon_cnoL-r-9_1316 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1316 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_336.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_336.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_336.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_336
data modify storage prodige_skills:prodigelib Float.Mining.total_event.Glowstone.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1317 __sandstone = var_250 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/6/click/if2/if32
scoreboard players operation anon_cnoL-r-9_1318 __sandstone = anon_cnoL-r-9_1317 __sandstone
scoreboard players operation anon_cnoL-r-9_1318 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1318 __sandstone
scoreboard players operation anon_cnoL-r-9_1319 __sandstone = anon_cnoL-r-9_1317 __sandstone
scoreboard players operation anon_cnoL-r-9_1319 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1319 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_337.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_337.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_337.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_337
data modify storage prodige_skills:prodigelib Float.var_250.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1320 __sandstone = @p prodige_skills.Mining.total_event.PolishedBlackstoneBricks.xp
scoreboard players set anon_cnoL-r-9_1321 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_1320 __sandstone *= anon_cnoL-r-9_1321 __sandstone
scoreboard players operation anon_cnoL-r-9_1320 __sandstone /= 10 __sandstone
scoreboard players operation var_251 prodige_skills.prodigelib.float = anon_cnoL-r-9_1320 __sandstone
scoreboard players operation anon_cnoL-r-9_1322 __sandstone = var_251 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_1322 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_1322 __sandstone /= @p prodige_skills.mining.totalXp
scoreboard players operation var_252 prodige_skills.prodigelib.float = anon_cnoL-r-9_1322 __sandstone
scoreboard players operation anon_cnoL-r-9_1323 __sandstone = @p prodige_skills.Mining.total_event.PolishedBlackstoneBricks.xp
function prodige_skills:__lib/gui/prodige_skills/pages/6/click/if2/if33
scoreboard players operation anon_cnoL-r-9_1324 __sandstone = anon_cnoL-r-9_1323 __sandstone
scoreboard players operation anon_cnoL-r-9_1324 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1324 __sandstone
scoreboard players operation anon_cnoL-r-9_1325 __sandstone = anon_cnoL-r-9_1323 __sandstone
scoreboard players operation anon_cnoL-r-9_1325 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1325 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_338.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_338.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_338.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_338
data modify storage prodige_skills:prodigelib Float.Mining.total_event.PolishedBlackstoneBricks.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1326 __sandstone = var_252 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/6/click/if2/if34
scoreboard players operation anon_cnoL-r-9_1327 __sandstone = anon_cnoL-r-9_1326 __sandstone
scoreboard players operation anon_cnoL-r-9_1327 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1327 __sandstone
scoreboard players operation anon_cnoL-r-9_1328 __sandstone = anon_cnoL-r-9_1326 __sandstone
scoreboard players operation anon_cnoL-r-9_1328 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1328 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_339.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_339.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_339.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_339
data modify storage prodige_skills:prodigelib Float.var_252.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1329 __sandstone = @p prodige_skills.Mining.total_event.ChiseledTuff.xp
scoreboard players set anon_cnoL-r-9_1330 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_1329 __sandstone *= anon_cnoL-r-9_1330 __sandstone
scoreboard players operation anon_cnoL-r-9_1329 __sandstone /= 10 __sandstone
scoreboard players operation var_253 prodige_skills.prodigelib.float = anon_cnoL-r-9_1329 __sandstone
scoreboard players operation anon_cnoL-r-9_1331 __sandstone = var_253 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_1331 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_1331 __sandstone /= @p prodige_skills.mining.totalXp
scoreboard players operation var_254 prodige_skills.prodigelib.float = anon_cnoL-r-9_1331 __sandstone
scoreboard players operation anon_cnoL-r-9_1332 __sandstone = @p prodige_skills.Mining.total_event.ChiseledTuff.xp
function prodige_skills:__lib/gui/prodige_skills/pages/6/click/if2/if35
scoreboard players operation anon_cnoL-r-9_1333 __sandstone = anon_cnoL-r-9_1332 __sandstone
scoreboard players operation anon_cnoL-r-9_1333 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1333 __sandstone
scoreboard players operation anon_cnoL-r-9_1334 __sandstone = anon_cnoL-r-9_1332 __sandstone
scoreboard players operation anon_cnoL-r-9_1334 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1334 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_340.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_340.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_340.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_340
data modify storage prodige_skills:prodigelib Float.Mining.total_event.ChiseledTuff.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1335 __sandstone = var_254 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/6/click/if2/if36
scoreboard players operation anon_cnoL-r-9_1336 __sandstone = anon_cnoL-r-9_1335 __sandstone
scoreboard players operation anon_cnoL-r-9_1336 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1336 __sandstone
scoreboard players operation anon_cnoL-r-9_1337 __sandstone = anon_cnoL-r-9_1335 __sandstone
scoreboard players operation anon_cnoL-r-9_1337 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1337 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_341.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_341.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_341.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_341
data modify storage prodige_skills:prodigelib Float.var_254.out set from storage prodige_skills:prodigelib Float.temp