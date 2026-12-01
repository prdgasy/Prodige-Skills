scoreboard players operation anon_cnoL-r-9_3377 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateShortGrass.xp
scoreboard players set anon_cnoL-r-9_3378 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_3377 __sandstone *= anon_cnoL-r-9_3378 __sandstone
scoreboard players operation anon_cnoL-r-9_3377 __sandstone /= 10 __sandstone
scoreboard players operation var_699 prodige_skills.prodigelib.float = anon_cnoL-r-9_3377 __sandstone
scoreboard players operation anon_cnoL-r-9_3379 __sandstone = var_699 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_3379 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_3379 __sandstone /= @p prodige_skills.excavating.totalXp
scoreboard players operation var_700 prodige_skills.prodigelib.float = anon_cnoL-r-9_3379 __sandstone
scoreboard players operation anon_cnoL-r-9_3380 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateShortGrass.xp
function prodige_skills:__lib/gui/prodige_skills/pages/10/click/if2/if
scoreboard players operation anon_cnoL-r-9_3381 __sandstone = anon_cnoL-r-9_3380 __sandstone
scoreboard players operation anon_cnoL-r-9_3381 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3381 __sandstone
scoreboard players operation anon_cnoL-r-9_3382 __sandstone = anon_cnoL-r-9_3380 __sandstone
scoreboard players operation anon_cnoL-r-9_3382 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3382 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_830.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_830.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_830.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_830
data modify storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateShortGrass.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3383 __sandstone = var_700 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/10/click/if2/if2
scoreboard players operation anon_cnoL-r-9_3384 __sandstone = anon_cnoL-r-9_3383 __sandstone
scoreboard players operation anon_cnoL-r-9_3384 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3384 __sandstone
scoreboard players operation anon_cnoL-r-9_3385 __sandstone = anon_cnoL-r-9_3383 __sandstone
scoreboard players operation anon_cnoL-r-9_3385 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3385 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_831.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_831.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_831.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_831
data modify storage prodige_skills:prodigelib Float.var_700.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3386 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateFern.xp
scoreboard players set anon_cnoL-r-9_3387 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_3386 __sandstone *= anon_cnoL-r-9_3387 __sandstone
scoreboard players operation anon_cnoL-r-9_3386 __sandstone /= 10 __sandstone
scoreboard players operation var_701 prodige_skills.prodigelib.float = anon_cnoL-r-9_3386 __sandstone
scoreboard players operation anon_cnoL-r-9_3388 __sandstone = var_701 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_3388 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_3388 __sandstone /= @p prodige_skills.excavating.totalXp
scoreboard players operation var_702 prodige_skills.prodigelib.float = anon_cnoL-r-9_3388 __sandstone
scoreboard players operation anon_cnoL-r-9_3389 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateFern.xp
function prodige_skills:__lib/gui/prodige_skills/pages/10/click/if2/if3
scoreboard players operation anon_cnoL-r-9_3390 __sandstone = anon_cnoL-r-9_3389 __sandstone
scoreboard players operation anon_cnoL-r-9_3390 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3390 __sandstone
scoreboard players operation anon_cnoL-r-9_3391 __sandstone = anon_cnoL-r-9_3389 __sandstone
scoreboard players operation anon_cnoL-r-9_3391 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3391 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_832.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_832.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_832.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_832
data modify storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateFern.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3392 __sandstone = var_702 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/10/click/if2/if4
scoreboard players operation anon_cnoL-r-9_3393 __sandstone = anon_cnoL-r-9_3392 __sandstone
scoreboard players operation anon_cnoL-r-9_3393 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3393 __sandstone
scoreboard players operation anon_cnoL-r-9_3394 __sandstone = anon_cnoL-r-9_3392 __sandstone
scoreboard players operation anon_cnoL-r-9_3394 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3394 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_833.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_833.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_833.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_833
data modify storage prodige_skills:prodigelib Float.var_702.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3395 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateDeadBush.xp
scoreboard players set anon_cnoL-r-9_3396 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_3395 __sandstone *= anon_cnoL-r-9_3396 __sandstone
scoreboard players operation anon_cnoL-r-9_3395 __sandstone /= 10 __sandstone
scoreboard players operation var_703 prodige_skills.prodigelib.float = anon_cnoL-r-9_3395 __sandstone
scoreboard players operation anon_cnoL-r-9_3397 __sandstone = var_703 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_3397 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_3397 __sandstone /= @p prodige_skills.excavating.totalXp
scoreboard players operation var_704 prodige_skills.prodigelib.float = anon_cnoL-r-9_3397 __sandstone
scoreboard players operation anon_cnoL-r-9_3398 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateDeadBush.xp
function prodige_skills:__lib/gui/prodige_skills/pages/10/click/if2/if5
scoreboard players operation anon_cnoL-r-9_3399 __sandstone = anon_cnoL-r-9_3398 __sandstone
scoreboard players operation anon_cnoL-r-9_3399 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3399 __sandstone
scoreboard players operation anon_cnoL-r-9_3400 __sandstone = anon_cnoL-r-9_3398 __sandstone
scoreboard players operation anon_cnoL-r-9_3400 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3400 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_834.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_834.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_834.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_834
data modify storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateDeadBush.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3401 __sandstone = var_704 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/10/click/if2/if6
scoreboard players operation anon_cnoL-r-9_3402 __sandstone = anon_cnoL-r-9_3401 __sandstone
scoreboard players operation anon_cnoL-r-9_3402 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3402 __sandstone
scoreboard players operation anon_cnoL-r-9_3403 __sandstone = anon_cnoL-r-9_3401 __sandstone
scoreboard players operation anon_cnoL-r-9_3403 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3403 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_835.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_835.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_835.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_835
data modify storage prodige_skills:prodigelib Float.var_704.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3404 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateSuspiciousSand.xp
scoreboard players set anon_cnoL-r-9_3405 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_3404 __sandstone *= anon_cnoL-r-9_3405 __sandstone
scoreboard players operation anon_cnoL-r-9_3404 __sandstone /= 10 __sandstone
scoreboard players operation var_705 prodige_skills.prodigelib.float = anon_cnoL-r-9_3404 __sandstone
scoreboard players operation anon_cnoL-r-9_3406 __sandstone = var_705 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_3406 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_3406 __sandstone /= @p prodige_skills.excavating.totalXp
scoreboard players operation var_706 prodige_skills.prodigelib.float = anon_cnoL-r-9_3406 __sandstone
scoreboard players operation anon_cnoL-r-9_3407 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateSuspiciousSand.xp
function prodige_skills:__lib/gui/prodige_skills/pages/10/click/if2/if7
scoreboard players operation anon_cnoL-r-9_3408 __sandstone = anon_cnoL-r-9_3407 __sandstone
scoreboard players operation anon_cnoL-r-9_3408 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3408 __sandstone
scoreboard players operation anon_cnoL-r-9_3409 __sandstone = anon_cnoL-r-9_3407 __sandstone
scoreboard players operation anon_cnoL-r-9_3409 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3409 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_836.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_836.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_836.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_836
data modify storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateSuspiciousSand.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3410 __sandstone = var_706 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/10/click/if2/if8
scoreboard players operation anon_cnoL-r-9_3411 __sandstone = anon_cnoL-r-9_3410 __sandstone
scoreboard players operation anon_cnoL-r-9_3411 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3411 __sandstone
scoreboard players operation anon_cnoL-r-9_3412 __sandstone = anon_cnoL-r-9_3410 __sandstone
scoreboard players operation anon_cnoL-r-9_3412 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3412 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_837.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_837.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_837.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_837
data modify storage prodige_skills:prodigelib Float.var_706.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3413 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateSuspiciousGravel.xp
scoreboard players set anon_cnoL-r-9_3414 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_3413 __sandstone *= anon_cnoL-r-9_3414 __sandstone
scoreboard players operation anon_cnoL-r-9_3413 __sandstone /= 10 __sandstone
scoreboard players operation var_707 prodige_skills.prodigelib.float = anon_cnoL-r-9_3413 __sandstone
scoreboard players operation anon_cnoL-r-9_3415 __sandstone = var_707 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_3415 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_3415 __sandstone /= @p prodige_skills.excavating.totalXp
scoreboard players operation var_708 prodige_skills.prodigelib.float = anon_cnoL-r-9_3415 __sandstone
scoreboard players operation anon_cnoL-r-9_3416 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateSuspiciousGravel.xp
function prodige_skills:__lib/gui/prodige_skills/pages/10/click/if2/if9
scoreboard players operation anon_cnoL-r-9_3417 __sandstone = anon_cnoL-r-9_3416 __sandstone
scoreboard players operation anon_cnoL-r-9_3417 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3417 __sandstone
scoreboard players operation anon_cnoL-r-9_3418 __sandstone = anon_cnoL-r-9_3416 __sandstone
scoreboard players operation anon_cnoL-r-9_3418 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3418 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_838.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_838.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_838.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_838
data modify storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateSuspiciousGravel.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3419 __sandstone = var_708 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/10/click/if2/if10
scoreboard players operation anon_cnoL-r-9_3420 __sandstone = anon_cnoL-r-9_3419 __sandstone
scoreboard players operation anon_cnoL-r-9_3420 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3420 __sandstone
scoreboard players operation anon_cnoL-r-9_3421 __sandstone = anon_cnoL-r-9_3419 __sandstone
scoreboard players operation anon_cnoL-r-9_3421 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3421 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_839.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_839.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_839.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_839
data modify storage prodige_skills:prodigelib Float.var_708.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3422 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateWhiteTerracotta.xp
scoreboard players set anon_cnoL-r-9_3423 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_3422 __sandstone *= anon_cnoL-r-9_3423 __sandstone
scoreboard players operation anon_cnoL-r-9_3422 __sandstone /= 10 __sandstone
scoreboard players operation var_709 prodige_skills.prodigelib.float = anon_cnoL-r-9_3422 __sandstone
scoreboard players operation anon_cnoL-r-9_3424 __sandstone = var_709 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_3424 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_3424 __sandstone /= @p prodige_skills.excavating.totalXp
scoreboard players operation var_710 prodige_skills.prodigelib.float = anon_cnoL-r-9_3424 __sandstone
scoreboard players operation anon_cnoL-r-9_3425 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateWhiteTerracotta.xp
function prodige_skills:__lib/gui/prodige_skills/pages/10/click/if2/if11
scoreboard players operation anon_cnoL-r-9_3426 __sandstone = anon_cnoL-r-9_3425 __sandstone
scoreboard players operation anon_cnoL-r-9_3426 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3426 __sandstone
scoreboard players operation anon_cnoL-r-9_3427 __sandstone = anon_cnoL-r-9_3425 __sandstone
scoreboard players operation anon_cnoL-r-9_3427 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3427 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_840.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_840.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_840.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_840
data modify storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateWhiteTerracotta.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3428 __sandstone = var_710 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/10/click/if2/if12
scoreboard players operation anon_cnoL-r-9_3429 __sandstone = anon_cnoL-r-9_3428 __sandstone
scoreboard players operation anon_cnoL-r-9_3429 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3429 __sandstone
scoreboard players operation anon_cnoL-r-9_3430 __sandstone = anon_cnoL-r-9_3428 __sandstone
scoreboard players operation anon_cnoL-r-9_3430 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3430 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_841.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_841.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_841.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_841
data modify storage prodige_skills:prodigelib Float.var_710.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3431 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateRedTerracotta.xp
scoreboard players set anon_cnoL-r-9_3432 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_3431 __sandstone *= anon_cnoL-r-9_3432 __sandstone
scoreboard players operation anon_cnoL-r-9_3431 __sandstone /= 10 __sandstone
scoreboard players operation var_711 prodige_skills.prodigelib.float = anon_cnoL-r-9_3431 __sandstone
scoreboard players operation anon_cnoL-r-9_3433 __sandstone = var_711 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_3433 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_3433 __sandstone /= @p prodige_skills.excavating.totalXp
scoreboard players operation var_712 prodige_skills.prodigelib.float = anon_cnoL-r-9_3433 __sandstone
scoreboard players operation anon_cnoL-r-9_3434 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateRedTerracotta.xp
function prodige_skills:__lib/gui/prodige_skills/pages/10/click/if2/if13
scoreboard players operation anon_cnoL-r-9_3435 __sandstone = anon_cnoL-r-9_3434 __sandstone
scoreboard players operation anon_cnoL-r-9_3435 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3435 __sandstone
scoreboard players operation anon_cnoL-r-9_3436 __sandstone = anon_cnoL-r-9_3434 __sandstone
scoreboard players operation anon_cnoL-r-9_3436 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3436 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_842.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_842.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_842.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_842
data modify storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateRedTerracotta.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3437 __sandstone = var_712 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/10/click/if2/if14
scoreboard players operation anon_cnoL-r-9_3438 __sandstone = anon_cnoL-r-9_3437 __sandstone
scoreboard players operation anon_cnoL-r-9_3438 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3438 __sandstone
scoreboard players operation anon_cnoL-r-9_3439 __sandstone = anon_cnoL-r-9_3437 __sandstone
scoreboard players operation anon_cnoL-r-9_3439 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3439 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_843.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_843.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_843.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_843
data modify storage prodige_skills:prodigelib Float.var_712.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3440 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateYellowTerracotta.xp
scoreboard players set anon_cnoL-r-9_3441 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_3440 __sandstone *= anon_cnoL-r-9_3441 __sandstone
scoreboard players operation anon_cnoL-r-9_3440 __sandstone /= 10 __sandstone
scoreboard players operation var_713 prodige_skills.prodigelib.float = anon_cnoL-r-9_3440 __sandstone
scoreboard players operation anon_cnoL-r-9_3442 __sandstone = var_713 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_3442 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_3442 __sandstone /= @p prodige_skills.excavating.totalXp
scoreboard players operation var_714 prodige_skills.prodigelib.float = anon_cnoL-r-9_3442 __sandstone
scoreboard players operation anon_cnoL-r-9_3443 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateYellowTerracotta.xp
function prodige_skills:__lib/gui/prodige_skills/pages/10/click/if2/if15
scoreboard players operation anon_cnoL-r-9_3444 __sandstone = anon_cnoL-r-9_3443 __sandstone
scoreboard players operation anon_cnoL-r-9_3444 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3444 __sandstone
scoreboard players operation anon_cnoL-r-9_3445 __sandstone = anon_cnoL-r-9_3443 __sandstone
scoreboard players operation anon_cnoL-r-9_3445 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3445 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_844.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_844.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_844.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_844
data modify storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateYellowTerracotta.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3446 __sandstone = var_714 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/10/click/if2/if16
scoreboard players operation anon_cnoL-r-9_3447 __sandstone = anon_cnoL-r-9_3446 __sandstone
scoreboard players operation anon_cnoL-r-9_3447 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3447 __sandstone
scoreboard players operation anon_cnoL-r-9_3448 __sandstone = anon_cnoL-r-9_3446 __sandstone
scoreboard players operation anon_cnoL-r-9_3448 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3448 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_845.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_845.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_845.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_845
data modify storage prodige_skills:prodigelib Float.var_714.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3449 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateOrangeTerracotta.xp
scoreboard players set anon_cnoL-r-9_3450 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_3449 __sandstone *= anon_cnoL-r-9_3450 __sandstone
scoreboard players operation anon_cnoL-r-9_3449 __sandstone /= 10 __sandstone
scoreboard players operation var_715 prodige_skills.prodigelib.float = anon_cnoL-r-9_3449 __sandstone
scoreboard players operation anon_cnoL-r-9_3451 __sandstone = var_715 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_3451 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_3451 __sandstone /= @p prodige_skills.excavating.totalXp
scoreboard players operation var_716 prodige_skills.prodigelib.float = anon_cnoL-r-9_3451 __sandstone
scoreboard players operation anon_cnoL-r-9_3452 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateOrangeTerracotta.xp
function prodige_skills:__lib/gui/prodige_skills/pages/10/click/if2/if17
scoreboard players operation anon_cnoL-r-9_3453 __sandstone = anon_cnoL-r-9_3452 __sandstone
scoreboard players operation anon_cnoL-r-9_3453 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3453 __sandstone
scoreboard players operation anon_cnoL-r-9_3454 __sandstone = anon_cnoL-r-9_3452 __sandstone
scoreboard players operation anon_cnoL-r-9_3454 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3454 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_846.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_846.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_846.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_846
data modify storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateOrangeTerracotta.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3455 __sandstone = var_716 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/10/click/if2/if18
scoreboard players operation anon_cnoL-r-9_3456 __sandstone = anon_cnoL-r-9_3455 __sandstone
scoreboard players operation anon_cnoL-r-9_3456 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3456 __sandstone
scoreboard players operation anon_cnoL-r-9_3457 __sandstone = anon_cnoL-r-9_3455 __sandstone
scoreboard players operation anon_cnoL-r-9_3457 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3457 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_847.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_847.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_847.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_847
data modify storage prodige_skills:prodigelib Float.var_716.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3458 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateBrownTerracotta.xp
scoreboard players set anon_cnoL-r-9_3459 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_3458 __sandstone *= anon_cnoL-r-9_3459 __sandstone
scoreboard players operation anon_cnoL-r-9_3458 __sandstone /= 10 __sandstone
scoreboard players operation var_717 prodige_skills.prodigelib.float = anon_cnoL-r-9_3458 __sandstone
scoreboard players operation anon_cnoL-r-9_3460 __sandstone = var_717 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_3460 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_3460 __sandstone /= @p prodige_skills.excavating.totalXp
scoreboard players operation var_718 prodige_skills.prodigelib.float = anon_cnoL-r-9_3460 __sandstone
scoreboard players operation anon_cnoL-r-9_3461 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateBrownTerracotta.xp
function prodige_skills:__lib/gui/prodige_skills/pages/10/click/if2/if19
scoreboard players operation anon_cnoL-r-9_3462 __sandstone = anon_cnoL-r-9_3461 __sandstone
scoreboard players operation anon_cnoL-r-9_3462 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3462 __sandstone
scoreboard players operation anon_cnoL-r-9_3463 __sandstone = anon_cnoL-r-9_3461 __sandstone
scoreboard players operation anon_cnoL-r-9_3463 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3463 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_848.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_848.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_848.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_848
data modify storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateBrownTerracotta.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3464 __sandstone = var_718 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/10/click/if2/if20
scoreboard players operation anon_cnoL-r-9_3465 __sandstone = anon_cnoL-r-9_3464 __sandstone
scoreboard players operation anon_cnoL-r-9_3465 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3465 __sandstone
scoreboard players operation anon_cnoL-r-9_3466 __sandstone = anon_cnoL-r-9_3464 __sandstone
scoreboard players operation anon_cnoL-r-9_3466 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3466 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_849.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_849.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_849.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_849
data modify storage prodige_skills:prodigelib Float.var_718.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3467 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateWhiteConcretePowder.xp
scoreboard players set anon_cnoL-r-9_3468 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_3467 __sandstone *= anon_cnoL-r-9_3468 __sandstone
scoreboard players operation anon_cnoL-r-9_3467 __sandstone /= 10 __sandstone
scoreboard players operation var_719 prodige_skills.prodigelib.float = anon_cnoL-r-9_3467 __sandstone
scoreboard players operation anon_cnoL-r-9_3469 __sandstone = var_719 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_3469 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_3469 __sandstone /= @p prodige_skills.excavating.totalXp
scoreboard players operation var_720 prodige_skills.prodigelib.float = anon_cnoL-r-9_3469 __sandstone
scoreboard players operation anon_cnoL-r-9_3470 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateWhiteConcretePowder.xp
function prodige_skills:__lib/gui/prodige_skills/pages/10/click/if2/if21
scoreboard players operation anon_cnoL-r-9_3471 __sandstone = anon_cnoL-r-9_3470 __sandstone
scoreboard players operation anon_cnoL-r-9_3471 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3471 __sandstone
scoreboard players operation anon_cnoL-r-9_3472 __sandstone = anon_cnoL-r-9_3470 __sandstone
scoreboard players operation anon_cnoL-r-9_3472 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3472 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_850.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_850.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_850.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_850
data modify storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateWhiteConcretePowder.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3473 __sandstone = var_720 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/10/click/if2/if22
scoreboard players operation anon_cnoL-r-9_3474 __sandstone = anon_cnoL-r-9_3473 __sandstone
scoreboard players operation anon_cnoL-r-9_3474 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3474 __sandstone
scoreboard players operation anon_cnoL-r-9_3475 __sandstone = anon_cnoL-r-9_3473 __sandstone
scoreboard players operation anon_cnoL-r-9_3475 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3475 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_851.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_851.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_851.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_851
data modify storage prodige_skills:prodigelib Float.var_720.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3476 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateSandstone.xp
scoreboard players set anon_cnoL-r-9_3477 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_3476 __sandstone *= anon_cnoL-r-9_3477 __sandstone
scoreboard players operation anon_cnoL-r-9_3476 __sandstone /= 10 __sandstone
scoreboard players operation var_721 prodige_skills.prodigelib.float = anon_cnoL-r-9_3476 __sandstone
scoreboard players operation anon_cnoL-r-9_3478 __sandstone = var_721 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_3478 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_3478 __sandstone /= @p prodige_skills.excavating.totalXp
scoreboard players operation var_722 prodige_skills.prodigelib.float = anon_cnoL-r-9_3478 __sandstone
scoreboard players operation anon_cnoL-r-9_3479 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateSandstone.xp
function prodige_skills:__lib/gui/prodige_skills/pages/10/click/if2/if23
scoreboard players operation anon_cnoL-r-9_3480 __sandstone = anon_cnoL-r-9_3479 __sandstone
scoreboard players operation anon_cnoL-r-9_3480 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3480 __sandstone
scoreboard players operation anon_cnoL-r-9_3481 __sandstone = anon_cnoL-r-9_3479 __sandstone
scoreboard players operation anon_cnoL-r-9_3481 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3481 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_852.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_852.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_852.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_852
data modify storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateSandstone.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3482 __sandstone = var_722 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/10/click/if2/if24
scoreboard players operation anon_cnoL-r-9_3483 __sandstone = anon_cnoL-r-9_3482 __sandstone
scoreboard players operation anon_cnoL-r-9_3483 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3483 __sandstone
scoreboard players operation anon_cnoL-r-9_3484 __sandstone = anon_cnoL-r-9_3482 __sandstone
scoreboard players operation anon_cnoL-r-9_3484 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3484 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_853.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_853.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_853.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_853
data modify storage prodige_skills:prodigelib Float.var_722.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3485 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateRedSandstone.xp
scoreboard players set anon_cnoL-r-9_3486 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_3485 __sandstone *= anon_cnoL-r-9_3486 __sandstone
scoreboard players operation anon_cnoL-r-9_3485 __sandstone /= 10 __sandstone
scoreboard players operation var_723 prodige_skills.prodigelib.float = anon_cnoL-r-9_3485 __sandstone
scoreboard players operation anon_cnoL-r-9_3487 __sandstone = var_723 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_3487 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_3487 __sandstone /= @p prodige_skills.excavating.totalXp
scoreboard players operation var_724 prodige_skills.prodigelib.float = anon_cnoL-r-9_3487 __sandstone
scoreboard players operation anon_cnoL-r-9_3488 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateRedSandstone.xp
function prodige_skills:__lib/gui/prodige_skills/pages/10/click/if2/if25
scoreboard players operation anon_cnoL-r-9_3489 __sandstone = anon_cnoL-r-9_3488 __sandstone
scoreboard players operation anon_cnoL-r-9_3489 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3489 __sandstone
scoreboard players operation anon_cnoL-r-9_3490 __sandstone = anon_cnoL-r-9_3488 __sandstone
scoreboard players operation anon_cnoL-r-9_3490 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3490 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_854.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_854.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_854.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_854
data modify storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateRedSandstone.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3491 __sandstone = var_724 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/10/click/if2/if26
scoreboard players operation anon_cnoL-r-9_3492 __sandstone = anon_cnoL-r-9_3491 __sandstone
scoreboard players operation anon_cnoL-r-9_3492 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3492 __sandstone
scoreboard players operation anon_cnoL-r-9_3493 __sandstone = anon_cnoL-r-9_3491 __sandstone
scoreboard players operation anon_cnoL-r-9_3493 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3493 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_855.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_855.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_855.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_855
data modify storage prodige_skills:prodigelib Float.var_724.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3494 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateGravellySand.xp
scoreboard players set anon_cnoL-r-9_3495 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_3494 __sandstone *= anon_cnoL-r-9_3495 __sandstone
scoreboard players operation anon_cnoL-r-9_3494 __sandstone /= 10 __sandstone
scoreboard players operation var_725 prodige_skills.prodigelib.float = anon_cnoL-r-9_3494 __sandstone
scoreboard players operation anon_cnoL-r-9_3496 __sandstone = var_725 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_3496 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_3496 __sandstone /= @p prodige_skills.excavating.totalXp
scoreboard players operation var_726 prodige_skills.prodigelib.float = anon_cnoL-r-9_3496 __sandstone
scoreboard players operation anon_cnoL-r-9_3497 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateGravellySand.xp
function prodige_skills:__lib/gui/prodige_skills/pages/10/click/if2/if27
scoreboard players operation anon_cnoL-r-9_3498 __sandstone = anon_cnoL-r-9_3497 __sandstone
scoreboard players operation anon_cnoL-r-9_3498 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3498 __sandstone
scoreboard players operation anon_cnoL-r-9_3499 __sandstone = anon_cnoL-r-9_3497 __sandstone
scoreboard players operation anon_cnoL-r-9_3499 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3499 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_856.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_856.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_856.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_856
data modify storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateGravellySand.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3500 __sandstone = var_726 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/10/click/if2/if28
scoreboard players operation anon_cnoL-r-9_3501 __sandstone = anon_cnoL-r-9_3500 __sandstone
scoreboard players operation anon_cnoL-r-9_3501 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3501 __sandstone
scoreboard players operation anon_cnoL-r-9_3502 __sandstone = anon_cnoL-r-9_3500 __sandstone
scoreboard players operation anon_cnoL-r-9_3502 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3502 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_857.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_857.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_857.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_857
data modify storage prodige_skills:prodigelib Float.var_726.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3503 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateSnowLayer.xp
scoreboard players set anon_cnoL-r-9_3504 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_3503 __sandstone *= anon_cnoL-r-9_3504 __sandstone
scoreboard players operation anon_cnoL-r-9_3503 __sandstone /= 10 __sandstone
scoreboard players operation var_727 prodige_skills.prodigelib.float = anon_cnoL-r-9_3503 __sandstone
scoreboard players operation anon_cnoL-r-9_3505 __sandstone = var_727 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_3505 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_3505 __sandstone /= @p prodige_skills.excavating.totalXp
scoreboard players operation var_728 prodige_skills.prodigelib.float = anon_cnoL-r-9_3505 __sandstone
scoreboard players operation anon_cnoL-r-9_3506 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateSnowLayer.xp
function prodige_skills:__lib/gui/prodige_skills/pages/10/click/if2/if29
scoreboard players operation anon_cnoL-r-9_3507 __sandstone = anon_cnoL-r-9_3506 __sandstone
scoreboard players operation anon_cnoL-r-9_3507 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3507 __sandstone
scoreboard players operation anon_cnoL-r-9_3508 __sandstone = anon_cnoL-r-9_3506 __sandstone
scoreboard players operation anon_cnoL-r-9_3508 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3508 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_858.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_858.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_858.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_858
data modify storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateSnowLayer.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3509 __sandstone = var_728 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/10/click/if2/if30
scoreboard players operation anon_cnoL-r-9_3510 __sandstone = anon_cnoL-r-9_3509 __sandstone
scoreboard players operation anon_cnoL-r-9_3510 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3510 __sandstone
scoreboard players operation anon_cnoL-r-9_3511 __sandstone = anon_cnoL-r-9_3509 __sandstone
scoreboard players operation anon_cnoL-r-9_3511 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3511 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_859.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_859.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_859.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_859
data modify storage prodige_skills:prodigelib Float.var_728.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3512 __sandstone = @p prodige_skills.Excavating.total_event.ExcavatePackedMud.xp
scoreboard players set anon_cnoL-r-9_3513 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_3512 __sandstone *= anon_cnoL-r-9_3513 __sandstone
scoreboard players operation anon_cnoL-r-9_3512 __sandstone /= 10 __sandstone
scoreboard players operation var_729 prodige_skills.prodigelib.float = anon_cnoL-r-9_3512 __sandstone
scoreboard players operation anon_cnoL-r-9_3514 __sandstone = var_729 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_3514 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_3514 __sandstone /= @p prodige_skills.excavating.totalXp
scoreboard players operation var_730 prodige_skills.prodigelib.float = anon_cnoL-r-9_3514 __sandstone
scoreboard players operation anon_cnoL-r-9_3515 __sandstone = @p prodige_skills.Excavating.total_event.ExcavatePackedMud.xp
function prodige_skills:__lib/gui/prodige_skills/pages/10/click/if2/if31
scoreboard players operation anon_cnoL-r-9_3516 __sandstone = anon_cnoL-r-9_3515 __sandstone
scoreboard players operation anon_cnoL-r-9_3516 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3516 __sandstone
scoreboard players operation anon_cnoL-r-9_3517 __sandstone = anon_cnoL-r-9_3515 __sandstone
scoreboard players operation anon_cnoL-r-9_3517 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3517 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_860.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_860.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_860.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_860
data modify storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavatePackedMud.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3518 __sandstone = var_730 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/10/click/if2/if32
scoreboard players operation anon_cnoL-r-9_3519 __sandstone = anon_cnoL-r-9_3518 __sandstone
scoreboard players operation anon_cnoL-r-9_3519 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3519 __sandstone
scoreboard players operation anon_cnoL-r-9_3520 __sandstone = anon_cnoL-r-9_3518 __sandstone
scoreboard players operation anon_cnoL-r-9_3520 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3520 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_861.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_861.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_861.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_861
data modify storage prodige_skills:prodigelib Float.var_730.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3521 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateClayBlock.xp
scoreboard players set anon_cnoL-r-9_3522 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_3521 __sandstone *= anon_cnoL-r-9_3522 __sandstone
scoreboard players operation anon_cnoL-r-9_3521 __sandstone /= 10 __sandstone
scoreboard players operation var_731 prodige_skills.prodigelib.float = anon_cnoL-r-9_3521 __sandstone
scoreboard players operation anon_cnoL-r-9_3523 __sandstone = var_731 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_3523 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_3523 __sandstone /= @p prodige_skills.excavating.totalXp
scoreboard players operation var_732 prodige_skills.prodigelib.float = anon_cnoL-r-9_3523 __sandstone
scoreboard players operation anon_cnoL-r-9_3524 __sandstone = @p prodige_skills.Excavating.total_event.ExcavateClayBlock.xp
function prodige_skills:__lib/gui/prodige_skills/pages/10/click/if2/if33
scoreboard players operation anon_cnoL-r-9_3525 __sandstone = anon_cnoL-r-9_3524 __sandstone
scoreboard players operation anon_cnoL-r-9_3525 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3525 __sandstone
scoreboard players operation anon_cnoL-r-9_3526 __sandstone = anon_cnoL-r-9_3524 __sandstone
scoreboard players operation anon_cnoL-r-9_3526 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3526 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_862.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_862.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_862.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_862
data modify storage prodige_skills:prodigelib Float.Excavating.total_event.ExcavateClayBlock.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3527 __sandstone = var_732 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/10/click/if2/if34
scoreboard players operation anon_cnoL-r-9_3528 __sandstone = anon_cnoL-r-9_3527 __sandstone
scoreboard players operation anon_cnoL-r-9_3528 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3528 __sandstone
scoreboard players operation anon_cnoL-r-9_3529 __sandstone = anon_cnoL-r-9_3527 __sandstone
scoreboard players operation anon_cnoL-r-9_3529 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3529 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_863.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_863.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_863.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_863
data modify storage prodige_skills:prodigelib Float.var_732.out set from storage prodige_skills:prodigelib Float.temp