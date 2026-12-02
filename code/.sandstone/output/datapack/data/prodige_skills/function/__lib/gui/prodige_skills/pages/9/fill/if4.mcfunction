scoreboard players operation anon_cnoL-r-9_3432 __sandstone = @p prodige_skills.Hunting.total_event.HuntIronGolem.xp
scoreboard players set anon_cnoL-r-9_3433 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_3432 __sandstone *= anon_cnoL-r-9_3433 __sandstone
scoreboard players operation anon_cnoL-r-9_3432 __sandstone /= 10 __sandstone
scoreboard players operation var_717 prodige_skills.prodigelib.float = anon_cnoL-r-9_3432 __sandstone
scoreboard players operation anon_cnoL-r-9_3434 __sandstone = var_717 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_3434 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_3434 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_718 prodige_skills.prodigelib.float = anon_cnoL-r-9_3434 __sandstone
scoreboard players operation anon_cnoL-r-9_3435 __sandstone = @p prodige_skills.Hunting.total_event.HuntIronGolem.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if4/if
scoreboard players operation anon_cnoL-r-9_3436 __sandstone = anon_cnoL-r-9_3435 __sandstone
scoreboard players operation anon_cnoL-r-9_3436 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3436 __sandstone
scoreboard players operation anon_cnoL-r-9_3437 __sandstone = anon_cnoL-r-9_3435 __sandstone
scoreboard players operation anon_cnoL-r-9_3437 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3437 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_834.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_834.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_834.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_834
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntIronGolem.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3438 __sandstone = var_718 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if4/if2
scoreboard players operation anon_cnoL-r-9_3439 __sandstone = anon_cnoL-r-9_3438 __sandstone
scoreboard players operation anon_cnoL-r-9_3439 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3439 __sandstone
scoreboard players operation anon_cnoL-r-9_3440 __sandstone = anon_cnoL-r-9_3438 __sandstone
scoreboard players operation anon_cnoL-r-9_3440 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3440 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_835.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_835.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_835.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_835
data modify storage prodige_skills:prodigelib Float.var_718.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionshunting::fill -> §6Hunt Iron Golem §8| §31.5 Xp §8• §e2 Pts(0)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1522 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntIronGolem
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1523 set from storage prodige_skills:prodigelib Float.Hunting.total_event.HuntIronGolem.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1524 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntIronGolem.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1525 set from storage prodige_skills:prodigelib Float.var_718.out
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/with_macro55 with storage prodige_skills:prodigelib gui.prodige_skills.actionshunting
scoreboard players operation anon_cnoL-r-9_3441 __sandstone = @p prodige_skills.Hunting.total_event.HuntBlaze.xp
scoreboard players set anon_cnoL-r-9_3442 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_3441 __sandstone *= anon_cnoL-r-9_3442 __sandstone
scoreboard players operation anon_cnoL-r-9_3441 __sandstone /= 10 __sandstone
scoreboard players operation var_719 prodige_skills.prodigelib.float = anon_cnoL-r-9_3441 __sandstone
scoreboard players operation anon_cnoL-r-9_3443 __sandstone = var_719 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_3443 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_3443 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_720 prodige_skills.prodigelib.float = anon_cnoL-r-9_3443 __sandstone
scoreboard players operation anon_cnoL-r-9_3444 __sandstone = @p prodige_skills.Hunting.total_event.HuntBlaze.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if4/if3
scoreboard players operation anon_cnoL-r-9_3445 __sandstone = anon_cnoL-r-9_3444 __sandstone
scoreboard players operation anon_cnoL-r-9_3445 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3445 __sandstone
scoreboard players operation anon_cnoL-r-9_3446 __sandstone = anon_cnoL-r-9_3444 __sandstone
scoreboard players operation anon_cnoL-r-9_3446 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3446 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_836.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_836.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_836.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_836
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntBlaze.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3447 __sandstone = var_720 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if4/if4
scoreboard players operation anon_cnoL-r-9_3448 __sandstone = anon_cnoL-r-9_3447 __sandstone
scoreboard players operation anon_cnoL-r-9_3448 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3448 __sandstone
scoreboard players operation anon_cnoL-r-9_3449 __sandstone = anon_cnoL-r-9_3447 __sandstone
scoreboard players operation anon_cnoL-r-9_3449 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3449 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_837.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_837.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_837.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_837
data modify storage prodige_skills:prodigelib Float.var_720.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionshunting::fill -> §6Hunt Blaze §8| §31.6 Xp §8• §e3 Pts(1)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1526 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntBlaze
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1527 set from storage prodige_skills:prodigelib Float.Hunting.total_event.HuntBlaze.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1528 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntBlaze.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1529 set from storage prodige_skills:prodigelib Float.var_720.out
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/with_macro56 with storage prodige_skills:prodigelib gui.prodige_skills.actionshunting
scoreboard players operation anon_cnoL-r-9_3450 __sandstone = @p prodige_skills.Hunting.total_event.HuntEnderman.xp
scoreboard players set anon_cnoL-r-9_3451 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_3450 __sandstone *= anon_cnoL-r-9_3451 __sandstone
scoreboard players operation anon_cnoL-r-9_3450 __sandstone /= 10 __sandstone
scoreboard players operation var_721 prodige_skills.prodigelib.float = anon_cnoL-r-9_3450 __sandstone
scoreboard players operation anon_cnoL-r-9_3452 __sandstone = var_721 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_3452 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_3452 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_722 prodige_skills.prodigelib.float = anon_cnoL-r-9_3452 __sandstone
scoreboard players operation anon_cnoL-r-9_3453 __sandstone = @p prodige_skills.Hunting.total_event.HuntEnderman.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if4/if5
scoreboard players operation anon_cnoL-r-9_3454 __sandstone = anon_cnoL-r-9_3453 __sandstone
scoreboard players operation anon_cnoL-r-9_3454 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3454 __sandstone
scoreboard players operation anon_cnoL-r-9_3455 __sandstone = anon_cnoL-r-9_3453 __sandstone
scoreboard players operation anon_cnoL-r-9_3455 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3455 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_838.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_838.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_838.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_838
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntEnderman.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3456 __sandstone = var_722 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if4/if6
scoreboard players operation anon_cnoL-r-9_3457 __sandstone = anon_cnoL-r-9_3456 __sandstone
scoreboard players operation anon_cnoL-r-9_3457 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3457 __sandstone
scoreboard players operation anon_cnoL-r-9_3458 __sandstone = anon_cnoL-r-9_3456 __sandstone
scoreboard players operation anon_cnoL-r-9_3458 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3458 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_839.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_839.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_839.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_839
data modify storage prodige_skills:prodigelib Float.var_722.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionshunting::fill -> §6Hunt Enderman §8| §31.6 Xp §8• §e3 Pts(2)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1530 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntEnderman
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1531 set from storage prodige_skills:prodigelib Float.Hunting.total_event.HuntEnderman.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1532 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntEnderman.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1533 set from storage prodige_skills:prodigelib Float.var_722.out
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/with_macro57 with storage prodige_skills:prodigelib gui.prodige_skills.actionshunting
scoreboard players operation anon_cnoL-r-9_3459 __sandstone = @p prodige_skills.Hunting.total_event.HuntGuardian.xp
scoreboard players set anon_cnoL-r-9_3460 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_3459 __sandstone *= anon_cnoL-r-9_3460 __sandstone
scoreboard players operation anon_cnoL-r-9_3459 __sandstone /= 10 __sandstone
scoreboard players operation var_723 prodige_skills.prodigelib.float = anon_cnoL-r-9_3459 __sandstone
scoreboard players operation anon_cnoL-r-9_3461 __sandstone = var_723 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_3461 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_3461 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_724 prodige_skills.prodigelib.float = anon_cnoL-r-9_3461 __sandstone
scoreboard players operation anon_cnoL-r-9_3462 __sandstone = @p prodige_skills.Hunting.total_event.HuntGuardian.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if4/if7
scoreboard players operation anon_cnoL-r-9_3463 __sandstone = anon_cnoL-r-9_3462 __sandstone
scoreboard players operation anon_cnoL-r-9_3463 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3463 __sandstone
scoreboard players operation anon_cnoL-r-9_3464 __sandstone = anon_cnoL-r-9_3462 __sandstone
scoreboard players operation anon_cnoL-r-9_3464 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3464 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_840.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_840.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_840.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_840
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntGuardian.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3465 __sandstone = var_724 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if4/if8
scoreboard players operation anon_cnoL-r-9_3466 __sandstone = anon_cnoL-r-9_3465 __sandstone
scoreboard players operation anon_cnoL-r-9_3466 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3466 __sandstone
scoreboard players operation anon_cnoL-r-9_3467 __sandstone = anon_cnoL-r-9_3465 __sandstone
scoreboard players operation anon_cnoL-r-9_3467 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3467 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_841.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_841.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_841.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_841
data modify storage prodige_skills:prodigelib Float.var_724.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionshunting::fill -> §6Hunt Guardian §8| §31.6 Xp §8• §e3 Pts(3)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1534 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntGuardian
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1535 set from storage prodige_skills:prodigelib Float.Hunting.total_event.HuntGuardian.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1536 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntGuardian.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1537 set from storage prodige_skills:prodigelib Float.var_724.out
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/with_macro58 with storage prodige_skills:prodigelib gui.prodige_skills.actionshunting
scoreboard players operation anon_cnoL-r-9_3468 __sandstone = @p prodige_skills.Hunting.total_event.HuntPhantom.xp
scoreboard players set anon_cnoL-r-9_3469 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_3468 __sandstone *= anon_cnoL-r-9_3469 __sandstone
scoreboard players operation anon_cnoL-r-9_3468 __sandstone /= 10 __sandstone
scoreboard players operation var_725 prodige_skills.prodigelib.float = anon_cnoL-r-9_3468 __sandstone
scoreboard players operation anon_cnoL-r-9_3470 __sandstone = var_725 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_3470 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_3470 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_726 prodige_skills.prodigelib.float = anon_cnoL-r-9_3470 __sandstone
scoreboard players operation anon_cnoL-r-9_3471 __sandstone = @p prodige_skills.Hunting.total_event.HuntPhantom.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if4/if9
scoreboard players operation anon_cnoL-r-9_3472 __sandstone = anon_cnoL-r-9_3471 __sandstone
scoreboard players operation anon_cnoL-r-9_3472 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3472 __sandstone
scoreboard players operation anon_cnoL-r-9_3473 __sandstone = anon_cnoL-r-9_3471 __sandstone
scoreboard players operation anon_cnoL-r-9_3473 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3473 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_842.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_842.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_842.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_842
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntPhantom.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3474 __sandstone = var_726 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if4/if10
scoreboard players operation anon_cnoL-r-9_3475 __sandstone = anon_cnoL-r-9_3474 __sandstone
scoreboard players operation anon_cnoL-r-9_3475 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3475 __sandstone
scoreboard players operation anon_cnoL-r-9_3476 __sandstone = anon_cnoL-r-9_3474 __sandstone
scoreboard players operation anon_cnoL-r-9_3476 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3476 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_843.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_843.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_843.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_843
data modify storage prodige_skills:prodigelib Float.var_726.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionshunting::fill -> §6Hunt Phantom §8| §31.6 Xp §8• §e3 Pts(4)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1538 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntPhantom
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1539 set from storage prodige_skills:prodigelib Float.Hunting.total_event.HuntPhantom.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1540 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntPhantom.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1541 set from storage prodige_skills:prodigelib Float.var_726.out
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/with_macro59 with storage prodige_skills:prodigelib gui.prodige_skills.actionshunting
scoreboard players operation anon_cnoL-r-9_3477 __sandstone = @p prodige_skills.Hunting.total_event.HuntPillager.xp
scoreboard players set anon_cnoL-r-9_3478 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_3477 __sandstone *= anon_cnoL-r-9_3478 __sandstone
scoreboard players operation anon_cnoL-r-9_3477 __sandstone /= 10 __sandstone
scoreboard players operation var_727 prodige_skills.prodigelib.float = anon_cnoL-r-9_3477 __sandstone
scoreboard players operation anon_cnoL-r-9_3479 __sandstone = var_727 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_3479 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_3479 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_728 prodige_skills.prodigelib.float = anon_cnoL-r-9_3479 __sandstone
scoreboard players operation anon_cnoL-r-9_3480 __sandstone = @p prodige_skills.Hunting.total_event.HuntPillager.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if4/if11
scoreboard players operation anon_cnoL-r-9_3481 __sandstone = anon_cnoL-r-9_3480 __sandstone
scoreboard players operation anon_cnoL-r-9_3481 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3481 __sandstone
scoreboard players operation anon_cnoL-r-9_3482 __sandstone = anon_cnoL-r-9_3480 __sandstone
scoreboard players operation anon_cnoL-r-9_3482 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3482 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_844.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_844.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_844.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_844
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntPillager.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3483 __sandstone = var_728 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if4/if12
scoreboard players operation anon_cnoL-r-9_3484 __sandstone = anon_cnoL-r-9_3483 __sandstone
scoreboard players operation anon_cnoL-r-9_3484 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3484 __sandstone
scoreboard players operation anon_cnoL-r-9_3485 __sandstone = anon_cnoL-r-9_3483 __sandstone
scoreboard players operation anon_cnoL-r-9_3485 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3485 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_845.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_845.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_845.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_845
data modify storage prodige_skills:prodigelib Float.var_728.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionshunting::fill -> §6Hunt Pillager §8| §31.6 Xp §8• §e3 Pts(5)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1542 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntPillager
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1543 set from storage prodige_skills:prodigelib Float.Hunting.total_event.HuntPillager.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1544 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntPillager.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1545 set from storage prodige_skills:prodigelib Float.var_728.out
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/with_macro60 with storage prodige_skills:prodigelib gui.prodige_skills.actionshunting
scoreboard players operation anon_cnoL-r-9_3486 __sandstone = @p prodige_skills.Hunting.total_event.HuntPolarBear.xp
scoreboard players set anon_cnoL-r-9_3487 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_3486 __sandstone *= anon_cnoL-r-9_3487 __sandstone
scoreboard players operation anon_cnoL-r-9_3486 __sandstone /= 10 __sandstone
scoreboard players operation var_729 prodige_skills.prodigelib.float = anon_cnoL-r-9_3486 __sandstone
scoreboard players operation anon_cnoL-r-9_3488 __sandstone = var_729 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_3488 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_3488 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_730 prodige_skills.prodigelib.float = anon_cnoL-r-9_3488 __sandstone
scoreboard players operation anon_cnoL-r-9_3489 __sandstone = @p prodige_skills.Hunting.total_event.HuntPolarBear.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if4/if13
scoreboard players operation anon_cnoL-r-9_3490 __sandstone = anon_cnoL-r-9_3489 __sandstone
scoreboard players operation anon_cnoL-r-9_3490 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3490 __sandstone
scoreboard players operation anon_cnoL-r-9_3491 __sandstone = anon_cnoL-r-9_3489 __sandstone
scoreboard players operation anon_cnoL-r-9_3491 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3491 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_846.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_846.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_846.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_846
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntPolarBear.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3492 __sandstone = var_730 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if4/if14
scoreboard players operation anon_cnoL-r-9_3493 __sandstone = anon_cnoL-r-9_3492 __sandstone
scoreboard players operation anon_cnoL-r-9_3493 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3493 __sandstone
scoreboard players operation anon_cnoL-r-9_3494 __sandstone = anon_cnoL-r-9_3492 __sandstone
scoreboard players operation anon_cnoL-r-9_3494 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3494 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_847.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_847.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_847.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_847
data modify storage prodige_skills:prodigelib Float.var_730.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionshunting::fill -> §6Hunt Polar Bear §8| §31.6 Xp §8• §e3 Pts(6)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1546 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntPolarBear
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1547 set from storage prodige_skills:prodigelib Float.Hunting.total_event.HuntPolarBear.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1548 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntPolarBear.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1549 set from storage prodige_skills:prodigelib Float.var_730.out
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/with_macro61 with storage prodige_skills:prodigelib gui.prodige_skills.actionshunting
scoreboard players operation anon_cnoL-r-9_3495 __sandstone = @p prodige_skills.Hunting.total_event.HuntSniffer.xp
scoreboard players set anon_cnoL-r-9_3496 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_3495 __sandstone *= anon_cnoL-r-9_3496 __sandstone
scoreboard players operation anon_cnoL-r-9_3495 __sandstone /= 10 __sandstone
scoreboard players operation var_731 prodige_skills.prodigelib.float = anon_cnoL-r-9_3495 __sandstone
scoreboard players operation anon_cnoL-r-9_3497 __sandstone = var_731 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_3497 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_3497 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_732 prodige_skills.prodigelib.float = anon_cnoL-r-9_3497 __sandstone
scoreboard players operation anon_cnoL-r-9_3498 __sandstone = @p prodige_skills.Hunting.total_event.HuntSniffer.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if4/if15
scoreboard players operation anon_cnoL-r-9_3499 __sandstone = anon_cnoL-r-9_3498 __sandstone
scoreboard players operation anon_cnoL-r-9_3499 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3499 __sandstone
scoreboard players operation anon_cnoL-r-9_3500 __sandstone = anon_cnoL-r-9_3498 __sandstone
scoreboard players operation anon_cnoL-r-9_3500 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3500 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_848.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_848.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_848.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_848
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntSniffer.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3501 __sandstone = var_732 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if4/if16
scoreboard players operation anon_cnoL-r-9_3502 __sandstone = anon_cnoL-r-9_3501 __sandstone
scoreboard players operation anon_cnoL-r-9_3502 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3502 __sandstone
scoreboard players operation anon_cnoL-r-9_3503 __sandstone = anon_cnoL-r-9_3501 __sandstone
scoreboard players operation anon_cnoL-r-9_3503 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3503 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_849.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_849.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_849.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_849
data modify storage prodige_skills:prodigelib Float.var_732.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionshunting::fill -> §6Hunt Sniffer §8| §31.6 Xp §8• §e3 Pts(7)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1550 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntSniffer
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1551 set from storage prodige_skills:prodigelib Float.Hunting.total_event.HuntSniffer.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1552 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntSniffer.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1553 set from storage prodige_skills:prodigelib Float.var_732.out
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/with_macro62 with storage prodige_skills:prodigelib gui.prodige_skills.actionshunting
scoreboard players operation anon_cnoL-r-9_3504 __sandstone = @p prodige_skills.Hunting.total_event.HuntVex.xp
scoreboard players set anon_cnoL-r-9_3505 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_3504 __sandstone *= anon_cnoL-r-9_3505 __sandstone
scoreboard players operation anon_cnoL-r-9_3504 __sandstone /= 10 __sandstone
scoreboard players operation var_733 prodige_skills.prodigelib.float = anon_cnoL-r-9_3504 __sandstone
scoreboard players operation anon_cnoL-r-9_3506 __sandstone = var_733 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_3506 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_3506 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_734 prodige_skills.prodigelib.float = anon_cnoL-r-9_3506 __sandstone
scoreboard players operation anon_cnoL-r-9_3507 __sandstone = @p prodige_skills.Hunting.total_event.HuntVex.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if4/if17
scoreboard players operation anon_cnoL-r-9_3508 __sandstone = anon_cnoL-r-9_3507 __sandstone
scoreboard players operation anon_cnoL-r-9_3508 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3508 __sandstone
scoreboard players operation anon_cnoL-r-9_3509 __sandstone = anon_cnoL-r-9_3507 __sandstone
scoreboard players operation anon_cnoL-r-9_3509 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3509 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_850.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_850.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_850.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_850
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntVex.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3510 __sandstone = var_734 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if4/if18
scoreboard players operation anon_cnoL-r-9_3511 __sandstone = anon_cnoL-r-9_3510 __sandstone
scoreboard players operation anon_cnoL-r-9_3511 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3511 __sandstone
scoreboard players operation anon_cnoL-r-9_3512 __sandstone = anon_cnoL-r-9_3510 __sandstone
scoreboard players operation anon_cnoL-r-9_3512 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3512 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_851.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_851.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_851.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_851
data modify storage prodige_skills:prodigelib Float.var_734.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionshunting::fill -> §6Hunt Vex §8| §31.6 Xp §8• §e3 Pts(8)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1554 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntVex
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1555 set from storage prodige_skills:prodigelib Float.Hunting.total_event.HuntVex.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1556 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntVex.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1557 set from storage prodige_skills:prodigelib Float.var_734.out
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/with_macro63 with storage prodige_skills:prodigelib gui.prodige_skills.actionshunting
scoreboard players operation anon_cnoL-r-9_3513 __sandstone = @p prodige_skills.Hunting.total_event.HuntWitch.xp
scoreboard players set anon_cnoL-r-9_3514 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_3513 __sandstone *= anon_cnoL-r-9_3514 __sandstone
scoreboard players operation anon_cnoL-r-9_3513 __sandstone /= 10 __sandstone
scoreboard players operation var_735 prodige_skills.prodigelib.float = anon_cnoL-r-9_3513 __sandstone
scoreboard players operation anon_cnoL-r-9_3515 __sandstone = var_735 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_3515 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_3515 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_736 prodige_skills.prodigelib.float = anon_cnoL-r-9_3515 __sandstone
scoreboard players operation anon_cnoL-r-9_3516 __sandstone = @p prodige_skills.Hunting.total_event.HuntWitch.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if4/if19
scoreboard players operation anon_cnoL-r-9_3517 __sandstone = anon_cnoL-r-9_3516 __sandstone
scoreboard players operation anon_cnoL-r-9_3517 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3517 __sandstone
scoreboard players operation anon_cnoL-r-9_3518 __sandstone = anon_cnoL-r-9_3516 __sandstone
scoreboard players operation anon_cnoL-r-9_3518 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3518 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_852.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_852.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_852.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_852
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntWitch.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3519 __sandstone = var_736 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if4/if20
scoreboard players operation anon_cnoL-r-9_3520 __sandstone = anon_cnoL-r-9_3519 __sandstone
scoreboard players operation anon_cnoL-r-9_3520 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3520 __sandstone
scoreboard players operation anon_cnoL-r-9_3521 __sandstone = anon_cnoL-r-9_3519 __sandstone
scoreboard players operation anon_cnoL-r-9_3521 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3521 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_853.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_853.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_853.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_853
data modify storage prodige_skills:prodigelib Float.var_736.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionshunting::fill -> §6Hunt Witch §8| §31.6 Xp §8• §e3 Pts(9)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1558 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntWitch
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1559 set from storage prodige_skills:prodigelib Float.Hunting.total_event.HuntWitch.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1560 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntWitch.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1561 set from storage prodige_skills:prodigelib Float.var_736.out
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/with_macro64 with storage prodige_skills:prodigelib gui.prodige_skills.actionshunting
scoreboard players operation anon_cnoL-r-9_3522 __sandstone = @p prodige_skills.Hunting.total_event.HuntBreeze.xp
scoreboard players set anon_cnoL-r-9_3523 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_3522 __sandstone *= anon_cnoL-r-9_3523 __sandstone
scoreboard players operation anon_cnoL-r-9_3522 __sandstone /= 10 __sandstone
scoreboard players operation var_737 prodige_skills.prodigelib.float = anon_cnoL-r-9_3522 __sandstone
scoreboard players operation anon_cnoL-r-9_3524 __sandstone = var_737 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_3524 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_3524 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_738 prodige_skills.prodigelib.float = anon_cnoL-r-9_3524 __sandstone
scoreboard players operation anon_cnoL-r-9_3525 __sandstone = @p prodige_skills.Hunting.total_event.HuntBreeze.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if4/if21
scoreboard players operation anon_cnoL-r-9_3526 __sandstone = anon_cnoL-r-9_3525 __sandstone
scoreboard players operation anon_cnoL-r-9_3526 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3526 __sandstone
scoreboard players operation anon_cnoL-r-9_3527 __sandstone = anon_cnoL-r-9_3525 __sandstone
scoreboard players operation anon_cnoL-r-9_3527 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3527 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_854.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_854.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_854.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_854
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntBreeze.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3528 __sandstone = var_738 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if4/if22
scoreboard players operation anon_cnoL-r-9_3529 __sandstone = anon_cnoL-r-9_3528 __sandstone
scoreboard players operation anon_cnoL-r-9_3529 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3529 __sandstone
scoreboard players operation anon_cnoL-r-9_3530 __sandstone = anon_cnoL-r-9_3528 __sandstone
scoreboard players operation anon_cnoL-r-9_3530 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3530 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_855.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_855.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_855.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_855
data modify storage prodige_skills:prodigelib Float.var_738.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionshunting::fill -> §6Hunt Breeze §8| §32 Xp §8• §e3 Pts(10)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1562 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntBreeze
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1563 set from storage prodige_skills:prodigelib Float.Hunting.total_event.HuntBreeze.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1564 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntBreeze.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1565 set from storage prodige_skills:prodigelib Float.var_738.out
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/with_macro65 with storage prodige_skills:prodigelib gui.prodige_skills.actionshunting
scoreboard players operation anon_cnoL-r-9_3531 __sandstone = @p prodige_skills.Hunting.total_event.HuntHoglin.xp
scoreboard players set anon_cnoL-r-9_3532 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_3531 __sandstone *= anon_cnoL-r-9_3532 __sandstone
scoreboard players operation anon_cnoL-r-9_3531 __sandstone /= 10 __sandstone
scoreboard players operation var_739 prodige_skills.prodigelib.float = anon_cnoL-r-9_3531 __sandstone
scoreboard players operation anon_cnoL-r-9_3533 __sandstone = var_739 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_3533 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_3533 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_740 prodige_skills.prodigelib.float = anon_cnoL-r-9_3533 __sandstone
scoreboard players operation anon_cnoL-r-9_3534 __sandstone = @p prodige_skills.Hunting.total_event.HuntHoglin.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if4/if23
scoreboard players operation anon_cnoL-r-9_3535 __sandstone = anon_cnoL-r-9_3534 __sandstone
scoreboard players operation anon_cnoL-r-9_3535 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3535 __sandstone
scoreboard players operation anon_cnoL-r-9_3536 __sandstone = anon_cnoL-r-9_3534 __sandstone
scoreboard players operation anon_cnoL-r-9_3536 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3536 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_856.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_856.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_856.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_856
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntHoglin.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3537 __sandstone = var_740 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if4/if24
scoreboard players operation anon_cnoL-r-9_3538 __sandstone = anon_cnoL-r-9_3537 __sandstone
scoreboard players operation anon_cnoL-r-9_3538 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3538 __sandstone
scoreboard players operation anon_cnoL-r-9_3539 __sandstone = anon_cnoL-r-9_3537 __sandstone
scoreboard players operation anon_cnoL-r-9_3539 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3539 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_857.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_857.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_857.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_857
data modify storage prodige_skills:prodigelib Float.var_740.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionshunting::fill -> §6Hunt Hoglin §8| §32 Xp §8• §e4 Pts(11)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1566 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntHoglin
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1567 set from storage prodige_skills:prodigelib Float.Hunting.total_event.HuntHoglin.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1568 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntHoglin.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1569 set from storage prodige_skills:prodigelib Float.var_740.out
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/with_macro66 with storage prodige_skills:prodigelib gui.prodige_skills.actionshunting
scoreboard players operation anon_cnoL-r-9_3540 __sandstone = @p prodige_skills.Hunting.total_event.HuntVindicator.xp
scoreboard players set anon_cnoL-r-9_3541 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_3540 __sandstone *= anon_cnoL-r-9_3541 __sandstone
scoreboard players operation anon_cnoL-r-9_3540 __sandstone /= 10 __sandstone
scoreboard players operation var_741 prodige_skills.prodigelib.float = anon_cnoL-r-9_3540 __sandstone
scoreboard players operation anon_cnoL-r-9_3542 __sandstone = var_741 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_3542 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_3542 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_742 prodige_skills.prodigelib.float = anon_cnoL-r-9_3542 __sandstone
scoreboard players operation anon_cnoL-r-9_3543 __sandstone = @p prodige_skills.Hunting.total_event.HuntVindicator.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if4/if25
scoreboard players operation anon_cnoL-r-9_3544 __sandstone = anon_cnoL-r-9_3543 __sandstone
scoreboard players operation anon_cnoL-r-9_3544 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3544 __sandstone
scoreboard players operation anon_cnoL-r-9_3545 __sandstone = anon_cnoL-r-9_3543 __sandstone
scoreboard players operation anon_cnoL-r-9_3545 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3545 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_858.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_858.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_858.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_858
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntVindicator.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3546 __sandstone = var_742 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if4/if26
scoreboard players operation anon_cnoL-r-9_3547 __sandstone = anon_cnoL-r-9_3546 __sandstone
scoreboard players operation anon_cnoL-r-9_3547 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3547 __sandstone
scoreboard players operation anon_cnoL-r-9_3548 __sandstone = anon_cnoL-r-9_3546 __sandstone
scoreboard players operation anon_cnoL-r-9_3548 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3548 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_859.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_859.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_859.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_859
data modify storage prodige_skills:prodigelib Float.var_742.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionshunting::fill -> §6Hunt Vindicator §8| §32 Xp §8• §e4 Pts(12)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1570 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntVindicator
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1571 set from storage prodige_skills:prodigelib Float.Hunting.total_event.HuntVindicator.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1572 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntVindicator.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1573 set from storage prodige_skills:prodigelib Float.var_742.out
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/with_macro67 with storage prodige_skills:prodigelib gui.prodige_skills.actionshunting
scoreboard players operation anon_cnoL-r-9_3549 __sandstone = @p prodige_skills.Hunting.total_event.HuntZoglin.xp
scoreboard players set anon_cnoL-r-9_3550 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_3549 __sandstone *= anon_cnoL-r-9_3550 __sandstone
scoreboard players operation anon_cnoL-r-9_3549 __sandstone /= 10 __sandstone
scoreboard players operation var_743 prodige_skills.prodigelib.float = anon_cnoL-r-9_3549 __sandstone
scoreboard players operation anon_cnoL-r-9_3551 __sandstone = var_743 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_3551 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_3551 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_744 prodige_skills.prodigelib.float = anon_cnoL-r-9_3551 __sandstone
scoreboard players operation anon_cnoL-r-9_3552 __sandstone = @p prodige_skills.Hunting.total_event.HuntZoglin.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if4/if27
scoreboard players operation anon_cnoL-r-9_3553 __sandstone = anon_cnoL-r-9_3552 __sandstone
scoreboard players operation anon_cnoL-r-9_3553 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3553 __sandstone
scoreboard players operation anon_cnoL-r-9_3554 __sandstone = anon_cnoL-r-9_3552 __sandstone
scoreboard players operation anon_cnoL-r-9_3554 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3554 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_860.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_860.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_860.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_860
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntZoglin.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3555 __sandstone = var_744 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if4/if28
scoreboard players operation anon_cnoL-r-9_3556 __sandstone = anon_cnoL-r-9_3555 __sandstone
scoreboard players operation anon_cnoL-r-9_3556 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3556 __sandstone
scoreboard players operation anon_cnoL-r-9_3557 __sandstone = anon_cnoL-r-9_3555 __sandstone
scoreboard players operation anon_cnoL-r-9_3557 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3557 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_861.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_861.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_861.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_861
data modify storage prodige_skills:prodigelib Float.var_744.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionshunting::fill -> §6Hunt Zoglin §8| §32 Xp §8• §e3 Pts(13)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1574 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntZoglin
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1575 set from storage prodige_skills:prodigelib Float.Hunting.total_event.HuntZoglin.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1576 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntZoglin.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1577 set from storage prodige_skills:prodigelib Float.var_744.out
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/with_macro68 with storage prodige_skills:prodigelib gui.prodige_skills.actionshunting
scoreboard players operation anon_cnoL-r-9_3558 __sandstone = @p prodige_skills.Hunting.total_event.HuntGhast.xp
scoreboard players set anon_cnoL-r-9_3559 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_3558 __sandstone *= anon_cnoL-r-9_3559 __sandstone
scoreboard players operation anon_cnoL-r-9_3558 __sandstone /= 10 __sandstone
scoreboard players operation var_745 prodige_skills.prodigelib.float = anon_cnoL-r-9_3558 __sandstone
scoreboard players operation anon_cnoL-r-9_3560 __sandstone = var_745 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_3560 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_3560 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_746 prodige_skills.prodigelib.float = anon_cnoL-r-9_3560 __sandstone
scoreboard players operation anon_cnoL-r-9_3561 __sandstone = @p prodige_skills.Hunting.total_event.HuntGhast.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if4/if29
scoreboard players operation anon_cnoL-r-9_3562 __sandstone = anon_cnoL-r-9_3561 __sandstone
scoreboard players operation anon_cnoL-r-9_3562 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3562 __sandstone
scoreboard players operation anon_cnoL-r-9_3563 __sandstone = anon_cnoL-r-9_3561 __sandstone
scoreboard players operation anon_cnoL-r-9_3563 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3563 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_862.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_862.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_862.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_862
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntGhast.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3564 __sandstone = var_746 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if4/if30
scoreboard players operation anon_cnoL-r-9_3565 __sandstone = anon_cnoL-r-9_3564 __sandstone
scoreboard players operation anon_cnoL-r-9_3565 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3565 __sandstone
scoreboard players operation anon_cnoL-r-9_3566 __sandstone = anon_cnoL-r-9_3564 __sandstone
scoreboard players operation anon_cnoL-r-9_3566 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3566 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_863.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_863.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_863.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_863
data modify storage prodige_skills:prodigelib Float.var_746.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionshunting::fill -> §6Hunt Ghast §8| §32.4 Xp §8• §e5 Pts(14)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1578 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntGhast
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1579 set from storage prodige_skills:prodigelib Float.Hunting.total_event.HuntGhast.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1580 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntGhast.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1581 set from storage prodige_skills:prodigelib Float.var_746.out
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/with_macro69 with storage prodige_skills:prodigelib gui.prodige_skills.actionshunting
scoreboard players operation anon_cnoL-r-9_3567 __sandstone = @p prodige_skills.Hunting.total_event.HuntPiglinBrute.xp
scoreboard players set anon_cnoL-r-9_3568 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_3567 __sandstone *= anon_cnoL-r-9_3568 __sandstone
scoreboard players operation anon_cnoL-r-9_3567 __sandstone /= 10 __sandstone
scoreboard players operation var_747 prodige_skills.prodigelib.float = anon_cnoL-r-9_3567 __sandstone
scoreboard players operation anon_cnoL-r-9_3569 __sandstone = var_747 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_3569 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_3569 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_748 prodige_skills.prodigelib.float = anon_cnoL-r-9_3569 __sandstone
scoreboard players operation anon_cnoL-r-9_3570 __sandstone = @p prodige_skills.Hunting.total_event.HuntPiglinBrute.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if4/if31
scoreboard players operation anon_cnoL-r-9_3571 __sandstone = anon_cnoL-r-9_3570 __sandstone
scoreboard players operation anon_cnoL-r-9_3571 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3571 __sandstone
scoreboard players operation anon_cnoL-r-9_3572 __sandstone = anon_cnoL-r-9_3570 __sandstone
scoreboard players operation anon_cnoL-r-9_3572 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3572 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_864.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_864.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_864.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_864
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntPiglinBrute.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3573 __sandstone = var_748 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if4/if32
scoreboard players operation anon_cnoL-r-9_3574 __sandstone = anon_cnoL-r-9_3573 __sandstone
scoreboard players operation anon_cnoL-r-9_3574 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3574 __sandstone
scoreboard players operation anon_cnoL-r-9_3575 __sandstone = anon_cnoL-r-9_3573 __sandstone
scoreboard players operation anon_cnoL-r-9_3575 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3575 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_865.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_865.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_865.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_865
data modify storage prodige_skills:prodigelib Float.var_748.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionshunting::fill -> §6Hunt Piglin Brute §8| §32.4 Xp §8• §e5 Pts(15)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1582 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntPiglinBrute
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1583 set from storage prodige_skills:prodigelib Float.Hunting.total_event.HuntPiglinBrute.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1584 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntPiglinBrute.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1585 set from storage prodige_skills:prodigelib Float.var_748.out
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/with_macro70 with storage prodige_skills:prodigelib gui.prodige_skills.actionshunting
scoreboard players operation anon_cnoL-r-9_3576 __sandstone = @p prodige_skills.Hunting.total_event.HuntShulker.xp
scoreboard players set anon_cnoL-r-9_3577 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_3576 __sandstone *= anon_cnoL-r-9_3577 __sandstone
scoreboard players operation anon_cnoL-r-9_3576 __sandstone /= 10 __sandstone
scoreboard players operation var_749 prodige_skills.prodigelib.float = anon_cnoL-r-9_3576 __sandstone
scoreboard players operation anon_cnoL-r-9_3578 __sandstone = var_749 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_3578 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_3578 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_750 prodige_skills.prodigelib.float = anon_cnoL-r-9_3578 __sandstone
scoreboard players operation anon_cnoL-r-9_3579 __sandstone = @p prodige_skills.Hunting.total_event.HuntShulker.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if4/if33
scoreboard players operation anon_cnoL-r-9_3580 __sandstone = anon_cnoL-r-9_3579 __sandstone
scoreboard players operation anon_cnoL-r-9_3580 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3580 __sandstone
scoreboard players operation anon_cnoL-r-9_3581 __sandstone = anon_cnoL-r-9_3579 __sandstone
scoreboard players operation anon_cnoL-r-9_3581 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3581 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_866.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_866.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_866.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_866
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntShulker.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3582 __sandstone = var_750 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if4/if34
scoreboard players operation anon_cnoL-r-9_3583 __sandstone = anon_cnoL-r-9_3582 __sandstone
scoreboard players operation anon_cnoL-r-9_3583 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3583 __sandstone
scoreboard players operation anon_cnoL-r-9_3584 __sandstone = anon_cnoL-r-9_3582 __sandstone
scoreboard players operation anon_cnoL-r-9_3584 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3584 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_867.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_867.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_867.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_867
data modify storage prodige_skills:prodigelib Float.var_750.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionshunting::fill -> §6Hunt Shulker §8| §32.4 Xp §8• §e5 Pts(16)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1586 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntShulker
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1587 set from storage prodige_skills:prodigelib Float.Hunting.total_event.HuntShulker.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1588 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntShulker.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1589 set from storage prodige_skills:prodigelib Float.var_750.out
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/with_macro71 with storage prodige_skills:prodigelib gui.prodige_skills.actionshunting
scoreboard players operation anon_cnoL-r-9_3585 __sandstone = @p prodige_skills.Hunting.total_event.HuntWitherSkeleton.xp
scoreboard players set anon_cnoL-r-9_3586 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_3585 __sandstone *= anon_cnoL-r-9_3586 __sandstone
scoreboard players operation anon_cnoL-r-9_3585 __sandstone /= 10 __sandstone
scoreboard players operation var_751 prodige_skills.prodigelib.float = anon_cnoL-r-9_3585 __sandstone
scoreboard players operation anon_cnoL-r-9_3587 __sandstone = var_751 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_3587 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_3587 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_752 prodige_skills.prodigelib.float = anon_cnoL-r-9_3587 __sandstone
scoreboard players operation anon_cnoL-r-9_3588 __sandstone = @p prodige_skills.Hunting.total_event.HuntWitherSkeleton.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if4/if35
scoreboard players operation anon_cnoL-r-9_3589 __sandstone = anon_cnoL-r-9_3588 __sandstone
scoreboard players operation anon_cnoL-r-9_3589 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3589 __sandstone
scoreboard players operation anon_cnoL-r-9_3590 __sandstone = anon_cnoL-r-9_3588 __sandstone
scoreboard players operation anon_cnoL-r-9_3590 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3590 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_868.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_868.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_868.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_868
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntWitherSkeleton.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3591 __sandstone = var_752 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if4/if36
scoreboard players operation anon_cnoL-r-9_3592 __sandstone = anon_cnoL-r-9_3591 __sandstone
scoreboard players operation anon_cnoL-r-9_3592 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3592 __sandstone
scoreboard players operation anon_cnoL-r-9_3593 __sandstone = anon_cnoL-r-9_3591 __sandstone
scoreboard players operation anon_cnoL-r-9_3593 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3593 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_869.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_869.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_869.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_869
data modify storage prodige_skills:prodigelib Float.var_752.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionshunting::fill -> §6Hunt Wither Skeleton §8| §32.4 Xp §8• §e5 Pts(17)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1590 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntWitherSkeleton
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1591 set from storage prodige_skills:prodigelib Float.Hunting.total_event.HuntWitherSkeleton.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1592 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntWitherSkeleton.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1593 set from storage prodige_skills:prodigelib Float.var_752.out
return run function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/with_macro72 with storage prodige_skills:prodigelib gui.prodige_skills.actionshunting