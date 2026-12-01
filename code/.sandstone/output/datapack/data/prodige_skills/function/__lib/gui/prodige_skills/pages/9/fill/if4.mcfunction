scoreboard players operation anon_cnoL-r-9_3369 __sandstone = @p prodige_skills.Hunting.total_event.HuntSkeleton.xp
scoreboard players set anon_cnoL-r-9_3370 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_3369 __sandstone *= anon_cnoL-r-9_3370 __sandstone
scoreboard players operation anon_cnoL-r-9_3369 __sandstone /= 10 __sandstone
scoreboard players operation var_705 prodige_skills.prodigelib.float = anon_cnoL-r-9_3369 __sandstone
scoreboard players operation anon_cnoL-r-9_3371 __sandstone = var_705 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_3371 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_3371 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_706 prodige_skills.prodigelib.float = anon_cnoL-r-9_3371 __sandstone
scoreboard players operation anon_cnoL-r-9_3372 __sandstone = @p prodige_skills.Hunting.total_event.HuntSkeleton.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if4/if
scoreboard players operation anon_cnoL-r-9_3373 __sandstone = anon_cnoL-r-9_3372 __sandstone
scoreboard players operation anon_cnoL-r-9_3373 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3373 __sandstone
scoreboard players operation anon_cnoL-r-9_3374 __sandstone = anon_cnoL-r-9_3372 __sandstone
scoreboard players operation anon_cnoL-r-9_3374 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3374 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_822.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_822.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_822.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_822
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntSkeleton.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3375 __sandstone = var_706 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if4/if2
scoreboard players operation anon_cnoL-r-9_3376 __sandstone = anon_cnoL-r-9_3375 __sandstone
scoreboard players operation anon_cnoL-r-9_3376 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3376 __sandstone
scoreboard players operation anon_cnoL-r-9_3377 __sandstone = anon_cnoL-r-9_3375 __sandstone
scoreboard players operation anon_cnoL-r-9_3377 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3377 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_823.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_823.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_823.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_823
data modify storage prodige_skills:prodigelib Float.var_706.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionshunting::fill -> §6Hunt Skeleton §8| §30.8 Xp §8• §e2 Pts(0)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1498 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntSkeleton
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1499 set from storage prodige_skills:prodigelib Float.Hunting.total_event.HuntSkeleton.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1500 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntSkeleton.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1501 set from storage prodige_skills:prodigelib Float.var_706.out
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/with_macro55 with storage prodige_skills:prodigelib gui.prodige_skills.actionshunting
scoreboard players operation anon_cnoL-r-9_3378 __sandstone = @p prodige_skills.Hunting.total_event.HuntSlime.xp
scoreboard players set anon_cnoL-r-9_3379 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_3378 __sandstone *= anon_cnoL-r-9_3379 __sandstone
scoreboard players operation anon_cnoL-r-9_3378 __sandstone /= 10 __sandstone
scoreboard players operation var_707 prodige_skills.prodigelib.float = anon_cnoL-r-9_3378 __sandstone
scoreboard players operation anon_cnoL-r-9_3380 __sandstone = var_707 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_3380 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_3380 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_708 prodige_skills.prodigelib.float = anon_cnoL-r-9_3380 __sandstone
scoreboard players operation anon_cnoL-r-9_3381 __sandstone = @p prodige_skills.Hunting.total_event.HuntSlime.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if4/if3
scoreboard players operation anon_cnoL-r-9_3382 __sandstone = anon_cnoL-r-9_3381 __sandstone
scoreboard players operation anon_cnoL-r-9_3382 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3382 __sandstone
scoreboard players operation anon_cnoL-r-9_3383 __sandstone = anon_cnoL-r-9_3381 __sandstone
scoreboard players operation anon_cnoL-r-9_3383 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3383 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_824.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_824.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_824.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_824
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntSlime.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3384 __sandstone = var_708 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if4/if4
scoreboard players operation anon_cnoL-r-9_3385 __sandstone = anon_cnoL-r-9_3384 __sandstone
scoreboard players operation anon_cnoL-r-9_3385 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3385 __sandstone
scoreboard players operation anon_cnoL-r-9_3386 __sandstone = anon_cnoL-r-9_3384 __sandstone
scoreboard players operation anon_cnoL-r-9_3386 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3386 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_825.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_825.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_825.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_825
data modify storage prodige_skills:prodigelib Float.var_708.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionshunting::fill -> §6Hunt Slime §8| §31 Xp §8• §e2 Pts(1)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1502 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntSlime
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1503 set from storage prodige_skills:prodigelib Float.Hunting.total_event.HuntSlime.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1504 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntSlime.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1505 set from storage prodige_skills:prodigelib Float.var_708.out
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/with_macro56 with storage prodige_skills:prodigelib gui.prodige_skills.actionshunting
scoreboard players operation anon_cnoL-r-9_3387 __sandstone = @p prodige_skills.Hunting.total_event.HuntSniffer.xp
scoreboard players set anon_cnoL-r-9_3388 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_3387 __sandstone *= anon_cnoL-r-9_3388 __sandstone
scoreboard players operation anon_cnoL-r-9_3387 __sandstone /= 10 __sandstone
scoreboard players operation var_709 prodige_skills.prodigelib.float = anon_cnoL-r-9_3387 __sandstone
scoreboard players operation anon_cnoL-r-9_3389 __sandstone = var_709 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_3389 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_3389 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_710 prodige_skills.prodigelib.float = anon_cnoL-r-9_3389 __sandstone
scoreboard players operation anon_cnoL-r-9_3390 __sandstone = @p prodige_skills.Hunting.total_event.HuntSniffer.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if4/if5
scoreboard players operation anon_cnoL-r-9_3391 __sandstone = anon_cnoL-r-9_3390 __sandstone
scoreboard players operation anon_cnoL-r-9_3391 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3391 __sandstone
scoreboard players operation anon_cnoL-r-9_3392 __sandstone = anon_cnoL-r-9_3390 __sandstone
scoreboard players operation anon_cnoL-r-9_3392 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3392 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_826.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_826.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_826.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_826
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntSniffer.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3393 __sandstone = var_710 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if4/if6
scoreboard players operation anon_cnoL-r-9_3394 __sandstone = anon_cnoL-r-9_3393 __sandstone
scoreboard players operation anon_cnoL-r-9_3394 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3394 __sandstone
scoreboard players operation anon_cnoL-r-9_3395 __sandstone = anon_cnoL-r-9_3393 __sandstone
scoreboard players operation anon_cnoL-r-9_3395 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3395 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_827.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_827.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_827.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_827
data modify storage prodige_skills:prodigelib Float.var_710.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionshunting::fill -> §6Hunt Sniffer §8| §31.6 Xp §8• §e3 Pts(2)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1506 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntSniffer
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1507 set from storage prodige_skills:prodigelib Float.Hunting.total_event.HuntSniffer.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1508 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntSniffer.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1509 set from storage prodige_skills:prodigelib Float.var_710.out
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/with_macro57 with storage prodige_skills:prodigelib gui.prodige_skills.actionshunting
scoreboard players operation anon_cnoL-r-9_3396 __sandstone = @p prodige_skills.Hunting.total_event.HuntSnowGolem.xp
scoreboard players set anon_cnoL-r-9_3397 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_3396 __sandstone *= anon_cnoL-r-9_3397 __sandstone
scoreboard players operation anon_cnoL-r-9_3396 __sandstone /= 10 __sandstone
scoreboard players operation var_711 prodige_skills.prodigelib.float = anon_cnoL-r-9_3396 __sandstone
scoreboard players operation anon_cnoL-r-9_3398 __sandstone = var_711 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_3398 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_3398 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_712 prodige_skills.prodigelib.float = anon_cnoL-r-9_3398 __sandstone
scoreboard players operation anon_cnoL-r-9_3399 __sandstone = @p prodige_skills.Hunting.total_event.HuntSnowGolem.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if4/if7
scoreboard players operation anon_cnoL-r-9_3400 __sandstone = anon_cnoL-r-9_3399 __sandstone
scoreboard players operation anon_cnoL-r-9_3400 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3400 __sandstone
scoreboard players operation anon_cnoL-r-9_3401 __sandstone = anon_cnoL-r-9_3399 __sandstone
scoreboard players operation anon_cnoL-r-9_3401 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3401 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_828.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_828.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_828.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_828
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntSnowGolem.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3402 __sandstone = var_712 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if4/if8
scoreboard players operation anon_cnoL-r-9_3403 __sandstone = anon_cnoL-r-9_3402 __sandstone
scoreboard players operation anon_cnoL-r-9_3403 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3403 __sandstone
scoreboard players operation anon_cnoL-r-9_3404 __sandstone = anon_cnoL-r-9_3402 __sandstone
scoreboard players operation anon_cnoL-r-9_3404 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3404 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_829.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_829.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_829.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_829
data modify storage prodige_skills:prodigelib Float.var_712.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionshunting::fill -> §6Hunt Snow Golem §8| §30.4 Xp §8• §e1 Pts(3)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1510 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntSnowGolem
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1511 set from storage prodige_skills:prodigelib Float.Hunting.total_event.HuntSnowGolem.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1512 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntSnowGolem.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1513 set from storage prodige_skills:prodigelib Float.var_712.out
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/with_macro58 with storage prodige_skills:prodigelib gui.prodige_skills.actionshunting
scoreboard players operation anon_cnoL-r-9_3405 __sandstone = @p prodige_skills.Hunting.total_event.HuntSpider.xp
scoreboard players set anon_cnoL-r-9_3406 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_3405 __sandstone *= anon_cnoL-r-9_3406 __sandstone
scoreboard players operation anon_cnoL-r-9_3405 __sandstone /= 10 __sandstone
scoreboard players operation var_713 prodige_skills.prodigelib.float = anon_cnoL-r-9_3405 __sandstone
scoreboard players operation anon_cnoL-r-9_3407 __sandstone = var_713 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_3407 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_3407 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_714 prodige_skills.prodigelib.float = anon_cnoL-r-9_3407 __sandstone
scoreboard players operation anon_cnoL-r-9_3408 __sandstone = @p prodige_skills.Hunting.total_event.HuntSpider.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if4/if9
scoreboard players operation anon_cnoL-r-9_3409 __sandstone = anon_cnoL-r-9_3408 __sandstone
scoreboard players operation anon_cnoL-r-9_3409 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3409 __sandstone
scoreboard players operation anon_cnoL-r-9_3410 __sandstone = anon_cnoL-r-9_3408 __sandstone
scoreboard players operation anon_cnoL-r-9_3410 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3410 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_830.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_830.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_830.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_830
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntSpider.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3411 __sandstone = var_714 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if4/if10
scoreboard players operation anon_cnoL-r-9_3412 __sandstone = anon_cnoL-r-9_3411 __sandstone
scoreboard players operation anon_cnoL-r-9_3412 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3412 __sandstone
scoreboard players operation anon_cnoL-r-9_3413 __sandstone = anon_cnoL-r-9_3411 __sandstone
scoreboard players operation anon_cnoL-r-9_3413 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3413 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_831.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_831.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_831.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_831
data modify storage prodige_skills:prodigelib Float.var_714.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionshunting::fill -> §6Hunt Spider §8| §30.8 Xp §8• §e2 Pts(4)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1514 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntSpider
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1515 set from storage prodige_skills:prodigelib Float.Hunting.total_event.HuntSpider.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1516 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntSpider.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1517 set from storage prodige_skills:prodigelib Float.var_714.out
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/with_macro59 with storage prodige_skills:prodigelib gui.prodige_skills.actionshunting
scoreboard players operation anon_cnoL-r-9_3414 __sandstone = @p prodige_skills.Hunting.total_event.HuntSquid.xp
scoreboard players set anon_cnoL-r-9_3415 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_3414 __sandstone *= anon_cnoL-r-9_3415 __sandstone
scoreboard players operation anon_cnoL-r-9_3414 __sandstone /= 10 __sandstone
scoreboard players operation var_715 prodige_skills.prodigelib.float = anon_cnoL-r-9_3414 __sandstone
scoreboard players operation anon_cnoL-r-9_3416 __sandstone = var_715 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_3416 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_3416 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_716 prodige_skills.prodigelib.float = anon_cnoL-r-9_3416 __sandstone
scoreboard players operation anon_cnoL-r-9_3417 __sandstone = @p prodige_skills.Hunting.total_event.HuntSquid.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if4/if11
scoreboard players operation anon_cnoL-r-9_3418 __sandstone = anon_cnoL-r-9_3417 __sandstone
scoreboard players operation anon_cnoL-r-9_3418 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3418 __sandstone
scoreboard players operation anon_cnoL-r-9_3419 __sandstone = anon_cnoL-r-9_3417 __sandstone
scoreboard players operation anon_cnoL-r-9_3419 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3419 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_832.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_832.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_832.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_832
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntSquid.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3420 __sandstone = var_716 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if4/if12
scoreboard players operation anon_cnoL-r-9_3421 __sandstone = anon_cnoL-r-9_3420 __sandstone
scoreboard players operation anon_cnoL-r-9_3421 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3421 __sandstone
scoreboard players operation anon_cnoL-r-9_3422 __sandstone = anon_cnoL-r-9_3420 __sandstone
scoreboard players operation anon_cnoL-r-9_3422 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3422 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_833.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_833.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_833.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_833
data modify storage prodige_skills:prodigelib Float.var_716.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionshunting::fill -> §6Hunt Squid §8| §30.4 Xp §8• §e1 Pts(5)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1518 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntSquid
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1519 set from storage prodige_skills:prodigelib Float.Hunting.total_event.HuntSquid.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1520 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntSquid.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1521 set from storage prodige_skills:prodigelib Float.var_716.out
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/with_macro60 with storage prodige_skills:prodigelib gui.prodige_skills.actionshunting
scoreboard players operation anon_cnoL-r-9_3423 __sandstone = @p prodige_skills.Hunting.total_event.HuntStray.xp
scoreboard players set anon_cnoL-r-9_3424 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_3423 __sandstone *= anon_cnoL-r-9_3424 __sandstone
scoreboard players operation anon_cnoL-r-9_3423 __sandstone /= 10 __sandstone
scoreboard players operation var_717 prodige_skills.prodigelib.float = anon_cnoL-r-9_3423 __sandstone
scoreboard players operation anon_cnoL-r-9_3425 __sandstone = var_717 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_3425 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_3425 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_718 prodige_skills.prodigelib.float = anon_cnoL-r-9_3425 __sandstone
scoreboard players operation anon_cnoL-r-9_3426 __sandstone = @p prodige_skills.Hunting.total_event.HuntStray.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if4/if13
scoreboard players operation anon_cnoL-r-9_3427 __sandstone = anon_cnoL-r-9_3426 __sandstone
scoreboard players operation anon_cnoL-r-9_3427 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3427 __sandstone
scoreboard players operation anon_cnoL-r-9_3428 __sandstone = anon_cnoL-r-9_3426 __sandstone
scoreboard players operation anon_cnoL-r-9_3428 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3428 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_834.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_834.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_834.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_834
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntStray.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3429 __sandstone = var_718 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if4/if14
scoreboard players operation anon_cnoL-r-9_3430 __sandstone = anon_cnoL-r-9_3429 __sandstone
scoreboard players operation anon_cnoL-r-9_3430 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3430 __sandstone
scoreboard players operation anon_cnoL-r-9_3431 __sandstone = anon_cnoL-r-9_3429 __sandstone
scoreboard players operation anon_cnoL-r-9_3431 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3431 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_835.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_835.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_835.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_835
data modify storage prodige_skills:prodigelib Float.var_718.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionshunting::fill -> §6Hunt Stray §8| §31 Xp §8• §e2 Pts(6)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1522 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntStray
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1523 set from storage prodige_skills:prodigelib Float.Hunting.total_event.HuntStray.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1524 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntStray.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1525 set from storage prodige_skills:prodigelib Float.var_718.out
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/with_macro61 with storage prodige_skills:prodigelib gui.prodige_skills.actionshunting
scoreboard players operation anon_cnoL-r-9_3432 __sandstone = @p prodige_skills.Hunting.total_event.HuntStrider.xp
scoreboard players set anon_cnoL-r-9_3433 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_3432 __sandstone *= anon_cnoL-r-9_3433 __sandstone
scoreboard players operation anon_cnoL-r-9_3432 __sandstone /= 10 __sandstone
scoreboard players operation var_719 prodige_skills.prodigelib.float = anon_cnoL-r-9_3432 __sandstone
scoreboard players operation anon_cnoL-r-9_3434 __sandstone = var_719 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_3434 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_3434 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_720 prodige_skills.prodigelib.float = anon_cnoL-r-9_3434 __sandstone
scoreboard players operation anon_cnoL-r-9_3435 __sandstone = @p prodige_skills.Hunting.total_event.HuntStrider.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if4/if15
scoreboard players operation anon_cnoL-r-9_3436 __sandstone = anon_cnoL-r-9_3435 __sandstone
scoreboard players operation anon_cnoL-r-9_3436 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3436 __sandstone
scoreboard players operation anon_cnoL-r-9_3437 __sandstone = anon_cnoL-r-9_3435 __sandstone
scoreboard players operation anon_cnoL-r-9_3437 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3437 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_836.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_836.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_836.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_836
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntStrider.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3438 __sandstone = var_720 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if4/if16
scoreboard players operation anon_cnoL-r-9_3439 __sandstone = anon_cnoL-r-9_3438 __sandstone
scoreboard players operation anon_cnoL-r-9_3439 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3439 __sandstone
scoreboard players operation anon_cnoL-r-9_3440 __sandstone = anon_cnoL-r-9_3438 __sandstone
scoreboard players operation anon_cnoL-r-9_3440 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3440 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_837.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_837.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_837.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_837
data modify storage prodige_skills:prodigelib Float.var_720.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionshunting::fill -> §6Hunt Strider §8| §30.8 Xp §8• §e1 Pts(7)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1526 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntStrider
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1527 set from storage prodige_skills:prodigelib Float.Hunting.total_event.HuntStrider.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1528 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntStrider.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1529 set from storage prodige_skills:prodigelib Float.var_720.out
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/with_macro62 with storage prodige_skills:prodigelib gui.prodige_skills.actionshunting
scoreboard players operation anon_cnoL-r-9_3441 __sandstone = @p prodige_skills.Hunting.total_event.HuntTadpole.xp
scoreboard players set anon_cnoL-r-9_3442 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_3441 __sandstone *= anon_cnoL-r-9_3442 __sandstone
scoreboard players operation anon_cnoL-r-9_3441 __sandstone /= 10 __sandstone
scoreboard players operation var_721 prodige_skills.prodigelib.float = anon_cnoL-r-9_3441 __sandstone
scoreboard players operation anon_cnoL-r-9_3443 __sandstone = var_721 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_3443 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_3443 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_722 prodige_skills.prodigelib.float = anon_cnoL-r-9_3443 __sandstone
scoreboard players operation anon_cnoL-r-9_3444 __sandstone = @p prodige_skills.Hunting.total_event.HuntTadpole.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if4/if17
scoreboard players operation anon_cnoL-r-9_3445 __sandstone = anon_cnoL-r-9_3444 __sandstone
scoreboard players operation anon_cnoL-r-9_3445 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3445 __sandstone
scoreboard players operation anon_cnoL-r-9_3446 __sandstone = anon_cnoL-r-9_3444 __sandstone
scoreboard players operation anon_cnoL-r-9_3446 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3446 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_838.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_838.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_838.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_838
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntTadpole.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3447 __sandstone = var_722 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if4/if18
scoreboard players operation anon_cnoL-r-9_3448 __sandstone = anon_cnoL-r-9_3447 __sandstone
scoreboard players operation anon_cnoL-r-9_3448 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3448 __sandstone
scoreboard players operation anon_cnoL-r-9_3449 __sandstone = anon_cnoL-r-9_3447 __sandstone
scoreboard players operation anon_cnoL-r-9_3449 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3449 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_839.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_839.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_839.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_839
data modify storage prodige_skills:prodigelib Float.var_722.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionshunting::fill -> §6Hunt Tadpole §8| §30.3 Xp §8• §e1 Pts(8)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1530 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntTadpole
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1531 set from storage prodige_skills:prodigelib Float.Hunting.total_event.HuntTadpole.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1532 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntTadpole.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1533 set from storage prodige_skills:prodigelib Float.var_722.out
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/with_macro63 with storage prodige_skills:prodigelib gui.prodige_skills.actionshunting
scoreboard players operation anon_cnoL-r-9_3450 __sandstone = @p prodige_skills.Hunting.total_event.HuntTropicalFish.xp
scoreboard players set anon_cnoL-r-9_3451 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_3450 __sandstone *= anon_cnoL-r-9_3451 __sandstone
scoreboard players operation anon_cnoL-r-9_3450 __sandstone /= 10 __sandstone
scoreboard players operation var_723 prodige_skills.prodigelib.float = anon_cnoL-r-9_3450 __sandstone
scoreboard players operation anon_cnoL-r-9_3452 __sandstone = var_723 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_3452 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_3452 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_724 prodige_skills.prodigelib.float = anon_cnoL-r-9_3452 __sandstone
scoreboard players operation anon_cnoL-r-9_3453 __sandstone = @p prodige_skills.Hunting.total_event.HuntTropicalFish.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if4/if19
scoreboard players operation anon_cnoL-r-9_3454 __sandstone = anon_cnoL-r-9_3453 __sandstone
scoreboard players operation anon_cnoL-r-9_3454 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3454 __sandstone
scoreboard players operation anon_cnoL-r-9_3455 __sandstone = anon_cnoL-r-9_3453 __sandstone
scoreboard players operation anon_cnoL-r-9_3455 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3455 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_840.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_840.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_840.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_840
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntTropicalFish.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3456 __sandstone = var_724 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if4/if20
scoreboard players operation anon_cnoL-r-9_3457 __sandstone = anon_cnoL-r-9_3456 __sandstone
scoreboard players operation anon_cnoL-r-9_3457 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3457 __sandstone
scoreboard players operation anon_cnoL-r-9_3458 __sandstone = anon_cnoL-r-9_3456 __sandstone
scoreboard players operation anon_cnoL-r-9_3458 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3458 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_841.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_841.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_841.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_841
data modify storage prodige_skills:prodigelib Float.var_724.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionshunting::fill -> §6Hunt Tropical Fish §8| §30.5 Xp §8• §e1 Pts(9)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1534 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntTropicalFish
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1535 set from storage prodige_skills:prodigelib Float.Hunting.total_event.HuntTropicalFish.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1536 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntTropicalFish.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1537 set from storage prodige_skills:prodigelib Float.var_724.out
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/with_macro64 with storage prodige_skills:prodigelib gui.prodige_skills.actionshunting
scoreboard players operation anon_cnoL-r-9_3459 __sandstone = @p prodige_skills.Hunting.total_event.HuntTurtle.xp
scoreboard players set anon_cnoL-r-9_3460 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_3459 __sandstone *= anon_cnoL-r-9_3460 __sandstone
scoreboard players operation anon_cnoL-r-9_3459 __sandstone /= 10 __sandstone
scoreboard players operation var_725 prodige_skills.prodigelib.float = anon_cnoL-r-9_3459 __sandstone
scoreboard players operation anon_cnoL-r-9_3461 __sandstone = var_725 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_3461 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_3461 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_726 prodige_skills.prodigelib.float = anon_cnoL-r-9_3461 __sandstone
scoreboard players operation anon_cnoL-r-9_3462 __sandstone = @p prodige_skills.Hunting.total_event.HuntTurtle.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if4/if21
scoreboard players operation anon_cnoL-r-9_3463 __sandstone = anon_cnoL-r-9_3462 __sandstone
scoreboard players operation anon_cnoL-r-9_3463 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3463 __sandstone
scoreboard players operation anon_cnoL-r-9_3464 __sandstone = anon_cnoL-r-9_3462 __sandstone
scoreboard players operation anon_cnoL-r-9_3464 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3464 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_842.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_842.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_842.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_842
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntTurtle.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3465 __sandstone = var_726 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if4/if22
scoreboard players operation anon_cnoL-r-9_3466 __sandstone = anon_cnoL-r-9_3465 __sandstone
scoreboard players operation anon_cnoL-r-9_3466 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3466 __sandstone
scoreboard players operation anon_cnoL-r-9_3467 __sandstone = anon_cnoL-r-9_3465 __sandstone
scoreboard players operation anon_cnoL-r-9_3467 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3467 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_843.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_843.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_843.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_843
data modify storage prodige_skills:prodigelib Float.var_726.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionshunting::fill -> §6Hunt Turtle §8| §31.2 Xp §8• §e2 Pts(10)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1538 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntTurtle
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1539 set from storage prodige_skills:prodigelib Float.Hunting.total_event.HuntTurtle.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1540 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntTurtle.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1541 set from storage prodige_skills:prodigelib Float.var_726.out
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/with_macro65 with storage prodige_skills:prodigelib gui.prodige_skills.actionshunting
scoreboard players operation anon_cnoL-r-9_3468 __sandstone = @p prodige_skills.Hunting.total_event.HuntVex.xp
scoreboard players set anon_cnoL-r-9_3469 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_3468 __sandstone *= anon_cnoL-r-9_3469 __sandstone
scoreboard players operation anon_cnoL-r-9_3468 __sandstone /= 10 __sandstone
scoreboard players operation var_727 prodige_skills.prodigelib.float = anon_cnoL-r-9_3468 __sandstone
scoreboard players operation anon_cnoL-r-9_3470 __sandstone = var_727 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_3470 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_3470 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_728 prodige_skills.prodigelib.float = anon_cnoL-r-9_3470 __sandstone
scoreboard players operation anon_cnoL-r-9_3471 __sandstone = @p prodige_skills.Hunting.total_event.HuntVex.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if4/if23
scoreboard players operation anon_cnoL-r-9_3472 __sandstone = anon_cnoL-r-9_3471 __sandstone
scoreboard players operation anon_cnoL-r-9_3472 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3472 __sandstone
scoreboard players operation anon_cnoL-r-9_3473 __sandstone = anon_cnoL-r-9_3471 __sandstone
scoreboard players operation anon_cnoL-r-9_3473 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3473 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_844.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_844.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_844.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_844
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntVex.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3474 __sandstone = var_728 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if4/if24
scoreboard players operation anon_cnoL-r-9_3475 __sandstone = anon_cnoL-r-9_3474 __sandstone
scoreboard players operation anon_cnoL-r-9_3475 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3475 __sandstone
scoreboard players operation anon_cnoL-r-9_3476 __sandstone = anon_cnoL-r-9_3474 __sandstone
scoreboard players operation anon_cnoL-r-9_3476 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3476 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_845.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_845.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_845.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_845
data modify storage prodige_skills:prodigelib Float.var_728.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionshunting::fill -> §6Hunt Vex §8| §31.6 Xp §8• §e3 Pts(11)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1542 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntVex
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1543 set from storage prodige_skills:prodigelib Float.Hunting.total_event.HuntVex.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1544 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntVex.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1545 set from storage prodige_skills:prodigelib Float.var_728.out
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/with_macro66 with storage prodige_skills:prodigelib gui.prodige_skills.actionshunting
scoreboard players operation anon_cnoL-r-9_3477 __sandstone = @p prodige_skills.Hunting.total_event.HuntVillager.xp
scoreboard players set anon_cnoL-r-9_3478 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_3477 __sandstone *= anon_cnoL-r-9_3478 __sandstone
scoreboard players operation anon_cnoL-r-9_3477 __sandstone /= 10 __sandstone
scoreboard players operation var_729 prodige_skills.prodigelib.float = anon_cnoL-r-9_3477 __sandstone
scoreboard players operation anon_cnoL-r-9_3479 __sandstone = var_729 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_3479 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_3479 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_730 prodige_skills.prodigelib.float = anon_cnoL-r-9_3479 __sandstone
scoreboard players operation anon_cnoL-r-9_3480 __sandstone = @p prodige_skills.Hunting.total_event.HuntVillager.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if4/if25
scoreboard players operation anon_cnoL-r-9_3481 __sandstone = anon_cnoL-r-9_3480 __sandstone
scoreboard players operation anon_cnoL-r-9_3481 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3481 __sandstone
scoreboard players operation anon_cnoL-r-9_3482 __sandstone = anon_cnoL-r-9_3480 __sandstone
scoreboard players operation anon_cnoL-r-9_3482 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3482 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_846.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_846.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_846.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_846
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntVillager.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3483 __sandstone = var_730 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if4/if26
scoreboard players operation anon_cnoL-r-9_3484 __sandstone = anon_cnoL-r-9_3483 __sandstone
scoreboard players operation anon_cnoL-r-9_3484 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3484 __sandstone
scoreboard players operation anon_cnoL-r-9_3485 __sandstone = anon_cnoL-r-9_3483 __sandstone
scoreboard players operation anon_cnoL-r-9_3485 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3485 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_847.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_847.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_847.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_847
data modify storage prodige_skills:prodigelib Float.var_730.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionshunting::fill -> §6Hunt Villager §8| §30.5 Xp §8• §e1 Pts(12)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1546 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntVillager
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1547 set from storage prodige_skills:prodigelib Float.Hunting.total_event.HuntVillager.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1548 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntVillager.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1549 set from storage prodige_skills:prodigelib Float.var_730.out
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/with_macro67 with storage prodige_skills:prodigelib gui.prodige_skills.actionshunting
scoreboard players operation anon_cnoL-r-9_3486 __sandstone = @p prodige_skills.Hunting.total_event.HuntVindicator.xp
scoreboard players set anon_cnoL-r-9_3487 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_3486 __sandstone *= anon_cnoL-r-9_3487 __sandstone
scoreboard players operation anon_cnoL-r-9_3486 __sandstone /= 10 __sandstone
scoreboard players operation var_731 prodige_skills.prodigelib.float = anon_cnoL-r-9_3486 __sandstone
scoreboard players operation anon_cnoL-r-9_3488 __sandstone = var_731 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_3488 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_3488 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_732 prodige_skills.prodigelib.float = anon_cnoL-r-9_3488 __sandstone
scoreboard players operation anon_cnoL-r-9_3489 __sandstone = @p prodige_skills.Hunting.total_event.HuntVindicator.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if4/if27
scoreboard players operation anon_cnoL-r-9_3490 __sandstone = anon_cnoL-r-9_3489 __sandstone
scoreboard players operation anon_cnoL-r-9_3490 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3490 __sandstone
scoreboard players operation anon_cnoL-r-9_3491 __sandstone = anon_cnoL-r-9_3489 __sandstone
scoreboard players operation anon_cnoL-r-9_3491 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3491 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_848.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_848.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_848.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_848
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntVindicator.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3492 __sandstone = var_732 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if4/if28
scoreboard players operation anon_cnoL-r-9_3493 __sandstone = anon_cnoL-r-9_3492 __sandstone
scoreboard players operation anon_cnoL-r-9_3493 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3493 __sandstone
scoreboard players operation anon_cnoL-r-9_3494 __sandstone = anon_cnoL-r-9_3492 __sandstone
scoreboard players operation anon_cnoL-r-9_3494 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3494 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_849.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_849.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_849.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_849
data modify storage prodige_skills:prodigelib Float.var_732.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionshunting::fill -> §6Hunt Vindicator §8| §32 Xp §8• §e4 Pts(13)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1550 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntVindicator
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1551 set from storage prodige_skills:prodigelib Float.Hunting.total_event.HuntVindicator.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1552 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntVindicator.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1553 set from storage prodige_skills:prodigelib Float.var_732.out
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/with_macro68 with storage prodige_skills:prodigelib gui.prodige_skills.actionshunting
scoreboard players operation anon_cnoL-r-9_3495 __sandstone = @p prodige_skills.Hunting.total_event.HuntWanderingTrader.xp
scoreboard players set anon_cnoL-r-9_3496 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_3495 __sandstone *= anon_cnoL-r-9_3496 __sandstone
scoreboard players operation anon_cnoL-r-9_3495 __sandstone /= 10 __sandstone
scoreboard players operation var_733 prodige_skills.prodigelib.float = anon_cnoL-r-9_3495 __sandstone
scoreboard players operation anon_cnoL-r-9_3497 __sandstone = var_733 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_3497 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_3497 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_734 prodige_skills.prodigelib.float = anon_cnoL-r-9_3497 __sandstone
scoreboard players operation anon_cnoL-r-9_3498 __sandstone = @p prodige_skills.Hunting.total_event.HuntWanderingTrader.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if4/if29
scoreboard players operation anon_cnoL-r-9_3499 __sandstone = anon_cnoL-r-9_3498 __sandstone
scoreboard players operation anon_cnoL-r-9_3499 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3499 __sandstone
scoreboard players operation anon_cnoL-r-9_3500 __sandstone = anon_cnoL-r-9_3498 __sandstone
scoreboard players operation anon_cnoL-r-9_3500 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3500 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_850.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_850.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_850.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_850
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntWanderingTrader.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3501 __sandstone = var_734 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if4/if30
scoreboard players operation anon_cnoL-r-9_3502 __sandstone = anon_cnoL-r-9_3501 __sandstone
scoreboard players operation anon_cnoL-r-9_3502 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3502 __sandstone
scoreboard players operation anon_cnoL-r-9_3503 __sandstone = anon_cnoL-r-9_3501 __sandstone
scoreboard players operation anon_cnoL-r-9_3503 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3503 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_851.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_851.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_851.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_851
data modify storage prodige_skills:prodigelib Float.var_734.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionshunting::fill -> §6Hunt Wandering Trader §8| §30.8 Xp §8• §e1 Pts(14)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1554 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntWanderingTrader
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1555 set from storage prodige_skills:prodigelib Float.Hunting.total_event.HuntWanderingTrader.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1556 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntWanderingTrader.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1557 set from storage prodige_skills:prodigelib Float.var_734.out
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/with_macro69 with storage prodige_skills:prodigelib gui.prodige_skills.actionshunting
scoreboard players operation anon_cnoL-r-9_3504 __sandstone = @p prodige_skills.Hunting.total_event.HuntWarden.xp
scoreboard players set anon_cnoL-r-9_3505 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_3504 __sandstone *= anon_cnoL-r-9_3505 __sandstone
scoreboard players operation anon_cnoL-r-9_3504 __sandstone /= 10 __sandstone
scoreboard players operation var_735 prodige_skills.prodigelib.float = anon_cnoL-r-9_3504 __sandstone
scoreboard players operation anon_cnoL-r-9_3506 __sandstone = var_735 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_3506 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_3506 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_736 prodige_skills.prodigelib.float = anon_cnoL-r-9_3506 __sandstone
scoreboard players operation anon_cnoL-r-9_3507 __sandstone = @p prodige_skills.Hunting.total_event.HuntWarden.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if4/if31
scoreboard players operation anon_cnoL-r-9_3508 __sandstone = anon_cnoL-r-9_3507 __sandstone
scoreboard players operation anon_cnoL-r-9_3508 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3508 __sandstone
scoreboard players operation anon_cnoL-r-9_3509 __sandstone = anon_cnoL-r-9_3507 __sandstone
scoreboard players operation anon_cnoL-r-9_3509 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3509 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_852.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_852.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_852.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_852
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntWarden.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3510 __sandstone = var_736 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if4/if32
scoreboard players operation anon_cnoL-r-9_3511 __sandstone = anon_cnoL-r-9_3510 __sandstone
scoreboard players operation anon_cnoL-r-9_3511 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3511 __sandstone
scoreboard players operation anon_cnoL-r-9_3512 __sandstone = anon_cnoL-r-9_3510 __sandstone
scoreboard players operation anon_cnoL-r-9_3512 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3512 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_853.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_853.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_853.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_853
data modify storage prodige_skills:prodigelib Float.var_736.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionshunting::fill -> §6Hunt Warden §8| §36 Xp §8• §e12 Pts(15)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1558 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntWarden
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1559 set from storage prodige_skills:prodigelib Float.Hunting.total_event.HuntWarden.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1560 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntWarden.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1561 set from storage prodige_skills:prodigelib Float.var_736.out
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/with_macro70 with storage prodige_skills:prodigelib gui.prodige_skills.actionshunting
scoreboard players operation anon_cnoL-r-9_3513 __sandstone = @p prodige_skills.Hunting.total_event.HuntWitch.xp
scoreboard players set anon_cnoL-r-9_3514 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_3513 __sandstone *= anon_cnoL-r-9_3514 __sandstone
scoreboard players operation anon_cnoL-r-9_3513 __sandstone /= 10 __sandstone
scoreboard players operation var_737 prodige_skills.prodigelib.float = anon_cnoL-r-9_3513 __sandstone
scoreboard players operation anon_cnoL-r-9_3515 __sandstone = var_737 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_3515 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_3515 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_738 prodige_skills.prodigelib.float = anon_cnoL-r-9_3515 __sandstone
scoreboard players operation anon_cnoL-r-9_3516 __sandstone = @p prodige_skills.Hunting.total_event.HuntWitch.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if4/if33
scoreboard players operation anon_cnoL-r-9_3517 __sandstone = anon_cnoL-r-9_3516 __sandstone
scoreboard players operation anon_cnoL-r-9_3517 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3517 __sandstone
scoreboard players operation anon_cnoL-r-9_3518 __sandstone = anon_cnoL-r-9_3516 __sandstone
scoreboard players operation anon_cnoL-r-9_3518 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3518 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_854.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_854.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_854.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_854
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntWitch.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3519 __sandstone = var_738 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if4/if34
scoreboard players operation anon_cnoL-r-9_3520 __sandstone = anon_cnoL-r-9_3519 __sandstone
scoreboard players operation anon_cnoL-r-9_3520 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3520 __sandstone
scoreboard players operation anon_cnoL-r-9_3521 __sandstone = anon_cnoL-r-9_3519 __sandstone
scoreboard players operation anon_cnoL-r-9_3521 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3521 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_855.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_855.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_855.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_855
data modify storage prodige_skills:prodigelib Float.var_738.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionshunting::fill -> §6Hunt Witch §8| §31.6 Xp §8• §e3 Pts(16)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1562 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntWitch
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1563 set from storage prodige_skills:prodigelib Float.Hunting.total_event.HuntWitch.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1564 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntWitch.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1565 set from storage prodige_skills:prodigelib Float.var_738.out
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/with_macro71 with storage prodige_skills:prodigelib gui.prodige_skills.actionshunting
scoreboard players operation anon_cnoL-r-9_3522 __sandstone = @p prodige_skills.Hunting.total_event.HuntWither.xp
scoreboard players set anon_cnoL-r-9_3523 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_3522 __sandstone *= anon_cnoL-r-9_3523 __sandstone
scoreboard players operation anon_cnoL-r-9_3522 __sandstone /= 10 __sandstone
scoreboard players operation var_739 prodige_skills.prodigelib.float = anon_cnoL-r-9_3522 __sandstone
scoreboard players operation anon_cnoL-r-9_3524 __sandstone = var_739 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_3524 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_3524 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_740 prodige_skills.prodigelib.float = anon_cnoL-r-9_3524 __sandstone
scoreboard players operation anon_cnoL-r-9_3525 __sandstone = @p prodige_skills.Hunting.total_event.HuntWither.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if4/if35
scoreboard players operation anon_cnoL-r-9_3526 __sandstone = anon_cnoL-r-9_3525 __sandstone
scoreboard players operation anon_cnoL-r-9_3526 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3526 __sandstone
scoreboard players operation anon_cnoL-r-9_3527 __sandstone = anon_cnoL-r-9_3525 __sandstone
scoreboard players operation anon_cnoL-r-9_3527 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3527 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_856.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_856.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_856.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_856
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntWither.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3528 __sandstone = var_740 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if4/if36
scoreboard players operation anon_cnoL-r-9_3529 __sandstone = anon_cnoL-r-9_3528 __sandstone
scoreboard players operation anon_cnoL-r-9_3529 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3529 __sandstone
scoreboard players operation anon_cnoL-r-9_3530 __sandstone = anon_cnoL-r-9_3528 __sandstone
scoreboard players operation anon_cnoL-r-9_3530 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3530 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_857.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_857.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_857.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_857
data modify storage prodige_skills:prodigelib Float.var_740.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionshunting::fill -> §6Hunt Wither §8| §310 Xp §8• §e18 Pts(17)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1566 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntWither
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1567 set from storage prodige_skills:prodigelib Float.Hunting.total_event.HuntWither.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1568 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntWither.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1569 set from storage prodige_skills:prodigelib Float.var_740.out
return run function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/with_macro72 with storage prodige_skills:prodigelib gui.prodige_skills.actionshunting