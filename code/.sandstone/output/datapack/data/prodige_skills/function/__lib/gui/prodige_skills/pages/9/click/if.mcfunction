scoreboard players operation anon_cnoL-r-9_3651 __sandstone = @p prodige_skills.Hunting.total_event.HuntBat.xp
scoreboard players set anon_cnoL-r-9_3652 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_3651 __sandstone *= anon_cnoL-r-9_3652 __sandstone
scoreboard players operation anon_cnoL-r-9_3651 __sandstone /= 10 __sandstone
scoreboard players operation var_765 prodige_skills.prodigelib.float = anon_cnoL-r-9_3651 __sandstone
scoreboard players operation anon_cnoL-r-9_3653 __sandstone = var_765 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_3653 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_3653 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_766 prodige_skills.prodigelib.float = anon_cnoL-r-9_3653 __sandstone
scoreboard players operation anon_cnoL-r-9_3654 __sandstone = @p prodige_skills.Hunting.total_event.HuntBat.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if/if
scoreboard players operation anon_cnoL-r-9_3655 __sandstone = anon_cnoL-r-9_3654 __sandstone
scoreboard players operation anon_cnoL-r-9_3655 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3655 __sandstone
scoreboard players operation anon_cnoL-r-9_3656 __sandstone = anon_cnoL-r-9_3654 __sandstone
scoreboard players operation anon_cnoL-r-9_3656 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3656 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_888.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_888.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_888.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_888
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntBat.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3657 __sandstone = var_766 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if/if2
scoreboard players operation anon_cnoL-r-9_3658 __sandstone = anon_cnoL-r-9_3657 __sandstone
scoreboard players operation anon_cnoL-r-9_3658 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3658 __sandstone
scoreboard players operation anon_cnoL-r-9_3659 __sandstone = anon_cnoL-r-9_3657 __sandstone
scoreboard players operation anon_cnoL-r-9_3659 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3659 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_889.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_889.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_889.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_889
data modify storage prodige_skills:prodigelib Float.var_766.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3660 __sandstone = @p prodige_skills.Hunting.total_event.HuntTadpole.xp
scoreboard players set anon_cnoL-r-9_3661 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_3660 __sandstone *= anon_cnoL-r-9_3661 __sandstone
scoreboard players operation anon_cnoL-r-9_3660 __sandstone /= 10 __sandstone
scoreboard players operation var_767 prodige_skills.prodigelib.float = anon_cnoL-r-9_3660 __sandstone
scoreboard players operation anon_cnoL-r-9_3662 __sandstone = var_767 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_3662 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_3662 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_768 prodige_skills.prodigelib.float = anon_cnoL-r-9_3662 __sandstone
scoreboard players operation anon_cnoL-r-9_3663 __sandstone = @p prodige_skills.Hunting.total_event.HuntTadpole.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if/if3
scoreboard players operation anon_cnoL-r-9_3664 __sandstone = anon_cnoL-r-9_3663 __sandstone
scoreboard players operation anon_cnoL-r-9_3664 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3664 __sandstone
scoreboard players operation anon_cnoL-r-9_3665 __sandstone = anon_cnoL-r-9_3663 __sandstone
scoreboard players operation anon_cnoL-r-9_3665 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3665 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_890.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_890.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_890.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_890
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntTadpole.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3666 __sandstone = var_768 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if/if4
scoreboard players operation anon_cnoL-r-9_3667 __sandstone = anon_cnoL-r-9_3666 __sandstone
scoreboard players operation anon_cnoL-r-9_3667 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3667 __sandstone
scoreboard players operation anon_cnoL-r-9_3668 __sandstone = anon_cnoL-r-9_3666 __sandstone
scoreboard players operation anon_cnoL-r-9_3668 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3668 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_891.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_891.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_891.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_891
data modify storage prodige_skills:prodigelib Float.var_768.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3669 __sandstone = @p prodige_skills.Hunting.total_event.HuntChicken.xp
scoreboard players set anon_cnoL-r-9_3670 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_3669 __sandstone *= anon_cnoL-r-9_3670 __sandstone
scoreboard players operation anon_cnoL-r-9_3669 __sandstone /= 10 __sandstone
scoreboard players operation var_769 prodige_skills.prodigelib.float = anon_cnoL-r-9_3669 __sandstone
scoreboard players operation anon_cnoL-r-9_3671 __sandstone = var_769 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_3671 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_3671 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_770 prodige_skills.prodigelib.float = anon_cnoL-r-9_3671 __sandstone
scoreboard players operation anon_cnoL-r-9_3672 __sandstone = @p prodige_skills.Hunting.total_event.HuntChicken.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if/if5
scoreboard players operation anon_cnoL-r-9_3673 __sandstone = anon_cnoL-r-9_3672 __sandstone
scoreboard players operation anon_cnoL-r-9_3673 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3673 __sandstone
scoreboard players operation anon_cnoL-r-9_3674 __sandstone = anon_cnoL-r-9_3672 __sandstone
scoreboard players operation anon_cnoL-r-9_3674 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3674 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_892.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_892.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_892.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_892
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntChicken.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3675 __sandstone = var_770 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if/if6
scoreboard players operation anon_cnoL-r-9_3676 __sandstone = anon_cnoL-r-9_3675 __sandstone
scoreboard players operation anon_cnoL-r-9_3676 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3676 __sandstone
scoreboard players operation anon_cnoL-r-9_3677 __sandstone = anon_cnoL-r-9_3675 __sandstone
scoreboard players operation anon_cnoL-r-9_3677 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3677 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_893.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_893.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_893.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_893
data modify storage prodige_skills:prodigelib Float.var_770.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3678 __sandstone = @p prodige_skills.Hunting.total_event.HuntCod.xp
scoreboard players set anon_cnoL-r-9_3679 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_3678 __sandstone *= anon_cnoL-r-9_3679 __sandstone
scoreboard players operation anon_cnoL-r-9_3678 __sandstone /= 10 __sandstone
scoreboard players operation var_771 prodige_skills.prodigelib.float = anon_cnoL-r-9_3678 __sandstone
scoreboard players operation anon_cnoL-r-9_3680 __sandstone = var_771 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_3680 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_3680 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_772 prodige_skills.prodigelib.float = anon_cnoL-r-9_3680 __sandstone
scoreboard players operation anon_cnoL-r-9_3681 __sandstone = @p prodige_skills.Hunting.total_event.HuntCod.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if/if7
scoreboard players operation anon_cnoL-r-9_3682 __sandstone = anon_cnoL-r-9_3681 __sandstone
scoreboard players operation anon_cnoL-r-9_3682 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3682 __sandstone
scoreboard players operation anon_cnoL-r-9_3683 __sandstone = anon_cnoL-r-9_3681 __sandstone
scoreboard players operation anon_cnoL-r-9_3683 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3683 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_894.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_894.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_894.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_894
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntCod.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3684 __sandstone = var_772 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if/if8
scoreboard players operation anon_cnoL-r-9_3685 __sandstone = anon_cnoL-r-9_3684 __sandstone
scoreboard players operation anon_cnoL-r-9_3685 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3685 __sandstone
scoreboard players operation anon_cnoL-r-9_3686 __sandstone = anon_cnoL-r-9_3684 __sandstone
scoreboard players operation anon_cnoL-r-9_3686 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3686 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_895.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_895.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_895.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_895
data modify storage prodige_skills:prodigelib Float.var_772.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3687 __sandstone = @p prodige_skills.Hunting.total_event.HuntSalmon.xp
scoreboard players set anon_cnoL-r-9_3688 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_3687 __sandstone *= anon_cnoL-r-9_3688 __sandstone
scoreboard players operation anon_cnoL-r-9_3687 __sandstone /= 10 __sandstone
scoreboard players operation var_773 prodige_skills.prodigelib.float = anon_cnoL-r-9_3687 __sandstone
scoreboard players operation anon_cnoL-r-9_3689 __sandstone = var_773 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_3689 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_3689 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_774 prodige_skills.prodigelib.float = anon_cnoL-r-9_3689 __sandstone
scoreboard players operation anon_cnoL-r-9_3690 __sandstone = @p prodige_skills.Hunting.total_event.HuntSalmon.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if/if9
scoreboard players operation anon_cnoL-r-9_3691 __sandstone = anon_cnoL-r-9_3690 __sandstone
scoreboard players operation anon_cnoL-r-9_3691 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3691 __sandstone
scoreboard players operation anon_cnoL-r-9_3692 __sandstone = anon_cnoL-r-9_3690 __sandstone
scoreboard players operation anon_cnoL-r-9_3692 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3692 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_896.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_896.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_896.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_896
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntSalmon.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3693 __sandstone = var_774 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if/if10
scoreboard players operation anon_cnoL-r-9_3694 __sandstone = anon_cnoL-r-9_3693 __sandstone
scoreboard players operation anon_cnoL-r-9_3694 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3694 __sandstone
scoreboard players operation anon_cnoL-r-9_3695 __sandstone = anon_cnoL-r-9_3693 __sandstone
scoreboard players operation anon_cnoL-r-9_3695 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3695 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_897.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_897.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_897.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_897
data modify storage prodige_skills:prodigelib Float.var_774.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3696 __sandstone = @p prodige_skills.Hunting.total_event.HuntSnowGolem.xp
scoreboard players set anon_cnoL-r-9_3697 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_3696 __sandstone *= anon_cnoL-r-9_3697 __sandstone
scoreboard players operation anon_cnoL-r-9_3696 __sandstone /= 10 __sandstone
scoreboard players operation var_775 prodige_skills.prodigelib.float = anon_cnoL-r-9_3696 __sandstone
scoreboard players operation anon_cnoL-r-9_3698 __sandstone = var_775 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_3698 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_3698 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_776 prodige_skills.prodigelib.float = anon_cnoL-r-9_3698 __sandstone
scoreboard players operation anon_cnoL-r-9_3699 __sandstone = @p prodige_skills.Hunting.total_event.HuntSnowGolem.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if/if11
scoreboard players operation anon_cnoL-r-9_3700 __sandstone = anon_cnoL-r-9_3699 __sandstone
scoreboard players operation anon_cnoL-r-9_3700 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3700 __sandstone
scoreboard players operation anon_cnoL-r-9_3701 __sandstone = anon_cnoL-r-9_3699 __sandstone
scoreboard players operation anon_cnoL-r-9_3701 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3701 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_898.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_898.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_898.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_898
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntSnowGolem.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3702 __sandstone = var_776 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if/if12
scoreboard players operation anon_cnoL-r-9_3703 __sandstone = anon_cnoL-r-9_3702 __sandstone
scoreboard players operation anon_cnoL-r-9_3703 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3703 __sandstone
scoreboard players operation anon_cnoL-r-9_3704 __sandstone = anon_cnoL-r-9_3702 __sandstone
scoreboard players operation anon_cnoL-r-9_3704 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3704 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_899.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_899.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_899.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_899
data modify storage prodige_skills:prodigelib Float.var_776.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3705 __sandstone = @p prodige_skills.Hunting.total_event.HuntSquid.xp
scoreboard players set anon_cnoL-r-9_3706 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_3705 __sandstone *= anon_cnoL-r-9_3706 __sandstone
scoreboard players operation anon_cnoL-r-9_3705 __sandstone /= 10 __sandstone
scoreboard players operation var_777 prodige_skills.prodigelib.float = anon_cnoL-r-9_3705 __sandstone
scoreboard players operation anon_cnoL-r-9_3707 __sandstone = var_777 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_3707 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_3707 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_778 prodige_skills.prodigelib.float = anon_cnoL-r-9_3707 __sandstone
scoreboard players operation anon_cnoL-r-9_3708 __sandstone = @p prodige_skills.Hunting.total_event.HuntSquid.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if/if13
scoreboard players operation anon_cnoL-r-9_3709 __sandstone = anon_cnoL-r-9_3708 __sandstone
scoreboard players operation anon_cnoL-r-9_3709 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3709 __sandstone
scoreboard players operation anon_cnoL-r-9_3710 __sandstone = anon_cnoL-r-9_3708 __sandstone
scoreboard players operation anon_cnoL-r-9_3710 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3710 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_900.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_900.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_900.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_900
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntSquid.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3711 __sandstone = var_778 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if/if14
scoreboard players operation anon_cnoL-r-9_3712 __sandstone = anon_cnoL-r-9_3711 __sandstone
scoreboard players operation anon_cnoL-r-9_3712 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3712 __sandstone
scoreboard players operation anon_cnoL-r-9_3713 __sandstone = anon_cnoL-r-9_3711 __sandstone
scoreboard players operation anon_cnoL-r-9_3713 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3713 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_901.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_901.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_901.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_901
data modify storage prodige_skills:prodigelib Float.var_778.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3714 __sandstone = @p prodige_skills.Hunting.total_event.HuntAllay.xp
scoreboard players set anon_cnoL-r-9_3715 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_3714 __sandstone *= anon_cnoL-r-9_3715 __sandstone
scoreboard players operation anon_cnoL-r-9_3714 __sandstone /= 10 __sandstone
scoreboard players operation var_779 prodige_skills.prodigelib.float = anon_cnoL-r-9_3714 __sandstone
scoreboard players operation anon_cnoL-r-9_3716 __sandstone = var_779 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_3716 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_3716 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_780 prodige_skills.prodigelib.float = anon_cnoL-r-9_3716 __sandstone
scoreboard players operation anon_cnoL-r-9_3717 __sandstone = @p prodige_skills.Hunting.total_event.HuntAllay.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if/if15
scoreboard players operation anon_cnoL-r-9_3718 __sandstone = anon_cnoL-r-9_3717 __sandstone
scoreboard players operation anon_cnoL-r-9_3718 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3718 __sandstone
scoreboard players operation anon_cnoL-r-9_3719 __sandstone = anon_cnoL-r-9_3717 __sandstone
scoreboard players operation anon_cnoL-r-9_3719 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3719 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_902.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_902.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_902.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_902
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntAllay.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3720 __sandstone = var_780 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if/if16
scoreboard players operation anon_cnoL-r-9_3721 __sandstone = anon_cnoL-r-9_3720 __sandstone
scoreboard players operation anon_cnoL-r-9_3721 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3721 __sandstone
scoreboard players operation anon_cnoL-r-9_3722 __sandstone = anon_cnoL-r-9_3720 __sandstone
scoreboard players operation anon_cnoL-r-9_3722 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3722 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_903.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_903.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_903.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_903
data modify storage prodige_skills:prodigelib Float.var_780.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3723 __sandstone = @p prodige_skills.Hunting.total_event.HuntCat.xp
scoreboard players set anon_cnoL-r-9_3724 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_3723 __sandstone *= anon_cnoL-r-9_3724 __sandstone
scoreboard players operation anon_cnoL-r-9_3723 __sandstone /= 10 __sandstone
scoreboard players operation var_781 prodige_skills.prodigelib.float = anon_cnoL-r-9_3723 __sandstone
scoreboard players operation anon_cnoL-r-9_3725 __sandstone = var_781 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_3725 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_3725 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_782 prodige_skills.prodigelib.float = anon_cnoL-r-9_3725 __sandstone
scoreboard players operation anon_cnoL-r-9_3726 __sandstone = @p prodige_skills.Hunting.total_event.HuntCat.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if/if17
scoreboard players operation anon_cnoL-r-9_3727 __sandstone = anon_cnoL-r-9_3726 __sandstone
scoreboard players operation anon_cnoL-r-9_3727 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3727 __sandstone
scoreboard players operation anon_cnoL-r-9_3728 __sandstone = anon_cnoL-r-9_3726 __sandstone
scoreboard players operation anon_cnoL-r-9_3728 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3728 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_904.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_904.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_904.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_904
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntCat.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3729 __sandstone = var_782 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if/if18
scoreboard players operation anon_cnoL-r-9_3730 __sandstone = anon_cnoL-r-9_3729 __sandstone
scoreboard players operation anon_cnoL-r-9_3730 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3730 __sandstone
scoreboard players operation anon_cnoL-r-9_3731 __sandstone = anon_cnoL-r-9_3729 __sandstone
scoreboard players operation anon_cnoL-r-9_3731 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3731 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_905.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_905.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_905.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_905
data modify storage prodige_skills:prodigelib Float.var_782.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3732 __sandstone = @p prodige_skills.Hunting.total_event.HuntDonkey.xp
scoreboard players set anon_cnoL-r-9_3733 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_3732 __sandstone *= anon_cnoL-r-9_3733 __sandstone
scoreboard players operation anon_cnoL-r-9_3732 __sandstone /= 10 __sandstone
scoreboard players operation var_783 prodige_skills.prodigelib.float = anon_cnoL-r-9_3732 __sandstone
scoreboard players operation anon_cnoL-r-9_3734 __sandstone = var_783 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_3734 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_3734 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_784 prodige_skills.prodigelib.float = anon_cnoL-r-9_3734 __sandstone
scoreboard players operation anon_cnoL-r-9_3735 __sandstone = @p prodige_skills.Hunting.total_event.HuntDonkey.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if/if19
scoreboard players operation anon_cnoL-r-9_3736 __sandstone = anon_cnoL-r-9_3735 __sandstone
scoreboard players operation anon_cnoL-r-9_3736 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3736 __sandstone
scoreboard players operation anon_cnoL-r-9_3737 __sandstone = anon_cnoL-r-9_3735 __sandstone
scoreboard players operation anon_cnoL-r-9_3737 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3737 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_906.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_906.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_906.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_906
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntDonkey.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3738 __sandstone = var_784 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if/if20
scoreboard players operation anon_cnoL-r-9_3739 __sandstone = anon_cnoL-r-9_3738 __sandstone
scoreboard players operation anon_cnoL-r-9_3739 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3739 __sandstone
scoreboard players operation anon_cnoL-r-9_3740 __sandstone = anon_cnoL-r-9_3738 __sandstone
scoreboard players operation anon_cnoL-r-9_3740 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3740 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_907.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_907.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_907.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_907
data modify storage prodige_skills:prodigelib Float.var_784.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3741 __sandstone = @p prodige_skills.Hunting.total_event.HuntMule.xp
scoreboard players set anon_cnoL-r-9_3742 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_3741 __sandstone *= anon_cnoL-r-9_3742 __sandstone
scoreboard players operation anon_cnoL-r-9_3741 __sandstone /= 10 __sandstone
scoreboard players operation var_785 prodige_skills.prodigelib.float = anon_cnoL-r-9_3741 __sandstone
scoreboard players operation anon_cnoL-r-9_3743 __sandstone = var_785 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_3743 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_3743 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_786 prodige_skills.prodigelib.float = anon_cnoL-r-9_3743 __sandstone
scoreboard players operation anon_cnoL-r-9_3744 __sandstone = @p prodige_skills.Hunting.total_event.HuntMule.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if/if21
scoreboard players operation anon_cnoL-r-9_3745 __sandstone = anon_cnoL-r-9_3744 __sandstone
scoreboard players operation anon_cnoL-r-9_3745 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3745 __sandstone
scoreboard players operation anon_cnoL-r-9_3746 __sandstone = anon_cnoL-r-9_3744 __sandstone
scoreboard players operation anon_cnoL-r-9_3746 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3746 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_908.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_908.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_908.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_908
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntMule.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3747 __sandstone = var_786 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if/if22
scoreboard players operation anon_cnoL-r-9_3748 __sandstone = anon_cnoL-r-9_3747 __sandstone
scoreboard players operation anon_cnoL-r-9_3748 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3748 __sandstone
scoreboard players operation anon_cnoL-r-9_3749 __sandstone = anon_cnoL-r-9_3747 __sandstone
scoreboard players operation anon_cnoL-r-9_3749 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3749 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_909.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_909.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_909.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_909
data modify storage prodige_skills:prodigelib Float.var_786.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3750 __sandstone = @p prodige_skills.Hunting.total_event.HuntParrot.xp
scoreboard players set anon_cnoL-r-9_3751 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_3750 __sandstone *= anon_cnoL-r-9_3751 __sandstone
scoreboard players operation anon_cnoL-r-9_3750 __sandstone /= 10 __sandstone
scoreboard players operation var_787 prodige_skills.prodigelib.float = anon_cnoL-r-9_3750 __sandstone
scoreboard players operation anon_cnoL-r-9_3752 __sandstone = var_787 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_3752 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_3752 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_788 prodige_skills.prodigelib.float = anon_cnoL-r-9_3752 __sandstone
scoreboard players operation anon_cnoL-r-9_3753 __sandstone = @p prodige_skills.Hunting.total_event.HuntParrot.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if/if23
scoreboard players operation anon_cnoL-r-9_3754 __sandstone = anon_cnoL-r-9_3753 __sandstone
scoreboard players operation anon_cnoL-r-9_3754 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3754 __sandstone
scoreboard players operation anon_cnoL-r-9_3755 __sandstone = anon_cnoL-r-9_3753 __sandstone
scoreboard players operation anon_cnoL-r-9_3755 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3755 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_910.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_910.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_910.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_910
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntParrot.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3756 __sandstone = var_788 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if/if24
scoreboard players operation anon_cnoL-r-9_3757 __sandstone = anon_cnoL-r-9_3756 __sandstone
scoreboard players operation anon_cnoL-r-9_3757 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3757 __sandstone
scoreboard players operation anon_cnoL-r-9_3758 __sandstone = anon_cnoL-r-9_3756 __sandstone
scoreboard players operation anon_cnoL-r-9_3758 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3758 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_911.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_911.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_911.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_911
data modify storage prodige_skills:prodigelib Float.var_788.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3759 __sandstone = @p prodige_skills.Hunting.total_event.HuntPufferfish.xp
scoreboard players set anon_cnoL-r-9_3760 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_3759 __sandstone *= anon_cnoL-r-9_3760 __sandstone
scoreboard players operation anon_cnoL-r-9_3759 __sandstone /= 10 __sandstone
scoreboard players operation var_789 prodige_skills.prodigelib.float = anon_cnoL-r-9_3759 __sandstone
scoreboard players operation anon_cnoL-r-9_3761 __sandstone = var_789 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_3761 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_3761 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_790 prodige_skills.prodigelib.float = anon_cnoL-r-9_3761 __sandstone
scoreboard players operation anon_cnoL-r-9_3762 __sandstone = @p prodige_skills.Hunting.total_event.HuntPufferfish.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if/if25
scoreboard players operation anon_cnoL-r-9_3763 __sandstone = anon_cnoL-r-9_3762 __sandstone
scoreboard players operation anon_cnoL-r-9_3763 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3763 __sandstone
scoreboard players operation anon_cnoL-r-9_3764 __sandstone = anon_cnoL-r-9_3762 __sandstone
scoreboard players operation anon_cnoL-r-9_3764 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3764 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_912.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_912.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_912.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_912
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntPufferfish.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3765 __sandstone = var_790 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if/if26
scoreboard players operation anon_cnoL-r-9_3766 __sandstone = anon_cnoL-r-9_3765 __sandstone
scoreboard players operation anon_cnoL-r-9_3766 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3766 __sandstone
scoreboard players operation anon_cnoL-r-9_3767 __sandstone = anon_cnoL-r-9_3765 __sandstone
scoreboard players operation anon_cnoL-r-9_3767 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3767 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_913.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_913.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_913.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_913
data modify storage prodige_skills:prodigelib Float.var_790.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3768 __sandstone = @p prodige_skills.Hunting.total_event.HuntTropicalFish.xp
scoreboard players set anon_cnoL-r-9_3769 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_3768 __sandstone *= anon_cnoL-r-9_3769 __sandstone
scoreboard players operation anon_cnoL-r-9_3768 __sandstone /= 10 __sandstone
scoreboard players operation var_791 prodige_skills.prodigelib.float = anon_cnoL-r-9_3768 __sandstone
scoreboard players operation anon_cnoL-r-9_3770 __sandstone = var_791 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_3770 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_3770 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_792 prodige_skills.prodigelib.float = anon_cnoL-r-9_3770 __sandstone
scoreboard players operation anon_cnoL-r-9_3771 __sandstone = @p prodige_skills.Hunting.total_event.HuntTropicalFish.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if/if27
scoreboard players operation anon_cnoL-r-9_3772 __sandstone = anon_cnoL-r-9_3771 __sandstone
scoreboard players operation anon_cnoL-r-9_3772 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3772 __sandstone
scoreboard players operation anon_cnoL-r-9_3773 __sandstone = anon_cnoL-r-9_3771 __sandstone
scoreboard players operation anon_cnoL-r-9_3773 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3773 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_914.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_914.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_914.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_914
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntTropicalFish.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3774 __sandstone = var_792 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if/if28
scoreboard players operation anon_cnoL-r-9_3775 __sandstone = anon_cnoL-r-9_3774 __sandstone
scoreboard players operation anon_cnoL-r-9_3775 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3775 __sandstone
scoreboard players operation anon_cnoL-r-9_3776 __sandstone = anon_cnoL-r-9_3774 __sandstone
scoreboard players operation anon_cnoL-r-9_3776 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3776 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_915.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_915.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_915.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_915
data modify storage prodige_skills:prodigelib Float.var_792.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3777 __sandstone = @p prodige_skills.Hunting.total_event.HuntVillager.xp
scoreboard players set anon_cnoL-r-9_3778 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_3777 __sandstone *= anon_cnoL-r-9_3778 __sandstone
scoreboard players operation anon_cnoL-r-9_3777 __sandstone /= 10 __sandstone
scoreboard players operation var_793 prodige_skills.prodigelib.float = anon_cnoL-r-9_3777 __sandstone
scoreboard players operation anon_cnoL-r-9_3779 __sandstone = var_793 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_3779 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_3779 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_794 prodige_skills.prodigelib.float = anon_cnoL-r-9_3779 __sandstone
scoreboard players operation anon_cnoL-r-9_3780 __sandstone = @p prodige_skills.Hunting.total_event.HuntVillager.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if/if29
scoreboard players operation anon_cnoL-r-9_3781 __sandstone = anon_cnoL-r-9_3780 __sandstone
scoreboard players operation anon_cnoL-r-9_3781 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3781 __sandstone
scoreboard players operation anon_cnoL-r-9_3782 __sandstone = anon_cnoL-r-9_3780 __sandstone
scoreboard players operation anon_cnoL-r-9_3782 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3782 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_916.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_916.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_916.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_916
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntVillager.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3783 __sandstone = var_794 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if/if30
scoreboard players operation anon_cnoL-r-9_3784 __sandstone = anon_cnoL-r-9_3783 __sandstone
scoreboard players operation anon_cnoL-r-9_3784 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3784 __sandstone
scoreboard players operation anon_cnoL-r-9_3785 __sandstone = anon_cnoL-r-9_3783 __sandstone
scoreboard players operation anon_cnoL-r-9_3785 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3785 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_917.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_917.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_917.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_917
data modify storage prodige_skills:prodigelib Float.var_794.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3786 __sandstone = @p prodige_skills.Hunting.total_event.HuntCow.xp
scoreboard players set anon_cnoL-r-9_3787 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_3786 __sandstone *= anon_cnoL-r-9_3787 __sandstone
scoreboard players operation anon_cnoL-r-9_3786 __sandstone /= 10 __sandstone
scoreboard players operation var_795 prodige_skills.prodigelib.float = anon_cnoL-r-9_3786 __sandstone
scoreboard players operation anon_cnoL-r-9_3788 __sandstone = var_795 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_3788 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_3788 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_796 prodige_skills.prodigelib.float = anon_cnoL-r-9_3788 __sandstone
scoreboard players operation anon_cnoL-r-9_3789 __sandstone = @p prodige_skills.Hunting.total_event.HuntCow.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if/if31
scoreboard players operation anon_cnoL-r-9_3790 __sandstone = anon_cnoL-r-9_3789 __sandstone
scoreboard players operation anon_cnoL-r-9_3790 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3790 __sandstone
scoreboard players operation anon_cnoL-r-9_3791 __sandstone = anon_cnoL-r-9_3789 __sandstone
scoreboard players operation anon_cnoL-r-9_3791 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3791 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_918.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_918.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_918.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_918
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntCow.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3792 __sandstone = var_796 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if/if32
scoreboard players operation anon_cnoL-r-9_3793 __sandstone = anon_cnoL-r-9_3792 __sandstone
scoreboard players operation anon_cnoL-r-9_3793 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3793 __sandstone
scoreboard players operation anon_cnoL-r-9_3794 __sandstone = anon_cnoL-r-9_3792 __sandstone
scoreboard players operation anon_cnoL-r-9_3794 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3794 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_919.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_919.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_919.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_919
data modify storage prodige_skills:prodigelib Float.var_796.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3795 __sandstone = @p prodige_skills.Hunting.total_event.HuntGlowSquid.xp
scoreboard players set anon_cnoL-r-9_3796 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_3795 __sandstone *= anon_cnoL-r-9_3796 __sandstone
scoreboard players operation anon_cnoL-r-9_3795 __sandstone /= 10 __sandstone
scoreboard players operation var_797 prodige_skills.prodigelib.float = anon_cnoL-r-9_3795 __sandstone
scoreboard players operation anon_cnoL-r-9_3797 __sandstone = var_797 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_3797 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_3797 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_798 prodige_skills.prodigelib.float = anon_cnoL-r-9_3797 __sandstone
scoreboard players operation anon_cnoL-r-9_3798 __sandstone = @p prodige_skills.Hunting.total_event.HuntGlowSquid.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if/if33
scoreboard players operation anon_cnoL-r-9_3799 __sandstone = anon_cnoL-r-9_3798 __sandstone
scoreboard players operation anon_cnoL-r-9_3799 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3799 __sandstone
scoreboard players operation anon_cnoL-r-9_3800 __sandstone = anon_cnoL-r-9_3798 __sandstone
scoreboard players operation anon_cnoL-r-9_3800 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3800 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_920.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_920.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_920.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_920
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntGlowSquid.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3801 __sandstone = var_798 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if/if34
scoreboard players operation anon_cnoL-r-9_3802 __sandstone = anon_cnoL-r-9_3801 __sandstone
scoreboard players operation anon_cnoL-r-9_3802 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3802 __sandstone
scoreboard players operation anon_cnoL-r-9_3803 __sandstone = anon_cnoL-r-9_3801 __sandstone
scoreboard players operation anon_cnoL-r-9_3803 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3803 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_921.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_921.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_921.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_921
data modify storage prodige_skills:prodigelib Float.var_798.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3804 __sandstone = @p prodige_skills.Hunting.total_event.HuntMooshroom.xp
scoreboard players set anon_cnoL-r-9_3805 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_3804 __sandstone *= anon_cnoL-r-9_3805 __sandstone
scoreboard players operation anon_cnoL-r-9_3804 __sandstone /= 10 __sandstone
scoreboard players operation var_799 prodige_skills.prodigelib.float = anon_cnoL-r-9_3804 __sandstone
scoreboard players operation anon_cnoL-r-9_3806 __sandstone = var_799 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_3806 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_3806 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_800 prodige_skills.prodigelib.float = anon_cnoL-r-9_3806 __sandstone
scoreboard players operation anon_cnoL-r-9_3807 __sandstone = @p prodige_skills.Hunting.total_event.HuntMooshroom.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if/if35
scoreboard players operation anon_cnoL-r-9_3808 __sandstone = anon_cnoL-r-9_3807 __sandstone
scoreboard players operation anon_cnoL-r-9_3808 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3808 __sandstone
scoreboard players operation anon_cnoL-r-9_3809 __sandstone = anon_cnoL-r-9_3807 __sandstone
scoreboard players operation anon_cnoL-r-9_3809 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3809 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_922.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_922.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_922.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_922
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntMooshroom.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3810 __sandstone = var_800 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if/if36
scoreboard players operation anon_cnoL-r-9_3811 __sandstone = anon_cnoL-r-9_3810 __sandstone
scoreboard players operation anon_cnoL-r-9_3811 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3811 __sandstone
scoreboard players operation anon_cnoL-r-9_3812 __sandstone = anon_cnoL-r-9_3810 __sandstone
scoreboard players operation anon_cnoL-r-9_3812 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3812 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_923.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_923.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_923.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_923
data modify storage prodige_skills:prodigelib Float.var_800.out set from storage prodige_skills:prodigelib Float.temp