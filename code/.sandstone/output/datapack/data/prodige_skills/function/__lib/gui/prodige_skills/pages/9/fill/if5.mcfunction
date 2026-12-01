scoreboard players operation anon_cnoL-r-9_3531 __sandstone = @p prodige_skills.Hunting.total_event.HuntWitherSkeleton.xp
scoreboard players set anon_cnoL-r-9_3532 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_3531 __sandstone *= anon_cnoL-r-9_3532 __sandstone
scoreboard players operation anon_cnoL-r-9_3531 __sandstone /= 10 __sandstone
scoreboard players operation var_741 prodige_skills.prodigelib.float = anon_cnoL-r-9_3531 __sandstone
scoreboard players operation anon_cnoL-r-9_3533 __sandstone = var_741 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_3533 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_3533 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_742 prodige_skills.prodigelib.float = anon_cnoL-r-9_3533 __sandstone
scoreboard players operation anon_cnoL-r-9_3534 __sandstone = @p prodige_skills.Hunting.total_event.HuntWitherSkeleton.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if5/if
scoreboard players operation anon_cnoL-r-9_3535 __sandstone = anon_cnoL-r-9_3534 __sandstone
scoreboard players operation anon_cnoL-r-9_3535 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3535 __sandstone
scoreboard players operation anon_cnoL-r-9_3536 __sandstone = anon_cnoL-r-9_3534 __sandstone
scoreboard players operation anon_cnoL-r-9_3536 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3536 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_858.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_858.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_858.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_858
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntWitherSkeleton.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3537 __sandstone = var_742 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if5/if2
scoreboard players operation anon_cnoL-r-9_3538 __sandstone = anon_cnoL-r-9_3537 __sandstone
scoreboard players operation anon_cnoL-r-9_3538 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3538 __sandstone
scoreboard players operation anon_cnoL-r-9_3539 __sandstone = anon_cnoL-r-9_3537 __sandstone
scoreboard players operation anon_cnoL-r-9_3539 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3539 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_859.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_859.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_859.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_859
data modify storage prodige_skills:prodigelib Float.var_742.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionshunting::fill -> §6Hunt Wither Skeleton §8| §32.4 Xp §8• §e5 Pts(0)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1570 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntWitherSkeleton
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1571 set from storage prodige_skills:prodigelib Float.Hunting.total_event.HuntWitherSkeleton.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1572 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntWitherSkeleton.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1573 set from storage prodige_skills:prodigelib Float.var_742.out
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/with_macro73 with storage prodige_skills:prodigelib gui.prodige_skills.actionshunting
scoreboard players operation anon_cnoL-r-9_3540 __sandstone = @p prodige_skills.Hunting.total_event.HuntWolf.xp
scoreboard players set anon_cnoL-r-9_3541 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_3540 __sandstone *= anon_cnoL-r-9_3541 __sandstone
scoreboard players operation anon_cnoL-r-9_3540 __sandstone /= 10 __sandstone
scoreboard players operation var_743 prodige_skills.prodigelib.float = anon_cnoL-r-9_3540 __sandstone
scoreboard players operation anon_cnoL-r-9_3542 __sandstone = var_743 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_3542 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_3542 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_744 prodige_skills.prodigelib.float = anon_cnoL-r-9_3542 __sandstone
scoreboard players operation anon_cnoL-r-9_3543 __sandstone = @p prodige_skills.Hunting.total_event.HuntWolf.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if5/if3
scoreboard players operation anon_cnoL-r-9_3544 __sandstone = anon_cnoL-r-9_3543 __sandstone
scoreboard players operation anon_cnoL-r-9_3544 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3544 __sandstone
scoreboard players operation anon_cnoL-r-9_3545 __sandstone = anon_cnoL-r-9_3543 __sandstone
scoreboard players operation anon_cnoL-r-9_3545 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3545 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_860.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_860.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_860.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_860
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntWolf.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3546 __sandstone = var_744 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if5/if4
scoreboard players operation anon_cnoL-r-9_3547 __sandstone = anon_cnoL-r-9_3546 __sandstone
scoreboard players operation anon_cnoL-r-9_3547 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3547 __sandstone
scoreboard players operation anon_cnoL-r-9_3548 __sandstone = anon_cnoL-r-9_3546 __sandstone
scoreboard players operation anon_cnoL-r-9_3548 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3548 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_861.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_861.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_861.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_861
data modify storage prodige_skills:prodigelib Float.var_744.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionshunting::fill -> §6Hunt Wolf §8| §31.2 Xp §8• §e2 Pts(1)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1574 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntWolf
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1575 set from storage prodige_skills:prodigelib Float.Hunting.total_event.HuntWolf.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1576 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntWolf.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1577 set from storage prodige_skills:prodigelib Float.var_744.out
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/with_macro74 with storage prodige_skills:prodigelib gui.prodige_skills.actionshunting
scoreboard players operation anon_cnoL-r-9_3549 __sandstone = @p prodige_skills.Hunting.total_event.HuntZoglin.xp
scoreboard players set anon_cnoL-r-9_3550 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_3549 __sandstone *= anon_cnoL-r-9_3550 __sandstone
scoreboard players operation anon_cnoL-r-9_3549 __sandstone /= 10 __sandstone
scoreboard players operation var_745 prodige_skills.prodigelib.float = anon_cnoL-r-9_3549 __sandstone
scoreboard players operation anon_cnoL-r-9_3551 __sandstone = var_745 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_3551 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_3551 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_746 prodige_skills.prodigelib.float = anon_cnoL-r-9_3551 __sandstone
scoreboard players operation anon_cnoL-r-9_3552 __sandstone = @p prodige_skills.Hunting.total_event.HuntZoglin.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if5/if5
scoreboard players operation anon_cnoL-r-9_3553 __sandstone = anon_cnoL-r-9_3552 __sandstone
scoreboard players operation anon_cnoL-r-9_3553 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3553 __sandstone
scoreboard players operation anon_cnoL-r-9_3554 __sandstone = anon_cnoL-r-9_3552 __sandstone
scoreboard players operation anon_cnoL-r-9_3554 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3554 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_862.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_862.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_862.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_862
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntZoglin.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3555 __sandstone = var_746 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if5/if6
scoreboard players operation anon_cnoL-r-9_3556 __sandstone = anon_cnoL-r-9_3555 __sandstone
scoreboard players operation anon_cnoL-r-9_3556 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3556 __sandstone
scoreboard players operation anon_cnoL-r-9_3557 __sandstone = anon_cnoL-r-9_3555 __sandstone
scoreboard players operation anon_cnoL-r-9_3557 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3557 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_863.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_863.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_863.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_863
data modify storage prodige_skills:prodigelib Float.var_746.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionshunting::fill -> §6Hunt Zoglin §8| §32 Xp §8• §e3 Pts(2)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1578 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntZoglin
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1579 set from storage prodige_skills:prodigelib Float.Hunting.total_event.HuntZoglin.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1580 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntZoglin.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1581 set from storage prodige_skills:prodigelib Float.var_746.out
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/with_macro75 with storage prodige_skills:prodigelib gui.prodige_skills.actionshunting
scoreboard players operation anon_cnoL-r-9_3558 __sandstone = @p prodige_skills.Hunting.total_event.HuntZombie.xp
scoreboard players set anon_cnoL-r-9_3559 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_3558 __sandstone *= anon_cnoL-r-9_3559 __sandstone
scoreboard players operation anon_cnoL-r-9_3558 __sandstone /= 10 __sandstone
scoreboard players operation var_747 prodige_skills.prodigelib.float = anon_cnoL-r-9_3558 __sandstone
scoreboard players operation anon_cnoL-r-9_3560 __sandstone = var_747 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_3560 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_3560 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_748 prodige_skills.prodigelib.float = anon_cnoL-r-9_3560 __sandstone
scoreboard players operation anon_cnoL-r-9_3561 __sandstone = @p prodige_skills.Hunting.total_event.HuntZombie.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if5/if7
scoreboard players operation anon_cnoL-r-9_3562 __sandstone = anon_cnoL-r-9_3561 __sandstone
scoreboard players operation anon_cnoL-r-9_3562 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3562 __sandstone
scoreboard players operation anon_cnoL-r-9_3563 __sandstone = anon_cnoL-r-9_3561 __sandstone
scoreboard players operation anon_cnoL-r-9_3563 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3563 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_864.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_864.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_864.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_864
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntZombie.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3564 __sandstone = var_748 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if5/if8
scoreboard players operation anon_cnoL-r-9_3565 __sandstone = anon_cnoL-r-9_3564 __sandstone
scoreboard players operation anon_cnoL-r-9_3565 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3565 __sandstone
scoreboard players operation anon_cnoL-r-9_3566 __sandstone = anon_cnoL-r-9_3564 __sandstone
scoreboard players operation anon_cnoL-r-9_3566 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3566 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_865.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_865.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_865.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_865
data modify storage prodige_skills:prodigelib Float.var_748.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionshunting::fill -> §6Hunt Zombie §8| §30.8 Xp §8• §e2 Pts(3)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1582 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntZombie
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1583 set from storage prodige_skills:prodigelib Float.Hunting.total_event.HuntZombie.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1584 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntZombie.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1585 set from storage prodige_skills:prodigelib Float.var_748.out
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/with_macro76 with storage prodige_skills:prodigelib gui.prodige_skills.actionshunting
scoreboard players operation anon_cnoL-r-9_3567 __sandstone = @p prodige_skills.Hunting.total_event.HuntZombieVillager.xp
scoreboard players set anon_cnoL-r-9_3568 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_3567 __sandstone *= anon_cnoL-r-9_3568 __sandstone
scoreboard players operation anon_cnoL-r-9_3567 __sandstone /= 10 __sandstone
scoreboard players operation var_749 prodige_skills.prodigelib.float = anon_cnoL-r-9_3567 __sandstone
scoreboard players operation anon_cnoL-r-9_3569 __sandstone = var_749 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_3569 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_3569 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_750 prodige_skills.prodigelib.float = anon_cnoL-r-9_3569 __sandstone
scoreboard players operation anon_cnoL-r-9_3570 __sandstone = @p prodige_skills.Hunting.total_event.HuntZombieVillager.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if5/if9
scoreboard players operation anon_cnoL-r-9_3571 __sandstone = anon_cnoL-r-9_3570 __sandstone
scoreboard players operation anon_cnoL-r-9_3571 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3571 __sandstone
scoreboard players operation anon_cnoL-r-9_3572 __sandstone = anon_cnoL-r-9_3570 __sandstone
scoreboard players operation anon_cnoL-r-9_3572 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3572 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_866.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_866.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_866.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_866
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntZombieVillager.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3573 __sandstone = var_750 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if5/if10
scoreboard players operation anon_cnoL-r-9_3574 __sandstone = anon_cnoL-r-9_3573 __sandstone
scoreboard players operation anon_cnoL-r-9_3574 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3574 __sandstone
scoreboard players operation anon_cnoL-r-9_3575 __sandstone = anon_cnoL-r-9_3573 __sandstone
scoreboard players operation anon_cnoL-r-9_3575 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3575 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_867.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_867.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_867.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_867
data modify storage prodige_skills:prodigelib Float.var_750.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionshunting::fill -> §6Hunt Zombie Villager §8| §31 Xp §8• §e2 Pts(4)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1586 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntZombieVillager
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1587 set from storage prodige_skills:prodigelib Float.Hunting.total_event.HuntZombieVillager.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1588 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntZombieVillager.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1589 set from storage prodige_skills:prodigelib Float.var_750.out
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/with_macro77 with storage prodige_skills:prodigelib gui.prodige_skills.actionshunting
scoreboard players operation anon_cnoL-r-9_3576 __sandstone = @p prodige_skills.Hunting.total_event.HuntZombifiedPiglin.xp
scoreboard players set anon_cnoL-r-9_3577 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_3576 __sandstone *= anon_cnoL-r-9_3577 __sandstone
scoreboard players operation anon_cnoL-r-9_3576 __sandstone /= 10 __sandstone
scoreboard players operation var_751 prodige_skills.prodigelib.float = anon_cnoL-r-9_3576 __sandstone
scoreboard players operation anon_cnoL-r-9_3578 __sandstone = var_751 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_3578 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_3578 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_752 prodige_skills.prodigelib.float = anon_cnoL-r-9_3578 __sandstone
scoreboard players operation anon_cnoL-r-9_3579 __sandstone = @p prodige_skills.Hunting.total_event.HuntZombifiedPiglin.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if5/if11
scoreboard players operation anon_cnoL-r-9_3580 __sandstone = anon_cnoL-r-9_3579 __sandstone
scoreboard players operation anon_cnoL-r-9_3580 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3580 __sandstone
scoreboard players operation anon_cnoL-r-9_3581 __sandstone = anon_cnoL-r-9_3579 __sandstone
scoreboard players operation anon_cnoL-r-9_3581 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3581 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_868.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_868.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_868.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_868
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntZombifiedPiglin.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3582 __sandstone = var_752 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if5/if12
scoreboard players operation anon_cnoL-r-9_3583 __sandstone = anon_cnoL-r-9_3582 __sandstone
scoreboard players operation anon_cnoL-r-9_3583 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3583 __sandstone
scoreboard players operation anon_cnoL-r-9_3584 __sandstone = anon_cnoL-r-9_3582 __sandstone
scoreboard players operation anon_cnoL-r-9_3584 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3584 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_869.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_869.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_869.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_869
data modify storage prodige_skills:prodigelib Float.var_752.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionshunting::fill -> §6Hunt Zombified Piglin §8| §31.2 Xp §8• §e2 Pts(5)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1590 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntZombifiedPiglin
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1591 set from storage prodige_skills:prodigelib Float.Hunting.total_event.HuntZombifiedPiglin.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1592 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntZombifiedPiglin.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1593 set from storage prodige_skills:prodigelib Float.var_752.out
return run function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/with_macro78 with storage prodige_skills:prodigelib gui.prodige_skills.actionshunting