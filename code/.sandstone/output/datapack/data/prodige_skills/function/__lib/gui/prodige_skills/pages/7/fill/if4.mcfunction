scoreboard players operation anon_cnoL-r-9_1475 __sandstone = @p prodige_skills.Foraging.total_event.StrippedDarkOakWood.xp
scoreboard players set anon_cnoL-r-9_1476 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_1475 __sandstone *= anon_cnoL-r-9_1476 __sandstone
scoreboard players operation anon_cnoL-r-9_1475 __sandstone /= 10 __sandstone
scoreboard players operation var_281 prodige_skills.prodigelib.float = anon_cnoL-r-9_1475 __sandstone
scoreboard players operation anon_cnoL-r-9_1477 __sandstone = var_281 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_1477 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_1477 __sandstone /= @p prodige_skills.foraging.totalXp
scoreboard players operation var_282 prodige_skills.prodigelib.float = anon_cnoL-r-9_1477 __sandstone
scoreboard players operation anon_cnoL-r-9_1478 __sandstone = @p prodige_skills.Foraging.total_event.StrippedDarkOakWood.xp
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/if4/if
scoreboard players operation anon_cnoL-r-9_1479 __sandstone = anon_cnoL-r-9_1478 __sandstone
scoreboard players operation anon_cnoL-r-9_1479 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1479 __sandstone
scoreboard players operation anon_cnoL-r-9_1480 __sandstone = anon_cnoL-r-9_1478 __sandstone
scoreboard players operation anon_cnoL-r-9_1480 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1480 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_370.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_370.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_370.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_370
data modify storage prodige_skills:prodigelib Float.Foraging.total_event.StrippedDarkOakWood.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1481 __sandstone = var_282 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/if4/if2
scoreboard players operation anon_cnoL-r-9_1482 __sandstone = anon_cnoL-r-9_1481 __sandstone
scoreboard players operation anon_cnoL-r-9_1482 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1482 __sandstone
scoreboard players operation anon_cnoL-r-9_1483 __sandstone = anon_cnoL-r-9_1481 __sandstone
scoreboard players operation anon_cnoL-r-9_1483 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1483 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_371.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_371.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_371.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_371
data modify storage prodige_skills:prodigelib Float.var_282.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsforaging::fill -> §6Stripped Dark Oak Wood §8| §30.8 Xp §8• §e2 Pts(0)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_628 int 1 run scoreboard players get @p prodige_skills.Foraging.total_event.StrippedDarkOakWood
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_629 set from storage prodige_skills:prodigelib Float.Foraging.total_event.StrippedDarkOakWood.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_630 int 1 run scoreboard players get @p prodige_skills.Foraging.total_event.StrippedDarkOakWood.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_631 set from storage prodige_skills:prodigelib Float.var_282.out
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/with_macro55 with storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging
scoreboard players operation anon_cnoL-r-9_1484 __sandstone = @p prodige_skills.Foraging.total_event.StrippedJungleLog.xp
scoreboard players set anon_cnoL-r-9_1485 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_1484 __sandstone *= anon_cnoL-r-9_1485 __sandstone
scoreboard players operation anon_cnoL-r-9_1484 __sandstone /= 10 __sandstone
scoreboard players operation var_283 prodige_skills.prodigelib.float = anon_cnoL-r-9_1484 __sandstone
scoreboard players operation anon_cnoL-r-9_1486 __sandstone = var_283 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_1486 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_1486 __sandstone /= @p prodige_skills.foraging.totalXp
scoreboard players operation var_284 prodige_skills.prodigelib.float = anon_cnoL-r-9_1486 __sandstone
scoreboard players operation anon_cnoL-r-9_1487 __sandstone = @p prodige_skills.Foraging.total_event.StrippedJungleLog.xp
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/if4/if3
scoreboard players operation anon_cnoL-r-9_1488 __sandstone = anon_cnoL-r-9_1487 __sandstone
scoreboard players operation anon_cnoL-r-9_1488 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1488 __sandstone
scoreboard players operation anon_cnoL-r-9_1489 __sandstone = anon_cnoL-r-9_1487 __sandstone
scoreboard players operation anon_cnoL-r-9_1489 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1489 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_372.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_372.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_372.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_372
data modify storage prodige_skills:prodigelib Float.Foraging.total_event.StrippedJungleLog.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1490 __sandstone = var_284 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/if4/if4
scoreboard players operation anon_cnoL-r-9_1491 __sandstone = anon_cnoL-r-9_1490 __sandstone
scoreboard players operation anon_cnoL-r-9_1491 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1491 __sandstone
scoreboard players operation anon_cnoL-r-9_1492 __sandstone = anon_cnoL-r-9_1490 __sandstone
scoreboard players operation anon_cnoL-r-9_1492 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1492 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_373.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_373.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_373.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_373
data modify storage prodige_skills:prodigelib Float.var_284.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsforaging::fill -> §6Stripped Jungle Log §8| §30.8 Xp §8• §e2 Pts(1)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_632 int 1 run scoreboard players get @p prodige_skills.Foraging.total_event.StrippedJungleLog
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_633 set from storage prodige_skills:prodigelib Float.Foraging.total_event.StrippedJungleLog.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_634 int 1 run scoreboard players get @p prodige_skills.Foraging.total_event.StrippedJungleLog.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_635 set from storage prodige_skills:prodigelib Float.var_284.out
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/with_macro56 with storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging
scoreboard players operation anon_cnoL-r-9_1493 __sandstone = @p prodige_skills.Foraging.total_event.StrippedJungleWood.xp
scoreboard players set anon_cnoL-r-9_1494 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_1493 __sandstone *= anon_cnoL-r-9_1494 __sandstone
scoreboard players operation anon_cnoL-r-9_1493 __sandstone /= 10 __sandstone
scoreboard players operation var_285 prodige_skills.prodigelib.float = anon_cnoL-r-9_1493 __sandstone
scoreboard players operation anon_cnoL-r-9_1495 __sandstone = var_285 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_1495 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_1495 __sandstone /= @p prodige_skills.foraging.totalXp
scoreboard players operation var_286 prodige_skills.prodigelib.float = anon_cnoL-r-9_1495 __sandstone
scoreboard players operation anon_cnoL-r-9_1496 __sandstone = @p prodige_skills.Foraging.total_event.StrippedJungleWood.xp
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/if4/if5
scoreboard players operation anon_cnoL-r-9_1497 __sandstone = anon_cnoL-r-9_1496 __sandstone
scoreboard players operation anon_cnoL-r-9_1497 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1497 __sandstone
scoreboard players operation anon_cnoL-r-9_1498 __sandstone = anon_cnoL-r-9_1496 __sandstone
scoreboard players operation anon_cnoL-r-9_1498 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1498 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_374.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_374.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_374.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_374
data modify storage prodige_skills:prodigelib Float.Foraging.total_event.StrippedJungleWood.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1499 __sandstone = var_286 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/if4/if6
scoreboard players operation anon_cnoL-r-9_1500 __sandstone = anon_cnoL-r-9_1499 __sandstone
scoreboard players operation anon_cnoL-r-9_1500 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1500 __sandstone
scoreboard players operation anon_cnoL-r-9_1501 __sandstone = anon_cnoL-r-9_1499 __sandstone
scoreboard players operation anon_cnoL-r-9_1501 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1501 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_375.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_375.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_375.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_375
data modify storage prodige_skills:prodigelib Float.var_286.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsforaging::fill -> §6Stripped Jungle Wood §8| §30.8 Xp §8• §e2 Pts(2)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_636 int 1 run scoreboard players get @p prodige_skills.Foraging.total_event.StrippedJungleWood
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_637 set from storage prodige_skills:prodigelib Float.Foraging.total_event.StrippedJungleWood.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_638 int 1 run scoreboard players get @p prodige_skills.Foraging.total_event.StrippedJungleWood.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_639 set from storage prodige_skills:prodigelib Float.var_286.out
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/with_macro57 with storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging
scoreboard players operation anon_cnoL-r-9_1502 __sandstone = @p prodige_skills.Foraging.total_event.StrippedMangroveLog.xp
scoreboard players set anon_cnoL-r-9_1503 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_1502 __sandstone *= anon_cnoL-r-9_1503 __sandstone
scoreboard players operation anon_cnoL-r-9_1502 __sandstone /= 10 __sandstone
scoreboard players operation var_287 prodige_skills.prodigelib.float = anon_cnoL-r-9_1502 __sandstone
scoreboard players operation anon_cnoL-r-9_1504 __sandstone = var_287 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_1504 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_1504 __sandstone /= @p prodige_skills.foraging.totalXp
scoreboard players operation var_288 prodige_skills.prodigelib.float = anon_cnoL-r-9_1504 __sandstone
scoreboard players operation anon_cnoL-r-9_1505 __sandstone = @p prodige_skills.Foraging.total_event.StrippedMangroveLog.xp
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/if4/if7
scoreboard players operation anon_cnoL-r-9_1506 __sandstone = anon_cnoL-r-9_1505 __sandstone
scoreboard players operation anon_cnoL-r-9_1506 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1506 __sandstone
scoreboard players operation anon_cnoL-r-9_1507 __sandstone = anon_cnoL-r-9_1505 __sandstone
scoreboard players operation anon_cnoL-r-9_1507 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1507 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_376.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_376.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_376.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_376
data modify storage prodige_skills:prodigelib Float.Foraging.total_event.StrippedMangroveLog.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1508 __sandstone = var_288 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/if4/if8
scoreboard players operation anon_cnoL-r-9_1509 __sandstone = anon_cnoL-r-9_1508 __sandstone
scoreboard players operation anon_cnoL-r-9_1509 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1509 __sandstone
scoreboard players operation anon_cnoL-r-9_1510 __sandstone = anon_cnoL-r-9_1508 __sandstone
scoreboard players operation anon_cnoL-r-9_1510 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1510 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_377.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_377.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_377.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_377
data modify storage prodige_skills:prodigelib Float.var_288.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsforaging::fill -> §6Stripped Mangrove Log §8| §31 Xp §8• §e3 Pts(3)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_640 int 1 run scoreboard players get @p prodige_skills.Foraging.total_event.StrippedMangroveLog
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_641 set from storage prodige_skills:prodigelib Float.Foraging.total_event.StrippedMangroveLog.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_642 int 1 run scoreboard players get @p prodige_skills.Foraging.total_event.StrippedMangroveLog.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_643 set from storage prodige_skills:prodigelib Float.var_288.out
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/with_macro58 with storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging
scoreboard players operation anon_cnoL-r-9_1511 __sandstone = @p prodige_skills.Foraging.total_event.StrippedMangroveWood.xp
scoreboard players set anon_cnoL-r-9_1512 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_1511 __sandstone *= anon_cnoL-r-9_1512 __sandstone
scoreboard players operation anon_cnoL-r-9_1511 __sandstone /= 10 __sandstone
scoreboard players operation var_289 prodige_skills.prodigelib.float = anon_cnoL-r-9_1511 __sandstone
scoreboard players operation anon_cnoL-r-9_1513 __sandstone = var_289 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_1513 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_1513 __sandstone /= @p prodige_skills.foraging.totalXp
scoreboard players operation var_290 prodige_skills.prodigelib.float = anon_cnoL-r-9_1513 __sandstone
scoreboard players operation anon_cnoL-r-9_1514 __sandstone = @p prodige_skills.Foraging.total_event.StrippedMangroveWood.xp
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/if4/if9
scoreboard players operation anon_cnoL-r-9_1515 __sandstone = anon_cnoL-r-9_1514 __sandstone
scoreboard players operation anon_cnoL-r-9_1515 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1515 __sandstone
scoreboard players operation anon_cnoL-r-9_1516 __sandstone = anon_cnoL-r-9_1514 __sandstone
scoreboard players operation anon_cnoL-r-9_1516 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1516 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_378.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_378.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_378.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_378
data modify storage prodige_skills:prodigelib Float.Foraging.total_event.StrippedMangroveWood.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1517 __sandstone = var_290 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/if4/if10
scoreboard players operation anon_cnoL-r-9_1518 __sandstone = anon_cnoL-r-9_1517 __sandstone
scoreboard players operation anon_cnoL-r-9_1518 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1518 __sandstone
scoreboard players operation anon_cnoL-r-9_1519 __sandstone = anon_cnoL-r-9_1517 __sandstone
scoreboard players operation anon_cnoL-r-9_1519 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1519 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_379.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_379.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_379.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_379
data modify storage prodige_skills:prodigelib Float.var_290.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsforaging::fill -> §6Stripped Mangrove Wood §8| §31 Xp §8• §e3 Pts(4)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_644 int 1 run scoreboard players get @p prodige_skills.Foraging.total_event.StrippedMangroveWood
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_645 set from storage prodige_skills:prodigelib Float.Foraging.total_event.StrippedMangroveWood.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_646 int 1 run scoreboard players get @p prodige_skills.Foraging.total_event.StrippedMangroveWood.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_647 set from storage prodige_skills:prodigelib Float.var_290.out
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/with_macro59 with storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging
scoreboard players operation anon_cnoL-r-9_1520 __sandstone = @p prodige_skills.Foraging.total_event.StrippedOakLog.xp
scoreboard players set anon_cnoL-r-9_1521 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_1520 __sandstone *= anon_cnoL-r-9_1521 __sandstone
scoreboard players operation anon_cnoL-r-9_1520 __sandstone /= 10 __sandstone
scoreboard players operation var_291 prodige_skills.prodigelib.float = anon_cnoL-r-9_1520 __sandstone
scoreboard players operation anon_cnoL-r-9_1522 __sandstone = var_291 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_1522 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_1522 __sandstone /= @p prodige_skills.foraging.totalXp
scoreboard players operation var_292 prodige_skills.prodigelib.float = anon_cnoL-r-9_1522 __sandstone
scoreboard players operation anon_cnoL-r-9_1523 __sandstone = @p prodige_skills.Foraging.total_event.StrippedOakLog.xp
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/if4/if11
scoreboard players operation anon_cnoL-r-9_1524 __sandstone = anon_cnoL-r-9_1523 __sandstone
scoreboard players operation anon_cnoL-r-9_1524 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1524 __sandstone
scoreboard players operation anon_cnoL-r-9_1525 __sandstone = anon_cnoL-r-9_1523 __sandstone
scoreboard players operation anon_cnoL-r-9_1525 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1525 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_380.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_380.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_380.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_380
data modify storage prodige_skills:prodigelib Float.Foraging.total_event.StrippedOakLog.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1526 __sandstone = var_292 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/if4/if12
scoreboard players operation anon_cnoL-r-9_1527 __sandstone = anon_cnoL-r-9_1526 __sandstone
scoreboard players operation anon_cnoL-r-9_1527 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1527 __sandstone
scoreboard players operation anon_cnoL-r-9_1528 __sandstone = anon_cnoL-r-9_1526 __sandstone
scoreboard players operation anon_cnoL-r-9_1528 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1528 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_381.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_381.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_381.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_381
data modify storage prodige_skills:prodigelib Float.var_292.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsforaging::fill -> §6Stripped Oak Log §8| §30.5 Xp §8• §e2 Pts(5)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_648 int 1 run scoreboard players get @p prodige_skills.Foraging.total_event.StrippedOakLog
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_649 set from storage prodige_skills:prodigelib Float.Foraging.total_event.StrippedOakLog.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_650 int 1 run scoreboard players get @p prodige_skills.Foraging.total_event.StrippedOakLog.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_651 set from storage prodige_skills:prodigelib Float.var_292.out
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/with_macro60 with storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging
scoreboard players operation anon_cnoL-r-9_1529 __sandstone = @p prodige_skills.Foraging.total_event.StrippedOakWood.xp
scoreboard players set anon_cnoL-r-9_1530 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_1529 __sandstone *= anon_cnoL-r-9_1530 __sandstone
scoreboard players operation anon_cnoL-r-9_1529 __sandstone /= 10 __sandstone
scoreboard players operation var_293 prodige_skills.prodigelib.float = anon_cnoL-r-9_1529 __sandstone
scoreboard players operation anon_cnoL-r-9_1531 __sandstone = var_293 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_1531 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_1531 __sandstone /= @p prodige_skills.foraging.totalXp
scoreboard players operation var_294 prodige_skills.prodigelib.float = anon_cnoL-r-9_1531 __sandstone
scoreboard players operation anon_cnoL-r-9_1532 __sandstone = @p prodige_skills.Foraging.total_event.StrippedOakWood.xp
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/if4/if13
scoreboard players operation anon_cnoL-r-9_1533 __sandstone = anon_cnoL-r-9_1532 __sandstone
scoreboard players operation anon_cnoL-r-9_1533 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1533 __sandstone
scoreboard players operation anon_cnoL-r-9_1534 __sandstone = anon_cnoL-r-9_1532 __sandstone
scoreboard players operation anon_cnoL-r-9_1534 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1534 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_382.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_382.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_382.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_382
data modify storage prodige_skills:prodigelib Float.Foraging.total_event.StrippedOakWood.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1535 __sandstone = var_294 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/if4/if14
scoreboard players operation anon_cnoL-r-9_1536 __sandstone = anon_cnoL-r-9_1535 __sandstone
scoreboard players operation anon_cnoL-r-9_1536 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1536 __sandstone
scoreboard players operation anon_cnoL-r-9_1537 __sandstone = anon_cnoL-r-9_1535 __sandstone
scoreboard players operation anon_cnoL-r-9_1537 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1537 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_383.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_383.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_383.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_383
data modify storage prodige_skills:prodigelib Float.var_294.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsforaging::fill -> §6Stripped Oak Wood §8| §30.5 Xp §8• §e2 Pts(6)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_652 int 1 run scoreboard players get @p prodige_skills.Foraging.total_event.StrippedOakWood
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_653 set from storage prodige_skills:prodigelib Float.Foraging.total_event.StrippedOakWood.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_654 int 1 run scoreboard players get @p prodige_skills.Foraging.total_event.StrippedOakWood.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_655 set from storage prodige_skills:prodigelib Float.var_294.out
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/with_macro61 with storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging
scoreboard players operation anon_cnoL-r-9_1538 __sandstone = @p prodige_skills.Foraging.total_event.StrippedPaleOakLog.xp
scoreboard players set anon_cnoL-r-9_1539 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_1538 __sandstone *= anon_cnoL-r-9_1539 __sandstone
scoreboard players operation anon_cnoL-r-9_1538 __sandstone /= 10 __sandstone
scoreboard players operation var_295 prodige_skills.prodigelib.float = anon_cnoL-r-9_1538 __sandstone
scoreboard players operation anon_cnoL-r-9_1540 __sandstone = var_295 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_1540 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_1540 __sandstone /= @p prodige_skills.foraging.totalXp
scoreboard players operation var_296 prodige_skills.prodigelib.float = anon_cnoL-r-9_1540 __sandstone
scoreboard players operation anon_cnoL-r-9_1541 __sandstone = @p prodige_skills.Foraging.total_event.StrippedPaleOakLog.xp
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/if4/if15
scoreboard players operation anon_cnoL-r-9_1542 __sandstone = anon_cnoL-r-9_1541 __sandstone
scoreboard players operation anon_cnoL-r-9_1542 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1542 __sandstone
scoreboard players operation anon_cnoL-r-9_1543 __sandstone = anon_cnoL-r-9_1541 __sandstone
scoreboard players operation anon_cnoL-r-9_1543 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1543 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_384.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_384.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_384.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_384
data modify storage prodige_skills:prodigelib Float.Foraging.total_event.StrippedPaleOakLog.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1544 __sandstone = var_296 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/if4/if16
scoreboard players operation anon_cnoL-r-9_1545 __sandstone = anon_cnoL-r-9_1544 __sandstone
scoreboard players operation anon_cnoL-r-9_1545 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1545 __sandstone
scoreboard players operation anon_cnoL-r-9_1546 __sandstone = anon_cnoL-r-9_1544 __sandstone
scoreboard players operation anon_cnoL-r-9_1546 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1546 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_385.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_385.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_385.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_385
data modify storage prodige_skills:prodigelib Float.var_296.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsforaging::fill -> §6Stripped Pale Oak Log §8| §31.3 Xp §8• §e4 Pts(7)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_656 int 1 run scoreboard players get @p prodige_skills.Foraging.total_event.StrippedPaleOakLog
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_657 set from storage prodige_skills:prodigelib Float.Foraging.total_event.StrippedPaleOakLog.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_658 int 1 run scoreboard players get @p prodige_skills.Foraging.total_event.StrippedPaleOakLog.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_659 set from storage prodige_skills:prodigelib Float.var_296.out
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/with_macro62 with storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging
scoreboard players operation anon_cnoL-r-9_1547 __sandstone = @p prodige_skills.Foraging.total_event.StrippedPaleOakWood.xp
scoreboard players set anon_cnoL-r-9_1548 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_1547 __sandstone *= anon_cnoL-r-9_1548 __sandstone
scoreboard players operation anon_cnoL-r-9_1547 __sandstone /= 10 __sandstone
scoreboard players operation var_297 prodige_skills.prodigelib.float = anon_cnoL-r-9_1547 __sandstone
scoreboard players operation anon_cnoL-r-9_1549 __sandstone = var_297 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_1549 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_1549 __sandstone /= @p prodige_skills.foraging.totalXp
scoreboard players operation var_298 prodige_skills.prodigelib.float = anon_cnoL-r-9_1549 __sandstone
scoreboard players operation anon_cnoL-r-9_1550 __sandstone = @p prodige_skills.Foraging.total_event.StrippedPaleOakWood.xp
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/if4/if17
scoreboard players operation anon_cnoL-r-9_1551 __sandstone = anon_cnoL-r-9_1550 __sandstone
scoreboard players operation anon_cnoL-r-9_1551 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1551 __sandstone
scoreboard players operation anon_cnoL-r-9_1552 __sandstone = anon_cnoL-r-9_1550 __sandstone
scoreboard players operation anon_cnoL-r-9_1552 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1552 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_386.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_386.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_386.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_386
data modify storage prodige_skills:prodigelib Float.Foraging.total_event.StrippedPaleOakWood.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1553 __sandstone = var_298 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/if4/if18
scoreboard players operation anon_cnoL-r-9_1554 __sandstone = anon_cnoL-r-9_1553 __sandstone
scoreboard players operation anon_cnoL-r-9_1554 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1554 __sandstone
scoreboard players operation anon_cnoL-r-9_1555 __sandstone = anon_cnoL-r-9_1553 __sandstone
scoreboard players operation anon_cnoL-r-9_1555 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1555 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_387.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_387.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_387.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_387
data modify storage prodige_skills:prodigelib Float.var_298.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsforaging::fill -> §6Stripped Pale Oak Wood §8| §31.3 Xp §8• §e4 Pts(8)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_660 int 1 run scoreboard players get @p prodige_skills.Foraging.total_event.StrippedPaleOakWood
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_661 set from storage prodige_skills:prodigelib Float.Foraging.total_event.StrippedPaleOakWood.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_662 int 1 run scoreboard players get @p prodige_skills.Foraging.total_event.StrippedPaleOakWood.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_663 set from storage prodige_skills:prodigelib Float.var_298.out
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/with_macro63 with storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging
scoreboard players operation anon_cnoL-r-9_1556 __sandstone = @p prodige_skills.Foraging.total_event.StrippedSpruceLog.xp
scoreboard players set anon_cnoL-r-9_1557 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_1556 __sandstone *= anon_cnoL-r-9_1557 __sandstone
scoreboard players operation anon_cnoL-r-9_1556 __sandstone /= 10 __sandstone
scoreboard players operation var_299 prodige_skills.prodigelib.float = anon_cnoL-r-9_1556 __sandstone
scoreboard players operation anon_cnoL-r-9_1558 __sandstone = var_299 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_1558 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_1558 __sandstone /= @p prodige_skills.foraging.totalXp
scoreboard players operation var_300 prodige_skills.prodigelib.float = anon_cnoL-r-9_1558 __sandstone
scoreboard players operation anon_cnoL-r-9_1559 __sandstone = @p prodige_skills.Foraging.total_event.StrippedSpruceLog.xp
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/if4/if19
scoreboard players operation anon_cnoL-r-9_1560 __sandstone = anon_cnoL-r-9_1559 __sandstone
scoreboard players operation anon_cnoL-r-9_1560 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1560 __sandstone
scoreboard players operation anon_cnoL-r-9_1561 __sandstone = anon_cnoL-r-9_1559 __sandstone
scoreboard players operation anon_cnoL-r-9_1561 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1561 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_388.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_388.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_388.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_388
data modify storage prodige_skills:prodigelib Float.Foraging.total_event.StrippedSpruceLog.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1562 __sandstone = var_300 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/if4/if20
scoreboard players operation anon_cnoL-r-9_1563 __sandstone = anon_cnoL-r-9_1562 __sandstone
scoreboard players operation anon_cnoL-r-9_1563 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1563 __sandstone
scoreboard players operation anon_cnoL-r-9_1564 __sandstone = anon_cnoL-r-9_1562 __sandstone
scoreboard players operation anon_cnoL-r-9_1564 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1564 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_389.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_389.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_389.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_389
data modify storage prodige_skills:prodigelib Float.var_300.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsforaging::fill -> §6Stripped Spruce Log §8| §30.5 Xp §8• §e2 Pts(9)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_664 int 1 run scoreboard players get @p prodige_skills.Foraging.total_event.StrippedSpruceLog
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_665 set from storage prodige_skills:prodigelib Float.Foraging.total_event.StrippedSpruceLog.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_666 int 1 run scoreboard players get @p prodige_skills.Foraging.total_event.StrippedSpruceLog.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_667 set from storage prodige_skills:prodigelib Float.var_300.out
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/with_macro64 with storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging
scoreboard players operation anon_cnoL-r-9_1565 __sandstone = @p prodige_skills.Foraging.total_event.StrippedSpruceWood.xp
scoreboard players set anon_cnoL-r-9_1566 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_1565 __sandstone *= anon_cnoL-r-9_1566 __sandstone
scoreboard players operation anon_cnoL-r-9_1565 __sandstone /= 10 __sandstone
scoreboard players operation var_301 prodige_skills.prodigelib.float = anon_cnoL-r-9_1565 __sandstone
scoreboard players operation anon_cnoL-r-9_1567 __sandstone = var_301 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_1567 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_1567 __sandstone /= @p prodige_skills.foraging.totalXp
scoreboard players operation var_302 prodige_skills.prodigelib.float = anon_cnoL-r-9_1567 __sandstone
scoreboard players operation anon_cnoL-r-9_1568 __sandstone = @p prodige_skills.Foraging.total_event.StrippedSpruceWood.xp
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/if4/if21
scoreboard players operation anon_cnoL-r-9_1569 __sandstone = anon_cnoL-r-9_1568 __sandstone
scoreboard players operation anon_cnoL-r-9_1569 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1569 __sandstone
scoreboard players operation anon_cnoL-r-9_1570 __sandstone = anon_cnoL-r-9_1568 __sandstone
scoreboard players operation anon_cnoL-r-9_1570 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1570 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_390.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_390.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_390.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_390
data modify storage prodige_skills:prodigelib Float.Foraging.total_event.StrippedSpruceWood.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1571 __sandstone = var_302 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/if4/if22
scoreboard players operation anon_cnoL-r-9_1572 __sandstone = anon_cnoL-r-9_1571 __sandstone
scoreboard players operation anon_cnoL-r-9_1572 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1572 __sandstone
scoreboard players operation anon_cnoL-r-9_1573 __sandstone = anon_cnoL-r-9_1571 __sandstone
scoreboard players operation anon_cnoL-r-9_1573 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1573 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_391.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_391.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_391.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_391
data modify storage prodige_skills:prodigelib Float.var_302.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsforaging::fill -> §6Stripped Spruce Wood §8| §30.5 Xp §8• §e2 Pts(10)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_668 int 1 run scoreboard players get @p prodige_skills.Foraging.total_event.StrippedSpruceWood
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_669 set from storage prodige_skills:prodigelib Float.Foraging.total_event.StrippedSpruceWood.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_670 int 1 run scoreboard players get @p prodige_skills.Foraging.total_event.StrippedSpruceWood.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_671 set from storage prodige_skills:prodigelib Float.var_302.out
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/with_macro65 with storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging
scoreboard players operation anon_cnoL-r-9_1574 __sandstone = @p prodige_skills.Foraging.total_event.StrippedWarpedHyphae.xp
scoreboard players set anon_cnoL-r-9_1575 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_1574 __sandstone *= anon_cnoL-r-9_1575 __sandstone
scoreboard players operation anon_cnoL-r-9_1574 __sandstone /= 10 __sandstone
scoreboard players operation var_303 prodige_skills.prodigelib.float = anon_cnoL-r-9_1574 __sandstone
scoreboard players operation anon_cnoL-r-9_1576 __sandstone = var_303 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_1576 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_1576 __sandstone /= @p prodige_skills.foraging.totalXp
scoreboard players operation var_304 prodige_skills.prodigelib.float = anon_cnoL-r-9_1576 __sandstone
scoreboard players operation anon_cnoL-r-9_1577 __sandstone = @p prodige_skills.Foraging.total_event.StrippedWarpedHyphae.xp
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/if4/if23
scoreboard players operation anon_cnoL-r-9_1578 __sandstone = anon_cnoL-r-9_1577 __sandstone
scoreboard players operation anon_cnoL-r-9_1578 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1578 __sandstone
scoreboard players operation anon_cnoL-r-9_1579 __sandstone = anon_cnoL-r-9_1577 __sandstone
scoreboard players operation anon_cnoL-r-9_1579 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1579 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_392.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_392.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_392.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_392
data modify storage prodige_skills:prodigelib Float.Foraging.total_event.StrippedWarpedHyphae.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1580 __sandstone = var_304 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/if4/if24
scoreboard players operation anon_cnoL-r-9_1581 __sandstone = anon_cnoL-r-9_1580 __sandstone
scoreboard players operation anon_cnoL-r-9_1581 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1581 __sandstone
scoreboard players operation anon_cnoL-r-9_1582 __sandstone = anon_cnoL-r-9_1580 __sandstone
scoreboard players operation anon_cnoL-r-9_1582 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1582 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_393.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_393.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_393.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_393
data modify storage prodige_skills:prodigelib Float.var_304.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsforaging::fill -> §6Stripped Warped Hyphae §8| §32.5 Xp §8• §e5 Pts(11)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_672 int 1 run scoreboard players get @p prodige_skills.Foraging.total_event.StrippedWarpedHyphae
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_673 set from storage prodige_skills:prodigelib Float.Foraging.total_event.StrippedWarpedHyphae.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_674 int 1 run scoreboard players get @p prodige_skills.Foraging.total_event.StrippedWarpedHyphae.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_675 set from storage prodige_skills:prodigelib Float.var_304.out
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/with_macro66 with storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging
scoreboard players operation anon_cnoL-r-9_1583 __sandstone = @p prodige_skills.Foraging.total_event.StrippedWarpedStem.xp
scoreboard players set anon_cnoL-r-9_1584 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_1583 __sandstone *= anon_cnoL-r-9_1584 __sandstone
scoreboard players operation anon_cnoL-r-9_1583 __sandstone /= 10 __sandstone
scoreboard players operation var_305 prodige_skills.prodigelib.float = anon_cnoL-r-9_1583 __sandstone
scoreboard players operation anon_cnoL-r-9_1585 __sandstone = var_305 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_1585 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_1585 __sandstone /= @p prodige_skills.foraging.totalXp
scoreboard players operation var_306 prodige_skills.prodigelib.float = anon_cnoL-r-9_1585 __sandstone
scoreboard players operation anon_cnoL-r-9_1586 __sandstone = @p prodige_skills.Foraging.total_event.StrippedWarpedStem.xp
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/if4/if25
scoreboard players operation anon_cnoL-r-9_1587 __sandstone = anon_cnoL-r-9_1586 __sandstone
scoreboard players operation anon_cnoL-r-9_1587 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1587 __sandstone
scoreboard players operation anon_cnoL-r-9_1588 __sandstone = anon_cnoL-r-9_1586 __sandstone
scoreboard players operation anon_cnoL-r-9_1588 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1588 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_394.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_394.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_394.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_394
data modify storage prodige_skills:prodigelib Float.Foraging.total_event.StrippedWarpedStem.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1589 __sandstone = var_306 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/if4/if26
scoreboard players operation anon_cnoL-r-9_1590 __sandstone = anon_cnoL-r-9_1589 __sandstone
scoreboard players operation anon_cnoL-r-9_1590 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1590 __sandstone
scoreboard players operation anon_cnoL-r-9_1591 __sandstone = anon_cnoL-r-9_1589 __sandstone
scoreboard players operation anon_cnoL-r-9_1591 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1591 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_395.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_395.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_395.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_395
data modify storage prodige_skills:prodigelib Float.var_306.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsforaging::fill -> §6Stripped Warped Stem §8| §32.5 Xp §8• §e5 Pts(12)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_676 int 1 run scoreboard players get @p prodige_skills.Foraging.total_event.StrippedWarpedStem
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_677 set from storage prodige_skills:prodigelib Float.Foraging.total_event.StrippedWarpedStem.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_678 int 1 run scoreboard players get @p prodige_skills.Foraging.total_event.StrippedWarpedStem.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_679 set from storage prodige_skills:prodigelib Float.var_306.out
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/with_macro67 with storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging
scoreboard players operation anon_cnoL-r-9_1592 __sandstone = @p prodige_skills.Foraging.total_event.StrippedWarpedWood.xp
scoreboard players set anon_cnoL-r-9_1593 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_1592 __sandstone *= anon_cnoL-r-9_1593 __sandstone
scoreboard players operation anon_cnoL-r-9_1592 __sandstone /= 10 __sandstone
scoreboard players operation var_307 prodige_skills.prodigelib.float = anon_cnoL-r-9_1592 __sandstone
scoreboard players operation anon_cnoL-r-9_1594 __sandstone = var_307 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_1594 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_1594 __sandstone /= @p prodige_skills.foraging.totalXp
scoreboard players operation var_308 prodige_skills.prodigelib.float = anon_cnoL-r-9_1594 __sandstone
scoreboard players operation anon_cnoL-r-9_1595 __sandstone = @p prodige_skills.Foraging.total_event.StrippedWarpedWood.xp
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/if4/if27
scoreboard players operation anon_cnoL-r-9_1596 __sandstone = anon_cnoL-r-9_1595 __sandstone
scoreboard players operation anon_cnoL-r-9_1596 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1596 __sandstone
scoreboard players operation anon_cnoL-r-9_1597 __sandstone = anon_cnoL-r-9_1595 __sandstone
scoreboard players operation anon_cnoL-r-9_1597 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1597 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_396.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_396.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_396.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_396
data modify storage prodige_skills:prodigelib Float.Foraging.total_event.StrippedWarpedWood.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1598 __sandstone = var_308 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/if4/if28
scoreboard players operation anon_cnoL-r-9_1599 __sandstone = anon_cnoL-r-9_1598 __sandstone
scoreboard players operation anon_cnoL-r-9_1599 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1599 __sandstone
scoreboard players operation anon_cnoL-r-9_1600 __sandstone = anon_cnoL-r-9_1598 __sandstone
scoreboard players operation anon_cnoL-r-9_1600 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1600 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_397.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_397.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_397.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_397
data modify storage prodige_skills:prodigelib Float.var_308.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsforaging::fill -> §6Stripped Warped Wood §8| §31 Xp §8• §e2 Pts(13)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_680 int 1 run scoreboard players get @p prodige_skills.Foraging.total_event.StrippedWarpedWood
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_681 set from storage prodige_skills:prodigelib Float.Foraging.total_event.StrippedWarpedWood.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_682 int 1 run scoreboard players get @p prodige_skills.Foraging.total_event.StrippedWarpedWood.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_683 set from storage prodige_skills:prodigelib Float.var_308.out
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/with_macro68 with storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging
scoreboard players operation anon_cnoL-r-9_1601 __sandstone = @p prodige_skills.Foraging.total_event.TwistingVines.xp
scoreboard players set anon_cnoL-r-9_1602 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_1601 __sandstone *= anon_cnoL-r-9_1602 __sandstone
scoreboard players operation anon_cnoL-r-9_1601 __sandstone /= 10 __sandstone
scoreboard players operation var_309 prodige_skills.prodigelib.float = anon_cnoL-r-9_1601 __sandstone
scoreboard players operation anon_cnoL-r-9_1603 __sandstone = var_309 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_1603 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_1603 __sandstone /= @p prodige_skills.foraging.totalXp
scoreboard players operation var_310 prodige_skills.prodigelib.float = anon_cnoL-r-9_1603 __sandstone
scoreboard players operation anon_cnoL-r-9_1604 __sandstone = @p prodige_skills.Foraging.total_event.TwistingVines.xp
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/if4/if29
scoreboard players operation anon_cnoL-r-9_1605 __sandstone = anon_cnoL-r-9_1604 __sandstone
scoreboard players operation anon_cnoL-r-9_1605 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1605 __sandstone
scoreboard players operation anon_cnoL-r-9_1606 __sandstone = anon_cnoL-r-9_1604 __sandstone
scoreboard players operation anon_cnoL-r-9_1606 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1606 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_398.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_398.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_398.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_398
data modify storage prodige_skills:prodigelib Float.Foraging.total_event.TwistingVines.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1607 __sandstone = var_310 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/if4/if30
scoreboard players operation anon_cnoL-r-9_1608 __sandstone = anon_cnoL-r-9_1607 __sandstone
scoreboard players operation anon_cnoL-r-9_1608 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1608 __sandstone
scoreboard players operation anon_cnoL-r-9_1609 __sandstone = anon_cnoL-r-9_1607 __sandstone
scoreboard players operation anon_cnoL-r-9_1609 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1609 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_399.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_399.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_399.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_399
data modify storage prodige_skills:prodigelib Float.var_310.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsforaging::fill -> §6Twisting Vines §8| §30.3 Xp §8• §e1 Pts(14)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_684 int 1 run scoreboard players get @p prodige_skills.Foraging.total_event.TwistingVines
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_685 set from storage prodige_skills:prodigelib Float.Foraging.total_event.TwistingVines.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_686 int 1 run scoreboard players get @p prodige_skills.Foraging.total_event.TwistingVines.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_687 set from storage prodige_skills:prodigelib Float.var_310.out
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/with_macro69 with storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging
scoreboard players operation anon_cnoL-r-9_1610 __sandstone = @p prodige_skills.Foraging.total_event.WarpedHyphae.xp
scoreboard players set anon_cnoL-r-9_1611 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_1610 __sandstone *= anon_cnoL-r-9_1611 __sandstone
scoreboard players operation anon_cnoL-r-9_1610 __sandstone /= 10 __sandstone
scoreboard players operation var_311 prodige_skills.prodigelib.float = anon_cnoL-r-9_1610 __sandstone
scoreboard players operation anon_cnoL-r-9_1612 __sandstone = var_311 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_1612 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_1612 __sandstone /= @p prodige_skills.foraging.totalXp
scoreboard players operation var_312 prodige_skills.prodigelib.float = anon_cnoL-r-9_1612 __sandstone
scoreboard players operation anon_cnoL-r-9_1613 __sandstone = @p prodige_skills.Foraging.total_event.WarpedHyphae.xp
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/if4/if31
scoreboard players operation anon_cnoL-r-9_1614 __sandstone = anon_cnoL-r-9_1613 __sandstone
scoreboard players operation anon_cnoL-r-9_1614 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1614 __sandstone
scoreboard players operation anon_cnoL-r-9_1615 __sandstone = anon_cnoL-r-9_1613 __sandstone
scoreboard players operation anon_cnoL-r-9_1615 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1615 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_400.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_400.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_400.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_400
data modify storage prodige_skills:prodigelib Float.Foraging.total_event.WarpedHyphae.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1616 __sandstone = var_312 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/if4/if32
scoreboard players operation anon_cnoL-r-9_1617 __sandstone = anon_cnoL-r-9_1616 __sandstone
scoreboard players operation anon_cnoL-r-9_1617 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1617 __sandstone
scoreboard players operation anon_cnoL-r-9_1618 __sandstone = anon_cnoL-r-9_1616 __sandstone
scoreboard players operation anon_cnoL-r-9_1618 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1618 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_401.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_401.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_401.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_401
data modify storage prodige_skills:prodigelib Float.var_312.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsforaging::fill -> §6Warped Hyphae §8| §32.5 Xp §8• §e5 Pts(15)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_688 int 1 run scoreboard players get @p prodige_skills.Foraging.total_event.WarpedHyphae
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_689 set from storage prodige_skills:prodigelib Float.Foraging.total_event.WarpedHyphae.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_690 int 1 run scoreboard players get @p prodige_skills.Foraging.total_event.WarpedHyphae.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_691 set from storage prodige_skills:prodigelib Float.var_312.out
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/with_macro70 with storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging
scoreboard players operation anon_cnoL-r-9_1619 __sandstone = @p prodige_skills.Foraging.total_event.WarpedStem.xp
scoreboard players set anon_cnoL-r-9_1620 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_1619 __sandstone *= anon_cnoL-r-9_1620 __sandstone
scoreboard players operation anon_cnoL-r-9_1619 __sandstone /= 10 __sandstone
scoreboard players operation var_313 prodige_skills.prodigelib.float = anon_cnoL-r-9_1619 __sandstone
scoreboard players operation anon_cnoL-r-9_1621 __sandstone = var_313 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_1621 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_1621 __sandstone /= @p prodige_skills.foraging.totalXp
scoreboard players operation var_314 prodige_skills.prodigelib.float = anon_cnoL-r-9_1621 __sandstone
scoreboard players operation anon_cnoL-r-9_1622 __sandstone = @p prodige_skills.Foraging.total_event.WarpedStem.xp
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/if4/if33
scoreboard players operation anon_cnoL-r-9_1623 __sandstone = anon_cnoL-r-9_1622 __sandstone
scoreboard players operation anon_cnoL-r-9_1623 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1623 __sandstone
scoreboard players operation anon_cnoL-r-9_1624 __sandstone = anon_cnoL-r-9_1622 __sandstone
scoreboard players operation anon_cnoL-r-9_1624 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1624 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_402.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_402.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_402.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_402
data modify storage prodige_skills:prodigelib Float.Foraging.total_event.WarpedStem.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1625 __sandstone = var_314 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/if4/if34
scoreboard players operation anon_cnoL-r-9_1626 __sandstone = anon_cnoL-r-9_1625 __sandstone
scoreboard players operation anon_cnoL-r-9_1626 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1626 __sandstone
scoreboard players operation anon_cnoL-r-9_1627 __sandstone = anon_cnoL-r-9_1625 __sandstone
scoreboard players operation anon_cnoL-r-9_1627 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1627 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_403.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_403.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_403.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_403
data modify storage prodige_skills:prodigelib Float.var_314.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsforaging::fill -> §6Warped Stem §8| §32.5 Xp §8• §e5 Pts(16)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_692 int 1 run scoreboard players get @p prodige_skills.Foraging.total_event.WarpedStem
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_693 set from storage prodige_skills:prodigelib Float.Foraging.total_event.WarpedStem.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_694 int 1 run scoreboard players get @p prodige_skills.Foraging.total_event.WarpedStem.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_695 set from storage prodige_skills:prodigelib Float.var_314.out
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/with_macro71 with storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging
scoreboard players operation anon_cnoL-r-9_1628 __sandstone = @p prodige_skills.Foraging.total_event.WarpedWood.xp
scoreboard players set anon_cnoL-r-9_1629 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_1628 __sandstone *= anon_cnoL-r-9_1629 __sandstone
scoreboard players operation anon_cnoL-r-9_1628 __sandstone /= 10 __sandstone
scoreboard players operation var_315 prodige_skills.prodigelib.float = anon_cnoL-r-9_1628 __sandstone
scoreboard players operation anon_cnoL-r-9_1630 __sandstone = var_315 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_1630 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_1630 __sandstone /= @p prodige_skills.foraging.totalXp
scoreboard players operation var_316 prodige_skills.prodigelib.float = anon_cnoL-r-9_1630 __sandstone
scoreboard players operation anon_cnoL-r-9_1631 __sandstone = @p prodige_skills.Foraging.total_event.WarpedWood.xp
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/if4/if35
scoreboard players operation anon_cnoL-r-9_1632 __sandstone = anon_cnoL-r-9_1631 __sandstone
scoreboard players operation anon_cnoL-r-9_1632 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1632 __sandstone
scoreboard players operation anon_cnoL-r-9_1633 __sandstone = anon_cnoL-r-9_1631 __sandstone
scoreboard players operation anon_cnoL-r-9_1633 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1633 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_404.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_404.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_404.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_404
data modify storage prodige_skills:prodigelib Float.Foraging.total_event.WarpedWood.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_1634 __sandstone = var_316 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/if4/if36
scoreboard players operation anon_cnoL-r-9_1635 __sandstone = anon_cnoL-r-9_1634 __sandstone
scoreboard players operation anon_cnoL-r-9_1635 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_1635 __sandstone
scoreboard players operation anon_cnoL-r-9_1636 __sandstone = anon_cnoL-r-9_1634 __sandstone
scoreboard players operation anon_cnoL-r-9_1636 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_1636 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_405.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_405.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_405.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_405
data modify storage prodige_skills:prodigelib Float.var_316.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsforaging::fill -> §6Warped Wood §8| §31 Xp §8• §e2 Pts(17)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_696 int 1 run scoreboard players get @p prodige_skills.Foraging.total_event.WarpedWood
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_697 set from storage prodige_skills:prodigelib Float.Foraging.total_event.WarpedWood.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_698 int 1 run scoreboard players get @p prodige_skills.Foraging.total_event.WarpedWood.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging.macro_arg_699 set from storage prodige_skills:prodigelib Float.var_316.out
return run function prodige_skills:__lib/gui/prodige_skills/pages/7/fill/with_macro72 with storage prodige_skills:prodigelib gui.prodige_skills.actionsforaging