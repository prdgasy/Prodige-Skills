scoreboard players operation anon_cnoL-r-9_2606 __sandstone = @p prodige_skills.Hunting.total_event.HuntCreeper.xp
scoreboard players set anon_cnoL-r-9_2607 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_2606 __sandstone *= anon_cnoL-r-9_2607 __sandstone
scoreboard players operation anon_cnoL-r-9_2606 __sandstone /= 10 __sandstone
scoreboard players operation var_529 prodige_skills.prodigelib.float = anon_cnoL-r-9_2606 __sandstone
scoreboard players operation anon_cnoL-r-9_2608 __sandstone = var_529 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_2608 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_2608 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_530 prodige_skills.prodigelib.float = anon_cnoL-r-9_2608 __sandstone
scoreboard players operation anon_cnoL-r-9_2609 __sandstone = @p prodige_skills.Hunting.total_event.HuntCreeper.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if2/if
scoreboard players operation anon_cnoL-r-9_2610 __sandstone = anon_cnoL-r-9_2609 __sandstone
scoreboard players operation anon_cnoL-r-9_2610 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2610 __sandstone
scoreboard players operation anon_cnoL-r-9_2611 __sandstone = anon_cnoL-r-9_2609 __sandstone
scoreboard players operation anon_cnoL-r-9_2611 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2611 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_648.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_648.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_648.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_648
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntCreeper.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2612 __sandstone = var_530 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if2/if2
scoreboard players operation anon_cnoL-r-9_2613 __sandstone = anon_cnoL-r-9_2612 __sandstone
scoreboard players operation anon_cnoL-r-9_2613 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2613 __sandstone
scoreboard players operation anon_cnoL-r-9_2614 __sandstone = anon_cnoL-r-9_2612 __sandstone
scoreboard players operation anon_cnoL-r-9_2614 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2614 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_649.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_649.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_649.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_649
data modify storage prodige_skills:prodigelib Float.var_530.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2615 __sandstone = @p prodige_skills.Hunting.total_event.HuntSpider.xp
scoreboard players set anon_cnoL-r-9_2616 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_2615 __sandstone *= anon_cnoL-r-9_2616 __sandstone
scoreboard players operation anon_cnoL-r-9_2615 __sandstone /= 10 __sandstone
scoreboard players operation var_531 prodige_skills.prodigelib.float = anon_cnoL-r-9_2615 __sandstone
scoreboard players operation anon_cnoL-r-9_2617 __sandstone = var_531 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_2617 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_2617 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_532 prodige_skills.prodigelib.float = anon_cnoL-r-9_2617 __sandstone
scoreboard players operation anon_cnoL-r-9_2618 __sandstone = @p prodige_skills.Hunting.total_event.HuntSpider.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if2/if3
scoreboard players operation anon_cnoL-r-9_2619 __sandstone = anon_cnoL-r-9_2618 __sandstone
scoreboard players operation anon_cnoL-r-9_2619 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2619 __sandstone
scoreboard players operation anon_cnoL-r-9_2620 __sandstone = anon_cnoL-r-9_2618 __sandstone
scoreboard players operation anon_cnoL-r-9_2620 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2620 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_650.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_650.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_650.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_650
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntSpider.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2621 __sandstone = var_532 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if2/if4
scoreboard players operation anon_cnoL-r-9_2622 __sandstone = anon_cnoL-r-9_2621 __sandstone
scoreboard players operation anon_cnoL-r-9_2622 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2622 __sandstone
scoreboard players operation anon_cnoL-r-9_2623 __sandstone = anon_cnoL-r-9_2621 __sandstone
scoreboard players operation anon_cnoL-r-9_2623 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2623 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_651.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_651.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_651.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_651
data modify storage prodige_skills:prodigelib Float.var_532.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2624 __sandstone = @p prodige_skills.Hunting.total_event.HuntCaveSpider.xp
scoreboard players set anon_cnoL-r-9_2625 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_2624 __sandstone *= anon_cnoL-r-9_2625 __sandstone
scoreboard players operation anon_cnoL-r-9_2624 __sandstone /= 10 __sandstone
scoreboard players operation var_533 prodige_skills.prodigelib.float = anon_cnoL-r-9_2624 __sandstone
scoreboard players operation anon_cnoL-r-9_2626 __sandstone = var_533 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_2626 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_2626 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_534 prodige_skills.prodigelib.float = anon_cnoL-r-9_2626 __sandstone
scoreboard players operation anon_cnoL-r-9_2627 __sandstone = @p prodige_skills.Hunting.total_event.HuntCaveSpider.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if2/if5
scoreboard players operation anon_cnoL-r-9_2628 __sandstone = anon_cnoL-r-9_2627 __sandstone
scoreboard players operation anon_cnoL-r-9_2628 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2628 __sandstone
scoreboard players operation anon_cnoL-r-9_2629 __sandstone = anon_cnoL-r-9_2627 __sandstone
scoreboard players operation anon_cnoL-r-9_2629 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2629 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_652.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_652.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_652.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_652
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntCaveSpider.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2630 __sandstone = var_534 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if2/if6
scoreboard players operation anon_cnoL-r-9_2631 __sandstone = anon_cnoL-r-9_2630 __sandstone
scoreboard players operation anon_cnoL-r-9_2631 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2631 __sandstone
scoreboard players operation anon_cnoL-r-9_2632 __sandstone = anon_cnoL-r-9_2630 __sandstone
scoreboard players operation anon_cnoL-r-9_2632 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2632 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_653.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_653.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_653.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_653
data modify storage prodige_skills:prodigelib Float.var_534.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2633 __sandstone = @p prodige_skills.Hunting.total_event.HuntDrowned.xp
scoreboard players set anon_cnoL-r-9_2634 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_2633 __sandstone *= anon_cnoL-r-9_2634 __sandstone
scoreboard players operation anon_cnoL-r-9_2633 __sandstone /= 10 __sandstone
scoreboard players operation var_535 prodige_skills.prodigelib.float = anon_cnoL-r-9_2633 __sandstone
scoreboard players operation anon_cnoL-r-9_2635 __sandstone = var_535 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_2635 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_2635 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_536 prodige_skills.prodigelib.float = anon_cnoL-r-9_2635 __sandstone
scoreboard players operation anon_cnoL-r-9_2636 __sandstone = @p prodige_skills.Hunting.total_event.HuntDrowned.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if2/if7
scoreboard players operation anon_cnoL-r-9_2637 __sandstone = anon_cnoL-r-9_2636 __sandstone
scoreboard players operation anon_cnoL-r-9_2637 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2637 __sandstone
scoreboard players operation anon_cnoL-r-9_2638 __sandstone = anon_cnoL-r-9_2636 __sandstone
scoreboard players operation anon_cnoL-r-9_2638 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2638 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_654.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_654.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_654.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_654
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntDrowned.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2639 __sandstone = var_536 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if2/if8
scoreboard players operation anon_cnoL-r-9_2640 __sandstone = anon_cnoL-r-9_2639 __sandstone
scoreboard players operation anon_cnoL-r-9_2640 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2640 __sandstone
scoreboard players operation anon_cnoL-r-9_2641 __sandstone = anon_cnoL-r-9_2639 __sandstone
scoreboard players operation anon_cnoL-r-9_2641 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2641 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_655.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_655.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_655.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_655
data modify storage prodige_skills:prodigelib Float.var_536.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2642 __sandstone = @p prodige_skills.Hunting.total_event.HuntHusk.xp
scoreboard players set anon_cnoL-r-9_2643 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_2642 __sandstone *= anon_cnoL-r-9_2643 __sandstone
scoreboard players operation anon_cnoL-r-9_2642 __sandstone /= 10 __sandstone
scoreboard players operation var_537 prodige_skills.prodigelib.float = anon_cnoL-r-9_2642 __sandstone
scoreboard players operation anon_cnoL-r-9_2644 __sandstone = var_537 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_2644 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_2644 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_538 prodige_skills.prodigelib.float = anon_cnoL-r-9_2644 __sandstone
scoreboard players operation anon_cnoL-r-9_2645 __sandstone = @p prodige_skills.Hunting.total_event.HuntHusk.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if2/if9
scoreboard players operation anon_cnoL-r-9_2646 __sandstone = anon_cnoL-r-9_2645 __sandstone
scoreboard players operation anon_cnoL-r-9_2646 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2646 __sandstone
scoreboard players operation anon_cnoL-r-9_2647 __sandstone = anon_cnoL-r-9_2645 __sandstone
scoreboard players operation anon_cnoL-r-9_2647 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2647 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_656.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_656.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_656.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_656
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntHusk.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2648 __sandstone = var_538 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if2/if10
scoreboard players operation anon_cnoL-r-9_2649 __sandstone = anon_cnoL-r-9_2648 __sandstone
scoreboard players operation anon_cnoL-r-9_2649 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2649 __sandstone
scoreboard players operation anon_cnoL-r-9_2650 __sandstone = anon_cnoL-r-9_2648 __sandstone
scoreboard players operation anon_cnoL-r-9_2650 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2650 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_657.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_657.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_657.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_657
data modify storage prodige_skills:prodigelib Float.var_538.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2651 __sandstone = @p prodige_skills.Hunting.total_event.HuntStray.xp
scoreboard players set anon_cnoL-r-9_2652 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_2651 __sandstone *= anon_cnoL-r-9_2652 __sandstone
scoreboard players operation anon_cnoL-r-9_2651 __sandstone /= 10 __sandstone
scoreboard players operation var_539 prodige_skills.prodigelib.float = anon_cnoL-r-9_2651 __sandstone
scoreboard players operation anon_cnoL-r-9_2653 __sandstone = var_539 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_2653 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_2653 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_540 prodige_skills.prodigelib.float = anon_cnoL-r-9_2653 __sandstone
scoreboard players operation anon_cnoL-r-9_2654 __sandstone = @p prodige_skills.Hunting.total_event.HuntStray.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if2/if11
scoreboard players operation anon_cnoL-r-9_2655 __sandstone = anon_cnoL-r-9_2654 __sandstone
scoreboard players operation anon_cnoL-r-9_2655 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2655 __sandstone
scoreboard players operation anon_cnoL-r-9_2656 __sandstone = anon_cnoL-r-9_2654 __sandstone
scoreboard players operation anon_cnoL-r-9_2656 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2656 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_658.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_658.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_658.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_658
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntStray.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2657 __sandstone = var_540 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if2/if12
scoreboard players operation anon_cnoL-r-9_2658 __sandstone = anon_cnoL-r-9_2657 __sandstone
scoreboard players operation anon_cnoL-r-9_2658 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2658 __sandstone
scoreboard players operation anon_cnoL-r-9_2659 __sandstone = anon_cnoL-r-9_2657 __sandstone
scoreboard players operation anon_cnoL-r-9_2659 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2659 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_659.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_659.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_659.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_659
data modify storage prodige_skills:prodigelib Float.var_540.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2660 __sandstone = @p prodige_skills.Hunting.total_event.HuntWitch.xp
scoreboard players set anon_cnoL-r-9_2661 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_2660 __sandstone *= anon_cnoL-r-9_2661 __sandstone
scoreboard players operation anon_cnoL-r-9_2660 __sandstone /= 10 __sandstone
scoreboard players operation var_541 prodige_skills.prodigelib.float = anon_cnoL-r-9_2660 __sandstone
scoreboard players operation anon_cnoL-r-9_2662 __sandstone = var_541 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_2662 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_2662 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_542 prodige_skills.prodigelib.float = anon_cnoL-r-9_2662 __sandstone
scoreboard players operation anon_cnoL-r-9_2663 __sandstone = @p prodige_skills.Hunting.total_event.HuntWitch.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if2/if13
scoreboard players operation anon_cnoL-r-9_2664 __sandstone = anon_cnoL-r-9_2663 __sandstone
scoreboard players operation anon_cnoL-r-9_2664 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2664 __sandstone
scoreboard players operation anon_cnoL-r-9_2665 __sandstone = anon_cnoL-r-9_2663 __sandstone
scoreboard players operation anon_cnoL-r-9_2665 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2665 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_660.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_660.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_660.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_660
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntWitch.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2666 __sandstone = var_542 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if2/if14
scoreboard players operation anon_cnoL-r-9_2667 __sandstone = anon_cnoL-r-9_2666 __sandstone
scoreboard players operation anon_cnoL-r-9_2667 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2667 __sandstone
scoreboard players operation anon_cnoL-r-9_2668 __sandstone = anon_cnoL-r-9_2666 __sandstone
scoreboard players operation anon_cnoL-r-9_2668 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2668 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_661.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_661.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_661.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_661
data modify storage prodige_skills:prodigelib Float.var_542.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2669 __sandstone = @p prodige_skills.Hunting.total_event.HuntSlime.xp
scoreboard players set anon_cnoL-r-9_2670 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_2669 __sandstone *= anon_cnoL-r-9_2670 __sandstone
scoreboard players operation anon_cnoL-r-9_2669 __sandstone /= 10 __sandstone
scoreboard players operation var_543 prodige_skills.prodigelib.float = anon_cnoL-r-9_2669 __sandstone
scoreboard players operation anon_cnoL-r-9_2671 __sandstone = var_543 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_2671 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_2671 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_544 prodige_skills.prodigelib.float = anon_cnoL-r-9_2671 __sandstone
scoreboard players operation anon_cnoL-r-9_2672 __sandstone = @p prodige_skills.Hunting.total_event.HuntSlime.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if2/if15
scoreboard players operation anon_cnoL-r-9_2673 __sandstone = anon_cnoL-r-9_2672 __sandstone
scoreboard players operation anon_cnoL-r-9_2673 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2673 __sandstone
scoreboard players operation anon_cnoL-r-9_2674 __sandstone = anon_cnoL-r-9_2672 __sandstone
scoreboard players operation anon_cnoL-r-9_2674 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2674 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_662.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_662.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_662.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_662
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntSlime.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2675 __sandstone = var_544 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if2/if16
scoreboard players operation anon_cnoL-r-9_2676 __sandstone = anon_cnoL-r-9_2675 __sandstone
scoreboard players operation anon_cnoL-r-9_2676 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2676 __sandstone
scoreboard players operation anon_cnoL-r-9_2677 __sandstone = anon_cnoL-r-9_2675 __sandstone
scoreboard players operation anon_cnoL-r-9_2677 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2677 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_663.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_663.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_663.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_663
data modify storage prodige_skills:prodigelib Float.var_544.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2678 __sandstone = @p prodige_skills.Hunting.total_event.HuntPillager.xp
scoreboard players set anon_cnoL-r-9_2679 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_2678 __sandstone *= anon_cnoL-r-9_2679 __sandstone
scoreboard players operation anon_cnoL-r-9_2678 __sandstone /= 10 __sandstone
scoreboard players operation var_545 prodige_skills.prodigelib.float = anon_cnoL-r-9_2678 __sandstone
scoreboard players operation anon_cnoL-r-9_2680 __sandstone = var_545 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_2680 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_2680 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_546 prodige_skills.prodigelib.float = anon_cnoL-r-9_2680 __sandstone
scoreboard players operation anon_cnoL-r-9_2681 __sandstone = @p prodige_skills.Hunting.total_event.HuntPillager.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if2/if17
scoreboard players operation anon_cnoL-r-9_2682 __sandstone = anon_cnoL-r-9_2681 __sandstone
scoreboard players operation anon_cnoL-r-9_2682 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2682 __sandstone
scoreboard players operation anon_cnoL-r-9_2683 __sandstone = anon_cnoL-r-9_2681 __sandstone
scoreboard players operation anon_cnoL-r-9_2683 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2683 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_664.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_664.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_664.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_664
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntPillager.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2684 __sandstone = var_546 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if2/if18
scoreboard players operation anon_cnoL-r-9_2685 __sandstone = anon_cnoL-r-9_2684 __sandstone
scoreboard players operation anon_cnoL-r-9_2685 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2685 __sandstone
scoreboard players operation anon_cnoL-r-9_2686 __sandstone = anon_cnoL-r-9_2684 __sandstone
scoreboard players operation anon_cnoL-r-9_2686 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2686 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_665.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_665.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_665.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_665
data modify storage prodige_skills:prodigelib Float.var_546.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2687 __sandstone = @p prodige_skills.Hunting.total_event.HuntVindicator.xp
scoreboard players set anon_cnoL-r-9_2688 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_2687 __sandstone *= anon_cnoL-r-9_2688 __sandstone
scoreboard players operation anon_cnoL-r-9_2687 __sandstone /= 10 __sandstone
scoreboard players operation var_547 prodige_skills.prodigelib.float = anon_cnoL-r-9_2687 __sandstone
scoreboard players operation anon_cnoL-r-9_2689 __sandstone = var_547 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_2689 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_2689 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_548 prodige_skills.prodigelib.float = anon_cnoL-r-9_2689 __sandstone
scoreboard players operation anon_cnoL-r-9_2690 __sandstone = @p prodige_skills.Hunting.total_event.HuntVindicator.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if2/if19
scoreboard players operation anon_cnoL-r-9_2691 __sandstone = anon_cnoL-r-9_2690 __sandstone
scoreboard players operation anon_cnoL-r-9_2691 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2691 __sandstone
scoreboard players operation anon_cnoL-r-9_2692 __sandstone = anon_cnoL-r-9_2690 __sandstone
scoreboard players operation anon_cnoL-r-9_2692 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2692 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_666.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_666.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_666.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_666
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntVindicator.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2693 __sandstone = var_548 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if2/if20
scoreboard players operation anon_cnoL-r-9_2694 __sandstone = anon_cnoL-r-9_2693 __sandstone
scoreboard players operation anon_cnoL-r-9_2694 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2694 __sandstone
scoreboard players operation anon_cnoL-r-9_2695 __sandstone = anon_cnoL-r-9_2693 __sandstone
scoreboard players operation anon_cnoL-r-9_2695 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2695 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_667.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_667.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_667.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_667
data modify storage prodige_skills:prodigelib Float.var_548.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2696 __sandstone = @p prodige_skills.Hunting.total_event.HuntEvoker.xp
scoreboard players set anon_cnoL-r-9_2697 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_2696 __sandstone *= anon_cnoL-r-9_2697 __sandstone
scoreboard players operation anon_cnoL-r-9_2696 __sandstone /= 10 __sandstone
scoreboard players operation var_549 prodige_skills.prodigelib.float = anon_cnoL-r-9_2696 __sandstone
scoreboard players operation anon_cnoL-r-9_2698 __sandstone = var_549 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_2698 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_2698 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_550 prodige_skills.prodigelib.float = anon_cnoL-r-9_2698 __sandstone
scoreboard players operation anon_cnoL-r-9_2699 __sandstone = @p prodige_skills.Hunting.total_event.HuntEvoker.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if2/if21
scoreboard players operation anon_cnoL-r-9_2700 __sandstone = anon_cnoL-r-9_2699 __sandstone
scoreboard players operation anon_cnoL-r-9_2700 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2700 __sandstone
scoreboard players operation anon_cnoL-r-9_2701 __sandstone = anon_cnoL-r-9_2699 __sandstone
scoreboard players operation anon_cnoL-r-9_2701 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2701 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_668.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_668.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_668.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_668
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntEvoker.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2702 __sandstone = var_550 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if2/if22
scoreboard players operation anon_cnoL-r-9_2703 __sandstone = anon_cnoL-r-9_2702 __sandstone
scoreboard players operation anon_cnoL-r-9_2703 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2703 __sandstone
scoreboard players operation anon_cnoL-r-9_2704 __sandstone = anon_cnoL-r-9_2702 __sandstone
scoreboard players operation anon_cnoL-r-9_2704 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2704 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_669.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_669.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_669.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_669
data modify storage prodige_skills:prodigelib Float.var_550.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2705 __sandstone = @p prodige_skills.Hunting.total_event.HuntVex.xp
scoreboard players set anon_cnoL-r-9_2706 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_2705 __sandstone *= anon_cnoL-r-9_2706 __sandstone
scoreboard players operation anon_cnoL-r-9_2705 __sandstone /= 10 __sandstone
scoreboard players operation var_551 prodige_skills.prodigelib.float = anon_cnoL-r-9_2705 __sandstone
scoreboard players operation anon_cnoL-r-9_2707 __sandstone = var_551 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_2707 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_2707 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_552 prodige_skills.prodigelib.float = anon_cnoL-r-9_2707 __sandstone
scoreboard players operation anon_cnoL-r-9_2708 __sandstone = @p prodige_skills.Hunting.total_event.HuntVex.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if2/if23
scoreboard players operation anon_cnoL-r-9_2709 __sandstone = anon_cnoL-r-9_2708 __sandstone
scoreboard players operation anon_cnoL-r-9_2709 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2709 __sandstone
scoreboard players operation anon_cnoL-r-9_2710 __sandstone = anon_cnoL-r-9_2708 __sandstone
scoreboard players operation anon_cnoL-r-9_2710 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2710 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_670.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_670.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_670.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_670
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntVex.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2711 __sandstone = var_552 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if2/if24
scoreboard players operation anon_cnoL-r-9_2712 __sandstone = anon_cnoL-r-9_2711 __sandstone
scoreboard players operation anon_cnoL-r-9_2712 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2712 __sandstone
scoreboard players operation anon_cnoL-r-9_2713 __sandstone = anon_cnoL-r-9_2711 __sandstone
scoreboard players operation anon_cnoL-r-9_2713 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2713 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_671.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_671.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_671.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_671
data modify storage prodige_skills:prodigelib Float.var_552.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2714 __sandstone = @p prodige_skills.Hunting.total_event.HuntGuardian.xp
scoreboard players set anon_cnoL-r-9_2715 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_2714 __sandstone *= anon_cnoL-r-9_2715 __sandstone
scoreboard players operation anon_cnoL-r-9_2714 __sandstone /= 10 __sandstone
scoreboard players operation var_553 prodige_skills.prodigelib.float = anon_cnoL-r-9_2714 __sandstone
scoreboard players operation anon_cnoL-r-9_2716 __sandstone = var_553 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_2716 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_2716 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_554 prodige_skills.prodigelib.float = anon_cnoL-r-9_2716 __sandstone
scoreboard players operation anon_cnoL-r-9_2717 __sandstone = @p prodige_skills.Hunting.total_event.HuntGuardian.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if2/if25
scoreboard players operation anon_cnoL-r-9_2718 __sandstone = anon_cnoL-r-9_2717 __sandstone
scoreboard players operation anon_cnoL-r-9_2718 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2718 __sandstone
scoreboard players operation anon_cnoL-r-9_2719 __sandstone = anon_cnoL-r-9_2717 __sandstone
scoreboard players operation anon_cnoL-r-9_2719 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2719 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_672.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_672.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_672.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_672
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntGuardian.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2720 __sandstone = var_554 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if2/if26
scoreboard players operation anon_cnoL-r-9_2721 __sandstone = anon_cnoL-r-9_2720 __sandstone
scoreboard players operation anon_cnoL-r-9_2721 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2721 __sandstone
scoreboard players operation anon_cnoL-r-9_2722 __sandstone = anon_cnoL-r-9_2720 __sandstone
scoreboard players operation anon_cnoL-r-9_2722 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2722 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_673.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_673.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_673.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_673
data modify storage prodige_skills:prodigelib Float.var_554.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2723 __sandstone = @p prodige_skills.Hunting.total_event.HuntElderGuardian.xp
scoreboard players set anon_cnoL-r-9_2724 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_2723 __sandstone *= anon_cnoL-r-9_2724 __sandstone
scoreboard players operation anon_cnoL-r-9_2723 __sandstone /= 10 __sandstone
scoreboard players operation var_555 prodige_skills.prodigelib.float = anon_cnoL-r-9_2723 __sandstone
scoreboard players operation anon_cnoL-r-9_2725 __sandstone = var_555 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_2725 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_2725 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_556 prodige_skills.prodigelib.float = anon_cnoL-r-9_2725 __sandstone
scoreboard players operation anon_cnoL-r-9_2726 __sandstone = @p prodige_skills.Hunting.total_event.HuntElderGuardian.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if2/if27
scoreboard players operation anon_cnoL-r-9_2727 __sandstone = anon_cnoL-r-9_2726 __sandstone
scoreboard players operation anon_cnoL-r-9_2727 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2727 __sandstone
scoreboard players operation anon_cnoL-r-9_2728 __sandstone = anon_cnoL-r-9_2726 __sandstone
scoreboard players operation anon_cnoL-r-9_2728 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2728 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_674.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_674.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_674.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_674
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntElderGuardian.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2729 __sandstone = var_556 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if2/if28
scoreboard players operation anon_cnoL-r-9_2730 __sandstone = anon_cnoL-r-9_2729 __sandstone
scoreboard players operation anon_cnoL-r-9_2730 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2730 __sandstone
scoreboard players operation anon_cnoL-r-9_2731 __sandstone = anon_cnoL-r-9_2729 __sandstone
scoreboard players operation anon_cnoL-r-9_2731 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2731 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_675.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_675.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_675.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_675
data modify storage prodige_skills:prodigelib Float.var_556.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2732 __sandstone = @p prodige_skills.Hunting.total_event.HuntBlaze.xp
scoreboard players set anon_cnoL-r-9_2733 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_2732 __sandstone *= anon_cnoL-r-9_2733 __sandstone
scoreboard players operation anon_cnoL-r-9_2732 __sandstone /= 10 __sandstone
scoreboard players operation var_557 prodige_skills.prodigelib.float = anon_cnoL-r-9_2732 __sandstone
scoreboard players operation anon_cnoL-r-9_2734 __sandstone = var_557 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_2734 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_2734 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_558 prodige_skills.prodigelib.float = anon_cnoL-r-9_2734 __sandstone
scoreboard players operation anon_cnoL-r-9_2735 __sandstone = @p prodige_skills.Hunting.total_event.HuntBlaze.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if2/if29
scoreboard players operation anon_cnoL-r-9_2736 __sandstone = anon_cnoL-r-9_2735 __sandstone
scoreboard players operation anon_cnoL-r-9_2736 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2736 __sandstone
scoreboard players operation anon_cnoL-r-9_2737 __sandstone = anon_cnoL-r-9_2735 __sandstone
scoreboard players operation anon_cnoL-r-9_2737 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2737 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_676.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_676.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_676.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_676
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntBlaze.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2738 __sandstone = var_558 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if2/if30
scoreboard players operation anon_cnoL-r-9_2739 __sandstone = anon_cnoL-r-9_2738 __sandstone
scoreboard players operation anon_cnoL-r-9_2739 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2739 __sandstone
scoreboard players operation anon_cnoL-r-9_2740 __sandstone = anon_cnoL-r-9_2738 __sandstone
scoreboard players operation anon_cnoL-r-9_2740 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2740 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_677.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_677.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_677.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_677
data modify storage prodige_skills:prodigelib Float.var_558.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2741 __sandstone = @p prodige_skills.Hunting.total_event.HuntGhast.xp
scoreboard players set anon_cnoL-r-9_2742 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_2741 __sandstone *= anon_cnoL-r-9_2742 __sandstone
scoreboard players operation anon_cnoL-r-9_2741 __sandstone /= 10 __sandstone
scoreboard players operation var_559 prodige_skills.prodigelib.float = anon_cnoL-r-9_2741 __sandstone
scoreboard players operation anon_cnoL-r-9_2743 __sandstone = var_559 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_2743 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_2743 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_560 prodige_skills.prodigelib.float = anon_cnoL-r-9_2743 __sandstone
scoreboard players operation anon_cnoL-r-9_2744 __sandstone = @p prodige_skills.Hunting.total_event.HuntGhast.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if2/if31
scoreboard players operation anon_cnoL-r-9_2745 __sandstone = anon_cnoL-r-9_2744 __sandstone
scoreboard players operation anon_cnoL-r-9_2745 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2745 __sandstone
scoreboard players operation anon_cnoL-r-9_2746 __sandstone = anon_cnoL-r-9_2744 __sandstone
scoreboard players operation anon_cnoL-r-9_2746 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2746 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_678.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_678.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_678.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_678
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntGhast.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2747 __sandstone = var_560 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if2/if32
scoreboard players operation anon_cnoL-r-9_2748 __sandstone = anon_cnoL-r-9_2747 __sandstone
scoreboard players operation anon_cnoL-r-9_2748 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2748 __sandstone
scoreboard players operation anon_cnoL-r-9_2749 __sandstone = anon_cnoL-r-9_2747 __sandstone
scoreboard players operation anon_cnoL-r-9_2749 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2749 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_679.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_679.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_679.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_679
data modify storage prodige_skills:prodigelib Float.var_560.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2750 __sandstone = @p prodige_skills.Hunting.total_event.HuntWitherSkeleton.xp
scoreboard players set anon_cnoL-r-9_2751 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_2750 __sandstone *= anon_cnoL-r-9_2751 __sandstone
scoreboard players operation anon_cnoL-r-9_2750 __sandstone /= 10 __sandstone
scoreboard players operation var_561 prodige_skills.prodigelib.float = anon_cnoL-r-9_2750 __sandstone
scoreboard players operation anon_cnoL-r-9_2752 __sandstone = var_561 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_2752 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_2752 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_562 prodige_skills.prodigelib.float = anon_cnoL-r-9_2752 __sandstone
scoreboard players operation anon_cnoL-r-9_2753 __sandstone = @p prodige_skills.Hunting.total_event.HuntWitherSkeleton.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if2/if33
scoreboard players operation anon_cnoL-r-9_2754 __sandstone = anon_cnoL-r-9_2753 __sandstone
scoreboard players operation anon_cnoL-r-9_2754 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2754 __sandstone
scoreboard players operation anon_cnoL-r-9_2755 __sandstone = anon_cnoL-r-9_2753 __sandstone
scoreboard players operation anon_cnoL-r-9_2755 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2755 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_680.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_680.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_680.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_680
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntWitherSkeleton.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2756 __sandstone = var_562 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if2/if34
scoreboard players operation anon_cnoL-r-9_2757 __sandstone = anon_cnoL-r-9_2756 __sandstone
scoreboard players operation anon_cnoL-r-9_2757 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2757 __sandstone
scoreboard players operation anon_cnoL-r-9_2758 __sandstone = anon_cnoL-r-9_2756 __sandstone
scoreboard players operation anon_cnoL-r-9_2758 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2758 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_681.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_681.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_681.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_681
data modify storage prodige_skills:prodigelib Float.var_562.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2759 __sandstone = @p prodige_skills.Hunting.total_event.HuntPiglinBrute.xp
scoreboard players set anon_cnoL-r-9_2760 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_2759 __sandstone *= anon_cnoL-r-9_2760 __sandstone
scoreboard players operation anon_cnoL-r-9_2759 __sandstone /= 10 __sandstone
scoreboard players operation var_563 prodige_skills.prodigelib.float = anon_cnoL-r-9_2759 __sandstone
scoreboard players operation anon_cnoL-r-9_2761 __sandstone = var_563 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_2761 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_2761 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_564 prodige_skills.prodigelib.float = anon_cnoL-r-9_2761 __sandstone
scoreboard players operation anon_cnoL-r-9_2762 __sandstone = @p prodige_skills.Hunting.total_event.HuntPiglinBrute.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if2/if35
scoreboard players operation anon_cnoL-r-9_2763 __sandstone = anon_cnoL-r-9_2762 __sandstone
scoreboard players operation anon_cnoL-r-9_2763 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2763 __sandstone
scoreboard players operation anon_cnoL-r-9_2764 __sandstone = anon_cnoL-r-9_2762 __sandstone
scoreboard players operation anon_cnoL-r-9_2764 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2764 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_682.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_682.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_682.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_682
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntPiglinBrute.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2765 __sandstone = var_564 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if2/if36
scoreboard players operation anon_cnoL-r-9_2766 __sandstone = anon_cnoL-r-9_2765 __sandstone
scoreboard players operation anon_cnoL-r-9_2766 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2766 __sandstone
scoreboard players operation anon_cnoL-r-9_2767 __sandstone = anon_cnoL-r-9_2765 __sandstone
scoreboard players operation anon_cnoL-r-9_2767 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2767 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_683.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_683.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_683.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_683
data modify storage prodige_skills:prodigelib Float.var_564.out set from storage prodige_skills:prodigelib Float.temp