scoreboard players operation anon_cnoL-r-9_3270 __sandstone = @p prodige_skills.Hunting.total_event.HuntHusk.xp
scoreboard players set anon_cnoL-r-9_3271 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_3270 __sandstone *= anon_cnoL-r-9_3271 __sandstone
scoreboard players operation anon_cnoL-r-9_3270 __sandstone /= 10 __sandstone
scoreboard players operation var_681 prodige_skills.prodigelib.float = anon_cnoL-r-9_3270 __sandstone
scoreboard players operation anon_cnoL-r-9_3272 __sandstone = var_681 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_3272 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_3272 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_682 prodige_skills.prodigelib.float = anon_cnoL-r-9_3272 __sandstone
scoreboard players operation anon_cnoL-r-9_3273 __sandstone = @p prodige_skills.Hunting.total_event.HuntHusk.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if3/if
scoreboard players operation anon_cnoL-r-9_3274 __sandstone = anon_cnoL-r-9_3273 __sandstone
scoreboard players operation anon_cnoL-r-9_3274 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3274 __sandstone
scoreboard players operation anon_cnoL-r-9_3275 __sandstone = anon_cnoL-r-9_3273 __sandstone
scoreboard players operation anon_cnoL-r-9_3275 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3275 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_798.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_798.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_798.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_798
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntHusk.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3276 __sandstone = var_682 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if3/if2
scoreboard players operation anon_cnoL-r-9_3277 __sandstone = anon_cnoL-r-9_3276 __sandstone
scoreboard players operation anon_cnoL-r-9_3277 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3277 __sandstone
scoreboard players operation anon_cnoL-r-9_3278 __sandstone = anon_cnoL-r-9_3276 __sandstone
scoreboard players operation anon_cnoL-r-9_3278 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3278 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_799.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_799.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_799.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_799
data modify storage prodige_skills:prodigelib Float.var_682.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionshunting::fill -> §6Hunt Husk §8| §31 Xp §8• §e2 Pts(0)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1450 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntHusk
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1451 set from storage prodige_skills:prodigelib Float.Hunting.total_event.HuntHusk.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1452 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntHusk.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1453 set from storage prodige_skills:prodigelib Float.var_682.out
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/with_macro37 with storage prodige_skills:prodigelib gui.prodige_skills.actionshunting
scoreboard players operation anon_cnoL-r-9_3279 __sandstone = @p prodige_skills.Hunting.total_event.HuntLlama.xp
scoreboard players set anon_cnoL-r-9_3280 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_3279 __sandstone *= anon_cnoL-r-9_3280 __sandstone
scoreboard players operation anon_cnoL-r-9_3279 __sandstone /= 10 __sandstone
scoreboard players operation var_683 prodige_skills.prodigelib.float = anon_cnoL-r-9_3279 __sandstone
scoreboard players operation anon_cnoL-r-9_3281 __sandstone = var_683 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_3281 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_3281 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_684 prodige_skills.prodigelib.float = anon_cnoL-r-9_3281 __sandstone
scoreboard players operation anon_cnoL-r-9_3282 __sandstone = @p prodige_skills.Hunting.total_event.HuntLlama.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if3/if3
scoreboard players operation anon_cnoL-r-9_3283 __sandstone = anon_cnoL-r-9_3282 __sandstone
scoreboard players operation anon_cnoL-r-9_3283 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3283 __sandstone
scoreboard players operation anon_cnoL-r-9_3284 __sandstone = anon_cnoL-r-9_3282 __sandstone
scoreboard players operation anon_cnoL-r-9_3284 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3284 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_800.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_800.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_800.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_800
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntLlama.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3285 __sandstone = var_684 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if3/if4
scoreboard players operation anon_cnoL-r-9_3286 __sandstone = anon_cnoL-r-9_3285 __sandstone
scoreboard players operation anon_cnoL-r-9_3286 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3286 __sandstone
scoreboard players operation anon_cnoL-r-9_3287 __sandstone = anon_cnoL-r-9_3285 __sandstone
scoreboard players operation anon_cnoL-r-9_3287 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3287 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_801.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_801.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_801.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_801
data modify storage prodige_skills:prodigelib Float.var_684.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionshunting::fill -> §6Hunt Llama §8| §31 Xp §8• §e2 Pts(1)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1454 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntLlama
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1455 set from storage prodige_skills:prodigelib Float.Hunting.total_event.HuntLlama.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1456 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntLlama.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1457 set from storage prodige_skills:prodigelib Float.var_684.out
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/with_macro38 with storage prodige_skills:prodigelib gui.prodige_skills.actionshunting
scoreboard players operation anon_cnoL-r-9_3288 __sandstone = @p prodige_skills.Hunting.total_event.HuntMagmaCube.xp
scoreboard players set anon_cnoL-r-9_3289 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_3288 __sandstone *= anon_cnoL-r-9_3289 __sandstone
scoreboard players operation anon_cnoL-r-9_3288 __sandstone /= 10 __sandstone
scoreboard players operation var_685 prodige_skills.prodigelib.float = anon_cnoL-r-9_3288 __sandstone
scoreboard players operation anon_cnoL-r-9_3290 __sandstone = var_685 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_3290 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_3290 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_686 prodige_skills.prodigelib.float = anon_cnoL-r-9_3290 __sandstone
scoreboard players operation anon_cnoL-r-9_3291 __sandstone = @p prodige_skills.Hunting.total_event.HuntMagmaCube.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if3/if5
scoreboard players operation anon_cnoL-r-9_3292 __sandstone = anon_cnoL-r-9_3291 __sandstone
scoreboard players operation anon_cnoL-r-9_3292 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3292 __sandstone
scoreboard players operation anon_cnoL-r-9_3293 __sandstone = anon_cnoL-r-9_3291 __sandstone
scoreboard players operation anon_cnoL-r-9_3293 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3293 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_802.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_802.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_802.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_802
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntMagmaCube.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3294 __sandstone = var_686 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if3/if6
scoreboard players operation anon_cnoL-r-9_3295 __sandstone = anon_cnoL-r-9_3294 __sandstone
scoreboard players operation anon_cnoL-r-9_3295 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3295 __sandstone
scoreboard players operation anon_cnoL-r-9_3296 __sandstone = anon_cnoL-r-9_3294 __sandstone
scoreboard players operation anon_cnoL-r-9_3296 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3296 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_803.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_803.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_803.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_803
data modify storage prodige_skills:prodigelib Float.var_686.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionshunting::fill -> §6Hunt Magma Cube §8| §31 Xp §8• §e2 Pts(2)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1458 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntMagmaCube
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1459 set from storage prodige_skills:prodigelib Float.Hunting.total_event.HuntMagmaCube.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1460 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntMagmaCube.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1461 set from storage prodige_skills:prodigelib Float.var_686.out
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/with_macro39 with storage prodige_skills:prodigelib gui.prodige_skills.actionshunting
scoreboard players operation anon_cnoL-r-9_3297 __sandstone = @p prodige_skills.Hunting.total_event.HuntOcelot.xp
scoreboard players set anon_cnoL-r-9_3298 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_3297 __sandstone *= anon_cnoL-r-9_3298 __sandstone
scoreboard players operation anon_cnoL-r-9_3297 __sandstone /= 10 __sandstone
scoreboard players operation var_687 prodige_skills.prodigelib.float = anon_cnoL-r-9_3297 __sandstone
scoreboard players operation anon_cnoL-r-9_3299 __sandstone = var_687 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_3299 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_3299 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_688 prodige_skills.prodigelib.float = anon_cnoL-r-9_3299 __sandstone
scoreboard players operation anon_cnoL-r-9_3300 __sandstone = @p prodige_skills.Hunting.total_event.HuntOcelot.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if3/if7
scoreboard players operation anon_cnoL-r-9_3301 __sandstone = anon_cnoL-r-9_3300 __sandstone
scoreboard players operation anon_cnoL-r-9_3301 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3301 __sandstone
scoreboard players operation anon_cnoL-r-9_3302 __sandstone = anon_cnoL-r-9_3300 __sandstone
scoreboard players operation anon_cnoL-r-9_3302 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3302 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_804.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_804.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_804.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_804
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntOcelot.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3303 __sandstone = var_688 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if3/if8
scoreboard players operation anon_cnoL-r-9_3304 __sandstone = anon_cnoL-r-9_3303 __sandstone
scoreboard players operation anon_cnoL-r-9_3304 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3304 __sandstone
scoreboard players operation anon_cnoL-r-9_3305 __sandstone = anon_cnoL-r-9_3303 __sandstone
scoreboard players operation anon_cnoL-r-9_3305 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3305 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_805.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_805.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_805.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_805
data modify storage prodige_skills:prodigelib Float.var_688.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionshunting::fill -> §6Hunt Ocelot §8| §31 Xp §8• §e2 Pts(3)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1462 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntOcelot
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1463 set from storage prodige_skills:prodigelib Float.Hunting.total_event.HuntOcelot.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1464 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntOcelot.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1465 set from storage prodige_skills:prodigelib Float.var_688.out
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/with_macro40 with storage prodige_skills:prodigelib gui.prodige_skills.actionshunting
scoreboard players operation anon_cnoL-r-9_3306 __sandstone = @p prodige_skills.Hunting.total_event.HuntSlime.xp
scoreboard players set anon_cnoL-r-9_3307 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_3306 __sandstone *= anon_cnoL-r-9_3307 __sandstone
scoreboard players operation anon_cnoL-r-9_3306 __sandstone /= 10 __sandstone
scoreboard players operation var_689 prodige_skills.prodigelib.float = anon_cnoL-r-9_3306 __sandstone
scoreboard players operation anon_cnoL-r-9_3308 __sandstone = var_689 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_3308 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_3308 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_690 prodige_skills.prodigelib.float = anon_cnoL-r-9_3308 __sandstone
scoreboard players operation anon_cnoL-r-9_3309 __sandstone = @p prodige_skills.Hunting.total_event.HuntSlime.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if3/if9
scoreboard players operation anon_cnoL-r-9_3310 __sandstone = anon_cnoL-r-9_3309 __sandstone
scoreboard players operation anon_cnoL-r-9_3310 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3310 __sandstone
scoreboard players operation anon_cnoL-r-9_3311 __sandstone = anon_cnoL-r-9_3309 __sandstone
scoreboard players operation anon_cnoL-r-9_3311 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3311 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_806.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_806.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_806.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_806
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntSlime.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3312 __sandstone = var_690 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if3/if10
scoreboard players operation anon_cnoL-r-9_3313 __sandstone = anon_cnoL-r-9_3312 __sandstone
scoreboard players operation anon_cnoL-r-9_3313 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3313 __sandstone
scoreboard players operation anon_cnoL-r-9_3314 __sandstone = anon_cnoL-r-9_3312 __sandstone
scoreboard players operation anon_cnoL-r-9_3314 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3314 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_807.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_807.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_807.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_807
data modify storage prodige_skills:prodigelib Float.var_690.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionshunting::fill -> §6Hunt Slime §8| §31 Xp §8• §e2 Pts(4)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1466 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntSlime
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1467 set from storage prodige_skills:prodigelib Float.Hunting.total_event.HuntSlime.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1468 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntSlime.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1469 set from storage prodige_skills:prodigelib Float.var_690.out
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/with_macro41 with storage prodige_skills:prodigelib gui.prodige_skills.actionshunting
scoreboard players operation anon_cnoL-r-9_3315 __sandstone = @p prodige_skills.Hunting.total_event.HuntStray.xp
scoreboard players set anon_cnoL-r-9_3316 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_3315 __sandstone *= anon_cnoL-r-9_3316 __sandstone
scoreboard players operation anon_cnoL-r-9_3315 __sandstone /= 10 __sandstone
scoreboard players operation var_691 prodige_skills.prodigelib.float = anon_cnoL-r-9_3315 __sandstone
scoreboard players operation anon_cnoL-r-9_3317 __sandstone = var_691 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_3317 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_3317 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_692 prodige_skills.prodigelib.float = anon_cnoL-r-9_3317 __sandstone
scoreboard players operation anon_cnoL-r-9_3318 __sandstone = @p prodige_skills.Hunting.total_event.HuntStray.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if3/if11
scoreboard players operation anon_cnoL-r-9_3319 __sandstone = anon_cnoL-r-9_3318 __sandstone
scoreboard players operation anon_cnoL-r-9_3319 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3319 __sandstone
scoreboard players operation anon_cnoL-r-9_3320 __sandstone = anon_cnoL-r-9_3318 __sandstone
scoreboard players operation anon_cnoL-r-9_3320 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3320 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_808.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_808.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_808.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_808
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntStray.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3321 __sandstone = var_692 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if3/if12
scoreboard players operation anon_cnoL-r-9_3322 __sandstone = anon_cnoL-r-9_3321 __sandstone
scoreboard players operation anon_cnoL-r-9_3322 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3322 __sandstone
scoreboard players operation anon_cnoL-r-9_3323 __sandstone = anon_cnoL-r-9_3321 __sandstone
scoreboard players operation anon_cnoL-r-9_3323 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3323 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_809.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_809.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_809.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_809
data modify storage prodige_skills:prodigelib Float.var_692.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionshunting::fill -> §6Hunt Stray §8| §31 Xp §8• §e2 Pts(5)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1470 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntStray
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1471 set from storage prodige_skills:prodigelib Float.Hunting.total_event.HuntStray.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1472 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntStray.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1473 set from storage prodige_skills:prodigelib Float.var_692.out
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/with_macro42 with storage prodige_skills:prodigelib gui.prodige_skills.actionshunting
scoreboard players operation anon_cnoL-r-9_3324 __sandstone = @p prodige_skills.Hunting.total_event.HuntZombieVillager.xp
scoreboard players set anon_cnoL-r-9_3325 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_3324 __sandstone *= anon_cnoL-r-9_3325 __sandstone
scoreboard players operation anon_cnoL-r-9_3324 __sandstone /= 10 __sandstone
scoreboard players operation var_693 prodige_skills.prodigelib.float = anon_cnoL-r-9_3324 __sandstone
scoreboard players operation anon_cnoL-r-9_3326 __sandstone = var_693 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_3326 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_3326 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_694 prodige_skills.prodigelib.float = anon_cnoL-r-9_3326 __sandstone
scoreboard players operation anon_cnoL-r-9_3327 __sandstone = @p prodige_skills.Hunting.total_event.HuntZombieVillager.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if3/if13
scoreboard players operation anon_cnoL-r-9_3328 __sandstone = anon_cnoL-r-9_3327 __sandstone
scoreboard players operation anon_cnoL-r-9_3328 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3328 __sandstone
scoreboard players operation anon_cnoL-r-9_3329 __sandstone = anon_cnoL-r-9_3327 __sandstone
scoreboard players operation anon_cnoL-r-9_3329 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3329 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_810.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_810.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_810.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_810
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntZombieVillager.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3330 __sandstone = var_694 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if3/if14
scoreboard players operation anon_cnoL-r-9_3331 __sandstone = anon_cnoL-r-9_3330 __sandstone
scoreboard players operation anon_cnoL-r-9_3331 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3331 __sandstone
scoreboard players operation anon_cnoL-r-9_3332 __sandstone = anon_cnoL-r-9_3330 __sandstone
scoreboard players operation anon_cnoL-r-9_3332 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3332 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_811.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_811.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_811.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_811
data modify storage prodige_skills:prodigelib Float.var_694.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionshunting::fill -> §6Hunt Zombie Villager §8| §31 Xp §8• §e2 Pts(6)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1474 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntZombieVillager
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1475 set from storage prodige_skills:prodigelib Float.Hunting.total_event.HuntZombieVillager.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1476 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntZombieVillager.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1477 set from storage prodige_skills:prodigelib Float.var_694.out
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/with_macro43 with storage prodige_skills:prodigelib gui.prodige_skills.actionshunting
scoreboard players operation anon_cnoL-r-9_3333 __sandstone = @p prodige_skills.Hunting.total_event.HuntArmadillo.xp
scoreboard players set anon_cnoL-r-9_3334 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_3333 __sandstone *= anon_cnoL-r-9_3334 __sandstone
scoreboard players operation anon_cnoL-r-9_3333 __sandstone /= 10 __sandstone
scoreboard players operation var_695 prodige_skills.prodigelib.float = anon_cnoL-r-9_3333 __sandstone
scoreboard players operation anon_cnoL-r-9_3335 __sandstone = var_695 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_3335 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_3335 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_696 prodige_skills.prodigelib.float = anon_cnoL-r-9_3335 __sandstone
scoreboard players operation anon_cnoL-r-9_3336 __sandstone = @p prodige_skills.Hunting.total_event.HuntArmadillo.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if3/if15
scoreboard players operation anon_cnoL-r-9_3337 __sandstone = anon_cnoL-r-9_3336 __sandstone
scoreboard players operation anon_cnoL-r-9_3337 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3337 __sandstone
scoreboard players operation anon_cnoL-r-9_3338 __sandstone = anon_cnoL-r-9_3336 __sandstone
scoreboard players operation anon_cnoL-r-9_3338 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3338 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_812.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_812.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_812.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_812
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntArmadillo.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3339 __sandstone = var_696 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if3/if16
scoreboard players operation anon_cnoL-r-9_3340 __sandstone = anon_cnoL-r-9_3339 __sandstone
scoreboard players operation anon_cnoL-r-9_3340 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3340 __sandstone
scoreboard players operation anon_cnoL-r-9_3341 __sandstone = anon_cnoL-r-9_3339 __sandstone
scoreboard players operation anon_cnoL-r-9_3341 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3341 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_813.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_813.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_813.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_813
data modify storage prodige_skills:prodigelib Float.var_696.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionshunting::fill -> §6Hunt Armadillo §8| §31.2 Xp §8• §e2 Pts(7)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1478 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntArmadillo
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1479 set from storage prodige_skills:prodigelib Float.Hunting.total_event.HuntArmadillo.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1480 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntArmadillo.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1481 set from storage prodige_skills:prodigelib Float.var_696.out
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/with_macro44 with storage prodige_skills:prodigelib gui.prodige_skills.actionshunting
scoreboard players operation anon_cnoL-r-9_3342 __sandstone = @p prodige_skills.Hunting.total_event.HuntBogged.xp
scoreboard players set anon_cnoL-r-9_3343 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_3342 __sandstone *= anon_cnoL-r-9_3343 __sandstone
scoreboard players operation anon_cnoL-r-9_3342 __sandstone /= 10 __sandstone
scoreboard players operation var_697 prodige_skills.prodigelib.float = anon_cnoL-r-9_3342 __sandstone
scoreboard players operation anon_cnoL-r-9_3344 __sandstone = var_697 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_3344 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_3344 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_698 prodige_skills.prodigelib.float = anon_cnoL-r-9_3344 __sandstone
scoreboard players operation anon_cnoL-r-9_3345 __sandstone = @p prodige_skills.Hunting.total_event.HuntBogged.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if3/if17
scoreboard players operation anon_cnoL-r-9_3346 __sandstone = anon_cnoL-r-9_3345 __sandstone
scoreboard players operation anon_cnoL-r-9_3346 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3346 __sandstone
scoreboard players operation anon_cnoL-r-9_3347 __sandstone = anon_cnoL-r-9_3345 __sandstone
scoreboard players operation anon_cnoL-r-9_3347 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3347 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_814.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_814.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_814.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_814
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntBogged.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3348 __sandstone = var_698 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if3/if18
scoreboard players operation anon_cnoL-r-9_3349 __sandstone = anon_cnoL-r-9_3348 __sandstone
scoreboard players operation anon_cnoL-r-9_3349 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3349 __sandstone
scoreboard players operation anon_cnoL-r-9_3350 __sandstone = anon_cnoL-r-9_3348 __sandstone
scoreboard players operation anon_cnoL-r-9_3350 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3350 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_815.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_815.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_815.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_815
data modify storage prodige_skills:prodigelib Float.var_698.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionshunting::fill -> §6Hunt Bogged §8| §31.2 Xp §8• §e2 Pts(8)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1482 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntBogged
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1483 set from storage prodige_skills:prodigelib Float.Hunting.total_event.HuntBogged.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1484 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntBogged.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1485 set from storage prodige_skills:prodigelib Float.var_698.out
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/with_macro45 with storage prodige_skills:prodigelib gui.prodige_skills.actionshunting
scoreboard players operation anon_cnoL-r-9_3351 __sandstone = @p prodige_skills.Hunting.total_event.HuntCaveSpider.xp
scoreboard players set anon_cnoL-r-9_3352 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_3351 __sandstone *= anon_cnoL-r-9_3352 __sandstone
scoreboard players operation anon_cnoL-r-9_3351 __sandstone /= 10 __sandstone
scoreboard players operation var_699 prodige_skills.prodigelib.float = anon_cnoL-r-9_3351 __sandstone
scoreboard players operation anon_cnoL-r-9_3353 __sandstone = var_699 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_3353 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_3353 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_700 prodige_skills.prodigelib.float = anon_cnoL-r-9_3353 __sandstone
scoreboard players operation anon_cnoL-r-9_3354 __sandstone = @p prodige_skills.Hunting.total_event.HuntCaveSpider.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if3/if19
scoreboard players operation anon_cnoL-r-9_3355 __sandstone = anon_cnoL-r-9_3354 __sandstone
scoreboard players operation anon_cnoL-r-9_3355 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3355 __sandstone
scoreboard players operation anon_cnoL-r-9_3356 __sandstone = anon_cnoL-r-9_3354 __sandstone
scoreboard players operation anon_cnoL-r-9_3356 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3356 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_816.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_816.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_816.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_816
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntCaveSpider.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3357 __sandstone = var_700 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if3/if20
scoreboard players operation anon_cnoL-r-9_3358 __sandstone = anon_cnoL-r-9_3357 __sandstone
scoreboard players operation anon_cnoL-r-9_3358 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3358 __sandstone
scoreboard players operation anon_cnoL-r-9_3359 __sandstone = anon_cnoL-r-9_3357 __sandstone
scoreboard players operation anon_cnoL-r-9_3359 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3359 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_817.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_817.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_817.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_817
data modify storage prodige_skills:prodigelib Float.var_700.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionshunting::fill -> §6Hunt Cave Spider §8| §31.2 Xp §8• §e2 Pts(9)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1486 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntCaveSpider
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1487 set from storage prodige_skills:prodigelib Float.Hunting.total_event.HuntCaveSpider.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1488 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntCaveSpider.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1489 set from storage prodige_skills:prodigelib Float.var_700.out
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/with_macro46 with storage prodige_skills:prodigelib gui.prodige_skills.actionshunting
scoreboard players operation anon_cnoL-r-9_3360 __sandstone = @p prodige_skills.Hunting.total_event.HuntDrowned.xp
scoreboard players set anon_cnoL-r-9_3361 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_3360 __sandstone *= anon_cnoL-r-9_3361 __sandstone
scoreboard players operation anon_cnoL-r-9_3360 __sandstone /= 10 __sandstone
scoreboard players operation var_701 prodige_skills.prodigelib.float = anon_cnoL-r-9_3360 __sandstone
scoreboard players operation anon_cnoL-r-9_3362 __sandstone = var_701 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_3362 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_3362 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_702 prodige_skills.prodigelib.float = anon_cnoL-r-9_3362 __sandstone
scoreboard players operation anon_cnoL-r-9_3363 __sandstone = @p prodige_skills.Hunting.total_event.HuntDrowned.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if3/if21
scoreboard players operation anon_cnoL-r-9_3364 __sandstone = anon_cnoL-r-9_3363 __sandstone
scoreboard players operation anon_cnoL-r-9_3364 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3364 __sandstone
scoreboard players operation anon_cnoL-r-9_3365 __sandstone = anon_cnoL-r-9_3363 __sandstone
scoreboard players operation anon_cnoL-r-9_3365 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3365 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_818.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_818.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_818.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_818
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntDrowned.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3366 __sandstone = var_702 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if3/if22
scoreboard players operation anon_cnoL-r-9_3367 __sandstone = anon_cnoL-r-9_3366 __sandstone
scoreboard players operation anon_cnoL-r-9_3367 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3367 __sandstone
scoreboard players operation anon_cnoL-r-9_3368 __sandstone = anon_cnoL-r-9_3366 __sandstone
scoreboard players operation anon_cnoL-r-9_3368 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3368 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_819.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_819.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_819.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_819
data modify storage prodige_skills:prodigelib Float.var_702.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionshunting::fill -> §6Hunt Drowned §8| §31.2 Xp §8• §e2 Pts(10)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1490 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntDrowned
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1491 set from storage prodige_skills:prodigelib Float.Hunting.total_event.HuntDrowned.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1492 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntDrowned.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1493 set from storage prodige_skills:prodigelib Float.var_702.out
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/with_macro47 with storage prodige_skills:prodigelib gui.prodige_skills.actionshunting
scoreboard players operation anon_cnoL-r-9_3369 __sandstone = @p prodige_skills.Hunting.total_event.HuntGoat.xp
scoreboard players set anon_cnoL-r-9_3370 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_3369 __sandstone *= anon_cnoL-r-9_3370 __sandstone
scoreboard players operation anon_cnoL-r-9_3369 __sandstone /= 10 __sandstone
scoreboard players operation var_703 prodige_skills.prodigelib.float = anon_cnoL-r-9_3369 __sandstone
scoreboard players operation anon_cnoL-r-9_3371 __sandstone = var_703 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_3371 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_3371 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_704 prodige_skills.prodigelib.float = anon_cnoL-r-9_3371 __sandstone
scoreboard players operation anon_cnoL-r-9_3372 __sandstone = @p prodige_skills.Hunting.total_event.HuntGoat.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if3/if23
scoreboard players operation anon_cnoL-r-9_3373 __sandstone = anon_cnoL-r-9_3372 __sandstone
scoreboard players operation anon_cnoL-r-9_3373 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3373 __sandstone
scoreboard players operation anon_cnoL-r-9_3374 __sandstone = anon_cnoL-r-9_3372 __sandstone
scoreboard players operation anon_cnoL-r-9_3374 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3374 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_820.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_820.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_820.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_820
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntGoat.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3375 __sandstone = var_704 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if3/if24
scoreboard players operation anon_cnoL-r-9_3376 __sandstone = anon_cnoL-r-9_3375 __sandstone
scoreboard players operation anon_cnoL-r-9_3376 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3376 __sandstone
scoreboard players operation anon_cnoL-r-9_3377 __sandstone = anon_cnoL-r-9_3375 __sandstone
scoreboard players operation anon_cnoL-r-9_3377 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3377 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_821.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_821.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_821.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_821
data modify storage prodige_skills:prodigelib Float.var_704.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionshunting::fill -> §6Hunt Goat §8| §31.2 Xp §8• §e2 Pts(11)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1494 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntGoat
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1495 set from storage prodige_skills:prodigelib Float.Hunting.total_event.HuntGoat.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1496 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntGoat.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1497 set from storage prodige_skills:prodigelib Float.var_704.out
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/with_macro48 with storage prodige_skills:prodigelib gui.prodige_skills.actionshunting
scoreboard players operation anon_cnoL-r-9_3378 __sandstone = @p prodige_skills.Hunting.total_event.HuntPanda.xp
scoreboard players set anon_cnoL-r-9_3379 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_3378 __sandstone *= anon_cnoL-r-9_3379 __sandstone
scoreboard players operation anon_cnoL-r-9_3378 __sandstone /= 10 __sandstone
scoreboard players operation var_705 prodige_skills.prodigelib.float = anon_cnoL-r-9_3378 __sandstone
scoreboard players operation anon_cnoL-r-9_3380 __sandstone = var_705 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_3380 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_3380 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_706 prodige_skills.prodigelib.float = anon_cnoL-r-9_3380 __sandstone
scoreboard players operation anon_cnoL-r-9_3381 __sandstone = @p prodige_skills.Hunting.total_event.HuntPanda.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if3/if25
scoreboard players operation anon_cnoL-r-9_3382 __sandstone = anon_cnoL-r-9_3381 __sandstone
scoreboard players operation anon_cnoL-r-9_3382 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3382 __sandstone
scoreboard players operation anon_cnoL-r-9_3383 __sandstone = anon_cnoL-r-9_3381 __sandstone
scoreboard players operation anon_cnoL-r-9_3383 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3383 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_822.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_822.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_822.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_822
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntPanda.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3384 __sandstone = var_706 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if3/if26
scoreboard players operation anon_cnoL-r-9_3385 __sandstone = anon_cnoL-r-9_3384 __sandstone
scoreboard players operation anon_cnoL-r-9_3385 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3385 __sandstone
scoreboard players operation anon_cnoL-r-9_3386 __sandstone = anon_cnoL-r-9_3384 __sandstone
scoreboard players operation anon_cnoL-r-9_3386 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3386 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_823.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_823.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_823.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_823
data modify storage prodige_skills:prodigelib Float.var_706.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionshunting::fill -> §6Hunt Panda §8| §31.2 Xp §8• §e2 Pts(12)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1498 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntPanda
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1499 set from storage prodige_skills:prodigelib Float.Hunting.total_event.HuntPanda.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1500 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntPanda.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1501 set from storage prodige_skills:prodigelib Float.var_706.out
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/with_macro49 with storage prodige_skills:prodigelib gui.prodige_skills.actionshunting
scoreboard players operation anon_cnoL-r-9_3387 __sandstone = @p prodige_skills.Hunting.total_event.HuntPiglin.xp
scoreboard players set anon_cnoL-r-9_3388 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_3387 __sandstone *= anon_cnoL-r-9_3388 __sandstone
scoreboard players operation anon_cnoL-r-9_3387 __sandstone /= 10 __sandstone
scoreboard players operation var_707 prodige_skills.prodigelib.float = anon_cnoL-r-9_3387 __sandstone
scoreboard players operation anon_cnoL-r-9_3389 __sandstone = var_707 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_3389 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_3389 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_708 prodige_skills.prodigelib.float = anon_cnoL-r-9_3389 __sandstone
scoreboard players operation anon_cnoL-r-9_3390 __sandstone = @p prodige_skills.Hunting.total_event.HuntPiglin.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if3/if27
scoreboard players operation anon_cnoL-r-9_3391 __sandstone = anon_cnoL-r-9_3390 __sandstone
scoreboard players operation anon_cnoL-r-9_3391 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3391 __sandstone
scoreboard players operation anon_cnoL-r-9_3392 __sandstone = anon_cnoL-r-9_3390 __sandstone
scoreboard players operation anon_cnoL-r-9_3392 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3392 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_824.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_824.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_824.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_824
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntPiglin.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3393 __sandstone = var_708 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if3/if28
scoreboard players operation anon_cnoL-r-9_3394 __sandstone = anon_cnoL-r-9_3393 __sandstone
scoreboard players operation anon_cnoL-r-9_3394 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3394 __sandstone
scoreboard players operation anon_cnoL-r-9_3395 __sandstone = anon_cnoL-r-9_3393 __sandstone
scoreboard players operation anon_cnoL-r-9_3395 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3395 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_825.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_825.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_825.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_825
data modify storage prodige_skills:prodigelib Float.var_708.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionshunting::fill -> §6Hunt Piglin §8| §31.2 Xp §8• §e2 Pts(13)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1502 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntPiglin
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1503 set from storage prodige_skills:prodigelib Float.Hunting.total_event.HuntPiglin.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1504 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntPiglin.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1505 set from storage prodige_skills:prodigelib Float.var_708.out
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/with_macro50 with storage prodige_skills:prodigelib gui.prodige_skills.actionshunting
scoreboard players operation anon_cnoL-r-9_3396 __sandstone = @p prodige_skills.Hunting.total_event.HuntTurtle.xp
scoreboard players set anon_cnoL-r-9_3397 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_3396 __sandstone *= anon_cnoL-r-9_3397 __sandstone
scoreboard players operation anon_cnoL-r-9_3396 __sandstone /= 10 __sandstone
scoreboard players operation var_709 prodige_skills.prodigelib.float = anon_cnoL-r-9_3396 __sandstone
scoreboard players operation anon_cnoL-r-9_3398 __sandstone = var_709 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_3398 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_3398 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_710 prodige_skills.prodigelib.float = anon_cnoL-r-9_3398 __sandstone
scoreboard players operation anon_cnoL-r-9_3399 __sandstone = @p prodige_skills.Hunting.total_event.HuntTurtle.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if3/if29
scoreboard players operation anon_cnoL-r-9_3400 __sandstone = anon_cnoL-r-9_3399 __sandstone
scoreboard players operation anon_cnoL-r-9_3400 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3400 __sandstone
scoreboard players operation anon_cnoL-r-9_3401 __sandstone = anon_cnoL-r-9_3399 __sandstone
scoreboard players operation anon_cnoL-r-9_3401 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3401 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_826.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_826.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_826.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_826
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntTurtle.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3402 __sandstone = var_710 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if3/if30
scoreboard players operation anon_cnoL-r-9_3403 __sandstone = anon_cnoL-r-9_3402 __sandstone
scoreboard players operation anon_cnoL-r-9_3403 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3403 __sandstone
scoreboard players operation anon_cnoL-r-9_3404 __sandstone = anon_cnoL-r-9_3402 __sandstone
scoreboard players operation anon_cnoL-r-9_3404 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3404 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_827.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_827.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_827.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_827
data modify storage prodige_skills:prodigelib Float.var_710.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionshunting::fill -> §6Hunt Turtle §8| §31.2 Xp §8• §e2 Pts(14)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1506 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntTurtle
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1507 set from storage prodige_skills:prodigelib Float.Hunting.total_event.HuntTurtle.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1508 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntTurtle.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1509 set from storage prodige_skills:prodigelib Float.var_710.out
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/with_macro51 with storage prodige_skills:prodigelib gui.prodige_skills.actionshunting
scoreboard players operation anon_cnoL-r-9_3405 __sandstone = @p prodige_skills.Hunting.total_event.HuntWolf.xp
scoreboard players set anon_cnoL-r-9_3406 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_3405 __sandstone *= anon_cnoL-r-9_3406 __sandstone
scoreboard players operation anon_cnoL-r-9_3405 __sandstone /= 10 __sandstone
scoreboard players operation var_711 prodige_skills.prodigelib.float = anon_cnoL-r-9_3405 __sandstone
scoreboard players operation anon_cnoL-r-9_3407 __sandstone = var_711 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_3407 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_3407 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_712 prodige_skills.prodigelib.float = anon_cnoL-r-9_3407 __sandstone
scoreboard players operation anon_cnoL-r-9_3408 __sandstone = @p prodige_skills.Hunting.total_event.HuntWolf.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if3/if31
scoreboard players operation anon_cnoL-r-9_3409 __sandstone = anon_cnoL-r-9_3408 __sandstone
scoreboard players operation anon_cnoL-r-9_3409 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3409 __sandstone
scoreboard players operation anon_cnoL-r-9_3410 __sandstone = anon_cnoL-r-9_3408 __sandstone
scoreboard players operation anon_cnoL-r-9_3410 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3410 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_828.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_828.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_828.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_828
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntWolf.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3411 __sandstone = var_712 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if3/if32
scoreboard players operation anon_cnoL-r-9_3412 __sandstone = anon_cnoL-r-9_3411 __sandstone
scoreboard players operation anon_cnoL-r-9_3412 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3412 __sandstone
scoreboard players operation anon_cnoL-r-9_3413 __sandstone = anon_cnoL-r-9_3411 __sandstone
scoreboard players operation anon_cnoL-r-9_3413 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3413 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_829.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_829.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_829.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_829
data modify storage prodige_skills:prodigelib Float.var_712.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionshunting::fill -> §6Hunt Wolf §8| §31.2 Xp §8• §e2 Pts(15)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1510 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntWolf
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1511 set from storage prodige_skills:prodigelib Float.Hunting.total_event.HuntWolf.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1512 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntWolf.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1513 set from storage prodige_skills:prodigelib Float.var_712.out
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/with_macro52 with storage prodige_skills:prodigelib gui.prodige_skills.actionshunting
scoreboard players operation anon_cnoL-r-9_3414 __sandstone = @p prodige_skills.Hunting.total_event.HuntZombifiedPiglin.xp
scoreboard players set anon_cnoL-r-9_3415 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_3414 __sandstone *= anon_cnoL-r-9_3415 __sandstone
scoreboard players operation anon_cnoL-r-9_3414 __sandstone /= 10 __sandstone
scoreboard players operation var_713 prodige_skills.prodigelib.float = anon_cnoL-r-9_3414 __sandstone
scoreboard players operation anon_cnoL-r-9_3416 __sandstone = var_713 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_3416 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_3416 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_714 prodige_skills.prodigelib.float = anon_cnoL-r-9_3416 __sandstone
scoreboard players operation anon_cnoL-r-9_3417 __sandstone = @p prodige_skills.Hunting.total_event.HuntZombifiedPiglin.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if3/if33
scoreboard players operation anon_cnoL-r-9_3418 __sandstone = anon_cnoL-r-9_3417 __sandstone
scoreboard players operation anon_cnoL-r-9_3418 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3418 __sandstone
scoreboard players operation anon_cnoL-r-9_3419 __sandstone = anon_cnoL-r-9_3417 __sandstone
scoreboard players operation anon_cnoL-r-9_3419 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3419 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_830.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_830.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_830.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_830
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntZombifiedPiglin.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3420 __sandstone = var_714 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if3/if34
scoreboard players operation anon_cnoL-r-9_3421 __sandstone = anon_cnoL-r-9_3420 __sandstone
scoreboard players operation anon_cnoL-r-9_3421 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3421 __sandstone
scoreboard players operation anon_cnoL-r-9_3422 __sandstone = anon_cnoL-r-9_3420 __sandstone
scoreboard players operation anon_cnoL-r-9_3422 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3422 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_831.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_831.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_831.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_831
data modify storage prodige_skills:prodigelib Float.var_714.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionshunting::fill -> §6Hunt Zombified Piglin §8| §31.2 Xp §8• §e2 Pts(16)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1514 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntZombifiedPiglin
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1515 set from storage prodige_skills:prodigelib Float.Hunting.total_event.HuntZombifiedPiglin.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1516 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntZombifiedPiglin.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1517 set from storage prodige_skills:prodigelib Float.var_714.out
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/with_macro53 with storage prodige_skills:prodigelib gui.prodige_skills.actionshunting
scoreboard players operation anon_cnoL-r-9_3423 __sandstone = @p prodige_skills.Hunting.total_event.HuntCreaking.xp
scoreboard players set anon_cnoL-r-9_3424 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_3423 __sandstone *= anon_cnoL-r-9_3424 __sandstone
scoreboard players operation anon_cnoL-r-9_3423 __sandstone /= 10 __sandstone
scoreboard players operation var_715 prodige_skills.prodigelib.float = anon_cnoL-r-9_3423 __sandstone
scoreboard players operation anon_cnoL-r-9_3425 __sandstone = var_715 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_3425 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_3425 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_716 prodige_skills.prodigelib.float = anon_cnoL-r-9_3425 __sandstone
scoreboard players operation anon_cnoL-r-9_3426 __sandstone = @p prodige_skills.Hunting.total_event.HuntCreaking.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if3/if35
scoreboard players operation anon_cnoL-r-9_3427 __sandstone = anon_cnoL-r-9_3426 __sandstone
scoreboard players operation anon_cnoL-r-9_3427 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3427 __sandstone
scoreboard players operation anon_cnoL-r-9_3428 __sandstone = anon_cnoL-r-9_3426 __sandstone
scoreboard players operation anon_cnoL-r-9_3428 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3428 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_832.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_832.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_832.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_832
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntCreaking.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3429 __sandstone = var_716 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if3/if36
scoreboard players operation anon_cnoL-r-9_3430 __sandstone = anon_cnoL-r-9_3429 __sandstone
scoreboard players operation anon_cnoL-r-9_3430 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3430 __sandstone
scoreboard players operation anon_cnoL-r-9_3431 __sandstone = anon_cnoL-r-9_3429 __sandstone
scoreboard players operation anon_cnoL-r-9_3431 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3431 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_833.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_833.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_833.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_833
data modify storage prodige_skills:prodigelib Float.var_716.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionshunting::fill -> §6Hunt Creaking §8| §31.5 Xp §8• §e2 Pts(17)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1518 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntCreaking
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1519 set from storage prodige_skills:prodigelib Float.Hunting.total_event.HuntCreaking.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1520 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntCreaking.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1521 set from storage prodige_skills:prodigelib Float.var_716.out
return run function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/with_macro54 with storage prodige_skills:prodigelib gui.prodige_skills.actionshunting