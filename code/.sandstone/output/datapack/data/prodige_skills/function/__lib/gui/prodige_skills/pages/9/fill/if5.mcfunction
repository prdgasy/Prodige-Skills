scoreboard players operation anon_cnoL-r-9_3557 __sandstone = @p prodige_skills.Hunting.total_event.HuntWitherSkeleton.xp
scoreboard players set anon_cnoL-r-9_3558 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_3557 __sandstone *= anon_cnoL-r-9_3558 __sandstone
scoreboard players operation anon_cnoL-r-9_3557 __sandstone /= 10 __sandstone
scoreboard players operation var_741 prodige_skills.prodigelib.float = anon_cnoL-r-9_3557 __sandstone
scoreboard players operation anon_cnoL-r-9_3559 __sandstone = var_741 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_3559 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_3559 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_742 prodige_skills.prodigelib.float = anon_cnoL-r-9_3559 __sandstone
scoreboard players operation anon_cnoL-r-9_3560 __sandstone = @p prodige_skills.Hunting.total_event.HuntWitherSkeleton.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if5/if
scoreboard players operation anon_cnoL-r-9_3561 __sandstone = anon_cnoL-r-9_3560 __sandstone
scoreboard players operation anon_cnoL-r-9_3561 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3561 __sandstone
scoreboard players operation anon_cnoL-r-9_3562 __sandstone = anon_cnoL-r-9_3560 __sandstone
scoreboard players operation anon_cnoL-r-9_3562 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3562 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_854.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_854.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_854.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_854
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntWitherSkeleton.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3563 __sandstone = var_742 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if5/if2
scoreboard players operation anon_cnoL-r-9_3564 __sandstone = anon_cnoL-r-9_3563 __sandstone
scoreboard players operation anon_cnoL-r-9_3564 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3564 __sandstone
scoreboard players operation anon_cnoL-r-9_3565 __sandstone = anon_cnoL-r-9_3563 __sandstone
scoreboard players operation anon_cnoL-r-9_3565 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3565 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_855.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_855.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_855.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_855
data modify storage prodige_skills:prodigelib Float.var_742.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionshunting::fill -> §6Hunt Wither Skeleton §8| §32.4 Xp §8• §e5 Pts(0)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1576 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntWitherSkeleton
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1577 set from storage prodige_skills:prodigelib Float.Hunting.total_event.HuntWitherSkeleton.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1578 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntWitherSkeleton.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1579 set from storage prodige_skills:prodigelib Float.var_742.out
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/with_macro73 with storage prodige_skills:prodigelib gui.prodige_skills.actionshunting
scoreboard players operation anon_cnoL-r-9_3566 __sandstone = @p prodige_skills.Hunting.total_event.HuntWolf.xp
scoreboard players set anon_cnoL-r-9_3567 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_3566 __sandstone *= anon_cnoL-r-9_3567 __sandstone
scoreboard players operation anon_cnoL-r-9_3566 __sandstone /= 10 __sandstone
scoreboard players operation var_743 prodige_skills.prodigelib.float = anon_cnoL-r-9_3566 __sandstone
scoreboard players operation anon_cnoL-r-9_3568 __sandstone = var_743 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_3568 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_3568 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_744 prodige_skills.prodigelib.float = anon_cnoL-r-9_3568 __sandstone
scoreboard players operation anon_cnoL-r-9_3569 __sandstone = @p prodige_skills.Hunting.total_event.HuntWolf.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if5/if3
scoreboard players operation anon_cnoL-r-9_3570 __sandstone = anon_cnoL-r-9_3569 __sandstone
scoreboard players operation anon_cnoL-r-9_3570 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3570 __sandstone
scoreboard players operation anon_cnoL-r-9_3571 __sandstone = anon_cnoL-r-9_3569 __sandstone
scoreboard players operation anon_cnoL-r-9_3571 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3571 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_856.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_856.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_856.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_856
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntWolf.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3572 __sandstone = var_744 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if5/if4
scoreboard players operation anon_cnoL-r-9_3573 __sandstone = anon_cnoL-r-9_3572 __sandstone
scoreboard players operation anon_cnoL-r-9_3573 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3573 __sandstone
scoreboard players operation anon_cnoL-r-9_3574 __sandstone = anon_cnoL-r-9_3572 __sandstone
scoreboard players operation anon_cnoL-r-9_3574 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3574 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_857.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_857.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_857.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_857
data modify storage prodige_skills:prodigelib Float.var_744.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionshunting::fill -> §6Hunt Wolf §8| §31.2 Xp §8• §e2 Pts(1)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1580 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntWolf
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1581 set from storage prodige_skills:prodigelib Float.Hunting.total_event.HuntWolf.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1582 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntWolf.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1583 set from storage prodige_skills:prodigelib Float.var_744.out
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/with_macro74 with storage prodige_skills:prodigelib gui.prodige_skills.actionshunting
scoreboard players operation anon_cnoL-r-9_3575 __sandstone = @p prodige_skills.Hunting.total_event.HuntZoglin.xp
scoreboard players set anon_cnoL-r-9_3576 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_3575 __sandstone *= anon_cnoL-r-9_3576 __sandstone
scoreboard players operation anon_cnoL-r-9_3575 __sandstone /= 10 __sandstone
scoreboard players operation var_745 prodige_skills.prodigelib.float = anon_cnoL-r-9_3575 __sandstone
scoreboard players operation anon_cnoL-r-9_3577 __sandstone = var_745 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_3577 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_3577 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_746 prodige_skills.prodigelib.float = anon_cnoL-r-9_3577 __sandstone
scoreboard players operation anon_cnoL-r-9_3578 __sandstone = @p prodige_skills.Hunting.total_event.HuntZoglin.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if5/if5
scoreboard players operation anon_cnoL-r-9_3579 __sandstone = anon_cnoL-r-9_3578 __sandstone
scoreboard players operation anon_cnoL-r-9_3579 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3579 __sandstone
scoreboard players operation anon_cnoL-r-9_3580 __sandstone = anon_cnoL-r-9_3578 __sandstone
scoreboard players operation anon_cnoL-r-9_3580 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3580 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_858.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_858.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_858.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_858
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntZoglin.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3581 __sandstone = var_746 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if5/if6
scoreboard players operation anon_cnoL-r-9_3582 __sandstone = anon_cnoL-r-9_3581 __sandstone
scoreboard players operation anon_cnoL-r-9_3582 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3582 __sandstone
scoreboard players operation anon_cnoL-r-9_3583 __sandstone = anon_cnoL-r-9_3581 __sandstone
scoreboard players operation anon_cnoL-r-9_3583 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3583 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_859.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_859.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_859.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_859
data modify storage prodige_skills:prodigelib Float.var_746.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionshunting::fill -> §6Hunt Zoglin §8| §32 Xp §8• §e3 Pts(2)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1584 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntZoglin
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1585 set from storage prodige_skills:prodigelib Float.Hunting.total_event.HuntZoglin.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1586 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntZoglin.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1587 set from storage prodige_skills:prodigelib Float.var_746.out
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/with_macro75 with storage prodige_skills:prodigelib gui.prodige_skills.actionshunting
scoreboard players operation anon_cnoL-r-9_3584 __sandstone = @p prodige_skills.Hunting.total_event.HuntZombie.xp
scoreboard players set anon_cnoL-r-9_3585 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_3584 __sandstone *= anon_cnoL-r-9_3585 __sandstone
scoreboard players operation anon_cnoL-r-9_3584 __sandstone /= 10 __sandstone
scoreboard players operation var_747 prodige_skills.prodigelib.float = anon_cnoL-r-9_3584 __sandstone
scoreboard players operation anon_cnoL-r-9_3586 __sandstone = var_747 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_3586 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_3586 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_748 prodige_skills.prodigelib.float = anon_cnoL-r-9_3586 __sandstone
scoreboard players operation anon_cnoL-r-9_3587 __sandstone = @p prodige_skills.Hunting.total_event.HuntZombie.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if5/if7
scoreboard players operation anon_cnoL-r-9_3588 __sandstone = anon_cnoL-r-9_3587 __sandstone
scoreboard players operation anon_cnoL-r-9_3588 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3588 __sandstone
scoreboard players operation anon_cnoL-r-9_3589 __sandstone = anon_cnoL-r-9_3587 __sandstone
scoreboard players operation anon_cnoL-r-9_3589 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3589 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_860.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_860.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_860.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_860
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntZombie.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3590 __sandstone = var_748 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if5/if8
scoreboard players operation anon_cnoL-r-9_3591 __sandstone = anon_cnoL-r-9_3590 __sandstone
scoreboard players operation anon_cnoL-r-9_3591 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3591 __sandstone
scoreboard players operation anon_cnoL-r-9_3592 __sandstone = anon_cnoL-r-9_3590 __sandstone
scoreboard players operation anon_cnoL-r-9_3592 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3592 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_861.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_861.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_861.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_861
data modify storage prodige_skills:prodigelib Float.var_748.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionshunting::fill -> §6Hunt Zombie §8| §30.8 Xp §8• §e2 Pts(3)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1588 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntZombie
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1589 set from storage prodige_skills:prodigelib Float.Hunting.total_event.HuntZombie.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1590 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntZombie.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1591 set from storage prodige_skills:prodigelib Float.var_748.out
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/with_macro76 with storage prodige_skills:prodigelib gui.prodige_skills.actionshunting
scoreboard players operation anon_cnoL-r-9_3593 __sandstone = @p prodige_skills.Hunting.total_event.HuntZombieVillager.xp
scoreboard players set anon_cnoL-r-9_3594 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_3593 __sandstone *= anon_cnoL-r-9_3594 __sandstone
scoreboard players operation anon_cnoL-r-9_3593 __sandstone /= 10 __sandstone
scoreboard players operation var_749 prodige_skills.prodigelib.float = anon_cnoL-r-9_3593 __sandstone
scoreboard players operation anon_cnoL-r-9_3595 __sandstone = var_749 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_3595 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_3595 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_750 prodige_skills.prodigelib.float = anon_cnoL-r-9_3595 __sandstone
scoreboard players operation anon_cnoL-r-9_3596 __sandstone = @p prodige_skills.Hunting.total_event.HuntZombieVillager.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if5/if9
scoreboard players operation anon_cnoL-r-9_3597 __sandstone = anon_cnoL-r-9_3596 __sandstone
scoreboard players operation anon_cnoL-r-9_3597 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3597 __sandstone
scoreboard players operation anon_cnoL-r-9_3598 __sandstone = anon_cnoL-r-9_3596 __sandstone
scoreboard players operation anon_cnoL-r-9_3598 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3598 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_862.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_862.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_862.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_862
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntZombieVillager.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3599 __sandstone = var_750 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if5/if10
scoreboard players operation anon_cnoL-r-9_3600 __sandstone = anon_cnoL-r-9_3599 __sandstone
scoreboard players operation anon_cnoL-r-9_3600 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3600 __sandstone
scoreboard players operation anon_cnoL-r-9_3601 __sandstone = anon_cnoL-r-9_3599 __sandstone
scoreboard players operation anon_cnoL-r-9_3601 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3601 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_863.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_863.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_863.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_863
data modify storage prodige_skills:prodigelib Float.var_750.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionshunting::fill -> §6Hunt Zombie Villager §8| §31 Xp §8• §e2 Pts(4)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1592 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntZombieVillager
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1593 set from storage prodige_skills:prodigelib Float.Hunting.total_event.HuntZombieVillager.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1594 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntZombieVillager.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1595 set from storage prodige_skills:prodigelib Float.var_750.out
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/with_macro77 with storage prodige_skills:prodigelib gui.prodige_skills.actionshunting
scoreboard players operation anon_cnoL-r-9_3602 __sandstone = @p prodige_skills.Hunting.total_event.HuntZombifiedPiglin.xp
scoreboard players set anon_cnoL-r-9_3603 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_3602 __sandstone *= anon_cnoL-r-9_3603 __sandstone
scoreboard players operation anon_cnoL-r-9_3602 __sandstone /= 10 __sandstone
scoreboard players operation var_751 prodige_skills.prodigelib.float = anon_cnoL-r-9_3602 __sandstone
scoreboard players operation anon_cnoL-r-9_3604 __sandstone = var_751 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_3604 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_3604 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_752 prodige_skills.prodigelib.float = anon_cnoL-r-9_3604 __sandstone
scoreboard players operation anon_cnoL-r-9_3605 __sandstone = @p prodige_skills.Hunting.total_event.HuntZombifiedPiglin.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if5/if11
scoreboard players operation anon_cnoL-r-9_3606 __sandstone = anon_cnoL-r-9_3605 __sandstone
scoreboard players operation anon_cnoL-r-9_3606 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3606 __sandstone
scoreboard players operation anon_cnoL-r-9_3607 __sandstone = anon_cnoL-r-9_3605 __sandstone
scoreboard players operation anon_cnoL-r-9_3607 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3607 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_864.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_864.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_864.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_864
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntZombifiedPiglin.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3608 __sandstone = var_752 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if5/if12
scoreboard players operation anon_cnoL-r-9_3609 __sandstone = anon_cnoL-r-9_3608 __sandstone
scoreboard players operation anon_cnoL-r-9_3609 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3609 __sandstone
scoreboard players operation anon_cnoL-r-9_3610 __sandstone = anon_cnoL-r-9_3608 __sandstone
scoreboard players operation anon_cnoL-r-9_3610 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3610 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_865.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_865.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_865.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_865
data modify storage prodige_skills:prodigelib Float.var_752.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionshunting::fill -> §6Hunt Zombified Piglin §8| §31.2 Xp §8• §e2 Pts(5)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1596 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntZombifiedPiglin
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1597 set from storage prodige_skills:prodigelib Float.Hunting.total_event.HuntZombifiedPiglin.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1598 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntZombifiedPiglin.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1599 set from storage prodige_skills:prodigelib Float.var_752.out
return run function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/with_macro78 with storage prodige_skills:prodigelib gui.prodige_skills.actionshunting