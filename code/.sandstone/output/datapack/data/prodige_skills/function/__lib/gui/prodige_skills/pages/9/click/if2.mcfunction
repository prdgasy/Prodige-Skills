scoreboard players operation anon_cnoL-r-9_3813 __sandstone = @p prodige_skills.Hunting.total_event.HuntPig.xp
scoreboard players set anon_cnoL-r-9_3814 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_3813 __sandstone *= anon_cnoL-r-9_3814 __sandstone
scoreboard players operation anon_cnoL-r-9_3813 __sandstone /= 10 __sandstone
scoreboard players operation var_801 prodige_skills.prodigelib.float = anon_cnoL-r-9_3813 __sandstone
scoreboard players operation anon_cnoL-r-9_3815 __sandstone = var_801 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_3815 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_3815 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_802 prodige_skills.prodigelib.float = anon_cnoL-r-9_3815 __sandstone
scoreboard players operation anon_cnoL-r-9_3816 __sandstone = @p prodige_skills.Hunting.total_event.HuntPig.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if2/if
scoreboard players operation anon_cnoL-r-9_3817 __sandstone = anon_cnoL-r-9_3816 __sandstone
scoreboard players operation anon_cnoL-r-9_3817 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3817 __sandstone
scoreboard players operation anon_cnoL-r-9_3818 __sandstone = anon_cnoL-r-9_3816 __sandstone
scoreboard players operation anon_cnoL-r-9_3818 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3818 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_924.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_924.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_924.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_924
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntPig.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3819 __sandstone = var_802 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if2/if2
scoreboard players operation anon_cnoL-r-9_3820 __sandstone = anon_cnoL-r-9_3819 __sandstone
scoreboard players operation anon_cnoL-r-9_3820 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3820 __sandstone
scoreboard players operation anon_cnoL-r-9_3821 __sandstone = anon_cnoL-r-9_3819 __sandstone
scoreboard players operation anon_cnoL-r-9_3821 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3821 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_925.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_925.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_925.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_925
data modify storage prodige_skills:prodigelib Float.var_802.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3822 __sandstone = @p prodige_skills.Hunting.total_event.HuntSheep.xp
scoreboard players set anon_cnoL-r-9_3823 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_3822 __sandstone *= anon_cnoL-r-9_3823 __sandstone
scoreboard players operation anon_cnoL-r-9_3822 __sandstone /= 10 __sandstone
scoreboard players operation var_803 prodige_skills.prodigelib.float = anon_cnoL-r-9_3822 __sandstone
scoreboard players operation anon_cnoL-r-9_3824 __sandstone = var_803 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_3824 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_3824 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_804 prodige_skills.prodigelib.float = anon_cnoL-r-9_3824 __sandstone
scoreboard players operation anon_cnoL-r-9_3825 __sandstone = @p prodige_skills.Hunting.total_event.HuntSheep.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if2/if3
scoreboard players operation anon_cnoL-r-9_3826 __sandstone = anon_cnoL-r-9_3825 __sandstone
scoreboard players operation anon_cnoL-r-9_3826 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3826 __sandstone
scoreboard players operation anon_cnoL-r-9_3827 __sandstone = anon_cnoL-r-9_3825 __sandstone
scoreboard players operation anon_cnoL-r-9_3827 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3827 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_926.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_926.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_926.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_926
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntSheep.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3828 __sandstone = var_804 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if2/if4
scoreboard players operation anon_cnoL-r-9_3829 __sandstone = anon_cnoL-r-9_3828 __sandstone
scoreboard players operation anon_cnoL-r-9_3829 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3829 __sandstone
scoreboard players operation anon_cnoL-r-9_3830 __sandstone = anon_cnoL-r-9_3828 __sandstone
scoreboard players operation anon_cnoL-r-9_3830 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3830 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_927.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_927.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_927.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_927
data modify storage prodige_skills:prodigelib Float.var_804.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3831 __sandstone = @p prodige_skills.Hunting.total_event.HuntDolphin.xp
scoreboard players set anon_cnoL-r-9_3832 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_3831 __sandstone *= anon_cnoL-r-9_3832 __sandstone
scoreboard players operation anon_cnoL-r-9_3831 __sandstone /= 10 __sandstone
scoreboard players operation var_805 prodige_skills.prodigelib.float = anon_cnoL-r-9_3831 __sandstone
scoreboard players operation anon_cnoL-r-9_3833 __sandstone = var_805 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_3833 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_3833 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_806 prodige_skills.prodigelib.float = anon_cnoL-r-9_3833 __sandstone
scoreboard players operation anon_cnoL-r-9_3834 __sandstone = @p prodige_skills.Hunting.total_event.HuntDolphin.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if2/if5
scoreboard players operation anon_cnoL-r-9_3835 __sandstone = anon_cnoL-r-9_3834 __sandstone
scoreboard players operation anon_cnoL-r-9_3835 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3835 __sandstone
scoreboard players operation anon_cnoL-r-9_3836 __sandstone = anon_cnoL-r-9_3834 __sandstone
scoreboard players operation anon_cnoL-r-9_3836 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3836 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_928.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_928.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_928.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_928
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntDolphin.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3837 __sandstone = var_806 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if2/if6
scoreboard players operation anon_cnoL-r-9_3838 __sandstone = anon_cnoL-r-9_3837 __sandstone
scoreboard players operation anon_cnoL-r-9_3838 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3838 __sandstone
scoreboard players operation anon_cnoL-r-9_3839 __sandstone = anon_cnoL-r-9_3837 __sandstone
scoreboard players operation anon_cnoL-r-9_3839 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3839 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_929.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_929.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_929.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_929
data modify storage prodige_skills:prodigelib Float.var_806.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3840 __sandstone = @p prodige_skills.Hunting.total_event.HuntFrog.xp
scoreboard players set anon_cnoL-r-9_3841 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_3840 __sandstone *= anon_cnoL-r-9_3841 __sandstone
scoreboard players operation anon_cnoL-r-9_3840 __sandstone /= 10 __sandstone
scoreboard players operation var_807 prodige_skills.prodigelib.float = anon_cnoL-r-9_3840 __sandstone
scoreboard players operation anon_cnoL-r-9_3842 __sandstone = var_807 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_3842 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_3842 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_808 prodige_skills.prodigelib.float = anon_cnoL-r-9_3842 __sandstone
scoreboard players operation anon_cnoL-r-9_3843 __sandstone = @p prodige_skills.Hunting.total_event.HuntFrog.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if2/if7
scoreboard players operation anon_cnoL-r-9_3844 __sandstone = anon_cnoL-r-9_3843 __sandstone
scoreboard players operation anon_cnoL-r-9_3844 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3844 __sandstone
scoreboard players operation anon_cnoL-r-9_3845 __sandstone = anon_cnoL-r-9_3843 __sandstone
scoreboard players operation anon_cnoL-r-9_3845 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3845 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_930.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_930.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_930.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_930
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntFrog.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3846 __sandstone = var_808 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if2/if8
scoreboard players operation anon_cnoL-r-9_3847 __sandstone = anon_cnoL-r-9_3846 __sandstone
scoreboard players operation anon_cnoL-r-9_3847 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3847 __sandstone
scoreboard players operation anon_cnoL-r-9_3848 __sandstone = anon_cnoL-r-9_3846 __sandstone
scoreboard players operation anon_cnoL-r-9_3848 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3848 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_931.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_931.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_931.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_931
data modify storage prodige_skills:prodigelib Float.var_808.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3849 __sandstone = @p prodige_skills.Hunting.total_event.HuntHorse.xp
scoreboard players set anon_cnoL-r-9_3850 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_3849 __sandstone *= anon_cnoL-r-9_3850 __sandstone
scoreboard players operation anon_cnoL-r-9_3849 __sandstone /= 10 __sandstone
scoreboard players operation var_809 prodige_skills.prodigelib.float = anon_cnoL-r-9_3849 __sandstone
scoreboard players operation anon_cnoL-r-9_3851 __sandstone = var_809 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_3851 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_3851 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_810 prodige_skills.prodigelib.float = anon_cnoL-r-9_3851 __sandstone
scoreboard players operation anon_cnoL-r-9_3852 __sandstone = @p prodige_skills.Hunting.total_event.HuntHorse.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if2/if9
scoreboard players operation anon_cnoL-r-9_3853 __sandstone = anon_cnoL-r-9_3852 __sandstone
scoreboard players operation anon_cnoL-r-9_3853 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3853 __sandstone
scoreboard players operation anon_cnoL-r-9_3854 __sandstone = anon_cnoL-r-9_3852 __sandstone
scoreboard players operation anon_cnoL-r-9_3854 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3854 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_932.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_932.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_932.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_932
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntHorse.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3855 __sandstone = var_810 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if2/if10
scoreboard players operation anon_cnoL-r-9_3856 __sandstone = anon_cnoL-r-9_3855 __sandstone
scoreboard players operation anon_cnoL-r-9_3856 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3856 __sandstone
scoreboard players operation anon_cnoL-r-9_3857 __sandstone = anon_cnoL-r-9_3855 __sandstone
scoreboard players operation anon_cnoL-r-9_3857 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3857 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_933.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_933.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_933.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_933
data modify storage prodige_skills:prodigelib Float.var_810.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3858 __sandstone = @p prodige_skills.Hunting.total_event.HuntRabbit.xp
scoreboard players set anon_cnoL-r-9_3859 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_3858 __sandstone *= anon_cnoL-r-9_3859 __sandstone
scoreboard players operation anon_cnoL-r-9_3858 __sandstone /= 10 __sandstone
scoreboard players operation var_811 prodige_skills.prodigelib.float = anon_cnoL-r-9_3858 __sandstone
scoreboard players operation anon_cnoL-r-9_3860 __sandstone = var_811 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_3860 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_3860 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_812 prodige_skills.prodigelib.float = anon_cnoL-r-9_3860 __sandstone
scoreboard players operation anon_cnoL-r-9_3861 __sandstone = @p prodige_skills.Hunting.total_event.HuntRabbit.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if2/if11
scoreboard players operation anon_cnoL-r-9_3862 __sandstone = anon_cnoL-r-9_3861 __sandstone
scoreboard players operation anon_cnoL-r-9_3862 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3862 __sandstone
scoreboard players operation anon_cnoL-r-9_3863 __sandstone = anon_cnoL-r-9_3861 __sandstone
scoreboard players operation anon_cnoL-r-9_3863 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3863 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_934.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_934.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_934.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_934
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntRabbit.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3864 __sandstone = var_812 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if2/if12
scoreboard players operation anon_cnoL-r-9_3865 __sandstone = anon_cnoL-r-9_3864 __sandstone
scoreboard players operation anon_cnoL-r-9_3865 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3865 __sandstone
scoreboard players operation anon_cnoL-r-9_3866 __sandstone = anon_cnoL-r-9_3864 __sandstone
scoreboard players operation anon_cnoL-r-9_3866 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3866 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_935.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_935.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_935.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_935
data modify storage prodige_skills:prodigelib Float.var_812.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3867 __sandstone = @p prodige_skills.Hunting.total_event.HuntSilverfish.xp
scoreboard players set anon_cnoL-r-9_3868 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_3867 __sandstone *= anon_cnoL-r-9_3868 __sandstone
scoreboard players operation anon_cnoL-r-9_3867 __sandstone /= 10 __sandstone
scoreboard players operation var_813 prodige_skills.prodigelib.float = anon_cnoL-r-9_3867 __sandstone
scoreboard players operation anon_cnoL-r-9_3869 __sandstone = var_813 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_3869 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_3869 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_814 prodige_skills.prodigelib.float = anon_cnoL-r-9_3869 __sandstone
scoreboard players operation anon_cnoL-r-9_3870 __sandstone = @p prodige_skills.Hunting.total_event.HuntSilverfish.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if2/if13
scoreboard players operation anon_cnoL-r-9_3871 __sandstone = anon_cnoL-r-9_3870 __sandstone
scoreboard players operation anon_cnoL-r-9_3871 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3871 __sandstone
scoreboard players operation anon_cnoL-r-9_3872 __sandstone = anon_cnoL-r-9_3870 __sandstone
scoreboard players operation anon_cnoL-r-9_3872 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3872 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_936.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_936.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_936.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_936
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntSilverfish.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3873 __sandstone = var_814 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if2/if14
scoreboard players operation anon_cnoL-r-9_3874 __sandstone = anon_cnoL-r-9_3873 __sandstone
scoreboard players operation anon_cnoL-r-9_3874 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3874 __sandstone
scoreboard players operation anon_cnoL-r-9_3875 __sandstone = anon_cnoL-r-9_3873 __sandstone
scoreboard players operation anon_cnoL-r-9_3875 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3875 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_937.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_937.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_937.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_937
data modify storage prodige_skills:prodigelib Float.var_814.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3876 __sandstone = @p prodige_skills.Hunting.total_event.HuntSkeleton.xp
scoreboard players set anon_cnoL-r-9_3877 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_3876 __sandstone *= anon_cnoL-r-9_3877 __sandstone
scoreboard players operation anon_cnoL-r-9_3876 __sandstone /= 10 __sandstone
scoreboard players operation var_815 prodige_skills.prodigelib.float = anon_cnoL-r-9_3876 __sandstone
scoreboard players operation anon_cnoL-r-9_3878 __sandstone = var_815 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_3878 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_3878 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_816 prodige_skills.prodigelib.float = anon_cnoL-r-9_3878 __sandstone
scoreboard players operation anon_cnoL-r-9_3879 __sandstone = @p prodige_skills.Hunting.total_event.HuntSkeleton.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if2/if15
scoreboard players operation anon_cnoL-r-9_3880 __sandstone = anon_cnoL-r-9_3879 __sandstone
scoreboard players operation anon_cnoL-r-9_3880 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3880 __sandstone
scoreboard players operation anon_cnoL-r-9_3881 __sandstone = anon_cnoL-r-9_3879 __sandstone
scoreboard players operation anon_cnoL-r-9_3881 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3881 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_938.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_938.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_938.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_938
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntSkeleton.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3882 __sandstone = var_816 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if2/if16
scoreboard players operation anon_cnoL-r-9_3883 __sandstone = anon_cnoL-r-9_3882 __sandstone
scoreboard players operation anon_cnoL-r-9_3883 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3883 __sandstone
scoreboard players operation anon_cnoL-r-9_3884 __sandstone = anon_cnoL-r-9_3882 __sandstone
scoreboard players operation anon_cnoL-r-9_3884 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3884 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_939.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_939.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_939.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_939
data modify storage prodige_skills:prodigelib Float.var_816.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3885 __sandstone = @p prodige_skills.Hunting.total_event.HuntSpider.xp
scoreboard players set anon_cnoL-r-9_3886 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_3885 __sandstone *= anon_cnoL-r-9_3886 __sandstone
scoreboard players operation anon_cnoL-r-9_3885 __sandstone /= 10 __sandstone
scoreboard players operation var_817 prodige_skills.prodigelib.float = anon_cnoL-r-9_3885 __sandstone
scoreboard players operation anon_cnoL-r-9_3887 __sandstone = var_817 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_3887 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_3887 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_818 prodige_skills.prodigelib.float = anon_cnoL-r-9_3887 __sandstone
scoreboard players operation anon_cnoL-r-9_3888 __sandstone = @p prodige_skills.Hunting.total_event.HuntSpider.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if2/if17
scoreboard players operation anon_cnoL-r-9_3889 __sandstone = anon_cnoL-r-9_3888 __sandstone
scoreboard players operation anon_cnoL-r-9_3889 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3889 __sandstone
scoreboard players operation anon_cnoL-r-9_3890 __sandstone = anon_cnoL-r-9_3888 __sandstone
scoreboard players operation anon_cnoL-r-9_3890 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3890 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_940.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_940.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_940.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_940
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntSpider.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3891 __sandstone = var_818 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if2/if18
scoreboard players operation anon_cnoL-r-9_3892 __sandstone = anon_cnoL-r-9_3891 __sandstone
scoreboard players operation anon_cnoL-r-9_3892 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3892 __sandstone
scoreboard players operation anon_cnoL-r-9_3893 __sandstone = anon_cnoL-r-9_3891 __sandstone
scoreboard players operation anon_cnoL-r-9_3893 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3893 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_941.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_941.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_941.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_941
data modify storage prodige_skills:prodigelib Float.var_818.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3894 __sandstone = @p prodige_skills.Hunting.total_event.HuntStrider.xp
scoreboard players set anon_cnoL-r-9_3895 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_3894 __sandstone *= anon_cnoL-r-9_3895 __sandstone
scoreboard players operation anon_cnoL-r-9_3894 __sandstone /= 10 __sandstone
scoreboard players operation var_819 prodige_skills.prodigelib.float = anon_cnoL-r-9_3894 __sandstone
scoreboard players operation anon_cnoL-r-9_3896 __sandstone = var_819 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_3896 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_3896 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_820 prodige_skills.prodigelib.float = anon_cnoL-r-9_3896 __sandstone
scoreboard players operation anon_cnoL-r-9_3897 __sandstone = @p prodige_skills.Hunting.total_event.HuntStrider.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if2/if19
scoreboard players operation anon_cnoL-r-9_3898 __sandstone = anon_cnoL-r-9_3897 __sandstone
scoreboard players operation anon_cnoL-r-9_3898 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3898 __sandstone
scoreboard players operation anon_cnoL-r-9_3899 __sandstone = anon_cnoL-r-9_3897 __sandstone
scoreboard players operation anon_cnoL-r-9_3899 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3899 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_942.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_942.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_942.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_942
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntStrider.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3900 __sandstone = var_820 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if2/if20
scoreboard players operation anon_cnoL-r-9_3901 __sandstone = anon_cnoL-r-9_3900 __sandstone
scoreboard players operation anon_cnoL-r-9_3901 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3901 __sandstone
scoreboard players operation anon_cnoL-r-9_3902 __sandstone = anon_cnoL-r-9_3900 __sandstone
scoreboard players operation anon_cnoL-r-9_3902 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3902 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_943.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_943.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_943.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_943
data modify storage prodige_skills:prodigelib Float.var_820.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3903 __sandstone = @p prodige_skills.Hunting.total_event.HuntWanderingTrader.xp
scoreboard players set anon_cnoL-r-9_3904 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_3903 __sandstone *= anon_cnoL-r-9_3904 __sandstone
scoreboard players operation anon_cnoL-r-9_3903 __sandstone /= 10 __sandstone
scoreboard players operation var_821 prodige_skills.prodigelib.float = anon_cnoL-r-9_3903 __sandstone
scoreboard players operation anon_cnoL-r-9_3905 __sandstone = var_821 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_3905 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_3905 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_822 prodige_skills.prodigelib.float = anon_cnoL-r-9_3905 __sandstone
scoreboard players operation anon_cnoL-r-9_3906 __sandstone = @p prodige_skills.Hunting.total_event.HuntWanderingTrader.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if2/if21
scoreboard players operation anon_cnoL-r-9_3907 __sandstone = anon_cnoL-r-9_3906 __sandstone
scoreboard players operation anon_cnoL-r-9_3907 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3907 __sandstone
scoreboard players operation anon_cnoL-r-9_3908 __sandstone = anon_cnoL-r-9_3906 __sandstone
scoreboard players operation anon_cnoL-r-9_3908 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3908 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_944.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_944.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_944.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_944
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntWanderingTrader.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3909 __sandstone = var_822 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if2/if22
scoreboard players operation anon_cnoL-r-9_3910 __sandstone = anon_cnoL-r-9_3909 __sandstone
scoreboard players operation anon_cnoL-r-9_3910 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3910 __sandstone
scoreboard players operation anon_cnoL-r-9_3911 __sandstone = anon_cnoL-r-9_3909 __sandstone
scoreboard players operation anon_cnoL-r-9_3911 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3911 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_945.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_945.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_945.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_945
data modify storage prodige_skills:prodigelib Float.var_822.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3912 __sandstone = @p prodige_skills.Hunting.total_event.HuntZombie.xp
scoreboard players set anon_cnoL-r-9_3913 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_3912 __sandstone *= anon_cnoL-r-9_3913 __sandstone
scoreboard players operation anon_cnoL-r-9_3912 __sandstone /= 10 __sandstone
scoreboard players operation var_823 prodige_skills.prodigelib.float = anon_cnoL-r-9_3912 __sandstone
scoreboard players operation anon_cnoL-r-9_3914 __sandstone = var_823 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_3914 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_3914 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_824 prodige_skills.prodigelib.float = anon_cnoL-r-9_3914 __sandstone
scoreboard players operation anon_cnoL-r-9_3915 __sandstone = @p prodige_skills.Hunting.total_event.HuntZombie.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if2/if23
scoreboard players operation anon_cnoL-r-9_3916 __sandstone = anon_cnoL-r-9_3915 __sandstone
scoreboard players operation anon_cnoL-r-9_3916 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3916 __sandstone
scoreboard players operation anon_cnoL-r-9_3917 __sandstone = anon_cnoL-r-9_3915 __sandstone
scoreboard players operation anon_cnoL-r-9_3917 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3917 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_946.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_946.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_946.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_946
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntZombie.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3918 __sandstone = var_824 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if2/if24
scoreboard players operation anon_cnoL-r-9_3919 __sandstone = anon_cnoL-r-9_3918 __sandstone
scoreboard players operation anon_cnoL-r-9_3919 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3919 __sandstone
scoreboard players operation anon_cnoL-r-9_3920 __sandstone = anon_cnoL-r-9_3918 __sandstone
scoreboard players operation anon_cnoL-r-9_3920 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3920 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_947.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_947.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_947.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_947
data modify storage prodige_skills:prodigelib Float.var_824.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3921 __sandstone = @p prodige_skills.Hunting.total_event.HuntAxolotl.xp
scoreboard players set anon_cnoL-r-9_3922 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_3921 __sandstone *= anon_cnoL-r-9_3922 __sandstone
scoreboard players operation anon_cnoL-r-9_3921 __sandstone /= 10 __sandstone
scoreboard players operation var_825 prodige_skills.prodigelib.float = anon_cnoL-r-9_3921 __sandstone
scoreboard players operation anon_cnoL-r-9_3923 __sandstone = var_825 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_3923 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_3923 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_826 prodige_skills.prodigelib.float = anon_cnoL-r-9_3923 __sandstone
scoreboard players operation anon_cnoL-r-9_3924 __sandstone = @p prodige_skills.Hunting.total_event.HuntAxolotl.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if2/if25
scoreboard players operation anon_cnoL-r-9_3925 __sandstone = anon_cnoL-r-9_3924 __sandstone
scoreboard players operation anon_cnoL-r-9_3925 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3925 __sandstone
scoreboard players operation anon_cnoL-r-9_3926 __sandstone = anon_cnoL-r-9_3924 __sandstone
scoreboard players operation anon_cnoL-r-9_3926 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3926 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_948.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_948.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_948.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_948
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntAxolotl.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3927 __sandstone = var_826 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if2/if26
scoreboard players operation anon_cnoL-r-9_3928 __sandstone = anon_cnoL-r-9_3927 __sandstone
scoreboard players operation anon_cnoL-r-9_3928 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3928 __sandstone
scoreboard players operation anon_cnoL-r-9_3929 __sandstone = anon_cnoL-r-9_3927 __sandstone
scoreboard players operation anon_cnoL-r-9_3929 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3929 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_949.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_949.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_949.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_949
data modify storage prodige_skills:prodigelib Float.var_826.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3930 __sandstone = @p prodige_skills.Hunting.total_event.HuntBee.xp
scoreboard players set anon_cnoL-r-9_3931 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_3930 __sandstone *= anon_cnoL-r-9_3931 __sandstone
scoreboard players operation anon_cnoL-r-9_3930 __sandstone /= 10 __sandstone
scoreboard players operation var_827 prodige_skills.prodigelib.float = anon_cnoL-r-9_3930 __sandstone
scoreboard players operation anon_cnoL-r-9_3932 __sandstone = var_827 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_3932 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_3932 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_828 prodige_skills.prodigelib.float = anon_cnoL-r-9_3932 __sandstone
scoreboard players operation anon_cnoL-r-9_3933 __sandstone = @p prodige_skills.Hunting.total_event.HuntBee.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if2/if27
scoreboard players operation anon_cnoL-r-9_3934 __sandstone = anon_cnoL-r-9_3933 __sandstone
scoreboard players operation anon_cnoL-r-9_3934 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3934 __sandstone
scoreboard players operation anon_cnoL-r-9_3935 __sandstone = anon_cnoL-r-9_3933 __sandstone
scoreboard players operation anon_cnoL-r-9_3935 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3935 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_950.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_950.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_950.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_950
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntBee.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3936 __sandstone = var_828 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if2/if28
scoreboard players operation anon_cnoL-r-9_3937 __sandstone = anon_cnoL-r-9_3936 __sandstone
scoreboard players operation anon_cnoL-r-9_3937 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3937 __sandstone
scoreboard players operation anon_cnoL-r-9_3938 __sandstone = anon_cnoL-r-9_3936 __sandstone
scoreboard players operation anon_cnoL-r-9_3938 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3938 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_951.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_951.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_951.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_951
data modify storage prodige_skills:prodigelib Float.var_828.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3939 __sandstone = @p prodige_skills.Hunting.total_event.HuntCamel.xp
scoreboard players set anon_cnoL-r-9_3940 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_3939 __sandstone *= anon_cnoL-r-9_3940 __sandstone
scoreboard players operation anon_cnoL-r-9_3939 __sandstone /= 10 __sandstone
scoreboard players operation var_829 prodige_skills.prodigelib.float = anon_cnoL-r-9_3939 __sandstone
scoreboard players operation anon_cnoL-r-9_3941 __sandstone = var_829 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_3941 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_3941 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_830 prodige_skills.prodigelib.float = anon_cnoL-r-9_3941 __sandstone
scoreboard players operation anon_cnoL-r-9_3942 __sandstone = @p prodige_skills.Hunting.total_event.HuntCamel.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if2/if29
scoreboard players operation anon_cnoL-r-9_3943 __sandstone = anon_cnoL-r-9_3942 __sandstone
scoreboard players operation anon_cnoL-r-9_3943 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3943 __sandstone
scoreboard players operation anon_cnoL-r-9_3944 __sandstone = anon_cnoL-r-9_3942 __sandstone
scoreboard players operation anon_cnoL-r-9_3944 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3944 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_952.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_952.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_952.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_952
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntCamel.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3945 __sandstone = var_830 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if2/if30
scoreboard players operation anon_cnoL-r-9_3946 __sandstone = anon_cnoL-r-9_3945 __sandstone
scoreboard players operation anon_cnoL-r-9_3946 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3946 __sandstone
scoreboard players operation anon_cnoL-r-9_3947 __sandstone = anon_cnoL-r-9_3945 __sandstone
scoreboard players operation anon_cnoL-r-9_3947 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3947 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_953.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_953.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_953.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_953
data modify storage prodige_skills:prodigelib Float.var_830.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3948 __sandstone = @p prodige_skills.Hunting.total_event.HuntCreeper.xp
scoreboard players set anon_cnoL-r-9_3949 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_3948 __sandstone *= anon_cnoL-r-9_3949 __sandstone
scoreboard players operation anon_cnoL-r-9_3948 __sandstone /= 10 __sandstone
scoreboard players operation var_831 prodige_skills.prodigelib.float = anon_cnoL-r-9_3948 __sandstone
scoreboard players operation anon_cnoL-r-9_3950 __sandstone = var_831 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_3950 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_3950 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_832 prodige_skills.prodigelib.float = anon_cnoL-r-9_3950 __sandstone
scoreboard players operation anon_cnoL-r-9_3951 __sandstone = @p prodige_skills.Hunting.total_event.HuntCreeper.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if2/if31
scoreboard players operation anon_cnoL-r-9_3952 __sandstone = anon_cnoL-r-9_3951 __sandstone
scoreboard players operation anon_cnoL-r-9_3952 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3952 __sandstone
scoreboard players operation anon_cnoL-r-9_3953 __sandstone = anon_cnoL-r-9_3951 __sandstone
scoreboard players operation anon_cnoL-r-9_3953 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3953 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_954.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_954.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_954.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_954
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntCreeper.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3954 __sandstone = var_832 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if2/if32
scoreboard players operation anon_cnoL-r-9_3955 __sandstone = anon_cnoL-r-9_3954 __sandstone
scoreboard players operation anon_cnoL-r-9_3955 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3955 __sandstone
scoreboard players operation anon_cnoL-r-9_3956 __sandstone = anon_cnoL-r-9_3954 __sandstone
scoreboard players operation anon_cnoL-r-9_3956 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3956 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_955.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_955.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_955.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_955
data modify storage prodige_skills:prodigelib Float.var_832.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3957 __sandstone = @p prodige_skills.Hunting.total_event.HuntEndermite.xp
scoreboard players set anon_cnoL-r-9_3958 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_3957 __sandstone *= anon_cnoL-r-9_3958 __sandstone
scoreboard players operation anon_cnoL-r-9_3957 __sandstone /= 10 __sandstone
scoreboard players operation var_833 prodige_skills.prodigelib.float = anon_cnoL-r-9_3957 __sandstone
scoreboard players operation anon_cnoL-r-9_3959 __sandstone = var_833 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_3959 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_3959 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_834 prodige_skills.prodigelib.float = anon_cnoL-r-9_3959 __sandstone
scoreboard players operation anon_cnoL-r-9_3960 __sandstone = @p prodige_skills.Hunting.total_event.HuntEndermite.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if2/if33
scoreboard players operation anon_cnoL-r-9_3961 __sandstone = anon_cnoL-r-9_3960 __sandstone
scoreboard players operation anon_cnoL-r-9_3961 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3961 __sandstone
scoreboard players operation anon_cnoL-r-9_3962 __sandstone = anon_cnoL-r-9_3960 __sandstone
scoreboard players operation anon_cnoL-r-9_3962 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3962 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_956.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_956.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_956.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_956
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntEndermite.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3963 __sandstone = var_834 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if2/if34
scoreboard players operation anon_cnoL-r-9_3964 __sandstone = anon_cnoL-r-9_3963 __sandstone
scoreboard players operation anon_cnoL-r-9_3964 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3964 __sandstone
scoreboard players operation anon_cnoL-r-9_3965 __sandstone = anon_cnoL-r-9_3963 __sandstone
scoreboard players operation anon_cnoL-r-9_3965 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3965 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_957.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_957.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_957.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_957
data modify storage prodige_skills:prodigelib Float.var_834.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3966 __sandstone = @p prodige_skills.Hunting.total_event.HuntFox.xp
scoreboard players set anon_cnoL-r-9_3967 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_3966 __sandstone *= anon_cnoL-r-9_3967 __sandstone
scoreboard players operation anon_cnoL-r-9_3966 __sandstone /= 10 __sandstone
scoreboard players operation var_835 prodige_skills.prodigelib.float = anon_cnoL-r-9_3966 __sandstone
scoreboard players operation anon_cnoL-r-9_3968 __sandstone = var_835 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_3968 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_3968 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_836 prodige_skills.prodigelib.float = anon_cnoL-r-9_3968 __sandstone
scoreboard players operation anon_cnoL-r-9_3969 __sandstone = @p prodige_skills.Hunting.total_event.HuntFox.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if2/if35
scoreboard players operation anon_cnoL-r-9_3970 __sandstone = anon_cnoL-r-9_3969 __sandstone
scoreboard players operation anon_cnoL-r-9_3970 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3970 __sandstone
scoreboard players operation anon_cnoL-r-9_3971 __sandstone = anon_cnoL-r-9_3969 __sandstone
scoreboard players operation anon_cnoL-r-9_3971 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3971 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_958.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_958.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_958.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_958
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntFox.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3972 __sandstone = var_836 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if2/if36
scoreboard players operation anon_cnoL-r-9_3973 __sandstone = anon_cnoL-r-9_3972 __sandstone
scoreboard players operation anon_cnoL-r-9_3973 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3973 __sandstone
scoreboard players operation anon_cnoL-r-9_3974 __sandstone = anon_cnoL-r-9_3972 __sandstone
scoreboard players operation anon_cnoL-r-9_3974 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3974 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_959.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_959.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_959.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_959
data modify storage prodige_skills:prodigelib Float.var_836.out set from storage prodige_skills:prodigelib Float.temp