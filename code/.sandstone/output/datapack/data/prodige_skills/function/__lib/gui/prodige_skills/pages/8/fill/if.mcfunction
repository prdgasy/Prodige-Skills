scoreboard players operation anon_cnoL-r-9_2283 __sandstone = @p prodige_skills.Farming.total_event.FarmBamboo.xp
scoreboard players set anon_cnoL-r-9_2284 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_2283 __sandstone *= anon_cnoL-r-9_2284 __sandstone
scoreboard players operation anon_cnoL-r-9_2283 __sandstone /= 10 __sandstone
scoreboard players operation var_465 prodige_skills.prodigelib.float = anon_cnoL-r-9_2283 __sandstone
scoreboard players operation anon_cnoL-r-9_2285 __sandstone = var_465 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_2285 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_2285 __sandstone /= @p prodige_skills.farming.totalXp
scoreboard players operation var_466 prodige_skills.prodigelib.float = anon_cnoL-r-9_2285 __sandstone
scoreboard players operation anon_cnoL-r-9_2286 __sandstone = @p prodige_skills.Farming.total_event.FarmBamboo.xp
function prodige_skills:__lib/gui/prodige_skills/pages/8/fill/if/if
scoreboard players operation anon_cnoL-r-9_2287 __sandstone = anon_cnoL-r-9_2286 __sandstone
scoreboard players operation anon_cnoL-r-9_2287 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2287 __sandstone
scoreboard players operation anon_cnoL-r-9_2288 __sandstone = anon_cnoL-r-9_2286 __sandstone
scoreboard players operation anon_cnoL-r-9_2288 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2288 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_570.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_570.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_570.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_570
data modify storage prodige_skills:prodigelib Float.Farming.total_event.FarmBamboo.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2289 __sandstone = var_466 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/8/fill/if/if2
scoreboard players operation anon_cnoL-r-9_2290 __sandstone = anon_cnoL-r-9_2289 __sandstone
scoreboard players operation anon_cnoL-r-9_2290 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2290 __sandstone
scoreboard players operation anon_cnoL-r-9_2291 __sandstone = anon_cnoL-r-9_2289 __sandstone
scoreboard players operation anon_cnoL-r-9_2291 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2291 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_571.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_571.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_571.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_571
data modify storage prodige_skills:prodigelib Float.var_466.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsfarming::fill -> §6Farm Bamboo §8| §30.5 Xp §8• §e1 Pts(0)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming.macro_arg_1004 int 1 run scoreboard players get @p prodige_skills.Farming.total_event.FarmBamboo
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming.macro_arg_1005 set from storage prodige_skills:prodigelib Float.Farming.total_event.FarmBamboo.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming.macro_arg_1006 int 1 run scoreboard players get @p prodige_skills.Farming.total_event.FarmBamboo.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming.macro_arg_1007 set from storage prodige_skills:prodigelib Float.var_466.out
function prodige_skills:__lib/gui/prodige_skills/pages/8/fill/with_macro with storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming
scoreboard players operation anon_cnoL-r-9_2292 __sandstone = @p prodige_skills.Farming.total_event.FarmBeetroot.xp
scoreboard players set anon_cnoL-r-9_2293 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_2292 __sandstone *= anon_cnoL-r-9_2293 __sandstone
scoreboard players operation anon_cnoL-r-9_2292 __sandstone /= 10 __sandstone
scoreboard players operation var_467 prodige_skills.prodigelib.float = anon_cnoL-r-9_2292 __sandstone
scoreboard players operation anon_cnoL-r-9_2294 __sandstone = var_467 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_2294 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_2294 __sandstone /= @p prodige_skills.farming.totalXp
scoreboard players operation var_468 prodige_skills.prodigelib.float = anon_cnoL-r-9_2294 __sandstone
scoreboard players operation anon_cnoL-r-9_2295 __sandstone = @p prodige_skills.Farming.total_event.FarmBeetroot.xp
function prodige_skills:__lib/gui/prodige_skills/pages/8/fill/if/if3
scoreboard players operation anon_cnoL-r-9_2296 __sandstone = anon_cnoL-r-9_2295 __sandstone
scoreboard players operation anon_cnoL-r-9_2296 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2296 __sandstone
scoreboard players operation anon_cnoL-r-9_2297 __sandstone = anon_cnoL-r-9_2295 __sandstone
scoreboard players operation anon_cnoL-r-9_2297 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2297 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_572.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_572.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_572.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_572
data modify storage prodige_skills:prodigelib Float.Farming.total_event.FarmBeetroot.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2298 __sandstone = var_468 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/8/fill/if/if4
scoreboard players operation anon_cnoL-r-9_2299 __sandstone = anon_cnoL-r-9_2298 __sandstone
scoreboard players operation anon_cnoL-r-9_2299 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2299 __sandstone
scoreboard players operation anon_cnoL-r-9_2300 __sandstone = anon_cnoL-r-9_2298 __sandstone
scoreboard players operation anon_cnoL-r-9_2300 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2300 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_573.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_573.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_573.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_573
data modify storage prodige_skills:prodigelib Float.var_468.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsfarming::fill -> §6Farm Beetroot §8| §30.5 Xp §8• §e1 Pts(1)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming.macro_arg_1008 int 1 run scoreboard players get @p prodige_skills.Farming.total_event.FarmBeetroot
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming.macro_arg_1009 set from storage prodige_skills:prodigelib Float.Farming.total_event.FarmBeetroot.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming.macro_arg_1010 int 1 run scoreboard players get @p prodige_skills.Farming.total_event.FarmBeetroot.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming.macro_arg_1011 set from storage prodige_skills:prodigelib Float.var_468.out
function prodige_skills:__lib/gui/prodige_skills/pages/8/fill/with_macro2 with storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming
scoreboard players operation anon_cnoL-r-9_2301 __sandstone = @p prodige_skills.Farming.total_event.FarmCactus.xp
scoreboard players set anon_cnoL-r-9_2302 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_2301 __sandstone *= anon_cnoL-r-9_2302 __sandstone
scoreboard players operation anon_cnoL-r-9_2301 __sandstone /= 10 __sandstone
scoreboard players operation var_469 prodige_skills.prodigelib.float = anon_cnoL-r-9_2301 __sandstone
scoreboard players operation anon_cnoL-r-9_2303 __sandstone = var_469 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_2303 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_2303 __sandstone /= @p prodige_skills.farming.totalXp
scoreboard players operation var_470 prodige_skills.prodigelib.float = anon_cnoL-r-9_2303 __sandstone
scoreboard players operation anon_cnoL-r-9_2304 __sandstone = @p prodige_skills.Farming.total_event.FarmCactus.xp
function prodige_skills:__lib/gui/prodige_skills/pages/8/fill/if/if5
scoreboard players operation anon_cnoL-r-9_2305 __sandstone = anon_cnoL-r-9_2304 __sandstone
scoreboard players operation anon_cnoL-r-9_2305 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2305 __sandstone
scoreboard players operation anon_cnoL-r-9_2306 __sandstone = anon_cnoL-r-9_2304 __sandstone
scoreboard players operation anon_cnoL-r-9_2306 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2306 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_574.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_574.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_574.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_574
data modify storage prodige_skills:prodigelib Float.Farming.total_event.FarmCactus.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2307 __sandstone = var_470 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/8/fill/if/if6
scoreboard players operation anon_cnoL-r-9_2308 __sandstone = anon_cnoL-r-9_2307 __sandstone
scoreboard players operation anon_cnoL-r-9_2308 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2308 __sandstone
scoreboard players operation anon_cnoL-r-9_2309 __sandstone = anon_cnoL-r-9_2307 __sandstone
scoreboard players operation anon_cnoL-r-9_2309 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2309 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_575.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_575.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_575.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_575
data modify storage prodige_skills:prodigelib Float.var_470.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsfarming::fill -> §6Farm Cactus §8| §30.5 Xp §8• §e1 Pts(2)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming.macro_arg_1012 int 1 run scoreboard players get @p prodige_skills.Farming.total_event.FarmCactus
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming.macro_arg_1013 set from storage prodige_skills:prodigelib Float.Farming.total_event.FarmCactus.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming.macro_arg_1014 int 1 run scoreboard players get @p prodige_skills.Farming.total_event.FarmCactus.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming.macro_arg_1015 set from storage prodige_skills:prodigelib Float.var_470.out
function prodige_skills:__lib/gui/prodige_skills/pages/8/fill/with_macro3 with storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming
scoreboard players operation anon_cnoL-r-9_2310 __sandstone = @p prodige_skills.Farming.total_event.FarmCarrots.xp
scoreboard players set anon_cnoL-r-9_2311 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_2310 __sandstone *= anon_cnoL-r-9_2311 __sandstone
scoreboard players operation anon_cnoL-r-9_2310 __sandstone /= 10 __sandstone
scoreboard players operation var_471 prodige_skills.prodigelib.float = anon_cnoL-r-9_2310 __sandstone
scoreboard players operation anon_cnoL-r-9_2312 __sandstone = var_471 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_2312 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_2312 __sandstone /= @p prodige_skills.farming.totalXp
scoreboard players operation var_472 prodige_skills.prodigelib.float = anon_cnoL-r-9_2312 __sandstone
scoreboard players operation anon_cnoL-r-9_2313 __sandstone = @p prodige_skills.Farming.total_event.FarmCarrots.xp
function prodige_skills:__lib/gui/prodige_skills/pages/8/fill/if/if7
scoreboard players operation anon_cnoL-r-9_2314 __sandstone = anon_cnoL-r-9_2313 __sandstone
scoreboard players operation anon_cnoL-r-9_2314 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2314 __sandstone
scoreboard players operation anon_cnoL-r-9_2315 __sandstone = anon_cnoL-r-9_2313 __sandstone
scoreboard players operation anon_cnoL-r-9_2315 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2315 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_576.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_576.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_576.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_576
data modify storage prodige_skills:prodigelib Float.Farming.total_event.FarmCarrots.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2316 __sandstone = var_472 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/8/fill/if/if8
scoreboard players operation anon_cnoL-r-9_2317 __sandstone = anon_cnoL-r-9_2316 __sandstone
scoreboard players operation anon_cnoL-r-9_2317 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2317 __sandstone
scoreboard players operation anon_cnoL-r-9_2318 __sandstone = anon_cnoL-r-9_2316 __sandstone
scoreboard players operation anon_cnoL-r-9_2318 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2318 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_577.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_577.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_577.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_577
data modify storage prodige_skills:prodigelib Float.var_472.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsfarming::fill -> §6Farm Carrots §8| §30.5 Xp §8• §e1 Pts(3)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming.macro_arg_1016 int 1 run scoreboard players get @p prodige_skills.Farming.total_event.FarmCarrots
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming.macro_arg_1017 set from storage prodige_skills:prodigelib Float.Farming.total_event.FarmCarrots.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming.macro_arg_1018 int 1 run scoreboard players get @p prodige_skills.Farming.total_event.FarmCarrots.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming.macro_arg_1019 set from storage prodige_skills:prodigelib Float.var_472.out
function prodige_skills:__lib/gui/prodige_skills/pages/8/fill/with_macro4 with storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming
scoreboard players operation anon_cnoL-r-9_2319 __sandstone = @p prodige_skills.Farming.total_event.FarmCocoa.xp
scoreboard players set anon_cnoL-r-9_2320 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_2319 __sandstone *= anon_cnoL-r-9_2320 __sandstone
scoreboard players operation anon_cnoL-r-9_2319 __sandstone /= 10 __sandstone
scoreboard players operation var_473 prodige_skills.prodigelib.float = anon_cnoL-r-9_2319 __sandstone
scoreboard players operation anon_cnoL-r-9_2321 __sandstone = var_473 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_2321 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_2321 __sandstone /= @p prodige_skills.farming.totalXp
scoreboard players operation var_474 prodige_skills.prodigelib.float = anon_cnoL-r-9_2321 __sandstone
scoreboard players operation anon_cnoL-r-9_2322 __sandstone = @p prodige_skills.Farming.total_event.FarmCocoa.xp
function prodige_skills:__lib/gui/prodige_skills/pages/8/fill/if/if9
scoreboard players operation anon_cnoL-r-9_2323 __sandstone = anon_cnoL-r-9_2322 __sandstone
scoreboard players operation anon_cnoL-r-9_2323 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2323 __sandstone
scoreboard players operation anon_cnoL-r-9_2324 __sandstone = anon_cnoL-r-9_2322 __sandstone
scoreboard players operation anon_cnoL-r-9_2324 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2324 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_578.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_578.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_578.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_578
data modify storage prodige_skills:prodigelib Float.Farming.total_event.FarmCocoa.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2325 __sandstone = var_474 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/8/fill/if/if10
scoreboard players operation anon_cnoL-r-9_2326 __sandstone = anon_cnoL-r-9_2325 __sandstone
scoreboard players operation anon_cnoL-r-9_2326 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2326 __sandstone
scoreboard players operation anon_cnoL-r-9_2327 __sandstone = anon_cnoL-r-9_2325 __sandstone
scoreboard players operation anon_cnoL-r-9_2327 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2327 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_579.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_579.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_579.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_579
data modify storage prodige_skills:prodigelib Float.var_474.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsfarming::fill -> §6Farm Cocoa §8| §31 Xp §8• §e2 Pts(4)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming.macro_arg_1020 int 1 run scoreboard players get @p prodige_skills.Farming.total_event.FarmCocoa
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming.macro_arg_1021 set from storage prodige_skills:prodigelib Float.Farming.total_event.FarmCocoa.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming.macro_arg_1022 int 1 run scoreboard players get @p prodige_skills.Farming.total_event.FarmCocoa.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming.macro_arg_1023 set from storage prodige_skills:prodigelib Float.var_474.out
function prodige_skills:__lib/gui/prodige_skills/pages/8/fill/with_macro5 with storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming
scoreboard players operation anon_cnoL-r-9_2328 __sandstone = @p prodige_skills.Farming.total_event.FarmMelon.xp
scoreboard players set anon_cnoL-r-9_2329 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_2328 __sandstone *= anon_cnoL-r-9_2329 __sandstone
scoreboard players operation anon_cnoL-r-9_2328 __sandstone /= 10 __sandstone
scoreboard players operation var_475 prodige_skills.prodigelib.float = anon_cnoL-r-9_2328 __sandstone
scoreboard players operation anon_cnoL-r-9_2330 __sandstone = var_475 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_2330 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_2330 __sandstone /= @p prodige_skills.farming.totalXp
scoreboard players operation var_476 prodige_skills.prodigelib.float = anon_cnoL-r-9_2330 __sandstone
scoreboard players operation anon_cnoL-r-9_2331 __sandstone = @p prodige_skills.Farming.total_event.FarmMelon.xp
function prodige_skills:__lib/gui/prodige_skills/pages/8/fill/if/if11
scoreboard players operation anon_cnoL-r-9_2332 __sandstone = anon_cnoL-r-9_2331 __sandstone
scoreboard players operation anon_cnoL-r-9_2332 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2332 __sandstone
scoreboard players operation anon_cnoL-r-9_2333 __sandstone = anon_cnoL-r-9_2331 __sandstone
scoreboard players operation anon_cnoL-r-9_2333 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2333 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_580.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_580.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_580.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_580
data modify storage prodige_skills:prodigelib Float.Farming.total_event.FarmMelon.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2334 __sandstone = var_476 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/8/fill/if/if12
scoreboard players operation anon_cnoL-r-9_2335 __sandstone = anon_cnoL-r-9_2334 __sandstone
scoreboard players operation anon_cnoL-r-9_2335 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2335 __sandstone
scoreboard players operation anon_cnoL-r-9_2336 __sandstone = anon_cnoL-r-9_2334 __sandstone
scoreboard players operation anon_cnoL-r-9_2336 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2336 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_581.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_581.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_581.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_581
data modify storage prodige_skills:prodigelib Float.var_476.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsfarming::fill -> §6Farm Melon §8| §31 Xp §8• §e2 Pts(5)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming.macro_arg_1024 int 1 run scoreboard players get @p prodige_skills.Farming.total_event.FarmMelon
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming.macro_arg_1025 set from storage prodige_skills:prodigelib Float.Farming.total_event.FarmMelon.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming.macro_arg_1026 int 1 run scoreboard players get @p prodige_skills.Farming.total_event.FarmMelon.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming.macro_arg_1027 set from storage prodige_skills:prodigelib Float.var_476.out
function prodige_skills:__lib/gui/prodige_skills/pages/8/fill/with_macro6 with storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming
scoreboard players operation anon_cnoL-r-9_2337 __sandstone = @p prodige_skills.Farming.total_event.FarmNetherWart.xp
scoreboard players set anon_cnoL-r-9_2338 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_2337 __sandstone *= anon_cnoL-r-9_2338 __sandstone
scoreboard players operation anon_cnoL-r-9_2337 __sandstone /= 10 __sandstone
scoreboard players operation var_477 prodige_skills.prodigelib.float = anon_cnoL-r-9_2337 __sandstone
scoreboard players operation anon_cnoL-r-9_2339 __sandstone = var_477 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_2339 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_2339 __sandstone /= @p prodige_skills.farming.totalXp
scoreboard players operation var_478 prodige_skills.prodigelib.float = anon_cnoL-r-9_2339 __sandstone
scoreboard players operation anon_cnoL-r-9_2340 __sandstone = @p prodige_skills.Farming.total_event.FarmNetherWart.xp
function prodige_skills:__lib/gui/prodige_skills/pages/8/fill/if/if13
scoreboard players operation anon_cnoL-r-9_2341 __sandstone = anon_cnoL-r-9_2340 __sandstone
scoreboard players operation anon_cnoL-r-9_2341 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2341 __sandstone
scoreboard players operation anon_cnoL-r-9_2342 __sandstone = anon_cnoL-r-9_2340 __sandstone
scoreboard players operation anon_cnoL-r-9_2342 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2342 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_582.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_582.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_582.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_582
data modify storage prodige_skills:prodigelib Float.Farming.total_event.FarmNetherWart.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2343 __sandstone = var_478 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/8/fill/if/if14
scoreboard players operation anon_cnoL-r-9_2344 __sandstone = anon_cnoL-r-9_2343 __sandstone
scoreboard players operation anon_cnoL-r-9_2344 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2344 __sandstone
scoreboard players operation anon_cnoL-r-9_2345 __sandstone = anon_cnoL-r-9_2343 __sandstone
scoreboard players operation anon_cnoL-r-9_2345 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2345 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_583.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_583.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_583.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_583
data modify storage prodige_skills:prodigelib Float.var_478.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsfarming::fill -> §6Farm Nether Wart §8| §31.5 Xp §8• §e3 Pts(6)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming.macro_arg_1028 int 1 run scoreboard players get @p prodige_skills.Farming.total_event.FarmNetherWart
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming.macro_arg_1029 set from storage prodige_skills:prodigelib Float.Farming.total_event.FarmNetherWart.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming.macro_arg_1030 int 1 run scoreboard players get @p prodige_skills.Farming.total_event.FarmNetherWart.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming.macro_arg_1031 set from storage prodige_skills:prodigelib Float.var_478.out
function prodige_skills:__lib/gui/prodige_skills/pages/8/fill/with_macro7 with storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming
scoreboard players operation anon_cnoL-r-9_2346 __sandstone = @p prodige_skills.Farming.total_event.FarmPotatoes.xp
scoreboard players set anon_cnoL-r-9_2347 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_2346 __sandstone *= anon_cnoL-r-9_2347 __sandstone
scoreboard players operation anon_cnoL-r-9_2346 __sandstone /= 10 __sandstone
scoreboard players operation var_479 prodige_skills.prodigelib.float = anon_cnoL-r-9_2346 __sandstone
scoreboard players operation anon_cnoL-r-9_2348 __sandstone = var_479 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_2348 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_2348 __sandstone /= @p prodige_skills.farming.totalXp
scoreboard players operation var_480 prodige_skills.prodigelib.float = anon_cnoL-r-9_2348 __sandstone
scoreboard players operation anon_cnoL-r-9_2349 __sandstone = @p prodige_skills.Farming.total_event.FarmPotatoes.xp
function prodige_skills:__lib/gui/prodige_skills/pages/8/fill/if/if15
scoreboard players operation anon_cnoL-r-9_2350 __sandstone = anon_cnoL-r-9_2349 __sandstone
scoreboard players operation anon_cnoL-r-9_2350 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2350 __sandstone
scoreboard players operation anon_cnoL-r-9_2351 __sandstone = anon_cnoL-r-9_2349 __sandstone
scoreboard players operation anon_cnoL-r-9_2351 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2351 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_584.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_584.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_584.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_584
data modify storage prodige_skills:prodigelib Float.Farming.total_event.FarmPotatoes.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2352 __sandstone = var_480 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/8/fill/if/if16
scoreboard players operation anon_cnoL-r-9_2353 __sandstone = anon_cnoL-r-9_2352 __sandstone
scoreboard players operation anon_cnoL-r-9_2353 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2353 __sandstone
scoreboard players operation anon_cnoL-r-9_2354 __sandstone = anon_cnoL-r-9_2352 __sandstone
scoreboard players operation anon_cnoL-r-9_2354 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2354 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_585.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_585.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_585.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_585
data modify storage prodige_skills:prodigelib Float.var_480.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsfarming::fill -> §6Farm Potatoes §8| §30.5 Xp §8• §e1 Pts(7)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming.macro_arg_1032 int 1 run scoreboard players get @p prodige_skills.Farming.total_event.FarmPotatoes
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming.macro_arg_1033 set from storage prodige_skills:prodigelib Float.Farming.total_event.FarmPotatoes.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming.macro_arg_1034 int 1 run scoreboard players get @p prodige_skills.Farming.total_event.FarmPotatoes.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming.macro_arg_1035 set from storage prodige_skills:prodigelib Float.var_480.out
function prodige_skills:__lib/gui/prodige_skills/pages/8/fill/with_macro8 with storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming
scoreboard players operation anon_cnoL-r-9_2355 __sandstone = @p prodige_skills.Farming.total_event.FarmPumpkin.xp
scoreboard players set anon_cnoL-r-9_2356 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_2355 __sandstone *= anon_cnoL-r-9_2356 __sandstone
scoreboard players operation anon_cnoL-r-9_2355 __sandstone /= 10 __sandstone
scoreboard players operation var_481 prodige_skills.prodigelib.float = anon_cnoL-r-9_2355 __sandstone
scoreboard players operation anon_cnoL-r-9_2357 __sandstone = var_481 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_2357 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_2357 __sandstone /= @p prodige_skills.farming.totalXp
scoreboard players operation var_482 prodige_skills.prodigelib.float = anon_cnoL-r-9_2357 __sandstone
scoreboard players operation anon_cnoL-r-9_2358 __sandstone = @p prodige_skills.Farming.total_event.FarmPumpkin.xp
function prodige_skills:__lib/gui/prodige_skills/pages/8/fill/if/if17
scoreboard players operation anon_cnoL-r-9_2359 __sandstone = anon_cnoL-r-9_2358 __sandstone
scoreboard players operation anon_cnoL-r-9_2359 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2359 __sandstone
scoreboard players operation anon_cnoL-r-9_2360 __sandstone = anon_cnoL-r-9_2358 __sandstone
scoreboard players operation anon_cnoL-r-9_2360 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2360 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_586.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_586.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_586.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_586
data modify storage prodige_skills:prodigelib Float.Farming.total_event.FarmPumpkin.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2361 __sandstone = var_482 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/8/fill/if/if18
scoreboard players operation anon_cnoL-r-9_2362 __sandstone = anon_cnoL-r-9_2361 __sandstone
scoreboard players operation anon_cnoL-r-9_2362 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2362 __sandstone
scoreboard players operation anon_cnoL-r-9_2363 __sandstone = anon_cnoL-r-9_2361 __sandstone
scoreboard players operation anon_cnoL-r-9_2363 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2363 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_587.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_587.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_587.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_587
data modify storage prodige_skills:prodigelib Float.var_482.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsfarming::fill -> §6Farm Pumpkin §8| §31 Xp §8• §e2 Pts(8)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming.macro_arg_1036 int 1 run scoreboard players get @p prodige_skills.Farming.total_event.FarmPumpkin
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming.macro_arg_1037 set from storage prodige_skills:prodigelib Float.Farming.total_event.FarmPumpkin.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming.macro_arg_1038 int 1 run scoreboard players get @p prodige_skills.Farming.total_event.FarmPumpkin.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming.macro_arg_1039 set from storage prodige_skills:prodigelib Float.var_482.out
function prodige_skills:__lib/gui/prodige_skills/pages/8/fill/with_macro9 with storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming
scoreboard players operation anon_cnoL-r-9_2364 __sandstone = @p prodige_skills.Farming.total_event.FarmSugarCane.xp
scoreboard players set anon_cnoL-r-9_2365 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_2364 __sandstone *= anon_cnoL-r-9_2365 __sandstone
scoreboard players operation anon_cnoL-r-9_2364 __sandstone /= 10 __sandstone
scoreboard players operation var_483 prodige_skills.prodigelib.float = anon_cnoL-r-9_2364 __sandstone
scoreboard players operation anon_cnoL-r-9_2366 __sandstone = var_483 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_2366 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_2366 __sandstone /= @p prodige_skills.farming.totalXp
scoreboard players operation var_484 prodige_skills.prodigelib.float = anon_cnoL-r-9_2366 __sandstone
scoreboard players operation anon_cnoL-r-9_2367 __sandstone = @p prodige_skills.Farming.total_event.FarmSugarCane.xp
function prodige_skills:__lib/gui/prodige_skills/pages/8/fill/if/if19
scoreboard players operation anon_cnoL-r-9_2368 __sandstone = anon_cnoL-r-9_2367 __sandstone
scoreboard players operation anon_cnoL-r-9_2368 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2368 __sandstone
scoreboard players operation anon_cnoL-r-9_2369 __sandstone = anon_cnoL-r-9_2367 __sandstone
scoreboard players operation anon_cnoL-r-9_2369 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2369 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_588.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_588.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_588.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_588
data modify storage prodige_skills:prodigelib Float.Farming.total_event.FarmSugarCane.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2370 __sandstone = var_484 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/8/fill/if/if20
scoreboard players operation anon_cnoL-r-9_2371 __sandstone = anon_cnoL-r-9_2370 __sandstone
scoreboard players operation anon_cnoL-r-9_2371 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2371 __sandstone
scoreboard players operation anon_cnoL-r-9_2372 __sandstone = anon_cnoL-r-9_2370 __sandstone
scoreboard players operation anon_cnoL-r-9_2372 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2372 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_589.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_589.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_589.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_589
data modify storage prodige_skills:prodigelib Float.var_484.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsfarming::fill -> §6Farm Sugar Cane §8| §30.5 Xp §8• §e1 Pts(9)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming.macro_arg_1040 int 1 run scoreboard players get @p prodige_skills.Farming.total_event.FarmSugarCane
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming.macro_arg_1041 set from storage prodige_skills:prodigelib Float.Farming.total_event.FarmSugarCane.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming.macro_arg_1042 int 1 run scoreboard players get @p prodige_skills.Farming.total_event.FarmSugarCane.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming.macro_arg_1043 set from storage prodige_skills:prodigelib Float.var_484.out
function prodige_skills:__lib/gui/prodige_skills/pages/8/fill/with_macro10 with storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming
scoreboard players operation anon_cnoL-r-9_2373 __sandstone = @p prodige_skills.Farming.total_event.FarmSweetBerries.xp
scoreboard players set anon_cnoL-r-9_2374 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_2373 __sandstone *= anon_cnoL-r-9_2374 __sandstone
scoreboard players operation anon_cnoL-r-9_2373 __sandstone /= 10 __sandstone
scoreboard players operation var_485 prodige_skills.prodigelib.float = anon_cnoL-r-9_2373 __sandstone
scoreboard players operation anon_cnoL-r-9_2375 __sandstone = var_485 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_2375 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_2375 __sandstone /= @p prodige_skills.farming.totalXp
scoreboard players operation var_486 prodige_skills.prodigelib.float = anon_cnoL-r-9_2375 __sandstone
scoreboard players operation anon_cnoL-r-9_2376 __sandstone = @p prodige_skills.Farming.total_event.FarmSweetBerries.xp
function prodige_skills:__lib/gui/prodige_skills/pages/8/fill/if/if21
scoreboard players operation anon_cnoL-r-9_2377 __sandstone = anon_cnoL-r-9_2376 __sandstone
scoreboard players operation anon_cnoL-r-9_2377 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2377 __sandstone
scoreboard players operation anon_cnoL-r-9_2378 __sandstone = anon_cnoL-r-9_2376 __sandstone
scoreboard players operation anon_cnoL-r-9_2378 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2378 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_590.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_590.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_590.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_590
data modify storage prodige_skills:prodigelib Float.Farming.total_event.FarmSweetBerries.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2379 __sandstone = var_486 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/8/fill/if/if22
scoreboard players operation anon_cnoL-r-9_2380 __sandstone = anon_cnoL-r-9_2379 __sandstone
scoreboard players operation anon_cnoL-r-9_2380 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2380 __sandstone
scoreboard players operation anon_cnoL-r-9_2381 __sandstone = anon_cnoL-r-9_2379 __sandstone
scoreboard players operation anon_cnoL-r-9_2381 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2381 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_591.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_591.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_591.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_591
data modify storage prodige_skills:prodigelib Float.var_486.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsfarming::fill -> §6Farm Sweet Berries §8| §31 Xp §8• §e2 Pts(10)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming.macro_arg_1044 int 1 run scoreboard players get @p prodige_skills.Farming.total_event.FarmSweetBerries
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming.macro_arg_1045 set from storage prodige_skills:prodigelib Float.Farming.total_event.FarmSweetBerries.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming.macro_arg_1046 int 1 run scoreboard players get @p prodige_skills.Farming.total_event.FarmSweetBerries.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming.macro_arg_1047 set from storage prodige_skills:prodigelib Float.var_486.out
function prodige_skills:__lib/gui/prodige_skills/pages/8/fill/with_macro11 with storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming
scoreboard players operation anon_cnoL-r-9_2382 __sandstone = @p prodige_skills.Farming.total_event.FarmWheat.xp
scoreboard players set anon_cnoL-r-9_2383 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_2382 __sandstone *= anon_cnoL-r-9_2383 __sandstone
scoreboard players operation anon_cnoL-r-9_2382 __sandstone /= 10 __sandstone
scoreboard players operation var_487 prodige_skills.prodigelib.float = anon_cnoL-r-9_2382 __sandstone
scoreboard players operation anon_cnoL-r-9_2384 __sandstone = var_487 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_2384 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_2384 __sandstone /= @p prodige_skills.farming.totalXp
scoreboard players operation var_488 prodige_skills.prodigelib.float = anon_cnoL-r-9_2384 __sandstone
scoreboard players operation anon_cnoL-r-9_2385 __sandstone = @p prodige_skills.Farming.total_event.FarmWheat.xp
function prodige_skills:__lib/gui/prodige_skills/pages/8/fill/if/if23
scoreboard players operation anon_cnoL-r-9_2386 __sandstone = anon_cnoL-r-9_2385 __sandstone
scoreboard players operation anon_cnoL-r-9_2386 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2386 __sandstone
scoreboard players operation anon_cnoL-r-9_2387 __sandstone = anon_cnoL-r-9_2385 __sandstone
scoreboard players operation anon_cnoL-r-9_2387 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2387 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_592.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_592.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_592.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_592
data modify storage prodige_skills:prodigelib Float.Farming.total_event.FarmWheat.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2388 __sandstone = var_488 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/8/fill/if/if24
scoreboard players operation anon_cnoL-r-9_2389 __sandstone = anon_cnoL-r-9_2388 __sandstone
scoreboard players operation anon_cnoL-r-9_2389 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2389 __sandstone
scoreboard players operation anon_cnoL-r-9_2390 __sandstone = anon_cnoL-r-9_2388 __sandstone
scoreboard players operation anon_cnoL-r-9_2390 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2390 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_593.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_593.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_593.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_593
data modify storage prodige_skills:prodigelib Float.var_488.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsfarming::fill -> §6Farm Wheat §8| §30.5 Xp §8• §e1 Pts(11)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming.macro_arg_1048 int 1 run scoreboard players get @p prodige_skills.Farming.total_event.FarmWheat
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming.macro_arg_1049 set from storage prodige_skills:prodigelib Float.Farming.total_event.FarmWheat.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming.macro_arg_1050 int 1 run scoreboard players get @p prodige_skills.Farming.total_event.FarmWheat.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming.macro_arg_1051 set from storage prodige_skills:prodigelib Float.var_488.out
function prodige_skills:__lib/gui/prodige_skills/pages/8/fill/with_macro12 with storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming
scoreboard players operation anon_cnoL-r-9_2391 __sandstone = @p prodige_skills.Farming.total_event.HarvestPitcherPlant.xp
scoreboard players set anon_cnoL-r-9_2392 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_2391 __sandstone *= anon_cnoL-r-9_2392 __sandstone
scoreboard players operation anon_cnoL-r-9_2391 __sandstone /= 10 __sandstone
scoreboard players operation var_489 prodige_skills.prodigelib.float = anon_cnoL-r-9_2391 __sandstone
scoreboard players operation anon_cnoL-r-9_2393 __sandstone = var_489 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_2393 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_2393 __sandstone /= @p prodige_skills.farming.totalXp
scoreboard players operation var_490 prodige_skills.prodigelib.float = anon_cnoL-r-9_2393 __sandstone
scoreboard players operation anon_cnoL-r-9_2394 __sandstone = @p prodige_skills.Farming.total_event.HarvestPitcherPlant.xp
function prodige_skills:__lib/gui/prodige_skills/pages/8/fill/if/if25
scoreboard players operation anon_cnoL-r-9_2395 __sandstone = anon_cnoL-r-9_2394 __sandstone
scoreboard players operation anon_cnoL-r-9_2395 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2395 __sandstone
scoreboard players operation anon_cnoL-r-9_2396 __sandstone = anon_cnoL-r-9_2394 __sandstone
scoreboard players operation anon_cnoL-r-9_2396 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2396 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_594.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_594.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_594.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_594
data modify storage prodige_skills:prodigelib Float.Farming.total_event.HarvestPitcherPlant.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2397 __sandstone = var_490 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/8/fill/if/if26
scoreboard players operation anon_cnoL-r-9_2398 __sandstone = anon_cnoL-r-9_2397 __sandstone
scoreboard players operation anon_cnoL-r-9_2398 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2398 __sandstone
scoreboard players operation anon_cnoL-r-9_2399 __sandstone = anon_cnoL-r-9_2397 __sandstone
scoreboard players operation anon_cnoL-r-9_2399 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2399 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_595.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_595.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_595.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_595
data modify storage prodige_skills:prodigelib Float.var_490.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsfarming::fill -> §6Harvest Pitcher Plant §8| §30.8 Xp §8• §e1 Pts(12)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming.macro_arg_1052 int 1 run scoreboard players get @p prodige_skills.Farming.total_event.HarvestPitcherPlant
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming.macro_arg_1053 set from storage prodige_skills:prodigelib Float.Farming.total_event.HarvestPitcherPlant.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming.macro_arg_1054 int 1 run scoreboard players get @p prodige_skills.Farming.total_event.HarvestPitcherPlant.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming.macro_arg_1055 set from storage prodige_skills:prodigelib Float.var_490.out
function prodige_skills:__lib/gui/prodige_skills/pages/8/fill/with_macro13 with storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming
scoreboard players operation anon_cnoL-r-9_2400 __sandstone = @p prodige_skills.Farming.total_event.HarvestTorchflower.xp
scoreboard players set anon_cnoL-r-9_2401 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_2400 __sandstone *= anon_cnoL-r-9_2401 __sandstone
scoreboard players operation anon_cnoL-r-9_2400 __sandstone /= 10 __sandstone
scoreboard players operation var_491 prodige_skills.prodigelib.float = anon_cnoL-r-9_2400 __sandstone
scoreboard players operation anon_cnoL-r-9_2402 __sandstone = var_491 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_2402 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_2402 __sandstone /= @p prodige_skills.farming.totalXp
scoreboard players operation var_492 prodige_skills.prodigelib.float = anon_cnoL-r-9_2402 __sandstone
scoreboard players operation anon_cnoL-r-9_2403 __sandstone = @p prodige_skills.Farming.total_event.HarvestTorchflower.xp
function prodige_skills:__lib/gui/prodige_skills/pages/8/fill/if/if27
scoreboard players operation anon_cnoL-r-9_2404 __sandstone = anon_cnoL-r-9_2403 __sandstone
scoreboard players operation anon_cnoL-r-9_2404 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2404 __sandstone
scoreboard players operation anon_cnoL-r-9_2405 __sandstone = anon_cnoL-r-9_2403 __sandstone
scoreboard players operation anon_cnoL-r-9_2405 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2405 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_596.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_596.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_596.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_596
data modify storage prodige_skills:prodigelib Float.Farming.total_event.HarvestTorchflower.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2406 __sandstone = var_492 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/8/fill/if/if28
scoreboard players operation anon_cnoL-r-9_2407 __sandstone = anon_cnoL-r-9_2406 __sandstone
scoreboard players operation anon_cnoL-r-9_2407 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2407 __sandstone
scoreboard players operation anon_cnoL-r-9_2408 __sandstone = anon_cnoL-r-9_2406 __sandstone
scoreboard players operation anon_cnoL-r-9_2408 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2408 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_597.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_597.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_597.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_597
data modify storage prodige_skills:prodigelib Float.var_492.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsfarming::fill -> §6Harvest Torchflower §8| §30.8 Xp §8• §e1 Pts(13)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming.macro_arg_1056 int 1 run scoreboard players get @p prodige_skills.Farming.total_event.HarvestTorchflower
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming.macro_arg_1057 set from storage prodige_skills:prodigelib Float.Farming.total_event.HarvestTorchflower.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming.macro_arg_1058 int 1 run scoreboard players get @p prodige_skills.Farming.total_event.HarvestTorchflower.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming.macro_arg_1059 set from storage prodige_skills:prodigelib Float.var_492.out
function prodige_skills:__lib/gui/prodige_skills/pages/8/fill/with_macro14 with storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming
scoreboard players operation anon_cnoL-r-9_2409 __sandstone = @p prodige_skills.Farming.total_event.PlantBamboo.xp
scoreboard players set anon_cnoL-r-9_2410 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_2409 __sandstone *= anon_cnoL-r-9_2410 __sandstone
scoreboard players operation anon_cnoL-r-9_2409 __sandstone /= 10 __sandstone
scoreboard players operation var_493 prodige_skills.prodigelib.float = anon_cnoL-r-9_2409 __sandstone
scoreboard players operation anon_cnoL-r-9_2411 __sandstone = var_493 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_2411 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_2411 __sandstone /= @p prodige_skills.farming.totalXp
scoreboard players operation var_494 prodige_skills.prodigelib.float = anon_cnoL-r-9_2411 __sandstone
scoreboard players operation anon_cnoL-r-9_2412 __sandstone = @p prodige_skills.Farming.total_event.PlantBamboo.xp
function prodige_skills:__lib/gui/prodige_skills/pages/8/fill/if/if29
scoreboard players operation anon_cnoL-r-9_2413 __sandstone = anon_cnoL-r-9_2412 __sandstone
scoreboard players operation anon_cnoL-r-9_2413 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2413 __sandstone
scoreboard players operation anon_cnoL-r-9_2414 __sandstone = anon_cnoL-r-9_2412 __sandstone
scoreboard players operation anon_cnoL-r-9_2414 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2414 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_598.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_598.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_598.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_598
data modify storage prodige_skills:prodigelib Float.Farming.total_event.PlantBamboo.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2415 __sandstone = var_494 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/8/fill/if/if30
scoreboard players operation anon_cnoL-r-9_2416 __sandstone = anon_cnoL-r-9_2415 __sandstone
scoreboard players operation anon_cnoL-r-9_2416 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2416 __sandstone
scoreboard players operation anon_cnoL-r-9_2417 __sandstone = anon_cnoL-r-9_2415 __sandstone
scoreboard players operation anon_cnoL-r-9_2417 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2417 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_599.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_599.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_599.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_599
data modify storage prodige_skills:prodigelib Float.var_494.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsfarming::fill -> §6Plant Bamboo §8| §30.3 Xp §8• §e1 Pts(14)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming.macro_arg_1060 int 1 run scoreboard players get @p prodige_skills.Farming.total_event.PlantBamboo
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming.macro_arg_1061 set from storage prodige_skills:prodigelib Float.Farming.total_event.PlantBamboo.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming.macro_arg_1062 int 1 run scoreboard players get @p prodige_skills.Farming.total_event.PlantBamboo.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming.macro_arg_1063 set from storage prodige_skills:prodigelib Float.var_494.out
function prodige_skills:__lib/gui/prodige_skills/pages/8/fill/with_macro15 with storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming
scoreboard players operation anon_cnoL-r-9_2418 __sandstone = @p prodige_skills.Farming.total_event.PlantBeetrootSeeds.xp
scoreboard players set anon_cnoL-r-9_2419 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_2418 __sandstone *= anon_cnoL-r-9_2419 __sandstone
scoreboard players operation anon_cnoL-r-9_2418 __sandstone /= 10 __sandstone
scoreboard players operation var_495 prodige_skills.prodigelib.float = anon_cnoL-r-9_2418 __sandstone
scoreboard players operation anon_cnoL-r-9_2420 __sandstone = var_495 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_2420 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_2420 __sandstone /= @p prodige_skills.farming.totalXp
scoreboard players operation var_496 prodige_skills.prodigelib.float = anon_cnoL-r-9_2420 __sandstone
scoreboard players operation anon_cnoL-r-9_2421 __sandstone = @p prodige_skills.Farming.total_event.PlantBeetrootSeeds.xp
function prodige_skills:__lib/gui/prodige_skills/pages/8/fill/if/if31
scoreboard players operation anon_cnoL-r-9_2422 __sandstone = anon_cnoL-r-9_2421 __sandstone
scoreboard players operation anon_cnoL-r-9_2422 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2422 __sandstone
scoreboard players operation anon_cnoL-r-9_2423 __sandstone = anon_cnoL-r-9_2421 __sandstone
scoreboard players operation anon_cnoL-r-9_2423 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2423 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_600.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_600.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_600.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_600
data modify storage prodige_skills:prodigelib Float.Farming.total_event.PlantBeetrootSeeds.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2424 __sandstone = var_496 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/8/fill/if/if32
scoreboard players operation anon_cnoL-r-9_2425 __sandstone = anon_cnoL-r-9_2424 __sandstone
scoreboard players operation anon_cnoL-r-9_2425 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2425 __sandstone
scoreboard players operation anon_cnoL-r-9_2426 __sandstone = anon_cnoL-r-9_2424 __sandstone
scoreboard players operation anon_cnoL-r-9_2426 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2426 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_601.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_601.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_601.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_601
data modify storage prodige_skills:prodigelib Float.var_496.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsfarming::fill -> §6Plant Beetroot Seeds §8| §30.3 Xp §8• §e1 Pts(15)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming.macro_arg_1064 int 1 run scoreboard players get @p prodige_skills.Farming.total_event.PlantBeetrootSeeds
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming.macro_arg_1065 set from storage prodige_skills:prodigelib Float.Farming.total_event.PlantBeetrootSeeds.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming.macro_arg_1066 int 1 run scoreboard players get @p prodige_skills.Farming.total_event.PlantBeetrootSeeds.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming.macro_arg_1067 set from storage prodige_skills:prodigelib Float.var_496.out
function prodige_skills:__lib/gui/prodige_skills/pages/8/fill/with_macro16 with storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming
scoreboard players operation anon_cnoL-r-9_2427 __sandstone = @p prodige_skills.Farming.total_event.PlantCarrots.xp
scoreboard players set anon_cnoL-r-9_2428 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_2427 __sandstone *= anon_cnoL-r-9_2428 __sandstone
scoreboard players operation anon_cnoL-r-9_2427 __sandstone /= 10 __sandstone
scoreboard players operation var_497 prodige_skills.prodigelib.float = anon_cnoL-r-9_2427 __sandstone
scoreboard players operation anon_cnoL-r-9_2429 __sandstone = var_497 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_2429 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_2429 __sandstone /= @p prodige_skills.farming.totalXp
scoreboard players operation var_498 prodige_skills.prodigelib.float = anon_cnoL-r-9_2429 __sandstone
scoreboard players operation anon_cnoL-r-9_2430 __sandstone = @p prodige_skills.Farming.total_event.PlantCarrots.xp
function prodige_skills:__lib/gui/prodige_skills/pages/8/fill/if/if33
scoreboard players operation anon_cnoL-r-9_2431 __sandstone = anon_cnoL-r-9_2430 __sandstone
scoreboard players operation anon_cnoL-r-9_2431 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2431 __sandstone
scoreboard players operation anon_cnoL-r-9_2432 __sandstone = anon_cnoL-r-9_2430 __sandstone
scoreboard players operation anon_cnoL-r-9_2432 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2432 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_602.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_602.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_602.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_602
data modify storage prodige_skills:prodigelib Float.Farming.total_event.PlantCarrots.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2433 __sandstone = var_498 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/8/fill/if/if34
scoreboard players operation anon_cnoL-r-9_2434 __sandstone = anon_cnoL-r-9_2433 __sandstone
scoreboard players operation anon_cnoL-r-9_2434 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2434 __sandstone
scoreboard players operation anon_cnoL-r-9_2435 __sandstone = anon_cnoL-r-9_2433 __sandstone
scoreboard players operation anon_cnoL-r-9_2435 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2435 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_603.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_603.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_603.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_603
data modify storage prodige_skills:prodigelib Float.var_498.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsfarming::fill -> §6Plant Carrots §8| §30.3 Xp §8• §e1 Pts(16)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming.macro_arg_1068 int 1 run scoreboard players get @p prodige_skills.Farming.total_event.PlantCarrots
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming.macro_arg_1069 set from storage prodige_skills:prodigelib Float.Farming.total_event.PlantCarrots.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming.macro_arg_1070 int 1 run scoreboard players get @p prodige_skills.Farming.total_event.PlantCarrots.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming.macro_arg_1071 set from storage prodige_skills:prodigelib Float.var_498.out
function prodige_skills:__lib/gui/prodige_skills/pages/8/fill/with_macro17 with storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming
scoreboard players operation anon_cnoL-r-9_2436 __sandstone = @p prodige_skills.Farming.total_event.PlantCocoaBeans.xp
scoreboard players set anon_cnoL-r-9_2437 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_2436 __sandstone *= anon_cnoL-r-9_2437 __sandstone
scoreboard players operation anon_cnoL-r-9_2436 __sandstone /= 10 __sandstone
scoreboard players operation var_499 prodige_skills.prodigelib.float = anon_cnoL-r-9_2436 __sandstone
scoreboard players operation anon_cnoL-r-9_2438 __sandstone = var_499 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_2438 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_2438 __sandstone /= @p prodige_skills.farming.totalXp
scoreboard players operation var_500 prodige_skills.prodigelib.float = anon_cnoL-r-9_2438 __sandstone
scoreboard players operation anon_cnoL-r-9_2439 __sandstone = @p prodige_skills.Farming.total_event.PlantCocoaBeans.xp
function prodige_skills:__lib/gui/prodige_skills/pages/8/fill/if/if35
scoreboard players operation anon_cnoL-r-9_2440 __sandstone = anon_cnoL-r-9_2439 __sandstone
scoreboard players operation anon_cnoL-r-9_2440 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2440 __sandstone
scoreboard players operation anon_cnoL-r-9_2441 __sandstone = anon_cnoL-r-9_2439 __sandstone
scoreboard players operation anon_cnoL-r-9_2441 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2441 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_604.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_604.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_604.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_604
data modify storage prodige_skills:prodigelib Float.Farming.total_event.PlantCocoaBeans.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2442 __sandstone = var_500 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/8/fill/if/if36
scoreboard players operation anon_cnoL-r-9_2443 __sandstone = anon_cnoL-r-9_2442 __sandstone
scoreboard players operation anon_cnoL-r-9_2443 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2443 __sandstone
scoreboard players operation anon_cnoL-r-9_2444 __sandstone = anon_cnoL-r-9_2442 __sandstone
scoreboard players operation anon_cnoL-r-9_2444 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2444 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_605.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_605.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_605.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_605
data modify storage prodige_skills:prodigelib Float.var_500.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionsfarming::fill -> §6Plant Cocoa Beans §8| §30.3 Xp §8• §e1 Pts(17)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming.macro_arg_1072 int 1 run scoreboard players get @p prodige_skills.Farming.total_event.PlantCocoaBeans
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming.macro_arg_1073 set from storage prodige_skills:prodigelib Float.Farming.total_event.PlantCocoaBeans.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming.macro_arg_1074 int 1 run scoreboard players get @p prodige_skills.Farming.total_event.PlantCocoaBeans.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming.macro_arg_1075 set from storage prodige_skills:prodigelib Float.var_500.out
return run function prodige_skills:__lib/gui/prodige_skills/pages/8/fill/with_macro18 with storage prodige_skills:prodigelib gui.prodige_skills.actionsfarming