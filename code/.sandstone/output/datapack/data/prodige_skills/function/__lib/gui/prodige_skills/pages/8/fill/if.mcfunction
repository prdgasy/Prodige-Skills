scoreboard players operation anon_cnoL-r-9_2634 __sandstone = @p prodige_skills.Farming.total_event.HarvestRedMushroom.xp
scoreboard players set anon_cnoL-r-9_2635 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_2634 __sandstone *= anon_cnoL-r-9_2635 __sandstone
scoreboard players operation anon_cnoL-r-9_2634 __sandstone /= 10 __sandstone
scoreboard players operation var_541 prodige_skills.prodigelib.float = anon_cnoL-r-9_2634 __sandstone
scoreboard players operation anon_cnoL-r-9_2636 __sandstone = var_541 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_2636 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_2636 __sandstone /= @p prodige_skills.farming.totalXp
scoreboard players operation var_542 prodige_skills.prodigelib.float = anon_cnoL-r-9_2636 __sandstone
scoreboard players operation anon_cnoL-r-9_2637 __sandstone = @p prodige_skills.Farming.total_event.HarvestRedMushroom.xp
function prodige_skills:__lib/gui/prodige_skills/pages/8/fill/if/if
scoreboard players operation anon_cnoL-r-9_2638 __sandstone = anon_cnoL-r-9_2637 __sandstone
scoreboard players operation anon_cnoL-r-9_2638 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2638 __sandstone
scoreboard players operation anon_cnoL-r-9_2639 __sandstone = anon_cnoL-r-9_2637 __sandstone
scoreboard players operation anon_cnoL-r-9_2639 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2639 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_646.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_646.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_646.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_646
data modify storage prodige_skills:prodigelib Float.Farming.total_event.HarvestRedMushroom.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2640 __sandstone = var_542 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/8/fill/if/if2
scoreboard players operation anon_cnoL-r-9_2641 __sandstone = anon_cnoL-r-9_2640 __sandstone
scoreboard players operation anon_cnoL-r-9_2641 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2641 __sandstone
scoreboard players operation anon_cnoL-r-9_2642 __sandstone = anon_cnoL-r-9_2640 __sandstone
scoreboard players operation anon_cnoL-r-9_2642 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2642 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_647.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_647.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_647.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_647
data modify storage prodige_skills:prodigelib Float.var_542.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsfarming::fill -> §6Red Mushroom §8| §30.2 Xp §8• §e1 Pts(0)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming.macro_arg_1156 int 1 run scoreboard players get @p prodige_skills.Farming.total_event.HarvestRedMushroom
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming.macro_arg_1157 set from storage prodige_skills:prodigelib Float.Farming.total_event.HarvestRedMushroom.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming.macro_arg_1158 int 1 run scoreboard players get @p prodige_skills.Farming.total_event.HarvestRedMushroom.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming.macro_arg_1159 set from storage prodige_skills:prodigelib Float.var_542.out
function prodige_skills:__lib/gui/prodige_skills/pages/8/fill/with_macro with storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming
scoreboard players operation anon_cnoL-r-9_2643 __sandstone = @p prodige_skills.Farming.total_event.HarvestBrownMushroom.xp
scoreboard players set anon_cnoL-r-9_2644 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_2643 __sandstone *= anon_cnoL-r-9_2644 __sandstone
scoreboard players operation anon_cnoL-r-9_2643 __sandstone /= 10 __sandstone
scoreboard players operation var_543 prodige_skills.prodigelib.float = anon_cnoL-r-9_2643 __sandstone
scoreboard players operation anon_cnoL-r-9_2645 __sandstone = var_543 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_2645 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_2645 __sandstone /= @p prodige_skills.farming.totalXp
scoreboard players operation var_544 prodige_skills.prodigelib.float = anon_cnoL-r-9_2645 __sandstone
scoreboard players operation anon_cnoL-r-9_2646 __sandstone = @p prodige_skills.Farming.total_event.HarvestBrownMushroom.xp
function prodige_skills:__lib/gui/prodige_skills/pages/8/fill/if/if3
scoreboard players operation anon_cnoL-r-9_2647 __sandstone = anon_cnoL-r-9_2646 __sandstone
scoreboard players operation anon_cnoL-r-9_2647 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2647 __sandstone
scoreboard players operation anon_cnoL-r-9_2648 __sandstone = anon_cnoL-r-9_2646 __sandstone
scoreboard players operation anon_cnoL-r-9_2648 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2648 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_648.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_648.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_648.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_648
data modify storage prodige_skills:prodigelib Float.Farming.total_event.HarvestBrownMushroom.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2649 __sandstone = var_544 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/8/fill/if/if4
scoreboard players operation anon_cnoL-r-9_2650 __sandstone = anon_cnoL-r-9_2649 __sandstone
scoreboard players operation anon_cnoL-r-9_2650 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2650 __sandstone
scoreboard players operation anon_cnoL-r-9_2651 __sandstone = anon_cnoL-r-9_2649 __sandstone
scoreboard players operation anon_cnoL-r-9_2651 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2651 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_649.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_649.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_649.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_649
data modify storage prodige_skills:prodigelib Float.var_544.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsfarming::fill -> §6Brown Mushroom §8| §30.2 Xp §8• §e1 Pts(1)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming.macro_arg_1160 int 1 run scoreboard players get @p prodige_skills.Farming.total_event.HarvestBrownMushroom
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming.macro_arg_1161 set from storage prodige_skills:prodigelib Float.Farming.total_event.HarvestBrownMushroom.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming.macro_arg_1162 int 1 run scoreboard players get @p prodige_skills.Farming.total_event.HarvestBrownMushroom.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming.macro_arg_1163 set from storage prodige_skills:prodigelib Float.var_544.out
function prodige_skills:__lib/gui/prodige_skills/pages/8/fill/with_macro2 with storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming
scoreboard players operation anon_cnoL-r-9_2652 __sandstone = @p prodige_skills.Farming.total_event.FarmBamboo.xp
scoreboard players set anon_cnoL-r-9_2653 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_2652 __sandstone *= anon_cnoL-r-9_2653 __sandstone
scoreboard players operation anon_cnoL-r-9_2652 __sandstone /= 10 __sandstone
scoreboard players operation var_545 prodige_skills.prodigelib.float = anon_cnoL-r-9_2652 __sandstone
scoreboard players operation anon_cnoL-r-9_2654 __sandstone = var_545 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_2654 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_2654 __sandstone /= @p prodige_skills.farming.totalXp
scoreboard players operation var_546 prodige_skills.prodigelib.float = anon_cnoL-r-9_2654 __sandstone
scoreboard players operation anon_cnoL-r-9_2655 __sandstone = @p prodige_skills.Farming.total_event.FarmBamboo.xp
function prodige_skills:__lib/gui/prodige_skills/pages/8/fill/if/if5
scoreboard players operation anon_cnoL-r-9_2656 __sandstone = anon_cnoL-r-9_2655 __sandstone
scoreboard players operation anon_cnoL-r-9_2656 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2656 __sandstone
scoreboard players operation anon_cnoL-r-9_2657 __sandstone = anon_cnoL-r-9_2655 __sandstone
scoreboard players operation anon_cnoL-r-9_2657 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2657 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_650.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_650.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_650.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_650
data modify storage prodige_skills:prodigelib Float.Farming.total_event.FarmBamboo.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2658 __sandstone = var_546 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/8/fill/if/if6
scoreboard players operation anon_cnoL-r-9_2659 __sandstone = anon_cnoL-r-9_2658 __sandstone
scoreboard players operation anon_cnoL-r-9_2659 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2659 __sandstone
scoreboard players operation anon_cnoL-r-9_2660 __sandstone = anon_cnoL-r-9_2658 __sandstone
scoreboard players operation anon_cnoL-r-9_2660 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2660 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_651.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_651.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_651.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_651
data modify storage prodige_skills:prodigelib Float.var_546.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsfarming::fill -> §6Bamboo §8| §30.5 Xp §8• §e1 Pts(2)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming.macro_arg_1164 int 1 run scoreboard players get @p prodige_skills.Farming.total_event.FarmBamboo
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming.macro_arg_1165 set from storage prodige_skills:prodigelib Float.Farming.total_event.FarmBamboo.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming.macro_arg_1166 int 1 run scoreboard players get @p prodige_skills.Farming.total_event.FarmBamboo.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming.macro_arg_1167 set from storage prodige_skills:prodigelib Float.var_546.out
function prodige_skills:__lib/gui/prodige_skills/pages/8/fill/with_macro3 with storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming
scoreboard players operation anon_cnoL-r-9_2661 __sandstone = @p prodige_skills.Farming.total_event.FarmBeetroot.xp
scoreboard players set anon_cnoL-r-9_2662 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_2661 __sandstone *= anon_cnoL-r-9_2662 __sandstone
scoreboard players operation anon_cnoL-r-9_2661 __sandstone /= 10 __sandstone
scoreboard players operation var_547 prodige_skills.prodigelib.float = anon_cnoL-r-9_2661 __sandstone
scoreboard players operation anon_cnoL-r-9_2663 __sandstone = var_547 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_2663 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_2663 __sandstone /= @p prodige_skills.farming.totalXp
scoreboard players operation var_548 prodige_skills.prodigelib.float = anon_cnoL-r-9_2663 __sandstone
scoreboard players operation anon_cnoL-r-9_2664 __sandstone = @p prodige_skills.Farming.total_event.FarmBeetroot.xp
function prodige_skills:__lib/gui/prodige_skills/pages/8/fill/if/if7
scoreboard players operation anon_cnoL-r-9_2665 __sandstone = anon_cnoL-r-9_2664 __sandstone
scoreboard players operation anon_cnoL-r-9_2665 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2665 __sandstone
scoreboard players operation anon_cnoL-r-9_2666 __sandstone = anon_cnoL-r-9_2664 __sandstone
scoreboard players operation anon_cnoL-r-9_2666 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2666 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_652.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_652.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_652.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_652
data modify storage prodige_skills:prodigelib Float.Farming.total_event.FarmBeetroot.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2667 __sandstone = var_548 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/8/fill/if/if8
scoreboard players operation anon_cnoL-r-9_2668 __sandstone = anon_cnoL-r-9_2667 __sandstone
scoreboard players operation anon_cnoL-r-9_2668 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2668 __sandstone
scoreboard players operation anon_cnoL-r-9_2669 __sandstone = anon_cnoL-r-9_2667 __sandstone
scoreboard players operation anon_cnoL-r-9_2669 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2669 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_653.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_653.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_653.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_653
data modify storage prodige_skills:prodigelib Float.var_548.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsfarming::fill -> §6Beetroot §8| §30.5 Xp §8• §e1 Pts(3)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming.macro_arg_1168 int 1 run scoreboard players get @p prodige_skills.Farming.total_event.FarmBeetroot
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming.macro_arg_1169 set from storage prodige_skills:prodigelib Float.Farming.total_event.FarmBeetroot.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming.macro_arg_1170 int 1 run scoreboard players get @p prodige_skills.Farming.total_event.FarmBeetroot.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming.macro_arg_1171 set from storage prodige_skills:prodigelib Float.var_548.out
function prodige_skills:__lib/gui/prodige_skills/pages/8/fill/with_macro4 with storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming
scoreboard players operation anon_cnoL-r-9_2670 __sandstone = @p prodige_skills.Farming.total_event.FarmCactus.xp
scoreboard players set anon_cnoL-r-9_2671 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_2670 __sandstone *= anon_cnoL-r-9_2671 __sandstone
scoreboard players operation anon_cnoL-r-9_2670 __sandstone /= 10 __sandstone
scoreboard players operation var_549 prodige_skills.prodigelib.float = anon_cnoL-r-9_2670 __sandstone
scoreboard players operation anon_cnoL-r-9_2672 __sandstone = var_549 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_2672 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_2672 __sandstone /= @p prodige_skills.farming.totalXp
scoreboard players operation var_550 prodige_skills.prodigelib.float = anon_cnoL-r-9_2672 __sandstone
scoreboard players operation anon_cnoL-r-9_2673 __sandstone = @p prodige_skills.Farming.total_event.FarmCactus.xp
function prodige_skills:__lib/gui/prodige_skills/pages/8/fill/if/if9
scoreboard players operation anon_cnoL-r-9_2674 __sandstone = anon_cnoL-r-9_2673 __sandstone
scoreboard players operation anon_cnoL-r-9_2674 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2674 __sandstone
scoreboard players operation anon_cnoL-r-9_2675 __sandstone = anon_cnoL-r-9_2673 __sandstone
scoreboard players operation anon_cnoL-r-9_2675 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2675 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_654.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_654.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_654.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_654
data modify storage prodige_skills:prodigelib Float.Farming.total_event.FarmCactus.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2676 __sandstone = var_550 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/8/fill/if/if10
scoreboard players operation anon_cnoL-r-9_2677 __sandstone = anon_cnoL-r-9_2676 __sandstone
scoreboard players operation anon_cnoL-r-9_2677 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2677 __sandstone
scoreboard players operation anon_cnoL-r-9_2678 __sandstone = anon_cnoL-r-9_2676 __sandstone
scoreboard players operation anon_cnoL-r-9_2678 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2678 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_655.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_655.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_655.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_655
data modify storage prodige_skills:prodigelib Float.var_550.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsfarming::fill -> §6Cactus §8| §30.5 Xp §8• §e1 Pts(4)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming.macro_arg_1172 int 1 run scoreboard players get @p prodige_skills.Farming.total_event.FarmCactus
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming.macro_arg_1173 set from storage prodige_skills:prodigelib Float.Farming.total_event.FarmCactus.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming.macro_arg_1174 int 1 run scoreboard players get @p prodige_skills.Farming.total_event.FarmCactus.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming.macro_arg_1175 set from storage prodige_skills:prodigelib Float.var_550.out
function prodige_skills:__lib/gui/prodige_skills/pages/8/fill/with_macro5 with storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming
scoreboard players operation anon_cnoL-r-9_2679 __sandstone = @p prodige_skills.Farming.total_event.FarmCarrots.xp
scoreboard players set anon_cnoL-r-9_2680 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_2679 __sandstone *= anon_cnoL-r-9_2680 __sandstone
scoreboard players operation anon_cnoL-r-9_2679 __sandstone /= 10 __sandstone
scoreboard players operation var_551 prodige_skills.prodigelib.float = anon_cnoL-r-9_2679 __sandstone
scoreboard players operation anon_cnoL-r-9_2681 __sandstone = var_551 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_2681 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_2681 __sandstone /= @p prodige_skills.farming.totalXp
scoreboard players operation var_552 prodige_skills.prodigelib.float = anon_cnoL-r-9_2681 __sandstone
scoreboard players operation anon_cnoL-r-9_2682 __sandstone = @p prodige_skills.Farming.total_event.FarmCarrots.xp
function prodige_skills:__lib/gui/prodige_skills/pages/8/fill/if/if11
scoreboard players operation anon_cnoL-r-9_2683 __sandstone = anon_cnoL-r-9_2682 __sandstone
scoreboard players operation anon_cnoL-r-9_2683 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2683 __sandstone
scoreboard players operation anon_cnoL-r-9_2684 __sandstone = anon_cnoL-r-9_2682 __sandstone
scoreboard players operation anon_cnoL-r-9_2684 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2684 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_656.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_656.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_656.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_656
data modify storage prodige_skills:prodigelib Float.Farming.total_event.FarmCarrots.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2685 __sandstone = var_552 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/8/fill/if/if12
scoreboard players operation anon_cnoL-r-9_2686 __sandstone = anon_cnoL-r-9_2685 __sandstone
scoreboard players operation anon_cnoL-r-9_2686 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2686 __sandstone
scoreboard players operation anon_cnoL-r-9_2687 __sandstone = anon_cnoL-r-9_2685 __sandstone
scoreboard players operation anon_cnoL-r-9_2687 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2687 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_657.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_657.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_657.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_657
data modify storage prodige_skills:prodigelib Float.var_552.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsfarming::fill -> §6Carrots §8| §30.5 Xp §8• §e1 Pts(5)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming.macro_arg_1176 int 1 run scoreboard players get @p prodige_skills.Farming.total_event.FarmCarrots
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming.macro_arg_1177 set from storage prodige_skills:prodigelib Float.Farming.total_event.FarmCarrots.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming.macro_arg_1178 int 1 run scoreboard players get @p prodige_skills.Farming.total_event.FarmCarrots.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming.macro_arg_1179 set from storage prodige_skills:prodigelib Float.var_552.out
function prodige_skills:__lib/gui/prodige_skills/pages/8/fill/with_macro6 with storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming
scoreboard players operation anon_cnoL-r-9_2688 __sandstone = @p prodige_skills.Farming.total_event.FarmPotatoes.xp
scoreboard players set anon_cnoL-r-9_2689 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_2688 __sandstone *= anon_cnoL-r-9_2689 __sandstone
scoreboard players operation anon_cnoL-r-9_2688 __sandstone /= 10 __sandstone
scoreboard players operation var_553 prodige_skills.prodigelib.float = anon_cnoL-r-9_2688 __sandstone
scoreboard players operation anon_cnoL-r-9_2690 __sandstone = var_553 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_2690 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_2690 __sandstone /= @p prodige_skills.farming.totalXp
scoreboard players operation var_554 prodige_skills.prodigelib.float = anon_cnoL-r-9_2690 __sandstone
scoreboard players operation anon_cnoL-r-9_2691 __sandstone = @p prodige_skills.Farming.total_event.FarmPotatoes.xp
function prodige_skills:__lib/gui/prodige_skills/pages/8/fill/if/if13
scoreboard players operation anon_cnoL-r-9_2692 __sandstone = anon_cnoL-r-9_2691 __sandstone
scoreboard players operation anon_cnoL-r-9_2692 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2692 __sandstone
scoreboard players operation anon_cnoL-r-9_2693 __sandstone = anon_cnoL-r-9_2691 __sandstone
scoreboard players operation anon_cnoL-r-9_2693 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2693 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_658.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_658.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_658.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_658
data modify storage prodige_skills:prodigelib Float.Farming.total_event.FarmPotatoes.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2694 __sandstone = var_554 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/8/fill/if/if14
scoreboard players operation anon_cnoL-r-9_2695 __sandstone = anon_cnoL-r-9_2694 __sandstone
scoreboard players operation anon_cnoL-r-9_2695 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2695 __sandstone
scoreboard players operation anon_cnoL-r-9_2696 __sandstone = anon_cnoL-r-9_2694 __sandstone
scoreboard players operation anon_cnoL-r-9_2696 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2696 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_659.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_659.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_659.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_659
data modify storage prodige_skills:prodigelib Float.var_554.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsfarming::fill -> §6Potatoes §8| §30.5 Xp §8• §e1 Pts(6)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming.macro_arg_1180 int 1 run scoreboard players get @p prodige_skills.Farming.total_event.FarmPotatoes
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming.macro_arg_1181 set from storage prodige_skills:prodigelib Float.Farming.total_event.FarmPotatoes.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming.macro_arg_1182 int 1 run scoreboard players get @p prodige_skills.Farming.total_event.FarmPotatoes.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming.macro_arg_1183 set from storage prodige_skills:prodigelib Float.var_554.out
function prodige_skills:__lib/gui/prodige_skills/pages/8/fill/with_macro7 with storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming
scoreboard players operation anon_cnoL-r-9_2697 __sandstone = @p prodige_skills.Farming.total_event.FarmSugarCane.xp
scoreboard players set anon_cnoL-r-9_2698 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_2697 __sandstone *= anon_cnoL-r-9_2698 __sandstone
scoreboard players operation anon_cnoL-r-9_2697 __sandstone /= 10 __sandstone
scoreboard players operation var_555 prodige_skills.prodigelib.float = anon_cnoL-r-9_2697 __sandstone
scoreboard players operation anon_cnoL-r-9_2699 __sandstone = var_555 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_2699 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_2699 __sandstone /= @p prodige_skills.farming.totalXp
scoreboard players operation var_556 prodige_skills.prodigelib.float = anon_cnoL-r-9_2699 __sandstone
scoreboard players operation anon_cnoL-r-9_2700 __sandstone = @p prodige_skills.Farming.total_event.FarmSugarCane.xp
function prodige_skills:__lib/gui/prodige_skills/pages/8/fill/if/if15
scoreboard players operation anon_cnoL-r-9_2701 __sandstone = anon_cnoL-r-9_2700 __sandstone
scoreboard players operation anon_cnoL-r-9_2701 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2701 __sandstone
scoreboard players operation anon_cnoL-r-9_2702 __sandstone = anon_cnoL-r-9_2700 __sandstone
scoreboard players operation anon_cnoL-r-9_2702 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2702 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_660.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_660.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_660.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_660
data modify storage prodige_skills:prodigelib Float.Farming.total_event.FarmSugarCane.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2703 __sandstone = var_556 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/8/fill/if/if16
scoreboard players operation anon_cnoL-r-9_2704 __sandstone = anon_cnoL-r-9_2703 __sandstone
scoreboard players operation anon_cnoL-r-9_2704 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2704 __sandstone
scoreboard players operation anon_cnoL-r-9_2705 __sandstone = anon_cnoL-r-9_2703 __sandstone
scoreboard players operation anon_cnoL-r-9_2705 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2705 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_661.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_661.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_661.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_661
data modify storage prodige_skills:prodigelib Float.var_556.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsfarming::fill -> §6Sugar Cane §8| §30.5 Xp §8• §e1 Pts(7)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming.macro_arg_1184 int 1 run scoreboard players get @p prodige_skills.Farming.total_event.FarmSugarCane
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming.macro_arg_1185 set from storage prodige_skills:prodigelib Float.Farming.total_event.FarmSugarCane.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming.macro_arg_1186 int 1 run scoreboard players get @p prodige_skills.Farming.total_event.FarmSugarCane.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming.macro_arg_1187 set from storage prodige_skills:prodigelib Float.var_556.out
function prodige_skills:__lib/gui/prodige_skills/pages/8/fill/with_macro8 with storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming
scoreboard players operation anon_cnoL-r-9_2706 __sandstone = @p prodige_skills.Farming.total_event.FarmWheat.xp
scoreboard players set anon_cnoL-r-9_2707 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_2706 __sandstone *= anon_cnoL-r-9_2707 __sandstone
scoreboard players operation anon_cnoL-r-9_2706 __sandstone /= 10 __sandstone
scoreboard players operation var_557 prodige_skills.prodigelib.float = anon_cnoL-r-9_2706 __sandstone
scoreboard players operation anon_cnoL-r-9_2708 __sandstone = var_557 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_2708 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_2708 __sandstone /= @p prodige_skills.farming.totalXp
scoreboard players operation var_558 prodige_skills.prodigelib.float = anon_cnoL-r-9_2708 __sandstone
scoreboard players operation anon_cnoL-r-9_2709 __sandstone = @p prodige_skills.Farming.total_event.FarmWheat.xp
function prodige_skills:__lib/gui/prodige_skills/pages/8/fill/if/if17
scoreboard players operation anon_cnoL-r-9_2710 __sandstone = anon_cnoL-r-9_2709 __sandstone
scoreboard players operation anon_cnoL-r-9_2710 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2710 __sandstone
scoreboard players operation anon_cnoL-r-9_2711 __sandstone = anon_cnoL-r-9_2709 __sandstone
scoreboard players operation anon_cnoL-r-9_2711 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2711 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_662.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_662.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_662.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_662
data modify storage prodige_skills:prodigelib Float.Farming.total_event.FarmWheat.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2712 __sandstone = var_558 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/8/fill/if/if18
scoreboard players operation anon_cnoL-r-9_2713 __sandstone = anon_cnoL-r-9_2712 __sandstone
scoreboard players operation anon_cnoL-r-9_2713 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2713 __sandstone
scoreboard players operation anon_cnoL-r-9_2714 __sandstone = anon_cnoL-r-9_2712 __sandstone
scoreboard players operation anon_cnoL-r-9_2714 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2714 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_663.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_663.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_663.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_663
data modify storage prodige_skills:prodigelib Float.var_558.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsfarming::fill -> §6Wheat §8| §30.5 Xp §8• §e1 Pts(8)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming.macro_arg_1188 int 1 run scoreboard players get @p prodige_skills.Farming.total_event.FarmWheat
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming.macro_arg_1189 set from storage prodige_skills:prodigelib Float.Farming.total_event.FarmWheat.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming.macro_arg_1190 int 1 run scoreboard players get @p prodige_skills.Farming.total_event.FarmWheat.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming.macro_arg_1191 set from storage prodige_skills:prodigelib Float.var_558.out
function prodige_skills:__lib/gui/prodige_skills/pages/8/fill/with_macro9 with storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming
scoreboard players operation anon_cnoL-r-9_2715 __sandstone = @p prodige_skills.Farming.total_event.HarvestPitcherPlant.xp
scoreboard players set anon_cnoL-r-9_2716 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_2715 __sandstone *= anon_cnoL-r-9_2716 __sandstone
scoreboard players operation anon_cnoL-r-9_2715 __sandstone /= 10 __sandstone
scoreboard players operation var_559 prodige_skills.prodigelib.float = anon_cnoL-r-9_2715 __sandstone
scoreboard players operation anon_cnoL-r-9_2717 __sandstone = var_559 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_2717 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_2717 __sandstone /= @p prodige_skills.farming.totalXp
scoreboard players operation var_560 prodige_skills.prodigelib.float = anon_cnoL-r-9_2717 __sandstone
scoreboard players operation anon_cnoL-r-9_2718 __sandstone = @p prodige_skills.Farming.total_event.HarvestPitcherPlant.xp
function prodige_skills:__lib/gui/prodige_skills/pages/8/fill/if/if19
scoreboard players operation anon_cnoL-r-9_2719 __sandstone = anon_cnoL-r-9_2718 __sandstone
scoreboard players operation anon_cnoL-r-9_2719 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2719 __sandstone
scoreboard players operation anon_cnoL-r-9_2720 __sandstone = anon_cnoL-r-9_2718 __sandstone
scoreboard players operation anon_cnoL-r-9_2720 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2720 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_664.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_664.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_664.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_664
data modify storage prodige_skills:prodigelib Float.Farming.total_event.HarvestPitcherPlant.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2721 __sandstone = var_560 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/8/fill/if/if20
scoreboard players operation anon_cnoL-r-9_2722 __sandstone = anon_cnoL-r-9_2721 __sandstone
scoreboard players operation anon_cnoL-r-9_2722 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2722 __sandstone
scoreboard players operation anon_cnoL-r-9_2723 __sandstone = anon_cnoL-r-9_2721 __sandstone
scoreboard players operation anon_cnoL-r-9_2723 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2723 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_665.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_665.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_665.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_665
data modify storage prodige_skills:prodigelib Float.var_560.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsfarming::fill -> §6Pitcher Plant §8| §30.8 Xp §8• §e2 Pts(9)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming.macro_arg_1192 int 1 run scoreboard players get @p prodige_skills.Farming.total_event.HarvestPitcherPlant
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming.macro_arg_1193 set from storage prodige_skills:prodigelib Float.Farming.total_event.HarvestPitcherPlant.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming.macro_arg_1194 int 1 run scoreboard players get @p prodige_skills.Farming.total_event.HarvestPitcherPlant.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming.macro_arg_1195 set from storage prodige_skills:prodigelib Float.var_560.out
function prodige_skills:__lib/gui/prodige_skills/pages/8/fill/with_macro10 with storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming
scoreboard players operation anon_cnoL-r-9_2724 __sandstone = @p prodige_skills.Farming.total_event.HarvestTorchflower.xp
scoreboard players set anon_cnoL-r-9_2725 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_2724 __sandstone *= anon_cnoL-r-9_2725 __sandstone
scoreboard players operation anon_cnoL-r-9_2724 __sandstone /= 10 __sandstone
scoreboard players operation var_561 prodige_skills.prodigelib.float = anon_cnoL-r-9_2724 __sandstone
scoreboard players operation anon_cnoL-r-9_2726 __sandstone = var_561 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_2726 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_2726 __sandstone /= @p prodige_skills.farming.totalXp
scoreboard players operation var_562 prodige_skills.prodigelib.float = anon_cnoL-r-9_2726 __sandstone
scoreboard players operation anon_cnoL-r-9_2727 __sandstone = @p prodige_skills.Farming.total_event.HarvestTorchflower.xp
function prodige_skills:__lib/gui/prodige_skills/pages/8/fill/if/if21
scoreboard players operation anon_cnoL-r-9_2728 __sandstone = anon_cnoL-r-9_2727 __sandstone
scoreboard players operation anon_cnoL-r-9_2728 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2728 __sandstone
scoreboard players operation anon_cnoL-r-9_2729 __sandstone = anon_cnoL-r-9_2727 __sandstone
scoreboard players operation anon_cnoL-r-9_2729 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2729 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_666.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_666.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_666.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_666
data modify storage prodige_skills:prodigelib Float.Farming.total_event.HarvestTorchflower.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2730 __sandstone = var_562 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/8/fill/if/if22
scoreboard players operation anon_cnoL-r-9_2731 __sandstone = anon_cnoL-r-9_2730 __sandstone
scoreboard players operation anon_cnoL-r-9_2731 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2731 __sandstone
scoreboard players operation anon_cnoL-r-9_2732 __sandstone = anon_cnoL-r-9_2730 __sandstone
scoreboard players operation anon_cnoL-r-9_2732 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2732 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_667.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_667.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_667.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_667
data modify storage prodige_skills:prodigelib Float.var_562.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsfarming::fill -> §6Torchflower §8| §30.8 Xp §8• §e2 Pts(10)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming.macro_arg_1196 int 1 run scoreboard players get @p prodige_skills.Farming.total_event.HarvestTorchflower
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming.macro_arg_1197 set from storage prodige_skills:prodigelib Float.Farming.total_event.HarvestTorchflower.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming.macro_arg_1198 int 1 run scoreboard players get @p prodige_skills.Farming.total_event.HarvestTorchflower.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming.macro_arg_1199 set from storage prodige_skills:prodigelib Float.var_562.out
function prodige_skills:__lib/gui/prodige_skills/pages/8/fill/with_macro11 with storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming
scoreboard players operation anon_cnoL-r-9_2733 __sandstone = @p prodige_skills.Farming.total_event.FarmCocoa.xp
scoreboard players set anon_cnoL-r-9_2734 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_2733 __sandstone *= anon_cnoL-r-9_2734 __sandstone
scoreboard players operation anon_cnoL-r-9_2733 __sandstone /= 10 __sandstone
scoreboard players operation var_563 prodige_skills.prodigelib.float = anon_cnoL-r-9_2733 __sandstone
scoreboard players operation anon_cnoL-r-9_2735 __sandstone = var_563 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_2735 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_2735 __sandstone /= @p prodige_skills.farming.totalXp
scoreboard players operation var_564 prodige_skills.prodigelib.float = anon_cnoL-r-9_2735 __sandstone
scoreboard players operation anon_cnoL-r-9_2736 __sandstone = @p prodige_skills.Farming.total_event.FarmCocoa.xp
function prodige_skills:__lib/gui/prodige_skills/pages/8/fill/if/if23
scoreboard players operation anon_cnoL-r-9_2737 __sandstone = anon_cnoL-r-9_2736 __sandstone
scoreboard players operation anon_cnoL-r-9_2737 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2737 __sandstone
scoreboard players operation anon_cnoL-r-9_2738 __sandstone = anon_cnoL-r-9_2736 __sandstone
scoreboard players operation anon_cnoL-r-9_2738 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2738 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_668.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_668.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_668.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_668
data modify storage prodige_skills:prodigelib Float.Farming.total_event.FarmCocoa.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2739 __sandstone = var_564 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/8/fill/if/if24
scoreboard players operation anon_cnoL-r-9_2740 __sandstone = anon_cnoL-r-9_2739 __sandstone
scoreboard players operation anon_cnoL-r-9_2740 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2740 __sandstone
scoreboard players operation anon_cnoL-r-9_2741 __sandstone = anon_cnoL-r-9_2739 __sandstone
scoreboard players operation anon_cnoL-r-9_2741 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2741 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_669.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_669.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_669.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_669
data modify storage prodige_skills:prodigelib Float.var_564.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsfarming::fill -> §6Cocoa §8| §31 Xp §8• §e2 Pts(11)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming.macro_arg_1200 int 1 run scoreboard players get @p prodige_skills.Farming.total_event.FarmCocoa
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming.macro_arg_1201 set from storage prodige_skills:prodigelib Float.Farming.total_event.FarmCocoa.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming.macro_arg_1202 int 1 run scoreboard players get @p prodige_skills.Farming.total_event.FarmCocoa.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming.macro_arg_1203 set from storage prodige_skills:prodigelib Float.var_564.out
function prodige_skills:__lib/gui/prodige_skills/pages/8/fill/with_macro12 with storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming
scoreboard players operation anon_cnoL-r-9_2742 __sandstone = @p prodige_skills.Farming.total_event.FarmMelon.xp
scoreboard players set anon_cnoL-r-9_2743 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_2742 __sandstone *= anon_cnoL-r-9_2743 __sandstone
scoreboard players operation anon_cnoL-r-9_2742 __sandstone /= 10 __sandstone
scoreboard players operation var_565 prodige_skills.prodigelib.float = anon_cnoL-r-9_2742 __sandstone
scoreboard players operation anon_cnoL-r-9_2744 __sandstone = var_565 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_2744 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_2744 __sandstone /= @p prodige_skills.farming.totalXp
scoreboard players operation var_566 prodige_skills.prodigelib.float = anon_cnoL-r-9_2744 __sandstone
scoreboard players operation anon_cnoL-r-9_2745 __sandstone = @p prodige_skills.Farming.total_event.FarmMelon.xp
function prodige_skills:__lib/gui/prodige_skills/pages/8/fill/if/if25
scoreboard players operation anon_cnoL-r-9_2746 __sandstone = anon_cnoL-r-9_2745 __sandstone
scoreboard players operation anon_cnoL-r-9_2746 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2746 __sandstone
scoreboard players operation anon_cnoL-r-9_2747 __sandstone = anon_cnoL-r-9_2745 __sandstone
scoreboard players operation anon_cnoL-r-9_2747 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2747 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_670.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_670.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_670.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_670
data modify storage prodige_skills:prodigelib Float.Farming.total_event.FarmMelon.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2748 __sandstone = var_566 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/8/fill/if/if26
scoreboard players operation anon_cnoL-r-9_2749 __sandstone = anon_cnoL-r-9_2748 __sandstone
scoreboard players operation anon_cnoL-r-9_2749 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2749 __sandstone
scoreboard players operation anon_cnoL-r-9_2750 __sandstone = anon_cnoL-r-9_2748 __sandstone
scoreboard players operation anon_cnoL-r-9_2750 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2750 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_671.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_671.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_671.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_671
data modify storage prodige_skills:prodigelib Float.var_566.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsfarming::fill -> §6Melon §8| §31 Xp §8• §e2 Pts(12)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming.macro_arg_1204 int 1 run scoreboard players get @p prodige_skills.Farming.total_event.FarmMelon
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming.macro_arg_1205 set from storage prodige_skills:prodigelib Float.Farming.total_event.FarmMelon.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming.macro_arg_1206 int 1 run scoreboard players get @p prodige_skills.Farming.total_event.FarmMelon.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming.macro_arg_1207 set from storage prodige_skills:prodigelib Float.var_566.out
function prodige_skills:__lib/gui/prodige_skills/pages/8/fill/with_macro13 with storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming
scoreboard players operation anon_cnoL-r-9_2751 __sandstone = @p prodige_skills.Farming.total_event.FarmPumpkin.xp
scoreboard players set anon_cnoL-r-9_2752 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_2751 __sandstone *= anon_cnoL-r-9_2752 __sandstone
scoreboard players operation anon_cnoL-r-9_2751 __sandstone /= 10 __sandstone
scoreboard players operation var_567 prodige_skills.prodigelib.float = anon_cnoL-r-9_2751 __sandstone
scoreboard players operation anon_cnoL-r-9_2753 __sandstone = var_567 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_2753 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_2753 __sandstone /= @p prodige_skills.farming.totalXp
scoreboard players operation var_568 prodige_skills.prodigelib.float = anon_cnoL-r-9_2753 __sandstone
scoreboard players operation anon_cnoL-r-9_2754 __sandstone = @p prodige_skills.Farming.total_event.FarmPumpkin.xp
function prodige_skills:__lib/gui/prodige_skills/pages/8/fill/if/if27
scoreboard players operation anon_cnoL-r-9_2755 __sandstone = anon_cnoL-r-9_2754 __sandstone
scoreboard players operation anon_cnoL-r-9_2755 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2755 __sandstone
scoreboard players operation anon_cnoL-r-9_2756 __sandstone = anon_cnoL-r-9_2754 __sandstone
scoreboard players operation anon_cnoL-r-9_2756 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2756 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_672.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_672.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_672.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_672
data modify storage prodige_skills:prodigelib Float.Farming.total_event.FarmPumpkin.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2757 __sandstone = var_568 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/8/fill/if/if28
scoreboard players operation anon_cnoL-r-9_2758 __sandstone = anon_cnoL-r-9_2757 __sandstone
scoreboard players operation anon_cnoL-r-9_2758 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2758 __sandstone
scoreboard players operation anon_cnoL-r-9_2759 __sandstone = anon_cnoL-r-9_2757 __sandstone
scoreboard players operation anon_cnoL-r-9_2759 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2759 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_673.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_673.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_673.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_673
data modify storage prodige_skills:prodigelib Float.var_568.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsfarming::fill -> §6Pumpkin §8| §31 Xp §8• §e2 Pts(13)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming.macro_arg_1208 int 1 run scoreboard players get @p prodige_skills.Farming.total_event.FarmPumpkin
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming.macro_arg_1209 set from storage prodige_skills:prodigelib Float.Farming.total_event.FarmPumpkin.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming.macro_arg_1210 int 1 run scoreboard players get @p prodige_skills.Farming.total_event.FarmPumpkin.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming.macro_arg_1211 set from storage prodige_skills:prodigelib Float.var_568.out
function prodige_skills:__lib/gui/prodige_skills/pages/8/fill/with_macro14 with storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming
scoreboard players operation anon_cnoL-r-9_2760 __sandstone = @p prodige_skills.Farming.total_event.FarmSweetBerries.xp
scoreboard players set anon_cnoL-r-9_2761 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_2760 __sandstone *= anon_cnoL-r-9_2761 __sandstone
scoreboard players operation anon_cnoL-r-9_2760 __sandstone /= 10 __sandstone
scoreboard players operation var_569 prodige_skills.prodigelib.float = anon_cnoL-r-9_2760 __sandstone
scoreboard players operation anon_cnoL-r-9_2762 __sandstone = var_569 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_2762 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_2762 __sandstone /= @p prodige_skills.farming.totalXp
scoreboard players operation var_570 prodige_skills.prodigelib.float = anon_cnoL-r-9_2762 __sandstone
scoreboard players operation anon_cnoL-r-9_2763 __sandstone = @p prodige_skills.Farming.total_event.FarmSweetBerries.xp
function prodige_skills:__lib/gui/prodige_skills/pages/8/fill/if/if29
scoreboard players operation anon_cnoL-r-9_2764 __sandstone = anon_cnoL-r-9_2763 __sandstone
scoreboard players operation anon_cnoL-r-9_2764 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2764 __sandstone
scoreboard players operation anon_cnoL-r-9_2765 __sandstone = anon_cnoL-r-9_2763 __sandstone
scoreboard players operation anon_cnoL-r-9_2765 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2765 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_674.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_674.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_674.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_674
data modify storage prodige_skills:prodigelib Float.Farming.total_event.FarmSweetBerries.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2766 __sandstone = var_570 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/8/fill/if/if30
scoreboard players operation anon_cnoL-r-9_2767 __sandstone = anon_cnoL-r-9_2766 __sandstone
scoreboard players operation anon_cnoL-r-9_2767 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2767 __sandstone
scoreboard players operation anon_cnoL-r-9_2768 __sandstone = anon_cnoL-r-9_2766 __sandstone
scoreboard players operation anon_cnoL-r-9_2768 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2768 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_675.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_675.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_675.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_675
data modify storage prodige_skills:prodigelib Float.var_570.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsfarming::fill -> §6Sweet Berries §8| §31 Xp §8• §e2 Pts(14)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming.macro_arg_1212 int 1 run scoreboard players get @p prodige_skills.Farming.total_event.FarmSweetBerries
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming.macro_arg_1213 set from storage prodige_skills:prodigelib Float.Farming.total_event.FarmSweetBerries.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming.macro_arg_1214 int 1 run scoreboard players get @p prodige_skills.Farming.total_event.FarmSweetBerries.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming.macro_arg_1215 set from storage prodige_skills:prodigelib Float.var_570.out
function prodige_skills:__lib/gui/prodige_skills/pages/8/fill/with_macro15 with storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming
scoreboard players operation anon_cnoL-r-9_2769 __sandstone = @p prodige_skills.Farming.total_event.FarmChorusFruit.xp
scoreboard players set anon_cnoL-r-9_2770 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_2769 __sandstone *= anon_cnoL-r-9_2770 __sandstone
scoreboard players operation anon_cnoL-r-9_2769 __sandstone /= 10 __sandstone
scoreboard players operation var_571 prodige_skills.prodigelib.float = anon_cnoL-r-9_2769 __sandstone
scoreboard players operation anon_cnoL-r-9_2771 __sandstone = var_571 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_2771 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_2771 __sandstone /= @p prodige_skills.farming.totalXp
scoreboard players operation var_572 prodige_skills.prodigelib.float = anon_cnoL-r-9_2771 __sandstone
scoreboard players operation anon_cnoL-r-9_2772 __sandstone = @p prodige_skills.Farming.total_event.FarmChorusFruit.xp
function prodige_skills:__lib/gui/prodige_skills/pages/8/fill/if/if31
scoreboard players operation anon_cnoL-r-9_2773 __sandstone = anon_cnoL-r-9_2772 __sandstone
scoreboard players operation anon_cnoL-r-9_2773 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2773 __sandstone
scoreboard players operation anon_cnoL-r-9_2774 __sandstone = anon_cnoL-r-9_2772 __sandstone
scoreboard players operation anon_cnoL-r-9_2774 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2774 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_676.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_676.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_676.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_676
data modify storage prodige_skills:prodigelib Float.Farming.total_event.FarmChorusFruit.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2775 __sandstone = var_572 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/8/fill/if/if32
scoreboard players operation anon_cnoL-r-9_2776 __sandstone = anon_cnoL-r-9_2775 __sandstone
scoreboard players operation anon_cnoL-r-9_2776 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2776 __sandstone
scoreboard players operation anon_cnoL-r-9_2777 __sandstone = anon_cnoL-r-9_2775 __sandstone
scoreboard players operation anon_cnoL-r-9_2777 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2777 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_677.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_677.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_677.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_677
data modify storage prodige_skills:prodigelib Float.var_572.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsfarming::fill -> §6Chorus Fruit §8| §31.2 Xp §8• §e2 Pts(15)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming.macro_arg_1216 int 1 run scoreboard players get @p prodige_skills.Farming.total_event.FarmChorusFruit
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming.macro_arg_1217 set from storage prodige_skills:prodigelib Float.Farming.total_event.FarmChorusFruit.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming.macro_arg_1218 int 1 run scoreboard players get @p prodige_skills.Farming.total_event.FarmChorusFruit.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming.macro_arg_1219 set from storage prodige_skills:prodigelib Float.var_572.out
function prodige_skills:__lib/gui/prodige_skills/pages/8/fill/with_macro16 with storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming
scoreboard players operation anon_cnoL-r-9_2778 __sandstone = @p prodige_skills.Farming.total_event.FarmNetherWart.xp
scoreboard players set anon_cnoL-r-9_2779 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_2778 __sandstone *= anon_cnoL-r-9_2779 __sandstone
scoreboard players operation anon_cnoL-r-9_2778 __sandstone /= 10 __sandstone
scoreboard players operation var_573 prodige_skills.prodigelib.float = anon_cnoL-r-9_2778 __sandstone
scoreboard players operation anon_cnoL-r-9_2780 __sandstone = var_573 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_2780 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_2780 __sandstone /= @p prodige_skills.farming.totalXp
scoreboard players operation var_574 prodige_skills.prodigelib.float = anon_cnoL-r-9_2780 __sandstone
scoreboard players operation anon_cnoL-r-9_2781 __sandstone = @p prodige_skills.Farming.total_event.FarmNetherWart.xp
function prodige_skills:__lib/gui/prodige_skills/pages/8/fill/if/if33
scoreboard players operation anon_cnoL-r-9_2782 __sandstone = anon_cnoL-r-9_2781 __sandstone
scoreboard players operation anon_cnoL-r-9_2782 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2782 __sandstone
scoreboard players operation anon_cnoL-r-9_2783 __sandstone = anon_cnoL-r-9_2781 __sandstone
scoreboard players operation anon_cnoL-r-9_2783 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2783 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_678.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_678.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_678.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_678
data modify storage prodige_skills:prodigelib Float.Farming.total_event.FarmNetherWart.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2784 __sandstone = var_574 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/8/fill/if/if34
scoreboard players operation anon_cnoL-r-9_2785 __sandstone = anon_cnoL-r-9_2784 __sandstone
scoreboard players operation anon_cnoL-r-9_2785 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2785 __sandstone
scoreboard players operation anon_cnoL-r-9_2786 __sandstone = anon_cnoL-r-9_2784 __sandstone
scoreboard players operation anon_cnoL-r-9_2786 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2786 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_679.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_679.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_679.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_679
data modify storage prodige_skills:prodigelib Float.var_574.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsfarming::fill -> §6Nether Wart §8| §31.5 Xp §8• §e3 Pts(16)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming.macro_arg_1220 int 1 run scoreboard players get @p prodige_skills.Farming.total_event.FarmNetherWart
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming.macro_arg_1221 set from storage prodige_skills:prodigelib Float.Farming.total_event.FarmNetherWart.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming.macro_arg_1222 int 1 run scoreboard players get @p prodige_skills.Farming.total_event.FarmNetherWart.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming.macro_arg_1223 set from storage prodige_skills:prodigelib Float.var_574.out
function prodige_skills:__lib/gui/prodige_skills/pages/8/fill/with_macro17 with storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming
scoreboard players operation anon_cnoL-r-9_2787 __sandstone = @p prodige_skills.Farming.total_event.PlantWheatSeeds.xp
scoreboard players set anon_cnoL-r-9_2788 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_2787 __sandstone *= anon_cnoL-r-9_2788 __sandstone
scoreboard players operation anon_cnoL-r-9_2787 __sandstone /= 10 __sandstone
scoreboard players operation var_575 prodige_skills.prodigelib.float = anon_cnoL-r-9_2787 __sandstone
scoreboard players operation anon_cnoL-r-9_2789 __sandstone = var_575 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_2789 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_2789 __sandstone /= @p prodige_skills.farming.totalXp
scoreboard players operation var_576 prodige_skills.prodigelib.float = anon_cnoL-r-9_2789 __sandstone
scoreboard players operation anon_cnoL-r-9_2790 __sandstone = @p prodige_skills.Farming.total_event.PlantWheatSeeds.xp
function prodige_skills:__lib/gui/prodige_skills/pages/8/fill/if/if35
scoreboard players operation anon_cnoL-r-9_2791 __sandstone = anon_cnoL-r-9_2790 __sandstone
scoreboard players operation anon_cnoL-r-9_2791 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2791 __sandstone
scoreboard players operation anon_cnoL-r-9_2792 __sandstone = anon_cnoL-r-9_2790 __sandstone
scoreboard players operation anon_cnoL-r-9_2792 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2792 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_680.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_680.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_680.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_680
data modify storage prodige_skills:prodigelib Float.Farming.total_event.PlantWheatSeeds.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2793 __sandstone = var_576 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/8/fill/if/if36
scoreboard players operation anon_cnoL-r-9_2794 __sandstone = anon_cnoL-r-9_2793 __sandstone
scoreboard players operation anon_cnoL-r-9_2794 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2794 __sandstone
scoreboard players operation anon_cnoL-r-9_2795 __sandstone = anon_cnoL-r-9_2793 __sandstone
scoreboard players operation anon_cnoL-r-9_2795 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2795 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_681.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_681.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_681.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_681
data modify storage prodige_skills:prodigelib Float.var_576.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsfarming::fill -> §6Wheat Seeds §8| §30.2 Xp §8• §e1 Pts(17)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming.macro_arg_1224 int 1 run scoreboard players get @p prodige_skills.Farming.total_event.PlantWheatSeeds
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming.macro_arg_1225 set from storage prodige_skills:prodigelib Float.Farming.total_event.PlantWheatSeeds.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming.macro_arg_1226 int 1 run scoreboard players get @p prodige_skills.Farming.total_event.PlantWheatSeeds.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming.macro_arg_1227 set from storage prodige_skills:prodigelib Float.var_576.out
return run function prodige_skills:__lib/gui/prodige_skills/pages/8/fill/with_macro18 with storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming