scoreboard players operation anon_cnoL-r-9_444 __sandstone = @p prodige_skills.Mining.total_event.PolishedTuff.xp
scoreboard players set anon_cnoL-r-9_445 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_444 __sandstone *= anon_cnoL-r-9_445 __sandstone
scoreboard players operation anon_cnoL-r-9_444 __sandstone /= 10 __sandstone
scoreboard players operation var_57 prodige_skills.prodigelib.float = anon_cnoL-r-9_444 __sandstone
scoreboard players operation anon_cnoL-r-9_446 __sandstone = var_57 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_446 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_446 __sandstone /= @p prodige_skills.mining.totalXp
scoreboard players operation var_58 prodige_skills.prodigelib.float = anon_cnoL-r-9_446 __sandstone
scoreboard players operation anon_cnoL-r-9_447 __sandstone = @p prodige_skills.Mining.total_event.PolishedTuff.xp
function prodige_skills:__lib/gui/prodige_skills/pages/6/fill/if2/if
scoreboard players operation anon_cnoL-r-9_448 __sandstone = anon_cnoL-r-9_447 __sandstone
scoreboard players operation anon_cnoL-r-9_448 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_448 __sandstone
scoreboard players operation anon_cnoL-r-9_449 __sandstone = anon_cnoL-r-9_447 __sandstone
scoreboard players operation anon_cnoL-r-9_449 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_449 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_138.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_138.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_138.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_138
data modify storage prodige_skills:prodigelib Float.Mining.total_event.PolishedTuff.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_450 __sandstone = var_58 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/6/fill/if2/if2
scoreboard players operation anon_cnoL-r-9_451 __sandstone = anon_cnoL-r-9_450 __sandstone
scoreboard players operation anon_cnoL-r-9_451 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_451 __sandstone
scoreboard players operation anon_cnoL-r-9_452 __sandstone = anon_cnoL-r-9_450 __sandstone
scoreboard players operation anon_cnoL-r-9_452 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_452 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_139.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_139.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_139.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_139
data modify storage prodige_skills:prodigelib Float.var_58.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsmining::fill -> §6Polished Tuff §8| §30.3 Xp §8• §e1 Pts(0)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_160 int 1 run scoreboard players get @p prodige_skills.Mining.total_event.PolishedTuff
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_161 set from storage prodige_skills:prodigelib Float.Mining.total_event.PolishedTuff.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_162 int 1 run scoreboard players get @p prodige_skills.Mining.total_event.PolishedTuff.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_163 set from storage prodige_skills:prodigelib Float.var_58.out
function prodige_skills:__lib/gui/prodige_skills/pages/6/fill/with_macro19 with storage prodige_skills:prodigelib gui.prodige_skills.actionsmining
scoreboard players operation anon_cnoL-r-9_453 __sandstone = @p prodige_skills.Mining.total_event.SmoothStone.xp
scoreboard players set anon_cnoL-r-9_454 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_453 __sandstone *= anon_cnoL-r-9_454 __sandstone
scoreboard players operation anon_cnoL-r-9_453 __sandstone /= 10 __sandstone
scoreboard players operation var_59 prodige_skills.prodigelib.float = anon_cnoL-r-9_453 __sandstone
scoreboard players operation anon_cnoL-r-9_455 __sandstone = var_59 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_455 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_455 __sandstone /= @p prodige_skills.mining.totalXp
scoreboard players operation var_60 prodige_skills.prodigelib.float = anon_cnoL-r-9_455 __sandstone
scoreboard players operation anon_cnoL-r-9_456 __sandstone = @p prodige_skills.Mining.total_event.SmoothStone.xp
function prodige_skills:__lib/gui/prodige_skills/pages/6/fill/if2/if3
scoreboard players operation anon_cnoL-r-9_457 __sandstone = anon_cnoL-r-9_456 __sandstone
scoreboard players operation anon_cnoL-r-9_457 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_457 __sandstone
scoreboard players operation anon_cnoL-r-9_458 __sandstone = anon_cnoL-r-9_456 __sandstone
scoreboard players operation anon_cnoL-r-9_458 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_458 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_140.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_140.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_140.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_140
data modify storage prodige_skills:prodigelib Float.Mining.total_event.SmoothStone.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_459 __sandstone = var_60 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/6/fill/if2/if4
scoreboard players operation anon_cnoL-r-9_460 __sandstone = anon_cnoL-r-9_459 __sandstone
scoreboard players operation anon_cnoL-r-9_460 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_460 __sandstone
scoreboard players operation anon_cnoL-r-9_461 __sandstone = anon_cnoL-r-9_459 __sandstone
scoreboard players operation anon_cnoL-r-9_461 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_461 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_141.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_141.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_141.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_141
data modify storage prodige_skills:prodigelib Float.var_60.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsmining::fill -> §6Smooth Stone §8| §30.3 Xp §8• §e1 Pts(1)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_164 int 1 run scoreboard players get @p prodige_skills.Mining.total_event.SmoothStone
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_165 set from storage prodige_skills:prodigelib Float.Mining.total_event.SmoothStone.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_166 int 1 run scoreboard players get @p prodige_skills.Mining.total_event.SmoothStone.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_167 set from storage prodige_skills:prodigelib Float.var_60.out
function prodige_skills:__lib/gui/prodige_skills/pages/6/fill/with_macro20 with storage prodige_skills:prodigelib gui.prodige_skills.actionsmining
scoreboard players operation anon_cnoL-r-9_462 __sandstone = @p prodige_skills.Mining.total_event.SculkVein.xp
scoreboard players set anon_cnoL-r-9_463 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_462 __sandstone *= anon_cnoL-r-9_463 __sandstone
scoreboard players operation anon_cnoL-r-9_462 __sandstone /= 10 __sandstone
scoreboard players operation var_61 prodige_skills.prodigelib.float = anon_cnoL-r-9_462 __sandstone
scoreboard players operation anon_cnoL-r-9_464 __sandstone = var_61 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_464 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_464 __sandstone /= @p prodige_skills.mining.totalXp
scoreboard players operation var_62 prodige_skills.prodigelib.float = anon_cnoL-r-9_464 __sandstone
scoreboard players operation anon_cnoL-r-9_465 __sandstone = @p prodige_skills.Mining.total_event.SculkVein.xp
function prodige_skills:__lib/gui/prodige_skills/pages/6/fill/if2/if5
scoreboard players operation anon_cnoL-r-9_466 __sandstone = anon_cnoL-r-9_465 __sandstone
scoreboard players operation anon_cnoL-r-9_466 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_466 __sandstone
scoreboard players operation anon_cnoL-r-9_467 __sandstone = anon_cnoL-r-9_465 __sandstone
scoreboard players operation anon_cnoL-r-9_467 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_467 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_142.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_142.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_142.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_142
data modify storage prodige_skills:prodigelib Float.Mining.total_event.SculkVein.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_468 __sandstone = var_62 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/6/fill/if2/if6
scoreboard players operation anon_cnoL-r-9_469 __sandstone = anon_cnoL-r-9_468 __sandstone
scoreboard players operation anon_cnoL-r-9_469 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_469 __sandstone
scoreboard players operation anon_cnoL-r-9_470 __sandstone = anon_cnoL-r-9_468 __sandstone
scoreboard players operation anon_cnoL-r-9_470 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_470 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_143.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_143.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_143.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_143
data modify storage prodige_skills:prodigelib Float.var_62.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsmining::fill -> §6Sculk Vein §8| §30.3 Xp §8• §e1 Pts(2)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_168 int 1 run scoreboard players get @p prodige_skills.Mining.total_event.SculkVein
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_169 set from storage prodige_skills:prodigelib Float.Mining.total_event.SculkVein.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_170 int 1 run scoreboard players get @p prodige_skills.Mining.total_event.SculkVein.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_171 set from storage prodige_skills:prodigelib Float.var_62.out
function prodige_skills:__lib/gui/prodige_skills/pages/6/fill/with_macro21 with storage prodige_skills:prodigelib gui.prodige_skills.actionsmining
scoreboard players operation anon_cnoL-r-9_471 __sandstone = @p prodige_skills.Mining.total_event.PolishedDeepslate.xp
scoreboard players set anon_cnoL-r-9_472 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_471 __sandstone *= anon_cnoL-r-9_472 __sandstone
scoreboard players operation anon_cnoL-r-9_471 __sandstone /= 10 __sandstone
scoreboard players operation var_63 prodige_skills.prodigelib.float = anon_cnoL-r-9_471 __sandstone
scoreboard players operation anon_cnoL-r-9_473 __sandstone = var_63 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_473 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_473 __sandstone /= @p prodige_skills.mining.totalXp
scoreboard players operation var_64 prodige_skills.prodigelib.float = anon_cnoL-r-9_473 __sandstone
scoreboard players operation anon_cnoL-r-9_474 __sandstone = @p prodige_skills.Mining.total_event.PolishedDeepslate.xp
function prodige_skills:__lib/gui/prodige_skills/pages/6/fill/if2/if7
scoreboard players operation anon_cnoL-r-9_475 __sandstone = anon_cnoL-r-9_474 __sandstone
scoreboard players operation anon_cnoL-r-9_475 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_475 __sandstone
scoreboard players operation anon_cnoL-r-9_476 __sandstone = anon_cnoL-r-9_474 __sandstone
scoreboard players operation anon_cnoL-r-9_476 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_476 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_144.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_144.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_144.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_144
data modify storage prodige_skills:prodigelib Float.Mining.total_event.PolishedDeepslate.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_477 __sandstone = var_64 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/6/fill/if2/if8
scoreboard players operation anon_cnoL-r-9_478 __sandstone = anon_cnoL-r-9_477 __sandstone
scoreboard players operation anon_cnoL-r-9_478 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_478 __sandstone
scoreboard players operation anon_cnoL-r-9_479 __sandstone = anon_cnoL-r-9_477 __sandstone
scoreboard players operation anon_cnoL-r-9_479 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_479 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_145.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_145.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_145.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_145
data modify storage prodige_skills:prodigelib Float.var_64.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsmining::fill -> §6Polished Deepslate §8| §30.4 Xp §8• §e1 Pts(3)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_172 int 1 run scoreboard players get @p prodige_skills.Mining.total_event.PolishedDeepslate
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_173 set from storage prodige_skills:prodigelib Float.Mining.total_event.PolishedDeepslate.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_174 int 1 run scoreboard players get @p prodige_skills.Mining.total_event.PolishedDeepslate.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_175 set from storage prodige_skills:prodigelib Float.var_64.out
function prodige_skills:__lib/gui/prodige_skills/pages/6/fill/with_macro22 with storage prodige_skills:prodigelib gui.prodige_skills.actionsmining
scoreboard players operation anon_cnoL-r-9_480 __sandstone = @p prodige_skills.Mining.total_event.DeepslateBricks.xp
scoreboard players set anon_cnoL-r-9_481 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_480 __sandstone *= anon_cnoL-r-9_481 __sandstone
scoreboard players operation anon_cnoL-r-9_480 __sandstone /= 10 __sandstone
scoreboard players operation var_65 prodige_skills.prodigelib.float = anon_cnoL-r-9_480 __sandstone
scoreboard players operation anon_cnoL-r-9_482 __sandstone = var_65 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_482 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_482 __sandstone /= @p prodige_skills.mining.totalXp
scoreboard players operation var_66 prodige_skills.prodigelib.float = anon_cnoL-r-9_482 __sandstone
scoreboard players operation anon_cnoL-r-9_483 __sandstone = @p prodige_skills.Mining.total_event.DeepslateBricks.xp
function prodige_skills:__lib/gui/prodige_skills/pages/6/fill/if2/if9
scoreboard players operation anon_cnoL-r-9_484 __sandstone = anon_cnoL-r-9_483 __sandstone
scoreboard players operation anon_cnoL-r-9_484 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_484 __sandstone
scoreboard players operation anon_cnoL-r-9_485 __sandstone = anon_cnoL-r-9_483 __sandstone
scoreboard players operation anon_cnoL-r-9_485 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_485 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_146.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_146.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_146.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_146
data modify storage prodige_skills:prodigelib Float.Mining.total_event.DeepslateBricks.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_486 __sandstone = var_66 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/6/fill/if2/if10
scoreboard players operation anon_cnoL-r-9_487 __sandstone = anon_cnoL-r-9_486 __sandstone
scoreboard players operation anon_cnoL-r-9_487 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_487 __sandstone
scoreboard players operation anon_cnoL-r-9_488 __sandstone = anon_cnoL-r-9_486 __sandstone
scoreboard players operation anon_cnoL-r-9_488 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_488 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_147.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_147.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_147.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_147
data modify storage prodige_skills:prodigelib Float.var_66.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsmining::fill -> §6Deepslate Bricks §8| §30.4 Xp §8• §e1 Pts(4)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_176 int 1 run scoreboard players get @p prodige_skills.Mining.total_event.DeepslateBricks
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_177 set from storage prodige_skills:prodigelib Float.Mining.total_event.DeepslateBricks.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_178 int 1 run scoreboard players get @p prodige_skills.Mining.total_event.DeepslateBricks.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_179 set from storage prodige_skills:prodigelib Float.var_66.out
function prodige_skills:__lib/gui/prodige_skills/pages/6/fill/with_macro23 with storage prodige_skills:prodigelib gui.prodige_skills.actionsmining
scoreboard players operation anon_cnoL-r-9_489 __sandstone = @p prodige_skills.Mining.total_event.DeepslateTiles.xp
scoreboard players set anon_cnoL-r-9_490 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_489 __sandstone *= anon_cnoL-r-9_490 __sandstone
scoreboard players operation anon_cnoL-r-9_489 __sandstone /= 10 __sandstone
scoreboard players operation var_67 prodige_skills.prodigelib.float = anon_cnoL-r-9_489 __sandstone
scoreboard players operation anon_cnoL-r-9_491 __sandstone = var_67 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_491 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_491 __sandstone /= @p prodige_skills.mining.totalXp
scoreboard players operation var_68 prodige_skills.prodigelib.float = anon_cnoL-r-9_491 __sandstone
scoreboard players operation anon_cnoL-r-9_492 __sandstone = @p prodige_skills.Mining.total_event.DeepslateTiles.xp
function prodige_skills:__lib/gui/prodige_skills/pages/6/fill/if2/if11
scoreboard players operation anon_cnoL-r-9_493 __sandstone = anon_cnoL-r-9_492 __sandstone
scoreboard players operation anon_cnoL-r-9_493 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_493 __sandstone
scoreboard players operation anon_cnoL-r-9_494 __sandstone = anon_cnoL-r-9_492 __sandstone
scoreboard players operation anon_cnoL-r-9_494 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_494 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_148.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_148.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_148.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_148
data modify storage prodige_skills:prodigelib Float.Mining.total_event.DeepslateTiles.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_495 __sandstone = var_68 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/6/fill/if2/if12
scoreboard players operation anon_cnoL-r-9_496 __sandstone = anon_cnoL-r-9_495 __sandstone
scoreboard players operation anon_cnoL-r-9_496 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_496 __sandstone
scoreboard players operation anon_cnoL-r-9_497 __sandstone = anon_cnoL-r-9_495 __sandstone
scoreboard players operation anon_cnoL-r-9_497 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_497 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_149.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_149.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_149.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_149
data modify storage prodige_skills:prodigelib Float.var_68.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsmining::fill -> §6Deepslate Tiles §8| §30.4 Xp §8• §e1 Pts(5)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_180 int 1 run scoreboard players get @p prodige_skills.Mining.total_event.DeepslateTiles
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_181 set from storage prodige_skills:prodigelib Float.Mining.total_event.DeepslateTiles.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_182 int 1 run scoreboard players get @p prodige_skills.Mining.total_event.DeepslateTiles.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_183 set from storage prodige_skills:prodigelib Float.var_68.out
function prodige_skills:__lib/gui/prodige_skills/pages/6/fill/with_macro24 with storage prodige_skills:prodigelib gui.prodige_skills.actionsmining
scoreboard players operation anon_cnoL-r-9_498 __sandstone = @p prodige_skills.Mining.total_event.ChiseledDeepslate.xp
scoreboard players set anon_cnoL-r-9_499 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_498 __sandstone *= anon_cnoL-r-9_499 __sandstone
scoreboard players operation anon_cnoL-r-9_498 __sandstone /= 10 __sandstone
scoreboard players operation var_69 prodige_skills.prodigelib.float = anon_cnoL-r-9_498 __sandstone
scoreboard players operation anon_cnoL-r-9_500 __sandstone = var_69 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_500 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_500 __sandstone /= @p prodige_skills.mining.totalXp
scoreboard players operation var_70 prodige_skills.prodigelib.float = anon_cnoL-r-9_500 __sandstone
scoreboard players operation anon_cnoL-r-9_501 __sandstone = @p prodige_skills.Mining.total_event.ChiseledDeepslate.xp
function prodige_skills:__lib/gui/prodige_skills/pages/6/fill/if2/if13
scoreboard players operation anon_cnoL-r-9_502 __sandstone = anon_cnoL-r-9_501 __sandstone
scoreboard players operation anon_cnoL-r-9_502 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_502 __sandstone
scoreboard players operation anon_cnoL-r-9_503 __sandstone = anon_cnoL-r-9_501 __sandstone
scoreboard players operation anon_cnoL-r-9_503 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_503 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_150.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_150.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_150.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_150
data modify storage prodige_skills:prodigelib Float.Mining.total_event.ChiseledDeepslate.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_504 __sandstone = var_70 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/6/fill/if2/if14
scoreboard players operation anon_cnoL-r-9_505 __sandstone = anon_cnoL-r-9_504 __sandstone
scoreboard players operation anon_cnoL-r-9_505 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_505 __sandstone
scoreboard players operation anon_cnoL-r-9_506 __sandstone = anon_cnoL-r-9_504 __sandstone
scoreboard players operation anon_cnoL-r-9_506 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_506 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_151.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_151.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_151.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_151
data modify storage prodige_skills:prodigelib Float.var_70.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsmining::fill -> §6Chiseled Deepslate §8| §30.4 Xp §8• §e1 Pts(6)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_184 int 1 run scoreboard players get @p prodige_skills.Mining.total_event.ChiseledDeepslate
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_185 set from storage prodige_skills:prodigelib Float.Mining.total_event.ChiseledDeepslate.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_186 int 1 run scoreboard players get @p prodige_skills.Mining.total_event.ChiseledDeepslate.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_187 set from storage prodige_skills:prodigelib Float.var_70.out
function prodige_skills:__lib/gui/prodige_skills/pages/6/fill/with_macro25 with storage prodige_skills:prodigelib gui.prodige_skills.actionsmining
scoreboard players operation anon_cnoL-r-9_507 __sandstone = @p prodige_skills.Mining.total_event.TuffBricks.xp
scoreboard players set anon_cnoL-r-9_508 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_507 __sandstone *= anon_cnoL-r-9_508 __sandstone
scoreboard players operation anon_cnoL-r-9_507 __sandstone /= 10 __sandstone
scoreboard players operation var_71 prodige_skills.prodigelib.float = anon_cnoL-r-9_507 __sandstone
scoreboard players operation anon_cnoL-r-9_509 __sandstone = var_71 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_509 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_509 __sandstone /= @p prodige_skills.mining.totalXp
scoreboard players operation var_72 prodige_skills.prodigelib.float = anon_cnoL-r-9_509 __sandstone
scoreboard players operation anon_cnoL-r-9_510 __sandstone = @p prodige_skills.Mining.total_event.TuffBricks.xp
function prodige_skills:__lib/gui/prodige_skills/pages/6/fill/if2/if15
scoreboard players operation anon_cnoL-r-9_511 __sandstone = anon_cnoL-r-9_510 __sandstone
scoreboard players operation anon_cnoL-r-9_511 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_511 __sandstone
scoreboard players operation anon_cnoL-r-9_512 __sandstone = anon_cnoL-r-9_510 __sandstone
scoreboard players operation anon_cnoL-r-9_512 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_512 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_152.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_152.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_152.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_152
data modify storage prodige_skills:prodigelib Float.Mining.total_event.TuffBricks.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_513 __sandstone = var_72 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/6/fill/if2/if16
scoreboard players operation anon_cnoL-r-9_514 __sandstone = anon_cnoL-r-9_513 __sandstone
scoreboard players operation anon_cnoL-r-9_514 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_514 __sandstone
scoreboard players operation anon_cnoL-r-9_515 __sandstone = anon_cnoL-r-9_513 __sandstone
scoreboard players operation anon_cnoL-r-9_515 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_515 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_153.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_153.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_153.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_153
data modify storage prodige_skills:prodigelib Float.var_72.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsmining::fill -> §6Tuff Bricks §8| §30.4 Xp §8• §e1 Pts(7)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_188 int 1 run scoreboard players get @p prodige_skills.Mining.total_event.TuffBricks
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_189 set from storage prodige_skills:prodigelib Float.Mining.total_event.TuffBricks.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_190 int 1 run scoreboard players get @p prodige_skills.Mining.total_event.TuffBricks.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_191 set from storage prodige_skills:prodigelib Float.var_72.out
function prodige_skills:__lib/gui/prodige_skills/pages/6/fill/with_macro26 with storage prodige_skills:prodigelib gui.prodige_skills.actionsmining
scoreboard players operation anon_cnoL-r-9_516 __sandstone = @p prodige_skills.Mining.total_event.PolishedBasalt.xp
scoreboard players set anon_cnoL-r-9_517 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_516 __sandstone *= anon_cnoL-r-9_517 __sandstone
scoreboard players operation anon_cnoL-r-9_516 __sandstone /= 10 __sandstone
scoreboard players operation var_73 prodige_skills.prodigelib.float = anon_cnoL-r-9_516 __sandstone
scoreboard players operation anon_cnoL-r-9_518 __sandstone = var_73 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_518 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_518 __sandstone /= @p prodige_skills.mining.totalXp
scoreboard players operation var_74 prodige_skills.prodigelib.float = anon_cnoL-r-9_518 __sandstone
scoreboard players operation anon_cnoL-r-9_519 __sandstone = @p prodige_skills.Mining.total_event.PolishedBasalt.xp
function prodige_skills:__lib/gui/prodige_skills/pages/6/fill/if2/if17
scoreboard players operation anon_cnoL-r-9_520 __sandstone = anon_cnoL-r-9_519 __sandstone
scoreboard players operation anon_cnoL-r-9_520 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_520 __sandstone
scoreboard players operation anon_cnoL-r-9_521 __sandstone = anon_cnoL-r-9_519 __sandstone
scoreboard players operation anon_cnoL-r-9_521 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_521 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_154.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_154.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_154.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_154
data modify storage prodige_skills:prodigelib Float.Mining.total_event.PolishedBasalt.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_522 __sandstone = var_74 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/6/fill/if2/if18
scoreboard players operation anon_cnoL-r-9_523 __sandstone = anon_cnoL-r-9_522 __sandstone
scoreboard players operation anon_cnoL-r-9_523 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_523 __sandstone
scoreboard players operation anon_cnoL-r-9_524 __sandstone = anon_cnoL-r-9_522 __sandstone
scoreboard players operation anon_cnoL-r-9_524 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_524 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_155.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_155.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_155.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_155
data modify storage prodige_skills:prodigelib Float.var_74.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsmining::fill -> §6Polished Basalt §8| §30.4 Xp §8• §e1 Pts(8)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_192 int 1 run scoreboard players get @p prodige_skills.Mining.total_event.PolishedBasalt
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_193 set from storage prodige_skills:prodigelib Float.Mining.total_event.PolishedBasalt.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_194 int 1 run scoreboard players get @p prodige_skills.Mining.total_event.PolishedBasalt.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_195 set from storage prodige_skills:prodigelib Float.var_74.out
function prodige_skills:__lib/gui/prodige_skills/pages/6/fill/with_macro27 with storage prodige_skills:prodigelib gui.prodige_skills.actionsmining
scoreboard players operation anon_cnoL-r-9_525 __sandstone = @p prodige_skills.Mining.total_event.PolishedBlackstone.xp
scoreboard players set anon_cnoL-r-9_526 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_525 __sandstone *= anon_cnoL-r-9_526 __sandstone
scoreboard players operation anon_cnoL-r-9_525 __sandstone /= 10 __sandstone
scoreboard players operation var_75 prodige_skills.prodigelib.float = anon_cnoL-r-9_525 __sandstone
scoreboard players operation anon_cnoL-r-9_527 __sandstone = var_75 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_527 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_527 __sandstone /= @p prodige_skills.mining.totalXp
scoreboard players operation var_76 prodige_skills.prodigelib.float = anon_cnoL-r-9_527 __sandstone
scoreboard players operation anon_cnoL-r-9_528 __sandstone = @p prodige_skills.Mining.total_event.PolishedBlackstone.xp
function prodige_skills:__lib/gui/prodige_skills/pages/6/fill/if2/if19
scoreboard players operation anon_cnoL-r-9_529 __sandstone = anon_cnoL-r-9_528 __sandstone
scoreboard players operation anon_cnoL-r-9_529 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_529 __sandstone
scoreboard players operation anon_cnoL-r-9_530 __sandstone = anon_cnoL-r-9_528 __sandstone
scoreboard players operation anon_cnoL-r-9_530 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_530 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_156.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_156.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_156.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_156
data modify storage prodige_skills:prodigelib Float.Mining.total_event.PolishedBlackstone.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_531 __sandstone = var_76 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/6/fill/if2/if20
scoreboard players operation anon_cnoL-r-9_532 __sandstone = anon_cnoL-r-9_531 __sandstone
scoreboard players operation anon_cnoL-r-9_532 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_532 __sandstone
scoreboard players operation anon_cnoL-r-9_533 __sandstone = anon_cnoL-r-9_531 __sandstone
scoreboard players operation anon_cnoL-r-9_533 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_533 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_157.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_157.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_157.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_157
data modify storage prodige_skills:prodigelib Float.var_76.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsmining::fill -> §6Polished Blackstone §8| §30.4 Xp §8• §e1 Pts(9)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_196 int 1 run scoreboard players get @p prodige_skills.Mining.total_event.PolishedBlackstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_197 set from storage prodige_skills:prodigelib Float.Mining.total_event.PolishedBlackstone.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_198 int 1 run scoreboard players get @p prodige_skills.Mining.total_event.PolishedBlackstone.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_199 set from storage prodige_skills:prodigelib Float.var_76.out
function prodige_skills:__lib/gui/prodige_skills/pages/6/fill/with_macro28 with storage prodige_skills:prodigelib gui.prodige_skills.actionsmining
scoreboard players operation anon_cnoL-r-9_534 __sandstone = @p prodige_skills.Mining.total_event.EndStone.xp
scoreboard players set anon_cnoL-r-9_535 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_534 __sandstone *= anon_cnoL-r-9_535 __sandstone
scoreboard players operation anon_cnoL-r-9_534 __sandstone /= 10 __sandstone
scoreboard players operation var_77 prodige_skills.prodigelib.float = anon_cnoL-r-9_534 __sandstone
scoreboard players operation anon_cnoL-r-9_536 __sandstone = var_77 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_536 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_536 __sandstone /= @p prodige_skills.mining.totalXp
scoreboard players operation var_78 prodige_skills.prodigelib.float = anon_cnoL-r-9_536 __sandstone
scoreboard players operation anon_cnoL-r-9_537 __sandstone = @p prodige_skills.Mining.total_event.EndStone.xp
function prodige_skills:__lib/gui/prodige_skills/pages/6/fill/if2/if21
scoreboard players operation anon_cnoL-r-9_538 __sandstone = anon_cnoL-r-9_537 __sandstone
scoreboard players operation anon_cnoL-r-9_538 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_538 __sandstone
scoreboard players operation anon_cnoL-r-9_539 __sandstone = anon_cnoL-r-9_537 __sandstone
scoreboard players operation anon_cnoL-r-9_539 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_539 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_158.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_158.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_158.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_158
data modify storage prodige_skills:prodigelib Float.Mining.total_event.EndStone.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_540 __sandstone = var_78 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/6/fill/if2/if22
scoreboard players operation anon_cnoL-r-9_541 __sandstone = anon_cnoL-r-9_540 __sandstone
scoreboard players operation anon_cnoL-r-9_541 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_541 __sandstone
scoreboard players operation anon_cnoL-r-9_542 __sandstone = anon_cnoL-r-9_540 __sandstone
scoreboard players operation anon_cnoL-r-9_542 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_542 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_159.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_159.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_159.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_159
data modify storage prodige_skills:prodigelib Float.var_78.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsmining::fill -> §6End Stone §8| §30.4 Xp §8• §e1 Pts(10)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_200 int 1 run scoreboard players get @p prodige_skills.Mining.total_event.EndStone
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_201 set from storage prodige_skills:prodigelib Float.Mining.total_event.EndStone.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_202 int 1 run scoreboard players get @p prodige_skills.Mining.total_event.EndStone.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_203 set from storage prodige_skills:prodigelib Float.var_78.out
function prodige_skills:__lib/gui/prodige_skills/pages/6/fill/with_macro29 with storage prodige_skills:prodigelib gui.prodige_skills.actionsmining
scoreboard players operation anon_cnoL-r-9_543 __sandstone = @p prodige_skills.Mining.total_event.MagmaBlock.xp
scoreboard players set anon_cnoL-r-9_544 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_543 __sandstone *= anon_cnoL-r-9_544 __sandstone
scoreboard players operation anon_cnoL-r-9_543 __sandstone /= 10 __sandstone
scoreboard players operation var_79 prodige_skills.prodigelib.float = anon_cnoL-r-9_543 __sandstone
scoreboard players operation anon_cnoL-r-9_545 __sandstone = var_79 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_545 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_545 __sandstone /= @p prodige_skills.mining.totalXp
scoreboard players operation var_80 prodige_skills.prodigelib.float = anon_cnoL-r-9_545 __sandstone
scoreboard players operation anon_cnoL-r-9_546 __sandstone = @p prodige_skills.Mining.total_event.MagmaBlock.xp
function prodige_skills:__lib/gui/prodige_skills/pages/6/fill/if2/if23
scoreboard players operation anon_cnoL-r-9_547 __sandstone = anon_cnoL-r-9_546 __sandstone
scoreboard players operation anon_cnoL-r-9_547 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_547 __sandstone
scoreboard players operation anon_cnoL-r-9_548 __sandstone = anon_cnoL-r-9_546 __sandstone
scoreboard players operation anon_cnoL-r-9_548 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_548 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_160.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_160.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_160.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_160
data modify storage prodige_skills:prodigelib Float.Mining.total_event.MagmaBlock.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_549 __sandstone = var_80 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/6/fill/if2/if24
scoreboard players operation anon_cnoL-r-9_550 __sandstone = anon_cnoL-r-9_549 __sandstone
scoreboard players operation anon_cnoL-r-9_550 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_550 __sandstone
scoreboard players operation anon_cnoL-r-9_551 __sandstone = anon_cnoL-r-9_549 __sandstone
scoreboard players operation anon_cnoL-r-9_551 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_551 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_161.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_161.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_161.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_161
data modify storage prodige_skills:prodigelib Float.var_80.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsmining::fill -> §6Magma Block §8| §30.4 Xp §8• §e1 Pts(11)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_204 int 1 run scoreboard players get @p prodige_skills.Mining.total_event.MagmaBlock
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_205 set from storage prodige_skills:prodigelib Float.Mining.total_event.MagmaBlock.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_206 int 1 run scoreboard players get @p prodige_skills.Mining.total_event.MagmaBlock.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_207 set from storage prodige_skills:prodigelib Float.var_80.out
function prodige_skills:__lib/gui/prodige_skills/pages/6/fill/with_macro30 with storage prodige_skills:prodigelib gui.prodige_skills.actionsmining
scoreboard players operation anon_cnoL-r-9_552 __sandstone = @p prodige_skills.Mining.total_event.StoneBricks.xp
scoreboard players set anon_cnoL-r-9_553 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_552 __sandstone *= anon_cnoL-r-9_553 __sandstone
scoreboard players operation anon_cnoL-r-9_552 __sandstone /= 10 __sandstone
scoreboard players operation var_81 prodige_skills.prodigelib.float = anon_cnoL-r-9_552 __sandstone
scoreboard players operation anon_cnoL-r-9_554 __sandstone = var_81 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_554 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_554 __sandstone /= @p prodige_skills.mining.totalXp
scoreboard players operation var_82 prodige_skills.prodigelib.float = anon_cnoL-r-9_554 __sandstone
scoreboard players operation anon_cnoL-r-9_555 __sandstone = @p prodige_skills.Mining.total_event.StoneBricks.xp
function prodige_skills:__lib/gui/prodige_skills/pages/6/fill/if2/if25
scoreboard players operation anon_cnoL-r-9_556 __sandstone = anon_cnoL-r-9_555 __sandstone
scoreboard players operation anon_cnoL-r-9_556 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_556 __sandstone
scoreboard players operation anon_cnoL-r-9_557 __sandstone = anon_cnoL-r-9_555 __sandstone
scoreboard players operation anon_cnoL-r-9_557 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_557 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_162.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_162.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_162.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_162
data modify storage prodige_skills:prodigelib Float.Mining.total_event.StoneBricks.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_558 __sandstone = var_82 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/6/fill/if2/if26
scoreboard players operation anon_cnoL-r-9_559 __sandstone = anon_cnoL-r-9_558 __sandstone
scoreboard players operation anon_cnoL-r-9_559 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_559 __sandstone
scoreboard players operation anon_cnoL-r-9_560 __sandstone = anon_cnoL-r-9_558 __sandstone
scoreboard players operation anon_cnoL-r-9_560 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_560 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_163.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_163.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_163.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_163
data modify storage prodige_skills:prodigelib Float.var_82.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsmining::fill -> §6Stone Bricks §8| §30.4 Xp §8• §e1 Pts(12)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_208 int 1 run scoreboard players get @p prodige_skills.Mining.total_event.StoneBricks
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_209 set from storage prodige_skills:prodigelib Float.Mining.total_event.StoneBricks.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_210 int 1 run scoreboard players get @p prodige_skills.Mining.total_event.StoneBricks.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_211 set from storage prodige_skills:prodigelib Float.var_82.out
function prodige_skills:__lib/gui/prodige_skills/pages/6/fill/with_macro31 with storage prodige_skills:prodigelib gui.prodige_skills.actionsmining
scoreboard players operation anon_cnoL-r-9_561 __sandstone = @p prodige_skills.Mining.total_event.MossyCobblestone.xp
scoreboard players set anon_cnoL-r-9_562 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_561 __sandstone *= anon_cnoL-r-9_562 __sandstone
scoreboard players operation anon_cnoL-r-9_561 __sandstone /= 10 __sandstone
scoreboard players operation var_83 prodige_skills.prodigelib.float = anon_cnoL-r-9_561 __sandstone
scoreboard players operation anon_cnoL-r-9_563 __sandstone = var_83 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_563 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_563 __sandstone /= @p prodige_skills.mining.totalXp
scoreboard players operation var_84 prodige_skills.prodigelib.float = anon_cnoL-r-9_563 __sandstone
scoreboard players operation anon_cnoL-r-9_564 __sandstone = @p prodige_skills.Mining.total_event.MossyCobblestone.xp
function prodige_skills:__lib/gui/prodige_skills/pages/6/fill/if2/if27
scoreboard players operation anon_cnoL-r-9_565 __sandstone = anon_cnoL-r-9_564 __sandstone
scoreboard players operation anon_cnoL-r-9_565 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_565 __sandstone
scoreboard players operation anon_cnoL-r-9_566 __sandstone = anon_cnoL-r-9_564 __sandstone
scoreboard players operation anon_cnoL-r-9_566 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_566 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_164.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_164.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_164.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_164
data modify storage prodige_skills:prodigelib Float.Mining.total_event.MossyCobblestone.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_567 __sandstone = var_84 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/6/fill/if2/if28
scoreboard players operation anon_cnoL-r-9_568 __sandstone = anon_cnoL-r-9_567 __sandstone
scoreboard players operation anon_cnoL-r-9_568 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_568 __sandstone
scoreboard players operation anon_cnoL-r-9_569 __sandstone = anon_cnoL-r-9_567 __sandstone
scoreboard players operation anon_cnoL-r-9_569 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_569 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_165.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_165.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_165.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_165
data modify storage prodige_skills:prodigelib Float.var_84.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsmining::fill -> §6Mossy Cobblestone §8| §30.4 Xp §8• §e1 Pts(13)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_212 int 1 run scoreboard players get @p prodige_skills.Mining.total_event.MossyCobblestone
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_213 set from storage prodige_skills:prodigelib Float.Mining.total_event.MossyCobblestone.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_214 int 1 run scoreboard players get @p prodige_skills.Mining.total_event.MossyCobblestone.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_215 set from storage prodige_skills:prodigelib Float.var_84.out
function prodige_skills:__lib/gui/prodige_skills/pages/6/fill/with_macro32 with storage prodige_skills:prodigelib gui.prodige_skills.actionsmining
scoreboard players operation anon_cnoL-r-9_570 __sandstone = @p prodige_skills.Mining.total_event.AmethystBlock.xp
scoreboard players set anon_cnoL-r-9_571 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_570 __sandstone *= anon_cnoL-r-9_571 __sandstone
scoreboard players operation anon_cnoL-r-9_570 __sandstone /= 10 __sandstone
scoreboard players operation var_85 prodige_skills.prodigelib.float = anon_cnoL-r-9_570 __sandstone
scoreboard players operation anon_cnoL-r-9_572 __sandstone = var_85 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_572 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_572 __sandstone /= @p prodige_skills.mining.totalXp
scoreboard players operation var_86 prodige_skills.prodigelib.float = anon_cnoL-r-9_572 __sandstone
scoreboard players operation anon_cnoL-r-9_573 __sandstone = @p prodige_skills.Mining.total_event.AmethystBlock.xp
function prodige_skills:__lib/gui/prodige_skills/pages/6/fill/if2/if29
scoreboard players operation anon_cnoL-r-9_574 __sandstone = anon_cnoL-r-9_573 __sandstone
scoreboard players operation anon_cnoL-r-9_574 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_574 __sandstone
scoreboard players operation anon_cnoL-r-9_575 __sandstone = anon_cnoL-r-9_573 __sandstone
scoreboard players operation anon_cnoL-r-9_575 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_575 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_166.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_166.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_166.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_166
data modify storage prodige_skills:prodigelib Float.Mining.total_event.AmethystBlock.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_576 __sandstone = var_86 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/6/fill/if2/if30
scoreboard players operation anon_cnoL-r-9_577 __sandstone = anon_cnoL-r-9_576 __sandstone
scoreboard players operation anon_cnoL-r-9_577 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_577 __sandstone
scoreboard players operation anon_cnoL-r-9_578 __sandstone = anon_cnoL-r-9_576 __sandstone
scoreboard players operation anon_cnoL-r-9_578 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_578 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_167.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_167.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_167.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_167
data modify storage prodige_skills:prodigelib Float.var_86.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsmining::fill -> §6Amethyst Block §8| §30.5 Xp §8• §e1 Pts(14)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_216 int 1 run scoreboard players get @p prodige_skills.Mining.total_event.AmethystBlock
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_217 set from storage prodige_skills:prodigelib Float.Mining.total_event.AmethystBlock.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_218 int 1 run scoreboard players get @p prodige_skills.Mining.total_event.AmethystBlock.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_219 set from storage prodige_skills:prodigelib Float.var_86.out
function prodige_skills:__lib/gui/prodige_skills/pages/6/fill/with_macro33 with storage prodige_skills:prodigelib gui.prodige_skills.actionsmining
scoreboard players operation anon_cnoL-r-9_579 __sandstone = @p prodige_skills.Mining.total_event.Glowstone.xp
scoreboard players set anon_cnoL-r-9_580 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_579 __sandstone *= anon_cnoL-r-9_580 __sandstone
scoreboard players operation anon_cnoL-r-9_579 __sandstone /= 10 __sandstone
scoreboard players operation var_87 prodige_skills.prodigelib.float = anon_cnoL-r-9_579 __sandstone
scoreboard players operation anon_cnoL-r-9_581 __sandstone = var_87 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_581 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_581 __sandstone /= @p prodige_skills.mining.totalXp
scoreboard players operation var_88 prodige_skills.prodigelib.float = anon_cnoL-r-9_581 __sandstone
scoreboard players operation anon_cnoL-r-9_582 __sandstone = @p prodige_skills.Mining.total_event.Glowstone.xp
function prodige_skills:__lib/gui/prodige_skills/pages/6/fill/if2/if31
scoreboard players operation anon_cnoL-r-9_583 __sandstone = anon_cnoL-r-9_582 __sandstone
scoreboard players operation anon_cnoL-r-9_583 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_583 __sandstone
scoreboard players operation anon_cnoL-r-9_584 __sandstone = anon_cnoL-r-9_582 __sandstone
scoreboard players operation anon_cnoL-r-9_584 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_584 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_168.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_168.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_168.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_168
data modify storage prodige_skills:prodigelib Float.Mining.total_event.Glowstone.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_585 __sandstone = var_88 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/6/fill/if2/if32
scoreboard players operation anon_cnoL-r-9_586 __sandstone = anon_cnoL-r-9_585 __sandstone
scoreboard players operation anon_cnoL-r-9_586 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_586 __sandstone
scoreboard players operation anon_cnoL-r-9_587 __sandstone = anon_cnoL-r-9_585 __sandstone
scoreboard players operation anon_cnoL-r-9_587 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_587 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_169.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_169.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_169.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_169
data modify storage prodige_skills:prodigelib Float.var_88.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsmining::fill -> §6Glowstone §8| §30.5 Xp §8• §e1 Pts(15)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_220 int 1 run scoreboard players get @p prodige_skills.Mining.total_event.Glowstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_221 set from storage prodige_skills:prodigelib Float.Mining.total_event.Glowstone.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_222 int 1 run scoreboard players get @p prodige_skills.Mining.total_event.Glowstone.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_223 set from storage prodige_skills:prodigelib Float.var_88.out
function prodige_skills:__lib/gui/prodige_skills/pages/6/fill/with_macro34 with storage prodige_skills:prodigelib gui.prodige_skills.actionsmining
scoreboard players operation anon_cnoL-r-9_588 __sandstone = @p prodige_skills.Mining.total_event.PolishedBlackstoneBricks.xp
scoreboard players set anon_cnoL-r-9_589 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_588 __sandstone *= anon_cnoL-r-9_589 __sandstone
scoreboard players operation anon_cnoL-r-9_588 __sandstone /= 10 __sandstone
scoreboard players operation var_89 prodige_skills.prodigelib.float = anon_cnoL-r-9_588 __sandstone
scoreboard players operation anon_cnoL-r-9_590 __sandstone = var_89 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_590 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_590 __sandstone /= @p prodige_skills.mining.totalXp
scoreboard players operation var_90 prodige_skills.prodigelib.float = anon_cnoL-r-9_590 __sandstone
scoreboard players operation anon_cnoL-r-9_591 __sandstone = @p prodige_skills.Mining.total_event.PolishedBlackstoneBricks.xp
function prodige_skills:__lib/gui/prodige_skills/pages/6/fill/if2/if33
scoreboard players operation anon_cnoL-r-9_592 __sandstone = anon_cnoL-r-9_591 __sandstone
scoreboard players operation anon_cnoL-r-9_592 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_592 __sandstone
scoreboard players operation anon_cnoL-r-9_593 __sandstone = anon_cnoL-r-9_591 __sandstone
scoreboard players operation anon_cnoL-r-9_593 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_593 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_170.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_170.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_170.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_170
data modify storage prodige_skills:prodigelib Float.Mining.total_event.PolishedBlackstoneBricks.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_594 __sandstone = var_90 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/6/fill/if2/if34
scoreboard players operation anon_cnoL-r-9_595 __sandstone = anon_cnoL-r-9_594 __sandstone
scoreboard players operation anon_cnoL-r-9_595 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_595 __sandstone
scoreboard players operation anon_cnoL-r-9_596 __sandstone = anon_cnoL-r-9_594 __sandstone
scoreboard players operation anon_cnoL-r-9_596 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_596 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_171.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_171.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_171.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_171
data modify storage prodige_skills:prodigelib Float.var_90.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsmining::fill -> §6Polished Blackstone Bricks §8| §30.5 Xp §8• §e1 Pts(16)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_224 int 1 run scoreboard players get @p prodige_skills.Mining.total_event.PolishedBlackstoneBricks
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_225 set from storage prodige_skills:prodigelib Float.Mining.total_event.PolishedBlackstoneBricks.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_226 int 1 run scoreboard players get @p prodige_skills.Mining.total_event.PolishedBlackstoneBricks.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_227 set from storage prodige_skills:prodigelib Float.var_90.out
function prodige_skills:__lib/gui/prodige_skills/pages/6/fill/with_macro35 with storage prodige_skills:prodigelib gui.prodige_skills.actionsmining
scoreboard players operation anon_cnoL-r-9_597 __sandstone = @p prodige_skills.Mining.total_event.ChiseledTuff.xp
scoreboard players set anon_cnoL-r-9_598 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_597 __sandstone *= anon_cnoL-r-9_598 __sandstone
scoreboard players operation anon_cnoL-r-9_597 __sandstone /= 10 __sandstone
scoreboard players operation var_91 prodige_skills.prodigelib.float = anon_cnoL-r-9_597 __sandstone
scoreboard players operation anon_cnoL-r-9_599 __sandstone = var_91 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_599 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_599 __sandstone /= @p prodige_skills.mining.totalXp
scoreboard players operation var_92 prodige_skills.prodigelib.float = anon_cnoL-r-9_599 __sandstone
scoreboard players operation anon_cnoL-r-9_600 __sandstone = @p prodige_skills.Mining.total_event.ChiseledTuff.xp
function prodige_skills:__lib/gui/prodige_skills/pages/6/fill/if2/if35
scoreboard players operation anon_cnoL-r-9_601 __sandstone = anon_cnoL-r-9_600 __sandstone
scoreboard players operation anon_cnoL-r-9_601 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_601 __sandstone
scoreboard players operation anon_cnoL-r-9_602 __sandstone = anon_cnoL-r-9_600 __sandstone
scoreboard players operation anon_cnoL-r-9_602 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_602 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_172.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_172.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_172.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_172
data modify storage prodige_skills:prodigelib Float.Mining.total_event.ChiseledTuff.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_603 __sandstone = var_92 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/6/fill/if2/if36
scoreboard players operation anon_cnoL-r-9_604 __sandstone = anon_cnoL-r-9_603 __sandstone
scoreboard players operation anon_cnoL-r-9_604 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_604 __sandstone
scoreboard players operation anon_cnoL-r-9_605 __sandstone = anon_cnoL-r-9_603 __sandstone
scoreboard players operation anon_cnoL-r-9_605 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_605 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_173.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_173.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_173.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_173
data modify storage prodige_skills:prodigelib Float.var_92.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsmining::fill -> §6Chiseled Tuff §8| §30.5 Xp §8• §e1 Pts(17)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_228 int 1 run scoreboard players get @p prodige_skills.Mining.total_event.ChiseledTuff
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_229 set from storage prodige_skills:prodigelib Float.Mining.total_event.ChiseledTuff.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_230 int 1 run scoreboard players get @p prodige_skills.Mining.total_event.ChiseledTuff.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_231 set from storage prodige_skills:prodigelib Float.var_92.out
return run function prodige_skills:__lib/gui/prodige_skills/pages/6/fill/with_macro36 with storage prodige_skills:prodigelib gui.prodige_skills.actionsmining