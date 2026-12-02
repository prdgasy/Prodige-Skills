scoreboard players operation anon_cnoL-r-9_2514 __sandstone = @p prodige_skills.Foraging.total_event.OakWood.xp
scoreboard players set anon_cnoL-r-9_2515 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_2514 __sandstone *= anon_cnoL-r-9_2515 __sandstone
scoreboard players operation anon_cnoL-r-9_2514 __sandstone /= 10 __sandstone
scoreboard players operation var_515 prodige_skills.prodigelib.float = anon_cnoL-r-9_2514 __sandstone
scoreboard players operation anon_cnoL-r-9_2516 __sandstone = var_515 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_2516 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_2516 __sandstone /= @p prodige_skills.foraging.totalXp
scoreboard players operation var_516 prodige_skills.prodigelib.float = anon_cnoL-r-9_2516 __sandstone
scoreboard players operation anon_cnoL-r-9_2517 __sandstone = @p prodige_skills.Foraging.total_event.OakWood.xp
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if3/if
scoreboard players operation anon_cnoL-r-9_2518 __sandstone = anon_cnoL-r-9_2517 __sandstone
scoreboard players operation anon_cnoL-r-9_2518 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2518 __sandstone
scoreboard players operation anon_cnoL-r-9_2519 __sandstone = anon_cnoL-r-9_2517 __sandstone
scoreboard players operation anon_cnoL-r-9_2519 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2519 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_614.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_614.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_614.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_614
data modify storage prodige_skills:prodigelib Float.Foraging.total_event.OakWood.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2520 __sandstone = var_516 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if3/if2
scoreboard players operation anon_cnoL-r-9_2521 __sandstone = anon_cnoL-r-9_2520 __sandstone
scoreboard players operation anon_cnoL-r-9_2521 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2521 __sandstone
scoreboard players operation anon_cnoL-r-9_2522 __sandstone = anon_cnoL-r-9_2520 __sandstone
scoreboard players operation anon_cnoL-r-9_2522 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2522 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_615.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_615.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_615.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_615
data modify storage prodige_skills:prodigelib Float.var_516.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2523 __sandstone = @p prodige_skills.Foraging.total_event.SpruceWood.xp
scoreboard players set anon_cnoL-r-9_2524 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_2523 __sandstone *= anon_cnoL-r-9_2524 __sandstone
scoreboard players operation anon_cnoL-r-9_2523 __sandstone /= 10 __sandstone
scoreboard players operation var_517 prodige_skills.prodigelib.float = anon_cnoL-r-9_2523 __sandstone
scoreboard players operation anon_cnoL-r-9_2525 __sandstone = var_517 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_2525 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_2525 __sandstone /= @p prodige_skills.foraging.totalXp
scoreboard players operation var_518 prodige_skills.prodigelib.float = anon_cnoL-r-9_2525 __sandstone
scoreboard players operation anon_cnoL-r-9_2526 __sandstone = @p prodige_skills.Foraging.total_event.SpruceWood.xp
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if3/if3
scoreboard players operation anon_cnoL-r-9_2527 __sandstone = anon_cnoL-r-9_2526 __sandstone
scoreboard players operation anon_cnoL-r-9_2527 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2527 __sandstone
scoreboard players operation anon_cnoL-r-9_2528 __sandstone = anon_cnoL-r-9_2526 __sandstone
scoreboard players operation anon_cnoL-r-9_2528 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2528 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_616.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_616.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_616.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_616
data modify storage prodige_skills:prodigelib Float.Foraging.total_event.SpruceWood.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2529 __sandstone = var_518 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if3/if4
scoreboard players operation anon_cnoL-r-9_2530 __sandstone = anon_cnoL-r-9_2529 __sandstone
scoreboard players operation anon_cnoL-r-9_2530 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2530 __sandstone
scoreboard players operation anon_cnoL-r-9_2531 __sandstone = anon_cnoL-r-9_2529 __sandstone
scoreboard players operation anon_cnoL-r-9_2531 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2531 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_617.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_617.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_617.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_617
data modify storage prodige_skills:prodigelib Float.var_518.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2532 __sandstone = @p prodige_skills.Foraging.total_event.BirchWood.xp
scoreboard players set anon_cnoL-r-9_2533 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_2532 __sandstone *= anon_cnoL-r-9_2533 __sandstone
scoreboard players operation anon_cnoL-r-9_2532 __sandstone /= 10 __sandstone
scoreboard players operation var_519 prodige_skills.prodigelib.float = anon_cnoL-r-9_2532 __sandstone
scoreboard players operation anon_cnoL-r-9_2534 __sandstone = var_519 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_2534 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_2534 __sandstone /= @p prodige_skills.foraging.totalXp
scoreboard players operation var_520 prodige_skills.prodigelib.float = anon_cnoL-r-9_2534 __sandstone
scoreboard players operation anon_cnoL-r-9_2535 __sandstone = @p prodige_skills.Foraging.total_event.BirchWood.xp
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if3/if5
scoreboard players operation anon_cnoL-r-9_2536 __sandstone = anon_cnoL-r-9_2535 __sandstone
scoreboard players operation anon_cnoL-r-9_2536 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2536 __sandstone
scoreboard players operation anon_cnoL-r-9_2537 __sandstone = anon_cnoL-r-9_2535 __sandstone
scoreboard players operation anon_cnoL-r-9_2537 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2537 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_618.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_618.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_618.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_618
data modify storage prodige_skills:prodigelib Float.Foraging.total_event.BirchWood.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2538 __sandstone = var_520 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if3/if6
scoreboard players operation anon_cnoL-r-9_2539 __sandstone = anon_cnoL-r-9_2538 __sandstone
scoreboard players operation anon_cnoL-r-9_2539 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2539 __sandstone
scoreboard players operation anon_cnoL-r-9_2540 __sandstone = anon_cnoL-r-9_2538 __sandstone
scoreboard players operation anon_cnoL-r-9_2540 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2540 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_619.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_619.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_619.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_619
data modify storage prodige_skills:prodigelib Float.var_520.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2541 __sandstone = @p prodige_skills.Foraging.total_event.JungleWood.xp
scoreboard players set anon_cnoL-r-9_2542 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_2541 __sandstone *= anon_cnoL-r-9_2542 __sandstone
scoreboard players operation anon_cnoL-r-9_2541 __sandstone /= 10 __sandstone
scoreboard players operation var_521 prodige_skills.prodigelib.float = anon_cnoL-r-9_2541 __sandstone
scoreboard players operation anon_cnoL-r-9_2543 __sandstone = var_521 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_2543 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_2543 __sandstone /= @p prodige_skills.foraging.totalXp
scoreboard players operation var_522 prodige_skills.prodigelib.float = anon_cnoL-r-9_2543 __sandstone
scoreboard players operation anon_cnoL-r-9_2544 __sandstone = @p prodige_skills.Foraging.total_event.JungleWood.xp
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if3/if7
scoreboard players operation anon_cnoL-r-9_2545 __sandstone = anon_cnoL-r-9_2544 __sandstone
scoreboard players operation anon_cnoL-r-9_2545 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2545 __sandstone
scoreboard players operation anon_cnoL-r-9_2546 __sandstone = anon_cnoL-r-9_2544 __sandstone
scoreboard players operation anon_cnoL-r-9_2546 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2546 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_620.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_620.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_620.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_620
data modify storage prodige_skills:prodigelib Float.Foraging.total_event.JungleWood.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2547 __sandstone = var_522 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if3/if8
scoreboard players operation anon_cnoL-r-9_2548 __sandstone = anon_cnoL-r-9_2547 __sandstone
scoreboard players operation anon_cnoL-r-9_2548 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2548 __sandstone
scoreboard players operation anon_cnoL-r-9_2549 __sandstone = anon_cnoL-r-9_2547 __sandstone
scoreboard players operation anon_cnoL-r-9_2549 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2549 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_621.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_621.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_621.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_621
data modify storage prodige_skills:prodigelib Float.var_522.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2550 __sandstone = @p prodige_skills.Foraging.total_event.AcaciaWood.xp
scoreboard players set anon_cnoL-r-9_2551 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_2550 __sandstone *= anon_cnoL-r-9_2551 __sandstone
scoreboard players operation anon_cnoL-r-9_2550 __sandstone /= 10 __sandstone
scoreboard players operation var_523 prodige_skills.prodigelib.float = anon_cnoL-r-9_2550 __sandstone
scoreboard players operation anon_cnoL-r-9_2552 __sandstone = var_523 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_2552 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_2552 __sandstone /= @p prodige_skills.foraging.totalXp
scoreboard players operation var_524 prodige_skills.prodigelib.float = anon_cnoL-r-9_2552 __sandstone
scoreboard players operation anon_cnoL-r-9_2553 __sandstone = @p prodige_skills.Foraging.total_event.AcaciaWood.xp
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if3/if9
scoreboard players operation anon_cnoL-r-9_2554 __sandstone = anon_cnoL-r-9_2553 __sandstone
scoreboard players operation anon_cnoL-r-9_2554 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2554 __sandstone
scoreboard players operation anon_cnoL-r-9_2555 __sandstone = anon_cnoL-r-9_2553 __sandstone
scoreboard players operation anon_cnoL-r-9_2555 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2555 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_622.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_622.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_622.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_622
data modify storage prodige_skills:prodigelib Float.Foraging.total_event.AcaciaWood.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2556 __sandstone = var_524 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if3/if10
scoreboard players operation anon_cnoL-r-9_2557 __sandstone = anon_cnoL-r-9_2556 __sandstone
scoreboard players operation anon_cnoL-r-9_2557 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2557 __sandstone
scoreboard players operation anon_cnoL-r-9_2558 __sandstone = anon_cnoL-r-9_2556 __sandstone
scoreboard players operation anon_cnoL-r-9_2558 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2558 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_623.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_623.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_623.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_623
data modify storage prodige_skills:prodigelib Float.var_524.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2559 __sandstone = @p prodige_skills.Foraging.total_event.DarkOakWood.xp
scoreboard players set anon_cnoL-r-9_2560 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_2559 __sandstone *= anon_cnoL-r-9_2560 __sandstone
scoreboard players operation anon_cnoL-r-9_2559 __sandstone /= 10 __sandstone
scoreboard players operation var_525 prodige_skills.prodigelib.float = anon_cnoL-r-9_2559 __sandstone
scoreboard players operation anon_cnoL-r-9_2561 __sandstone = var_525 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_2561 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_2561 __sandstone /= @p prodige_skills.foraging.totalXp
scoreboard players operation var_526 prodige_skills.prodigelib.float = anon_cnoL-r-9_2561 __sandstone
scoreboard players operation anon_cnoL-r-9_2562 __sandstone = @p prodige_skills.Foraging.total_event.DarkOakWood.xp
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if3/if11
scoreboard players operation anon_cnoL-r-9_2563 __sandstone = anon_cnoL-r-9_2562 __sandstone
scoreboard players operation anon_cnoL-r-9_2563 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2563 __sandstone
scoreboard players operation anon_cnoL-r-9_2564 __sandstone = anon_cnoL-r-9_2562 __sandstone
scoreboard players operation anon_cnoL-r-9_2564 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2564 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_624.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_624.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_624.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_624
data modify storage prodige_skills:prodigelib Float.Foraging.total_event.DarkOakWood.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2565 __sandstone = var_526 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if3/if12
scoreboard players operation anon_cnoL-r-9_2566 __sandstone = anon_cnoL-r-9_2565 __sandstone
scoreboard players operation anon_cnoL-r-9_2566 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2566 __sandstone
scoreboard players operation anon_cnoL-r-9_2567 __sandstone = anon_cnoL-r-9_2565 __sandstone
scoreboard players operation anon_cnoL-r-9_2567 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2567 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_625.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_625.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_625.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_625
data modify storage prodige_skills:prodigelib Float.var_526.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2568 __sandstone = @p prodige_skills.Foraging.total_event.MangroveWood.xp
scoreboard players set anon_cnoL-r-9_2569 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_2568 __sandstone *= anon_cnoL-r-9_2569 __sandstone
scoreboard players operation anon_cnoL-r-9_2568 __sandstone /= 10 __sandstone
scoreboard players operation var_527 prodige_skills.prodigelib.float = anon_cnoL-r-9_2568 __sandstone
scoreboard players operation anon_cnoL-r-9_2570 __sandstone = var_527 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_2570 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_2570 __sandstone /= @p prodige_skills.foraging.totalXp
scoreboard players operation var_528 prodige_skills.prodigelib.float = anon_cnoL-r-9_2570 __sandstone
scoreboard players operation anon_cnoL-r-9_2571 __sandstone = @p prodige_skills.Foraging.total_event.MangroveWood.xp
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if3/if13
scoreboard players operation anon_cnoL-r-9_2572 __sandstone = anon_cnoL-r-9_2571 __sandstone
scoreboard players operation anon_cnoL-r-9_2572 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2572 __sandstone
scoreboard players operation anon_cnoL-r-9_2573 __sandstone = anon_cnoL-r-9_2571 __sandstone
scoreboard players operation anon_cnoL-r-9_2573 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2573 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_626.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_626.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_626.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_626
data modify storage prodige_skills:prodigelib Float.Foraging.total_event.MangroveWood.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2574 __sandstone = var_528 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if3/if14
scoreboard players operation anon_cnoL-r-9_2575 __sandstone = anon_cnoL-r-9_2574 __sandstone
scoreboard players operation anon_cnoL-r-9_2575 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2575 __sandstone
scoreboard players operation anon_cnoL-r-9_2576 __sandstone = anon_cnoL-r-9_2574 __sandstone
scoreboard players operation anon_cnoL-r-9_2576 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2576 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_627.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_627.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_627.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_627
data modify storage prodige_skills:prodigelib Float.var_528.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2577 __sandstone = @p prodige_skills.Foraging.total_event.CherryWood.xp
scoreboard players set anon_cnoL-r-9_2578 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_2577 __sandstone *= anon_cnoL-r-9_2578 __sandstone
scoreboard players operation anon_cnoL-r-9_2577 __sandstone /= 10 __sandstone
scoreboard players operation var_529 prodige_skills.prodigelib.float = anon_cnoL-r-9_2577 __sandstone
scoreboard players operation anon_cnoL-r-9_2579 __sandstone = var_529 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_2579 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_2579 __sandstone /= @p prodige_skills.foraging.totalXp
scoreboard players operation var_530 prodige_skills.prodigelib.float = anon_cnoL-r-9_2579 __sandstone
scoreboard players operation anon_cnoL-r-9_2580 __sandstone = @p prodige_skills.Foraging.total_event.CherryWood.xp
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if3/if15
scoreboard players operation anon_cnoL-r-9_2581 __sandstone = anon_cnoL-r-9_2580 __sandstone
scoreboard players operation anon_cnoL-r-9_2581 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2581 __sandstone
scoreboard players operation anon_cnoL-r-9_2582 __sandstone = anon_cnoL-r-9_2580 __sandstone
scoreboard players operation anon_cnoL-r-9_2582 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2582 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_628.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_628.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_628.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_628
data modify storage prodige_skills:prodigelib Float.Foraging.total_event.CherryWood.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2583 __sandstone = var_530 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if3/if16
scoreboard players operation anon_cnoL-r-9_2584 __sandstone = anon_cnoL-r-9_2583 __sandstone
scoreboard players operation anon_cnoL-r-9_2584 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2584 __sandstone
scoreboard players operation anon_cnoL-r-9_2585 __sandstone = anon_cnoL-r-9_2583 __sandstone
scoreboard players operation anon_cnoL-r-9_2585 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2585 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_629.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_629.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_629.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_629
data modify storage prodige_skills:prodigelib Float.var_530.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2586 __sandstone = @p prodige_skills.Foraging.total_event.PaleOakWood.xp
scoreboard players set anon_cnoL-r-9_2587 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_2586 __sandstone *= anon_cnoL-r-9_2587 __sandstone
scoreboard players operation anon_cnoL-r-9_2586 __sandstone /= 10 __sandstone
scoreboard players operation var_531 prodige_skills.prodigelib.float = anon_cnoL-r-9_2586 __sandstone
scoreboard players operation anon_cnoL-r-9_2588 __sandstone = var_531 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_2588 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_2588 __sandstone /= @p prodige_skills.foraging.totalXp
scoreboard players operation var_532 prodige_skills.prodigelib.float = anon_cnoL-r-9_2588 __sandstone
scoreboard players operation anon_cnoL-r-9_2589 __sandstone = @p prodige_skills.Foraging.total_event.PaleOakWood.xp
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if3/if17
scoreboard players operation anon_cnoL-r-9_2590 __sandstone = anon_cnoL-r-9_2589 __sandstone
scoreboard players operation anon_cnoL-r-9_2590 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2590 __sandstone
scoreboard players operation anon_cnoL-r-9_2591 __sandstone = anon_cnoL-r-9_2589 __sandstone
scoreboard players operation anon_cnoL-r-9_2591 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2591 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_630.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_630.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_630.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_630
data modify storage prodige_skills:prodigelib Float.Foraging.total_event.PaleOakWood.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2592 __sandstone = var_532 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if3/if18
scoreboard players operation anon_cnoL-r-9_2593 __sandstone = anon_cnoL-r-9_2592 __sandstone
scoreboard players operation anon_cnoL-r-9_2593 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2593 __sandstone
scoreboard players operation anon_cnoL-r-9_2594 __sandstone = anon_cnoL-r-9_2592 __sandstone
scoreboard players operation anon_cnoL-r-9_2594 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2594 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_631.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_631.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_631.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_631
data modify storage prodige_skills:prodigelib Float.var_532.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2595 __sandstone = @p prodige_skills.Foraging.total_event.CrimsonHyphae.xp
scoreboard players set anon_cnoL-r-9_2596 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_2595 __sandstone *= anon_cnoL-r-9_2596 __sandstone
scoreboard players operation anon_cnoL-r-9_2595 __sandstone /= 10 __sandstone
scoreboard players operation var_533 prodige_skills.prodigelib.float = anon_cnoL-r-9_2595 __sandstone
scoreboard players operation anon_cnoL-r-9_2597 __sandstone = var_533 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_2597 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_2597 __sandstone /= @p prodige_skills.foraging.totalXp
scoreboard players operation var_534 prodige_skills.prodigelib.float = anon_cnoL-r-9_2597 __sandstone
scoreboard players operation anon_cnoL-r-9_2598 __sandstone = @p prodige_skills.Foraging.total_event.CrimsonHyphae.xp
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if3/if19
scoreboard players operation anon_cnoL-r-9_2599 __sandstone = anon_cnoL-r-9_2598 __sandstone
scoreboard players operation anon_cnoL-r-9_2599 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2599 __sandstone
scoreboard players operation anon_cnoL-r-9_2600 __sandstone = anon_cnoL-r-9_2598 __sandstone
scoreboard players operation anon_cnoL-r-9_2600 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2600 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_632.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_632.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_632.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_632
data modify storage prodige_skills:prodigelib Float.Foraging.total_event.CrimsonHyphae.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2601 __sandstone = var_534 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if3/if20
scoreboard players operation anon_cnoL-r-9_2602 __sandstone = anon_cnoL-r-9_2601 __sandstone
scoreboard players operation anon_cnoL-r-9_2602 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2602 __sandstone
scoreboard players operation anon_cnoL-r-9_2603 __sandstone = anon_cnoL-r-9_2601 __sandstone
scoreboard players operation anon_cnoL-r-9_2603 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2603 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_633.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_633.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_633.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_633
data modify storage prodige_skills:prodigelib Float.var_534.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2604 __sandstone = @p prodige_skills.Foraging.total_event.WarpedHyphae.xp
scoreboard players set anon_cnoL-r-9_2605 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_2604 __sandstone *= anon_cnoL-r-9_2605 __sandstone
scoreboard players operation anon_cnoL-r-9_2604 __sandstone /= 10 __sandstone
scoreboard players operation var_535 prodige_skills.prodigelib.float = anon_cnoL-r-9_2604 __sandstone
scoreboard players operation anon_cnoL-r-9_2606 __sandstone = var_535 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_2606 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_2606 __sandstone /= @p prodige_skills.foraging.totalXp
scoreboard players operation var_536 prodige_skills.prodigelib.float = anon_cnoL-r-9_2606 __sandstone
scoreboard players operation anon_cnoL-r-9_2607 __sandstone = @p prodige_skills.Foraging.total_event.WarpedHyphae.xp
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if3/if21
scoreboard players operation anon_cnoL-r-9_2608 __sandstone = anon_cnoL-r-9_2607 __sandstone
scoreboard players operation anon_cnoL-r-9_2608 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2608 __sandstone
scoreboard players operation anon_cnoL-r-9_2609 __sandstone = anon_cnoL-r-9_2607 __sandstone
scoreboard players operation anon_cnoL-r-9_2609 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2609 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_634.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_634.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_634.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_634
data modify storage prodige_skills:prodigelib Float.Foraging.total_event.WarpedHyphae.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2610 __sandstone = var_536 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if3/if22
scoreboard players operation anon_cnoL-r-9_2611 __sandstone = anon_cnoL-r-9_2610 __sandstone
scoreboard players operation anon_cnoL-r-9_2611 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2611 __sandstone
scoreboard players operation anon_cnoL-r-9_2612 __sandstone = anon_cnoL-r-9_2610 __sandstone
scoreboard players operation anon_cnoL-r-9_2612 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2612 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_635.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_635.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_635.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_635
data modify storage prodige_skills:prodigelib Float.var_536.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2613 __sandstone = @p prodige_skills.Foraging.total_event.StrippedOakLog.xp
scoreboard players set anon_cnoL-r-9_2614 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_2613 __sandstone *= anon_cnoL-r-9_2614 __sandstone
scoreboard players operation anon_cnoL-r-9_2613 __sandstone /= 10 __sandstone
scoreboard players operation var_537 prodige_skills.prodigelib.float = anon_cnoL-r-9_2613 __sandstone
scoreboard players operation anon_cnoL-r-9_2615 __sandstone = var_537 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_2615 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_2615 __sandstone /= @p prodige_skills.foraging.totalXp
scoreboard players operation var_538 prodige_skills.prodigelib.float = anon_cnoL-r-9_2615 __sandstone
scoreboard players operation anon_cnoL-r-9_2616 __sandstone = @p prodige_skills.Foraging.total_event.StrippedOakLog.xp
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if3/if23
scoreboard players operation anon_cnoL-r-9_2617 __sandstone = anon_cnoL-r-9_2616 __sandstone
scoreboard players operation anon_cnoL-r-9_2617 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2617 __sandstone
scoreboard players operation anon_cnoL-r-9_2618 __sandstone = anon_cnoL-r-9_2616 __sandstone
scoreboard players operation anon_cnoL-r-9_2618 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2618 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_636.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_636.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_636.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_636
data modify storage prodige_skills:prodigelib Float.Foraging.total_event.StrippedOakLog.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2619 __sandstone = var_538 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if3/if24
scoreboard players operation anon_cnoL-r-9_2620 __sandstone = anon_cnoL-r-9_2619 __sandstone
scoreboard players operation anon_cnoL-r-9_2620 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2620 __sandstone
scoreboard players operation anon_cnoL-r-9_2621 __sandstone = anon_cnoL-r-9_2619 __sandstone
scoreboard players operation anon_cnoL-r-9_2621 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2621 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_637.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_637.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_637.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_637
data modify storage prodige_skills:prodigelib Float.var_538.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2622 __sandstone = @p prodige_skills.Foraging.total_event.BambooBlock.xp
scoreboard players set anon_cnoL-r-9_2623 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_2622 __sandstone *= anon_cnoL-r-9_2623 __sandstone
scoreboard players operation anon_cnoL-r-9_2622 __sandstone /= 10 __sandstone
scoreboard players operation var_539 prodige_skills.prodigelib.float = anon_cnoL-r-9_2622 __sandstone
scoreboard players operation anon_cnoL-r-9_2624 __sandstone = var_539 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_2624 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_2624 __sandstone /= @p prodige_skills.foraging.totalXp
scoreboard players operation var_540 prodige_skills.prodigelib.float = anon_cnoL-r-9_2624 __sandstone
scoreboard players operation anon_cnoL-r-9_2625 __sandstone = @p prodige_skills.Foraging.total_event.BambooBlock.xp
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if3/if25
scoreboard players operation anon_cnoL-r-9_2626 __sandstone = anon_cnoL-r-9_2625 __sandstone
scoreboard players operation anon_cnoL-r-9_2626 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2626 __sandstone
scoreboard players operation anon_cnoL-r-9_2627 __sandstone = anon_cnoL-r-9_2625 __sandstone
scoreboard players operation anon_cnoL-r-9_2627 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2627 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_638.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_638.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_638.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_638
data modify storage prodige_skills:prodigelib Float.Foraging.total_event.BambooBlock.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2628 __sandstone = var_540 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if3/if26
scoreboard players operation anon_cnoL-r-9_2629 __sandstone = anon_cnoL-r-9_2628 __sandstone
scoreboard players operation anon_cnoL-r-9_2629 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2629 __sandstone
scoreboard players operation anon_cnoL-r-9_2630 __sandstone = anon_cnoL-r-9_2628 __sandstone
scoreboard players operation anon_cnoL-r-9_2630 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2630 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_639.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_639.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_639.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_639
data modify storage prodige_skills:prodigelib Float.var_540.out set from storage prodige_skills:prodigelib Float.temp