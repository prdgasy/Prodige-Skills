scoreboard players operation anon_cnoL-r-9_3588 __sandstone = @p prodige_skills.Hunting.total_event.HuntAllay.xp
scoreboard players set anon_cnoL-r-9_3589 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_3588 __sandstone *= anon_cnoL-r-9_3589 __sandstone
scoreboard players operation anon_cnoL-r-9_3588 __sandstone /= 10 __sandstone
scoreboard players operation var_753 prodige_skills.prodigelib.float = anon_cnoL-r-9_3588 __sandstone
scoreboard players operation anon_cnoL-r-9_3590 __sandstone = var_753 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_3590 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_3590 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_754 prodige_skills.prodigelib.float = anon_cnoL-r-9_3590 __sandstone
scoreboard players operation anon_cnoL-r-9_3591 __sandstone = @p prodige_skills.Hunting.total_event.HuntAllay.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if/if
scoreboard players operation anon_cnoL-r-9_3592 __sandstone = anon_cnoL-r-9_3591 __sandstone
scoreboard players operation anon_cnoL-r-9_3592 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3592 __sandstone
scoreboard players operation anon_cnoL-r-9_3593 __sandstone = anon_cnoL-r-9_3591 __sandstone
scoreboard players operation anon_cnoL-r-9_3593 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3593 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_876.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_876.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_876.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_876
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntAllay.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3594 __sandstone = var_754 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if/if2
scoreboard players operation anon_cnoL-r-9_3595 __sandstone = anon_cnoL-r-9_3594 __sandstone
scoreboard players operation anon_cnoL-r-9_3595 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3595 __sandstone
scoreboard players operation anon_cnoL-r-9_3596 __sandstone = anon_cnoL-r-9_3594 __sandstone
scoreboard players operation anon_cnoL-r-9_3596 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3596 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_877.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_877.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_877.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_877
data modify storage prodige_skills:prodigelib Float.var_754.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3597 __sandstone = @p prodige_skills.Hunting.total_event.HuntArmadillo.xp
scoreboard players set anon_cnoL-r-9_3598 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_3597 __sandstone *= anon_cnoL-r-9_3598 __sandstone
scoreboard players operation anon_cnoL-r-9_3597 __sandstone /= 10 __sandstone
scoreboard players operation var_755 prodige_skills.prodigelib.float = anon_cnoL-r-9_3597 __sandstone
scoreboard players operation anon_cnoL-r-9_3599 __sandstone = var_755 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_3599 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_3599 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_756 prodige_skills.prodigelib.float = anon_cnoL-r-9_3599 __sandstone
scoreboard players operation anon_cnoL-r-9_3600 __sandstone = @p prodige_skills.Hunting.total_event.HuntArmadillo.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if/if3
scoreboard players operation anon_cnoL-r-9_3601 __sandstone = anon_cnoL-r-9_3600 __sandstone
scoreboard players operation anon_cnoL-r-9_3601 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3601 __sandstone
scoreboard players operation anon_cnoL-r-9_3602 __sandstone = anon_cnoL-r-9_3600 __sandstone
scoreboard players operation anon_cnoL-r-9_3602 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3602 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_878.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_878.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_878.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_878
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntArmadillo.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3603 __sandstone = var_756 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if/if4
scoreboard players operation anon_cnoL-r-9_3604 __sandstone = anon_cnoL-r-9_3603 __sandstone
scoreboard players operation anon_cnoL-r-9_3604 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3604 __sandstone
scoreboard players operation anon_cnoL-r-9_3605 __sandstone = anon_cnoL-r-9_3603 __sandstone
scoreboard players operation anon_cnoL-r-9_3605 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3605 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_879.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_879.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_879.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_879
data modify storage prodige_skills:prodigelib Float.var_756.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3606 __sandstone = @p prodige_skills.Hunting.total_event.HuntAxolotl.xp
scoreboard players set anon_cnoL-r-9_3607 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_3606 __sandstone *= anon_cnoL-r-9_3607 __sandstone
scoreboard players operation anon_cnoL-r-9_3606 __sandstone /= 10 __sandstone
scoreboard players operation var_757 prodige_skills.prodigelib.float = anon_cnoL-r-9_3606 __sandstone
scoreboard players operation anon_cnoL-r-9_3608 __sandstone = var_757 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_3608 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_3608 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_758 prodige_skills.prodigelib.float = anon_cnoL-r-9_3608 __sandstone
scoreboard players operation anon_cnoL-r-9_3609 __sandstone = @p prodige_skills.Hunting.total_event.HuntAxolotl.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if/if5
scoreboard players operation anon_cnoL-r-9_3610 __sandstone = anon_cnoL-r-9_3609 __sandstone
scoreboard players operation anon_cnoL-r-9_3610 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3610 __sandstone
scoreboard players operation anon_cnoL-r-9_3611 __sandstone = anon_cnoL-r-9_3609 __sandstone
scoreboard players operation anon_cnoL-r-9_3611 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3611 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_880.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_880.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_880.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_880
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntAxolotl.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3612 __sandstone = var_758 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if/if6
scoreboard players operation anon_cnoL-r-9_3613 __sandstone = anon_cnoL-r-9_3612 __sandstone
scoreboard players operation anon_cnoL-r-9_3613 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3613 __sandstone
scoreboard players operation anon_cnoL-r-9_3614 __sandstone = anon_cnoL-r-9_3612 __sandstone
scoreboard players operation anon_cnoL-r-9_3614 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3614 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_881.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_881.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_881.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_881
data modify storage prodige_skills:prodigelib Float.var_758.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3615 __sandstone = @p prodige_skills.Hunting.total_event.HuntBat.xp
scoreboard players set anon_cnoL-r-9_3616 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_3615 __sandstone *= anon_cnoL-r-9_3616 __sandstone
scoreboard players operation anon_cnoL-r-9_3615 __sandstone /= 10 __sandstone
scoreboard players operation var_759 prodige_skills.prodigelib.float = anon_cnoL-r-9_3615 __sandstone
scoreboard players operation anon_cnoL-r-9_3617 __sandstone = var_759 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_3617 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_3617 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_760 prodige_skills.prodigelib.float = anon_cnoL-r-9_3617 __sandstone
scoreboard players operation anon_cnoL-r-9_3618 __sandstone = @p prodige_skills.Hunting.total_event.HuntBat.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if/if7
scoreboard players operation anon_cnoL-r-9_3619 __sandstone = anon_cnoL-r-9_3618 __sandstone
scoreboard players operation anon_cnoL-r-9_3619 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3619 __sandstone
scoreboard players operation anon_cnoL-r-9_3620 __sandstone = anon_cnoL-r-9_3618 __sandstone
scoreboard players operation anon_cnoL-r-9_3620 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3620 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_882.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_882.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_882.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_882
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntBat.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3621 __sandstone = var_760 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if/if8
scoreboard players operation anon_cnoL-r-9_3622 __sandstone = anon_cnoL-r-9_3621 __sandstone
scoreboard players operation anon_cnoL-r-9_3622 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3622 __sandstone
scoreboard players operation anon_cnoL-r-9_3623 __sandstone = anon_cnoL-r-9_3621 __sandstone
scoreboard players operation anon_cnoL-r-9_3623 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3623 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_883.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_883.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_883.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_883
data modify storage prodige_skills:prodigelib Float.var_760.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3624 __sandstone = @p prodige_skills.Hunting.total_event.HuntBee.xp
scoreboard players set anon_cnoL-r-9_3625 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_3624 __sandstone *= anon_cnoL-r-9_3625 __sandstone
scoreboard players operation anon_cnoL-r-9_3624 __sandstone /= 10 __sandstone
scoreboard players operation var_761 prodige_skills.prodigelib.float = anon_cnoL-r-9_3624 __sandstone
scoreboard players operation anon_cnoL-r-9_3626 __sandstone = var_761 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_3626 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_3626 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_762 prodige_skills.prodigelib.float = anon_cnoL-r-9_3626 __sandstone
scoreboard players operation anon_cnoL-r-9_3627 __sandstone = @p prodige_skills.Hunting.total_event.HuntBee.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if/if9
scoreboard players operation anon_cnoL-r-9_3628 __sandstone = anon_cnoL-r-9_3627 __sandstone
scoreboard players operation anon_cnoL-r-9_3628 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3628 __sandstone
scoreboard players operation anon_cnoL-r-9_3629 __sandstone = anon_cnoL-r-9_3627 __sandstone
scoreboard players operation anon_cnoL-r-9_3629 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3629 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_884.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_884.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_884.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_884
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntBee.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3630 __sandstone = var_762 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if/if10
scoreboard players operation anon_cnoL-r-9_3631 __sandstone = anon_cnoL-r-9_3630 __sandstone
scoreboard players operation anon_cnoL-r-9_3631 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3631 __sandstone
scoreboard players operation anon_cnoL-r-9_3632 __sandstone = anon_cnoL-r-9_3630 __sandstone
scoreboard players operation anon_cnoL-r-9_3632 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3632 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_885.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_885.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_885.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_885
data modify storage prodige_skills:prodigelib Float.var_762.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3633 __sandstone = @p prodige_skills.Hunting.total_event.HuntBlaze.xp
scoreboard players set anon_cnoL-r-9_3634 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_3633 __sandstone *= anon_cnoL-r-9_3634 __sandstone
scoreboard players operation anon_cnoL-r-9_3633 __sandstone /= 10 __sandstone
scoreboard players operation var_763 prodige_skills.prodigelib.float = anon_cnoL-r-9_3633 __sandstone
scoreboard players operation anon_cnoL-r-9_3635 __sandstone = var_763 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_3635 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_3635 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_764 prodige_skills.prodigelib.float = anon_cnoL-r-9_3635 __sandstone
scoreboard players operation anon_cnoL-r-9_3636 __sandstone = @p prodige_skills.Hunting.total_event.HuntBlaze.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if/if11
scoreboard players operation anon_cnoL-r-9_3637 __sandstone = anon_cnoL-r-9_3636 __sandstone
scoreboard players operation anon_cnoL-r-9_3637 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3637 __sandstone
scoreboard players operation anon_cnoL-r-9_3638 __sandstone = anon_cnoL-r-9_3636 __sandstone
scoreboard players operation anon_cnoL-r-9_3638 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3638 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_886.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_886.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_886.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_886
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntBlaze.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3639 __sandstone = var_764 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if/if12
scoreboard players operation anon_cnoL-r-9_3640 __sandstone = anon_cnoL-r-9_3639 __sandstone
scoreboard players operation anon_cnoL-r-9_3640 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3640 __sandstone
scoreboard players operation anon_cnoL-r-9_3641 __sandstone = anon_cnoL-r-9_3639 __sandstone
scoreboard players operation anon_cnoL-r-9_3641 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3641 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_887.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_887.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_887.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_887
data modify storage prodige_skills:prodigelib Float.var_764.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3642 __sandstone = @p prodige_skills.Hunting.total_event.HuntBogged.xp
scoreboard players set anon_cnoL-r-9_3643 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_3642 __sandstone *= anon_cnoL-r-9_3643 __sandstone
scoreboard players operation anon_cnoL-r-9_3642 __sandstone /= 10 __sandstone
scoreboard players operation var_765 prodige_skills.prodigelib.float = anon_cnoL-r-9_3642 __sandstone
scoreboard players operation anon_cnoL-r-9_3644 __sandstone = var_765 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_3644 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_3644 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_766 prodige_skills.prodigelib.float = anon_cnoL-r-9_3644 __sandstone
scoreboard players operation anon_cnoL-r-9_3645 __sandstone = @p prodige_skills.Hunting.total_event.HuntBogged.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if/if13
scoreboard players operation anon_cnoL-r-9_3646 __sandstone = anon_cnoL-r-9_3645 __sandstone
scoreboard players operation anon_cnoL-r-9_3646 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3646 __sandstone
scoreboard players operation anon_cnoL-r-9_3647 __sandstone = anon_cnoL-r-9_3645 __sandstone
scoreboard players operation anon_cnoL-r-9_3647 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3647 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_888.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_888.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_888.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_888
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntBogged.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3648 __sandstone = var_766 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if/if14
scoreboard players operation anon_cnoL-r-9_3649 __sandstone = anon_cnoL-r-9_3648 __sandstone
scoreboard players operation anon_cnoL-r-9_3649 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3649 __sandstone
scoreboard players operation anon_cnoL-r-9_3650 __sandstone = anon_cnoL-r-9_3648 __sandstone
scoreboard players operation anon_cnoL-r-9_3650 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3650 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_889.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_889.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_889.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_889
data modify storage prodige_skills:prodigelib Float.var_766.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3651 __sandstone = @p prodige_skills.Hunting.total_event.HuntBreeze.xp
scoreboard players set anon_cnoL-r-9_3652 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_3651 __sandstone *= anon_cnoL-r-9_3652 __sandstone
scoreboard players operation anon_cnoL-r-9_3651 __sandstone /= 10 __sandstone
scoreboard players operation var_767 prodige_skills.prodigelib.float = anon_cnoL-r-9_3651 __sandstone
scoreboard players operation anon_cnoL-r-9_3653 __sandstone = var_767 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_3653 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_3653 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_768 prodige_skills.prodigelib.float = anon_cnoL-r-9_3653 __sandstone
scoreboard players operation anon_cnoL-r-9_3654 __sandstone = @p prodige_skills.Hunting.total_event.HuntBreeze.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if/if15
scoreboard players operation anon_cnoL-r-9_3655 __sandstone = anon_cnoL-r-9_3654 __sandstone
scoreboard players operation anon_cnoL-r-9_3655 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3655 __sandstone
scoreboard players operation anon_cnoL-r-9_3656 __sandstone = anon_cnoL-r-9_3654 __sandstone
scoreboard players operation anon_cnoL-r-9_3656 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3656 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_890.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_890.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_890.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_890
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntBreeze.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3657 __sandstone = var_768 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if/if16
scoreboard players operation anon_cnoL-r-9_3658 __sandstone = anon_cnoL-r-9_3657 __sandstone
scoreboard players operation anon_cnoL-r-9_3658 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3658 __sandstone
scoreboard players operation anon_cnoL-r-9_3659 __sandstone = anon_cnoL-r-9_3657 __sandstone
scoreboard players operation anon_cnoL-r-9_3659 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3659 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_891.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_891.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_891.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_891
data modify storage prodige_skills:prodigelib Float.var_768.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3660 __sandstone = @p prodige_skills.Hunting.total_event.HuntCamel.xp
scoreboard players set anon_cnoL-r-9_3661 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_3660 __sandstone *= anon_cnoL-r-9_3661 __sandstone
scoreboard players operation anon_cnoL-r-9_3660 __sandstone /= 10 __sandstone
scoreboard players operation var_769 prodige_skills.prodigelib.float = anon_cnoL-r-9_3660 __sandstone
scoreboard players operation anon_cnoL-r-9_3662 __sandstone = var_769 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_3662 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_3662 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_770 prodige_skills.prodigelib.float = anon_cnoL-r-9_3662 __sandstone
scoreboard players operation anon_cnoL-r-9_3663 __sandstone = @p prodige_skills.Hunting.total_event.HuntCamel.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if/if17
scoreboard players operation anon_cnoL-r-9_3664 __sandstone = anon_cnoL-r-9_3663 __sandstone
scoreboard players operation anon_cnoL-r-9_3664 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3664 __sandstone
scoreboard players operation anon_cnoL-r-9_3665 __sandstone = anon_cnoL-r-9_3663 __sandstone
scoreboard players operation anon_cnoL-r-9_3665 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3665 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_892.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_892.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_892.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_892
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntCamel.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3666 __sandstone = var_770 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if/if18
scoreboard players operation anon_cnoL-r-9_3667 __sandstone = anon_cnoL-r-9_3666 __sandstone
scoreboard players operation anon_cnoL-r-9_3667 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3667 __sandstone
scoreboard players operation anon_cnoL-r-9_3668 __sandstone = anon_cnoL-r-9_3666 __sandstone
scoreboard players operation anon_cnoL-r-9_3668 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3668 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_893.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_893.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_893.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_893
data modify storage prodige_skills:prodigelib Float.var_770.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3669 __sandstone = @p prodige_skills.Hunting.total_event.HuntCat.xp
scoreboard players set anon_cnoL-r-9_3670 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_3669 __sandstone *= anon_cnoL-r-9_3670 __sandstone
scoreboard players operation anon_cnoL-r-9_3669 __sandstone /= 10 __sandstone
scoreboard players operation var_771 prodige_skills.prodigelib.float = anon_cnoL-r-9_3669 __sandstone
scoreboard players operation anon_cnoL-r-9_3671 __sandstone = var_771 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_3671 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_3671 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_772 prodige_skills.prodigelib.float = anon_cnoL-r-9_3671 __sandstone
scoreboard players operation anon_cnoL-r-9_3672 __sandstone = @p prodige_skills.Hunting.total_event.HuntCat.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if/if19
scoreboard players operation anon_cnoL-r-9_3673 __sandstone = anon_cnoL-r-9_3672 __sandstone
scoreboard players operation anon_cnoL-r-9_3673 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3673 __sandstone
scoreboard players operation anon_cnoL-r-9_3674 __sandstone = anon_cnoL-r-9_3672 __sandstone
scoreboard players operation anon_cnoL-r-9_3674 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3674 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_894.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_894.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_894.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_894
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntCat.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3675 __sandstone = var_772 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if/if20
scoreboard players operation anon_cnoL-r-9_3676 __sandstone = anon_cnoL-r-9_3675 __sandstone
scoreboard players operation anon_cnoL-r-9_3676 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3676 __sandstone
scoreboard players operation anon_cnoL-r-9_3677 __sandstone = anon_cnoL-r-9_3675 __sandstone
scoreboard players operation anon_cnoL-r-9_3677 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3677 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_895.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_895.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_895.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_895
data modify storage prodige_skills:prodigelib Float.var_772.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3678 __sandstone = @p prodige_skills.Hunting.total_event.HuntCaveSpider.xp
scoreboard players set anon_cnoL-r-9_3679 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_3678 __sandstone *= anon_cnoL-r-9_3679 __sandstone
scoreboard players operation anon_cnoL-r-9_3678 __sandstone /= 10 __sandstone
scoreboard players operation var_773 prodige_skills.prodigelib.float = anon_cnoL-r-9_3678 __sandstone
scoreboard players operation anon_cnoL-r-9_3680 __sandstone = var_773 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_3680 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_3680 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_774 prodige_skills.prodigelib.float = anon_cnoL-r-9_3680 __sandstone
scoreboard players operation anon_cnoL-r-9_3681 __sandstone = @p prodige_skills.Hunting.total_event.HuntCaveSpider.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if/if21
scoreboard players operation anon_cnoL-r-9_3682 __sandstone = anon_cnoL-r-9_3681 __sandstone
scoreboard players operation anon_cnoL-r-9_3682 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3682 __sandstone
scoreboard players operation anon_cnoL-r-9_3683 __sandstone = anon_cnoL-r-9_3681 __sandstone
scoreboard players operation anon_cnoL-r-9_3683 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3683 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_896.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_896.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_896.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_896
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntCaveSpider.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3684 __sandstone = var_774 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if/if22
scoreboard players operation anon_cnoL-r-9_3685 __sandstone = anon_cnoL-r-9_3684 __sandstone
scoreboard players operation anon_cnoL-r-9_3685 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3685 __sandstone
scoreboard players operation anon_cnoL-r-9_3686 __sandstone = anon_cnoL-r-9_3684 __sandstone
scoreboard players operation anon_cnoL-r-9_3686 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3686 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_897.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_897.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_897.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_897
data modify storage prodige_skills:prodigelib Float.var_774.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3687 __sandstone = @p prodige_skills.Hunting.total_event.HuntChicken.xp
scoreboard players set anon_cnoL-r-9_3688 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_3687 __sandstone *= anon_cnoL-r-9_3688 __sandstone
scoreboard players operation anon_cnoL-r-9_3687 __sandstone /= 10 __sandstone
scoreboard players operation var_775 prodige_skills.prodigelib.float = anon_cnoL-r-9_3687 __sandstone
scoreboard players operation anon_cnoL-r-9_3689 __sandstone = var_775 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_3689 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_3689 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_776 prodige_skills.prodigelib.float = anon_cnoL-r-9_3689 __sandstone
scoreboard players operation anon_cnoL-r-9_3690 __sandstone = @p prodige_skills.Hunting.total_event.HuntChicken.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if/if23
scoreboard players operation anon_cnoL-r-9_3691 __sandstone = anon_cnoL-r-9_3690 __sandstone
scoreboard players operation anon_cnoL-r-9_3691 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3691 __sandstone
scoreboard players operation anon_cnoL-r-9_3692 __sandstone = anon_cnoL-r-9_3690 __sandstone
scoreboard players operation anon_cnoL-r-9_3692 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3692 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_898.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_898.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_898.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_898
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntChicken.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3693 __sandstone = var_776 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if/if24
scoreboard players operation anon_cnoL-r-9_3694 __sandstone = anon_cnoL-r-9_3693 __sandstone
scoreboard players operation anon_cnoL-r-9_3694 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3694 __sandstone
scoreboard players operation anon_cnoL-r-9_3695 __sandstone = anon_cnoL-r-9_3693 __sandstone
scoreboard players operation anon_cnoL-r-9_3695 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3695 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_899.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_899.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_899.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_899
data modify storage prodige_skills:prodigelib Float.var_776.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3696 __sandstone = @p prodige_skills.Hunting.total_event.HuntCod.xp
scoreboard players set anon_cnoL-r-9_3697 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_3696 __sandstone *= anon_cnoL-r-9_3697 __sandstone
scoreboard players operation anon_cnoL-r-9_3696 __sandstone /= 10 __sandstone
scoreboard players operation var_777 prodige_skills.prodigelib.float = anon_cnoL-r-9_3696 __sandstone
scoreboard players operation anon_cnoL-r-9_3698 __sandstone = var_777 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_3698 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_3698 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_778 prodige_skills.prodigelib.float = anon_cnoL-r-9_3698 __sandstone
scoreboard players operation anon_cnoL-r-9_3699 __sandstone = @p prodige_skills.Hunting.total_event.HuntCod.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if/if25
scoreboard players operation anon_cnoL-r-9_3700 __sandstone = anon_cnoL-r-9_3699 __sandstone
scoreboard players operation anon_cnoL-r-9_3700 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3700 __sandstone
scoreboard players operation anon_cnoL-r-9_3701 __sandstone = anon_cnoL-r-9_3699 __sandstone
scoreboard players operation anon_cnoL-r-9_3701 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3701 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_900.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_900.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_900.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_900
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntCod.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3702 __sandstone = var_778 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if/if26
scoreboard players operation anon_cnoL-r-9_3703 __sandstone = anon_cnoL-r-9_3702 __sandstone
scoreboard players operation anon_cnoL-r-9_3703 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3703 __sandstone
scoreboard players operation anon_cnoL-r-9_3704 __sandstone = anon_cnoL-r-9_3702 __sandstone
scoreboard players operation anon_cnoL-r-9_3704 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3704 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_901.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_901.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_901.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_901
data modify storage prodige_skills:prodigelib Float.var_778.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3705 __sandstone = @p prodige_skills.Hunting.total_event.HuntCow.xp
scoreboard players set anon_cnoL-r-9_3706 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_3705 __sandstone *= anon_cnoL-r-9_3706 __sandstone
scoreboard players operation anon_cnoL-r-9_3705 __sandstone /= 10 __sandstone
scoreboard players operation var_779 prodige_skills.prodigelib.float = anon_cnoL-r-9_3705 __sandstone
scoreboard players operation anon_cnoL-r-9_3707 __sandstone = var_779 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_3707 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_3707 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_780 prodige_skills.prodigelib.float = anon_cnoL-r-9_3707 __sandstone
scoreboard players operation anon_cnoL-r-9_3708 __sandstone = @p prodige_skills.Hunting.total_event.HuntCow.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if/if27
scoreboard players operation anon_cnoL-r-9_3709 __sandstone = anon_cnoL-r-9_3708 __sandstone
scoreboard players operation anon_cnoL-r-9_3709 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3709 __sandstone
scoreboard players operation anon_cnoL-r-9_3710 __sandstone = anon_cnoL-r-9_3708 __sandstone
scoreboard players operation anon_cnoL-r-9_3710 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3710 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_902.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_902.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_902.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_902
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntCow.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3711 __sandstone = var_780 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if/if28
scoreboard players operation anon_cnoL-r-9_3712 __sandstone = anon_cnoL-r-9_3711 __sandstone
scoreboard players operation anon_cnoL-r-9_3712 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3712 __sandstone
scoreboard players operation anon_cnoL-r-9_3713 __sandstone = anon_cnoL-r-9_3711 __sandstone
scoreboard players operation anon_cnoL-r-9_3713 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3713 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_903.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_903.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_903.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_903
data modify storage prodige_skills:prodigelib Float.var_780.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3714 __sandstone = @p prodige_skills.Hunting.total_event.HuntCreaking.xp
scoreboard players set anon_cnoL-r-9_3715 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_3714 __sandstone *= anon_cnoL-r-9_3715 __sandstone
scoreboard players operation anon_cnoL-r-9_3714 __sandstone /= 10 __sandstone
scoreboard players operation var_781 prodige_skills.prodigelib.float = anon_cnoL-r-9_3714 __sandstone
scoreboard players operation anon_cnoL-r-9_3716 __sandstone = var_781 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_3716 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_3716 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_782 prodige_skills.prodigelib.float = anon_cnoL-r-9_3716 __sandstone
scoreboard players operation anon_cnoL-r-9_3717 __sandstone = @p prodige_skills.Hunting.total_event.HuntCreaking.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if/if29
scoreboard players operation anon_cnoL-r-9_3718 __sandstone = anon_cnoL-r-9_3717 __sandstone
scoreboard players operation anon_cnoL-r-9_3718 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3718 __sandstone
scoreboard players operation anon_cnoL-r-9_3719 __sandstone = anon_cnoL-r-9_3717 __sandstone
scoreboard players operation anon_cnoL-r-9_3719 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3719 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_904.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_904.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_904.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_904
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntCreaking.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3720 __sandstone = var_782 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if/if30
scoreboard players operation anon_cnoL-r-9_3721 __sandstone = anon_cnoL-r-9_3720 __sandstone
scoreboard players operation anon_cnoL-r-9_3721 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3721 __sandstone
scoreboard players operation anon_cnoL-r-9_3722 __sandstone = anon_cnoL-r-9_3720 __sandstone
scoreboard players operation anon_cnoL-r-9_3722 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3722 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_905.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_905.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_905.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_905
data modify storage prodige_skills:prodigelib Float.var_782.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3723 __sandstone = @p prodige_skills.Hunting.total_event.HuntCreeper.xp
scoreboard players set anon_cnoL-r-9_3724 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_3723 __sandstone *= anon_cnoL-r-9_3724 __sandstone
scoreboard players operation anon_cnoL-r-9_3723 __sandstone /= 10 __sandstone
scoreboard players operation var_783 prodige_skills.prodigelib.float = anon_cnoL-r-9_3723 __sandstone
scoreboard players operation anon_cnoL-r-9_3725 __sandstone = var_783 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_3725 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_3725 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_784 prodige_skills.prodigelib.float = anon_cnoL-r-9_3725 __sandstone
scoreboard players operation anon_cnoL-r-9_3726 __sandstone = @p prodige_skills.Hunting.total_event.HuntCreeper.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if/if31
scoreboard players operation anon_cnoL-r-9_3727 __sandstone = anon_cnoL-r-9_3726 __sandstone
scoreboard players operation anon_cnoL-r-9_3727 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3727 __sandstone
scoreboard players operation anon_cnoL-r-9_3728 __sandstone = anon_cnoL-r-9_3726 __sandstone
scoreboard players operation anon_cnoL-r-9_3728 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3728 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_906.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_906.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_906.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_906
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntCreeper.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3729 __sandstone = var_784 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if/if32
scoreboard players operation anon_cnoL-r-9_3730 __sandstone = anon_cnoL-r-9_3729 __sandstone
scoreboard players operation anon_cnoL-r-9_3730 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3730 __sandstone
scoreboard players operation anon_cnoL-r-9_3731 __sandstone = anon_cnoL-r-9_3729 __sandstone
scoreboard players operation anon_cnoL-r-9_3731 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3731 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_907.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_907.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_907.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_907
data modify storage prodige_skills:prodigelib Float.var_784.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3732 __sandstone = @p prodige_skills.Hunting.total_event.HuntDolphin.xp
scoreboard players set anon_cnoL-r-9_3733 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_3732 __sandstone *= anon_cnoL-r-9_3733 __sandstone
scoreboard players operation anon_cnoL-r-9_3732 __sandstone /= 10 __sandstone
scoreboard players operation var_785 prodige_skills.prodigelib.float = anon_cnoL-r-9_3732 __sandstone
scoreboard players operation anon_cnoL-r-9_3734 __sandstone = var_785 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_3734 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_3734 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_786 prodige_skills.prodigelib.float = anon_cnoL-r-9_3734 __sandstone
scoreboard players operation anon_cnoL-r-9_3735 __sandstone = @p prodige_skills.Hunting.total_event.HuntDolphin.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if/if33
scoreboard players operation anon_cnoL-r-9_3736 __sandstone = anon_cnoL-r-9_3735 __sandstone
scoreboard players operation anon_cnoL-r-9_3736 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3736 __sandstone
scoreboard players operation anon_cnoL-r-9_3737 __sandstone = anon_cnoL-r-9_3735 __sandstone
scoreboard players operation anon_cnoL-r-9_3737 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3737 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_908.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_908.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_908.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_908
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntDolphin.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3738 __sandstone = var_786 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if/if34
scoreboard players operation anon_cnoL-r-9_3739 __sandstone = anon_cnoL-r-9_3738 __sandstone
scoreboard players operation anon_cnoL-r-9_3739 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3739 __sandstone
scoreboard players operation anon_cnoL-r-9_3740 __sandstone = anon_cnoL-r-9_3738 __sandstone
scoreboard players operation anon_cnoL-r-9_3740 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3740 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_909.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_909.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_909.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_909
data modify storage prodige_skills:prodigelib Float.var_786.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3741 __sandstone = @p prodige_skills.Hunting.total_event.HuntDonkey.xp
scoreboard players set anon_cnoL-r-9_3742 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_3741 __sandstone *= anon_cnoL-r-9_3742 __sandstone
scoreboard players operation anon_cnoL-r-9_3741 __sandstone /= 10 __sandstone
scoreboard players operation var_787 prodige_skills.prodigelib.float = anon_cnoL-r-9_3741 __sandstone
scoreboard players operation anon_cnoL-r-9_3743 __sandstone = var_787 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_3743 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_3743 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_788 prodige_skills.prodigelib.float = anon_cnoL-r-9_3743 __sandstone
scoreboard players operation anon_cnoL-r-9_3744 __sandstone = @p prodige_skills.Hunting.total_event.HuntDonkey.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if/if35
scoreboard players operation anon_cnoL-r-9_3745 __sandstone = anon_cnoL-r-9_3744 __sandstone
scoreboard players operation anon_cnoL-r-9_3745 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3745 __sandstone
scoreboard players operation anon_cnoL-r-9_3746 __sandstone = anon_cnoL-r-9_3744 __sandstone
scoreboard players operation anon_cnoL-r-9_3746 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3746 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_910.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_910.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_910.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_910
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntDonkey.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3747 __sandstone = var_788 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if/if36
scoreboard players operation anon_cnoL-r-9_3748 __sandstone = anon_cnoL-r-9_3747 __sandstone
scoreboard players operation anon_cnoL-r-9_3748 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3748 __sandstone
scoreboard players operation anon_cnoL-r-9_3749 __sandstone = anon_cnoL-r-9_3747 __sandstone
scoreboard players operation anon_cnoL-r-9_3749 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3749 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_911.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_911.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_911.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_911
data modify storage prodige_skills:prodigelib Float.var_788.out set from storage prodige_skills:prodigelib Float.temp