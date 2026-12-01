scoreboard players operation anon_cnoL-r-9_3776 __sandstone = @p prodige_skills.Hunting.total_event.HuntDrowned.xp
scoreboard players set anon_cnoL-r-9_3777 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_3776 __sandstone *= anon_cnoL-r-9_3777 __sandstone
scoreboard players operation anon_cnoL-r-9_3776 __sandstone /= 10 __sandstone
scoreboard players operation var_789 prodige_skills.prodigelib.float = anon_cnoL-r-9_3776 __sandstone
scoreboard players operation anon_cnoL-r-9_3778 __sandstone = var_789 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_3778 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_3778 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_790 prodige_skills.prodigelib.float = anon_cnoL-r-9_3778 __sandstone
scoreboard players operation anon_cnoL-r-9_3779 __sandstone = @p prodige_skills.Hunting.total_event.HuntDrowned.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if2/if
scoreboard players operation anon_cnoL-r-9_3780 __sandstone = anon_cnoL-r-9_3779 __sandstone
scoreboard players operation anon_cnoL-r-9_3780 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3780 __sandstone
scoreboard players operation anon_cnoL-r-9_3781 __sandstone = anon_cnoL-r-9_3779 __sandstone
scoreboard players operation anon_cnoL-r-9_3781 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3781 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_908.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_908.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_908.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_908
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntDrowned.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3782 __sandstone = var_790 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if2/if2
scoreboard players operation anon_cnoL-r-9_3783 __sandstone = anon_cnoL-r-9_3782 __sandstone
scoreboard players operation anon_cnoL-r-9_3783 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3783 __sandstone
scoreboard players operation anon_cnoL-r-9_3784 __sandstone = anon_cnoL-r-9_3782 __sandstone
scoreboard players operation anon_cnoL-r-9_3784 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3784 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_909.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_909.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_909.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_909
data modify storage prodige_skills:prodigelib Float.var_790.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3785 __sandstone = @p prodige_skills.Hunting.total_event.HuntElderGuardian.xp
scoreboard players set anon_cnoL-r-9_3786 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_3785 __sandstone *= anon_cnoL-r-9_3786 __sandstone
scoreboard players operation anon_cnoL-r-9_3785 __sandstone /= 10 __sandstone
scoreboard players operation var_791 prodige_skills.prodigelib.float = anon_cnoL-r-9_3785 __sandstone
scoreboard players operation anon_cnoL-r-9_3787 __sandstone = var_791 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_3787 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_3787 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_792 prodige_skills.prodigelib.float = anon_cnoL-r-9_3787 __sandstone
scoreboard players operation anon_cnoL-r-9_3788 __sandstone = @p prodige_skills.Hunting.total_event.HuntElderGuardian.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if2/if3
scoreboard players operation anon_cnoL-r-9_3789 __sandstone = anon_cnoL-r-9_3788 __sandstone
scoreboard players operation anon_cnoL-r-9_3789 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3789 __sandstone
scoreboard players operation anon_cnoL-r-9_3790 __sandstone = anon_cnoL-r-9_3788 __sandstone
scoreboard players operation anon_cnoL-r-9_3790 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3790 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_910.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_910.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_910.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_910
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntElderGuardian.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3791 __sandstone = var_792 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if2/if4
scoreboard players operation anon_cnoL-r-9_3792 __sandstone = anon_cnoL-r-9_3791 __sandstone
scoreboard players operation anon_cnoL-r-9_3792 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3792 __sandstone
scoreboard players operation anon_cnoL-r-9_3793 __sandstone = anon_cnoL-r-9_3791 __sandstone
scoreboard players operation anon_cnoL-r-9_3793 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3793 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_911.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_911.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_911.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_911
data modify storage prodige_skills:prodigelib Float.var_792.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3794 __sandstone = @p prodige_skills.Hunting.total_event.HuntEnderDragon.xp
scoreboard players set anon_cnoL-r-9_3795 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_3794 __sandstone *= anon_cnoL-r-9_3795 __sandstone
scoreboard players operation anon_cnoL-r-9_3794 __sandstone /= 10 __sandstone
scoreboard players operation var_793 prodige_skills.prodigelib.float = anon_cnoL-r-9_3794 __sandstone
scoreboard players operation anon_cnoL-r-9_3796 __sandstone = var_793 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_3796 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_3796 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_794 prodige_skills.prodigelib.float = anon_cnoL-r-9_3796 __sandstone
scoreboard players operation anon_cnoL-r-9_3797 __sandstone = @p prodige_skills.Hunting.total_event.HuntEnderDragon.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if2/if5
scoreboard players operation anon_cnoL-r-9_3798 __sandstone = anon_cnoL-r-9_3797 __sandstone
scoreboard players operation anon_cnoL-r-9_3798 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3798 __sandstone
scoreboard players operation anon_cnoL-r-9_3799 __sandstone = anon_cnoL-r-9_3797 __sandstone
scoreboard players operation anon_cnoL-r-9_3799 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3799 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_912.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_912.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_912.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_912
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntEnderDragon.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3800 __sandstone = var_794 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if2/if6
scoreboard players operation anon_cnoL-r-9_3801 __sandstone = anon_cnoL-r-9_3800 __sandstone
scoreboard players operation anon_cnoL-r-9_3801 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3801 __sandstone
scoreboard players operation anon_cnoL-r-9_3802 __sandstone = anon_cnoL-r-9_3800 __sandstone
scoreboard players operation anon_cnoL-r-9_3802 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3802 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_913.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_913.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_913.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_913
data modify storage prodige_skills:prodigelib Float.var_794.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3803 __sandstone = @p prodige_skills.Hunting.total_event.HuntEnderman.xp
scoreboard players set anon_cnoL-r-9_3804 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_3803 __sandstone *= anon_cnoL-r-9_3804 __sandstone
scoreboard players operation anon_cnoL-r-9_3803 __sandstone /= 10 __sandstone
scoreboard players operation var_795 prodige_skills.prodigelib.float = anon_cnoL-r-9_3803 __sandstone
scoreboard players operation anon_cnoL-r-9_3805 __sandstone = var_795 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_3805 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_3805 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_796 prodige_skills.prodigelib.float = anon_cnoL-r-9_3805 __sandstone
scoreboard players operation anon_cnoL-r-9_3806 __sandstone = @p prodige_skills.Hunting.total_event.HuntEnderman.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if2/if7
scoreboard players operation anon_cnoL-r-9_3807 __sandstone = anon_cnoL-r-9_3806 __sandstone
scoreboard players operation anon_cnoL-r-9_3807 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3807 __sandstone
scoreboard players operation anon_cnoL-r-9_3808 __sandstone = anon_cnoL-r-9_3806 __sandstone
scoreboard players operation anon_cnoL-r-9_3808 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3808 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_914.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_914.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_914.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_914
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntEnderman.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3809 __sandstone = var_796 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if2/if8
scoreboard players operation anon_cnoL-r-9_3810 __sandstone = anon_cnoL-r-9_3809 __sandstone
scoreboard players operation anon_cnoL-r-9_3810 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3810 __sandstone
scoreboard players operation anon_cnoL-r-9_3811 __sandstone = anon_cnoL-r-9_3809 __sandstone
scoreboard players operation anon_cnoL-r-9_3811 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3811 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_915.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_915.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_915.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_915
data modify storage prodige_skills:prodigelib Float.var_796.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3812 __sandstone = @p prodige_skills.Hunting.total_event.HuntEndermite.xp
scoreboard players set anon_cnoL-r-9_3813 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_3812 __sandstone *= anon_cnoL-r-9_3813 __sandstone
scoreboard players operation anon_cnoL-r-9_3812 __sandstone /= 10 __sandstone
scoreboard players operation var_797 prodige_skills.prodigelib.float = anon_cnoL-r-9_3812 __sandstone
scoreboard players operation anon_cnoL-r-9_3814 __sandstone = var_797 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_3814 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_3814 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_798 prodige_skills.prodigelib.float = anon_cnoL-r-9_3814 __sandstone
scoreboard players operation anon_cnoL-r-9_3815 __sandstone = @p prodige_skills.Hunting.total_event.HuntEndermite.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if2/if9
scoreboard players operation anon_cnoL-r-9_3816 __sandstone = anon_cnoL-r-9_3815 __sandstone
scoreboard players operation anon_cnoL-r-9_3816 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3816 __sandstone
scoreboard players operation anon_cnoL-r-9_3817 __sandstone = anon_cnoL-r-9_3815 __sandstone
scoreboard players operation anon_cnoL-r-9_3817 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3817 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_916.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_916.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_916.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_916
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntEndermite.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3818 __sandstone = var_798 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if2/if10
scoreboard players operation anon_cnoL-r-9_3819 __sandstone = anon_cnoL-r-9_3818 __sandstone
scoreboard players operation anon_cnoL-r-9_3819 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3819 __sandstone
scoreboard players operation anon_cnoL-r-9_3820 __sandstone = anon_cnoL-r-9_3818 __sandstone
scoreboard players operation anon_cnoL-r-9_3820 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3820 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_917.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_917.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_917.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_917
data modify storage prodige_skills:prodigelib Float.var_798.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3821 __sandstone = @p prodige_skills.Hunting.total_event.HuntEvoker.xp
scoreboard players set anon_cnoL-r-9_3822 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_3821 __sandstone *= anon_cnoL-r-9_3822 __sandstone
scoreboard players operation anon_cnoL-r-9_3821 __sandstone /= 10 __sandstone
scoreboard players operation var_799 prodige_skills.prodigelib.float = anon_cnoL-r-9_3821 __sandstone
scoreboard players operation anon_cnoL-r-9_3823 __sandstone = var_799 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_3823 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_3823 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_800 prodige_skills.prodigelib.float = anon_cnoL-r-9_3823 __sandstone
scoreboard players operation anon_cnoL-r-9_3824 __sandstone = @p prodige_skills.Hunting.total_event.HuntEvoker.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if2/if11
scoreboard players operation anon_cnoL-r-9_3825 __sandstone = anon_cnoL-r-9_3824 __sandstone
scoreboard players operation anon_cnoL-r-9_3825 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3825 __sandstone
scoreboard players operation anon_cnoL-r-9_3826 __sandstone = anon_cnoL-r-9_3824 __sandstone
scoreboard players operation anon_cnoL-r-9_3826 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3826 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_918.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_918.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_918.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_918
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntEvoker.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3827 __sandstone = var_800 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if2/if12
scoreboard players operation anon_cnoL-r-9_3828 __sandstone = anon_cnoL-r-9_3827 __sandstone
scoreboard players operation anon_cnoL-r-9_3828 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3828 __sandstone
scoreboard players operation anon_cnoL-r-9_3829 __sandstone = anon_cnoL-r-9_3827 __sandstone
scoreboard players operation anon_cnoL-r-9_3829 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3829 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_919.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_919.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_919.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_919
data modify storage prodige_skills:prodigelib Float.var_800.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3830 __sandstone = @p prodige_skills.Hunting.total_event.HuntFox.xp
scoreboard players set anon_cnoL-r-9_3831 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_3830 __sandstone *= anon_cnoL-r-9_3831 __sandstone
scoreboard players operation anon_cnoL-r-9_3830 __sandstone /= 10 __sandstone
scoreboard players operation var_801 prodige_skills.prodigelib.float = anon_cnoL-r-9_3830 __sandstone
scoreboard players operation anon_cnoL-r-9_3832 __sandstone = var_801 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_3832 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_3832 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_802 prodige_skills.prodigelib.float = anon_cnoL-r-9_3832 __sandstone
scoreboard players operation anon_cnoL-r-9_3833 __sandstone = @p prodige_skills.Hunting.total_event.HuntFox.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if2/if13
scoreboard players operation anon_cnoL-r-9_3834 __sandstone = anon_cnoL-r-9_3833 __sandstone
scoreboard players operation anon_cnoL-r-9_3834 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3834 __sandstone
scoreboard players operation anon_cnoL-r-9_3835 __sandstone = anon_cnoL-r-9_3833 __sandstone
scoreboard players operation anon_cnoL-r-9_3835 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3835 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_920.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_920.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_920.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_920
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntFox.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3836 __sandstone = var_802 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if2/if14
scoreboard players operation anon_cnoL-r-9_3837 __sandstone = anon_cnoL-r-9_3836 __sandstone
scoreboard players operation anon_cnoL-r-9_3837 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3837 __sandstone
scoreboard players operation anon_cnoL-r-9_3838 __sandstone = anon_cnoL-r-9_3836 __sandstone
scoreboard players operation anon_cnoL-r-9_3838 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3838 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_921.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_921.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_921.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_921
data modify storage prodige_skills:prodigelib Float.var_802.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3839 __sandstone = @p prodige_skills.Hunting.total_event.HuntFrog.xp
scoreboard players set anon_cnoL-r-9_3840 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_3839 __sandstone *= anon_cnoL-r-9_3840 __sandstone
scoreboard players operation anon_cnoL-r-9_3839 __sandstone /= 10 __sandstone
scoreboard players operation var_803 prodige_skills.prodigelib.float = anon_cnoL-r-9_3839 __sandstone
scoreboard players operation anon_cnoL-r-9_3841 __sandstone = var_803 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_3841 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_3841 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_804 prodige_skills.prodigelib.float = anon_cnoL-r-9_3841 __sandstone
scoreboard players operation anon_cnoL-r-9_3842 __sandstone = @p prodige_skills.Hunting.total_event.HuntFrog.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if2/if15
scoreboard players operation anon_cnoL-r-9_3843 __sandstone = anon_cnoL-r-9_3842 __sandstone
scoreboard players operation anon_cnoL-r-9_3843 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3843 __sandstone
scoreboard players operation anon_cnoL-r-9_3844 __sandstone = anon_cnoL-r-9_3842 __sandstone
scoreboard players operation anon_cnoL-r-9_3844 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3844 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_922.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_922.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_922.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_922
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntFrog.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3845 __sandstone = var_804 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if2/if16
scoreboard players operation anon_cnoL-r-9_3846 __sandstone = anon_cnoL-r-9_3845 __sandstone
scoreboard players operation anon_cnoL-r-9_3846 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3846 __sandstone
scoreboard players operation anon_cnoL-r-9_3847 __sandstone = anon_cnoL-r-9_3845 __sandstone
scoreboard players operation anon_cnoL-r-9_3847 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3847 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_923.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_923.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_923.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_923
data modify storage prodige_skills:prodigelib Float.var_804.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3848 __sandstone = @p prodige_skills.Hunting.total_event.HuntGhast.xp
scoreboard players set anon_cnoL-r-9_3849 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_3848 __sandstone *= anon_cnoL-r-9_3849 __sandstone
scoreboard players operation anon_cnoL-r-9_3848 __sandstone /= 10 __sandstone
scoreboard players operation var_805 prodige_skills.prodigelib.float = anon_cnoL-r-9_3848 __sandstone
scoreboard players operation anon_cnoL-r-9_3850 __sandstone = var_805 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_3850 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_3850 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_806 prodige_skills.prodigelib.float = anon_cnoL-r-9_3850 __sandstone
scoreboard players operation anon_cnoL-r-9_3851 __sandstone = @p prodige_skills.Hunting.total_event.HuntGhast.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if2/if17
scoreboard players operation anon_cnoL-r-9_3852 __sandstone = anon_cnoL-r-9_3851 __sandstone
scoreboard players operation anon_cnoL-r-9_3852 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3852 __sandstone
scoreboard players operation anon_cnoL-r-9_3853 __sandstone = anon_cnoL-r-9_3851 __sandstone
scoreboard players operation anon_cnoL-r-9_3853 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3853 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_924.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_924.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_924.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_924
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntGhast.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3854 __sandstone = var_806 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if2/if18
scoreboard players operation anon_cnoL-r-9_3855 __sandstone = anon_cnoL-r-9_3854 __sandstone
scoreboard players operation anon_cnoL-r-9_3855 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3855 __sandstone
scoreboard players operation anon_cnoL-r-9_3856 __sandstone = anon_cnoL-r-9_3854 __sandstone
scoreboard players operation anon_cnoL-r-9_3856 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3856 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_925.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_925.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_925.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_925
data modify storage prodige_skills:prodigelib Float.var_806.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3857 __sandstone = @p prodige_skills.Hunting.total_event.HuntGlowSquid.xp
scoreboard players set anon_cnoL-r-9_3858 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_3857 __sandstone *= anon_cnoL-r-9_3858 __sandstone
scoreboard players operation anon_cnoL-r-9_3857 __sandstone /= 10 __sandstone
scoreboard players operation var_807 prodige_skills.prodigelib.float = anon_cnoL-r-9_3857 __sandstone
scoreboard players operation anon_cnoL-r-9_3859 __sandstone = var_807 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_3859 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_3859 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_808 prodige_skills.prodigelib.float = anon_cnoL-r-9_3859 __sandstone
scoreboard players operation anon_cnoL-r-9_3860 __sandstone = @p prodige_skills.Hunting.total_event.HuntGlowSquid.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if2/if19
scoreboard players operation anon_cnoL-r-9_3861 __sandstone = anon_cnoL-r-9_3860 __sandstone
scoreboard players operation anon_cnoL-r-9_3861 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3861 __sandstone
scoreboard players operation anon_cnoL-r-9_3862 __sandstone = anon_cnoL-r-9_3860 __sandstone
scoreboard players operation anon_cnoL-r-9_3862 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3862 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_926.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_926.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_926.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_926
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntGlowSquid.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3863 __sandstone = var_808 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if2/if20
scoreboard players operation anon_cnoL-r-9_3864 __sandstone = anon_cnoL-r-9_3863 __sandstone
scoreboard players operation anon_cnoL-r-9_3864 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3864 __sandstone
scoreboard players operation anon_cnoL-r-9_3865 __sandstone = anon_cnoL-r-9_3863 __sandstone
scoreboard players operation anon_cnoL-r-9_3865 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3865 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_927.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_927.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_927.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_927
data modify storage prodige_skills:prodigelib Float.var_808.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3866 __sandstone = @p prodige_skills.Hunting.total_event.HuntGoat.xp
scoreboard players set anon_cnoL-r-9_3867 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_3866 __sandstone *= anon_cnoL-r-9_3867 __sandstone
scoreboard players operation anon_cnoL-r-9_3866 __sandstone /= 10 __sandstone
scoreboard players operation var_809 prodige_skills.prodigelib.float = anon_cnoL-r-9_3866 __sandstone
scoreboard players operation anon_cnoL-r-9_3868 __sandstone = var_809 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_3868 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_3868 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_810 prodige_skills.prodigelib.float = anon_cnoL-r-9_3868 __sandstone
scoreboard players operation anon_cnoL-r-9_3869 __sandstone = @p prodige_skills.Hunting.total_event.HuntGoat.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if2/if21
scoreboard players operation anon_cnoL-r-9_3870 __sandstone = anon_cnoL-r-9_3869 __sandstone
scoreboard players operation anon_cnoL-r-9_3870 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3870 __sandstone
scoreboard players operation anon_cnoL-r-9_3871 __sandstone = anon_cnoL-r-9_3869 __sandstone
scoreboard players operation anon_cnoL-r-9_3871 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3871 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_928.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_928.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_928.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_928
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntGoat.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3872 __sandstone = var_810 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if2/if22
scoreboard players operation anon_cnoL-r-9_3873 __sandstone = anon_cnoL-r-9_3872 __sandstone
scoreboard players operation anon_cnoL-r-9_3873 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3873 __sandstone
scoreboard players operation anon_cnoL-r-9_3874 __sandstone = anon_cnoL-r-9_3872 __sandstone
scoreboard players operation anon_cnoL-r-9_3874 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3874 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_929.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_929.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_929.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_929
data modify storage prodige_skills:prodigelib Float.var_810.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3875 __sandstone = @p prodige_skills.Hunting.total_event.HuntGuardian.xp
scoreboard players set anon_cnoL-r-9_3876 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_3875 __sandstone *= anon_cnoL-r-9_3876 __sandstone
scoreboard players operation anon_cnoL-r-9_3875 __sandstone /= 10 __sandstone
scoreboard players operation var_811 prodige_skills.prodigelib.float = anon_cnoL-r-9_3875 __sandstone
scoreboard players operation anon_cnoL-r-9_3877 __sandstone = var_811 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_3877 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_3877 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_812 prodige_skills.prodigelib.float = anon_cnoL-r-9_3877 __sandstone
scoreboard players operation anon_cnoL-r-9_3878 __sandstone = @p prodige_skills.Hunting.total_event.HuntGuardian.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if2/if23
scoreboard players operation anon_cnoL-r-9_3879 __sandstone = anon_cnoL-r-9_3878 __sandstone
scoreboard players operation anon_cnoL-r-9_3879 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3879 __sandstone
scoreboard players operation anon_cnoL-r-9_3880 __sandstone = anon_cnoL-r-9_3878 __sandstone
scoreboard players operation anon_cnoL-r-9_3880 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3880 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_930.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_930.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_930.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_930
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntGuardian.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3881 __sandstone = var_812 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if2/if24
scoreboard players operation anon_cnoL-r-9_3882 __sandstone = anon_cnoL-r-9_3881 __sandstone
scoreboard players operation anon_cnoL-r-9_3882 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3882 __sandstone
scoreboard players operation anon_cnoL-r-9_3883 __sandstone = anon_cnoL-r-9_3881 __sandstone
scoreboard players operation anon_cnoL-r-9_3883 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3883 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_931.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_931.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_931.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_931
data modify storage prodige_skills:prodigelib Float.var_812.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3884 __sandstone = @p prodige_skills.Hunting.total_event.HuntHoglin.xp
scoreboard players set anon_cnoL-r-9_3885 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_3884 __sandstone *= anon_cnoL-r-9_3885 __sandstone
scoreboard players operation anon_cnoL-r-9_3884 __sandstone /= 10 __sandstone
scoreboard players operation var_813 prodige_skills.prodigelib.float = anon_cnoL-r-9_3884 __sandstone
scoreboard players operation anon_cnoL-r-9_3886 __sandstone = var_813 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_3886 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_3886 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_814 prodige_skills.prodigelib.float = anon_cnoL-r-9_3886 __sandstone
scoreboard players operation anon_cnoL-r-9_3887 __sandstone = @p prodige_skills.Hunting.total_event.HuntHoglin.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if2/if25
scoreboard players operation anon_cnoL-r-9_3888 __sandstone = anon_cnoL-r-9_3887 __sandstone
scoreboard players operation anon_cnoL-r-9_3888 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3888 __sandstone
scoreboard players operation anon_cnoL-r-9_3889 __sandstone = anon_cnoL-r-9_3887 __sandstone
scoreboard players operation anon_cnoL-r-9_3889 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3889 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_932.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_932.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_932.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_932
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntHoglin.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3890 __sandstone = var_814 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if2/if26
scoreboard players operation anon_cnoL-r-9_3891 __sandstone = anon_cnoL-r-9_3890 __sandstone
scoreboard players operation anon_cnoL-r-9_3891 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3891 __sandstone
scoreboard players operation anon_cnoL-r-9_3892 __sandstone = anon_cnoL-r-9_3890 __sandstone
scoreboard players operation anon_cnoL-r-9_3892 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3892 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_933.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_933.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_933.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_933
data modify storage prodige_skills:prodigelib Float.var_814.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3893 __sandstone = @p prodige_skills.Hunting.total_event.HuntHorse.xp
scoreboard players set anon_cnoL-r-9_3894 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_3893 __sandstone *= anon_cnoL-r-9_3894 __sandstone
scoreboard players operation anon_cnoL-r-9_3893 __sandstone /= 10 __sandstone
scoreboard players operation var_815 prodige_skills.prodigelib.float = anon_cnoL-r-9_3893 __sandstone
scoreboard players operation anon_cnoL-r-9_3895 __sandstone = var_815 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_3895 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_3895 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_816 prodige_skills.prodigelib.float = anon_cnoL-r-9_3895 __sandstone
scoreboard players operation anon_cnoL-r-9_3896 __sandstone = @p prodige_skills.Hunting.total_event.HuntHorse.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if2/if27
scoreboard players operation anon_cnoL-r-9_3897 __sandstone = anon_cnoL-r-9_3896 __sandstone
scoreboard players operation anon_cnoL-r-9_3897 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3897 __sandstone
scoreboard players operation anon_cnoL-r-9_3898 __sandstone = anon_cnoL-r-9_3896 __sandstone
scoreboard players operation anon_cnoL-r-9_3898 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3898 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_934.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_934.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_934.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_934
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntHorse.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3899 __sandstone = var_816 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if2/if28
scoreboard players operation anon_cnoL-r-9_3900 __sandstone = anon_cnoL-r-9_3899 __sandstone
scoreboard players operation anon_cnoL-r-9_3900 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3900 __sandstone
scoreboard players operation anon_cnoL-r-9_3901 __sandstone = anon_cnoL-r-9_3899 __sandstone
scoreboard players operation anon_cnoL-r-9_3901 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3901 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_935.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_935.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_935.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_935
data modify storage prodige_skills:prodigelib Float.var_816.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3902 __sandstone = @p prodige_skills.Hunting.total_event.HuntHusk.xp
scoreboard players set anon_cnoL-r-9_3903 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_3902 __sandstone *= anon_cnoL-r-9_3903 __sandstone
scoreboard players operation anon_cnoL-r-9_3902 __sandstone /= 10 __sandstone
scoreboard players operation var_817 prodige_skills.prodigelib.float = anon_cnoL-r-9_3902 __sandstone
scoreboard players operation anon_cnoL-r-9_3904 __sandstone = var_817 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_3904 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_3904 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_818 prodige_skills.prodigelib.float = anon_cnoL-r-9_3904 __sandstone
scoreboard players operation anon_cnoL-r-9_3905 __sandstone = @p prodige_skills.Hunting.total_event.HuntHusk.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if2/if29
scoreboard players operation anon_cnoL-r-9_3906 __sandstone = anon_cnoL-r-9_3905 __sandstone
scoreboard players operation anon_cnoL-r-9_3906 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3906 __sandstone
scoreboard players operation anon_cnoL-r-9_3907 __sandstone = anon_cnoL-r-9_3905 __sandstone
scoreboard players operation anon_cnoL-r-9_3907 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3907 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_936.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_936.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_936.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_936
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntHusk.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3908 __sandstone = var_818 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if2/if30
scoreboard players operation anon_cnoL-r-9_3909 __sandstone = anon_cnoL-r-9_3908 __sandstone
scoreboard players operation anon_cnoL-r-9_3909 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3909 __sandstone
scoreboard players operation anon_cnoL-r-9_3910 __sandstone = anon_cnoL-r-9_3908 __sandstone
scoreboard players operation anon_cnoL-r-9_3910 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3910 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_937.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_937.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_937.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_937
data modify storage prodige_skills:prodigelib Float.var_818.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3911 __sandstone = @p prodige_skills.Hunting.total_event.HuntIronGolem.xp
scoreboard players set anon_cnoL-r-9_3912 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_3911 __sandstone *= anon_cnoL-r-9_3912 __sandstone
scoreboard players operation anon_cnoL-r-9_3911 __sandstone /= 10 __sandstone
scoreboard players operation var_819 prodige_skills.prodigelib.float = anon_cnoL-r-9_3911 __sandstone
scoreboard players operation anon_cnoL-r-9_3913 __sandstone = var_819 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_3913 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_3913 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_820 prodige_skills.prodigelib.float = anon_cnoL-r-9_3913 __sandstone
scoreboard players operation anon_cnoL-r-9_3914 __sandstone = @p prodige_skills.Hunting.total_event.HuntIronGolem.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if2/if31
scoreboard players operation anon_cnoL-r-9_3915 __sandstone = anon_cnoL-r-9_3914 __sandstone
scoreboard players operation anon_cnoL-r-9_3915 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3915 __sandstone
scoreboard players operation anon_cnoL-r-9_3916 __sandstone = anon_cnoL-r-9_3914 __sandstone
scoreboard players operation anon_cnoL-r-9_3916 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3916 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_938.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_938.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_938.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_938
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntIronGolem.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3917 __sandstone = var_820 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if2/if32
scoreboard players operation anon_cnoL-r-9_3918 __sandstone = anon_cnoL-r-9_3917 __sandstone
scoreboard players operation anon_cnoL-r-9_3918 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3918 __sandstone
scoreboard players operation anon_cnoL-r-9_3919 __sandstone = anon_cnoL-r-9_3917 __sandstone
scoreboard players operation anon_cnoL-r-9_3919 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3919 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_939.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_939.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_939.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_939
data modify storage prodige_skills:prodigelib Float.var_820.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3920 __sandstone = @p prodige_skills.Hunting.total_event.HuntLlama.xp
scoreboard players set anon_cnoL-r-9_3921 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_3920 __sandstone *= anon_cnoL-r-9_3921 __sandstone
scoreboard players operation anon_cnoL-r-9_3920 __sandstone /= 10 __sandstone
scoreboard players operation var_821 prodige_skills.prodigelib.float = anon_cnoL-r-9_3920 __sandstone
scoreboard players operation anon_cnoL-r-9_3922 __sandstone = var_821 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_3922 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_3922 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_822 prodige_skills.prodigelib.float = anon_cnoL-r-9_3922 __sandstone
scoreboard players operation anon_cnoL-r-9_3923 __sandstone = @p prodige_skills.Hunting.total_event.HuntLlama.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if2/if33
scoreboard players operation anon_cnoL-r-9_3924 __sandstone = anon_cnoL-r-9_3923 __sandstone
scoreboard players operation anon_cnoL-r-9_3924 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3924 __sandstone
scoreboard players operation anon_cnoL-r-9_3925 __sandstone = anon_cnoL-r-9_3923 __sandstone
scoreboard players operation anon_cnoL-r-9_3925 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3925 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_940.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_940.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_940.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_940
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntLlama.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3926 __sandstone = var_822 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if2/if34
scoreboard players operation anon_cnoL-r-9_3927 __sandstone = anon_cnoL-r-9_3926 __sandstone
scoreboard players operation anon_cnoL-r-9_3927 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3927 __sandstone
scoreboard players operation anon_cnoL-r-9_3928 __sandstone = anon_cnoL-r-9_3926 __sandstone
scoreboard players operation anon_cnoL-r-9_3928 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3928 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_941.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_941.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_941.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_941
data modify storage prodige_skills:prodigelib Float.var_822.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3929 __sandstone = @p prodige_skills.Hunting.total_event.HuntMagmaCube.xp
scoreboard players set anon_cnoL-r-9_3930 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_3929 __sandstone *= anon_cnoL-r-9_3930 __sandstone
scoreboard players operation anon_cnoL-r-9_3929 __sandstone /= 10 __sandstone
scoreboard players operation var_823 prodige_skills.prodigelib.float = anon_cnoL-r-9_3929 __sandstone
scoreboard players operation anon_cnoL-r-9_3931 __sandstone = var_823 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_3931 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_3931 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_824 prodige_skills.prodigelib.float = anon_cnoL-r-9_3931 __sandstone
scoreboard players operation anon_cnoL-r-9_3932 __sandstone = @p prodige_skills.Hunting.total_event.HuntMagmaCube.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if2/if35
scoreboard players operation anon_cnoL-r-9_3933 __sandstone = anon_cnoL-r-9_3932 __sandstone
scoreboard players operation anon_cnoL-r-9_3933 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3933 __sandstone
scoreboard players operation anon_cnoL-r-9_3934 __sandstone = anon_cnoL-r-9_3932 __sandstone
scoreboard players operation anon_cnoL-r-9_3934 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3934 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_942.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_942.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_942.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_942
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntMagmaCube.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3935 __sandstone = var_824 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if2/if36
scoreboard players operation anon_cnoL-r-9_3936 __sandstone = anon_cnoL-r-9_3935 __sandstone
scoreboard players operation anon_cnoL-r-9_3936 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3936 __sandstone
scoreboard players operation anon_cnoL-r-9_3937 __sandstone = anon_cnoL-r-9_3935 __sandstone
scoreboard players operation anon_cnoL-r-9_3937 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3937 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_943.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_943.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_943.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_943
data modify storage prodige_skills:prodigelib Float.var_824.out set from storage prodige_skills:prodigelib Float.temp