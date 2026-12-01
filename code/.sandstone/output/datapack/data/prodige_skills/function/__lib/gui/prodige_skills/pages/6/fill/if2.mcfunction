scoreboard players operation anon_cnoL-r-9_440 __sandstone = @p prodige_skills.Mining.total_event.EmeraldOre.xp
scoreboard players set anon_cnoL-r-9_441 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_440 __sandstone *= anon_cnoL-r-9_441 __sandstone
scoreboard players operation anon_cnoL-r-9_440 __sandstone /= 10 __sandstone
scoreboard players operation var_57 prodige_skills.prodigelib.float = anon_cnoL-r-9_440 __sandstone
scoreboard players operation anon_cnoL-r-9_442 __sandstone = var_57 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_442 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_442 __sandstone /= @p prodige_skills.mining.totalXp
scoreboard players operation var_58 prodige_skills.prodigelib.float = anon_cnoL-r-9_442 __sandstone
scoreboard players operation anon_cnoL-r-9_443 __sandstone = @p prodige_skills.Mining.total_event.EmeraldOre.xp
function prodige_skills:__lib/gui/prodige_skills/pages/6/fill/if2/if
scoreboard players operation anon_cnoL-r-9_444 __sandstone = anon_cnoL-r-9_443 __sandstone
scoreboard players operation anon_cnoL-r-9_444 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_444 __sandstone
scoreboard players operation anon_cnoL-r-9_445 __sandstone = anon_cnoL-r-9_443 __sandstone
scoreboard players operation anon_cnoL-r-9_445 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_445 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_134.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_134.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_134.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_134
data modify storage prodige_skills:prodigelib Float.Mining.total_event.EmeraldOre.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_446 __sandstone = var_58 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/6/fill/if2/if2
scoreboard players operation anon_cnoL-r-9_447 __sandstone = anon_cnoL-r-9_446 __sandstone
scoreboard players operation anon_cnoL-r-9_447 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_447 __sandstone
scoreboard players operation anon_cnoL-r-9_448 __sandstone = anon_cnoL-r-9_446 __sandstone
scoreboard players operation anon_cnoL-r-9_448 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_448 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_135.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_135.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_135.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_135
data modify storage prodige_skills:prodigelib Float.var_58.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsmining::fill -> §6Emerald Ore §8| §355 Xp §8• §e45 Pts(0)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_166 int 1 run scoreboard players get @p prodige_skills.Mining.total_event.EmeraldOre
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_167 set from storage prodige_skills:prodigelib Float.Mining.total_event.EmeraldOre.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_168 int 1 run scoreboard players get @p prodige_skills.Mining.total_event.EmeraldOre.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_169 set from storage prodige_skills:prodigelib Float.var_58.out
function prodige_skills:__lib/gui/prodige_skills/pages/6/fill/with_macro19 with storage prodige_skills:prodigelib gui.prodige_skills.actionsmining
scoreboard players operation anon_cnoL-r-9_449 __sandstone = @p prodige_skills.Mining.total_event.NetherQuartzOre.xp
scoreboard players set anon_cnoL-r-9_450 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_449 __sandstone *= anon_cnoL-r-9_450 __sandstone
scoreboard players operation anon_cnoL-r-9_449 __sandstone /= 10 __sandstone
scoreboard players operation var_59 prodige_skills.prodigelib.float = anon_cnoL-r-9_449 __sandstone
scoreboard players operation anon_cnoL-r-9_451 __sandstone = var_59 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_451 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_451 __sandstone /= @p prodige_skills.mining.totalXp
scoreboard players operation var_60 prodige_skills.prodigelib.float = anon_cnoL-r-9_451 __sandstone
scoreboard players operation anon_cnoL-r-9_452 __sandstone = @p prodige_skills.Mining.total_event.NetherQuartzOre.xp
function prodige_skills:__lib/gui/prodige_skills/pages/6/fill/if2/if3
scoreboard players operation anon_cnoL-r-9_453 __sandstone = anon_cnoL-r-9_452 __sandstone
scoreboard players operation anon_cnoL-r-9_453 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_453 __sandstone
scoreboard players operation anon_cnoL-r-9_454 __sandstone = anon_cnoL-r-9_452 __sandstone
scoreboard players operation anon_cnoL-r-9_454 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_454 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_136.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_136.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_136.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_136
data modify storage prodige_skills:prodigelib Float.Mining.total_event.NetherQuartzOre.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_455 __sandstone = var_60 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/6/fill/if2/if4
scoreboard players operation anon_cnoL-r-9_456 __sandstone = anon_cnoL-r-9_455 __sandstone
scoreboard players operation anon_cnoL-r-9_456 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_456 __sandstone
scoreboard players operation anon_cnoL-r-9_457 __sandstone = anon_cnoL-r-9_455 __sandstone
scoreboard players operation anon_cnoL-r-9_457 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_457 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_137.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_137.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_137.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_137
data modify storage prodige_skills:prodigelib Float.var_60.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsmining::fill -> §6Nether Quartz Ore §8| §38 Xp §8• §e7 Pts(1)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_170 int 1 run scoreboard players get @p prodige_skills.Mining.total_event.NetherQuartzOre
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_171 set from storage prodige_skills:prodigelib Float.Mining.total_event.NetherQuartzOre.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_172 int 1 run scoreboard players get @p prodige_skills.Mining.total_event.NetherQuartzOre.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_173 set from storage prodige_skills:prodigelib Float.var_60.out
function prodige_skills:__lib/gui/prodige_skills/pages/6/fill/with_macro20 with storage prodige_skills:prodigelib gui.prodige_skills.actionsmining
scoreboard players operation anon_cnoL-r-9_458 __sandstone = @p prodige_skills.Mining.total_event.NetherGoldOre.xp
scoreboard players set anon_cnoL-r-9_459 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_458 __sandstone *= anon_cnoL-r-9_459 __sandstone
scoreboard players operation anon_cnoL-r-9_458 __sandstone /= 10 __sandstone
scoreboard players operation var_61 prodige_skills.prodigelib.float = anon_cnoL-r-9_458 __sandstone
scoreboard players operation anon_cnoL-r-9_460 __sandstone = var_61 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_460 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_460 __sandstone /= @p prodige_skills.mining.totalXp
scoreboard players operation var_62 prodige_skills.prodigelib.float = anon_cnoL-r-9_460 __sandstone
scoreboard players operation anon_cnoL-r-9_461 __sandstone = @p prodige_skills.Mining.total_event.NetherGoldOre.xp
function prodige_skills:__lib/gui/prodige_skills/pages/6/fill/if2/if5
scoreboard players operation anon_cnoL-r-9_462 __sandstone = anon_cnoL-r-9_461 __sandstone
scoreboard players operation anon_cnoL-r-9_462 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_462 __sandstone
scoreboard players operation anon_cnoL-r-9_463 __sandstone = anon_cnoL-r-9_461 __sandstone
scoreboard players operation anon_cnoL-r-9_463 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_463 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_138.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_138.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_138.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_138
data modify storage prodige_skills:prodigelib Float.Mining.total_event.NetherGoldOre.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_464 __sandstone = var_62 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/6/fill/if2/if6
scoreboard players operation anon_cnoL-r-9_465 __sandstone = anon_cnoL-r-9_464 __sandstone
scoreboard players operation anon_cnoL-r-9_465 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_465 __sandstone
scoreboard players operation anon_cnoL-r-9_466 __sandstone = anon_cnoL-r-9_464 __sandstone
scoreboard players operation anon_cnoL-r-9_466 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_466 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_139.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_139.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_139.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_139
data modify storage prodige_skills:prodigelib Float.var_62.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsmining::fill -> §6Nether Gold Ore §8| §312 Xp §8• §e10 Pts(2)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_174 int 1 run scoreboard players get @p prodige_skills.Mining.total_event.NetherGoldOre
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_175 set from storage prodige_skills:prodigelib Float.Mining.total_event.NetherGoldOre.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_176 int 1 run scoreboard players get @p prodige_skills.Mining.total_event.NetherGoldOre.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_177 set from storage prodige_skills:prodigelib Float.var_62.out
function prodige_skills:__lib/gui/prodige_skills/pages/6/fill/with_macro21 with storage prodige_skills:prodigelib gui.prodige_skills.actionsmining
scoreboard players operation anon_cnoL-r-9_467 __sandstone = @p prodige_skills.Mining.total_event.Obsidian.xp
scoreboard players set anon_cnoL-r-9_468 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_467 __sandstone *= anon_cnoL-r-9_468 __sandstone
scoreboard players operation anon_cnoL-r-9_467 __sandstone /= 10 __sandstone
scoreboard players operation var_63 prodige_skills.prodigelib.float = anon_cnoL-r-9_467 __sandstone
scoreboard players operation anon_cnoL-r-9_469 __sandstone = var_63 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_469 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_469 __sandstone /= @p prodige_skills.mining.totalXp
scoreboard players operation var_64 prodige_skills.prodigelib.float = anon_cnoL-r-9_469 __sandstone
scoreboard players operation anon_cnoL-r-9_470 __sandstone = @p prodige_skills.Mining.total_event.Obsidian.xp
function prodige_skills:__lib/gui/prodige_skills/pages/6/fill/if2/if7
scoreboard players operation anon_cnoL-r-9_471 __sandstone = anon_cnoL-r-9_470 __sandstone
scoreboard players operation anon_cnoL-r-9_471 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_471 __sandstone
scoreboard players operation anon_cnoL-r-9_472 __sandstone = anon_cnoL-r-9_470 __sandstone
scoreboard players operation anon_cnoL-r-9_472 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_472 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_140.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_140.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_140.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_140
data modify storage prodige_skills:prodigelib Float.Mining.total_event.Obsidian.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_473 __sandstone = var_64 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/6/fill/if2/if8
scoreboard players operation anon_cnoL-r-9_474 __sandstone = anon_cnoL-r-9_473 __sandstone
scoreboard players operation anon_cnoL-r-9_474 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_474 __sandstone
scoreboard players operation anon_cnoL-r-9_475 __sandstone = anon_cnoL-r-9_473 __sandstone
scoreboard players operation anon_cnoL-r-9_475 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_475 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_141.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_141.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_141.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_141
data modify storage prodige_skills:prodigelib Float.var_64.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsmining::fill -> §6Obsidian §8| §38 Xp §8• §e8 Pts(3)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_178 int 1 run scoreboard players get @p prodige_skills.Mining.total_event.Obsidian
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_179 set from storage prodige_skills:prodigelib Float.Mining.total_event.Obsidian.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_180 int 1 run scoreboard players get @p prodige_skills.Mining.total_event.Obsidian.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_181 set from storage prodige_skills:prodigelib Float.var_64.out
function prodige_skills:__lib/gui/prodige_skills/pages/6/fill/with_macro22 with storage prodige_skills:prodigelib gui.prodige_skills.actionsmining
scoreboard players operation anon_cnoL-r-9_476 __sandstone = @p prodige_skills.Mining.total_event.AmethystCluster.xp
scoreboard players set anon_cnoL-r-9_477 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_476 __sandstone *= anon_cnoL-r-9_477 __sandstone
scoreboard players operation anon_cnoL-r-9_476 __sandstone /= 10 __sandstone
scoreboard players operation var_65 prodige_skills.prodigelib.float = anon_cnoL-r-9_476 __sandstone
scoreboard players operation anon_cnoL-r-9_478 __sandstone = var_65 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_478 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_478 __sandstone /= @p prodige_skills.mining.totalXp
scoreboard players operation var_66 prodige_skills.prodigelib.float = anon_cnoL-r-9_478 __sandstone
scoreboard players operation anon_cnoL-r-9_479 __sandstone = @p prodige_skills.Mining.total_event.AmethystCluster.xp
function prodige_skills:__lib/gui/prodige_skills/pages/6/fill/if2/if9
scoreboard players operation anon_cnoL-r-9_480 __sandstone = anon_cnoL-r-9_479 __sandstone
scoreboard players operation anon_cnoL-r-9_480 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_480 __sandstone
scoreboard players operation anon_cnoL-r-9_481 __sandstone = anon_cnoL-r-9_479 __sandstone
scoreboard players operation anon_cnoL-r-9_481 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_481 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_142.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_142.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_142.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_142
data modify storage prodige_skills:prodigelib Float.Mining.total_event.AmethystCluster.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_482 __sandstone = var_66 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/6/fill/if2/if10
scoreboard players operation anon_cnoL-r-9_483 __sandstone = anon_cnoL-r-9_482 __sandstone
scoreboard players operation anon_cnoL-r-9_483 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_483 __sandstone
scoreboard players operation anon_cnoL-r-9_484 __sandstone = anon_cnoL-r-9_482 __sandstone
scoreboard players operation anon_cnoL-r-9_484 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_484 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_143.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_143.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_143.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_143
data modify storage prodige_skills:prodigelib Float.var_66.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsmining::fill -> §6Amethyst Cluster §8| §312 Xp §8• §e10 Pts(4)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_182 int 1 run scoreboard players get @p prodige_skills.Mining.total_event.AmethystCluster
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_183 set from storage prodige_skills:prodigelib Float.Mining.total_event.AmethystCluster.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_184 int 1 run scoreboard players get @p prodige_skills.Mining.total_event.AmethystCluster.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_185 set from storage prodige_skills:prodigelib Float.var_66.out
return run function prodige_skills:__lib/gui/prodige_skills/pages/6/fill/with_macro23 with storage prodige_skills:prodigelib gui.prodige_skills.actionsmining