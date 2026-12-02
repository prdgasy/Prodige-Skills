scoreboard players operation anon_cnoL-r-9_3540 __sandstone = @p prodige_skills.Hunting.total_event.HuntIronGolem.xp
scoreboard players set anon_cnoL-r-9_3541 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_3540 __sandstone *= anon_cnoL-r-9_3541 __sandstone
scoreboard players operation anon_cnoL-r-9_3540 __sandstone /= 10 __sandstone
scoreboard players operation var_741 prodige_skills.prodigelib.float = anon_cnoL-r-9_3540 __sandstone
scoreboard players operation anon_cnoL-r-9_3542 __sandstone = var_741 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_3542 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_3542 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_742 prodige_skills.prodigelib.float = anon_cnoL-r-9_3542 __sandstone
scoreboard players operation anon_cnoL-r-9_3543 __sandstone = @p prodige_skills.Hunting.total_event.HuntIronGolem.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if4/if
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
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntIronGolem.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3546 __sandstone = var_742 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if4/if2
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
# prodige_skills::actionshunting::fill -> §6Iron Golem §8| §31.5 Xp §8• §e2 Pts(0)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1570 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntIronGolem
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1571 set from storage prodige_skills:prodigelib Float.Hunting.total_event.HuntIronGolem.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1572 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntIronGolem.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1573 set from storage prodige_skills:prodigelib Float.var_742.out
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/with_macro55 with storage prodige_skills:prodigelib gui.prodige_skills.actionshunting
scoreboard players operation anon_cnoL-r-9_3549 __sandstone = @p prodige_skills.Hunting.total_event.HuntBlaze.xp
scoreboard players set anon_cnoL-r-9_3550 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_3549 __sandstone *= anon_cnoL-r-9_3550 __sandstone
scoreboard players operation anon_cnoL-r-9_3549 __sandstone /= 10 __sandstone
scoreboard players operation var_743 prodige_skills.prodigelib.float = anon_cnoL-r-9_3549 __sandstone
scoreboard players operation anon_cnoL-r-9_3551 __sandstone = var_743 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_3551 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_3551 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_744 prodige_skills.prodigelib.float = anon_cnoL-r-9_3551 __sandstone
scoreboard players operation anon_cnoL-r-9_3552 __sandstone = @p prodige_skills.Hunting.total_event.HuntBlaze.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if4/if3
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
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntBlaze.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3555 __sandstone = var_744 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if4/if4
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
# prodige_skills::actionshunting::fill -> §6Blaze §8| §31.6 Xp §8• §e3 Pts(1)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1574 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntBlaze
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1575 set from storage prodige_skills:prodigelib Float.Hunting.total_event.HuntBlaze.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1576 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntBlaze.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1577 set from storage prodige_skills:prodigelib Float.var_744.out
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/with_macro56 with storage prodige_skills:prodigelib gui.prodige_skills.actionshunting
scoreboard players operation anon_cnoL-r-9_3558 __sandstone = @p prodige_skills.Hunting.total_event.HuntEnderman.xp
scoreboard players set anon_cnoL-r-9_3559 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_3558 __sandstone *= anon_cnoL-r-9_3559 __sandstone
scoreboard players operation anon_cnoL-r-9_3558 __sandstone /= 10 __sandstone
scoreboard players operation var_745 prodige_skills.prodigelib.float = anon_cnoL-r-9_3558 __sandstone
scoreboard players operation anon_cnoL-r-9_3560 __sandstone = var_745 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_3560 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_3560 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_746 prodige_skills.prodigelib.float = anon_cnoL-r-9_3560 __sandstone
scoreboard players operation anon_cnoL-r-9_3561 __sandstone = @p prodige_skills.Hunting.total_event.HuntEnderman.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if4/if5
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
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntEnderman.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3564 __sandstone = var_746 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if4/if6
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
# prodige_skills::actionshunting::fill -> §6Enderman §8| §31.6 Xp §8• §e3 Pts(2)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1578 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntEnderman
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1579 set from storage prodige_skills:prodigelib Float.Hunting.total_event.HuntEnderman.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1580 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntEnderman.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1581 set from storage prodige_skills:prodigelib Float.var_746.out
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/with_macro57 with storage prodige_skills:prodigelib gui.prodige_skills.actionshunting
scoreboard players operation anon_cnoL-r-9_3567 __sandstone = @p prodige_skills.Hunting.total_event.HuntGuardian.xp
scoreboard players set anon_cnoL-r-9_3568 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_3567 __sandstone *= anon_cnoL-r-9_3568 __sandstone
scoreboard players operation anon_cnoL-r-9_3567 __sandstone /= 10 __sandstone
scoreboard players operation var_747 prodige_skills.prodigelib.float = anon_cnoL-r-9_3567 __sandstone
scoreboard players operation anon_cnoL-r-9_3569 __sandstone = var_747 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_3569 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_3569 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_748 prodige_skills.prodigelib.float = anon_cnoL-r-9_3569 __sandstone
scoreboard players operation anon_cnoL-r-9_3570 __sandstone = @p prodige_skills.Hunting.total_event.HuntGuardian.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if4/if7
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
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntGuardian.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3573 __sandstone = var_748 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if4/if8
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
# prodige_skills::actionshunting::fill -> §6Guardian §8| §31.6 Xp §8• §e3 Pts(3)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1582 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntGuardian
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1583 set from storage prodige_skills:prodigelib Float.Hunting.total_event.HuntGuardian.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1584 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntGuardian.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1585 set from storage prodige_skills:prodigelib Float.var_748.out
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/with_macro58 with storage prodige_skills:prodigelib gui.prodige_skills.actionshunting
scoreboard players operation anon_cnoL-r-9_3576 __sandstone = @p prodige_skills.Hunting.total_event.HuntPhantom.xp
scoreboard players set anon_cnoL-r-9_3577 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_3576 __sandstone *= anon_cnoL-r-9_3577 __sandstone
scoreboard players operation anon_cnoL-r-9_3576 __sandstone /= 10 __sandstone
scoreboard players operation var_749 prodige_skills.prodigelib.float = anon_cnoL-r-9_3576 __sandstone
scoreboard players operation anon_cnoL-r-9_3578 __sandstone = var_749 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_3578 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_3578 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_750 prodige_skills.prodigelib.float = anon_cnoL-r-9_3578 __sandstone
scoreboard players operation anon_cnoL-r-9_3579 __sandstone = @p prodige_skills.Hunting.total_event.HuntPhantom.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if4/if9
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
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntPhantom.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3582 __sandstone = var_750 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if4/if10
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
# prodige_skills::actionshunting::fill -> §6Phantom §8| §31.6 Xp §8• §e3 Pts(4)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1586 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntPhantom
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1587 set from storage prodige_skills:prodigelib Float.Hunting.total_event.HuntPhantom.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1588 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntPhantom.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1589 set from storage prodige_skills:prodigelib Float.var_750.out
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/with_macro59 with storage prodige_skills:prodigelib gui.prodige_skills.actionshunting
scoreboard players operation anon_cnoL-r-9_3585 __sandstone = @p prodige_skills.Hunting.total_event.HuntPillager.xp
scoreboard players set anon_cnoL-r-9_3586 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_3585 __sandstone *= anon_cnoL-r-9_3586 __sandstone
scoreboard players operation anon_cnoL-r-9_3585 __sandstone /= 10 __sandstone
scoreboard players operation var_751 prodige_skills.prodigelib.float = anon_cnoL-r-9_3585 __sandstone
scoreboard players operation anon_cnoL-r-9_3587 __sandstone = var_751 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_3587 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_3587 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_752 prodige_skills.prodigelib.float = anon_cnoL-r-9_3587 __sandstone
scoreboard players operation anon_cnoL-r-9_3588 __sandstone = @p prodige_skills.Hunting.total_event.HuntPillager.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if4/if11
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
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntPillager.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3591 __sandstone = var_752 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if4/if12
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
# prodige_skills::actionshunting::fill -> §6Pillager §8| §31.6 Xp §8• §e3 Pts(5)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1590 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntPillager
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1591 set from storage prodige_skills:prodigelib Float.Hunting.total_event.HuntPillager.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1592 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntPillager.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1593 set from storage prodige_skills:prodigelib Float.var_752.out
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/with_macro60 with storage prodige_skills:prodigelib gui.prodige_skills.actionshunting
scoreboard players operation anon_cnoL-r-9_3594 __sandstone = @p prodige_skills.Hunting.total_event.HuntPolarBear.xp
scoreboard players set anon_cnoL-r-9_3595 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_3594 __sandstone *= anon_cnoL-r-9_3595 __sandstone
scoreboard players operation anon_cnoL-r-9_3594 __sandstone /= 10 __sandstone
scoreboard players operation var_753 prodige_skills.prodigelib.float = anon_cnoL-r-9_3594 __sandstone
scoreboard players operation anon_cnoL-r-9_3596 __sandstone = var_753 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_3596 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_3596 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_754 prodige_skills.prodigelib.float = anon_cnoL-r-9_3596 __sandstone
scoreboard players operation anon_cnoL-r-9_3597 __sandstone = @p prodige_skills.Hunting.total_event.HuntPolarBear.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if4/if13
scoreboard players operation anon_cnoL-r-9_3598 __sandstone = anon_cnoL-r-9_3597 __sandstone
scoreboard players operation anon_cnoL-r-9_3598 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3598 __sandstone
scoreboard players operation anon_cnoL-r-9_3599 __sandstone = anon_cnoL-r-9_3597 __sandstone
scoreboard players operation anon_cnoL-r-9_3599 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3599 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_870.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_870.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_870.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_870
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntPolarBear.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3600 __sandstone = var_754 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if4/if14
scoreboard players operation anon_cnoL-r-9_3601 __sandstone = anon_cnoL-r-9_3600 __sandstone
scoreboard players operation anon_cnoL-r-9_3601 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3601 __sandstone
scoreboard players operation anon_cnoL-r-9_3602 __sandstone = anon_cnoL-r-9_3600 __sandstone
scoreboard players operation anon_cnoL-r-9_3602 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3602 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_871.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_871.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_871.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_871
data modify storage prodige_skills:prodigelib Float.var_754.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionshunting::fill -> §6Polar Bear §8| §31.6 Xp §8• §e3 Pts(6)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1594 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntPolarBear
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1595 set from storage prodige_skills:prodigelib Float.Hunting.total_event.HuntPolarBear.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1596 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntPolarBear.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1597 set from storage prodige_skills:prodigelib Float.var_754.out
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/with_macro61 with storage prodige_skills:prodigelib gui.prodige_skills.actionshunting
scoreboard players operation anon_cnoL-r-9_3603 __sandstone = @p prodige_skills.Hunting.total_event.HuntSniffer.xp
scoreboard players set anon_cnoL-r-9_3604 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_3603 __sandstone *= anon_cnoL-r-9_3604 __sandstone
scoreboard players operation anon_cnoL-r-9_3603 __sandstone /= 10 __sandstone
scoreboard players operation var_755 prodige_skills.prodigelib.float = anon_cnoL-r-9_3603 __sandstone
scoreboard players operation anon_cnoL-r-9_3605 __sandstone = var_755 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_3605 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_3605 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_756 prodige_skills.prodigelib.float = anon_cnoL-r-9_3605 __sandstone
scoreboard players operation anon_cnoL-r-9_3606 __sandstone = @p prodige_skills.Hunting.total_event.HuntSniffer.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if4/if15
scoreboard players operation anon_cnoL-r-9_3607 __sandstone = anon_cnoL-r-9_3606 __sandstone
scoreboard players operation anon_cnoL-r-9_3607 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3607 __sandstone
scoreboard players operation anon_cnoL-r-9_3608 __sandstone = anon_cnoL-r-9_3606 __sandstone
scoreboard players operation anon_cnoL-r-9_3608 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3608 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_872.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_872.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_872.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_872
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntSniffer.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3609 __sandstone = var_756 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if4/if16
scoreboard players operation anon_cnoL-r-9_3610 __sandstone = anon_cnoL-r-9_3609 __sandstone
scoreboard players operation anon_cnoL-r-9_3610 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3610 __sandstone
scoreboard players operation anon_cnoL-r-9_3611 __sandstone = anon_cnoL-r-9_3609 __sandstone
scoreboard players operation anon_cnoL-r-9_3611 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3611 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_873.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_873.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_873.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_873
data modify storage prodige_skills:prodigelib Float.var_756.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionshunting::fill -> §6Sniffer §8| §31.6 Xp §8• §e3 Pts(7)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1598 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntSniffer
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1599 set from storage prodige_skills:prodigelib Float.Hunting.total_event.HuntSniffer.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1600 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntSniffer.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1601 set from storage prodige_skills:prodigelib Float.var_756.out
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/with_macro62 with storage prodige_skills:prodigelib gui.prodige_skills.actionshunting
scoreboard players operation anon_cnoL-r-9_3612 __sandstone = @p prodige_skills.Hunting.total_event.HuntVex.xp
scoreboard players set anon_cnoL-r-9_3613 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_3612 __sandstone *= anon_cnoL-r-9_3613 __sandstone
scoreboard players operation anon_cnoL-r-9_3612 __sandstone /= 10 __sandstone
scoreboard players operation var_757 prodige_skills.prodigelib.float = anon_cnoL-r-9_3612 __sandstone
scoreboard players operation anon_cnoL-r-9_3614 __sandstone = var_757 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_3614 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_3614 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_758 prodige_skills.prodigelib.float = anon_cnoL-r-9_3614 __sandstone
scoreboard players operation anon_cnoL-r-9_3615 __sandstone = @p prodige_skills.Hunting.total_event.HuntVex.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if4/if17
scoreboard players operation anon_cnoL-r-9_3616 __sandstone = anon_cnoL-r-9_3615 __sandstone
scoreboard players operation anon_cnoL-r-9_3616 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3616 __sandstone
scoreboard players operation anon_cnoL-r-9_3617 __sandstone = anon_cnoL-r-9_3615 __sandstone
scoreboard players operation anon_cnoL-r-9_3617 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3617 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_874.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_874.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_874.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_874
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntVex.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3618 __sandstone = var_758 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if4/if18
scoreboard players operation anon_cnoL-r-9_3619 __sandstone = anon_cnoL-r-9_3618 __sandstone
scoreboard players operation anon_cnoL-r-9_3619 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3619 __sandstone
scoreboard players operation anon_cnoL-r-9_3620 __sandstone = anon_cnoL-r-9_3618 __sandstone
scoreboard players operation anon_cnoL-r-9_3620 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3620 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_875.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_875.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_875.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_875
data modify storage prodige_skills:prodigelib Float.var_758.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionshunting::fill -> §6Vex §8| §31.6 Xp §8• §e3 Pts(8)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1602 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntVex
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1603 set from storage prodige_skills:prodigelib Float.Hunting.total_event.HuntVex.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1604 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntVex.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1605 set from storage prodige_skills:prodigelib Float.var_758.out
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/with_macro63 with storage prodige_skills:prodigelib gui.prodige_skills.actionshunting
scoreboard players operation anon_cnoL-r-9_3621 __sandstone = @p prodige_skills.Hunting.total_event.HuntWitch.xp
scoreboard players set anon_cnoL-r-9_3622 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_3621 __sandstone *= anon_cnoL-r-9_3622 __sandstone
scoreboard players operation anon_cnoL-r-9_3621 __sandstone /= 10 __sandstone
scoreboard players operation var_759 prodige_skills.prodigelib.float = anon_cnoL-r-9_3621 __sandstone
scoreboard players operation anon_cnoL-r-9_3623 __sandstone = var_759 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_3623 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_3623 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_760 prodige_skills.prodigelib.float = anon_cnoL-r-9_3623 __sandstone
scoreboard players operation anon_cnoL-r-9_3624 __sandstone = @p prodige_skills.Hunting.total_event.HuntWitch.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if4/if19
scoreboard players operation anon_cnoL-r-9_3625 __sandstone = anon_cnoL-r-9_3624 __sandstone
scoreboard players operation anon_cnoL-r-9_3625 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3625 __sandstone
scoreboard players operation anon_cnoL-r-9_3626 __sandstone = anon_cnoL-r-9_3624 __sandstone
scoreboard players operation anon_cnoL-r-9_3626 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3626 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_876.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_876.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_876.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_876
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntWitch.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3627 __sandstone = var_760 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if4/if20
scoreboard players operation anon_cnoL-r-9_3628 __sandstone = anon_cnoL-r-9_3627 __sandstone
scoreboard players operation anon_cnoL-r-9_3628 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3628 __sandstone
scoreboard players operation anon_cnoL-r-9_3629 __sandstone = anon_cnoL-r-9_3627 __sandstone
scoreboard players operation anon_cnoL-r-9_3629 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3629 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_877.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_877.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_877.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_877
data modify storage prodige_skills:prodigelib Float.var_760.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionshunting::fill -> §6Witch §8| §31.6 Xp §8• §e3 Pts(9)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1606 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntWitch
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1607 set from storage prodige_skills:prodigelib Float.Hunting.total_event.HuntWitch.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1608 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntWitch.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1609 set from storage prodige_skills:prodigelib Float.var_760.out
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/with_macro64 with storage prodige_skills:prodigelib gui.prodige_skills.actionshunting
scoreboard players operation anon_cnoL-r-9_3630 __sandstone = @p prodige_skills.Hunting.total_event.HuntBreeze.xp
scoreboard players set anon_cnoL-r-9_3631 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_3630 __sandstone *= anon_cnoL-r-9_3631 __sandstone
scoreboard players operation anon_cnoL-r-9_3630 __sandstone /= 10 __sandstone
scoreboard players operation var_761 prodige_skills.prodigelib.float = anon_cnoL-r-9_3630 __sandstone
scoreboard players operation anon_cnoL-r-9_3632 __sandstone = var_761 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_3632 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_3632 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_762 prodige_skills.prodigelib.float = anon_cnoL-r-9_3632 __sandstone
scoreboard players operation anon_cnoL-r-9_3633 __sandstone = @p prodige_skills.Hunting.total_event.HuntBreeze.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if4/if21
scoreboard players operation anon_cnoL-r-9_3634 __sandstone = anon_cnoL-r-9_3633 __sandstone
scoreboard players operation anon_cnoL-r-9_3634 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3634 __sandstone
scoreboard players operation anon_cnoL-r-9_3635 __sandstone = anon_cnoL-r-9_3633 __sandstone
scoreboard players operation anon_cnoL-r-9_3635 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3635 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_878.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_878.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_878.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_878
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntBreeze.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3636 __sandstone = var_762 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if4/if22
scoreboard players operation anon_cnoL-r-9_3637 __sandstone = anon_cnoL-r-9_3636 __sandstone
scoreboard players operation anon_cnoL-r-9_3637 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3637 __sandstone
scoreboard players operation anon_cnoL-r-9_3638 __sandstone = anon_cnoL-r-9_3636 __sandstone
scoreboard players operation anon_cnoL-r-9_3638 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3638 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_879.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_879.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_879.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_879
data modify storage prodige_skills:prodigelib Float.var_762.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionshunting::fill -> §6Breeze §8| §32 Xp §8• §e3 Pts(10)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1610 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntBreeze
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1611 set from storage prodige_skills:prodigelib Float.Hunting.total_event.HuntBreeze.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1612 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntBreeze.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1613 set from storage prodige_skills:prodigelib Float.var_762.out
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/with_macro65 with storage prodige_skills:prodigelib gui.prodige_skills.actionshunting
scoreboard players operation anon_cnoL-r-9_3639 __sandstone = @p prodige_skills.Hunting.total_event.HuntHoglin.xp
scoreboard players set anon_cnoL-r-9_3640 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_3639 __sandstone *= anon_cnoL-r-9_3640 __sandstone
scoreboard players operation anon_cnoL-r-9_3639 __sandstone /= 10 __sandstone
scoreboard players operation var_763 prodige_skills.prodigelib.float = anon_cnoL-r-9_3639 __sandstone
scoreboard players operation anon_cnoL-r-9_3641 __sandstone = var_763 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_3641 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_3641 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_764 prodige_skills.prodigelib.float = anon_cnoL-r-9_3641 __sandstone
scoreboard players operation anon_cnoL-r-9_3642 __sandstone = @p prodige_skills.Hunting.total_event.HuntHoglin.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if4/if23
scoreboard players operation anon_cnoL-r-9_3643 __sandstone = anon_cnoL-r-9_3642 __sandstone
scoreboard players operation anon_cnoL-r-9_3643 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3643 __sandstone
scoreboard players operation anon_cnoL-r-9_3644 __sandstone = anon_cnoL-r-9_3642 __sandstone
scoreboard players operation anon_cnoL-r-9_3644 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3644 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_880.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_880.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_880.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_880
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntHoglin.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3645 __sandstone = var_764 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if4/if24
scoreboard players operation anon_cnoL-r-9_3646 __sandstone = anon_cnoL-r-9_3645 __sandstone
scoreboard players operation anon_cnoL-r-9_3646 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3646 __sandstone
scoreboard players operation anon_cnoL-r-9_3647 __sandstone = anon_cnoL-r-9_3645 __sandstone
scoreboard players operation anon_cnoL-r-9_3647 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3647 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_881.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_881.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_881.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_881
data modify storage prodige_skills:prodigelib Float.var_764.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionshunting::fill -> §6Hoglin §8| §32 Xp §8• §e4 Pts(11)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1614 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntHoglin
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1615 set from storage prodige_skills:prodigelib Float.Hunting.total_event.HuntHoglin.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1616 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntHoglin.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1617 set from storage prodige_skills:prodigelib Float.var_764.out
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/with_macro66 with storage prodige_skills:prodigelib gui.prodige_skills.actionshunting
scoreboard players operation anon_cnoL-r-9_3648 __sandstone = @p prodige_skills.Hunting.total_event.HuntVindicator.xp
scoreboard players set anon_cnoL-r-9_3649 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_3648 __sandstone *= anon_cnoL-r-9_3649 __sandstone
scoreboard players operation anon_cnoL-r-9_3648 __sandstone /= 10 __sandstone
scoreboard players operation var_765 prodige_skills.prodigelib.float = anon_cnoL-r-9_3648 __sandstone
scoreboard players operation anon_cnoL-r-9_3650 __sandstone = var_765 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_3650 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_3650 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_766 prodige_skills.prodigelib.float = anon_cnoL-r-9_3650 __sandstone
scoreboard players operation anon_cnoL-r-9_3651 __sandstone = @p prodige_skills.Hunting.total_event.HuntVindicator.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if4/if25
scoreboard players operation anon_cnoL-r-9_3652 __sandstone = anon_cnoL-r-9_3651 __sandstone
scoreboard players operation anon_cnoL-r-9_3652 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3652 __sandstone
scoreboard players operation anon_cnoL-r-9_3653 __sandstone = anon_cnoL-r-9_3651 __sandstone
scoreboard players operation anon_cnoL-r-9_3653 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3653 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_882.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_882.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_882.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_882
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntVindicator.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3654 __sandstone = var_766 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if4/if26
scoreboard players operation anon_cnoL-r-9_3655 __sandstone = anon_cnoL-r-9_3654 __sandstone
scoreboard players operation anon_cnoL-r-9_3655 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3655 __sandstone
scoreboard players operation anon_cnoL-r-9_3656 __sandstone = anon_cnoL-r-9_3654 __sandstone
scoreboard players operation anon_cnoL-r-9_3656 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3656 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_883.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_883.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_883.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_883
data modify storage prodige_skills:prodigelib Float.var_766.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionshunting::fill -> §6Vindicator §8| §32 Xp §8• §e4 Pts(12)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1618 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntVindicator
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1619 set from storage prodige_skills:prodigelib Float.Hunting.total_event.HuntVindicator.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1620 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntVindicator.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1621 set from storage prodige_skills:prodigelib Float.var_766.out
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/with_macro67 with storage prodige_skills:prodigelib gui.prodige_skills.actionshunting
scoreboard players operation anon_cnoL-r-9_3657 __sandstone = @p prodige_skills.Hunting.total_event.HuntZoglin.xp
scoreboard players set anon_cnoL-r-9_3658 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_3657 __sandstone *= anon_cnoL-r-9_3658 __sandstone
scoreboard players operation anon_cnoL-r-9_3657 __sandstone /= 10 __sandstone
scoreboard players operation var_767 prodige_skills.prodigelib.float = anon_cnoL-r-9_3657 __sandstone
scoreboard players operation anon_cnoL-r-9_3659 __sandstone = var_767 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_3659 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_3659 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_768 prodige_skills.prodigelib.float = anon_cnoL-r-9_3659 __sandstone
scoreboard players operation anon_cnoL-r-9_3660 __sandstone = @p prodige_skills.Hunting.total_event.HuntZoglin.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if4/if27
scoreboard players operation anon_cnoL-r-9_3661 __sandstone = anon_cnoL-r-9_3660 __sandstone
scoreboard players operation anon_cnoL-r-9_3661 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3661 __sandstone
scoreboard players operation anon_cnoL-r-9_3662 __sandstone = anon_cnoL-r-9_3660 __sandstone
scoreboard players operation anon_cnoL-r-9_3662 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3662 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_884.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_884.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_884.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_884
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntZoglin.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3663 __sandstone = var_768 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if4/if28
scoreboard players operation anon_cnoL-r-9_3664 __sandstone = anon_cnoL-r-9_3663 __sandstone
scoreboard players operation anon_cnoL-r-9_3664 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3664 __sandstone
scoreboard players operation anon_cnoL-r-9_3665 __sandstone = anon_cnoL-r-9_3663 __sandstone
scoreboard players operation anon_cnoL-r-9_3665 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3665 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_885.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_885.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_885.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_885
data modify storage prodige_skills:prodigelib Float.var_768.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionshunting::fill -> §6Zoglin §8| §32 Xp §8• §e3 Pts(13)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1622 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntZoglin
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1623 set from storage prodige_skills:prodigelib Float.Hunting.total_event.HuntZoglin.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1624 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntZoglin.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1625 set from storage prodige_skills:prodigelib Float.var_768.out
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/with_macro68 with storage prodige_skills:prodigelib gui.prodige_skills.actionshunting
scoreboard players operation anon_cnoL-r-9_3666 __sandstone = @p prodige_skills.Hunting.total_event.HuntGhast.xp
scoreboard players set anon_cnoL-r-9_3667 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_3666 __sandstone *= anon_cnoL-r-9_3667 __sandstone
scoreboard players operation anon_cnoL-r-9_3666 __sandstone /= 10 __sandstone
scoreboard players operation var_769 prodige_skills.prodigelib.float = anon_cnoL-r-9_3666 __sandstone
scoreboard players operation anon_cnoL-r-9_3668 __sandstone = var_769 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_3668 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_3668 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_770 prodige_skills.prodigelib.float = anon_cnoL-r-9_3668 __sandstone
scoreboard players operation anon_cnoL-r-9_3669 __sandstone = @p prodige_skills.Hunting.total_event.HuntGhast.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if4/if29
scoreboard players operation anon_cnoL-r-9_3670 __sandstone = anon_cnoL-r-9_3669 __sandstone
scoreboard players operation anon_cnoL-r-9_3670 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3670 __sandstone
scoreboard players operation anon_cnoL-r-9_3671 __sandstone = anon_cnoL-r-9_3669 __sandstone
scoreboard players operation anon_cnoL-r-9_3671 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3671 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_886.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_886.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_886.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_886
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntGhast.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3672 __sandstone = var_770 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if4/if30
scoreboard players operation anon_cnoL-r-9_3673 __sandstone = anon_cnoL-r-9_3672 __sandstone
scoreboard players operation anon_cnoL-r-9_3673 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3673 __sandstone
scoreboard players operation anon_cnoL-r-9_3674 __sandstone = anon_cnoL-r-9_3672 __sandstone
scoreboard players operation anon_cnoL-r-9_3674 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3674 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_887.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_887.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_887.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_887
data modify storage prodige_skills:prodigelib Float.var_770.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionshunting::fill -> §6Ghast §8| §32.4 Xp §8• §e5 Pts(14)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1626 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntGhast
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1627 set from storage prodige_skills:prodigelib Float.Hunting.total_event.HuntGhast.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1628 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntGhast.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1629 set from storage prodige_skills:prodigelib Float.var_770.out
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/with_macro69 with storage prodige_skills:prodigelib gui.prodige_skills.actionshunting
scoreboard players operation anon_cnoL-r-9_3675 __sandstone = @p prodige_skills.Hunting.total_event.HuntPiglinBrute.xp
scoreboard players set anon_cnoL-r-9_3676 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_3675 __sandstone *= anon_cnoL-r-9_3676 __sandstone
scoreboard players operation anon_cnoL-r-9_3675 __sandstone /= 10 __sandstone
scoreboard players operation var_771 prodige_skills.prodigelib.float = anon_cnoL-r-9_3675 __sandstone
scoreboard players operation anon_cnoL-r-9_3677 __sandstone = var_771 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_3677 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_3677 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_772 prodige_skills.prodigelib.float = anon_cnoL-r-9_3677 __sandstone
scoreboard players operation anon_cnoL-r-9_3678 __sandstone = @p prodige_skills.Hunting.total_event.HuntPiglinBrute.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if4/if31
scoreboard players operation anon_cnoL-r-9_3679 __sandstone = anon_cnoL-r-9_3678 __sandstone
scoreboard players operation anon_cnoL-r-9_3679 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3679 __sandstone
scoreboard players operation anon_cnoL-r-9_3680 __sandstone = anon_cnoL-r-9_3678 __sandstone
scoreboard players operation anon_cnoL-r-9_3680 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3680 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_888.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_888.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_888.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_888
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntPiglinBrute.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3681 __sandstone = var_772 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if4/if32
scoreboard players operation anon_cnoL-r-9_3682 __sandstone = anon_cnoL-r-9_3681 __sandstone
scoreboard players operation anon_cnoL-r-9_3682 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3682 __sandstone
scoreboard players operation anon_cnoL-r-9_3683 __sandstone = anon_cnoL-r-9_3681 __sandstone
scoreboard players operation anon_cnoL-r-9_3683 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3683 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_889.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_889.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_889.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_889
data modify storage prodige_skills:prodigelib Float.var_772.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionshunting::fill -> §6Piglin Brute §8| §32.4 Xp §8• §e5 Pts(15)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1630 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntPiglinBrute
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1631 set from storage prodige_skills:prodigelib Float.Hunting.total_event.HuntPiglinBrute.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1632 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntPiglinBrute.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1633 set from storage prodige_skills:prodigelib Float.var_772.out
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/with_macro70 with storage prodige_skills:prodigelib gui.prodige_skills.actionshunting
scoreboard players operation anon_cnoL-r-9_3684 __sandstone = @p prodige_skills.Hunting.total_event.HuntShulker.xp
scoreboard players set anon_cnoL-r-9_3685 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_3684 __sandstone *= anon_cnoL-r-9_3685 __sandstone
scoreboard players operation anon_cnoL-r-9_3684 __sandstone /= 10 __sandstone
scoreboard players operation var_773 prodige_skills.prodigelib.float = anon_cnoL-r-9_3684 __sandstone
scoreboard players operation anon_cnoL-r-9_3686 __sandstone = var_773 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_3686 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_3686 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_774 prodige_skills.prodigelib.float = anon_cnoL-r-9_3686 __sandstone
scoreboard players operation anon_cnoL-r-9_3687 __sandstone = @p prodige_skills.Hunting.total_event.HuntShulker.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if4/if33
scoreboard players operation anon_cnoL-r-9_3688 __sandstone = anon_cnoL-r-9_3687 __sandstone
scoreboard players operation anon_cnoL-r-9_3688 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3688 __sandstone
scoreboard players operation anon_cnoL-r-9_3689 __sandstone = anon_cnoL-r-9_3687 __sandstone
scoreboard players operation anon_cnoL-r-9_3689 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3689 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_890.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_890.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_890.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_890
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntShulker.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3690 __sandstone = var_774 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if4/if34
scoreboard players operation anon_cnoL-r-9_3691 __sandstone = anon_cnoL-r-9_3690 __sandstone
scoreboard players operation anon_cnoL-r-9_3691 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3691 __sandstone
scoreboard players operation anon_cnoL-r-9_3692 __sandstone = anon_cnoL-r-9_3690 __sandstone
scoreboard players operation anon_cnoL-r-9_3692 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3692 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_891.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_891.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_891.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_891
data modify storage prodige_skills:prodigelib Float.var_774.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionshunting::fill -> §6Shulker §8| §32.4 Xp §8• §e5 Pts(16)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1634 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntShulker
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1635 set from storage prodige_skills:prodigelib Float.Hunting.total_event.HuntShulker.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1636 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntShulker.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1637 set from storage prodige_skills:prodigelib Float.var_774.out
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/with_macro71 with storage prodige_skills:prodigelib gui.prodige_skills.actionshunting
scoreboard players operation anon_cnoL-r-9_3693 __sandstone = @p prodige_skills.Hunting.total_event.HuntWitherSkeleton.xp
scoreboard players set anon_cnoL-r-9_3694 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_3693 __sandstone *= anon_cnoL-r-9_3694 __sandstone
scoreboard players operation anon_cnoL-r-9_3693 __sandstone /= 10 __sandstone
scoreboard players operation var_775 prodige_skills.prodigelib.float = anon_cnoL-r-9_3693 __sandstone
scoreboard players operation anon_cnoL-r-9_3695 __sandstone = var_775 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_3695 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_3695 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_776 prodige_skills.prodigelib.float = anon_cnoL-r-9_3695 __sandstone
scoreboard players operation anon_cnoL-r-9_3696 __sandstone = @p prodige_skills.Hunting.total_event.HuntWitherSkeleton.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if4/if35
scoreboard players operation anon_cnoL-r-9_3697 __sandstone = anon_cnoL-r-9_3696 __sandstone
scoreboard players operation anon_cnoL-r-9_3697 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3697 __sandstone
scoreboard players operation anon_cnoL-r-9_3698 __sandstone = anon_cnoL-r-9_3696 __sandstone
scoreboard players operation anon_cnoL-r-9_3698 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3698 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_892.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_892.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_892.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_892
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntWitherSkeleton.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3699 __sandstone = var_776 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/if4/if36
scoreboard players operation anon_cnoL-r-9_3700 __sandstone = anon_cnoL-r-9_3699 __sandstone
scoreboard players operation anon_cnoL-r-9_3700 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3700 __sandstone
scoreboard players operation anon_cnoL-r-9_3701 __sandstone = anon_cnoL-r-9_3699 __sandstone
scoreboard players operation anon_cnoL-r-9_3701 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3701 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_893.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_893.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_893.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_893
data modify storage prodige_skills:prodigelib Float.var_776.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::actionshunting::fill -> §6Wither Skeleton §8| §32.4 Xp §8• §e5 Pts(17)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1638 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntWitherSkeleton
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1639 set from storage prodige_skills:prodigelib Float.Hunting.total_event.HuntWitherSkeleton.xp.out
execute store result storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1640 int 1 run scoreboard players get @p prodige_skills.Hunting.total_event.HuntWitherSkeleton.pts
data modify storage prodige_skills:prodigelib gui.prodige_skills.actionshunting.macro_arg_1641 set from storage prodige_skills:prodigelib Float.var_776.out
return run function prodige_skills:__lib/gui/prodige_skills/pages/9/fill/with_macro72 with storage prodige_skills:prodigelib gui.prodige_skills.actionshunting