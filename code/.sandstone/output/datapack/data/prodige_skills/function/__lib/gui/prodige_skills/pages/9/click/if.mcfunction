scoreboard players operation anon_cnoL-r-9_2444 __sandstone = @p prodige_skills.Hunting.total_event.HuntCow.xp
scoreboard players set anon_cnoL-r-9_2445 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_2444 __sandstone *= anon_cnoL-r-9_2445 __sandstone
scoreboard players operation anon_cnoL-r-9_2444 __sandstone /= 10 __sandstone
scoreboard players operation var_493 prodige_skills.prodigelib.float = anon_cnoL-r-9_2444 __sandstone
scoreboard players operation anon_cnoL-r-9_2446 __sandstone = var_493 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_2446 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_2446 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_494 prodige_skills.prodigelib.float = anon_cnoL-r-9_2446 __sandstone
scoreboard players operation anon_cnoL-r-9_2447 __sandstone = @p prodige_skills.Hunting.total_event.HuntCow.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if/if
scoreboard players operation anon_cnoL-r-9_2448 __sandstone = anon_cnoL-r-9_2447 __sandstone
scoreboard players operation anon_cnoL-r-9_2448 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2448 __sandstone
scoreboard players operation anon_cnoL-r-9_2449 __sandstone = anon_cnoL-r-9_2447 __sandstone
scoreboard players operation anon_cnoL-r-9_2449 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2449 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_612.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_612.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_612.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_612
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntCow.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2450 __sandstone = var_494 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if/if2
scoreboard players operation anon_cnoL-r-9_2451 __sandstone = anon_cnoL-r-9_2450 __sandstone
scoreboard players operation anon_cnoL-r-9_2451 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2451 __sandstone
scoreboard players operation anon_cnoL-r-9_2452 __sandstone = anon_cnoL-r-9_2450 __sandstone
scoreboard players operation anon_cnoL-r-9_2452 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2452 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_613.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_613.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_613.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_613
data modify storage prodige_skills:prodigelib Float.var_494.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2453 __sandstone = @p prodige_skills.Hunting.total_event.HuntPig.xp
scoreboard players set anon_cnoL-r-9_2454 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_2453 __sandstone *= anon_cnoL-r-9_2454 __sandstone
scoreboard players operation anon_cnoL-r-9_2453 __sandstone /= 10 __sandstone
scoreboard players operation var_495 prodige_skills.prodigelib.float = anon_cnoL-r-9_2453 __sandstone
scoreboard players operation anon_cnoL-r-9_2455 __sandstone = var_495 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_2455 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_2455 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_496 prodige_skills.prodigelib.float = anon_cnoL-r-9_2455 __sandstone
scoreboard players operation anon_cnoL-r-9_2456 __sandstone = @p prodige_skills.Hunting.total_event.HuntPig.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if/if3
scoreboard players operation anon_cnoL-r-9_2457 __sandstone = anon_cnoL-r-9_2456 __sandstone
scoreboard players operation anon_cnoL-r-9_2457 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2457 __sandstone
scoreboard players operation anon_cnoL-r-9_2458 __sandstone = anon_cnoL-r-9_2456 __sandstone
scoreboard players operation anon_cnoL-r-9_2458 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2458 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_614.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_614.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_614.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_614
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntPig.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2459 __sandstone = var_496 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if/if4
scoreboard players operation anon_cnoL-r-9_2460 __sandstone = anon_cnoL-r-9_2459 __sandstone
scoreboard players operation anon_cnoL-r-9_2460 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2460 __sandstone
scoreboard players operation anon_cnoL-r-9_2461 __sandstone = anon_cnoL-r-9_2459 __sandstone
scoreboard players operation anon_cnoL-r-9_2461 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2461 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_615.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_615.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_615.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_615
data modify storage prodige_skills:prodigelib Float.var_496.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2462 __sandstone = @p prodige_skills.Hunting.total_event.HuntSheep.xp
scoreboard players set anon_cnoL-r-9_2463 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_2462 __sandstone *= anon_cnoL-r-9_2463 __sandstone
scoreboard players operation anon_cnoL-r-9_2462 __sandstone /= 10 __sandstone
scoreboard players operation var_497 prodige_skills.prodigelib.float = anon_cnoL-r-9_2462 __sandstone
scoreboard players operation anon_cnoL-r-9_2464 __sandstone = var_497 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_2464 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_2464 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_498 prodige_skills.prodigelib.float = anon_cnoL-r-9_2464 __sandstone
scoreboard players operation anon_cnoL-r-9_2465 __sandstone = @p prodige_skills.Hunting.total_event.HuntSheep.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if/if5
scoreboard players operation anon_cnoL-r-9_2466 __sandstone = anon_cnoL-r-9_2465 __sandstone
scoreboard players operation anon_cnoL-r-9_2466 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2466 __sandstone
scoreboard players operation anon_cnoL-r-9_2467 __sandstone = anon_cnoL-r-9_2465 __sandstone
scoreboard players operation anon_cnoL-r-9_2467 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2467 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_616.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_616.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_616.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_616
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntSheep.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2468 __sandstone = var_498 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if/if6
scoreboard players operation anon_cnoL-r-9_2469 __sandstone = anon_cnoL-r-9_2468 __sandstone
scoreboard players operation anon_cnoL-r-9_2469 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2469 __sandstone
scoreboard players operation anon_cnoL-r-9_2470 __sandstone = anon_cnoL-r-9_2468 __sandstone
scoreboard players operation anon_cnoL-r-9_2470 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2470 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_617.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_617.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_617.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_617
data modify storage prodige_skills:prodigelib Float.var_498.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2471 __sandstone = @p prodige_skills.Hunting.total_event.HuntChicken.xp
scoreboard players set anon_cnoL-r-9_2472 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_2471 __sandstone *= anon_cnoL-r-9_2472 __sandstone
scoreboard players operation anon_cnoL-r-9_2471 __sandstone /= 10 __sandstone
scoreboard players operation var_499 prodige_skills.prodigelib.float = anon_cnoL-r-9_2471 __sandstone
scoreboard players operation anon_cnoL-r-9_2473 __sandstone = var_499 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_2473 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_2473 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_500 prodige_skills.prodigelib.float = anon_cnoL-r-9_2473 __sandstone
scoreboard players operation anon_cnoL-r-9_2474 __sandstone = @p prodige_skills.Hunting.total_event.HuntChicken.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if/if7
scoreboard players operation anon_cnoL-r-9_2475 __sandstone = anon_cnoL-r-9_2474 __sandstone
scoreboard players operation anon_cnoL-r-9_2475 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2475 __sandstone
scoreboard players operation anon_cnoL-r-9_2476 __sandstone = anon_cnoL-r-9_2474 __sandstone
scoreboard players operation anon_cnoL-r-9_2476 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2476 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_618.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_618.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_618.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_618
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntChicken.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2477 __sandstone = var_500 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if/if8
scoreboard players operation anon_cnoL-r-9_2478 __sandstone = anon_cnoL-r-9_2477 __sandstone
scoreboard players operation anon_cnoL-r-9_2478 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2478 __sandstone
scoreboard players operation anon_cnoL-r-9_2479 __sandstone = anon_cnoL-r-9_2477 __sandstone
scoreboard players operation anon_cnoL-r-9_2479 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2479 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_619.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_619.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_619.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_619
data modify storage prodige_skills:prodigelib Float.var_500.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2480 __sandstone = @p prodige_skills.Hunting.total_event.HuntRabbit.xp
scoreboard players set anon_cnoL-r-9_2481 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_2480 __sandstone *= anon_cnoL-r-9_2481 __sandstone
scoreboard players operation anon_cnoL-r-9_2480 __sandstone /= 10 __sandstone
scoreboard players operation var_501 prodige_skills.prodigelib.float = anon_cnoL-r-9_2480 __sandstone
scoreboard players operation anon_cnoL-r-9_2482 __sandstone = var_501 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_2482 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_2482 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_502 prodige_skills.prodigelib.float = anon_cnoL-r-9_2482 __sandstone
scoreboard players operation anon_cnoL-r-9_2483 __sandstone = @p prodige_skills.Hunting.total_event.HuntRabbit.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if/if9
scoreboard players operation anon_cnoL-r-9_2484 __sandstone = anon_cnoL-r-9_2483 __sandstone
scoreboard players operation anon_cnoL-r-9_2484 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2484 __sandstone
scoreboard players operation anon_cnoL-r-9_2485 __sandstone = anon_cnoL-r-9_2483 __sandstone
scoreboard players operation anon_cnoL-r-9_2485 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2485 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_620.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_620.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_620.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_620
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntRabbit.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2486 __sandstone = var_502 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if/if10
scoreboard players operation anon_cnoL-r-9_2487 __sandstone = anon_cnoL-r-9_2486 __sandstone
scoreboard players operation anon_cnoL-r-9_2487 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2487 __sandstone
scoreboard players operation anon_cnoL-r-9_2488 __sandstone = anon_cnoL-r-9_2486 __sandstone
scoreboard players operation anon_cnoL-r-9_2488 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2488 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_621.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_621.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_621.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_621
data modify storage prodige_skills:prodigelib Float.var_502.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2489 __sandstone = @p prodige_skills.Hunting.total_event.HuntFox.xp
scoreboard players set anon_cnoL-r-9_2490 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_2489 __sandstone *= anon_cnoL-r-9_2490 __sandstone
scoreboard players operation anon_cnoL-r-9_2489 __sandstone /= 10 __sandstone
scoreboard players operation var_503 prodige_skills.prodigelib.float = anon_cnoL-r-9_2489 __sandstone
scoreboard players operation anon_cnoL-r-9_2491 __sandstone = var_503 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_2491 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_2491 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_504 prodige_skills.prodigelib.float = anon_cnoL-r-9_2491 __sandstone
scoreboard players operation anon_cnoL-r-9_2492 __sandstone = @p prodige_skills.Hunting.total_event.HuntFox.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if/if11
scoreboard players operation anon_cnoL-r-9_2493 __sandstone = anon_cnoL-r-9_2492 __sandstone
scoreboard players operation anon_cnoL-r-9_2493 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2493 __sandstone
scoreboard players operation anon_cnoL-r-9_2494 __sandstone = anon_cnoL-r-9_2492 __sandstone
scoreboard players operation anon_cnoL-r-9_2494 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2494 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_622.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_622.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_622.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_622
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntFox.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2495 __sandstone = var_504 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if/if12
scoreboard players operation anon_cnoL-r-9_2496 __sandstone = anon_cnoL-r-9_2495 __sandstone
scoreboard players operation anon_cnoL-r-9_2496 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2496 __sandstone
scoreboard players operation anon_cnoL-r-9_2497 __sandstone = anon_cnoL-r-9_2495 __sandstone
scoreboard players operation anon_cnoL-r-9_2497 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2497 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_623.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_623.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_623.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_623
data modify storage prodige_skills:prodigelib Float.var_504.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2498 __sandstone = @p prodige_skills.Hunting.total_event.HuntGoat.xp
scoreboard players set anon_cnoL-r-9_2499 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_2498 __sandstone *= anon_cnoL-r-9_2499 __sandstone
scoreboard players operation anon_cnoL-r-9_2498 __sandstone /= 10 __sandstone
scoreboard players operation var_505 prodige_skills.prodigelib.float = anon_cnoL-r-9_2498 __sandstone
scoreboard players operation anon_cnoL-r-9_2500 __sandstone = var_505 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_2500 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_2500 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_506 prodige_skills.prodigelib.float = anon_cnoL-r-9_2500 __sandstone
scoreboard players operation anon_cnoL-r-9_2501 __sandstone = @p prodige_skills.Hunting.total_event.HuntGoat.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if/if13
scoreboard players operation anon_cnoL-r-9_2502 __sandstone = anon_cnoL-r-9_2501 __sandstone
scoreboard players operation anon_cnoL-r-9_2502 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2502 __sandstone
scoreboard players operation anon_cnoL-r-9_2503 __sandstone = anon_cnoL-r-9_2501 __sandstone
scoreboard players operation anon_cnoL-r-9_2503 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2503 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_624.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_624.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_624.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_624
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntGoat.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2504 __sandstone = var_506 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if/if14
scoreboard players operation anon_cnoL-r-9_2505 __sandstone = anon_cnoL-r-9_2504 __sandstone
scoreboard players operation anon_cnoL-r-9_2505 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2505 __sandstone
scoreboard players operation anon_cnoL-r-9_2506 __sandstone = anon_cnoL-r-9_2504 __sandstone
scoreboard players operation anon_cnoL-r-9_2506 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2506 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_625.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_625.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_625.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_625
data modify storage prodige_skills:prodigelib Float.var_506.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2507 __sandstone = @p prodige_skills.Hunting.total_event.HuntPolarBear.xp
scoreboard players set anon_cnoL-r-9_2508 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_2507 __sandstone *= anon_cnoL-r-9_2508 __sandstone
scoreboard players operation anon_cnoL-r-9_2507 __sandstone /= 10 __sandstone
scoreboard players operation var_507 prodige_skills.prodigelib.float = anon_cnoL-r-9_2507 __sandstone
scoreboard players operation anon_cnoL-r-9_2509 __sandstone = var_507 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_2509 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_2509 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_508 prodige_skills.prodigelib.float = anon_cnoL-r-9_2509 __sandstone
scoreboard players operation anon_cnoL-r-9_2510 __sandstone = @p prodige_skills.Hunting.total_event.HuntPolarBear.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if/if15
scoreboard players operation anon_cnoL-r-9_2511 __sandstone = anon_cnoL-r-9_2510 __sandstone
scoreboard players operation anon_cnoL-r-9_2511 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2511 __sandstone
scoreboard players operation anon_cnoL-r-9_2512 __sandstone = anon_cnoL-r-9_2510 __sandstone
scoreboard players operation anon_cnoL-r-9_2512 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2512 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_626.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_626.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_626.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_626
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntPolarBear.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2513 __sandstone = var_508 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if/if16
scoreboard players operation anon_cnoL-r-9_2514 __sandstone = anon_cnoL-r-9_2513 __sandstone
scoreboard players operation anon_cnoL-r-9_2514 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2514 __sandstone
scoreboard players operation anon_cnoL-r-9_2515 __sandstone = anon_cnoL-r-9_2513 __sandstone
scoreboard players operation anon_cnoL-r-9_2515 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2515 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_627.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_627.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_627.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_627
data modify storage prodige_skills:prodigelib Float.var_508.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2516 __sandstone = @p prodige_skills.Hunting.total_event.HuntWolf.xp
scoreboard players set anon_cnoL-r-9_2517 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_2516 __sandstone *= anon_cnoL-r-9_2517 __sandstone
scoreboard players operation anon_cnoL-r-9_2516 __sandstone /= 10 __sandstone
scoreboard players operation var_509 prodige_skills.prodigelib.float = anon_cnoL-r-9_2516 __sandstone
scoreboard players operation anon_cnoL-r-9_2518 __sandstone = var_509 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_2518 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_2518 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_510 prodige_skills.prodigelib.float = anon_cnoL-r-9_2518 __sandstone
scoreboard players operation anon_cnoL-r-9_2519 __sandstone = @p prodige_skills.Hunting.total_event.HuntWolf.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if/if17
scoreboard players operation anon_cnoL-r-9_2520 __sandstone = anon_cnoL-r-9_2519 __sandstone
scoreboard players operation anon_cnoL-r-9_2520 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2520 __sandstone
scoreboard players operation anon_cnoL-r-9_2521 __sandstone = anon_cnoL-r-9_2519 __sandstone
scoreboard players operation anon_cnoL-r-9_2521 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2521 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_628.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_628.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_628.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_628
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntWolf.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2522 __sandstone = var_510 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if/if18
scoreboard players operation anon_cnoL-r-9_2523 __sandstone = anon_cnoL-r-9_2522 __sandstone
scoreboard players operation anon_cnoL-r-9_2523 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2523 __sandstone
scoreboard players operation anon_cnoL-r-9_2524 __sandstone = anon_cnoL-r-9_2522 __sandstone
scoreboard players operation anon_cnoL-r-9_2524 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2524 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_629.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_629.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_629.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_629
data modify storage prodige_skills:prodigelib Float.var_510.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2525 __sandstone = @p prodige_skills.Hunting.total_event.HuntBee.xp
scoreboard players set anon_cnoL-r-9_2526 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_2525 __sandstone *= anon_cnoL-r-9_2526 __sandstone
scoreboard players operation anon_cnoL-r-9_2525 __sandstone /= 10 __sandstone
scoreboard players operation var_511 prodige_skills.prodigelib.float = anon_cnoL-r-9_2525 __sandstone
scoreboard players operation anon_cnoL-r-9_2527 __sandstone = var_511 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_2527 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_2527 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_512 prodige_skills.prodigelib.float = anon_cnoL-r-9_2527 __sandstone
scoreboard players operation anon_cnoL-r-9_2528 __sandstone = @p prodige_skills.Hunting.total_event.HuntBee.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if/if19
scoreboard players operation anon_cnoL-r-9_2529 __sandstone = anon_cnoL-r-9_2528 __sandstone
scoreboard players operation anon_cnoL-r-9_2529 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2529 __sandstone
scoreboard players operation anon_cnoL-r-9_2530 __sandstone = anon_cnoL-r-9_2528 __sandstone
scoreboard players operation anon_cnoL-r-9_2530 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2530 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_630.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_630.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_630.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_630
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntBee.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2531 __sandstone = var_512 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if/if20
scoreboard players operation anon_cnoL-r-9_2532 __sandstone = anon_cnoL-r-9_2531 __sandstone
scoreboard players operation anon_cnoL-r-9_2532 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2532 __sandstone
scoreboard players operation anon_cnoL-r-9_2533 __sandstone = anon_cnoL-r-9_2531 __sandstone
scoreboard players operation anon_cnoL-r-9_2533 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2533 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_631.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_631.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_631.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_631
data modify storage prodige_skills:prodigelib Float.var_512.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2534 __sandstone = @p prodige_skills.Hunting.total_event.HuntLlama.xp
scoreboard players set anon_cnoL-r-9_2535 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_2534 __sandstone *= anon_cnoL-r-9_2535 __sandstone
scoreboard players operation anon_cnoL-r-9_2534 __sandstone /= 10 __sandstone
scoreboard players operation var_513 prodige_skills.prodigelib.float = anon_cnoL-r-9_2534 __sandstone
scoreboard players operation anon_cnoL-r-9_2536 __sandstone = var_513 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_2536 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_2536 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_514 prodige_skills.prodigelib.float = anon_cnoL-r-9_2536 __sandstone
scoreboard players operation anon_cnoL-r-9_2537 __sandstone = @p prodige_skills.Hunting.total_event.HuntLlama.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if/if21
scoreboard players operation anon_cnoL-r-9_2538 __sandstone = anon_cnoL-r-9_2537 __sandstone
scoreboard players operation anon_cnoL-r-9_2538 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2538 __sandstone
scoreboard players operation anon_cnoL-r-9_2539 __sandstone = anon_cnoL-r-9_2537 __sandstone
scoreboard players operation anon_cnoL-r-9_2539 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2539 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_632.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_632.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_632.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_632
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntLlama.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2540 __sandstone = var_514 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if/if22
scoreboard players operation anon_cnoL-r-9_2541 __sandstone = anon_cnoL-r-9_2540 __sandstone
scoreboard players operation anon_cnoL-r-9_2541 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2541 __sandstone
scoreboard players operation anon_cnoL-r-9_2542 __sandstone = anon_cnoL-r-9_2540 __sandstone
scoreboard players operation anon_cnoL-r-9_2542 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2542 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_633.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_633.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_633.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_633
data modify storage prodige_skills:prodigelib Float.var_514.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2543 __sandstone = @p prodige_skills.Hunting.total_event.HuntHoglin.xp
scoreboard players set anon_cnoL-r-9_2544 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_2543 __sandstone *= anon_cnoL-r-9_2544 __sandstone
scoreboard players operation anon_cnoL-r-9_2543 __sandstone /= 10 __sandstone
scoreboard players operation var_515 prodige_skills.prodigelib.float = anon_cnoL-r-9_2543 __sandstone
scoreboard players operation anon_cnoL-r-9_2545 __sandstone = var_515 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_2545 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_2545 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_516 prodige_skills.prodigelib.float = anon_cnoL-r-9_2545 __sandstone
scoreboard players operation anon_cnoL-r-9_2546 __sandstone = @p prodige_skills.Hunting.total_event.HuntHoglin.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if/if23
scoreboard players operation anon_cnoL-r-9_2547 __sandstone = anon_cnoL-r-9_2546 __sandstone
scoreboard players operation anon_cnoL-r-9_2547 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2547 __sandstone
scoreboard players operation anon_cnoL-r-9_2548 __sandstone = anon_cnoL-r-9_2546 __sandstone
scoreboard players operation anon_cnoL-r-9_2548 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2548 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_634.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_634.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_634.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_634
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntHoglin.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2549 __sandstone = var_516 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if/if24
scoreboard players operation anon_cnoL-r-9_2550 __sandstone = anon_cnoL-r-9_2549 __sandstone
scoreboard players operation anon_cnoL-r-9_2550 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2550 __sandstone
scoreboard players operation anon_cnoL-r-9_2551 __sandstone = anon_cnoL-r-9_2549 __sandstone
scoreboard players operation anon_cnoL-r-9_2551 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2551 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_635.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_635.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_635.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_635
data modify storage prodige_skills:prodigelib Float.var_516.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2552 __sandstone = @p prodige_skills.Hunting.total_event.HuntRavager.xp
scoreboard players set anon_cnoL-r-9_2553 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_2552 __sandstone *= anon_cnoL-r-9_2553 __sandstone
scoreboard players operation anon_cnoL-r-9_2552 __sandstone /= 10 __sandstone
scoreboard players operation var_517 prodige_skills.prodigelib.float = anon_cnoL-r-9_2552 __sandstone
scoreboard players operation anon_cnoL-r-9_2554 __sandstone = var_517 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_2554 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_2554 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_518 prodige_skills.prodigelib.float = anon_cnoL-r-9_2554 __sandstone
scoreboard players operation anon_cnoL-r-9_2555 __sandstone = @p prodige_skills.Hunting.total_event.HuntRavager.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if/if25
scoreboard players operation anon_cnoL-r-9_2556 __sandstone = anon_cnoL-r-9_2555 __sandstone
scoreboard players operation anon_cnoL-r-9_2556 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2556 __sandstone
scoreboard players operation anon_cnoL-r-9_2557 __sandstone = anon_cnoL-r-9_2555 __sandstone
scoreboard players operation anon_cnoL-r-9_2557 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2557 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_636.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_636.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_636.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_636
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntRavager.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2558 __sandstone = var_518 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if/if26
scoreboard players operation anon_cnoL-r-9_2559 __sandstone = anon_cnoL-r-9_2558 __sandstone
scoreboard players operation anon_cnoL-r-9_2559 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2559 __sandstone
scoreboard players operation anon_cnoL-r-9_2560 __sandstone = anon_cnoL-r-9_2558 __sandstone
scoreboard players operation anon_cnoL-r-9_2560 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2560 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_637.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_637.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_637.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_637
data modify storage prodige_skills:prodigelib Float.var_518.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2561 __sandstone = @p prodige_skills.Hunting.total_event.HuntPhantom.xp
scoreboard players set anon_cnoL-r-9_2562 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_2561 __sandstone *= anon_cnoL-r-9_2562 __sandstone
scoreboard players operation anon_cnoL-r-9_2561 __sandstone /= 10 __sandstone
scoreboard players operation var_519 prodige_skills.prodigelib.float = anon_cnoL-r-9_2561 __sandstone
scoreboard players operation anon_cnoL-r-9_2563 __sandstone = var_519 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_2563 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_2563 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_520 prodige_skills.prodigelib.float = anon_cnoL-r-9_2563 __sandstone
scoreboard players operation anon_cnoL-r-9_2564 __sandstone = @p prodige_skills.Hunting.total_event.HuntPhantom.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if/if27
scoreboard players operation anon_cnoL-r-9_2565 __sandstone = anon_cnoL-r-9_2564 __sandstone
scoreboard players operation anon_cnoL-r-9_2565 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2565 __sandstone
scoreboard players operation anon_cnoL-r-9_2566 __sandstone = anon_cnoL-r-9_2564 __sandstone
scoreboard players operation anon_cnoL-r-9_2566 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2566 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_638.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_638.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_638.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_638
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntPhantom.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2567 __sandstone = var_520 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if/if28
scoreboard players operation anon_cnoL-r-9_2568 __sandstone = anon_cnoL-r-9_2567 __sandstone
scoreboard players operation anon_cnoL-r-9_2568 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2568 __sandstone
scoreboard players operation anon_cnoL-r-9_2569 __sandstone = anon_cnoL-r-9_2567 __sandstone
scoreboard players operation anon_cnoL-r-9_2569 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2569 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_639.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_639.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_639.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_639
data modify storage prodige_skills:prodigelib Float.var_520.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2570 __sandstone = @p prodige_skills.Hunting.total_event.HuntEnderman.xp
scoreboard players set anon_cnoL-r-9_2571 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_2570 __sandstone *= anon_cnoL-r-9_2571 __sandstone
scoreboard players operation anon_cnoL-r-9_2570 __sandstone /= 10 __sandstone
scoreboard players operation var_521 prodige_skills.prodigelib.float = anon_cnoL-r-9_2570 __sandstone
scoreboard players operation anon_cnoL-r-9_2572 __sandstone = var_521 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_2572 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_2572 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_522 prodige_skills.prodigelib.float = anon_cnoL-r-9_2572 __sandstone
scoreboard players operation anon_cnoL-r-9_2573 __sandstone = @p prodige_skills.Hunting.total_event.HuntEnderman.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if/if29
scoreboard players operation anon_cnoL-r-9_2574 __sandstone = anon_cnoL-r-9_2573 __sandstone
scoreboard players operation anon_cnoL-r-9_2574 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2574 __sandstone
scoreboard players operation anon_cnoL-r-9_2575 __sandstone = anon_cnoL-r-9_2573 __sandstone
scoreboard players operation anon_cnoL-r-9_2575 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2575 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_640.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_640.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_640.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_640
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntEnderman.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2576 __sandstone = var_522 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if/if30
scoreboard players operation anon_cnoL-r-9_2577 __sandstone = anon_cnoL-r-9_2576 __sandstone
scoreboard players operation anon_cnoL-r-9_2577 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2577 __sandstone
scoreboard players operation anon_cnoL-r-9_2578 __sandstone = anon_cnoL-r-9_2576 __sandstone
scoreboard players operation anon_cnoL-r-9_2578 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2578 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_641.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_641.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_641.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_641
data modify storage prodige_skills:prodigelib Float.var_522.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2579 __sandstone = @p prodige_skills.Hunting.total_event.HuntEnderDragon.xp
scoreboard players set anon_cnoL-r-9_2580 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_2579 __sandstone *= anon_cnoL-r-9_2580 __sandstone
scoreboard players operation anon_cnoL-r-9_2579 __sandstone /= 10 __sandstone
scoreboard players operation var_523 prodige_skills.prodigelib.float = anon_cnoL-r-9_2579 __sandstone
scoreboard players operation anon_cnoL-r-9_2581 __sandstone = var_523 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_2581 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_2581 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_524 prodige_skills.prodigelib.float = anon_cnoL-r-9_2581 __sandstone
scoreboard players operation anon_cnoL-r-9_2582 __sandstone = @p prodige_skills.Hunting.total_event.HuntEnderDragon.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if/if31
scoreboard players operation anon_cnoL-r-9_2583 __sandstone = anon_cnoL-r-9_2582 __sandstone
scoreboard players operation anon_cnoL-r-9_2583 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2583 __sandstone
scoreboard players operation anon_cnoL-r-9_2584 __sandstone = anon_cnoL-r-9_2582 __sandstone
scoreboard players operation anon_cnoL-r-9_2584 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2584 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_642.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_642.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_642.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_642
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntEnderDragon.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2585 __sandstone = var_524 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if/if32
scoreboard players operation anon_cnoL-r-9_2586 __sandstone = anon_cnoL-r-9_2585 __sandstone
scoreboard players operation anon_cnoL-r-9_2586 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2586 __sandstone
scoreboard players operation anon_cnoL-r-9_2587 __sandstone = anon_cnoL-r-9_2585 __sandstone
scoreboard players operation anon_cnoL-r-9_2587 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2587 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_643.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_643.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_643.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_643
data modify storage prodige_skills:prodigelib Float.var_524.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2588 __sandstone = @p prodige_skills.Hunting.total_event.HuntZombie.xp
scoreboard players set anon_cnoL-r-9_2589 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_2588 __sandstone *= anon_cnoL-r-9_2589 __sandstone
scoreboard players operation anon_cnoL-r-9_2588 __sandstone /= 10 __sandstone
scoreboard players operation var_525 prodige_skills.prodigelib.float = anon_cnoL-r-9_2588 __sandstone
scoreboard players operation anon_cnoL-r-9_2590 __sandstone = var_525 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_2590 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_2590 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_526 prodige_skills.prodigelib.float = anon_cnoL-r-9_2590 __sandstone
scoreboard players operation anon_cnoL-r-9_2591 __sandstone = @p prodige_skills.Hunting.total_event.HuntZombie.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if/if33
scoreboard players operation anon_cnoL-r-9_2592 __sandstone = anon_cnoL-r-9_2591 __sandstone
scoreboard players operation anon_cnoL-r-9_2592 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2592 __sandstone
scoreboard players operation anon_cnoL-r-9_2593 __sandstone = anon_cnoL-r-9_2591 __sandstone
scoreboard players operation anon_cnoL-r-9_2593 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2593 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_644.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_644.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_644.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_644
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntZombie.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2594 __sandstone = var_526 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if/if34
scoreboard players operation anon_cnoL-r-9_2595 __sandstone = anon_cnoL-r-9_2594 __sandstone
scoreboard players operation anon_cnoL-r-9_2595 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2595 __sandstone
scoreboard players operation anon_cnoL-r-9_2596 __sandstone = anon_cnoL-r-9_2594 __sandstone
scoreboard players operation anon_cnoL-r-9_2596 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2596 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_645.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_645.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_645.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_645
data modify storage prodige_skills:prodigelib Float.var_526.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2597 __sandstone = @p prodige_skills.Hunting.total_event.HuntSkeleton.xp
scoreboard players set anon_cnoL-r-9_2598 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_2597 __sandstone *= anon_cnoL-r-9_2598 __sandstone
scoreboard players operation anon_cnoL-r-9_2597 __sandstone /= 10 __sandstone
scoreboard players operation var_527 prodige_skills.prodigelib.float = anon_cnoL-r-9_2597 __sandstone
scoreboard players operation anon_cnoL-r-9_2599 __sandstone = var_527 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_2599 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_2599 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_528 prodige_skills.prodigelib.float = anon_cnoL-r-9_2599 __sandstone
scoreboard players operation anon_cnoL-r-9_2600 __sandstone = @p prodige_skills.Hunting.total_event.HuntSkeleton.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if/if35
scoreboard players operation anon_cnoL-r-9_2601 __sandstone = anon_cnoL-r-9_2600 __sandstone
scoreboard players operation anon_cnoL-r-9_2601 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2601 __sandstone
scoreboard players operation anon_cnoL-r-9_2602 __sandstone = anon_cnoL-r-9_2600 __sandstone
scoreboard players operation anon_cnoL-r-9_2602 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2602 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_646.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_646.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_646.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_646
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntSkeleton.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2603 __sandstone = var_528 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if/if36
scoreboard players operation anon_cnoL-r-9_2604 __sandstone = anon_cnoL-r-9_2603 __sandstone
scoreboard players operation anon_cnoL-r-9_2604 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2604 __sandstone
scoreboard players operation anon_cnoL-r-9_2605 __sandstone = anon_cnoL-r-9_2603 __sandstone
scoreboard players operation anon_cnoL-r-9_2605 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2605 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_647.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_647.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_647.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_647
data modify storage prodige_skills:prodigelib Float.var_528.out set from storage prodige_skills:prodigelib Float.temp