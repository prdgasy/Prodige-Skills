scoreboard players operation anon_cnoL-r-9_2445 __sandstone = @p prodige_skills.Farming.total_event.PlantMelonSeeds.xp
scoreboard players set anon_cnoL-r-9_2446 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_2445 __sandstone *= anon_cnoL-r-9_2446 __sandstone
scoreboard players operation anon_cnoL-r-9_2445 __sandstone /= 10 __sandstone
scoreboard players operation var_501 prodige_skills.prodigelib.float = anon_cnoL-r-9_2445 __sandstone
scoreboard players operation anon_cnoL-r-9_2447 __sandstone = var_501 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_2447 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_2447 __sandstone /= @p prodige_skills.farming.totalXp
scoreboard players operation var_502 prodige_skills.prodigelib.float = anon_cnoL-r-9_2447 __sandstone
scoreboard players operation anon_cnoL-r-9_2448 __sandstone = @p prodige_skills.Farming.total_event.PlantMelonSeeds.xp
function prodige_skills:__lib/gui/prodige_skills/pages/8/fill/if2/if
scoreboard players operation anon_cnoL-r-9_2449 __sandstone = anon_cnoL-r-9_2448 __sandstone
scoreboard players operation anon_cnoL-r-9_2449 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2449 __sandstone
scoreboard players operation anon_cnoL-r-9_2450 __sandstone = anon_cnoL-r-9_2448 __sandstone
scoreboard players operation anon_cnoL-r-9_2450 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2450 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_606.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_606.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_606.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_606
data modify storage prodige_skills:prodigelib Float.Farming.total_event.PlantMelonSeeds.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2451 __sandstone = var_502 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/8/fill/if2/if2
scoreboard players operation anon_cnoL-r-9_2452 __sandstone = anon_cnoL-r-9_2451 __sandstone
scoreboard players operation anon_cnoL-r-9_2452 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2452 __sandstone
scoreboard players operation anon_cnoL-r-9_2453 __sandstone = anon_cnoL-r-9_2451 __sandstone
scoreboard players operation anon_cnoL-r-9_2453 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2453 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_607.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_607.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_607.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_607
data modify storage prodige_skills:prodigelib Float.var_502.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsfarming::fill -> §6Plant Melon Seeds §8| §30.3 Xp §8• §e1 Pts(0)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming.macro_arg_1076 int 1 run scoreboard players get @p prodige_skills.Farming.total_event.PlantMelonSeeds
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming.macro_arg_1077 set from storage prodige_skills:prodigelib Float.Farming.total_event.PlantMelonSeeds.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming.macro_arg_1078 int 1 run scoreboard players get @p prodige_skills.Farming.total_event.PlantMelonSeeds.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming.macro_arg_1079 set from storage prodige_skills:prodigelib Float.var_502.out
function prodige_skills:__lib/gui/prodige_skills/pages/8/fill/with_macro19 with storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming
scoreboard players operation anon_cnoL-r-9_2454 __sandstone = @p prodige_skills.Farming.total_event.PlantNetherWart.xp
scoreboard players set anon_cnoL-r-9_2455 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_2454 __sandstone *= anon_cnoL-r-9_2455 __sandstone
scoreboard players operation anon_cnoL-r-9_2454 __sandstone /= 10 __sandstone
scoreboard players operation var_503 prodige_skills.prodigelib.float = anon_cnoL-r-9_2454 __sandstone
scoreboard players operation anon_cnoL-r-9_2456 __sandstone = var_503 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_2456 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_2456 __sandstone /= @p prodige_skills.farming.totalXp
scoreboard players operation var_504 prodige_skills.prodigelib.float = anon_cnoL-r-9_2456 __sandstone
scoreboard players operation anon_cnoL-r-9_2457 __sandstone = @p prodige_skills.Farming.total_event.PlantNetherWart.xp
function prodige_skills:__lib/gui/prodige_skills/pages/8/fill/if2/if3
scoreboard players operation anon_cnoL-r-9_2458 __sandstone = anon_cnoL-r-9_2457 __sandstone
scoreboard players operation anon_cnoL-r-9_2458 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2458 __sandstone
scoreboard players operation anon_cnoL-r-9_2459 __sandstone = anon_cnoL-r-9_2457 __sandstone
scoreboard players operation anon_cnoL-r-9_2459 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2459 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_608.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_608.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_608.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_608
data modify storage prodige_skills:prodigelib Float.Farming.total_event.PlantNetherWart.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2460 __sandstone = var_504 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/8/fill/if2/if4
scoreboard players operation anon_cnoL-r-9_2461 __sandstone = anon_cnoL-r-9_2460 __sandstone
scoreboard players operation anon_cnoL-r-9_2461 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2461 __sandstone
scoreboard players operation anon_cnoL-r-9_2462 __sandstone = anon_cnoL-r-9_2460 __sandstone
scoreboard players operation anon_cnoL-r-9_2462 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2462 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_609.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_609.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_609.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_609
data modify storage prodige_skills:prodigelib Float.var_504.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsfarming::fill -> §6Plant Nether Wart §8| §30.5 Xp §8• §e1 Pts(1)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming.macro_arg_1080 int 1 run scoreboard players get @p prodige_skills.Farming.total_event.PlantNetherWart
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming.macro_arg_1081 set from storage prodige_skills:prodigelib Float.Farming.total_event.PlantNetherWart.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming.macro_arg_1082 int 1 run scoreboard players get @p prodige_skills.Farming.total_event.PlantNetherWart.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming.macro_arg_1083 set from storage prodige_skills:prodigelib Float.var_504.out
function prodige_skills:__lib/gui/prodige_skills/pages/8/fill/with_macro20 with storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming
scoreboard players operation anon_cnoL-r-9_2463 __sandstone = @p prodige_skills.Farming.total_event.PlantPitcherPlant.xp
scoreboard players set anon_cnoL-r-9_2464 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_2463 __sandstone *= anon_cnoL-r-9_2464 __sandstone
scoreboard players operation anon_cnoL-r-9_2463 __sandstone /= 10 __sandstone
scoreboard players operation var_505 prodige_skills.prodigelib.float = anon_cnoL-r-9_2463 __sandstone
scoreboard players operation anon_cnoL-r-9_2465 __sandstone = var_505 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_2465 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_2465 __sandstone /= @p prodige_skills.farming.totalXp
scoreboard players operation var_506 prodige_skills.prodigelib.float = anon_cnoL-r-9_2465 __sandstone
scoreboard players operation anon_cnoL-r-9_2466 __sandstone = @p prodige_skills.Farming.total_event.PlantPitcherPlant.xp
function prodige_skills:__lib/gui/prodige_skills/pages/8/fill/if2/if5
scoreboard players operation anon_cnoL-r-9_2467 __sandstone = anon_cnoL-r-9_2466 __sandstone
scoreboard players operation anon_cnoL-r-9_2467 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2467 __sandstone
scoreboard players operation anon_cnoL-r-9_2468 __sandstone = anon_cnoL-r-9_2466 __sandstone
scoreboard players operation anon_cnoL-r-9_2468 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2468 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_610.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_610.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_610.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_610
data modify storage prodige_skills:prodigelib Float.Farming.total_event.PlantPitcherPlant.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2469 __sandstone = var_506 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/8/fill/if2/if6
scoreboard players operation anon_cnoL-r-9_2470 __sandstone = anon_cnoL-r-9_2469 __sandstone
scoreboard players operation anon_cnoL-r-9_2470 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2470 __sandstone
scoreboard players operation anon_cnoL-r-9_2471 __sandstone = anon_cnoL-r-9_2469 __sandstone
scoreboard players operation anon_cnoL-r-9_2471 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2471 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_611.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_611.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_611.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_611
data modify storage prodige_skills:prodigelib Float.var_506.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsfarming::fill -> §6Plant Pitcher Plant §8| §30.5 Xp §8• §e1 Pts(2)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming.macro_arg_1084 int 1 run scoreboard players get @p prodige_skills.Farming.total_event.PlantPitcherPlant
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming.macro_arg_1085 set from storage prodige_skills:prodigelib Float.Farming.total_event.PlantPitcherPlant.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming.macro_arg_1086 int 1 run scoreboard players get @p prodige_skills.Farming.total_event.PlantPitcherPlant.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming.macro_arg_1087 set from storage prodige_skills:prodigelib Float.var_506.out
function prodige_skills:__lib/gui/prodige_skills/pages/8/fill/with_macro21 with storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming
scoreboard players operation anon_cnoL-r-9_2472 __sandstone = @p prodige_skills.Farming.total_event.PlantPotatoes.xp
scoreboard players set anon_cnoL-r-9_2473 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_2472 __sandstone *= anon_cnoL-r-9_2473 __sandstone
scoreboard players operation anon_cnoL-r-9_2472 __sandstone /= 10 __sandstone
scoreboard players operation var_507 prodige_skills.prodigelib.float = anon_cnoL-r-9_2472 __sandstone
scoreboard players operation anon_cnoL-r-9_2474 __sandstone = var_507 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_2474 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_2474 __sandstone /= @p prodige_skills.farming.totalXp
scoreboard players operation var_508 prodige_skills.prodigelib.float = anon_cnoL-r-9_2474 __sandstone
scoreboard players operation anon_cnoL-r-9_2475 __sandstone = @p prodige_skills.Farming.total_event.PlantPotatoes.xp
function prodige_skills:__lib/gui/prodige_skills/pages/8/fill/if2/if7
scoreboard players operation anon_cnoL-r-9_2476 __sandstone = anon_cnoL-r-9_2475 __sandstone
scoreboard players operation anon_cnoL-r-9_2476 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2476 __sandstone
scoreboard players operation anon_cnoL-r-9_2477 __sandstone = anon_cnoL-r-9_2475 __sandstone
scoreboard players operation anon_cnoL-r-9_2477 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2477 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_612.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_612.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_612.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_612
data modify storage prodige_skills:prodigelib Float.Farming.total_event.PlantPotatoes.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2478 __sandstone = var_508 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/8/fill/if2/if8
scoreboard players operation anon_cnoL-r-9_2479 __sandstone = anon_cnoL-r-9_2478 __sandstone
scoreboard players operation anon_cnoL-r-9_2479 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2479 __sandstone
scoreboard players operation anon_cnoL-r-9_2480 __sandstone = anon_cnoL-r-9_2478 __sandstone
scoreboard players operation anon_cnoL-r-9_2480 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2480 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_613.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_613.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_613.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_613
data modify storage prodige_skills:prodigelib Float.var_508.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsfarming::fill -> §6Plant Potatoes §8| §30.3 Xp §8• §e1 Pts(3)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming.macro_arg_1088 int 1 run scoreboard players get @p prodige_skills.Farming.total_event.PlantPotatoes
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming.macro_arg_1089 set from storage prodige_skills:prodigelib Float.Farming.total_event.PlantPotatoes.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming.macro_arg_1090 int 1 run scoreboard players get @p prodige_skills.Farming.total_event.PlantPotatoes.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming.macro_arg_1091 set from storage prodige_skills:prodigelib Float.var_508.out
function prodige_skills:__lib/gui/prodige_skills/pages/8/fill/with_macro22 with storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming
scoreboard players operation anon_cnoL-r-9_2481 __sandstone = @p prodige_skills.Farming.total_event.PlantPumpkinSeeds.xp
scoreboard players set anon_cnoL-r-9_2482 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_2481 __sandstone *= anon_cnoL-r-9_2482 __sandstone
scoreboard players operation anon_cnoL-r-9_2481 __sandstone /= 10 __sandstone
scoreboard players operation var_509 prodige_skills.prodigelib.float = anon_cnoL-r-9_2481 __sandstone
scoreboard players operation anon_cnoL-r-9_2483 __sandstone = var_509 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_2483 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_2483 __sandstone /= @p prodige_skills.farming.totalXp
scoreboard players operation var_510 prodige_skills.prodigelib.float = anon_cnoL-r-9_2483 __sandstone
scoreboard players operation anon_cnoL-r-9_2484 __sandstone = @p prodige_skills.Farming.total_event.PlantPumpkinSeeds.xp
function prodige_skills:__lib/gui/prodige_skills/pages/8/fill/if2/if9
scoreboard players operation anon_cnoL-r-9_2485 __sandstone = anon_cnoL-r-9_2484 __sandstone
scoreboard players operation anon_cnoL-r-9_2485 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2485 __sandstone
scoreboard players operation anon_cnoL-r-9_2486 __sandstone = anon_cnoL-r-9_2484 __sandstone
scoreboard players operation anon_cnoL-r-9_2486 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2486 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_614.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_614.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_614.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_614
data modify storage prodige_skills:prodigelib Float.Farming.total_event.PlantPumpkinSeeds.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2487 __sandstone = var_510 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/8/fill/if2/if10
scoreboard players operation anon_cnoL-r-9_2488 __sandstone = anon_cnoL-r-9_2487 __sandstone
scoreboard players operation anon_cnoL-r-9_2488 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2488 __sandstone
scoreboard players operation anon_cnoL-r-9_2489 __sandstone = anon_cnoL-r-9_2487 __sandstone
scoreboard players operation anon_cnoL-r-9_2489 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2489 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_615.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_615.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_615.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_615
data modify storage prodige_skills:prodigelib Float.var_510.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsfarming::fill -> §6Plant Pumpkin Seeds §8| §30.3 Xp §8• §e1 Pts(4)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming.macro_arg_1092 int 1 run scoreboard players get @p prodige_skills.Farming.total_event.PlantPumpkinSeeds
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming.macro_arg_1093 set from storage prodige_skills:prodigelib Float.Farming.total_event.PlantPumpkinSeeds.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming.macro_arg_1094 int 1 run scoreboard players get @p prodige_skills.Farming.total_event.PlantPumpkinSeeds.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming.macro_arg_1095 set from storage prodige_skills:prodigelib Float.var_510.out
function prodige_skills:__lib/gui/prodige_skills/pages/8/fill/with_macro23 with storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming
scoreboard players operation anon_cnoL-r-9_2490 __sandstone = @p prodige_skills.Farming.total_event.PlantSweetBerries.xp
scoreboard players set anon_cnoL-r-9_2491 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_2490 __sandstone *= anon_cnoL-r-9_2491 __sandstone
scoreboard players operation anon_cnoL-r-9_2490 __sandstone /= 10 __sandstone
scoreboard players operation var_511 prodige_skills.prodigelib.float = anon_cnoL-r-9_2490 __sandstone
scoreboard players operation anon_cnoL-r-9_2492 __sandstone = var_511 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_2492 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_2492 __sandstone /= @p prodige_skills.farming.totalXp
scoreboard players operation var_512 prodige_skills.prodigelib.float = anon_cnoL-r-9_2492 __sandstone
scoreboard players operation anon_cnoL-r-9_2493 __sandstone = @p prodige_skills.Farming.total_event.PlantSweetBerries.xp
function prodige_skills:__lib/gui/prodige_skills/pages/8/fill/if2/if11
scoreboard players operation anon_cnoL-r-9_2494 __sandstone = anon_cnoL-r-9_2493 __sandstone
scoreboard players operation anon_cnoL-r-9_2494 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2494 __sandstone
scoreboard players operation anon_cnoL-r-9_2495 __sandstone = anon_cnoL-r-9_2493 __sandstone
scoreboard players operation anon_cnoL-r-9_2495 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2495 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_616.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_616.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_616.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_616
data modify storage prodige_skills:prodigelib Float.Farming.total_event.PlantSweetBerries.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2496 __sandstone = var_512 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/8/fill/if2/if12
scoreboard players operation anon_cnoL-r-9_2497 __sandstone = anon_cnoL-r-9_2496 __sandstone
scoreboard players operation anon_cnoL-r-9_2497 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2497 __sandstone
scoreboard players operation anon_cnoL-r-9_2498 __sandstone = anon_cnoL-r-9_2496 __sandstone
scoreboard players operation anon_cnoL-r-9_2498 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2498 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_617.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_617.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_617.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_617
data modify storage prodige_skills:prodigelib Float.var_512.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsfarming::fill -> §6Plant Sweet Berries §8| §30.3 Xp §8• §e1 Pts(5)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming.macro_arg_1096 int 1 run scoreboard players get @p prodige_skills.Farming.total_event.PlantSweetBerries
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming.macro_arg_1097 set from storage prodige_skills:prodigelib Float.Farming.total_event.PlantSweetBerries.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming.macro_arg_1098 int 1 run scoreboard players get @p prodige_skills.Farming.total_event.PlantSweetBerries.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming.macro_arg_1099 set from storage prodige_skills:prodigelib Float.var_512.out
function prodige_skills:__lib/gui/prodige_skills/pages/8/fill/with_macro24 with storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming
scoreboard players operation anon_cnoL-r-9_2499 __sandstone = @p prodige_skills.Farming.total_event.PlantTorchflower.xp
scoreboard players set anon_cnoL-r-9_2500 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_2499 __sandstone *= anon_cnoL-r-9_2500 __sandstone
scoreboard players operation anon_cnoL-r-9_2499 __sandstone /= 10 __sandstone
scoreboard players operation var_513 prodige_skills.prodigelib.float = anon_cnoL-r-9_2499 __sandstone
scoreboard players operation anon_cnoL-r-9_2501 __sandstone = var_513 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_2501 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_2501 __sandstone /= @p prodige_skills.farming.totalXp
scoreboard players operation var_514 prodige_skills.prodigelib.float = anon_cnoL-r-9_2501 __sandstone
scoreboard players operation anon_cnoL-r-9_2502 __sandstone = @p prodige_skills.Farming.total_event.PlantTorchflower.xp
function prodige_skills:__lib/gui/prodige_skills/pages/8/fill/if2/if13
scoreboard players operation anon_cnoL-r-9_2503 __sandstone = anon_cnoL-r-9_2502 __sandstone
scoreboard players operation anon_cnoL-r-9_2503 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2503 __sandstone
scoreboard players operation anon_cnoL-r-9_2504 __sandstone = anon_cnoL-r-9_2502 __sandstone
scoreboard players operation anon_cnoL-r-9_2504 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2504 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_618.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_618.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_618.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_618
data modify storage prodige_skills:prodigelib Float.Farming.total_event.PlantTorchflower.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2505 __sandstone = var_514 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/8/fill/if2/if14
scoreboard players operation anon_cnoL-r-9_2506 __sandstone = anon_cnoL-r-9_2505 __sandstone
scoreboard players operation anon_cnoL-r-9_2506 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2506 __sandstone
scoreboard players operation anon_cnoL-r-9_2507 __sandstone = anon_cnoL-r-9_2505 __sandstone
scoreboard players operation anon_cnoL-r-9_2507 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2507 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_619.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_619.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_619.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_619
data modify storage prodige_skills:prodigelib Float.var_514.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsfarming::fill -> §6Plant Torchflower §8| §30.5 Xp §8• §e1 Pts(6)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming.macro_arg_1100 int 1 run scoreboard players get @p prodige_skills.Farming.total_event.PlantTorchflower
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming.macro_arg_1101 set from storage prodige_skills:prodigelib Float.Farming.total_event.PlantTorchflower.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming.macro_arg_1102 int 1 run scoreboard players get @p prodige_skills.Farming.total_event.PlantTorchflower.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming.macro_arg_1103 set from storage prodige_skills:prodigelib Float.var_514.out
function prodige_skills:__lib/gui/prodige_skills/pages/8/fill/with_macro25 with storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming
scoreboard players operation anon_cnoL-r-9_2508 __sandstone = @p prodige_skills.Farming.total_event.PlantWheatSeeds.xp
scoreboard players set anon_cnoL-r-9_2509 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_2508 __sandstone *= anon_cnoL-r-9_2509 __sandstone
scoreboard players operation anon_cnoL-r-9_2508 __sandstone /= 10 __sandstone
scoreboard players operation var_515 prodige_skills.prodigelib.float = anon_cnoL-r-9_2508 __sandstone
scoreboard players operation anon_cnoL-r-9_2510 __sandstone = var_515 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_2510 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_2510 __sandstone /= @p prodige_skills.farming.totalXp
scoreboard players operation var_516 prodige_skills.prodigelib.float = anon_cnoL-r-9_2510 __sandstone
scoreboard players operation anon_cnoL-r-9_2511 __sandstone = @p prodige_skills.Farming.total_event.PlantWheatSeeds.xp
function prodige_skills:__lib/gui/prodige_skills/pages/8/fill/if2/if15
scoreboard players operation anon_cnoL-r-9_2512 __sandstone = anon_cnoL-r-9_2511 __sandstone
scoreboard players operation anon_cnoL-r-9_2512 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2512 __sandstone
scoreboard players operation anon_cnoL-r-9_2513 __sandstone = anon_cnoL-r-9_2511 __sandstone
scoreboard players operation anon_cnoL-r-9_2513 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2513 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_620.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_620.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_620.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_620
data modify storage prodige_skills:prodigelib Float.Farming.total_event.PlantWheatSeeds.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2514 __sandstone = var_516 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/8/fill/if2/if16
scoreboard players operation anon_cnoL-r-9_2515 __sandstone = anon_cnoL-r-9_2514 __sandstone
scoreboard players operation anon_cnoL-r-9_2515 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2515 __sandstone
scoreboard players operation anon_cnoL-r-9_2516 __sandstone = anon_cnoL-r-9_2514 __sandstone
scoreboard players operation anon_cnoL-r-9_2516 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2516 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_621.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_621.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_621.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_621
data modify storage prodige_skills:prodigelib Float.var_516.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsfarming::fill -> §6Plant Wheat Seeds §8| §30.3 Xp §8• §e1 Pts(7)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming.macro_arg_1104 int 1 run scoreboard players get @p prodige_skills.Farming.total_event.PlantWheatSeeds
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming.macro_arg_1105 set from storage prodige_skills:prodigelib Float.Farming.total_event.PlantWheatSeeds.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming.macro_arg_1106 int 1 run scoreboard players get @p prodige_skills.Farming.total_event.PlantWheatSeeds.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming.macro_arg_1107 set from storage prodige_skills:prodigelib Float.var_516.out
function prodige_skills:__lib/gui/prodige_skills/pages/8/fill/with_macro26 with storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming
scoreboard players operation anon_cnoL-r-9_2517 __sandstone = @p prodige_skills.Farming.total_event.UseBoneMeal.xp
scoreboard players set anon_cnoL-r-9_2518 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_2517 __sandstone *= anon_cnoL-r-9_2518 __sandstone
scoreboard players operation anon_cnoL-r-9_2517 __sandstone /= 10 __sandstone
scoreboard players operation var_517 prodige_skills.prodigelib.float = anon_cnoL-r-9_2517 __sandstone
scoreboard players operation anon_cnoL-r-9_2519 __sandstone = var_517 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_2519 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_2519 __sandstone /= @p prodige_skills.farming.totalXp
scoreboard players operation var_518 prodige_skills.prodigelib.float = anon_cnoL-r-9_2519 __sandstone
scoreboard players operation anon_cnoL-r-9_2520 __sandstone = @p prodige_skills.Farming.total_event.UseBoneMeal.xp
function prodige_skills:__lib/gui/prodige_skills/pages/8/fill/if2/if17
scoreboard players operation anon_cnoL-r-9_2521 __sandstone = anon_cnoL-r-9_2520 __sandstone
scoreboard players operation anon_cnoL-r-9_2521 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2521 __sandstone
scoreboard players operation anon_cnoL-r-9_2522 __sandstone = anon_cnoL-r-9_2520 __sandstone
scoreboard players operation anon_cnoL-r-9_2522 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2522 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_622.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_622.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_622.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_622
data modify storage prodige_skills:prodigelib Float.Farming.total_event.UseBoneMeal.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2523 __sandstone = var_518 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/8/fill/if2/if18
scoreboard players operation anon_cnoL-r-9_2524 __sandstone = anon_cnoL-r-9_2523 __sandstone
scoreboard players operation anon_cnoL-r-9_2524 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2524 __sandstone
scoreboard players operation anon_cnoL-r-9_2525 __sandstone = anon_cnoL-r-9_2523 __sandstone
scoreboard players operation anon_cnoL-r-9_2525 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2525 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_623.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_623.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_623.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_623
data modify storage prodige_skills:prodigelib Float.var_518.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsfarming::fill -> §6Use Bone Meal §8| §30.1 Xp §8• §e1 Pts(8)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming.macro_arg_1108 int 1 run scoreboard players get @p prodige_skills.Farming.total_event.UseBoneMeal
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming.macro_arg_1109 set from storage prodige_skills:prodigelib Float.Farming.total_event.UseBoneMeal.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming.macro_arg_1110 int 1 run scoreboard players get @p prodige_skills.Farming.total_event.UseBoneMeal.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming.macro_arg_1111 set from storage prodige_skills:prodigelib Float.var_518.out
function prodige_skills:__lib/gui/prodige_skills/pages/8/fill/with_macro27 with storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming
scoreboard players operation anon_cnoL-r-9_2526 __sandstone = @p prodige_skills.Farming.total_event.UseDiamondHoe.xp
scoreboard players set anon_cnoL-r-9_2527 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_2526 __sandstone *= anon_cnoL-r-9_2527 __sandstone
scoreboard players operation anon_cnoL-r-9_2526 __sandstone /= 10 __sandstone
scoreboard players operation var_519 prodige_skills.prodigelib.float = anon_cnoL-r-9_2526 __sandstone
scoreboard players operation anon_cnoL-r-9_2528 __sandstone = var_519 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_2528 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_2528 __sandstone /= @p prodige_skills.farming.totalXp
scoreboard players operation var_520 prodige_skills.prodigelib.float = anon_cnoL-r-9_2528 __sandstone
scoreboard players operation anon_cnoL-r-9_2529 __sandstone = @p prodige_skills.Farming.total_event.UseDiamondHoe.xp
function prodige_skills:__lib/gui/prodige_skills/pages/8/fill/if2/if19
scoreboard players operation anon_cnoL-r-9_2530 __sandstone = anon_cnoL-r-9_2529 __sandstone
scoreboard players operation anon_cnoL-r-9_2530 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2530 __sandstone
scoreboard players operation anon_cnoL-r-9_2531 __sandstone = anon_cnoL-r-9_2529 __sandstone
scoreboard players operation anon_cnoL-r-9_2531 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2531 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_624.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_624.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_624.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_624
data modify storage prodige_skills:prodigelib Float.Farming.total_event.UseDiamondHoe.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2532 __sandstone = var_520 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/8/fill/if2/if20
scoreboard players operation anon_cnoL-r-9_2533 __sandstone = anon_cnoL-r-9_2532 __sandstone
scoreboard players operation anon_cnoL-r-9_2533 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2533 __sandstone
scoreboard players operation anon_cnoL-r-9_2534 __sandstone = anon_cnoL-r-9_2532 __sandstone
scoreboard players operation anon_cnoL-r-9_2534 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2534 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_625.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_625.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_625.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_625
data modify storage prodige_skills:prodigelib Float.var_520.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsfarming::fill -> §6Use Diamond Hoe §8| §30.1 Xp §8• §e1 Pts(9)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming.macro_arg_1112 int 1 run scoreboard players get @p prodige_skills.Farming.total_event.UseDiamondHoe
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming.macro_arg_1113 set from storage prodige_skills:prodigelib Float.Farming.total_event.UseDiamondHoe.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming.macro_arg_1114 int 1 run scoreboard players get @p prodige_skills.Farming.total_event.UseDiamondHoe.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming.macro_arg_1115 set from storage prodige_skills:prodigelib Float.var_520.out
function prodige_skills:__lib/gui/prodige_skills/pages/8/fill/with_macro28 with storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming
scoreboard players operation anon_cnoL-r-9_2535 __sandstone = @p prodige_skills.Farming.total_event.UseGoldenHoe.xp
scoreboard players set anon_cnoL-r-9_2536 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_2535 __sandstone *= anon_cnoL-r-9_2536 __sandstone
scoreboard players operation anon_cnoL-r-9_2535 __sandstone /= 10 __sandstone
scoreboard players operation var_521 prodige_skills.prodigelib.float = anon_cnoL-r-9_2535 __sandstone
scoreboard players operation anon_cnoL-r-9_2537 __sandstone = var_521 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_2537 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_2537 __sandstone /= @p prodige_skills.farming.totalXp
scoreboard players operation var_522 prodige_skills.prodigelib.float = anon_cnoL-r-9_2537 __sandstone
scoreboard players operation anon_cnoL-r-9_2538 __sandstone = @p prodige_skills.Farming.total_event.UseGoldenHoe.xp
function prodige_skills:__lib/gui/prodige_skills/pages/8/fill/if2/if21
scoreboard players operation anon_cnoL-r-9_2539 __sandstone = anon_cnoL-r-9_2538 __sandstone
scoreboard players operation anon_cnoL-r-9_2539 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2539 __sandstone
scoreboard players operation anon_cnoL-r-9_2540 __sandstone = anon_cnoL-r-9_2538 __sandstone
scoreboard players operation anon_cnoL-r-9_2540 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2540 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_626.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_626.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_626.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_626
data modify storage prodige_skills:prodigelib Float.Farming.total_event.UseGoldenHoe.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2541 __sandstone = var_522 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/8/fill/if2/if22
scoreboard players operation anon_cnoL-r-9_2542 __sandstone = anon_cnoL-r-9_2541 __sandstone
scoreboard players operation anon_cnoL-r-9_2542 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2542 __sandstone
scoreboard players operation anon_cnoL-r-9_2543 __sandstone = anon_cnoL-r-9_2541 __sandstone
scoreboard players operation anon_cnoL-r-9_2543 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2543 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_627.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_627.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_627.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_627
data modify storage prodige_skills:prodigelib Float.var_522.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsfarming::fill -> §6Use Golden Hoe §8| §30.1 Xp §8• §e1 Pts(10)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming.macro_arg_1116 int 1 run scoreboard players get @p prodige_skills.Farming.total_event.UseGoldenHoe
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming.macro_arg_1117 set from storage prodige_skills:prodigelib Float.Farming.total_event.UseGoldenHoe.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming.macro_arg_1118 int 1 run scoreboard players get @p prodige_skills.Farming.total_event.UseGoldenHoe.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming.macro_arg_1119 set from storage prodige_skills:prodigelib Float.var_522.out
function prodige_skills:__lib/gui/prodige_skills/pages/8/fill/with_macro29 with storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming
scoreboard players operation anon_cnoL-r-9_2544 __sandstone = @p prodige_skills.Farming.total_event.UseIronHoe.xp
scoreboard players set anon_cnoL-r-9_2545 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_2544 __sandstone *= anon_cnoL-r-9_2545 __sandstone
scoreboard players operation anon_cnoL-r-9_2544 __sandstone /= 10 __sandstone
scoreboard players operation var_523 prodige_skills.prodigelib.float = anon_cnoL-r-9_2544 __sandstone
scoreboard players operation anon_cnoL-r-9_2546 __sandstone = var_523 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_2546 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_2546 __sandstone /= @p prodige_skills.farming.totalXp
scoreboard players operation var_524 prodige_skills.prodigelib.float = anon_cnoL-r-9_2546 __sandstone
scoreboard players operation anon_cnoL-r-9_2547 __sandstone = @p prodige_skills.Farming.total_event.UseIronHoe.xp
function prodige_skills:__lib/gui/prodige_skills/pages/8/fill/if2/if23
scoreboard players operation anon_cnoL-r-9_2548 __sandstone = anon_cnoL-r-9_2547 __sandstone
scoreboard players operation anon_cnoL-r-9_2548 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2548 __sandstone
scoreboard players operation anon_cnoL-r-9_2549 __sandstone = anon_cnoL-r-9_2547 __sandstone
scoreboard players operation anon_cnoL-r-9_2549 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2549 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_628.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_628.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_628.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_628
data modify storage prodige_skills:prodigelib Float.Farming.total_event.UseIronHoe.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2550 __sandstone = var_524 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/8/fill/if2/if24
scoreboard players operation anon_cnoL-r-9_2551 __sandstone = anon_cnoL-r-9_2550 __sandstone
scoreboard players operation anon_cnoL-r-9_2551 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2551 __sandstone
scoreboard players operation anon_cnoL-r-9_2552 __sandstone = anon_cnoL-r-9_2550 __sandstone
scoreboard players operation anon_cnoL-r-9_2552 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2552 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_629.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_629.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_629.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_629
data modify storage prodige_skills:prodigelib Float.var_524.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsfarming::fill -> §6Use Iron Hoe §8| §30.1 Xp §8• §e1 Pts(11)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming.macro_arg_1120 int 1 run scoreboard players get @p prodige_skills.Farming.total_event.UseIronHoe
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming.macro_arg_1121 set from storage prodige_skills:prodigelib Float.Farming.total_event.UseIronHoe.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming.macro_arg_1122 int 1 run scoreboard players get @p prodige_skills.Farming.total_event.UseIronHoe.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming.macro_arg_1123 set from storage prodige_skills:prodigelib Float.var_524.out
function prodige_skills:__lib/gui/prodige_skills/pages/8/fill/with_macro30 with storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming
scoreboard players operation anon_cnoL-r-9_2553 __sandstone = @p prodige_skills.Farming.total_event.UseNetheriteHoe.xp
scoreboard players set anon_cnoL-r-9_2554 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_2553 __sandstone *= anon_cnoL-r-9_2554 __sandstone
scoreboard players operation anon_cnoL-r-9_2553 __sandstone /= 10 __sandstone
scoreboard players operation var_525 prodige_skills.prodigelib.float = anon_cnoL-r-9_2553 __sandstone
scoreboard players operation anon_cnoL-r-9_2555 __sandstone = var_525 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_2555 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_2555 __sandstone /= @p prodige_skills.farming.totalXp
scoreboard players operation var_526 prodige_skills.prodigelib.float = anon_cnoL-r-9_2555 __sandstone
scoreboard players operation anon_cnoL-r-9_2556 __sandstone = @p prodige_skills.Farming.total_event.UseNetheriteHoe.xp
function prodige_skills:__lib/gui/prodige_skills/pages/8/fill/if2/if25
scoreboard players operation anon_cnoL-r-9_2557 __sandstone = anon_cnoL-r-9_2556 __sandstone
scoreboard players operation anon_cnoL-r-9_2557 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2557 __sandstone
scoreboard players operation anon_cnoL-r-9_2558 __sandstone = anon_cnoL-r-9_2556 __sandstone
scoreboard players operation anon_cnoL-r-9_2558 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2558 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_630.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_630.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_630.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_630
data modify storage prodige_skills:prodigelib Float.Farming.total_event.UseNetheriteHoe.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2559 __sandstone = var_526 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/8/fill/if2/if26
scoreboard players operation anon_cnoL-r-9_2560 __sandstone = anon_cnoL-r-9_2559 __sandstone
scoreboard players operation anon_cnoL-r-9_2560 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2560 __sandstone
scoreboard players operation anon_cnoL-r-9_2561 __sandstone = anon_cnoL-r-9_2559 __sandstone
scoreboard players operation anon_cnoL-r-9_2561 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2561 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_631.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_631.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_631.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_631
data modify storage prodige_skills:prodigelib Float.var_526.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsfarming::fill -> §6Use Netherite Hoe §8| §30.1 Xp §8• §e1 Pts(12)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming.macro_arg_1124 int 1 run scoreboard players get @p prodige_skills.Farming.total_event.UseNetheriteHoe
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming.macro_arg_1125 set from storage prodige_skills:prodigelib Float.Farming.total_event.UseNetheriteHoe.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming.macro_arg_1126 int 1 run scoreboard players get @p prodige_skills.Farming.total_event.UseNetheriteHoe.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming.macro_arg_1127 set from storage prodige_skills:prodigelib Float.var_526.out
function prodige_skills:__lib/gui/prodige_skills/pages/8/fill/with_macro31 with storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming
scoreboard players operation anon_cnoL-r-9_2562 __sandstone = @p prodige_skills.Farming.total_event.UseStoneHoe.xp
scoreboard players set anon_cnoL-r-9_2563 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_2562 __sandstone *= anon_cnoL-r-9_2563 __sandstone
scoreboard players operation anon_cnoL-r-9_2562 __sandstone /= 10 __sandstone
scoreboard players operation var_527 prodige_skills.prodigelib.float = anon_cnoL-r-9_2562 __sandstone
scoreboard players operation anon_cnoL-r-9_2564 __sandstone = var_527 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_2564 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_2564 __sandstone /= @p prodige_skills.farming.totalXp
scoreboard players operation var_528 prodige_skills.prodigelib.float = anon_cnoL-r-9_2564 __sandstone
scoreboard players operation anon_cnoL-r-9_2565 __sandstone = @p prodige_skills.Farming.total_event.UseStoneHoe.xp
function prodige_skills:__lib/gui/prodige_skills/pages/8/fill/if2/if27
scoreboard players operation anon_cnoL-r-9_2566 __sandstone = anon_cnoL-r-9_2565 __sandstone
scoreboard players operation anon_cnoL-r-9_2566 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2566 __sandstone
scoreboard players operation anon_cnoL-r-9_2567 __sandstone = anon_cnoL-r-9_2565 __sandstone
scoreboard players operation anon_cnoL-r-9_2567 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2567 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_632.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_632.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_632.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_632
data modify storage prodige_skills:prodigelib Float.Farming.total_event.UseStoneHoe.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2568 __sandstone = var_528 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/8/fill/if2/if28
scoreboard players operation anon_cnoL-r-9_2569 __sandstone = anon_cnoL-r-9_2568 __sandstone
scoreboard players operation anon_cnoL-r-9_2569 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2569 __sandstone
scoreboard players operation anon_cnoL-r-9_2570 __sandstone = anon_cnoL-r-9_2568 __sandstone
scoreboard players operation anon_cnoL-r-9_2570 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2570 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_633.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_633.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_633.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_633
data modify storage prodige_skills:prodigelib Float.var_528.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsfarming::fill -> §6Use Stone Hoe §8| §30.1 Xp §8• §e1 Pts(13)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming.macro_arg_1128 int 1 run scoreboard players get @p prodige_skills.Farming.total_event.UseStoneHoe
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming.macro_arg_1129 set from storage prodige_skills:prodigelib Float.Farming.total_event.UseStoneHoe.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming.macro_arg_1130 int 1 run scoreboard players get @p prodige_skills.Farming.total_event.UseStoneHoe.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming.macro_arg_1131 set from storage prodige_skills:prodigelib Float.var_528.out
function prodige_skills:__lib/gui/prodige_skills/pages/8/fill/with_macro32 with storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming
scoreboard players operation anon_cnoL-r-9_2571 __sandstone = @p prodige_skills.Farming.total_event.UseWoodenHoe.xp
scoreboard players set anon_cnoL-r-9_2572 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_2571 __sandstone *= anon_cnoL-r-9_2572 __sandstone
scoreboard players operation anon_cnoL-r-9_2571 __sandstone /= 10 __sandstone
scoreboard players operation var_529 prodige_skills.prodigelib.float = anon_cnoL-r-9_2571 __sandstone
scoreboard players operation anon_cnoL-r-9_2573 __sandstone = var_529 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_2573 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_2573 __sandstone /= @p prodige_skills.farming.totalXp
scoreboard players operation var_530 prodige_skills.prodigelib.float = anon_cnoL-r-9_2573 __sandstone
scoreboard players operation anon_cnoL-r-9_2574 __sandstone = @p prodige_skills.Farming.total_event.UseWoodenHoe.xp
function prodige_skills:__lib/gui/prodige_skills/pages/8/fill/if2/if29
scoreboard players operation anon_cnoL-r-9_2575 __sandstone = anon_cnoL-r-9_2574 __sandstone
scoreboard players operation anon_cnoL-r-9_2575 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2575 __sandstone
scoreboard players operation anon_cnoL-r-9_2576 __sandstone = anon_cnoL-r-9_2574 __sandstone
scoreboard players operation anon_cnoL-r-9_2576 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2576 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_634.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_634.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_634.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_634
data modify storage prodige_skills:prodigelib Float.Farming.total_event.UseWoodenHoe.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2577 __sandstone = var_530 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/8/fill/if2/if30
scoreboard players operation anon_cnoL-r-9_2578 __sandstone = anon_cnoL-r-9_2577 __sandstone
scoreboard players operation anon_cnoL-r-9_2578 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2578 __sandstone
scoreboard players operation anon_cnoL-r-9_2579 __sandstone = anon_cnoL-r-9_2577 __sandstone
scoreboard players operation anon_cnoL-r-9_2579 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2579 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_635.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_635.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_635.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_635
data modify storage prodige_skills:prodigelib Float.var_530.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsfarming::fill -> §6Use Wooden Hoe §8| §30.1 Xp §8• §e1 Pts(14)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming.macro_arg_1132 int 1 run scoreboard players get @p prodige_skills.Farming.total_event.UseWoodenHoe
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming.macro_arg_1133 set from storage prodige_skills:prodigelib Float.Farming.total_event.UseWoodenHoe.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming.macro_arg_1134 int 1 run scoreboard players get @p prodige_skills.Farming.total_event.UseWoodenHoe.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming.macro_arg_1135 set from storage prodige_skills:prodigelib Float.var_530.out
return run function prodige_skills:__lib/gui/prodige_skills/pages/8/fill/with_macro33 with storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming