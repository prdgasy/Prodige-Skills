scoreboard players operation anon_cnoL-r-9_2352 __sandstone = @p prodige_skills.Foraging.total_event.CaveVines.xp
scoreboard players set anon_cnoL-r-9_2353 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_2352 __sandstone *= anon_cnoL-r-9_2353 __sandstone
scoreboard players operation anon_cnoL-r-9_2352 __sandstone /= 10 __sandstone
scoreboard players operation var_479 prodige_skills.prodigelib.float = anon_cnoL-r-9_2352 __sandstone
scoreboard players operation anon_cnoL-r-9_2354 __sandstone = var_479 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_2354 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_2354 __sandstone /= @p prodige_skills.foraging.totalXp
scoreboard players operation var_480 prodige_skills.prodigelib.float = anon_cnoL-r-9_2354 __sandstone
scoreboard players operation anon_cnoL-r-9_2355 __sandstone = @p prodige_skills.Foraging.total_event.CaveVines.xp
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if2/if
scoreboard players operation anon_cnoL-r-9_2356 __sandstone = anon_cnoL-r-9_2355 __sandstone
scoreboard players operation anon_cnoL-r-9_2356 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2356 __sandstone
scoreboard players operation anon_cnoL-r-9_2357 __sandstone = anon_cnoL-r-9_2355 __sandstone
scoreboard players operation anon_cnoL-r-9_2357 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2357 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_578.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_578.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_578.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_578
data modify storage prodige_skills:prodigelib Float.Foraging.total_event.CaveVines.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2358 __sandstone = var_480 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if2/if2
scoreboard players operation anon_cnoL-r-9_2359 __sandstone = anon_cnoL-r-9_2358 __sandstone
scoreboard players operation anon_cnoL-r-9_2359 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2359 __sandstone
scoreboard players operation anon_cnoL-r-9_2360 __sandstone = anon_cnoL-r-9_2358 __sandstone
scoreboard players operation anon_cnoL-r-9_2360 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2360 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_579.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_579.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_579.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_579
data modify storage prodige_skills:prodigelib Float.var_480.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2361 __sandstone = @p prodige_skills.Foraging.total_event.TwistingVines.xp
scoreboard players set anon_cnoL-r-9_2362 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_2361 __sandstone *= anon_cnoL-r-9_2362 __sandstone
scoreboard players operation anon_cnoL-r-9_2361 __sandstone /= 10 __sandstone
scoreboard players operation var_481 prodige_skills.prodigelib.float = anon_cnoL-r-9_2361 __sandstone
scoreboard players operation anon_cnoL-r-9_2363 __sandstone = var_481 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_2363 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_2363 __sandstone /= @p prodige_skills.foraging.totalXp
scoreboard players operation var_482 prodige_skills.prodigelib.float = anon_cnoL-r-9_2363 __sandstone
scoreboard players operation anon_cnoL-r-9_2364 __sandstone = @p prodige_skills.Foraging.total_event.TwistingVines.xp
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if2/if3
scoreboard players operation anon_cnoL-r-9_2365 __sandstone = anon_cnoL-r-9_2364 __sandstone
scoreboard players operation anon_cnoL-r-9_2365 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2365 __sandstone
scoreboard players operation anon_cnoL-r-9_2366 __sandstone = anon_cnoL-r-9_2364 __sandstone
scoreboard players operation anon_cnoL-r-9_2366 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2366 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_580.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_580.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_580.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_580
data modify storage prodige_skills:prodigelib Float.Foraging.total_event.TwistingVines.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2367 __sandstone = var_482 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if2/if4
scoreboard players operation anon_cnoL-r-9_2368 __sandstone = anon_cnoL-r-9_2367 __sandstone
scoreboard players operation anon_cnoL-r-9_2368 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2368 __sandstone
scoreboard players operation anon_cnoL-r-9_2369 __sandstone = anon_cnoL-r-9_2367 __sandstone
scoreboard players operation anon_cnoL-r-9_2369 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2369 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_581.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_581.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_581.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_581
data modify storage prodige_skills:prodigelib Float.var_482.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2370 __sandstone = @p prodige_skills.Foraging.total_event.WeepingVines.xp
scoreboard players set anon_cnoL-r-9_2371 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_2370 __sandstone *= anon_cnoL-r-9_2371 __sandstone
scoreboard players operation anon_cnoL-r-9_2370 __sandstone /= 10 __sandstone
scoreboard players operation var_483 prodige_skills.prodigelib.float = anon_cnoL-r-9_2370 __sandstone
scoreboard players operation anon_cnoL-r-9_2372 __sandstone = var_483 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_2372 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_2372 __sandstone /= @p prodige_skills.foraging.totalXp
scoreboard players operation var_484 prodige_skills.prodigelib.float = anon_cnoL-r-9_2372 __sandstone
scoreboard players operation anon_cnoL-r-9_2373 __sandstone = @p prodige_skills.Foraging.total_event.WeepingVines.xp
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if2/if5
scoreboard players operation anon_cnoL-r-9_2374 __sandstone = anon_cnoL-r-9_2373 __sandstone
scoreboard players operation anon_cnoL-r-9_2374 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2374 __sandstone
scoreboard players operation anon_cnoL-r-9_2375 __sandstone = anon_cnoL-r-9_2373 __sandstone
scoreboard players operation anon_cnoL-r-9_2375 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2375 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_582.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_582.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_582.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_582
data modify storage prodige_skills:prodigelib Float.Foraging.total_event.WeepingVines.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2376 __sandstone = var_484 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if2/if6
scoreboard players operation anon_cnoL-r-9_2377 __sandstone = anon_cnoL-r-9_2376 __sandstone
scoreboard players operation anon_cnoL-r-9_2377 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2377 __sandstone
scoreboard players operation anon_cnoL-r-9_2378 __sandstone = anon_cnoL-r-9_2376 __sandstone
scoreboard players operation anon_cnoL-r-9_2378 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2378 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_583.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_583.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_583.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_583
data modify storage prodige_skills:prodigelib Float.var_484.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2379 __sandstone = @p prodige_skills.Foraging.total_event.Vine.xp
scoreboard players set anon_cnoL-r-9_2380 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_2379 __sandstone *= anon_cnoL-r-9_2380 __sandstone
scoreboard players operation anon_cnoL-r-9_2379 __sandstone /= 10 __sandstone
scoreboard players operation var_485 prodige_skills.prodigelib.float = anon_cnoL-r-9_2379 __sandstone
scoreboard players operation anon_cnoL-r-9_2381 __sandstone = var_485 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_2381 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_2381 __sandstone /= @p prodige_skills.foraging.totalXp
scoreboard players operation var_486 prodige_skills.prodigelib.float = anon_cnoL-r-9_2381 __sandstone
scoreboard players operation anon_cnoL-r-9_2382 __sandstone = @p prodige_skills.Foraging.total_event.Vine.xp
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if2/if7
scoreboard players operation anon_cnoL-r-9_2383 __sandstone = anon_cnoL-r-9_2382 __sandstone
scoreboard players operation anon_cnoL-r-9_2383 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2383 __sandstone
scoreboard players operation anon_cnoL-r-9_2384 __sandstone = anon_cnoL-r-9_2382 __sandstone
scoreboard players operation anon_cnoL-r-9_2384 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2384 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_584.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_584.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_584.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_584
data modify storage prodige_skills:prodigelib Float.Foraging.total_event.Vine.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2385 __sandstone = var_486 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if2/if8
scoreboard players operation anon_cnoL-r-9_2386 __sandstone = anon_cnoL-r-9_2385 __sandstone
scoreboard players operation anon_cnoL-r-9_2386 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2386 __sandstone
scoreboard players operation anon_cnoL-r-9_2387 __sandstone = anon_cnoL-r-9_2385 __sandstone
scoreboard players operation anon_cnoL-r-9_2387 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2387 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_585.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_585.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_585.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_585
data modify storage prodige_skills:prodigelib Float.var_486.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2388 __sandstone = @p prodige_skills.Foraging.total_event.CherryLeaves.xp
scoreboard players set anon_cnoL-r-9_2389 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_2388 __sandstone *= anon_cnoL-r-9_2389 __sandstone
scoreboard players operation anon_cnoL-r-9_2388 __sandstone /= 10 __sandstone
scoreboard players operation var_487 prodige_skills.prodigelib.float = anon_cnoL-r-9_2388 __sandstone
scoreboard players operation anon_cnoL-r-9_2390 __sandstone = var_487 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_2390 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_2390 __sandstone /= @p prodige_skills.foraging.totalXp
scoreboard players operation var_488 prodige_skills.prodigelib.float = anon_cnoL-r-9_2390 __sandstone
scoreboard players operation anon_cnoL-r-9_2391 __sandstone = @p prodige_skills.Foraging.total_event.CherryLeaves.xp
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if2/if9
scoreboard players operation anon_cnoL-r-9_2392 __sandstone = anon_cnoL-r-9_2391 __sandstone
scoreboard players operation anon_cnoL-r-9_2392 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2392 __sandstone
scoreboard players operation anon_cnoL-r-9_2393 __sandstone = anon_cnoL-r-9_2391 __sandstone
scoreboard players operation anon_cnoL-r-9_2393 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2393 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_586.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_586.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_586.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_586
data modify storage prodige_skills:prodigelib Float.Foraging.total_event.CherryLeaves.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2394 __sandstone = var_488 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if2/if10
scoreboard players operation anon_cnoL-r-9_2395 __sandstone = anon_cnoL-r-9_2394 __sandstone
scoreboard players operation anon_cnoL-r-9_2395 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2395 __sandstone
scoreboard players operation anon_cnoL-r-9_2396 __sandstone = anon_cnoL-r-9_2394 __sandstone
scoreboard players operation anon_cnoL-r-9_2396 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2396 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_587.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_587.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_587.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_587
data modify storage prodige_skills:prodigelib Float.var_488.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2397 __sandstone = @p prodige_skills.Foraging.total_event.MangroveLeaves.xp
scoreboard players set anon_cnoL-r-9_2398 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_2397 __sandstone *= anon_cnoL-r-9_2398 __sandstone
scoreboard players operation anon_cnoL-r-9_2397 __sandstone /= 10 __sandstone
scoreboard players operation var_489 prodige_skills.prodigelib.float = anon_cnoL-r-9_2397 __sandstone
scoreboard players operation anon_cnoL-r-9_2399 __sandstone = var_489 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_2399 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_2399 __sandstone /= @p prodige_skills.foraging.totalXp
scoreboard players operation var_490 prodige_skills.prodigelib.float = anon_cnoL-r-9_2399 __sandstone
scoreboard players operation anon_cnoL-r-9_2400 __sandstone = @p prodige_skills.Foraging.total_event.MangroveLeaves.xp
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if2/if11
scoreboard players operation anon_cnoL-r-9_2401 __sandstone = anon_cnoL-r-9_2400 __sandstone
scoreboard players operation anon_cnoL-r-9_2401 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2401 __sandstone
scoreboard players operation anon_cnoL-r-9_2402 __sandstone = anon_cnoL-r-9_2400 __sandstone
scoreboard players operation anon_cnoL-r-9_2402 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2402 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_588.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_588.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_588.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_588
data modify storage prodige_skills:prodigelib Float.Foraging.total_event.MangroveLeaves.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2403 __sandstone = var_490 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if2/if12
scoreboard players operation anon_cnoL-r-9_2404 __sandstone = anon_cnoL-r-9_2403 __sandstone
scoreboard players operation anon_cnoL-r-9_2404 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2404 __sandstone
scoreboard players operation anon_cnoL-r-9_2405 __sandstone = anon_cnoL-r-9_2403 __sandstone
scoreboard players operation anon_cnoL-r-9_2405 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2405 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_589.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_589.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_589.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_589
data modify storage prodige_skills:prodigelib Float.var_490.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2406 __sandstone = @p prodige_skills.Foraging.total_event.BirchLog.xp
scoreboard players set anon_cnoL-r-9_2407 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_2406 __sandstone *= anon_cnoL-r-9_2407 __sandstone
scoreboard players operation anon_cnoL-r-9_2406 __sandstone /= 10 __sandstone
scoreboard players operation var_491 prodige_skills.prodigelib.float = anon_cnoL-r-9_2406 __sandstone
scoreboard players operation anon_cnoL-r-9_2408 __sandstone = var_491 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_2408 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_2408 __sandstone /= @p prodige_skills.foraging.totalXp
scoreboard players operation var_492 prodige_skills.prodigelib.float = anon_cnoL-r-9_2408 __sandstone
scoreboard players operation anon_cnoL-r-9_2409 __sandstone = @p prodige_skills.Foraging.total_event.BirchLog.xp
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if2/if13
scoreboard players operation anon_cnoL-r-9_2410 __sandstone = anon_cnoL-r-9_2409 __sandstone
scoreboard players operation anon_cnoL-r-9_2410 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2410 __sandstone
scoreboard players operation anon_cnoL-r-9_2411 __sandstone = anon_cnoL-r-9_2409 __sandstone
scoreboard players operation anon_cnoL-r-9_2411 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2411 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_590.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_590.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_590.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_590
data modify storage prodige_skills:prodigelib Float.Foraging.total_event.BirchLog.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2412 __sandstone = var_492 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if2/if14
scoreboard players operation anon_cnoL-r-9_2413 __sandstone = anon_cnoL-r-9_2412 __sandstone
scoreboard players operation anon_cnoL-r-9_2413 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2413 __sandstone
scoreboard players operation anon_cnoL-r-9_2414 __sandstone = anon_cnoL-r-9_2412 __sandstone
scoreboard players operation anon_cnoL-r-9_2414 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2414 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_591.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_591.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_591.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_591
data modify storage prodige_skills:prodigelib Float.var_492.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2415 __sandstone = @p prodige_skills.Foraging.total_event.SpruceLog.xp
scoreboard players set anon_cnoL-r-9_2416 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_2415 __sandstone *= anon_cnoL-r-9_2416 __sandstone
scoreboard players operation anon_cnoL-r-9_2415 __sandstone /= 10 __sandstone
scoreboard players operation var_493 prodige_skills.prodigelib.float = anon_cnoL-r-9_2415 __sandstone
scoreboard players operation anon_cnoL-r-9_2417 __sandstone = var_493 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_2417 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_2417 __sandstone /= @p prodige_skills.foraging.totalXp
scoreboard players operation var_494 prodige_skills.prodigelib.float = anon_cnoL-r-9_2417 __sandstone
scoreboard players operation anon_cnoL-r-9_2418 __sandstone = @p prodige_skills.Foraging.total_event.SpruceLog.xp
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if2/if15
scoreboard players operation anon_cnoL-r-9_2419 __sandstone = anon_cnoL-r-9_2418 __sandstone
scoreboard players operation anon_cnoL-r-9_2419 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2419 __sandstone
scoreboard players operation anon_cnoL-r-9_2420 __sandstone = anon_cnoL-r-9_2418 __sandstone
scoreboard players operation anon_cnoL-r-9_2420 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2420 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_592.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_592.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_592.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_592
data modify storage prodige_skills:prodigelib Float.Foraging.total_event.SpruceLog.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2421 __sandstone = var_494 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if2/if16
scoreboard players operation anon_cnoL-r-9_2422 __sandstone = anon_cnoL-r-9_2421 __sandstone
scoreboard players operation anon_cnoL-r-9_2422 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2422 __sandstone
scoreboard players operation anon_cnoL-r-9_2423 __sandstone = anon_cnoL-r-9_2421 __sandstone
scoreboard players operation anon_cnoL-r-9_2423 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2423 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_593.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_593.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_593.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_593
data modify storage prodige_skills:prodigelib Float.var_494.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2424 __sandstone = @p prodige_skills.Foraging.total_event.MangroveRoots.xp
scoreboard players set anon_cnoL-r-9_2425 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_2424 __sandstone *= anon_cnoL-r-9_2425 __sandstone
scoreboard players operation anon_cnoL-r-9_2424 __sandstone /= 10 __sandstone
scoreboard players operation var_495 prodige_skills.prodigelib.float = anon_cnoL-r-9_2424 __sandstone
scoreboard players operation anon_cnoL-r-9_2426 __sandstone = var_495 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_2426 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_2426 __sandstone /= @p prodige_skills.foraging.totalXp
scoreboard players operation var_496 prodige_skills.prodigelib.float = anon_cnoL-r-9_2426 __sandstone
scoreboard players operation anon_cnoL-r-9_2427 __sandstone = @p prodige_skills.Foraging.total_event.MangroveRoots.xp
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if2/if17
scoreboard players operation anon_cnoL-r-9_2428 __sandstone = anon_cnoL-r-9_2427 __sandstone
scoreboard players operation anon_cnoL-r-9_2428 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2428 __sandstone
scoreboard players operation anon_cnoL-r-9_2429 __sandstone = anon_cnoL-r-9_2427 __sandstone
scoreboard players operation anon_cnoL-r-9_2429 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2429 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_594.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_594.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_594.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_594
data modify storage prodige_skills:prodigelib Float.Foraging.total_event.MangroveRoots.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2430 __sandstone = var_496 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if2/if18
scoreboard players operation anon_cnoL-r-9_2431 __sandstone = anon_cnoL-r-9_2430 __sandstone
scoreboard players operation anon_cnoL-r-9_2431 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2431 __sandstone
scoreboard players operation anon_cnoL-r-9_2432 __sandstone = anon_cnoL-r-9_2430 __sandstone
scoreboard players operation anon_cnoL-r-9_2432 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2432 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_595.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_595.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_595.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_595
data modify storage prodige_skills:prodigelib Float.var_496.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2433 __sandstone = @p prodige_skills.Foraging.total_event.OakLog.xp
scoreboard players set anon_cnoL-r-9_2434 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_2433 __sandstone *= anon_cnoL-r-9_2434 __sandstone
scoreboard players operation anon_cnoL-r-9_2433 __sandstone /= 10 __sandstone
scoreboard players operation var_497 prodige_skills.prodigelib.float = anon_cnoL-r-9_2433 __sandstone
scoreboard players operation anon_cnoL-r-9_2435 __sandstone = var_497 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_2435 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_2435 __sandstone /= @p prodige_skills.foraging.totalXp
scoreboard players operation var_498 prodige_skills.prodigelib.float = anon_cnoL-r-9_2435 __sandstone
scoreboard players operation anon_cnoL-r-9_2436 __sandstone = @p prodige_skills.Foraging.total_event.OakLog.xp
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if2/if19
scoreboard players operation anon_cnoL-r-9_2437 __sandstone = anon_cnoL-r-9_2436 __sandstone
scoreboard players operation anon_cnoL-r-9_2437 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2437 __sandstone
scoreboard players operation anon_cnoL-r-9_2438 __sandstone = anon_cnoL-r-9_2436 __sandstone
scoreboard players operation anon_cnoL-r-9_2438 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2438 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_596.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_596.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_596.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_596
data modify storage prodige_skills:prodigelib Float.Foraging.total_event.OakLog.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2439 __sandstone = var_498 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if2/if20
scoreboard players operation anon_cnoL-r-9_2440 __sandstone = anon_cnoL-r-9_2439 __sandstone
scoreboard players operation anon_cnoL-r-9_2440 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2440 __sandstone
scoreboard players operation anon_cnoL-r-9_2441 __sandstone = anon_cnoL-r-9_2439 __sandstone
scoreboard players operation anon_cnoL-r-9_2441 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2441 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_597.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_597.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_597.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_597
data modify storage prodige_skills:prodigelib Float.var_498.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2442 __sandstone = @p prodige_skills.Foraging.total_event.AcaciaLog.xp
scoreboard players set anon_cnoL-r-9_2443 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_2442 __sandstone *= anon_cnoL-r-9_2443 __sandstone
scoreboard players operation anon_cnoL-r-9_2442 __sandstone /= 10 __sandstone
scoreboard players operation var_499 prodige_skills.prodigelib.float = anon_cnoL-r-9_2442 __sandstone
scoreboard players operation anon_cnoL-r-9_2444 __sandstone = var_499 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_2444 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_2444 __sandstone /= @p prodige_skills.foraging.totalXp
scoreboard players operation var_500 prodige_skills.prodigelib.float = anon_cnoL-r-9_2444 __sandstone
scoreboard players operation anon_cnoL-r-9_2445 __sandstone = @p prodige_skills.Foraging.total_event.AcaciaLog.xp
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if2/if21
scoreboard players operation anon_cnoL-r-9_2446 __sandstone = anon_cnoL-r-9_2445 __sandstone
scoreboard players operation anon_cnoL-r-9_2446 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2446 __sandstone
scoreboard players operation anon_cnoL-r-9_2447 __sandstone = anon_cnoL-r-9_2445 __sandstone
scoreboard players operation anon_cnoL-r-9_2447 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2447 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_598.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_598.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_598.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_598
data modify storage prodige_skills:prodigelib Float.Foraging.total_event.AcaciaLog.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2448 __sandstone = var_500 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if2/if22
scoreboard players operation anon_cnoL-r-9_2449 __sandstone = anon_cnoL-r-9_2448 __sandstone
scoreboard players operation anon_cnoL-r-9_2449 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2449 __sandstone
scoreboard players operation anon_cnoL-r-9_2450 __sandstone = anon_cnoL-r-9_2448 __sandstone
scoreboard players operation anon_cnoL-r-9_2450 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2450 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_599.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_599.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_599.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_599
data modify storage prodige_skills:prodigelib Float.var_500.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2451 __sandstone = @p prodige_skills.Foraging.total_event.DarkOakLog.xp
scoreboard players set anon_cnoL-r-9_2452 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_2451 __sandstone *= anon_cnoL-r-9_2452 __sandstone
scoreboard players operation anon_cnoL-r-9_2451 __sandstone /= 10 __sandstone
scoreboard players operation var_501 prodige_skills.prodigelib.float = anon_cnoL-r-9_2451 __sandstone
scoreboard players operation anon_cnoL-r-9_2453 __sandstone = var_501 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_2453 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_2453 __sandstone /= @p prodige_skills.foraging.totalXp
scoreboard players operation var_502 prodige_skills.prodigelib.float = anon_cnoL-r-9_2453 __sandstone
scoreboard players operation anon_cnoL-r-9_2454 __sandstone = @p prodige_skills.Foraging.total_event.DarkOakLog.xp
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if2/if23
scoreboard players operation anon_cnoL-r-9_2455 __sandstone = anon_cnoL-r-9_2454 __sandstone
scoreboard players operation anon_cnoL-r-9_2455 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2455 __sandstone
scoreboard players operation anon_cnoL-r-9_2456 __sandstone = anon_cnoL-r-9_2454 __sandstone
scoreboard players operation anon_cnoL-r-9_2456 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2456 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_600.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_600.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_600.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_600
data modify storage prodige_skills:prodigelib Float.Foraging.total_event.DarkOakLog.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2457 __sandstone = var_502 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if2/if24
scoreboard players operation anon_cnoL-r-9_2458 __sandstone = anon_cnoL-r-9_2457 __sandstone
scoreboard players operation anon_cnoL-r-9_2458 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2458 __sandstone
scoreboard players operation anon_cnoL-r-9_2459 __sandstone = anon_cnoL-r-9_2457 __sandstone
scoreboard players operation anon_cnoL-r-9_2459 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2459 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_601.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_601.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_601.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_601
data modify storage prodige_skills:prodigelib Float.var_502.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2460 __sandstone = @p prodige_skills.Foraging.total_event.JungleLog.xp
scoreboard players set anon_cnoL-r-9_2461 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_2460 __sandstone *= anon_cnoL-r-9_2461 __sandstone
scoreboard players operation anon_cnoL-r-9_2460 __sandstone /= 10 __sandstone
scoreboard players operation var_503 prodige_skills.prodigelib.float = anon_cnoL-r-9_2460 __sandstone
scoreboard players operation anon_cnoL-r-9_2462 __sandstone = var_503 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_2462 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_2462 __sandstone /= @p prodige_skills.foraging.totalXp
scoreboard players operation var_504 prodige_skills.prodigelib.float = anon_cnoL-r-9_2462 __sandstone
scoreboard players operation anon_cnoL-r-9_2463 __sandstone = @p prodige_skills.Foraging.total_event.JungleLog.xp
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if2/if25
scoreboard players operation anon_cnoL-r-9_2464 __sandstone = anon_cnoL-r-9_2463 __sandstone
scoreboard players operation anon_cnoL-r-9_2464 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2464 __sandstone
scoreboard players operation anon_cnoL-r-9_2465 __sandstone = anon_cnoL-r-9_2463 __sandstone
scoreboard players operation anon_cnoL-r-9_2465 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2465 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_602.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_602.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_602.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_602
data modify storage prodige_skills:prodigelib Float.Foraging.total_event.JungleLog.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2466 __sandstone = var_504 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if2/if26
scoreboard players operation anon_cnoL-r-9_2467 __sandstone = anon_cnoL-r-9_2466 __sandstone
scoreboard players operation anon_cnoL-r-9_2467 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2467 __sandstone
scoreboard players operation anon_cnoL-r-9_2468 __sandstone = anon_cnoL-r-9_2466 __sandstone
scoreboard players operation anon_cnoL-r-9_2468 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2468 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_603.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_603.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_603.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_603
data modify storage prodige_skills:prodigelib Float.var_504.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2469 __sandstone = @p prodige_skills.Foraging.total_event.CherryLog.xp
scoreboard players set anon_cnoL-r-9_2470 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_2469 __sandstone *= anon_cnoL-r-9_2470 __sandstone
scoreboard players operation anon_cnoL-r-9_2469 __sandstone /= 10 __sandstone
scoreboard players operation var_505 prodige_skills.prodigelib.float = anon_cnoL-r-9_2469 __sandstone
scoreboard players operation anon_cnoL-r-9_2471 __sandstone = var_505 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_2471 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_2471 __sandstone /= @p prodige_skills.foraging.totalXp
scoreboard players operation var_506 prodige_skills.prodigelib.float = anon_cnoL-r-9_2471 __sandstone
scoreboard players operation anon_cnoL-r-9_2472 __sandstone = @p prodige_skills.Foraging.total_event.CherryLog.xp
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if2/if27
scoreboard players operation anon_cnoL-r-9_2473 __sandstone = anon_cnoL-r-9_2472 __sandstone
scoreboard players operation anon_cnoL-r-9_2473 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2473 __sandstone
scoreboard players operation anon_cnoL-r-9_2474 __sandstone = anon_cnoL-r-9_2472 __sandstone
scoreboard players operation anon_cnoL-r-9_2474 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2474 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_604.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_604.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_604.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_604
data modify storage prodige_skills:prodigelib Float.Foraging.total_event.CherryLog.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2475 __sandstone = var_506 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if2/if28
scoreboard players operation anon_cnoL-r-9_2476 __sandstone = anon_cnoL-r-9_2475 __sandstone
scoreboard players operation anon_cnoL-r-9_2476 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2476 __sandstone
scoreboard players operation anon_cnoL-r-9_2477 __sandstone = anon_cnoL-r-9_2475 __sandstone
scoreboard players operation anon_cnoL-r-9_2477 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2477 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_605.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_605.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_605.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_605
data modify storage prodige_skills:prodigelib Float.var_506.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2478 __sandstone = @p prodige_skills.Foraging.total_event.MangroveLog.xp
scoreboard players set anon_cnoL-r-9_2479 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_2478 __sandstone *= anon_cnoL-r-9_2479 __sandstone
scoreboard players operation anon_cnoL-r-9_2478 __sandstone /= 10 __sandstone
scoreboard players operation var_507 prodige_skills.prodigelib.float = anon_cnoL-r-9_2478 __sandstone
scoreboard players operation anon_cnoL-r-9_2480 __sandstone = var_507 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_2480 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_2480 __sandstone /= @p prodige_skills.foraging.totalXp
scoreboard players operation var_508 prodige_skills.prodigelib.float = anon_cnoL-r-9_2480 __sandstone
scoreboard players operation anon_cnoL-r-9_2481 __sandstone = @p prodige_skills.Foraging.total_event.MangroveLog.xp
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if2/if29
scoreboard players operation anon_cnoL-r-9_2482 __sandstone = anon_cnoL-r-9_2481 __sandstone
scoreboard players operation anon_cnoL-r-9_2482 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2482 __sandstone
scoreboard players operation anon_cnoL-r-9_2483 __sandstone = anon_cnoL-r-9_2481 __sandstone
scoreboard players operation anon_cnoL-r-9_2483 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2483 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_606.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_606.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_606.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_606
data modify storage prodige_skills:prodigelib Float.Foraging.total_event.MangroveLog.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2484 __sandstone = var_508 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if2/if30
scoreboard players operation anon_cnoL-r-9_2485 __sandstone = anon_cnoL-r-9_2484 __sandstone
scoreboard players operation anon_cnoL-r-9_2485 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2485 __sandstone
scoreboard players operation anon_cnoL-r-9_2486 __sandstone = anon_cnoL-r-9_2484 __sandstone
scoreboard players operation anon_cnoL-r-9_2486 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2486 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_607.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_607.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_607.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_607
data modify storage prodige_skills:prodigelib Float.var_508.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2487 __sandstone = @p prodige_skills.Foraging.total_event.PaleOakLog.xp
scoreboard players set anon_cnoL-r-9_2488 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_2487 __sandstone *= anon_cnoL-r-9_2488 __sandstone
scoreboard players operation anon_cnoL-r-9_2487 __sandstone /= 10 __sandstone
scoreboard players operation var_509 prodige_skills.prodigelib.float = anon_cnoL-r-9_2487 __sandstone
scoreboard players operation anon_cnoL-r-9_2489 __sandstone = var_509 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_2489 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_2489 __sandstone /= @p prodige_skills.foraging.totalXp
scoreboard players operation var_510 prodige_skills.prodigelib.float = anon_cnoL-r-9_2489 __sandstone
scoreboard players operation anon_cnoL-r-9_2490 __sandstone = @p prodige_skills.Foraging.total_event.PaleOakLog.xp
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if2/if31
scoreboard players operation anon_cnoL-r-9_2491 __sandstone = anon_cnoL-r-9_2490 __sandstone
scoreboard players operation anon_cnoL-r-9_2491 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2491 __sandstone
scoreboard players operation anon_cnoL-r-9_2492 __sandstone = anon_cnoL-r-9_2490 __sandstone
scoreboard players operation anon_cnoL-r-9_2492 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2492 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_608.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_608.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_608.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_608
data modify storage prodige_skills:prodigelib Float.Foraging.total_event.PaleOakLog.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2493 __sandstone = var_510 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if2/if32
scoreboard players operation anon_cnoL-r-9_2494 __sandstone = anon_cnoL-r-9_2493 __sandstone
scoreboard players operation anon_cnoL-r-9_2494 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2494 __sandstone
scoreboard players operation anon_cnoL-r-9_2495 __sandstone = anon_cnoL-r-9_2493 __sandstone
scoreboard players operation anon_cnoL-r-9_2495 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2495 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_609.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_609.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_609.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_609
data modify storage prodige_skills:prodigelib Float.var_510.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2496 __sandstone = @p prodige_skills.Foraging.total_event.CrimsonStem.xp
scoreboard players set anon_cnoL-r-9_2497 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_2496 __sandstone *= anon_cnoL-r-9_2497 __sandstone
scoreboard players operation anon_cnoL-r-9_2496 __sandstone /= 10 __sandstone
scoreboard players operation var_511 prodige_skills.prodigelib.float = anon_cnoL-r-9_2496 __sandstone
scoreboard players operation anon_cnoL-r-9_2498 __sandstone = var_511 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_2498 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_2498 __sandstone /= @p prodige_skills.foraging.totalXp
scoreboard players operation var_512 prodige_skills.prodigelib.float = anon_cnoL-r-9_2498 __sandstone
scoreboard players operation anon_cnoL-r-9_2499 __sandstone = @p prodige_skills.Foraging.total_event.CrimsonStem.xp
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if2/if33
scoreboard players operation anon_cnoL-r-9_2500 __sandstone = anon_cnoL-r-9_2499 __sandstone
scoreboard players operation anon_cnoL-r-9_2500 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2500 __sandstone
scoreboard players operation anon_cnoL-r-9_2501 __sandstone = anon_cnoL-r-9_2499 __sandstone
scoreboard players operation anon_cnoL-r-9_2501 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2501 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_610.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_610.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_610.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_610
data modify storage prodige_skills:prodigelib Float.Foraging.total_event.CrimsonStem.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2502 __sandstone = var_512 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if2/if34
scoreboard players operation anon_cnoL-r-9_2503 __sandstone = anon_cnoL-r-9_2502 __sandstone
scoreboard players operation anon_cnoL-r-9_2503 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2503 __sandstone
scoreboard players operation anon_cnoL-r-9_2504 __sandstone = anon_cnoL-r-9_2502 __sandstone
scoreboard players operation anon_cnoL-r-9_2504 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2504 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_611.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_611.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_611.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_611
data modify storage prodige_skills:prodigelib Float.var_512.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2505 __sandstone = @p prodige_skills.Foraging.total_event.WarpedStem.xp
scoreboard players set anon_cnoL-r-9_2506 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_2505 __sandstone *= anon_cnoL-r-9_2506 __sandstone
scoreboard players operation anon_cnoL-r-9_2505 __sandstone /= 10 __sandstone
scoreboard players operation var_513 prodige_skills.prodigelib.float = anon_cnoL-r-9_2505 __sandstone
scoreboard players operation anon_cnoL-r-9_2507 __sandstone = var_513 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_2507 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_2507 __sandstone /= @p prodige_skills.foraging.totalXp
scoreboard players operation var_514 prodige_skills.prodigelib.float = anon_cnoL-r-9_2507 __sandstone
scoreboard players operation anon_cnoL-r-9_2508 __sandstone = @p prodige_skills.Foraging.total_event.WarpedStem.xp
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if2/if35
scoreboard players operation anon_cnoL-r-9_2509 __sandstone = anon_cnoL-r-9_2508 __sandstone
scoreboard players operation anon_cnoL-r-9_2509 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2509 __sandstone
scoreboard players operation anon_cnoL-r-9_2510 __sandstone = anon_cnoL-r-9_2508 __sandstone
scoreboard players operation anon_cnoL-r-9_2510 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2510 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_612.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_612.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_612.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_612
data modify storage prodige_skills:prodigelib Float.Foraging.total_event.WarpedStem.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_2511 __sandstone = var_514 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/7/click/if2/if36
scoreboard players operation anon_cnoL-r-9_2512 __sandstone = anon_cnoL-r-9_2511 __sandstone
scoreboard players operation anon_cnoL-r-9_2512 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_2512 __sandstone
scoreboard players operation anon_cnoL-r-9_2513 __sandstone = anon_cnoL-r-9_2511 __sandstone
scoreboard players operation anon_cnoL-r-9_2513 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_2513 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_613.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_613.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_613.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_613
data modify storage prodige_skills:prodigelib Float.var_514.out set from storage prodige_skills:prodigelib Float.temp