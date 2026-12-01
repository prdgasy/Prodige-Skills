scoreboard players operation anon_cnoL-r-9_1313 __sandstone = @p prodige_skills.Foraging.total_event.PaleOakLeaves.xp
scoreboard players set anon_cnoL-r-9_1314 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_1313 __sandstone *= anon_cnoL-r-9_1314 __sandstone
scoreboard players operation anon_cnoL-r-9_1313 __sandstone /= 10 __sandstone
scoreboard players operation var_245 prodige_skills.prodigelib.float = anon_cnoL-r-9_1313 __sandstone
scoreboard players operation anon_cnoL-r-9_1315 __sandstone = var_245 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_1315 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_1315 __sandstone /= @p prodige_skills.foraging.totalXp
scoreboard players operation var_246 prodige_skills.prodigelib.float = anon_cnoL-r-9_1315 __sandstone
scoreboard players operation anon_cnoL-r-9_1316 __sandstone = @p prodige_skills.Foraging.total_event.PaleOakLeaves.xp
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/if3/if
scoreboard players operation anon_cnoL-r-9_1317 __sandstone = anon_cnoL-r-9_1316 __sandstone
scoreboard players operation anon_cnoL-r-9_1317 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1317 __sandstone
scoreboard players operation anon_cnoL-r-9_1318 __sandstone = anon_cnoL-r-9_1316 __sandstone
scoreboard players operation anon_cnoL-r-9_1318 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1318 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_334.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_334.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_334.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_334
data modify storage prodige_skills:prodigelib Float.Foraging.total_event.PaleOakLeaves.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1319 __sandstone = var_246 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/if3/if2
scoreboard players operation anon_cnoL-r-9_1320 __sandstone = anon_cnoL-r-9_1319 __sandstone
scoreboard players operation anon_cnoL-r-9_1320 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1320 __sandstone
scoreboard players operation anon_cnoL-r-9_1321 __sandstone = anon_cnoL-r-9_1319 __sandstone
scoreboard players operation anon_cnoL-r-9_1321 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1321 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_335.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_335.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_335.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_335
data modify storage prodige_skills:prodigelib Float.var_246.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsforaging::fill -> §6Pale Oak Leaves §8| §30.5 Xp §8• §e1 Pts(0)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_556 int 1 run scoreboard players get @p prodige_skills.Foraging.total_event.PaleOakLeaves
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_557 set from storage prodige_skills:prodigelib Float.Foraging.total_event.PaleOakLeaves.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_558 int 1 run scoreboard players get @p prodige_skills.Foraging.total_event.PaleOakLeaves.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_559 set from storage prodige_skills:prodigelib Float.var_246.out
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/with_macro37 with storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging
scoreboard players operation anon_cnoL-r-9_1322 __sandstone = @p prodige_skills.Foraging.total_event.PaleOakLog.xp
scoreboard players set anon_cnoL-r-9_1323 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_1322 __sandstone *= anon_cnoL-r-9_1323 __sandstone
scoreboard players operation anon_cnoL-r-9_1322 __sandstone /= 10 __sandstone
scoreboard players operation var_247 prodige_skills.prodigelib.float = anon_cnoL-r-9_1322 __sandstone
scoreboard players operation anon_cnoL-r-9_1324 __sandstone = var_247 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_1324 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_1324 __sandstone /= @p prodige_skills.foraging.totalXp
scoreboard players operation var_248 prodige_skills.prodigelib.float = anon_cnoL-r-9_1324 __sandstone
scoreboard players operation anon_cnoL-r-9_1325 __sandstone = @p prodige_skills.Foraging.total_event.PaleOakLog.xp
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/if3/if3
scoreboard players operation anon_cnoL-r-9_1326 __sandstone = anon_cnoL-r-9_1325 __sandstone
scoreboard players operation anon_cnoL-r-9_1326 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1326 __sandstone
scoreboard players operation anon_cnoL-r-9_1327 __sandstone = anon_cnoL-r-9_1325 __sandstone
scoreboard players operation anon_cnoL-r-9_1327 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1327 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_336.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_336.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_336.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_336
data modify storage prodige_skills:prodigelib Float.Foraging.total_event.PaleOakLog.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1328 __sandstone = var_248 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/if3/if4
scoreboard players operation anon_cnoL-r-9_1329 __sandstone = anon_cnoL-r-9_1328 __sandstone
scoreboard players operation anon_cnoL-r-9_1329 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1329 __sandstone
scoreboard players operation anon_cnoL-r-9_1330 __sandstone = anon_cnoL-r-9_1328 __sandstone
scoreboard players operation anon_cnoL-r-9_1330 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1330 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_337.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_337.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_337.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_337
data modify storage prodige_skills:prodigelib Float.var_248.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsforaging::fill -> §6Pale Oak Log §8| §31.3 Xp §8• §e4 Pts(1)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_560 int 1 run scoreboard players get @p prodige_skills.Foraging.total_event.PaleOakLog
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_561 set from storage prodige_skills:prodigelib Float.Foraging.total_event.PaleOakLog.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_562 int 1 run scoreboard players get @p prodige_skills.Foraging.total_event.PaleOakLog.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_563 set from storage prodige_skills:prodigelib Float.var_248.out
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/with_macro38 with storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging
scoreboard players operation anon_cnoL-r-9_1331 __sandstone = @p prodige_skills.Foraging.total_event.PaleOakSapling.xp
scoreboard players set anon_cnoL-r-9_1332 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_1331 __sandstone *= anon_cnoL-r-9_1332 __sandstone
scoreboard players operation anon_cnoL-r-9_1331 __sandstone /= 10 __sandstone
scoreboard players operation var_249 prodige_skills.prodigelib.float = anon_cnoL-r-9_1331 __sandstone
scoreboard players operation anon_cnoL-r-9_1333 __sandstone = var_249 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_1333 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_1333 __sandstone /= @p prodige_skills.foraging.totalXp
scoreboard players operation var_250 prodige_skills.prodigelib.float = anon_cnoL-r-9_1333 __sandstone
scoreboard players operation anon_cnoL-r-9_1334 __sandstone = @p prodige_skills.Foraging.total_event.PaleOakSapling.xp
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/if3/if5
scoreboard players operation anon_cnoL-r-9_1335 __sandstone = anon_cnoL-r-9_1334 __sandstone
scoreboard players operation anon_cnoL-r-9_1335 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1335 __sandstone
scoreboard players operation anon_cnoL-r-9_1336 __sandstone = anon_cnoL-r-9_1334 __sandstone
scoreboard players operation anon_cnoL-r-9_1336 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1336 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_338.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_338.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_338.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_338
data modify storage prodige_skills:prodigelib Float.Foraging.total_event.PaleOakSapling.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1337 __sandstone = var_250 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/if3/if6
scoreboard players operation anon_cnoL-r-9_1338 __sandstone = anon_cnoL-r-9_1337 __sandstone
scoreboard players operation anon_cnoL-r-9_1338 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1338 __sandstone
scoreboard players operation anon_cnoL-r-9_1339 __sandstone = anon_cnoL-r-9_1337 __sandstone
scoreboard players operation anon_cnoL-r-9_1339 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1339 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_339.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_339.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_339.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_339
data modify storage prodige_skills:prodigelib Float.var_250.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsforaging::fill -> §6Pale Oak Sapling §8| §30.2 Xp §8• §e1 Pts(2)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_564 int 1 run scoreboard players get @p prodige_skills.Foraging.total_event.PaleOakSapling
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_565 set from storage prodige_skills:prodigelib Float.Foraging.total_event.PaleOakSapling.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_566 int 1 run scoreboard players get @p prodige_skills.Foraging.total_event.PaleOakSapling.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_567 set from storage prodige_skills:prodigelib Float.var_250.out
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/with_macro39 with storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging
scoreboard players operation anon_cnoL-r-9_1340 __sandstone = @p prodige_skills.Foraging.total_event.PaleOakWood.xp
scoreboard players set anon_cnoL-r-9_1341 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_1340 __sandstone *= anon_cnoL-r-9_1341 __sandstone
scoreboard players operation anon_cnoL-r-9_1340 __sandstone /= 10 __sandstone
scoreboard players operation var_251 prodige_skills.prodigelib.float = anon_cnoL-r-9_1340 __sandstone
scoreboard players operation anon_cnoL-r-9_1342 __sandstone = var_251 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_1342 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_1342 __sandstone /= @p prodige_skills.foraging.totalXp
scoreboard players operation var_252 prodige_skills.prodigelib.float = anon_cnoL-r-9_1342 __sandstone
scoreboard players operation anon_cnoL-r-9_1343 __sandstone = @p prodige_skills.Foraging.total_event.PaleOakWood.xp
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/if3/if7
scoreboard players operation anon_cnoL-r-9_1344 __sandstone = anon_cnoL-r-9_1343 __sandstone
scoreboard players operation anon_cnoL-r-9_1344 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1344 __sandstone
scoreboard players operation anon_cnoL-r-9_1345 __sandstone = anon_cnoL-r-9_1343 __sandstone
scoreboard players operation anon_cnoL-r-9_1345 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1345 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_340.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_340.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_340.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_340
data modify storage prodige_skills:prodigelib Float.Foraging.total_event.PaleOakWood.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1346 __sandstone = var_252 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/if3/if8
scoreboard players operation anon_cnoL-r-9_1347 __sandstone = anon_cnoL-r-9_1346 __sandstone
scoreboard players operation anon_cnoL-r-9_1347 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1347 __sandstone
scoreboard players operation anon_cnoL-r-9_1348 __sandstone = anon_cnoL-r-9_1346 __sandstone
scoreboard players operation anon_cnoL-r-9_1348 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1348 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_341.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_341.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_341.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_341
data modify storage prodige_skills:prodigelib Float.var_252.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsforaging::fill -> §6Pale Oak Wood §8| §31.3 Xp §8• §e4 Pts(3)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_568 int 1 run scoreboard players get @p prodige_skills.Foraging.total_event.PaleOakWood
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_569 set from storage prodige_skills:prodigelib Float.Foraging.total_event.PaleOakWood.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_570 int 1 run scoreboard players get @p prodige_skills.Foraging.total_event.PaleOakWood.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_571 set from storage prodige_skills:prodigelib Float.var_252.out
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/with_macro40 with storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging
scoreboard players operation anon_cnoL-r-9_1349 __sandstone = @p prodige_skills.Foraging.total_event.SpruceLeaves.xp
scoreboard players set anon_cnoL-r-9_1350 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_1349 __sandstone *= anon_cnoL-r-9_1350 __sandstone
scoreboard players operation anon_cnoL-r-9_1349 __sandstone /= 10 __sandstone
scoreboard players operation var_253 prodige_skills.prodigelib.float = anon_cnoL-r-9_1349 __sandstone
scoreboard players operation anon_cnoL-r-9_1351 __sandstone = var_253 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_1351 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_1351 __sandstone /= @p prodige_skills.foraging.totalXp
scoreboard players operation var_254 prodige_skills.prodigelib.float = anon_cnoL-r-9_1351 __sandstone
scoreboard players operation anon_cnoL-r-9_1352 __sandstone = @p prodige_skills.Foraging.total_event.SpruceLeaves.xp
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/if3/if9
scoreboard players operation anon_cnoL-r-9_1353 __sandstone = anon_cnoL-r-9_1352 __sandstone
scoreboard players operation anon_cnoL-r-9_1353 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1353 __sandstone
scoreboard players operation anon_cnoL-r-9_1354 __sandstone = anon_cnoL-r-9_1352 __sandstone
scoreboard players operation anon_cnoL-r-9_1354 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1354 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_342.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_342.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_342.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_342
data modify storage prodige_skills:prodigelib Float.Foraging.total_event.SpruceLeaves.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1355 __sandstone = var_254 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/if3/if10
scoreboard players operation anon_cnoL-r-9_1356 __sandstone = anon_cnoL-r-9_1355 __sandstone
scoreboard players operation anon_cnoL-r-9_1356 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1356 __sandstone
scoreboard players operation anon_cnoL-r-9_1357 __sandstone = anon_cnoL-r-9_1355 __sandstone
scoreboard players operation anon_cnoL-r-9_1357 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1357 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_343.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_343.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_343.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_343
data modify storage prodige_skills:prodigelib Float.var_254.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsforaging::fill -> §6Spruce Leaves §8| §30.2 Xp §8• §e1 Pts(4)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_572 int 1 run scoreboard players get @p prodige_skills.Foraging.total_event.SpruceLeaves
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_573 set from storage prodige_skills:prodigelib Float.Foraging.total_event.SpruceLeaves.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_574 int 1 run scoreboard players get @p prodige_skills.Foraging.total_event.SpruceLeaves.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_575 set from storage prodige_skills:prodigelib Float.var_254.out
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/with_macro41 with storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging
scoreboard players operation anon_cnoL-r-9_1358 __sandstone = @p prodige_skills.Foraging.total_event.SpruceLog.xp
scoreboard players set anon_cnoL-r-9_1359 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_1358 __sandstone *= anon_cnoL-r-9_1359 __sandstone
scoreboard players operation anon_cnoL-r-9_1358 __sandstone /= 10 __sandstone
scoreboard players operation var_255 prodige_skills.prodigelib.float = anon_cnoL-r-9_1358 __sandstone
scoreboard players operation anon_cnoL-r-9_1360 __sandstone = var_255 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_1360 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_1360 __sandstone /= @p prodige_skills.foraging.totalXp
scoreboard players operation var_256 prodige_skills.prodigelib.float = anon_cnoL-r-9_1360 __sandstone
scoreboard players operation anon_cnoL-r-9_1361 __sandstone = @p prodige_skills.Foraging.total_event.SpruceLog.xp
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/if3/if11
scoreboard players operation anon_cnoL-r-9_1362 __sandstone = anon_cnoL-r-9_1361 __sandstone
scoreboard players operation anon_cnoL-r-9_1362 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1362 __sandstone
scoreboard players operation anon_cnoL-r-9_1363 __sandstone = anon_cnoL-r-9_1361 __sandstone
scoreboard players operation anon_cnoL-r-9_1363 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1363 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_344.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_344.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_344.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_344
data modify storage prodige_skills:prodigelib Float.Foraging.total_event.SpruceLog.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1364 __sandstone = var_256 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/if3/if12
scoreboard players operation anon_cnoL-r-9_1365 __sandstone = anon_cnoL-r-9_1364 __sandstone
scoreboard players operation anon_cnoL-r-9_1365 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1365 __sandstone
scoreboard players operation anon_cnoL-r-9_1366 __sandstone = anon_cnoL-r-9_1364 __sandstone
scoreboard players operation anon_cnoL-r-9_1366 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1366 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_345.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_345.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_345.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_345
data modify storage prodige_skills:prodigelib Float.var_256.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsforaging::fill -> §6Spruce Log §8| §30.5 Xp §8• §e2 Pts(5)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_576 int 1 run scoreboard players get @p prodige_skills.Foraging.total_event.SpruceLog
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_577 set from storage prodige_skills:prodigelib Float.Foraging.total_event.SpruceLog.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_578 int 1 run scoreboard players get @p prodige_skills.Foraging.total_event.SpruceLog.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_579 set from storage prodige_skills:prodigelib Float.var_256.out
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/with_macro42 with storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging
scoreboard players operation anon_cnoL-r-9_1367 __sandstone = @p prodige_skills.Foraging.total_event.SpruceSapling.xp
scoreboard players set anon_cnoL-r-9_1368 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_1367 __sandstone *= anon_cnoL-r-9_1368 __sandstone
scoreboard players operation anon_cnoL-r-9_1367 __sandstone /= 10 __sandstone
scoreboard players operation var_257 prodige_skills.prodigelib.float = anon_cnoL-r-9_1367 __sandstone
scoreboard players operation anon_cnoL-r-9_1369 __sandstone = var_257 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_1369 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_1369 __sandstone /= @p prodige_skills.foraging.totalXp
scoreboard players operation var_258 prodige_skills.prodigelib.float = anon_cnoL-r-9_1369 __sandstone
scoreboard players operation anon_cnoL-r-9_1370 __sandstone = @p prodige_skills.Foraging.total_event.SpruceSapling.xp
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/if3/if13
scoreboard players operation anon_cnoL-r-9_1371 __sandstone = anon_cnoL-r-9_1370 __sandstone
scoreboard players operation anon_cnoL-r-9_1371 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1371 __sandstone
scoreboard players operation anon_cnoL-r-9_1372 __sandstone = anon_cnoL-r-9_1370 __sandstone
scoreboard players operation anon_cnoL-r-9_1372 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1372 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_346.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_346.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_346.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_346
data modify storage prodige_skills:prodigelib Float.Foraging.total_event.SpruceSapling.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1373 __sandstone = var_258 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/if3/if14
scoreboard players operation anon_cnoL-r-9_1374 __sandstone = anon_cnoL-r-9_1373 __sandstone
scoreboard players operation anon_cnoL-r-9_1374 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1374 __sandstone
scoreboard players operation anon_cnoL-r-9_1375 __sandstone = anon_cnoL-r-9_1373 __sandstone
scoreboard players operation anon_cnoL-r-9_1375 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1375 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_347.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_347.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_347.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_347
data modify storage prodige_skills:prodigelib Float.var_258.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsforaging::fill -> §6Spruce Sapling §8| §30.2 Xp §8• §e1 Pts(6)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_580 int 1 run scoreboard players get @p prodige_skills.Foraging.total_event.SpruceSapling
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_581 set from storage prodige_skills:prodigelib Float.Foraging.total_event.SpruceSapling.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_582 int 1 run scoreboard players get @p prodige_skills.Foraging.total_event.SpruceSapling.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_583 set from storage prodige_skills:prodigelib Float.var_258.out
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/with_macro43 with storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging
scoreboard players operation anon_cnoL-r-9_1376 __sandstone = @p prodige_skills.Foraging.total_event.SpruceWood.xp
scoreboard players set anon_cnoL-r-9_1377 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_1376 __sandstone *= anon_cnoL-r-9_1377 __sandstone
scoreboard players operation anon_cnoL-r-9_1376 __sandstone /= 10 __sandstone
scoreboard players operation var_259 prodige_skills.prodigelib.float = anon_cnoL-r-9_1376 __sandstone
scoreboard players operation anon_cnoL-r-9_1378 __sandstone = var_259 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_1378 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_1378 __sandstone /= @p prodige_skills.foraging.totalXp
scoreboard players operation var_260 prodige_skills.prodigelib.float = anon_cnoL-r-9_1378 __sandstone
scoreboard players operation anon_cnoL-r-9_1379 __sandstone = @p prodige_skills.Foraging.total_event.SpruceWood.xp
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/if3/if15
scoreboard players operation anon_cnoL-r-9_1380 __sandstone = anon_cnoL-r-9_1379 __sandstone
scoreboard players operation anon_cnoL-r-9_1380 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1380 __sandstone
scoreboard players operation anon_cnoL-r-9_1381 __sandstone = anon_cnoL-r-9_1379 __sandstone
scoreboard players operation anon_cnoL-r-9_1381 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1381 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_348.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_348.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_348.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_348
data modify storage prodige_skills:prodigelib Float.Foraging.total_event.SpruceWood.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1382 __sandstone = var_260 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/if3/if16
scoreboard players operation anon_cnoL-r-9_1383 __sandstone = anon_cnoL-r-9_1382 __sandstone
scoreboard players operation anon_cnoL-r-9_1383 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1383 __sandstone
scoreboard players operation anon_cnoL-r-9_1384 __sandstone = anon_cnoL-r-9_1382 __sandstone
scoreboard players operation anon_cnoL-r-9_1384 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1384 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_349.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_349.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_349.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_349
data modify storage prodige_skills:prodigelib Float.var_260.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsforaging::fill -> §6Spruce Wood §8| §30.5 Xp §8• §e2 Pts(7)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_584 int 1 run scoreboard players get @p prodige_skills.Foraging.total_event.SpruceWood
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_585 set from storage prodige_skills:prodigelib Float.Foraging.total_event.SpruceWood.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_586 int 1 run scoreboard players get @p prodige_skills.Foraging.total_event.SpruceWood.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_587 set from storage prodige_skills:prodigelib Float.var_260.out
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/with_macro44 with storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging
scoreboard players operation anon_cnoL-r-9_1385 __sandstone = @p prodige_skills.Foraging.total_event.StrippedAcaciaLog.xp
scoreboard players set anon_cnoL-r-9_1386 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_1385 __sandstone *= anon_cnoL-r-9_1386 __sandstone
scoreboard players operation anon_cnoL-r-9_1385 __sandstone /= 10 __sandstone
scoreboard players operation var_261 prodige_skills.prodigelib.float = anon_cnoL-r-9_1385 __sandstone
scoreboard players operation anon_cnoL-r-9_1387 __sandstone = var_261 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_1387 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_1387 __sandstone /= @p prodige_skills.foraging.totalXp
scoreboard players operation var_262 prodige_skills.prodigelib.float = anon_cnoL-r-9_1387 __sandstone
scoreboard players operation anon_cnoL-r-9_1388 __sandstone = @p prodige_skills.Foraging.total_event.StrippedAcaciaLog.xp
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/if3/if17
scoreboard players operation anon_cnoL-r-9_1389 __sandstone = anon_cnoL-r-9_1388 __sandstone
scoreboard players operation anon_cnoL-r-9_1389 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1389 __sandstone
scoreboard players operation anon_cnoL-r-9_1390 __sandstone = anon_cnoL-r-9_1388 __sandstone
scoreboard players operation anon_cnoL-r-9_1390 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1390 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_350.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_350.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_350.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_350
data modify storage prodige_skills:prodigelib Float.Foraging.total_event.StrippedAcaciaLog.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1391 __sandstone = var_262 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/if3/if18
scoreboard players operation anon_cnoL-r-9_1392 __sandstone = anon_cnoL-r-9_1391 __sandstone
scoreboard players operation anon_cnoL-r-9_1392 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1392 __sandstone
scoreboard players operation anon_cnoL-r-9_1393 __sandstone = anon_cnoL-r-9_1391 __sandstone
scoreboard players operation anon_cnoL-r-9_1393 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1393 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_351.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_351.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_351.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_351
data modify storage prodige_skills:prodigelib Float.var_262.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsforaging::fill -> §6Stripped Acacia Log §8| §30.8 Xp §8• §e2 Pts(8)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_588 int 1 run scoreboard players get @p prodige_skills.Foraging.total_event.StrippedAcaciaLog
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_589 set from storage prodige_skills:prodigelib Float.Foraging.total_event.StrippedAcaciaLog.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_590 int 1 run scoreboard players get @p prodige_skills.Foraging.total_event.StrippedAcaciaLog.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_591 set from storage prodige_skills:prodigelib Float.var_262.out
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/with_macro45 with storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging
scoreboard players operation anon_cnoL-r-9_1394 __sandstone = @p prodige_skills.Foraging.total_event.StrippedAcaciaWood.xp
scoreboard players set anon_cnoL-r-9_1395 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_1394 __sandstone *= anon_cnoL-r-9_1395 __sandstone
scoreboard players operation anon_cnoL-r-9_1394 __sandstone /= 10 __sandstone
scoreboard players operation var_263 prodige_skills.prodigelib.float = anon_cnoL-r-9_1394 __sandstone
scoreboard players operation anon_cnoL-r-9_1396 __sandstone = var_263 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_1396 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_1396 __sandstone /= @p prodige_skills.foraging.totalXp
scoreboard players operation var_264 prodige_skills.prodigelib.float = anon_cnoL-r-9_1396 __sandstone
scoreboard players operation anon_cnoL-r-9_1397 __sandstone = @p prodige_skills.Foraging.total_event.StrippedAcaciaWood.xp
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/if3/if19
scoreboard players operation anon_cnoL-r-9_1398 __sandstone = anon_cnoL-r-9_1397 __sandstone
scoreboard players operation anon_cnoL-r-9_1398 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1398 __sandstone
scoreboard players operation anon_cnoL-r-9_1399 __sandstone = anon_cnoL-r-9_1397 __sandstone
scoreboard players operation anon_cnoL-r-9_1399 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1399 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_352.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_352.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_352.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_352
data modify storage prodige_skills:prodigelib Float.Foraging.total_event.StrippedAcaciaWood.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1400 __sandstone = var_264 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/if3/if20
scoreboard players operation anon_cnoL-r-9_1401 __sandstone = anon_cnoL-r-9_1400 __sandstone
scoreboard players operation anon_cnoL-r-9_1401 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1401 __sandstone
scoreboard players operation anon_cnoL-r-9_1402 __sandstone = anon_cnoL-r-9_1400 __sandstone
scoreboard players operation anon_cnoL-r-9_1402 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1402 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_353.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_353.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_353.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_353
data modify storage prodige_skills:prodigelib Float.var_264.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsforaging::fill -> §6Stripped Acacia Wood §8| §30.8 Xp §8• §e2 Pts(9)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_592 int 1 run scoreboard players get @p prodige_skills.Foraging.total_event.StrippedAcaciaWood
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_593 set from storage prodige_skills:prodigelib Float.Foraging.total_event.StrippedAcaciaWood.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_594 int 1 run scoreboard players get @p prodige_skills.Foraging.total_event.StrippedAcaciaWood.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_595 set from storage prodige_skills:prodigelib Float.var_264.out
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/with_macro46 with storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging
scoreboard players operation anon_cnoL-r-9_1403 __sandstone = @p prodige_skills.Foraging.total_event.StrippedBirchLog.xp
scoreboard players set anon_cnoL-r-9_1404 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_1403 __sandstone *= anon_cnoL-r-9_1404 __sandstone
scoreboard players operation anon_cnoL-r-9_1403 __sandstone /= 10 __sandstone
scoreboard players operation var_265 prodige_skills.prodigelib.float = anon_cnoL-r-9_1403 __sandstone
scoreboard players operation anon_cnoL-r-9_1405 __sandstone = var_265 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_1405 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_1405 __sandstone /= @p prodige_skills.foraging.totalXp
scoreboard players operation var_266 prodige_skills.prodigelib.float = anon_cnoL-r-9_1405 __sandstone
scoreboard players operation anon_cnoL-r-9_1406 __sandstone = @p prodige_skills.Foraging.total_event.StrippedBirchLog.xp
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/if3/if21
scoreboard players operation anon_cnoL-r-9_1407 __sandstone = anon_cnoL-r-9_1406 __sandstone
scoreboard players operation anon_cnoL-r-9_1407 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1407 __sandstone
scoreboard players operation anon_cnoL-r-9_1408 __sandstone = anon_cnoL-r-9_1406 __sandstone
scoreboard players operation anon_cnoL-r-9_1408 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1408 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_354.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_354.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_354.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_354
data modify storage prodige_skills:prodigelib Float.Foraging.total_event.StrippedBirchLog.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1409 __sandstone = var_266 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/if3/if22
scoreboard players operation anon_cnoL-r-9_1410 __sandstone = anon_cnoL-r-9_1409 __sandstone
scoreboard players operation anon_cnoL-r-9_1410 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1410 __sandstone
scoreboard players operation anon_cnoL-r-9_1411 __sandstone = anon_cnoL-r-9_1409 __sandstone
scoreboard players operation anon_cnoL-r-9_1411 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1411 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_355.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_355.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_355.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_355
data modify storage prodige_skills:prodigelib Float.var_266.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsforaging::fill -> §6Stripped Birch Log §8| §30.5 Xp §8• §e2 Pts(10)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_596 int 1 run scoreboard players get @p prodige_skills.Foraging.total_event.StrippedBirchLog
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_597 set from storage prodige_skills:prodigelib Float.Foraging.total_event.StrippedBirchLog.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_598 int 1 run scoreboard players get @p prodige_skills.Foraging.total_event.StrippedBirchLog.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_599 set from storage prodige_skills:prodigelib Float.var_266.out
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/with_macro47 with storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging
scoreboard players operation anon_cnoL-r-9_1412 __sandstone = @p prodige_skills.Foraging.total_event.StrippedBirchWood.xp
scoreboard players set anon_cnoL-r-9_1413 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_1412 __sandstone *= anon_cnoL-r-9_1413 __sandstone
scoreboard players operation anon_cnoL-r-9_1412 __sandstone /= 10 __sandstone
scoreboard players operation var_267 prodige_skills.prodigelib.float = anon_cnoL-r-9_1412 __sandstone
scoreboard players operation anon_cnoL-r-9_1414 __sandstone = var_267 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_1414 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_1414 __sandstone /= @p prodige_skills.foraging.totalXp
scoreboard players operation var_268 prodige_skills.prodigelib.float = anon_cnoL-r-9_1414 __sandstone
scoreboard players operation anon_cnoL-r-9_1415 __sandstone = @p prodige_skills.Foraging.total_event.StrippedBirchWood.xp
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/if3/if23
scoreboard players operation anon_cnoL-r-9_1416 __sandstone = anon_cnoL-r-9_1415 __sandstone
scoreboard players operation anon_cnoL-r-9_1416 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1416 __sandstone
scoreboard players operation anon_cnoL-r-9_1417 __sandstone = anon_cnoL-r-9_1415 __sandstone
scoreboard players operation anon_cnoL-r-9_1417 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1417 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_356.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_356.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_356.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_356
data modify storage prodige_skills:prodigelib Float.Foraging.total_event.StrippedBirchWood.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1418 __sandstone = var_268 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/if3/if24
scoreboard players operation anon_cnoL-r-9_1419 __sandstone = anon_cnoL-r-9_1418 __sandstone
scoreboard players operation anon_cnoL-r-9_1419 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1419 __sandstone
scoreboard players operation anon_cnoL-r-9_1420 __sandstone = anon_cnoL-r-9_1418 __sandstone
scoreboard players operation anon_cnoL-r-9_1420 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1420 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_357.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_357.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_357.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_357
data modify storage prodige_skills:prodigelib Float.var_268.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsforaging::fill -> §6Stripped Birch Wood §8| §30.5 Xp §8• §e2 Pts(11)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_600 int 1 run scoreboard players get @p prodige_skills.Foraging.total_event.StrippedBirchWood
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_601 set from storage prodige_skills:prodigelib Float.Foraging.total_event.StrippedBirchWood.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_602 int 1 run scoreboard players get @p prodige_skills.Foraging.total_event.StrippedBirchWood.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_603 set from storage prodige_skills:prodigelib Float.var_268.out
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/with_macro48 with storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging
scoreboard players operation anon_cnoL-r-9_1421 __sandstone = @p prodige_skills.Foraging.total_event.StrippedCherryLog.xp
scoreboard players set anon_cnoL-r-9_1422 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_1421 __sandstone *= anon_cnoL-r-9_1422 __sandstone
scoreboard players operation anon_cnoL-r-9_1421 __sandstone /= 10 __sandstone
scoreboard players operation var_269 prodige_skills.prodigelib.float = anon_cnoL-r-9_1421 __sandstone
scoreboard players operation anon_cnoL-r-9_1423 __sandstone = var_269 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_1423 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_1423 __sandstone /= @p prodige_skills.foraging.totalXp
scoreboard players operation var_270 prodige_skills.prodigelib.float = anon_cnoL-r-9_1423 __sandstone
scoreboard players operation anon_cnoL-r-9_1424 __sandstone = @p prodige_skills.Foraging.total_event.StrippedCherryLog.xp
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/if3/if25
scoreboard players operation anon_cnoL-r-9_1425 __sandstone = anon_cnoL-r-9_1424 __sandstone
scoreboard players operation anon_cnoL-r-9_1425 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1425 __sandstone
scoreboard players operation anon_cnoL-r-9_1426 __sandstone = anon_cnoL-r-9_1424 __sandstone
scoreboard players operation anon_cnoL-r-9_1426 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1426 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_358.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_358.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_358.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_358
data modify storage prodige_skills:prodigelib Float.Foraging.total_event.StrippedCherryLog.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1427 __sandstone = var_270 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/if3/if26
scoreboard players operation anon_cnoL-r-9_1428 __sandstone = anon_cnoL-r-9_1427 __sandstone
scoreboard players operation anon_cnoL-r-9_1428 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1428 __sandstone
scoreboard players operation anon_cnoL-r-9_1429 __sandstone = anon_cnoL-r-9_1427 __sandstone
scoreboard players operation anon_cnoL-r-9_1429 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1429 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_359.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_359.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_359.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_359
data modify storage prodige_skills:prodigelib Float.var_270.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsforaging::fill -> §6Stripped Cherry Log §8| §31 Xp §8• §e3 Pts(12)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_604 int 1 run scoreboard players get @p prodige_skills.Foraging.total_event.StrippedCherryLog
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_605 set from storage prodige_skills:prodigelib Float.Foraging.total_event.StrippedCherryLog.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_606 int 1 run scoreboard players get @p prodige_skills.Foraging.total_event.StrippedCherryLog.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_607 set from storage prodige_skills:prodigelib Float.var_270.out
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/with_macro49 with storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging
scoreboard players operation anon_cnoL-r-9_1430 __sandstone = @p prodige_skills.Foraging.total_event.StrippedCherryWood.xp
scoreboard players set anon_cnoL-r-9_1431 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_1430 __sandstone *= anon_cnoL-r-9_1431 __sandstone
scoreboard players operation anon_cnoL-r-9_1430 __sandstone /= 10 __sandstone
scoreboard players operation var_271 prodige_skills.prodigelib.float = anon_cnoL-r-9_1430 __sandstone
scoreboard players operation anon_cnoL-r-9_1432 __sandstone = var_271 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_1432 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_1432 __sandstone /= @p prodige_skills.foraging.totalXp
scoreboard players operation var_272 prodige_skills.prodigelib.float = anon_cnoL-r-9_1432 __sandstone
scoreboard players operation anon_cnoL-r-9_1433 __sandstone = @p prodige_skills.Foraging.total_event.StrippedCherryWood.xp
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/if3/if27
scoreboard players operation anon_cnoL-r-9_1434 __sandstone = anon_cnoL-r-9_1433 __sandstone
scoreboard players operation anon_cnoL-r-9_1434 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1434 __sandstone
scoreboard players operation anon_cnoL-r-9_1435 __sandstone = anon_cnoL-r-9_1433 __sandstone
scoreboard players operation anon_cnoL-r-9_1435 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1435 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_360.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_360.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_360.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_360
data modify storage prodige_skills:prodigelib Float.Foraging.total_event.StrippedCherryWood.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1436 __sandstone = var_272 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/if3/if28
scoreboard players operation anon_cnoL-r-9_1437 __sandstone = anon_cnoL-r-9_1436 __sandstone
scoreboard players operation anon_cnoL-r-9_1437 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1437 __sandstone
scoreboard players operation anon_cnoL-r-9_1438 __sandstone = anon_cnoL-r-9_1436 __sandstone
scoreboard players operation anon_cnoL-r-9_1438 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1438 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_361.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_361.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_361.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_361
data modify storage prodige_skills:prodigelib Float.var_272.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsforaging::fill -> §6Stripped Cherry Wood §8| §31 Xp §8• §e3 Pts(13)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_608 int 1 run scoreboard players get @p prodige_skills.Foraging.total_event.StrippedCherryWood
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_609 set from storage prodige_skills:prodigelib Float.Foraging.total_event.StrippedCherryWood.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_610 int 1 run scoreboard players get @p prodige_skills.Foraging.total_event.StrippedCherryWood.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_611 set from storage prodige_skills:prodigelib Float.var_272.out
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/with_macro50 with storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging
scoreboard players operation anon_cnoL-r-9_1439 __sandstone = @p prodige_skills.Foraging.total_event.StrippedCrimsonHyphae.xp
scoreboard players set anon_cnoL-r-9_1440 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_1439 __sandstone *= anon_cnoL-r-9_1440 __sandstone
scoreboard players operation anon_cnoL-r-9_1439 __sandstone /= 10 __sandstone
scoreboard players operation var_273 prodige_skills.prodigelib.float = anon_cnoL-r-9_1439 __sandstone
scoreboard players operation anon_cnoL-r-9_1441 __sandstone = var_273 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_1441 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_1441 __sandstone /= @p prodige_skills.foraging.totalXp
scoreboard players operation var_274 prodige_skills.prodigelib.float = anon_cnoL-r-9_1441 __sandstone
scoreboard players operation anon_cnoL-r-9_1442 __sandstone = @p prodige_skills.Foraging.total_event.StrippedCrimsonHyphae.xp
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/if3/if29
scoreboard players operation anon_cnoL-r-9_1443 __sandstone = anon_cnoL-r-9_1442 __sandstone
scoreboard players operation anon_cnoL-r-9_1443 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1443 __sandstone
scoreboard players operation anon_cnoL-r-9_1444 __sandstone = anon_cnoL-r-9_1442 __sandstone
scoreboard players operation anon_cnoL-r-9_1444 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1444 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_362.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_362.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_362.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_362
data modify storage prodige_skills:prodigelib Float.Foraging.total_event.StrippedCrimsonHyphae.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1445 __sandstone = var_274 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/if3/if30
scoreboard players operation anon_cnoL-r-9_1446 __sandstone = anon_cnoL-r-9_1445 __sandstone
scoreboard players operation anon_cnoL-r-9_1446 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1446 __sandstone
scoreboard players operation anon_cnoL-r-9_1447 __sandstone = anon_cnoL-r-9_1445 __sandstone
scoreboard players operation anon_cnoL-r-9_1447 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1447 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_363.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_363.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_363.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_363
data modify storage prodige_skills:prodigelib Float.var_274.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsforaging::fill -> §6Stripped Crimson Hyphae §8| §32.5 Xp §8• §e5 Pts(14)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_612 int 1 run scoreboard players get @p prodige_skills.Foraging.total_event.StrippedCrimsonHyphae
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_613 set from storage prodige_skills:prodigelib Float.Foraging.total_event.StrippedCrimsonHyphae.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_614 int 1 run scoreboard players get @p prodige_skills.Foraging.total_event.StrippedCrimsonHyphae.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_615 set from storage prodige_skills:prodigelib Float.var_274.out
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/with_macro51 with storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging
scoreboard players operation anon_cnoL-r-9_1448 __sandstone = @p prodige_skills.Foraging.total_event.StrippedCrimsonStem.xp
scoreboard players set anon_cnoL-r-9_1449 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_1448 __sandstone *= anon_cnoL-r-9_1449 __sandstone
scoreboard players operation anon_cnoL-r-9_1448 __sandstone /= 10 __sandstone
scoreboard players operation var_275 prodige_skills.prodigelib.float = anon_cnoL-r-9_1448 __sandstone
scoreboard players operation anon_cnoL-r-9_1450 __sandstone = var_275 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_1450 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_1450 __sandstone /= @p prodige_skills.foraging.totalXp
scoreboard players operation var_276 prodige_skills.prodigelib.float = anon_cnoL-r-9_1450 __sandstone
scoreboard players operation anon_cnoL-r-9_1451 __sandstone = @p prodige_skills.Foraging.total_event.StrippedCrimsonStem.xp
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/if3/if31
scoreboard players operation anon_cnoL-r-9_1452 __sandstone = anon_cnoL-r-9_1451 __sandstone
scoreboard players operation anon_cnoL-r-9_1452 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1452 __sandstone
scoreboard players operation anon_cnoL-r-9_1453 __sandstone = anon_cnoL-r-9_1451 __sandstone
scoreboard players operation anon_cnoL-r-9_1453 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1453 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_364.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_364.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_364.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_364
data modify storage prodige_skills:prodigelib Float.Foraging.total_event.StrippedCrimsonStem.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1454 __sandstone = var_276 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/if3/if32
scoreboard players operation anon_cnoL-r-9_1455 __sandstone = anon_cnoL-r-9_1454 __sandstone
scoreboard players operation anon_cnoL-r-9_1455 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1455 __sandstone
scoreboard players operation anon_cnoL-r-9_1456 __sandstone = anon_cnoL-r-9_1454 __sandstone
scoreboard players operation anon_cnoL-r-9_1456 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1456 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_365.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_365.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_365.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_365
data modify storage prodige_skills:prodigelib Float.var_276.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsforaging::fill -> §6Stripped Crimson Stem §8| §32.5 Xp §8• §e5 Pts(15)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_616 int 1 run scoreboard players get @p prodige_skills.Foraging.total_event.StrippedCrimsonStem
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_617 set from storage prodige_skills:prodigelib Float.Foraging.total_event.StrippedCrimsonStem.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_618 int 1 run scoreboard players get @p prodige_skills.Foraging.total_event.StrippedCrimsonStem.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_619 set from storage prodige_skills:prodigelib Float.var_276.out
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/with_macro52 with storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging
scoreboard players operation anon_cnoL-r-9_1457 __sandstone = @p prodige_skills.Foraging.total_event.StrippedCrimsonWood.xp
scoreboard players set anon_cnoL-r-9_1458 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_1457 __sandstone *= anon_cnoL-r-9_1458 __sandstone
scoreboard players operation anon_cnoL-r-9_1457 __sandstone /= 10 __sandstone
scoreboard players operation var_277 prodige_skills.prodigelib.float = anon_cnoL-r-9_1457 __sandstone
scoreboard players operation anon_cnoL-r-9_1459 __sandstone = var_277 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_1459 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_1459 __sandstone /= @p prodige_skills.foraging.totalXp
scoreboard players operation var_278 prodige_skills.prodigelib.float = anon_cnoL-r-9_1459 __sandstone
scoreboard players operation anon_cnoL-r-9_1460 __sandstone = @p prodige_skills.Foraging.total_event.StrippedCrimsonWood.xp
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/if3/if33
scoreboard players operation anon_cnoL-r-9_1461 __sandstone = anon_cnoL-r-9_1460 __sandstone
scoreboard players operation anon_cnoL-r-9_1461 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1461 __sandstone
scoreboard players operation anon_cnoL-r-9_1462 __sandstone = anon_cnoL-r-9_1460 __sandstone
scoreboard players operation anon_cnoL-r-9_1462 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1462 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_366.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_366.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_366.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_366
data modify storage prodige_skills:prodigelib Float.Foraging.total_event.StrippedCrimsonWood.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1463 __sandstone = var_278 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/if3/if34
scoreboard players operation anon_cnoL-r-9_1464 __sandstone = anon_cnoL-r-9_1463 __sandstone
scoreboard players operation anon_cnoL-r-9_1464 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1464 __sandstone
scoreboard players operation anon_cnoL-r-9_1465 __sandstone = anon_cnoL-r-9_1463 __sandstone
scoreboard players operation anon_cnoL-r-9_1465 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1465 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_367.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_367.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_367.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_367
data modify storage prodige_skills:prodigelib Float.var_278.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsforaging::fill -> §6Stripped Crimson Wood §8| §31 Xp §8• §e2 Pts(16)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_620 int 1 run scoreboard players get @p prodige_skills.Foraging.total_event.StrippedCrimsonWood
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_621 set from storage prodige_skills:prodigelib Float.Foraging.total_event.StrippedCrimsonWood.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_622 int 1 run scoreboard players get @p prodige_skills.Foraging.total_event.StrippedCrimsonWood.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_623 set from storage prodige_skills:prodigelib Float.var_278.out
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/with_macro53 with storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging
scoreboard players operation anon_cnoL-r-9_1466 __sandstone = @p prodige_skills.Foraging.total_event.StrippedDarkOakLog.xp
scoreboard players set anon_cnoL-r-9_1467 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_1466 __sandstone *= anon_cnoL-r-9_1467 __sandstone
scoreboard players operation anon_cnoL-r-9_1466 __sandstone /= 10 __sandstone
scoreboard players operation var_279 prodige_skills.prodigelib.float = anon_cnoL-r-9_1466 __sandstone
scoreboard players operation anon_cnoL-r-9_1468 __sandstone = var_279 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_1468 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_1468 __sandstone /= @p prodige_skills.foraging.totalXp
scoreboard players operation var_280 prodige_skills.prodigelib.float = anon_cnoL-r-9_1468 __sandstone
scoreboard players operation anon_cnoL-r-9_1469 __sandstone = @p prodige_skills.Foraging.total_event.StrippedDarkOakLog.xp
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/if3/if35
scoreboard players operation anon_cnoL-r-9_1470 __sandstone = anon_cnoL-r-9_1469 __sandstone
scoreboard players operation anon_cnoL-r-9_1470 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1470 __sandstone
scoreboard players operation anon_cnoL-r-9_1471 __sandstone = anon_cnoL-r-9_1469 __sandstone
scoreboard players operation anon_cnoL-r-9_1471 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1471 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_368.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_368.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_368.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_368
data modify storage prodige_skills:prodigelib Float.Foraging.total_event.StrippedDarkOakLog.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1472 __sandstone = var_280 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/if3/if36
scoreboard players operation anon_cnoL-r-9_1473 __sandstone = anon_cnoL-r-9_1472 __sandstone
scoreboard players operation anon_cnoL-r-9_1473 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1473 __sandstone
scoreboard players operation anon_cnoL-r-9_1474 __sandstone = anon_cnoL-r-9_1472 __sandstone
scoreboard players operation anon_cnoL-r-9_1474 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1474 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_369.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_369.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_369.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_369
data modify storage prodige_skills:prodigelib Float.var_280.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsforaging::fill -> §6Stripped Dark Oak Log §8| §30.8 Xp §8• §e2 Pts(17)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_624 int 1 run scoreboard players get @p prodige_skills.Foraging.total_event.StrippedDarkOakLog
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_625 set from storage prodige_skills:prodigelib Float.Foraging.total_event.StrippedDarkOakLog.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_626 int 1 run scoreboard players get @p prodige_skills.Foraging.total_event.StrippedDarkOakLog.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_627 set from storage prodige_skills:prodigelib Float.var_280.out
return run function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/with_macro54 with storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging