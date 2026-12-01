scoreboard players operation anon_cnoL-r-9_3912 __sandstone = @p prodige_skills.Hunting.total_event.HuntMooshroom.xp
scoreboard players set anon_cnoL-r-9_3913 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_3912 __sandstone *= anon_cnoL-r-9_3913 __sandstone
scoreboard players operation anon_cnoL-r-9_3912 __sandstone /= 10 __sandstone
scoreboard players operation var_825 prodige_skills.prodigelib.float = anon_cnoL-r-9_3912 __sandstone
scoreboard players operation anon_cnoL-r-9_3914 __sandstone = var_825 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_3914 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_3914 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_826 prodige_skills.prodigelib.float = anon_cnoL-r-9_3914 __sandstone
scoreboard players operation anon_cnoL-r-9_3915 __sandstone = @p prodige_skills.Hunting.total_event.HuntMooshroom.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if3/if
scoreboard players operation anon_cnoL-r-9_3916 __sandstone = anon_cnoL-r-9_3915 __sandstone
scoreboard players operation anon_cnoL-r-9_3916 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3916 __sandstone
scoreboard players operation anon_cnoL-r-9_3917 __sandstone = anon_cnoL-r-9_3915 __sandstone
scoreboard players operation anon_cnoL-r-9_3917 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3917 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_948.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_948.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_948.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_948
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntMooshroom.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3918 __sandstone = var_826 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if3/if2
scoreboard players operation anon_cnoL-r-9_3919 __sandstone = anon_cnoL-r-9_3918 __sandstone
scoreboard players operation anon_cnoL-r-9_3919 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3919 __sandstone
scoreboard players operation anon_cnoL-r-9_3920 __sandstone = anon_cnoL-r-9_3918 __sandstone
scoreboard players operation anon_cnoL-r-9_3920 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3920 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_949.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_949.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_949.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_949
data modify storage prodige_skills:prodigelib Float.var_826.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3921 __sandstone = @p prodige_skills.Hunting.total_event.HuntMule.xp
scoreboard players set anon_cnoL-r-9_3922 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_3921 __sandstone *= anon_cnoL-r-9_3922 __sandstone
scoreboard players operation anon_cnoL-r-9_3921 __sandstone /= 10 __sandstone
scoreboard players operation var_827 prodige_skills.prodigelib.float = anon_cnoL-r-9_3921 __sandstone
scoreboard players operation anon_cnoL-r-9_3923 __sandstone = var_827 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_3923 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_3923 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_828 prodige_skills.prodigelib.float = anon_cnoL-r-9_3923 __sandstone
scoreboard players operation anon_cnoL-r-9_3924 __sandstone = @p prodige_skills.Hunting.total_event.HuntMule.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if3/if3
scoreboard players operation anon_cnoL-r-9_3925 __sandstone = anon_cnoL-r-9_3924 __sandstone
scoreboard players operation anon_cnoL-r-9_3925 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3925 __sandstone
scoreboard players operation anon_cnoL-r-9_3926 __sandstone = anon_cnoL-r-9_3924 __sandstone
scoreboard players operation anon_cnoL-r-9_3926 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3926 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_950.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_950.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_950.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_950
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntMule.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3927 __sandstone = var_828 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if3/if4
scoreboard players operation anon_cnoL-r-9_3928 __sandstone = anon_cnoL-r-9_3927 __sandstone
scoreboard players operation anon_cnoL-r-9_3928 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3928 __sandstone
scoreboard players operation anon_cnoL-r-9_3929 __sandstone = anon_cnoL-r-9_3927 __sandstone
scoreboard players operation anon_cnoL-r-9_3929 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3929 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_951.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_951.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_951.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_951
data modify storage prodige_skills:prodigelib Float.var_828.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3930 __sandstone = @p prodige_skills.Hunting.total_event.HuntOcelot.xp
scoreboard players set anon_cnoL-r-9_3931 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_3930 __sandstone *= anon_cnoL-r-9_3931 __sandstone
scoreboard players operation anon_cnoL-r-9_3930 __sandstone /= 10 __sandstone
scoreboard players operation var_829 prodige_skills.prodigelib.float = anon_cnoL-r-9_3930 __sandstone
scoreboard players operation anon_cnoL-r-9_3932 __sandstone = var_829 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_3932 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_3932 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_830 prodige_skills.prodigelib.float = anon_cnoL-r-9_3932 __sandstone
scoreboard players operation anon_cnoL-r-9_3933 __sandstone = @p prodige_skills.Hunting.total_event.HuntOcelot.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if3/if5
scoreboard players operation anon_cnoL-r-9_3934 __sandstone = anon_cnoL-r-9_3933 __sandstone
scoreboard players operation anon_cnoL-r-9_3934 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3934 __sandstone
scoreboard players operation anon_cnoL-r-9_3935 __sandstone = anon_cnoL-r-9_3933 __sandstone
scoreboard players operation anon_cnoL-r-9_3935 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3935 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_952.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_952.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_952.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_952
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntOcelot.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3936 __sandstone = var_830 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if3/if6
scoreboard players operation anon_cnoL-r-9_3937 __sandstone = anon_cnoL-r-9_3936 __sandstone
scoreboard players operation anon_cnoL-r-9_3937 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3937 __sandstone
scoreboard players operation anon_cnoL-r-9_3938 __sandstone = anon_cnoL-r-9_3936 __sandstone
scoreboard players operation anon_cnoL-r-9_3938 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3938 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_953.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_953.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_953.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_953
data modify storage prodige_skills:prodigelib Float.var_830.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3939 __sandstone = @p prodige_skills.Hunting.total_event.HuntPanda.xp
scoreboard players set anon_cnoL-r-9_3940 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_3939 __sandstone *= anon_cnoL-r-9_3940 __sandstone
scoreboard players operation anon_cnoL-r-9_3939 __sandstone /= 10 __sandstone
scoreboard players operation var_831 prodige_skills.prodigelib.float = anon_cnoL-r-9_3939 __sandstone
scoreboard players operation anon_cnoL-r-9_3941 __sandstone = var_831 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_3941 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_3941 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_832 prodige_skills.prodigelib.float = anon_cnoL-r-9_3941 __sandstone
scoreboard players operation anon_cnoL-r-9_3942 __sandstone = @p prodige_skills.Hunting.total_event.HuntPanda.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if3/if7
scoreboard players operation anon_cnoL-r-9_3943 __sandstone = anon_cnoL-r-9_3942 __sandstone
scoreboard players operation anon_cnoL-r-9_3943 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3943 __sandstone
scoreboard players operation anon_cnoL-r-9_3944 __sandstone = anon_cnoL-r-9_3942 __sandstone
scoreboard players operation anon_cnoL-r-9_3944 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3944 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_954.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_954.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_954.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_954
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntPanda.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3945 __sandstone = var_832 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if3/if8
scoreboard players operation anon_cnoL-r-9_3946 __sandstone = anon_cnoL-r-9_3945 __sandstone
scoreboard players operation anon_cnoL-r-9_3946 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3946 __sandstone
scoreboard players operation anon_cnoL-r-9_3947 __sandstone = anon_cnoL-r-9_3945 __sandstone
scoreboard players operation anon_cnoL-r-9_3947 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3947 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_955.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_955.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_955.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_955
data modify storage prodige_skills:prodigelib Float.var_832.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3948 __sandstone = @p prodige_skills.Hunting.total_event.HuntParrot.xp
scoreboard players set anon_cnoL-r-9_3949 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_3948 __sandstone *= anon_cnoL-r-9_3949 __sandstone
scoreboard players operation anon_cnoL-r-9_3948 __sandstone /= 10 __sandstone
scoreboard players operation var_833 prodige_skills.prodigelib.float = anon_cnoL-r-9_3948 __sandstone
scoreboard players operation anon_cnoL-r-9_3950 __sandstone = var_833 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_3950 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_3950 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_834 prodige_skills.prodigelib.float = anon_cnoL-r-9_3950 __sandstone
scoreboard players operation anon_cnoL-r-9_3951 __sandstone = @p prodige_skills.Hunting.total_event.HuntParrot.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if3/if9
scoreboard players operation anon_cnoL-r-9_3952 __sandstone = anon_cnoL-r-9_3951 __sandstone
scoreboard players operation anon_cnoL-r-9_3952 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3952 __sandstone
scoreboard players operation anon_cnoL-r-9_3953 __sandstone = anon_cnoL-r-9_3951 __sandstone
scoreboard players operation anon_cnoL-r-9_3953 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3953 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_956.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_956.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_956.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_956
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntParrot.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3954 __sandstone = var_834 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if3/if10
scoreboard players operation anon_cnoL-r-9_3955 __sandstone = anon_cnoL-r-9_3954 __sandstone
scoreboard players operation anon_cnoL-r-9_3955 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3955 __sandstone
scoreboard players operation anon_cnoL-r-9_3956 __sandstone = anon_cnoL-r-9_3954 __sandstone
scoreboard players operation anon_cnoL-r-9_3956 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3956 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_957.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_957.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_957.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_957
data modify storage prodige_skills:prodigelib Float.var_834.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3957 __sandstone = @p prodige_skills.Hunting.total_event.HuntPhantom.xp
scoreboard players set anon_cnoL-r-9_3958 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_3957 __sandstone *= anon_cnoL-r-9_3958 __sandstone
scoreboard players operation anon_cnoL-r-9_3957 __sandstone /= 10 __sandstone
scoreboard players operation var_835 prodige_skills.prodigelib.float = anon_cnoL-r-9_3957 __sandstone
scoreboard players operation anon_cnoL-r-9_3959 __sandstone = var_835 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_3959 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_3959 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_836 prodige_skills.prodigelib.float = anon_cnoL-r-9_3959 __sandstone
scoreboard players operation anon_cnoL-r-9_3960 __sandstone = @p prodige_skills.Hunting.total_event.HuntPhantom.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if3/if11
scoreboard players operation anon_cnoL-r-9_3961 __sandstone = anon_cnoL-r-9_3960 __sandstone
scoreboard players operation anon_cnoL-r-9_3961 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3961 __sandstone
scoreboard players operation anon_cnoL-r-9_3962 __sandstone = anon_cnoL-r-9_3960 __sandstone
scoreboard players operation anon_cnoL-r-9_3962 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3962 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_958.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_958.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_958.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_958
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntPhantom.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3963 __sandstone = var_836 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if3/if12
scoreboard players operation anon_cnoL-r-9_3964 __sandstone = anon_cnoL-r-9_3963 __sandstone
scoreboard players operation anon_cnoL-r-9_3964 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3964 __sandstone
scoreboard players operation anon_cnoL-r-9_3965 __sandstone = anon_cnoL-r-9_3963 __sandstone
scoreboard players operation anon_cnoL-r-9_3965 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3965 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_959.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_959.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_959.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_959
data modify storage prodige_skills:prodigelib Float.var_836.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3966 __sandstone = @p prodige_skills.Hunting.total_event.HuntPig.xp
scoreboard players set anon_cnoL-r-9_3967 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_3966 __sandstone *= anon_cnoL-r-9_3967 __sandstone
scoreboard players operation anon_cnoL-r-9_3966 __sandstone /= 10 __sandstone
scoreboard players operation var_837 prodige_skills.prodigelib.float = anon_cnoL-r-9_3966 __sandstone
scoreboard players operation anon_cnoL-r-9_3968 __sandstone = var_837 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_3968 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_3968 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_838 prodige_skills.prodigelib.float = anon_cnoL-r-9_3968 __sandstone
scoreboard players operation anon_cnoL-r-9_3969 __sandstone = @p prodige_skills.Hunting.total_event.HuntPig.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if3/if13
scoreboard players operation anon_cnoL-r-9_3970 __sandstone = anon_cnoL-r-9_3969 __sandstone
scoreboard players operation anon_cnoL-r-9_3970 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3970 __sandstone
scoreboard players operation anon_cnoL-r-9_3971 __sandstone = anon_cnoL-r-9_3969 __sandstone
scoreboard players operation anon_cnoL-r-9_3971 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3971 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_960.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_960.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_960.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_960
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntPig.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3972 __sandstone = var_838 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if3/if14
scoreboard players operation anon_cnoL-r-9_3973 __sandstone = anon_cnoL-r-9_3972 __sandstone
scoreboard players operation anon_cnoL-r-9_3973 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3973 __sandstone
scoreboard players operation anon_cnoL-r-9_3974 __sandstone = anon_cnoL-r-9_3972 __sandstone
scoreboard players operation anon_cnoL-r-9_3974 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3974 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_961.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_961.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_961.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_961
data modify storage prodige_skills:prodigelib Float.var_838.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3975 __sandstone = @p prodige_skills.Hunting.total_event.HuntPiglin.xp
scoreboard players set anon_cnoL-r-9_3976 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_3975 __sandstone *= anon_cnoL-r-9_3976 __sandstone
scoreboard players operation anon_cnoL-r-9_3975 __sandstone /= 10 __sandstone
scoreboard players operation var_839 prodige_skills.prodigelib.float = anon_cnoL-r-9_3975 __sandstone
scoreboard players operation anon_cnoL-r-9_3977 __sandstone = var_839 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_3977 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_3977 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_840 prodige_skills.prodigelib.float = anon_cnoL-r-9_3977 __sandstone
scoreboard players operation anon_cnoL-r-9_3978 __sandstone = @p prodige_skills.Hunting.total_event.HuntPiglin.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if3/if15
scoreboard players operation anon_cnoL-r-9_3979 __sandstone = anon_cnoL-r-9_3978 __sandstone
scoreboard players operation anon_cnoL-r-9_3979 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3979 __sandstone
scoreboard players operation anon_cnoL-r-9_3980 __sandstone = anon_cnoL-r-9_3978 __sandstone
scoreboard players operation anon_cnoL-r-9_3980 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3980 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_962.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_962.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_962.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_962
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntPiglin.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3981 __sandstone = var_840 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if3/if16
scoreboard players operation anon_cnoL-r-9_3982 __sandstone = anon_cnoL-r-9_3981 __sandstone
scoreboard players operation anon_cnoL-r-9_3982 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3982 __sandstone
scoreboard players operation anon_cnoL-r-9_3983 __sandstone = anon_cnoL-r-9_3981 __sandstone
scoreboard players operation anon_cnoL-r-9_3983 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3983 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_963.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_963.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_963.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_963
data modify storage prodige_skills:prodigelib Float.var_840.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3984 __sandstone = @p prodige_skills.Hunting.total_event.HuntPiglinBrute.xp
scoreboard players set anon_cnoL-r-9_3985 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_3984 __sandstone *= anon_cnoL-r-9_3985 __sandstone
scoreboard players operation anon_cnoL-r-9_3984 __sandstone /= 10 __sandstone
scoreboard players operation var_841 prodige_skills.prodigelib.float = anon_cnoL-r-9_3984 __sandstone
scoreboard players operation anon_cnoL-r-9_3986 __sandstone = var_841 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_3986 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_3986 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_842 prodige_skills.prodigelib.float = anon_cnoL-r-9_3986 __sandstone
scoreboard players operation anon_cnoL-r-9_3987 __sandstone = @p prodige_skills.Hunting.total_event.HuntPiglinBrute.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if3/if17
scoreboard players operation anon_cnoL-r-9_3988 __sandstone = anon_cnoL-r-9_3987 __sandstone
scoreboard players operation anon_cnoL-r-9_3988 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3988 __sandstone
scoreboard players operation anon_cnoL-r-9_3989 __sandstone = anon_cnoL-r-9_3987 __sandstone
scoreboard players operation anon_cnoL-r-9_3989 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3989 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_964.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_964.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_964.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_964
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntPiglinBrute.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3990 __sandstone = var_842 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if3/if18
scoreboard players operation anon_cnoL-r-9_3991 __sandstone = anon_cnoL-r-9_3990 __sandstone
scoreboard players operation anon_cnoL-r-9_3991 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3991 __sandstone
scoreboard players operation anon_cnoL-r-9_3992 __sandstone = anon_cnoL-r-9_3990 __sandstone
scoreboard players operation anon_cnoL-r-9_3992 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3992 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_965.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_965.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_965.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_965
data modify storage prodige_skills:prodigelib Float.var_842.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3993 __sandstone = @p prodige_skills.Hunting.total_event.HuntPillager.xp
scoreboard players set anon_cnoL-r-9_3994 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_3993 __sandstone *= anon_cnoL-r-9_3994 __sandstone
scoreboard players operation anon_cnoL-r-9_3993 __sandstone /= 10 __sandstone
scoreboard players operation var_843 prodige_skills.prodigelib.float = anon_cnoL-r-9_3993 __sandstone
scoreboard players operation anon_cnoL-r-9_3995 __sandstone = var_843 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_3995 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_3995 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_844 prodige_skills.prodigelib.float = anon_cnoL-r-9_3995 __sandstone
scoreboard players operation anon_cnoL-r-9_3996 __sandstone = @p prodige_skills.Hunting.total_event.HuntPillager.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if3/if19
scoreboard players operation anon_cnoL-r-9_3997 __sandstone = anon_cnoL-r-9_3996 __sandstone
scoreboard players operation anon_cnoL-r-9_3997 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3997 __sandstone
scoreboard players operation anon_cnoL-r-9_3998 __sandstone = anon_cnoL-r-9_3996 __sandstone
scoreboard players operation anon_cnoL-r-9_3998 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3998 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_966.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_966.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_966.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_966
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntPillager.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3999 __sandstone = var_844 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if3/if20
scoreboard players operation anon_cnoL-r-9_4000 __sandstone = anon_cnoL-r-9_3999 __sandstone
scoreboard players operation anon_cnoL-r-9_4000 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4000 __sandstone
scoreboard players operation anon_cnoL-r-9_4001 __sandstone = anon_cnoL-r-9_3999 __sandstone
scoreboard players operation anon_cnoL-r-9_4001 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4001 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_967.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_967.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_967.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_967
data modify storage prodige_skills:prodigelib Float.var_844.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4002 __sandstone = @p prodige_skills.Hunting.total_event.HuntPolarBear.xp
scoreboard players set anon_cnoL-r-9_4003 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_4002 __sandstone *= anon_cnoL-r-9_4003 __sandstone
scoreboard players operation anon_cnoL-r-9_4002 __sandstone /= 10 __sandstone
scoreboard players operation var_845 prodige_skills.prodigelib.float = anon_cnoL-r-9_4002 __sandstone
scoreboard players operation anon_cnoL-r-9_4004 __sandstone = var_845 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_4004 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_4004 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_846 prodige_skills.prodigelib.float = anon_cnoL-r-9_4004 __sandstone
scoreboard players operation anon_cnoL-r-9_4005 __sandstone = @p prodige_skills.Hunting.total_event.HuntPolarBear.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if3/if21
scoreboard players operation anon_cnoL-r-9_4006 __sandstone = anon_cnoL-r-9_4005 __sandstone
scoreboard players operation anon_cnoL-r-9_4006 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4006 __sandstone
scoreboard players operation anon_cnoL-r-9_4007 __sandstone = anon_cnoL-r-9_4005 __sandstone
scoreboard players operation anon_cnoL-r-9_4007 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4007 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_968.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_968.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_968.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_968
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntPolarBear.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4008 __sandstone = var_846 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if3/if22
scoreboard players operation anon_cnoL-r-9_4009 __sandstone = anon_cnoL-r-9_4008 __sandstone
scoreboard players operation anon_cnoL-r-9_4009 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4009 __sandstone
scoreboard players operation anon_cnoL-r-9_4010 __sandstone = anon_cnoL-r-9_4008 __sandstone
scoreboard players operation anon_cnoL-r-9_4010 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4010 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_969.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_969.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_969.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_969
data modify storage prodige_skills:prodigelib Float.var_846.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4011 __sandstone = @p prodige_skills.Hunting.total_event.HuntPufferfish.xp
scoreboard players set anon_cnoL-r-9_4012 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_4011 __sandstone *= anon_cnoL-r-9_4012 __sandstone
scoreboard players operation anon_cnoL-r-9_4011 __sandstone /= 10 __sandstone
scoreboard players operation var_847 prodige_skills.prodigelib.float = anon_cnoL-r-9_4011 __sandstone
scoreboard players operation anon_cnoL-r-9_4013 __sandstone = var_847 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_4013 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_4013 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_848 prodige_skills.prodigelib.float = anon_cnoL-r-9_4013 __sandstone
scoreboard players operation anon_cnoL-r-9_4014 __sandstone = @p prodige_skills.Hunting.total_event.HuntPufferfish.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if3/if23
scoreboard players operation anon_cnoL-r-9_4015 __sandstone = anon_cnoL-r-9_4014 __sandstone
scoreboard players operation anon_cnoL-r-9_4015 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4015 __sandstone
scoreboard players operation anon_cnoL-r-9_4016 __sandstone = anon_cnoL-r-9_4014 __sandstone
scoreboard players operation anon_cnoL-r-9_4016 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4016 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_970.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_970.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_970.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_970
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntPufferfish.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4017 __sandstone = var_848 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if3/if24
scoreboard players operation anon_cnoL-r-9_4018 __sandstone = anon_cnoL-r-9_4017 __sandstone
scoreboard players operation anon_cnoL-r-9_4018 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4018 __sandstone
scoreboard players operation anon_cnoL-r-9_4019 __sandstone = anon_cnoL-r-9_4017 __sandstone
scoreboard players operation anon_cnoL-r-9_4019 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4019 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_971.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_971.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_971.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_971
data modify storage prodige_skills:prodigelib Float.var_848.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4020 __sandstone = @p prodige_skills.Hunting.total_event.HuntRabbit.xp
scoreboard players set anon_cnoL-r-9_4021 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_4020 __sandstone *= anon_cnoL-r-9_4021 __sandstone
scoreboard players operation anon_cnoL-r-9_4020 __sandstone /= 10 __sandstone
scoreboard players operation var_849 prodige_skills.prodigelib.float = anon_cnoL-r-9_4020 __sandstone
scoreboard players operation anon_cnoL-r-9_4022 __sandstone = var_849 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_4022 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_4022 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_850 prodige_skills.prodigelib.float = anon_cnoL-r-9_4022 __sandstone
scoreboard players operation anon_cnoL-r-9_4023 __sandstone = @p prodige_skills.Hunting.total_event.HuntRabbit.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if3/if25
scoreboard players operation anon_cnoL-r-9_4024 __sandstone = anon_cnoL-r-9_4023 __sandstone
scoreboard players operation anon_cnoL-r-9_4024 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4024 __sandstone
scoreboard players operation anon_cnoL-r-9_4025 __sandstone = anon_cnoL-r-9_4023 __sandstone
scoreboard players operation anon_cnoL-r-9_4025 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4025 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_972.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_972.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_972.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_972
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntRabbit.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4026 __sandstone = var_850 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if3/if26
scoreboard players operation anon_cnoL-r-9_4027 __sandstone = anon_cnoL-r-9_4026 __sandstone
scoreboard players operation anon_cnoL-r-9_4027 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4027 __sandstone
scoreboard players operation anon_cnoL-r-9_4028 __sandstone = anon_cnoL-r-9_4026 __sandstone
scoreboard players operation anon_cnoL-r-9_4028 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4028 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_973.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_973.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_973.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_973
data modify storage prodige_skills:prodigelib Float.var_850.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4029 __sandstone = @p prodige_skills.Hunting.total_event.HuntRavager.xp
scoreboard players set anon_cnoL-r-9_4030 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_4029 __sandstone *= anon_cnoL-r-9_4030 __sandstone
scoreboard players operation anon_cnoL-r-9_4029 __sandstone /= 10 __sandstone
scoreboard players operation var_851 prodige_skills.prodigelib.float = anon_cnoL-r-9_4029 __sandstone
scoreboard players operation anon_cnoL-r-9_4031 __sandstone = var_851 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_4031 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_4031 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_852 prodige_skills.prodigelib.float = anon_cnoL-r-9_4031 __sandstone
scoreboard players operation anon_cnoL-r-9_4032 __sandstone = @p prodige_skills.Hunting.total_event.HuntRavager.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if3/if27
scoreboard players operation anon_cnoL-r-9_4033 __sandstone = anon_cnoL-r-9_4032 __sandstone
scoreboard players operation anon_cnoL-r-9_4033 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4033 __sandstone
scoreboard players operation anon_cnoL-r-9_4034 __sandstone = anon_cnoL-r-9_4032 __sandstone
scoreboard players operation anon_cnoL-r-9_4034 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4034 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_974.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_974.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_974.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_974
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntRavager.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4035 __sandstone = var_852 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if3/if28
scoreboard players operation anon_cnoL-r-9_4036 __sandstone = anon_cnoL-r-9_4035 __sandstone
scoreboard players operation anon_cnoL-r-9_4036 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4036 __sandstone
scoreboard players operation anon_cnoL-r-9_4037 __sandstone = anon_cnoL-r-9_4035 __sandstone
scoreboard players operation anon_cnoL-r-9_4037 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4037 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_975.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_975.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_975.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_975
data modify storage prodige_skills:prodigelib Float.var_852.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4038 __sandstone = @p prodige_skills.Hunting.total_event.HuntSalmon.xp
scoreboard players set anon_cnoL-r-9_4039 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_4038 __sandstone *= anon_cnoL-r-9_4039 __sandstone
scoreboard players operation anon_cnoL-r-9_4038 __sandstone /= 10 __sandstone
scoreboard players operation var_853 prodige_skills.prodigelib.float = anon_cnoL-r-9_4038 __sandstone
scoreboard players operation anon_cnoL-r-9_4040 __sandstone = var_853 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_4040 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_4040 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_854 prodige_skills.prodigelib.float = anon_cnoL-r-9_4040 __sandstone
scoreboard players operation anon_cnoL-r-9_4041 __sandstone = @p prodige_skills.Hunting.total_event.HuntSalmon.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if3/if29
scoreboard players operation anon_cnoL-r-9_4042 __sandstone = anon_cnoL-r-9_4041 __sandstone
scoreboard players operation anon_cnoL-r-9_4042 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4042 __sandstone
scoreboard players operation anon_cnoL-r-9_4043 __sandstone = anon_cnoL-r-9_4041 __sandstone
scoreboard players operation anon_cnoL-r-9_4043 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4043 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_976.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_976.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_976.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_976
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntSalmon.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4044 __sandstone = var_854 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if3/if30
scoreboard players operation anon_cnoL-r-9_4045 __sandstone = anon_cnoL-r-9_4044 __sandstone
scoreboard players operation anon_cnoL-r-9_4045 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4045 __sandstone
scoreboard players operation anon_cnoL-r-9_4046 __sandstone = anon_cnoL-r-9_4044 __sandstone
scoreboard players operation anon_cnoL-r-9_4046 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4046 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_977.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_977.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_977.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_977
data modify storage prodige_skills:prodigelib Float.var_854.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4047 __sandstone = @p prodige_skills.Hunting.total_event.HuntSheep.xp
scoreboard players set anon_cnoL-r-9_4048 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_4047 __sandstone *= anon_cnoL-r-9_4048 __sandstone
scoreboard players operation anon_cnoL-r-9_4047 __sandstone /= 10 __sandstone
scoreboard players operation var_855 prodige_skills.prodigelib.float = anon_cnoL-r-9_4047 __sandstone
scoreboard players operation anon_cnoL-r-9_4049 __sandstone = var_855 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_4049 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_4049 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_856 prodige_skills.prodigelib.float = anon_cnoL-r-9_4049 __sandstone
scoreboard players operation anon_cnoL-r-9_4050 __sandstone = @p prodige_skills.Hunting.total_event.HuntSheep.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if3/if31
scoreboard players operation anon_cnoL-r-9_4051 __sandstone = anon_cnoL-r-9_4050 __sandstone
scoreboard players operation anon_cnoL-r-9_4051 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4051 __sandstone
scoreboard players operation anon_cnoL-r-9_4052 __sandstone = anon_cnoL-r-9_4050 __sandstone
scoreboard players operation anon_cnoL-r-9_4052 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4052 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_978.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_978.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_978.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_978
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntSheep.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4053 __sandstone = var_856 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if3/if32
scoreboard players operation anon_cnoL-r-9_4054 __sandstone = anon_cnoL-r-9_4053 __sandstone
scoreboard players operation anon_cnoL-r-9_4054 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4054 __sandstone
scoreboard players operation anon_cnoL-r-9_4055 __sandstone = anon_cnoL-r-9_4053 __sandstone
scoreboard players operation anon_cnoL-r-9_4055 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4055 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_979.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_979.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_979.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_979
data modify storage prodige_skills:prodigelib Float.var_856.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4056 __sandstone = @p prodige_skills.Hunting.total_event.HuntShulker.xp
scoreboard players set anon_cnoL-r-9_4057 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_4056 __sandstone *= anon_cnoL-r-9_4057 __sandstone
scoreboard players operation anon_cnoL-r-9_4056 __sandstone /= 10 __sandstone
scoreboard players operation var_857 prodige_skills.prodigelib.float = anon_cnoL-r-9_4056 __sandstone
scoreboard players operation anon_cnoL-r-9_4058 __sandstone = var_857 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_4058 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_4058 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_858 prodige_skills.prodigelib.float = anon_cnoL-r-9_4058 __sandstone
scoreboard players operation anon_cnoL-r-9_4059 __sandstone = @p prodige_skills.Hunting.total_event.HuntShulker.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if3/if33
scoreboard players operation anon_cnoL-r-9_4060 __sandstone = anon_cnoL-r-9_4059 __sandstone
scoreboard players operation anon_cnoL-r-9_4060 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4060 __sandstone
scoreboard players operation anon_cnoL-r-9_4061 __sandstone = anon_cnoL-r-9_4059 __sandstone
scoreboard players operation anon_cnoL-r-9_4061 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4061 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_980.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_980.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_980.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_980
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntShulker.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4062 __sandstone = var_858 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if3/if34
scoreboard players operation anon_cnoL-r-9_4063 __sandstone = anon_cnoL-r-9_4062 __sandstone
scoreboard players operation anon_cnoL-r-9_4063 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4063 __sandstone
scoreboard players operation anon_cnoL-r-9_4064 __sandstone = anon_cnoL-r-9_4062 __sandstone
scoreboard players operation anon_cnoL-r-9_4064 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4064 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_981.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_981.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_981.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_981
data modify storage prodige_skills:prodigelib Float.var_858.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4065 __sandstone = @p prodige_skills.Hunting.total_event.HuntSilverfish.xp
scoreboard players set anon_cnoL-r-9_4066 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_4065 __sandstone *= anon_cnoL-r-9_4066 __sandstone
scoreboard players operation anon_cnoL-r-9_4065 __sandstone /= 10 __sandstone
scoreboard players operation var_859 prodige_skills.prodigelib.float = anon_cnoL-r-9_4065 __sandstone
scoreboard players operation anon_cnoL-r-9_4067 __sandstone = var_859 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_4067 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_4067 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_860 prodige_skills.prodigelib.float = anon_cnoL-r-9_4067 __sandstone
scoreboard players operation anon_cnoL-r-9_4068 __sandstone = @p prodige_skills.Hunting.total_event.HuntSilverfish.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if3/if35
scoreboard players operation anon_cnoL-r-9_4069 __sandstone = anon_cnoL-r-9_4068 __sandstone
scoreboard players operation anon_cnoL-r-9_4069 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4069 __sandstone
scoreboard players operation anon_cnoL-r-9_4070 __sandstone = anon_cnoL-r-9_4068 __sandstone
scoreboard players operation anon_cnoL-r-9_4070 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4070 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_982.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_982.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_982.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_982
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntSilverfish.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4071 __sandstone = var_860 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if3/if36
scoreboard players operation anon_cnoL-r-9_4072 __sandstone = anon_cnoL-r-9_4071 __sandstone
scoreboard players operation anon_cnoL-r-9_4072 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4072 __sandstone
scoreboard players operation anon_cnoL-r-9_4073 __sandstone = anon_cnoL-r-9_4071 __sandstone
scoreboard players operation anon_cnoL-r-9_4073 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4073 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_983.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_983.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_983.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_983
data modify storage prodige_skills:prodigelib Float.var_860.out set from storage prodige_skills:prodigelib Float.temp