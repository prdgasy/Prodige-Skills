scoreboard players operation anon_cnoL-r-9_606 __sandstone = @p prodige_skills.Mining.total_event.ChiseledTuffBricks.xp
scoreboard players set anon_cnoL-r-9_607 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_606 __sandstone *= anon_cnoL-r-9_607 __sandstone
scoreboard players operation anon_cnoL-r-9_606 __sandstone /= 10 __sandstone
scoreboard players operation var_93 prodige_skills.prodigelib.float = anon_cnoL-r-9_606 __sandstone
scoreboard players operation anon_cnoL-r-9_608 __sandstone = var_93 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_608 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_608 __sandstone /= @p prodige_skills.mining.totalXp
scoreboard players operation var_94 prodige_skills.prodigelib.float = anon_cnoL-r-9_608 __sandstone
scoreboard players operation anon_cnoL-r-9_609 __sandstone = @p prodige_skills.Mining.total_event.ChiseledTuffBricks.xp
function prodige_skills:__lib/gui/prodige_skills/pages/6/fill/if3/if
scoreboard players operation anon_cnoL-r-9_610 __sandstone = anon_cnoL-r-9_609 __sandstone
scoreboard players operation anon_cnoL-r-9_610 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_610 __sandstone
scoreboard players operation anon_cnoL-r-9_611 __sandstone = anon_cnoL-r-9_609 __sandstone
scoreboard players operation anon_cnoL-r-9_611 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_611 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_174.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_174.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_174.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_174
data modify storage prodige_skills:prodigelib Float.Mining.total_event.ChiseledTuffBricks.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_612 __sandstone = var_94 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/6/fill/if3/if2
scoreboard players operation anon_cnoL-r-9_613 __sandstone = anon_cnoL-r-9_612 __sandstone
scoreboard players operation anon_cnoL-r-9_613 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_613 __sandstone
scoreboard players operation anon_cnoL-r-9_614 __sandstone = anon_cnoL-r-9_612 __sandstone
scoreboard players operation anon_cnoL-r-9_614 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_614 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_175.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_175.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_175.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_175
data modify storage prodige_skills:prodigelib Float.var_94.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsmining::fill -> §6Chiseled Tuff Bricks §8| §30.5 Xp §8• §e1 Pts(0)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_232 int 1 run scoreboard players get @p prodige_skills.Mining.total_event.ChiseledTuffBricks
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_233 set from storage prodige_skills:prodigelib Float.Mining.total_event.ChiseledTuffBricks.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_234 int 1 run scoreboard players get @p prodige_skills.Mining.total_event.ChiseledTuffBricks.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_235 set from storage prodige_skills:prodigelib Float.var_94.out
function prodige_skills:__lib/gui/prodige_skills/pages/6/fill/with_macro37 with storage prodige_skills:prodigelib gui.prodige_skills.actionsmining
scoreboard players operation anon_cnoL-r-9_615 __sandstone = @p prodige_skills.Mining.total_event.MossyStoneBricks.xp
scoreboard players set anon_cnoL-r-9_616 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_615 __sandstone *= anon_cnoL-r-9_616 __sandstone
scoreboard players operation anon_cnoL-r-9_615 __sandstone /= 10 __sandstone
scoreboard players operation var_95 prodige_skills.prodigelib.float = anon_cnoL-r-9_615 __sandstone
scoreboard players operation anon_cnoL-r-9_617 __sandstone = var_95 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_617 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_617 __sandstone /= @p prodige_skills.mining.totalXp
scoreboard players operation var_96 prodige_skills.prodigelib.float = anon_cnoL-r-9_617 __sandstone
scoreboard players operation anon_cnoL-r-9_618 __sandstone = @p prodige_skills.Mining.total_event.MossyStoneBricks.xp
function prodige_skills:__lib/gui/prodige_skills/pages/6/fill/if3/if3
scoreboard players operation anon_cnoL-r-9_619 __sandstone = anon_cnoL-r-9_618 __sandstone
scoreboard players operation anon_cnoL-r-9_619 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_619 __sandstone
scoreboard players operation anon_cnoL-r-9_620 __sandstone = anon_cnoL-r-9_618 __sandstone
scoreboard players operation anon_cnoL-r-9_620 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_620 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_176.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_176.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_176.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_176
data modify storage prodige_skills:prodigelib Float.Mining.total_event.MossyStoneBricks.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_621 __sandstone = var_96 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/6/fill/if3/if4
scoreboard players operation anon_cnoL-r-9_622 __sandstone = anon_cnoL-r-9_621 __sandstone
scoreboard players operation anon_cnoL-r-9_622 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_622 __sandstone
scoreboard players operation anon_cnoL-r-9_623 __sandstone = anon_cnoL-r-9_621 __sandstone
scoreboard players operation anon_cnoL-r-9_623 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_623 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_177.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_177.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_177.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_177
data modify storage prodige_skills:prodigelib Float.var_96.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsmining::fill -> §6Mossy Stone Bricks §8| §30.5 Xp §8• §e1 Pts(1)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_236 int 1 run scoreboard players get @p prodige_skills.Mining.total_event.MossyStoneBricks
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_237 set from storage prodige_skills:prodigelib Float.Mining.total_event.MossyStoneBricks.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_238 int 1 run scoreboard players get @p prodige_skills.Mining.total_event.MossyStoneBricks.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_239 set from storage prodige_skills:prodigelib Float.var_96.out
function prodige_skills:__lib/gui/prodige_skills/pages/6/fill/with_macro38 with storage prodige_skills:prodigelib gui.prodige_skills.actionsmining
scoreboard players operation anon_cnoL-r-9_624 __sandstone = @p prodige_skills.Mining.total_event.CrackedStoneBricks.xp
scoreboard players set anon_cnoL-r-9_625 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_624 __sandstone *= anon_cnoL-r-9_625 __sandstone
scoreboard players operation anon_cnoL-r-9_624 __sandstone /= 10 __sandstone
scoreboard players operation var_97 prodige_skills.prodigelib.float = anon_cnoL-r-9_624 __sandstone
scoreboard players operation anon_cnoL-r-9_626 __sandstone = var_97 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_626 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_626 __sandstone /= @p prodige_skills.mining.totalXp
scoreboard players operation var_98 prodige_skills.prodigelib.float = anon_cnoL-r-9_626 __sandstone
scoreboard players operation anon_cnoL-r-9_627 __sandstone = @p prodige_skills.Mining.total_event.CrackedStoneBricks.xp
function prodige_skills:__lib/gui/prodige_skills/pages/6/fill/if3/if5
scoreboard players operation anon_cnoL-r-9_628 __sandstone = anon_cnoL-r-9_627 __sandstone
scoreboard players operation anon_cnoL-r-9_628 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_628 __sandstone
scoreboard players operation anon_cnoL-r-9_629 __sandstone = anon_cnoL-r-9_627 __sandstone
scoreboard players operation anon_cnoL-r-9_629 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_629 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_178.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_178.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_178.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_178
data modify storage prodige_skills:prodigelib Float.Mining.total_event.CrackedStoneBricks.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_630 __sandstone = var_98 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/6/fill/if3/if6
scoreboard players operation anon_cnoL-r-9_631 __sandstone = anon_cnoL-r-9_630 __sandstone
scoreboard players operation anon_cnoL-r-9_631 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_631 __sandstone
scoreboard players operation anon_cnoL-r-9_632 __sandstone = anon_cnoL-r-9_630 __sandstone
scoreboard players operation anon_cnoL-r-9_632 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_632 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_179.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_179.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_179.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_179
data modify storage prodige_skills:prodigelib Float.var_98.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsmining::fill -> §6Cracked Stone Bricks §8| §30.5 Xp §8• §e1 Pts(2)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_240 int 1 run scoreboard players get @p prodige_skills.Mining.total_event.CrackedStoneBricks
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_241 set from storage prodige_skills:prodigelib Float.Mining.total_event.CrackedStoneBricks.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_242 int 1 run scoreboard players get @p prodige_skills.Mining.total_event.CrackedStoneBricks.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_243 set from storage prodige_skills:prodigelib Float.var_98.out
function prodige_skills:__lib/gui/prodige_skills/pages/6/fill/with_macro39 with storage prodige_skills:prodigelib gui.prodige_skills.actionsmining
scoreboard players operation anon_cnoL-r-9_633 __sandstone = @p prodige_skills.Mining.total_event.ChiseledStoneBricks.xp
scoreboard players set anon_cnoL-r-9_634 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_633 __sandstone *= anon_cnoL-r-9_634 __sandstone
scoreboard players operation anon_cnoL-r-9_633 __sandstone /= 10 __sandstone
scoreboard players operation var_99 prodige_skills.prodigelib.float = anon_cnoL-r-9_633 __sandstone
scoreboard players operation anon_cnoL-r-9_635 __sandstone = var_99 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_635 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_635 __sandstone /= @p prodige_skills.mining.totalXp
scoreboard players operation var_100 prodige_skills.prodigelib.float = anon_cnoL-r-9_635 __sandstone
scoreboard players operation anon_cnoL-r-9_636 __sandstone = @p prodige_skills.Mining.total_event.ChiseledStoneBricks.xp
function prodige_skills:__lib/gui/prodige_skills/pages/6/fill/if3/if7
scoreboard players operation anon_cnoL-r-9_637 __sandstone = anon_cnoL-r-9_636 __sandstone
scoreboard players operation anon_cnoL-r-9_637 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_637 __sandstone
scoreboard players operation anon_cnoL-r-9_638 __sandstone = anon_cnoL-r-9_636 __sandstone
scoreboard players operation anon_cnoL-r-9_638 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_638 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_180.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_180.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_180.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_180
data modify storage prodige_skills:prodigelib Float.Mining.total_event.ChiseledStoneBricks.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_639 __sandstone = var_100 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/6/fill/if3/if8
scoreboard players operation anon_cnoL-r-9_640 __sandstone = anon_cnoL-r-9_639 __sandstone
scoreboard players operation anon_cnoL-r-9_640 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_640 __sandstone
scoreboard players operation anon_cnoL-r-9_641 __sandstone = anon_cnoL-r-9_639 __sandstone
scoreboard players operation anon_cnoL-r-9_641 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_641 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_181.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_181.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_181.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_181
data modify storage prodige_skills:prodigelib Float.var_100.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsmining::fill -> §6Chiseled Stone Bricks §8| §30.5 Xp §8• §e1 Pts(3)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_244 int 1 run scoreboard players get @p prodige_skills.Mining.total_event.ChiseledStoneBricks
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_245 set from storage prodige_skills:prodigelib Float.Mining.total_event.ChiseledStoneBricks.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_246 int 1 run scoreboard players get @p prodige_skills.Mining.total_event.ChiseledStoneBricks.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_247 set from storage prodige_skills:prodigelib Float.var_100.out
function prodige_skills:__lib/gui/prodige_skills/pages/6/fill/with_macro40 with storage prodige_skills:prodigelib gui.prodige_skills.actionsmining
scoreboard players operation anon_cnoL-r-9_642 __sandstone = @p prodige_skills.Mining.total_event.Prismarine.xp
scoreboard players set anon_cnoL-r-9_643 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_642 __sandstone *= anon_cnoL-r-9_643 __sandstone
scoreboard players operation anon_cnoL-r-9_642 __sandstone /= 10 __sandstone
scoreboard players operation var_101 prodige_skills.prodigelib.float = anon_cnoL-r-9_642 __sandstone
scoreboard players operation anon_cnoL-r-9_644 __sandstone = var_101 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_644 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_644 __sandstone /= @p prodige_skills.mining.totalXp
scoreboard players operation var_102 prodige_skills.prodigelib.float = anon_cnoL-r-9_644 __sandstone
scoreboard players operation anon_cnoL-r-9_645 __sandstone = @p prodige_skills.Mining.total_event.Prismarine.xp
function prodige_skills:__lib/gui/prodige_skills/pages/6/fill/if3/if9
scoreboard players operation anon_cnoL-r-9_646 __sandstone = anon_cnoL-r-9_645 __sandstone
scoreboard players operation anon_cnoL-r-9_646 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_646 __sandstone
scoreboard players operation anon_cnoL-r-9_647 __sandstone = anon_cnoL-r-9_645 __sandstone
scoreboard players operation anon_cnoL-r-9_647 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_647 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_182.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_182.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_182.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_182
data modify storage prodige_skills:prodigelib Float.Mining.total_event.Prismarine.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_648 __sandstone = var_102 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/6/fill/if3/if10
scoreboard players operation anon_cnoL-r-9_649 __sandstone = anon_cnoL-r-9_648 __sandstone
scoreboard players operation anon_cnoL-r-9_649 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_649 __sandstone
scoreboard players operation anon_cnoL-r-9_650 __sandstone = anon_cnoL-r-9_648 __sandstone
scoreboard players operation anon_cnoL-r-9_650 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_650 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_183.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_183.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_183.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_183
data modify storage prodige_skills:prodigelib Float.var_102.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsmining::fill -> §6Prismarine §8| §30.5 Xp §8• §e1 Pts(4)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_248 int 1 run scoreboard players get @p prodige_skills.Mining.total_event.Prismarine
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_249 set from storage prodige_skills:prodigelib Float.Mining.total_event.Prismarine.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_250 int 1 run scoreboard players get @p prodige_skills.Mining.total_event.Prismarine.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_251 set from storage prodige_skills:prodigelib Float.var_102.out
function prodige_skills:__lib/gui/prodige_skills/pages/6/fill/with_macro41 with storage prodige_skills:prodigelib gui.prodige_skills.actionsmining
scoreboard players operation anon_cnoL-r-9_651 __sandstone = @p prodige_skills.Mining.total_event.EndStoneBricks.xp
scoreboard players set anon_cnoL-r-9_652 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_651 __sandstone *= anon_cnoL-r-9_652 __sandstone
scoreboard players operation anon_cnoL-r-9_651 __sandstone /= 10 __sandstone
scoreboard players operation var_103 prodige_skills.prodigelib.float = anon_cnoL-r-9_651 __sandstone
scoreboard players operation anon_cnoL-r-9_653 __sandstone = var_103 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_653 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_653 __sandstone /= @p prodige_skills.mining.totalXp
scoreboard players operation var_104 prodige_skills.prodigelib.float = anon_cnoL-r-9_653 __sandstone
scoreboard players operation anon_cnoL-r-9_654 __sandstone = @p prodige_skills.Mining.total_event.EndStoneBricks.xp
function prodige_skills:__lib/gui/prodige_skills/pages/6/fill/if3/if11
scoreboard players operation anon_cnoL-r-9_655 __sandstone = anon_cnoL-r-9_654 __sandstone
scoreboard players operation anon_cnoL-r-9_655 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_655 __sandstone
scoreboard players operation anon_cnoL-r-9_656 __sandstone = anon_cnoL-r-9_654 __sandstone
scoreboard players operation anon_cnoL-r-9_656 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_656 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_184.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_184.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_184.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_184
data modify storage prodige_skills:prodigelib Float.Mining.total_event.EndStoneBricks.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_657 __sandstone = var_104 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/6/fill/if3/if12
scoreboard players operation anon_cnoL-r-9_658 __sandstone = anon_cnoL-r-9_657 __sandstone
scoreboard players operation anon_cnoL-r-9_658 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_658 __sandstone
scoreboard players operation anon_cnoL-r-9_659 __sandstone = anon_cnoL-r-9_657 __sandstone
scoreboard players operation anon_cnoL-r-9_659 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_659 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_185.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_185.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_185.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_185
data modify storage prodige_skills:prodigelib Float.var_104.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsmining::fill -> §6End Stone Bricks §8| §30.5 Xp §8• §e1 Pts(5)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_252 int 1 run scoreboard players get @p prodige_skills.Mining.total_event.EndStoneBricks
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_253 set from storage prodige_skills:prodigelib Float.Mining.total_event.EndStoneBricks.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_254 int 1 run scoreboard players get @p prodige_skills.Mining.total_event.EndStoneBricks.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_255 set from storage prodige_skills:prodigelib Float.var_104.out
function prodige_skills:__lib/gui/prodige_skills/pages/6/fill/with_macro42 with storage prodige_skills:prodigelib gui.prodige_skills.actionsmining
scoreboard players operation anon_cnoL-r-9_660 __sandstone = @p prodige_skills.Mining.total_event.PurpurBlock.xp
scoreboard players set anon_cnoL-r-9_661 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_660 __sandstone *= anon_cnoL-r-9_661 __sandstone
scoreboard players operation anon_cnoL-r-9_660 __sandstone /= 10 __sandstone
scoreboard players operation var_105 prodige_skills.prodigelib.float = anon_cnoL-r-9_660 __sandstone
scoreboard players operation anon_cnoL-r-9_662 __sandstone = var_105 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_662 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_662 __sandstone /= @p prodige_skills.mining.totalXp
scoreboard players operation var_106 prodige_skills.prodigelib.float = anon_cnoL-r-9_662 __sandstone
scoreboard players operation anon_cnoL-r-9_663 __sandstone = @p prodige_skills.Mining.total_event.PurpurBlock.xp
function prodige_skills:__lib/gui/prodige_skills/pages/6/fill/if3/if13
scoreboard players operation anon_cnoL-r-9_664 __sandstone = anon_cnoL-r-9_663 __sandstone
scoreboard players operation anon_cnoL-r-9_664 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_664 __sandstone
scoreboard players operation anon_cnoL-r-9_665 __sandstone = anon_cnoL-r-9_663 __sandstone
scoreboard players operation anon_cnoL-r-9_665 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_665 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_186.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_186.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_186.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_186
data modify storage prodige_skills:prodigelib Float.Mining.total_event.PurpurBlock.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_666 __sandstone = var_106 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/6/fill/if3/if14
scoreboard players operation anon_cnoL-r-9_667 __sandstone = anon_cnoL-r-9_666 __sandstone
scoreboard players operation anon_cnoL-r-9_667 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_667 __sandstone
scoreboard players operation anon_cnoL-r-9_668 __sandstone = anon_cnoL-r-9_666 __sandstone
scoreboard players operation anon_cnoL-r-9_668 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_668 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_187.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_187.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_187.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_187
data modify storage prodige_skills:prodigelib Float.var_106.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsmining::fill -> §6Purpur Block §8| §30.5 Xp §8• §e1 Pts(6)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_256 int 1 run scoreboard players get @p prodige_skills.Mining.total_event.PurpurBlock
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_257 set from storage prodige_skills:prodigelib Float.Mining.total_event.PurpurBlock.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_258 int 1 run scoreboard players get @p prodige_skills.Mining.total_event.PurpurBlock.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_259 set from storage prodige_skills:prodigelib Float.var_106.out
function prodige_skills:__lib/gui/prodige_skills/pages/6/fill/with_macro43 with storage prodige_skills:prodigelib gui.prodige_skills.actionsmining
scoreboard players operation anon_cnoL-r-9_669 __sandstone = @p prodige_skills.Mining.total_event.CrackedDeepslateBricks.xp
scoreboard players set anon_cnoL-r-9_670 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_669 __sandstone *= anon_cnoL-r-9_670 __sandstone
scoreboard players operation anon_cnoL-r-9_669 __sandstone /= 10 __sandstone
scoreboard players operation var_107 prodige_skills.prodigelib.float = anon_cnoL-r-9_669 __sandstone
scoreboard players operation anon_cnoL-r-9_671 __sandstone = var_107 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_671 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_671 __sandstone /= @p prodige_skills.mining.totalXp
scoreboard players operation var_108 prodige_skills.prodigelib.float = anon_cnoL-r-9_671 __sandstone
scoreboard players operation anon_cnoL-r-9_672 __sandstone = @p prodige_skills.Mining.total_event.CrackedDeepslateBricks.xp
function prodige_skills:__lib/gui/prodige_skills/pages/6/fill/if3/if15
scoreboard players operation anon_cnoL-r-9_673 __sandstone = anon_cnoL-r-9_672 __sandstone
scoreboard players operation anon_cnoL-r-9_673 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_673 __sandstone
scoreboard players operation anon_cnoL-r-9_674 __sandstone = anon_cnoL-r-9_672 __sandstone
scoreboard players operation anon_cnoL-r-9_674 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_674 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_188.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_188.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_188.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_188
data modify storage prodige_skills:prodigelib Float.Mining.total_event.CrackedDeepslateBricks.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_675 __sandstone = var_108 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/6/fill/if3/if16
scoreboard players operation anon_cnoL-r-9_676 __sandstone = anon_cnoL-r-9_675 __sandstone
scoreboard players operation anon_cnoL-r-9_676 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_676 __sandstone
scoreboard players operation anon_cnoL-r-9_677 __sandstone = anon_cnoL-r-9_675 __sandstone
scoreboard players operation anon_cnoL-r-9_677 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_677 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_189.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_189.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_189.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_189
data modify storage prodige_skills:prodigelib Float.var_108.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsmining::fill -> §6Cracked Deepslate Bricks §8| §30.6 Xp §8• §e1 Pts(7)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_260 int 1 run scoreboard players get @p prodige_skills.Mining.total_event.CrackedDeepslateBricks
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_261 set from storage prodige_skills:prodigelib Float.Mining.total_event.CrackedDeepslateBricks.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_262 int 1 run scoreboard players get @p prodige_skills.Mining.total_event.CrackedDeepslateBricks.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_263 set from storage prodige_skills:prodigelib Float.var_108.out
function prodige_skills:__lib/gui/prodige_skills/pages/6/fill/with_macro44 with storage prodige_skills:prodigelib gui.prodige_skills.actionsmining
scoreboard players operation anon_cnoL-r-9_678 __sandstone = @p prodige_skills.Mining.total_event.CrackedDeepslateTiles.xp
scoreboard players set anon_cnoL-r-9_679 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_678 __sandstone *= anon_cnoL-r-9_679 __sandstone
scoreboard players operation anon_cnoL-r-9_678 __sandstone /= 10 __sandstone
scoreboard players operation var_109 prodige_skills.prodigelib.float = anon_cnoL-r-9_678 __sandstone
scoreboard players operation anon_cnoL-r-9_680 __sandstone = var_109 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_680 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_680 __sandstone /= @p prodige_skills.mining.totalXp
scoreboard players operation var_110 prodige_skills.prodigelib.float = anon_cnoL-r-9_680 __sandstone
scoreboard players operation anon_cnoL-r-9_681 __sandstone = @p prodige_skills.Mining.total_event.CrackedDeepslateTiles.xp
function prodige_skills:__lib/gui/prodige_skills/pages/6/fill/if3/if17
scoreboard players operation anon_cnoL-r-9_682 __sandstone = anon_cnoL-r-9_681 __sandstone
scoreboard players operation anon_cnoL-r-9_682 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_682 __sandstone
scoreboard players operation anon_cnoL-r-9_683 __sandstone = anon_cnoL-r-9_681 __sandstone
scoreboard players operation anon_cnoL-r-9_683 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_683 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_190.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_190.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_190.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_190
data modify storage prodige_skills:prodigelib Float.Mining.total_event.CrackedDeepslateTiles.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_684 __sandstone = var_110 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/6/fill/if3/if18
scoreboard players operation anon_cnoL-r-9_685 __sandstone = anon_cnoL-r-9_684 __sandstone
scoreboard players operation anon_cnoL-r-9_685 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_685 __sandstone
scoreboard players operation anon_cnoL-r-9_686 __sandstone = anon_cnoL-r-9_684 __sandstone
scoreboard players operation anon_cnoL-r-9_686 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_686 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_191.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_191.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_191.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_191
data modify storage prodige_skills:prodigelib Float.var_110.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsmining::fill -> §6Cracked Deepslate Tiles §8| §30.6 Xp §8• §e1 Pts(8)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_264 int 1 run scoreboard players get @p prodige_skills.Mining.total_event.CrackedDeepslateTiles
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_265 set from storage prodige_skills:prodigelib Float.Mining.total_event.CrackedDeepslateTiles.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_266 int 1 run scoreboard players get @p prodige_skills.Mining.total_event.CrackedDeepslateTiles.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_267 set from storage prodige_skills:prodigelib Float.var_110.out
function prodige_skills:__lib/gui/prodige_skills/pages/6/fill/with_macro45 with storage prodige_skills:prodigelib gui.prodige_skills.actionsmining
scoreboard players operation anon_cnoL-r-9_687 __sandstone = @p prodige_skills.Mining.total_event.CrackedPolishedBlackstoneBricks.xp
scoreboard players set anon_cnoL-r-9_688 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_687 __sandstone *= anon_cnoL-r-9_688 __sandstone
scoreboard players operation anon_cnoL-r-9_687 __sandstone /= 10 __sandstone
scoreboard players operation var_111 prodige_skills.prodigelib.float = anon_cnoL-r-9_687 __sandstone
scoreboard players operation anon_cnoL-r-9_689 __sandstone = var_111 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_689 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_689 __sandstone /= @p prodige_skills.mining.totalXp
scoreboard players operation var_112 prodige_skills.prodigelib.float = anon_cnoL-r-9_689 __sandstone
scoreboard players operation anon_cnoL-r-9_690 __sandstone = @p prodige_skills.Mining.total_event.CrackedPolishedBlackstoneBricks.xp
function prodige_skills:__lib/gui/prodige_skills/pages/6/fill/if3/if19
scoreboard players operation anon_cnoL-r-9_691 __sandstone = anon_cnoL-r-9_690 __sandstone
scoreboard players operation anon_cnoL-r-9_691 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_691 __sandstone
scoreboard players operation anon_cnoL-r-9_692 __sandstone = anon_cnoL-r-9_690 __sandstone
scoreboard players operation anon_cnoL-r-9_692 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_692 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_192.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_192.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_192.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_192
data modify storage prodige_skills:prodigelib Float.Mining.total_event.CrackedPolishedBlackstoneBricks.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_693 __sandstone = var_112 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/6/fill/if3/if20
scoreboard players operation anon_cnoL-r-9_694 __sandstone = anon_cnoL-r-9_693 __sandstone
scoreboard players operation anon_cnoL-r-9_694 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_694 __sandstone
scoreboard players operation anon_cnoL-r-9_695 __sandstone = anon_cnoL-r-9_693 __sandstone
scoreboard players operation anon_cnoL-r-9_695 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_695 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_193.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_193.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_193.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_193
data modify storage prodige_skills:prodigelib Float.var_112.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsmining::fill -> §6Cracked Polished Blackstone Bricks §8| §30.6 Xp §8• §e1 Pts(9)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_268 int 1 run scoreboard players get @p prodige_skills.Mining.total_event.CrackedPolishedBlackstoneBricks
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_269 set from storage prodige_skills:prodigelib Float.Mining.total_event.CrackedPolishedBlackstoneBricks.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_270 int 1 run scoreboard players get @p prodige_skills.Mining.total_event.CrackedPolishedBlackstoneBricks.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_271 set from storage prodige_skills:prodigelib Float.var_112.out
function prodige_skills:__lib/gui/prodige_skills/pages/6/fill/with_macro46 with storage prodige_skills:prodigelib gui.prodige_skills.actionsmining
scoreboard players operation anon_cnoL-r-9_696 __sandstone = @p prodige_skills.Mining.total_event.ChiseledPolishedBlackstone.xp
scoreboard players set anon_cnoL-r-9_697 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_696 __sandstone *= anon_cnoL-r-9_697 __sandstone
scoreboard players operation anon_cnoL-r-9_696 __sandstone /= 10 __sandstone
scoreboard players operation var_113 prodige_skills.prodigelib.float = anon_cnoL-r-9_696 __sandstone
scoreboard players operation anon_cnoL-r-9_698 __sandstone = var_113 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_698 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_698 __sandstone /= @p prodige_skills.mining.totalXp
scoreboard players operation var_114 prodige_skills.prodigelib.float = anon_cnoL-r-9_698 __sandstone
scoreboard players operation anon_cnoL-r-9_699 __sandstone = @p prodige_skills.Mining.total_event.ChiseledPolishedBlackstone.xp
function prodige_skills:__lib/gui/prodige_skills/pages/6/fill/if3/if21
scoreboard players operation anon_cnoL-r-9_700 __sandstone = anon_cnoL-r-9_699 __sandstone
scoreboard players operation anon_cnoL-r-9_700 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_700 __sandstone
scoreboard players operation anon_cnoL-r-9_701 __sandstone = anon_cnoL-r-9_699 __sandstone
scoreboard players operation anon_cnoL-r-9_701 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_701 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_194.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_194.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_194.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_194
data modify storage prodige_skills:prodigelib Float.Mining.total_event.ChiseledPolishedBlackstone.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_702 __sandstone = var_114 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/6/fill/if3/if22
scoreboard players operation anon_cnoL-r-9_703 __sandstone = anon_cnoL-r-9_702 __sandstone
scoreboard players operation anon_cnoL-r-9_703 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_703 __sandstone
scoreboard players operation anon_cnoL-r-9_704 __sandstone = anon_cnoL-r-9_702 __sandstone
scoreboard players operation anon_cnoL-r-9_704 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_704 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_195.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_195.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_195.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_195
data modify storage prodige_skills:prodigelib Float.var_114.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsmining::fill -> §6Chiseled Polished Blackstone §8| §30.6 Xp §8• §e1 Pts(10)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_272 int 1 run scoreboard players get @p prodige_skills.Mining.total_event.ChiseledPolishedBlackstone
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_273 set from storage prodige_skills:prodigelib Float.Mining.total_event.ChiseledPolishedBlackstone.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_274 int 1 run scoreboard players get @p prodige_skills.Mining.total_event.ChiseledPolishedBlackstone.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_275 set from storage prodige_skills:prodigelib Float.var_114.out
function prodige_skills:__lib/gui/prodige_skills/pages/6/fill/with_macro47 with storage prodige_skills:prodigelib gui.prodige_skills.actionsmining
scoreboard players operation anon_cnoL-r-9_705 __sandstone = @p prodige_skills.Mining.total_event.PrismarineBricks.xp
scoreboard players set anon_cnoL-r-9_706 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_705 __sandstone *= anon_cnoL-r-9_706 __sandstone
scoreboard players operation anon_cnoL-r-9_705 __sandstone /= 10 __sandstone
scoreboard players operation var_115 prodige_skills.prodigelib.float = anon_cnoL-r-9_705 __sandstone
scoreboard players operation anon_cnoL-r-9_707 __sandstone = var_115 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_707 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_707 __sandstone /= @p prodige_skills.mining.totalXp
scoreboard players operation var_116 prodige_skills.prodigelib.float = anon_cnoL-r-9_707 __sandstone
scoreboard players operation anon_cnoL-r-9_708 __sandstone = @p prodige_skills.Mining.total_event.PrismarineBricks.xp
function prodige_skills:__lib/gui/prodige_skills/pages/6/fill/if3/if23
scoreboard players operation anon_cnoL-r-9_709 __sandstone = anon_cnoL-r-9_708 __sandstone
scoreboard players operation anon_cnoL-r-9_709 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_709 __sandstone
scoreboard players operation anon_cnoL-r-9_710 __sandstone = anon_cnoL-r-9_708 __sandstone
scoreboard players operation anon_cnoL-r-9_710 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_710 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_196.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_196.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_196.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_196
data modify storage prodige_skills:prodigelib Float.Mining.total_event.PrismarineBricks.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_711 __sandstone = var_116 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/6/fill/if3/if24
scoreboard players operation anon_cnoL-r-9_712 __sandstone = anon_cnoL-r-9_711 __sandstone
scoreboard players operation anon_cnoL-r-9_712 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_712 __sandstone
scoreboard players operation anon_cnoL-r-9_713 __sandstone = anon_cnoL-r-9_711 __sandstone
scoreboard players operation anon_cnoL-r-9_713 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_713 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_197.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_197.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_197.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_197
data modify storage prodige_skills:prodigelib Float.var_116.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsmining::fill -> §6Prismarine Bricks §8| §30.6 Xp §8• §e1 Pts(11)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_276 int 1 run scoreboard players get @p prodige_skills.Mining.total_event.PrismarineBricks
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_277 set from storage prodige_skills:prodigelib Float.Mining.total_event.PrismarineBricks.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_278 int 1 run scoreboard players get @p prodige_skills.Mining.total_event.PrismarineBricks.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_279 set from storage prodige_skills:prodigelib Float.var_116.out
function prodige_skills:__lib/gui/prodige_skills/pages/6/fill/with_macro48 with storage prodige_skills:prodigelib gui.prodige_skills.actionsmining
scoreboard players operation anon_cnoL-r-9_714 __sandstone = @p prodige_skills.Mining.total_event.DarkPrismarine.xp
scoreboard players set anon_cnoL-r-9_715 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_714 __sandstone *= anon_cnoL-r-9_715 __sandstone
scoreboard players operation anon_cnoL-r-9_714 __sandstone /= 10 __sandstone
scoreboard players operation var_117 prodige_skills.prodigelib.float = anon_cnoL-r-9_714 __sandstone
scoreboard players operation anon_cnoL-r-9_716 __sandstone = var_117 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_716 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_716 __sandstone /= @p prodige_skills.mining.totalXp
scoreboard players operation var_118 prodige_skills.prodigelib.float = anon_cnoL-r-9_716 __sandstone
scoreboard players operation anon_cnoL-r-9_717 __sandstone = @p prodige_skills.Mining.total_event.DarkPrismarine.xp
function prodige_skills:__lib/gui/prodige_skills/pages/6/fill/if3/if25
scoreboard players operation anon_cnoL-r-9_718 __sandstone = anon_cnoL-r-9_717 __sandstone
scoreboard players operation anon_cnoL-r-9_718 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_718 __sandstone
scoreboard players operation anon_cnoL-r-9_719 __sandstone = anon_cnoL-r-9_717 __sandstone
scoreboard players operation anon_cnoL-r-9_719 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_719 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_198.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_198.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_198.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_198
data modify storage prodige_skills:prodigelib Float.Mining.total_event.DarkPrismarine.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_720 __sandstone = var_118 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/6/fill/if3/if26
scoreboard players operation anon_cnoL-r-9_721 __sandstone = anon_cnoL-r-9_720 __sandstone
scoreboard players operation anon_cnoL-r-9_721 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_721 __sandstone
scoreboard players operation anon_cnoL-r-9_722 __sandstone = anon_cnoL-r-9_720 __sandstone
scoreboard players operation anon_cnoL-r-9_722 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_722 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_199.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_199.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_199.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_199
data modify storage prodige_skills:prodigelib Float.var_118.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsmining::fill -> §6Dark Prismarine §8| §30.6 Xp §8• §e1 Pts(12)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_280 int 1 run scoreboard players get @p prodige_skills.Mining.total_event.DarkPrismarine
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_281 set from storage prodige_skills:prodigelib Float.Mining.total_event.DarkPrismarine.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_282 int 1 run scoreboard players get @p prodige_skills.Mining.total_event.DarkPrismarine.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_283 set from storage prodige_skills:prodigelib Float.var_118.out
function prodige_skills:__lib/gui/prodige_skills/pages/6/fill/with_macro49 with storage prodige_skills:prodigelib gui.prodige_skills.actionsmining
scoreboard players operation anon_cnoL-r-9_723 __sandstone = @p prodige_skills.Mining.total_event.SeaLantern.xp
scoreboard players set anon_cnoL-r-9_724 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_723 __sandstone *= anon_cnoL-r-9_724 __sandstone
scoreboard players operation anon_cnoL-r-9_723 __sandstone /= 10 __sandstone
scoreboard players operation var_119 prodige_skills.prodigelib.float = anon_cnoL-r-9_723 __sandstone
scoreboard players operation anon_cnoL-r-9_725 __sandstone = var_119 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_725 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_725 __sandstone /= @p prodige_skills.mining.totalXp
scoreboard players operation var_120 prodige_skills.prodigelib.float = anon_cnoL-r-9_725 __sandstone
scoreboard players operation anon_cnoL-r-9_726 __sandstone = @p prodige_skills.Mining.total_event.SeaLantern.xp
function prodige_skills:__lib/gui/prodige_skills/pages/6/fill/if3/if27
scoreboard players operation anon_cnoL-r-9_727 __sandstone = anon_cnoL-r-9_726 __sandstone
scoreboard players operation anon_cnoL-r-9_727 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_727 __sandstone
scoreboard players operation anon_cnoL-r-9_728 __sandstone = anon_cnoL-r-9_726 __sandstone
scoreboard players operation anon_cnoL-r-9_728 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_728 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_200.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_200.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_200.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_200
data modify storage prodige_skills:prodigelib Float.Mining.total_event.SeaLantern.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_729 __sandstone = var_120 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/6/fill/if3/if28
scoreboard players operation anon_cnoL-r-9_730 __sandstone = anon_cnoL-r-9_729 __sandstone
scoreboard players operation anon_cnoL-r-9_730 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_730 __sandstone
scoreboard players operation anon_cnoL-r-9_731 __sandstone = anon_cnoL-r-9_729 __sandstone
scoreboard players operation anon_cnoL-r-9_731 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_731 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_201.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_201.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_201.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_201
data modify storage prodige_skills:prodigelib Float.var_120.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsmining::fill -> §6Sea Lantern §8| §30.6 Xp §8• §e1 Pts(13)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_284 int 1 run scoreboard players get @p prodige_skills.Mining.total_event.SeaLantern
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_285 set from storage prodige_skills:prodigelib Float.Mining.total_event.SeaLantern.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_286 int 1 run scoreboard players get @p prodige_skills.Mining.total_event.SeaLantern.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_287 set from storage prodige_skills:prodigelib Float.var_120.out
function prodige_skills:__lib/gui/prodige_skills/pages/6/fill/with_macro50 with storage prodige_skills:prodigelib gui.prodige_skills.actionsmining
scoreboard players operation anon_cnoL-r-9_732 __sandstone = @p prodige_skills.Mining.total_event.PurpurPillar.xp
scoreboard players set anon_cnoL-r-9_733 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_732 __sandstone *= anon_cnoL-r-9_733 __sandstone
scoreboard players operation anon_cnoL-r-9_732 __sandstone /= 10 __sandstone
scoreboard players operation var_121 prodige_skills.prodigelib.float = anon_cnoL-r-9_732 __sandstone
scoreboard players operation anon_cnoL-r-9_734 __sandstone = var_121 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_734 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_734 __sandstone /= @p prodige_skills.mining.totalXp
scoreboard players operation var_122 prodige_skills.prodigelib.float = anon_cnoL-r-9_734 __sandstone
scoreboard players operation anon_cnoL-r-9_735 __sandstone = @p prodige_skills.Mining.total_event.PurpurPillar.xp
function prodige_skills:__lib/gui/prodige_skills/pages/6/fill/if3/if29
scoreboard players operation anon_cnoL-r-9_736 __sandstone = anon_cnoL-r-9_735 __sandstone
scoreboard players operation anon_cnoL-r-9_736 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_736 __sandstone
scoreboard players operation anon_cnoL-r-9_737 __sandstone = anon_cnoL-r-9_735 __sandstone
scoreboard players operation anon_cnoL-r-9_737 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_737 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_202.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_202.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_202.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_202
data modify storage prodige_skills:prodigelib Float.Mining.total_event.PurpurPillar.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_738 __sandstone = var_122 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/6/fill/if3/if30
scoreboard players operation anon_cnoL-r-9_739 __sandstone = anon_cnoL-r-9_738 __sandstone
scoreboard players operation anon_cnoL-r-9_739 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_739 __sandstone
scoreboard players operation anon_cnoL-r-9_740 __sandstone = anon_cnoL-r-9_738 __sandstone
scoreboard players operation anon_cnoL-r-9_740 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_740 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_203.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_203.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_203.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_203
data modify storage prodige_skills:prodigelib Float.var_122.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsmining::fill -> §6Purpur Pillar §8| §30.6 Xp §8• §e1 Pts(14)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_288 int 1 run scoreboard players get @p prodige_skills.Mining.total_event.PurpurPillar
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_289 set from storage prodige_skills:prodigelib Float.Mining.total_event.PurpurPillar.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_290 int 1 run scoreboard players get @p prodige_skills.Mining.total_event.PurpurPillar.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_291 set from storage prodige_skills:prodigelib Float.var_122.out
function prodige_skills:__lib/gui/prodige_skills/pages/6/fill/with_macro51 with storage prodige_skills:prodigelib gui.prodige_skills.actionsmining
scoreboard players operation anon_cnoL-r-9_741 __sandstone = @p prodige_skills.Mining.total_event.BuddingAmethyst.xp
scoreboard players set anon_cnoL-r-9_742 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_741 __sandstone *= anon_cnoL-r-9_742 __sandstone
scoreboard players operation anon_cnoL-r-9_741 __sandstone /= 10 __sandstone
scoreboard players operation var_123 prodige_skills.prodigelib.float = anon_cnoL-r-9_741 __sandstone
scoreboard players operation anon_cnoL-r-9_743 __sandstone = var_123 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_743 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_743 __sandstone /= @p prodige_skills.mining.totalXp
scoreboard players operation var_124 prodige_skills.prodigelib.float = anon_cnoL-r-9_743 __sandstone
scoreboard players operation anon_cnoL-r-9_744 __sandstone = @p prodige_skills.Mining.total_event.BuddingAmethyst.xp
function prodige_skills:__lib/gui/prodige_skills/pages/6/fill/if3/if31
scoreboard players operation anon_cnoL-r-9_745 __sandstone = anon_cnoL-r-9_744 __sandstone
scoreboard players operation anon_cnoL-r-9_745 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_745 __sandstone
scoreboard players operation anon_cnoL-r-9_746 __sandstone = anon_cnoL-r-9_744 __sandstone
scoreboard players operation anon_cnoL-r-9_746 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_746 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_204.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_204.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_204.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_204
data modify storage prodige_skills:prodigelib Float.Mining.total_event.BuddingAmethyst.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_747 __sandstone = var_124 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/6/fill/if3/if32
scoreboard players operation anon_cnoL-r-9_748 __sandstone = anon_cnoL-r-9_747 __sandstone
scoreboard players operation anon_cnoL-r-9_748 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_748 __sandstone
scoreboard players operation anon_cnoL-r-9_749 __sandstone = anon_cnoL-r-9_747 __sandstone
scoreboard players operation anon_cnoL-r-9_749 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_749 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_205.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_205.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_205.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_205
data modify storage prodige_skills:prodigelib Float.var_124.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsmining::fill -> §6Budding Amethyst §8| §30.8 Xp §8• §e2 Pts(15)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_292 int 1 run scoreboard players get @p prodige_skills.Mining.total_event.BuddingAmethyst
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_293 set from storage prodige_skills:prodigelib Float.Mining.total_event.BuddingAmethyst.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_294 int 1 run scoreboard players get @p prodige_skills.Mining.total_event.BuddingAmethyst.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_295 set from storage prodige_skills:prodigelib Float.var_124.out
function prodige_skills:__lib/gui/prodige_skills/pages/6/fill/with_macro52 with storage prodige_skills:prodigelib gui.prodige_skills.actionsmining
scoreboard players operation anon_cnoL-r-9_750 __sandstone = @p prodige_skills.Mining.total_event.Sculk.xp
scoreboard players set anon_cnoL-r-9_751 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_750 __sandstone *= anon_cnoL-r-9_751 __sandstone
scoreboard players operation anon_cnoL-r-9_750 __sandstone /= 10 __sandstone
scoreboard players operation var_125 prodige_skills.prodigelib.float = anon_cnoL-r-9_750 __sandstone
scoreboard players operation anon_cnoL-r-9_752 __sandstone = var_125 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_752 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_752 __sandstone /= @p prodige_skills.mining.totalXp
scoreboard players operation var_126 prodige_skills.prodigelib.float = anon_cnoL-r-9_752 __sandstone
scoreboard players operation anon_cnoL-r-9_753 __sandstone = @p prodige_skills.Mining.total_event.Sculk.xp
function prodige_skills:__lib/gui/prodige_skills/pages/6/fill/if3/if33
scoreboard players operation anon_cnoL-r-9_754 __sandstone = anon_cnoL-r-9_753 __sandstone
scoreboard players operation anon_cnoL-r-9_754 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_754 __sandstone
scoreboard players operation anon_cnoL-r-9_755 __sandstone = anon_cnoL-r-9_753 __sandstone
scoreboard players operation anon_cnoL-r-9_755 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_755 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_206.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_206.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_206.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_206
data modify storage prodige_skills:prodigelib Float.Mining.total_event.Sculk.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_756 __sandstone = var_126 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/6/fill/if3/if34
scoreboard players operation anon_cnoL-r-9_757 __sandstone = anon_cnoL-r-9_756 __sandstone
scoreboard players operation anon_cnoL-r-9_757 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_757 __sandstone
scoreboard players operation anon_cnoL-r-9_758 __sandstone = anon_cnoL-r-9_756 __sandstone
scoreboard players operation anon_cnoL-r-9_758 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_758 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_207.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_207.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_207.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_207
data modify storage prodige_skills:prodigelib Float.var_126.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsmining::fill -> §6Sculk §8| §30.8 Xp §8• §e2 Pts(16)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_296 int 1 run scoreboard players get @p prodige_skills.Mining.total_event.Sculk
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_297 set from storage prodige_skills:prodigelib Float.Mining.total_event.Sculk.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_298 int 1 run scoreboard players get @p prodige_skills.Mining.total_event.Sculk.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_299 set from storage prodige_skills:prodigelib Float.var_126.out
function prodige_skills:__lib/gui/prodige_skills/pages/6/fill/with_macro53 with storage prodige_skills:prodigelib gui.prodige_skills.actionsmining
scoreboard players operation anon_cnoL-r-9_759 __sandstone = @p prodige_skills.Mining.total_event.CoalOre.xp
scoreboard players set anon_cnoL-r-9_760 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_759 __sandstone *= anon_cnoL-r-9_760 __sandstone
scoreboard players operation anon_cnoL-r-9_759 __sandstone /= 10 __sandstone
scoreboard players operation var_127 prodige_skills.prodigelib.float = anon_cnoL-r-9_759 __sandstone
scoreboard players operation anon_cnoL-r-9_761 __sandstone = var_127 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_761 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_761 __sandstone /= @p prodige_skills.mining.totalXp
scoreboard players operation var_128 prodige_skills.prodigelib.float = anon_cnoL-r-9_761 __sandstone
scoreboard players operation anon_cnoL-r-9_762 __sandstone = @p prodige_skills.Mining.total_event.CoalOre.xp
function prodige_skills:__lib/gui/prodige_skills/pages/6/fill/if3/if35
scoreboard players operation anon_cnoL-r-9_763 __sandstone = anon_cnoL-r-9_762 __sandstone
scoreboard players operation anon_cnoL-r-9_763 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_763 __sandstone
scoreboard players operation anon_cnoL-r-9_764 __sandstone = anon_cnoL-r-9_762 __sandstone
scoreboard players operation anon_cnoL-r-9_764 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_764 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_208.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_208.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_208.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_208
data modify storage prodige_skills:prodigelib Float.Mining.total_event.CoalOre.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_765 __sandstone = var_128 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/6/fill/if3/if36
scoreboard players operation anon_cnoL-r-9_766 __sandstone = anon_cnoL-r-9_765 __sandstone
scoreboard players operation anon_cnoL-r-9_766 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_766 __sandstone
scoreboard players operation anon_cnoL-r-9_767 __sandstone = anon_cnoL-r-9_765 __sandstone
scoreboard players operation anon_cnoL-r-9_767 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_767 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_209.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_209.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_209.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_209
data modify storage prodige_skills:prodigelib Float.var_128.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsmining::fill -> §6Coal Ore §8| §31 Xp §8• §e2 Pts(17)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_300 int 1 run scoreboard players get @p prodige_skills.Mining.total_event.CoalOre
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_301 set from storage prodige_skills:prodigelib Float.Mining.total_event.CoalOre.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_302 int 1 run scoreboard players get @p prodige_skills.Mining.total_event.CoalOre.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsmining.macro_arg_303 set from storage prodige_skills:prodigelib Float.var_128.out
return run function prodige_skills:__lib/gui/prodige_skills/pages/6/fill/with_macro54 with storage prodige_skills:prodigelib gui.prodige_skills.actionsmining