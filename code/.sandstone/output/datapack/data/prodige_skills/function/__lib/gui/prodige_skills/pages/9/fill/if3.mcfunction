scoreboard players operation anon_cnoL-r-9_2294 __sandstone = @p prodige_skills.Hunting.total_event.HuntShulker.xp
scoreboard players set anon_cnoL-r-9_2295 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_2294 __sandstone *= anon_cnoL-r-9_2295 __sandstone
scoreboard players operation anon_cnoL-r-9_2294 __sandstone /= 10 __sandstone
scoreboard players operation var_465 prodige_skills.prodigelib.float = anon_cnoL-r-9_2294 __sandstone
scoreboard players operation anon_cnoL-r-9_2296 __sandstone = var_465 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_2296 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_2296 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_466 prodige_skills.prodigelib.float = anon_cnoL-r-9_2296 __sandstone
scoreboard players operation anon_cnoL-r-9_2297 __sandstone = @p prodige_skills.Hunting.total_event.HuntShulker.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if3/if
scoreboard players operation anon_cnoL-r-9_2298 __sandstone = anon_cnoL-r-9_2297 __sandstone
scoreboard players operation anon_cnoL-r-9_2298 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2298 __sandstone
scoreboard players operation anon_cnoL-r-9_2299 __sandstone = anon_cnoL-r-9_2297 __sandstone
scoreboard players operation anon_cnoL-r-9_2299 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2299 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_578.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_578.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_578.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_578
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntShulker.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2300 __sandstone = var_466 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if3/if2
scoreboard players operation anon_cnoL-r-9_2301 __sandstone = anon_cnoL-r-9_2300 __sandstone
scoreboard players operation anon_cnoL-r-9_2301 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2301 __sandstone
scoreboard players operation anon_cnoL-r-9_2302 __sandstone = anon_cnoL-r-9_2300 __sandstone
scoreboard players operation anon_cnoL-r-9_2302 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2302 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_579.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_579.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_579.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_579
data modify storage prodige_skills:prodigelib Float.var_466.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionshunting::fill -> §6Hunt Shulker §8| §312 Xp §8• §e15 Pts(0)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1024 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntShulker
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1025 set from storage prodige_skills:prodigelib Float.Hunting.total_event.HuntShulker.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1026 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntShulker.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1027 set from storage prodige_skills:prodigelib Float.var_466.out
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/with_macro37 with storage prodige_skills:prodigelib gui.prodige_skills.actionshunting
scoreboard players operation anon_cnoL-r-9_2303 __sandstone = @p prodige_skills.Hunting.total_event.HuntEndermite.xp
scoreboard players set anon_cnoL-r-9_2304 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_2303 __sandstone *= anon_cnoL-r-9_2304 __sandstone
scoreboard players operation anon_cnoL-r-9_2303 __sandstone /= 10 __sandstone
scoreboard players operation var_467 prodige_skills.prodigelib.float = anon_cnoL-r-9_2303 __sandstone
scoreboard players operation anon_cnoL-r-9_2305 __sandstone = var_467 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_2305 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_2305 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_468 prodige_skills.prodigelib.float = anon_cnoL-r-9_2305 __sandstone
scoreboard players operation anon_cnoL-r-9_2306 __sandstone = @p prodige_skills.Hunting.total_event.HuntEndermite.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if3/if3
scoreboard players operation anon_cnoL-r-9_2307 __sandstone = anon_cnoL-r-9_2306 __sandstone
scoreboard players operation anon_cnoL-r-9_2307 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2307 __sandstone
scoreboard players operation anon_cnoL-r-9_2308 __sandstone = anon_cnoL-r-9_2306 __sandstone
scoreboard players operation anon_cnoL-r-9_2308 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2308 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_580.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_580.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_580.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_580
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntEndermite.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2309 __sandstone = var_468 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if3/if4
scoreboard players operation anon_cnoL-r-9_2310 __sandstone = anon_cnoL-r-9_2309 __sandstone
scoreboard players operation anon_cnoL-r-9_2310 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2310 __sandstone
scoreboard players operation anon_cnoL-r-9_2311 __sandstone = anon_cnoL-r-9_2309 __sandstone
scoreboard players operation anon_cnoL-r-9_2311 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2311 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_581.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_581.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_581.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_581
data modify storage prodige_skills:prodigelib Float.var_468.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionshunting::fill -> §6Hunt Endermite §8| §35 Xp §8• §e6 Pts(1)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1028 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntEndermite
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1029 set from storage prodige_skills:prodigelib Float.Hunting.total_event.HuntEndermite.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1030 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntEndermite.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1031 set from storage prodige_skills:prodigelib Float.var_468.out
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/with_macro38 with storage prodige_skills:prodigelib gui.prodige_skills.actionshunting
scoreboard players operation anon_cnoL-r-9_2312 __sandstone = @p prodige_skills.Hunting.total_event.HuntSilverfish.xp
scoreboard players set anon_cnoL-r-9_2313 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_2312 __sandstone *= anon_cnoL-r-9_2313 __sandstone
scoreboard players operation anon_cnoL-r-9_2312 __sandstone /= 10 __sandstone
scoreboard players operation var_469 prodige_skills.prodigelib.float = anon_cnoL-r-9_2312 __sandstone
scoreboard players operation anon_cnoL-r-9_2314 __sandstone = var_469 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_2314 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_2314 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_470 prodige_skills.prodigelib.float = anon_cnoL-r-9_2314 __sandstone
scoreboard players operation anon_cnoL-r-9_2315 __sandstone = @p prodige_skills.Hunting.total_event.HuntSilverfish.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if3/if5
scoreboard players operation anon_cnoL-r-9_2316 __sandstone = anon_cnoL-r-9_2315 __sandstone
scoreboard players operation anon_cnoL-r-9_2316 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2316 __sandstone
scoreboard players operation anon_cnoL-r-9_2317 __sandstone = anon_cnoL-r-9_2315 __sandstone
scoreboard players operation anon_cnoL-r-9_2317 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2317 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_582.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_582.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_582.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_582
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntSilverfish.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2318 __sandstone = var_470 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if3/if6
scoreboard players operation anon_cnoL-r-9_2319 __sandstone = anon_cnoL-r-9_2318 __sandstone
scoreboard players operation anon_cnoL-r-9_2319 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2319 __sandstone
scoreboard players operation anon_cnoL-r-9_2320 __sandstone = anon_cnoL-r-9_2318 __sandstone
scoreboard players operation anon_cnoL-r-9_2320 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2320 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_583.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_583.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_583.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_583
data modify storage prodige_skills:prodigelib Float.var_470.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionshunting::fill -> §6Hunt Silverfish §8| §34 Xp §8• §e5 Pts(2)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1032 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntSilverfish
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1033 set from storage prodige_skills:prodigelib Float.Hunting.total_event.HuntSilverfish.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1034 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntSilverfish.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1035 set from storage prodige_skills:prodigelib Float.var_470.out
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/with_macro39 with storage prodige_skills:prodigelib gui.prodige_skills.actionshunting
scoreboard players operation anon_cnoL-r-9_2321 __sandstone = @p prodige_skills.Hunting.total_event.HuntWarden.xp
scoreboard players set anon_cnoL-r-9_2322 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_2321 __sandstone *= anon_cnoL-r-9_2322 __sandstone
scoreboard players operation anon_cnoL-r-9_2321 __sandstone /= 10 __sandstone
scoreboard players operation var_471 prodige_skills.prodigelib.float = anon_cnoL-r-9_2321 __sandstone
scoreboard players operation anon_cnoL-r-9_2323 __sandstone = var_471 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_2323 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_2323 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_472 prodige_skills.prodigelib.float = anon_cnoL-r-9_2323 __sandstone
scoreboard players operation anon_cnoL-r-9_2324 __sandstone = @p prodige_skills.Hunting.total_event.HuntWarden.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if3/if7
scoreboard players operation anon_cnoL-r-9_2325 __sandstone = anon_cnoL-r-9_2324 __sandstone
scoreboard players operation anon_cnoL-r-9_2325 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2325 __sandstone
scoreboard players operation anon_cnoL-r-9_2326 __sandstone = anon_cnoL-r-9_2324 __sandstone
scoreboard players operation anon_cnoL-r-9_2326 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2326 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_584.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_584.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_584.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_584
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntWarden.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2327 __sandstone = var_472 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if3/if8
scoreboard players operation anon_cnoL-r-9_2328 __sandstone = anon_cnoL-r-9_2327 __sandstone
scoreboard players operation anon_cnoL-r-9_2328 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2328 __sandstone
scoreboard players operation anon_cnoL-r-9_2329 __sandstone = anon_cnoL-r-9_2327 __sandstone
scoreboard players operation anon_cnoL-r-9_2329 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2329 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_585.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_585.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_585.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_585
data modify storage prodige_skills:prodigelib Float.var_472.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionshunting::fill -> §6Hunt Warden §8| §330 Xp §8• §e40 Pts(3)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1036 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntWarden
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1037 set from storage prodige_skills:prodigelib Float.Hunting.total_event.HuntWarden.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1038 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntWarden.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1039 set from storage prodige_skills:prodigelib Float.var_472.out
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/with_macro40 with storage prodige_skills:prodigelib gui.prodige_skills.actionshunting
scoreboard players operation anon_cnoL-r-9_2330 __sandstone = @p prodige_skills.Hunting.total_event.HuntWither.xp
scoreboard players set anon_cnoL-r-9_2331 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_2330 __sandstone *= anon_cnoL-r-9_2331 __sandstone
scoreboard players operation anon_cnoL-r-9_2330 __sandstone /= 10 __sandstone
scoreboard players operation var_473 prodige_skills.prodigelib.float = anon_cnoL-r-9_2330 __sandstone
scoreboard players operation anon_cnoL-r-9_2332 __sandstone = var_473 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_2332 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_2332 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_474 prodige_skills.prodigelib.float = anon_cnoL-r-9_2332 __sandstone
scoreboard players operation anon_cnoL-r-9_2333 __sandstone = @p prodige_skills.Hunting.total_event.HuntWither.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if3/if9
scoreboard players operation anon_cnoL-r-9_2334 __sandstone = anon_cnoL-r-9_2333 __sandstone
scoreboard players operation anon_cnoL-r-9_2334 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2334 __sandstone
scoreboard players operation anon_cnoL-r-9_2335 __sandstone = anon_cnoL-r-9_2333 __sandstone
scoreboard players operation anon_cnoL-r-9_2335 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2335 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_586.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_586.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_586.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_586
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntWither.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2336 __sandstone = var_474 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if3/if10
scoreboard players operation anon_cnoL-r-9_2337 __sandstone = anon_cnoL-r-9_2336 __sandstone
scoreboard players operation anon_cnoL-r-9_2337 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2337 __sandstone
scoreboard players operation anon_cnoL-r-9_2338 __sandstone = anon_cnoL-r-9_2336 __sandstone
scoreboard players operation anon_cnoL-r-9_2338 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2338 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_587.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_587.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_587.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_587
data modify storage prodige_skills:prodigelib Float.var_474.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionshunting::fill -> §6Hunt Wither §8| §350 Xp §8• §e60 Pts(4)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1040 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntWither
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1041 set from storage prodige_skills:prodigelib Float.Hunting.total_event.HuntWither.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1042 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntWither.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1043 set from storage prodige_skills:prodigelib Float.var_474.out
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/with_macro41 with storage prodige_skills:prodigelib gui.prodige_skills.actionshunting
scoreboard players operation anon_cnoL-r-9_2339 __sandstone = @p prodige_skills.Hunting.total_event.HuntTurtle.xp
scoreboard players set anon_cnoL-r-9_2340 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_2339 __sandstone *= anon_cnoL-r-9_2340 __sandstone
scoreboard players operation anon_cnoL-r-9_2339 __sandstone /= 10 __sandstone
scoreboard players operation var_475 prodige_skills.prodigelib.float = anon_cnoL-r-9_2339 __sandstone
scoreboard players operation anon_cnoL-r-9_2341 __sandstone = var_475 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_2341 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_2341 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_476 prodige_skills.prodigelib.float = anon_cnoL-r-9_2341 __sandstone
scoreboard players operation anon_cnoL-r-9_2342 __sandstone = @p prodige_skills.Hunting.total_event.HuntTurtle.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if3/if11
scoreboard players operation anon_cnoL-r-9_2343 __sandstone = anon_cnoL-r-9_2342 __sandstone
scoreboard players operation anon_cnoL-r-9_2343 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2343 __sandstone
scoreboard players operation anon_cnoL-r-9_2344 __sandstone = anon_cnoL-r-9_2342 __sandstone
scoreboard players operation anon_cnoL-r-9_2344 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2344 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_588.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_588.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_588.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_588
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntTurtle.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2345 __sandstone = var_476 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if3/if12
scoreboard players operation anon_cnoL-r-9_2346 __sandstone = anon_cnoL-r-9_2345 __sandstone
scoreboard players operation anon_cnoL-r-9_2346 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2346 __sandstone
scoreboard players operation anon_cnoL-r-9_2347 __sandstone = anon_cnoL-r-9_2345 __sandstone
scoreboard players operation anon_cnoL-r-9_2347 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2347 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_589.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_589.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_589.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_589
data modify storage prodige_skills:prodigelib Float.var_476.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionshunting::fill -> §6Hunt Turtle §8| §36 Xp §8• §e7 Pts(5)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1044 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntTurtle
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1045 set from storage prodige_skills:prodigelib Float.Hunting.total_event.HuntTurtle.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1046 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntTurtle.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1047 set from storage prodige_skills:prodigelib Float.var_476.out
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/with_macro42 with storage prodige_skills:prodigelib gui.prodige_skills.actionshunting
scoreboard players operation anon_cnoL-r-9_2348 __sandstone = @p prodige_skills.Hunting.total_event.HuntHorse.xp
scoreboard players set anon_cnoL-r-9_2349 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_2348 __sandstone *= anon_cnoL-r-9_2349 __sandstone
scoreboard players operation anon_cnoL-r-9_2348 __sandstone /= 10 __sandstone
scoreboard players operation var_477 prodige_skills.prodigelib.float = anon_cnoL-r-9_2348 __sandstone
scoreboard players operation anon_cnoL-r-9_2350 __sandstone = var_477 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_2350 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_2350 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_478 prodige_skills.prodigelib.float = anon_cnoL-r-9_2350 __sandstone
scoreboard players operation anon_cnoL-r-9_2351 __sandstone = @p prodige_skills.Hunting.total_event.HuntHorse.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if3/if13
scoreboard players operation anon_cnoL-r-9_2352 __sandstone = anon_cnoL-r-9_2351 __sandstone
scoreboard players operation anon_cnoL-r-9_2352 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2352 __sandstone
scoreboard players operation anon_cnoL-r-9_2353 __sandstone = anon_cnoL-r-9_2351 __sandstone
scoreboard players operation anon_cnoL-r-9_2353 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2353 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_590.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_590.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_590.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_590
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntHorse.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2354 __sandstone = var_478 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if3/if14
scoreboard players operation anon_cnoL-r-9_2355 __sandstone = anon_cnoL-r-9_2354 __sandstone
scoreboard players operation anon_cnoL-r-9_2355 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2355 __sandstone
scoreboard players operation anon_cnoL-r-9_2356 __sandstone = anon_cnoL-r-9_2354 __sandstone
scoreboard players operation anon_cnoL-r-9_2356 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2356 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_591.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_591.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_591.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_591
data modify storage prodige_skills:prodigelib Float.var_478.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionshunting::fill -> §6Hunt Horse §8| §34 Xp §8• §e5 Pts(6)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1048 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntHorse
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1049 set from storage prodige_skills:prodigelib Float.Hunting.total_event.HuntHorse.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1050 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntHorse.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1051 set from storage prodige_skills:prodigelib Float.var_478.out
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/with_macro43 with storage prodige_skills:prodigelib gui.prodige_skills.actionshunting
scoreboard players operation anon_cnoL-r-9_2357 __sandstone = @p prodige_skills.Hunting.total_event.HuntCamel.xp
scoreboard players set anon_cnoL-r-9_2358 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_2357 __sandstone *= anon_cnoL-r-9_2358 __sandstone
scoreboard players operation anon_cnoL-r-9_2357 __sandstone /= 10 __sandstone
scoreboard players operation var_479 prodige_skills.prodigelib.float = anon_cnoL-r-9_2357 __sandstone
scoreboard players operation anon_cnoL-r-9_2359 __sandstone = var_479 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_2359 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_2359 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_480 prodige_skills.prodigelib.float = anon_cnoL-r-9_2359 __sandstone
scoreboard players operation anon_cnoL-r-9_2360 __sandstone = @p prodige_skills.Hunting.total_event.HuntCamel.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if3/if15
scoreboard players operation anon_cnoL-r-9_2361 __sandstone = anon_cnoL-r-9_2360 __sandstone
scoreboard players operation anon_cnoL-r-9_2361 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2361 __sandstone
scoreboard players operation anon_cnoL-r-9_2362 __sandstone = anon_cnoL-r-9_2360 __sandstone
scoreboard players operation anon_cnoL-r-9_2362 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2362 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_592.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_592.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_592.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_592
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntCamel.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2363 __sandstone = var_480 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if3/if16
scoreboard players operation anon_cnoL-r-9_2364 __sandstone = anon_cnoL-r-9_2363 __sandstone
scoreboard players operation anon_cnoL-r-9_2364 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2364 __sandstone
scoreboard players operation anon_cnoL-r-9_2365 __sandstone = anon_cnoL-r-9_2363 __sandstone
scoreboard players operation anon_cnoL-r-9_2365 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2365 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_593.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_593.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_593.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_593
data modify storage prodige_skills:prodigelib Float.var_480.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionshunting::fill -> §6Hunt Camel §8| §35 Xp §8• §e6 Pts(7)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1052 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntCamel
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1053 set from storage prodige_skills:prodigelib Float.Hunting.total_event.HuntCamel.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1054 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntCamel.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1055 set from storage prodige_skills:prodigelib Float.var_480.out
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/with_macro44 with storage prodige_skills:prodigelib gui.prodige_skills.actionshunting
scoreboard players operation anon_cnoL-r-9_2366 __sandstone = @p prodige_skills.Hunting.total_event.HuntArmadillo.xp
scoreboard players set anon_cnoL-r-9_2367 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_2366 __sandstone *= anon_cnoL-r-9_2367 __sandstone
scoreboard players operation anon_cnoL-r-9_2366 __sandstone /= 10 __sandstone
scoreboard players operation var_481 prodige_skills.prodigelib.float = anon_cnoL-r-9_2366 __sandstone
scoreboard players operation anon_cnoL-r-9_2368 __sandstone = var_481 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_2368 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_2368 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_482 prodige_skills.prodigelib.float = anon_cnoL-r-9_2368 __sandstone
scoreboard players operation anon_cnoL-r-9_2369 __sandstone = @p prodige_skills.Hunting.total_event.HuntArmadillo.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if3/if17
scoreboard players operation anon_cnoL-r-9_2370 __sandstone = anon_cnoL-r-9_2369 __sandstone
scoreboard players operation anon_cnoL-r-9_2370 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2370 __sandstone
scoreboard players operation anon_cnoL-r-9_2371 __sandstone = anon_cnoL-r-9_2369 __sandstone
scoreboard players operation anon_cnoL-r-9_2371 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2371 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_594.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_594.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_594.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_594
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntArmadillo.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2372 __sandstone = var_482 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if3/if18
scoreboard players operation anon_cnoL-r-9_2373 __sandstone = anon_cnoL-r-9_2372 __sandstone
scoreboard players operation anon_cnoL-r-9_2373 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2373 __sandstone
scoreboard players operation anon_cnoL-r-9_2374 __sandstone = anon_cnoL-r-9_2372 __sandstone
scoreboard players operation anon_cnoL-r-9_2374 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2374 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_595.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_595.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_595.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_595
data modify storage prodige_skills:prodigelib Float.var_482.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionshunting::fill -> §6Hunt Armadillo §8| §36 Xp §8• §e7 Pts(8)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1056 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntArmadillo
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1057 set from storage prodige_skills:prodigelib Float.Hunting.total_event.HuntArmadillo.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1058 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntArmadillo.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1059 set from storage prodige_skills:prodigelib Float.var_482.out
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/with_macro45 with storage prodige_skills:prodigelib gui.prodige_skills.actionshunting
scoreboard players operation anon_cnoL-r-9_2375 __sandstone = @p prodige_skills.Hunting.total_event.HuntSniffer.xp
scoreboard players set anon_cnoL-r-9_2376 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_2375 __sandstone *= anon_cnoL-r-9_2376 __sandstone
scoreboard players operation anon_cnoL-r-9_2375 __sandstone /= 10 __sandstone
scoreboard players operation var_483 prodige_skills.prodigelib.float = anon_cnoL-r-9_2375 __sandstone
scoreboard players operation anon_cnoL-r-9_2377 __sandstone = var_483 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_2377 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_2377 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_484 prodige_skills.prodigelib.float = anon_cnoL-r-9_2377 __sandstone
scoreboard players operation anon_cnoL-r-9_2378 __sandstone = @p prodige_skills.Hunting.total_event.HuntSniffer.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if3/if19
scoreboard players operation anon_cnoL-r-9_2379 __sandstone = anon_cnoL-r-9_2378 __sandstone
scoreboard players operation anon_cnoL-r-9_2379 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2379 __sandstone
scoreboard players operation anon_cnoL-r-9_2380 __sandstone = anon_cnoL-r-9_2378 __sandstone
scoreboard players operation anon_cnoL-r-9_2380 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2380 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_596.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_596.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_596.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_596
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntSniffer.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2381 __sandstone = var_484 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if3/if20
scoreboard players operation anon_cnoL-r-9_2382 __sandstone = anon_cnoL-r-9_2381 __sandstone
scoreboard players operation anon_cnoL-r-9_2382 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2382 __sandstone
scoreboard players operation anon_cnoL-r-9_2383 __sandstone = anon_cnoL-r-9_2381 __sandstone
scoreboard players operation anon_cnoL-r-9_2383 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2383 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_597.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_597.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_597.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_597
data modify storage prodige_skills:prodigelib Float.var_484.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionshunting::fill -> §6Hunt Sniffer §8| §38 Xp §8• §e10 Pts(9)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1060 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntSniffer
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1061 set from storage prodige_skills:prodigelib Float.Hunting.total_event.HuntSniffer.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1062 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntSniffer.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1063 set from storage prodige_skills:prodigelib Float.var_484.out
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/with_macro46 with storage prodige_skills:prodigelib gui.prodige_skills.actionshunting
scoreboard players operation anon_cnoL-r-9_2384 __sandstone = @p prodige_skills.Hunting.total_event.HuntFrog.xp
scoreboard players set anon_cnoL-r-9_2385 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_2384 __sandstone *= anon_cnoL-r-9_2385 __sandstone
scoreboard players operation anon_cnoL-r-9_2384 __sandstone /= 10 __sandstone
scoreboard players operation var_485 prodige_skills.prodigelib.float = anon_cnoL-r-9_2384 __sandstone
scoreboard players operation anon_cnoL-r-9_2386 __sandstone = var_485 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_2386 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_2386 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_486 prodige_skills.prodigelib.float = anon_cnoL-r-9_2386 __sandstone
scoreboard players operation anon_cnoL-r-9_2387 __sandstone = @p prodige_skills.Hunting.total_event.HuntFrog.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if3/if21
scoreboard players operation anon_cnoL-r-9_2388 __sandstone = anon_cnoL-r-9_2387 __sandstone
scoreboard players operation anon_cnoL-r-9_2388 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2388 __sandstone
scoreboard players operation anon_cnoL-r-9_2389 __sandstone = anon_cnoL-r-9_2387 __sandstone
scoreboard players operation anon_cnoL-r-9_2389 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2389 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_598.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_598.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_598.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_598
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntFrog.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2390 __sandstone = var_486 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if3/if22
scoreboard players operation anon_cnoL-r-9_2391 __sandstone = anon_cnoL-r-9_2390 __sandstone
scoreboard players operation anon_cnoL-r-9_2391 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2391 __sandstone
scoreboard players operation anon_cnoL-r-9_2392 __sandstone = anon_cnoL-r-9_2390 __sandstone
scoreboard players operation anon_cnoL-r-9_2392 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2392 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_599.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_599.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_599.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_599
data modify storage prodige_skills:prodigelib Float.var_486.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionshunting::fill -> §6Hunt Frog §8| §34 Xp §8• §e5 Pts(10)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1064 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntFrog
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1065 set from storage prodige_skills:prodigelib Float.Hunting.total_event.HuntFrog.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1066 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntFrog.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1067 set from storage prodige_skills:prodigelib Float.var_486.out
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/with_macro47 with storage prodige_skills:prodigelib gui.prodige_skills.actionshunting
scoreboard players operation anon_cnoL-r-9_2393 __sandstone = @p prodige_skills.Hunting.total_event.HuntAxolotl.xp
scoreboard players set anon_cnoL-r-9_2394 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_2393 __sandstone *= anon_cnoL-r-9_2394 __sandstone
scoreboard players operation anon_cnoL-r-9_2393 __sandstone /= 10 __sandstone
scoreboard players operation var_487 prodige_skills.prodigelib.float = anon_cnoL-r-9_2393 __sandstone
scoreboard players operation anon_cnoL-r-9_2395 __sandstone = var_487 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_2395 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_2395 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_488 prodige_skills.prodigelib.float = anon_cnoL-r-9_2395 __sandstone
scoreboard players operation anon_cnoL-r-9_2396 __sandstone = @p prodige_skills.Hunting.total_event.HuntAxolotl.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if3/if23
scoreboard players operation anon_cnoL-r-9_2397 __sandstone = anon_cnoL-r-9_2396 __sandstone
scoreboard players operation anon_cnoL-r-9_2397 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2397 __sandstone
scoreboard players operation anon_cnoL-r-9_2398 __sandstone = anon_cnoL-r-9_2396 __sandstone
scoreboard players operation anon_cnoL-r-9_2398 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2398 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_600.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_600.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_600.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_600
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntAxolotl.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2399 __sandstone = var_488 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if3/if24
scoreboard players operation anon_cnoL-r-9_2400 __sandstone = anon_cnoL-r-9_2399 __sandstone
scoreboard players operation anon_cnoL-r-9_2400 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2400 __sandstone
scoreboard players operation anon_cnoL-r-9_2401 __sandstone = anon_cnoL-r-9_2399 __sandstone
scoreboard players operation anon_cnoL-r-9_2401 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2401 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_601.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_601.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_601.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_601
data modify storage prodige_skills:prodigelib Float.var_488.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionshunting::fill -> §6Hunt Axolotl §8| §35 Xp §8• §e6 Pts(11)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1068 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntAxolotl
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1069 set from storage prodige_skills:prodigelib Float.Hunting.total_event.HuntAxolotl.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1070 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntAxolotl.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1071 set from storage prodige_skills:prodigelib Float.var_488.out
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/with_macro48 with storage prodige_skills:prodigelib gui.prodige_skills.actionshunting
scoreboard players operation anon_cnoL-r-9_2402 __sandstone = @p prodige_skills.Hunting.total_event.HuntOcelot.xp
scoreboard players set anon_cnoL-r-9_2403 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_2402 __sandstone *= anon_cnoL-r-9_2403 __sandstone
scoreboard players operation anon_cnoL-r-9_2402 __sandstone /= 10 __sandstone
scoreboard players operation var_489 prodige_skills.prodigelib.float = anon_cnoL-r-9_2402 __sandstone
scoreboard players operation anon_cnoL-r-9_2404 __sandstone = var_489 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_2404 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_2404 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_490 prodige_skills.prodigelib.float = anon_cnoL-r-9_2404 __sandstone
scoreboard players operation anon_cnoL-r-9_2405 __sandstone = @p prodige_skills.Hunting.total_event.HuntOcelot.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if3/if25
scoreboard players operation anon_cnoL-r-9_2406 __sandstone = anon_cnoL-r-9_2405 __sandstone
scoreboard players operation anon_cnoL-r-9_2406 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2406 __sandstone
scoreboard players operation anon_cnoL-r-9_2407 __sandstone = anon_cnoL-r-9_2405 __sandstone
scoreboard players operation anon_cnoL-r-9_2407 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2407 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_602.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_602.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_602.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_602
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntOcelot.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2408 __sandstone = var_490 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if3/if26
scoreboard players operation anon_cnoL-r-9_2409 __sandstone = anon_cnoL-r-9_2408 __sandstone
scoreboard players operation anon_cnoL-r-9_2409 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2409 __sandstone
scoreboard players operation anon_cnoL-r-9_2410 __sandstone = anon_cnoL-r-9_2408 __sandstone
scoreboard players operation anon_cnoL-r-9_2410 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2410 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_603.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_603.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_603.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_603
data modify storage prodige_skills:prodigelib Float.var_490.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionshunting::fill -> §6Hunt Ocelot §8| §35 Xp §8• §e6 Pts(12)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1072 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntOcelot
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1073 set from storage prodige_skills:prodigelib Float.Hunting.total_event.HuntOcelot.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1074 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntOcelot.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1075 set from storage prodige_skills:prodigelib Float.var_490.out
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/with_macro49 with storage prodige_skills:prodigelib gui.prodige_skills.actionshunting
scoreboard players operation anon_cnoL-r-9_2411 __sandstone = @p prodige_skills.Hunting.total_event.HuntPanda.xp
scoreboard players set anon_cnoL-r-9_2412 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_2411 __sandstone *= anon_cnoL-r-9_2412 __sandstone
scoreboard players operation anon_cnoL-r-9_2411 __sandstone /= 10 __sandstone
scoreboard players operation var_491 prodige_skills.prodigelib.float = anon_cnoL-r-9_2411 __sandstone
scoreboard players operation anon_cnoL-r-9_2413 __sandstone = var_491 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_2413 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_2413 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_492 prodige_skills.prodigelib.float = anon_cnoL-r-9_2413 __sandstone
scoreboard players operation anon_cnoL-r-9_2414 __sandstone = @p prodige_skills.Hunting.total_event.HuntPanda.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if3/if27
scoreboard players operation anon_cnoL-r-9_2415 __sandstone = anon_cnoL-r-9_2414 __sandstone
scoreboard players operation anon_cnoL-r-9_2415 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2415 __sandstone
scoreboard players operation anon_cnoL-r-9_2416 __sandstone = anon_cnoL-r-9_2414 __sandstone
scoreboard players operation anon_cnoL-r-9_2416 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2416 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_604.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_604.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_604.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_604
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntPanda.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2417 __sandstone = var_492 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if3/if28
scoreboard players operation anon_cnoL-r-9_2418 __sandstone = anon_cnoL-r-9_2417 __sandstone
scoreboard players operation anon_cnoL-r-9_2418 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2418 __sandstone
scoreboard players operation anon_cnoL-r-9_2419 __sandstone = anon_cnoL-r-9_2417 __sandstone
scoreboard players operation anon_cnoL-r-9_2419 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2419 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_605.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_605.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_605.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_605
data modify storage prodige_skills:prodigelib Float.var_492.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionshunting::fill -> §6Hunt Panda §8| §36 Xp §8• §e8 Pts(13)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1076 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntPanda
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1077 set from storage prodige_skills:prodigelib Float.Hunting.total_event.HuntPanda.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1078 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntPanda.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1079 set from storage prodige_skills:prodigelib Float.var_492.out
return run function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/with_macro50 with storage prodige_skills:prodigelib gui.prodige_skills.actionshunting