scoreboard players operation anon_cnoL-r-9_3975 __sandstone = @p prodige_skills.Hunting.total_event.HuntHusk.xp
scoreboard players set anon_cnoL-r-9_3976 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_3975 __sandstone *= anon_cnoL-r-9_3976 __sandstone
scoreboard players operation anon_cnoL-r-9_3975 __sandstone /= 10 __sandstone
scoreboard players operation var_837 prodige_skills.prodigelib.float = anon_cnoL-r-9_3975 __sandstone
scoreboard players operation anon_cnoL-r-9_3977 __sandstone = var_837 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_3977 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_3977 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_838 prodige_skills.prodigelib.float = anon_cnoL-r-9_3977 __sandstone
scoreboard players operation anon_cnoL-r-9_3978 __sandstone = @p prodige_skills.Hunting.total_event.HuntHusk.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if3/if
scoreboard players operation anon_cnoL-r-9_3979 __sandstone = anon_cnoL-r-9_3978 __sandstone
scoreboard players operation anon_cnoL-r-9_3979 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3979 __sandstone
scoreboard players operation anon_cnoL-r-9_3980 __sandstone = anon_cnoL-r-9_3978 __sandstone
scoreboard players operation anon_cnoL-r-9_3980 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3980 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_960.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_960.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_960.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_960
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntHusk.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3981 __sandstone = var_838 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if3/if2
scoreboard players operation anon_cnoL-r-9_3982 __sandstone = anon_cnoL-r-9_3981 __sandstone
scoreboard players operation anon_cnoL-r-9_3982 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3982 __sandstone
scoreboard players operation anon_cnoL-r-9_3983 __sandstone = anon_cnoL-r-9_3981 __sandstone
scoreboard players operation anon_cnoL-r-9_3983 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3983 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_961.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_961.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_961.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_961
data modify storage prodige_skills:prodigelib Float.var_838.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3984 __sandstone = @p prodige_skills.Hunting.total_event.HuntLlama.xp
scoreboard players set anon_cnoL-r-9_3985 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_3984 __sandstone *= anon_cnoL-r-9_3985 __sandstone
scoreboard players operation anon_cnoL-r-9_3984 __sandstone /= 10 __sandstone
scoreboard players operation var_839 prodige_skills.prodigelib.float = anon_cnoL-r-9_3984 __sandstone
scoreboard players operation anon_cnoL-r-9_3986 __sandstone = var_839 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_3986 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_3986 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_840 prodige_skills.prodigelib.float = anon_cnoL-r-9_3986 __sandstone
scoreboard players operation anon_cnoL-r-9_3987 __sandstone = @p prodige_skills.Hunting.total_event.HuntLlama.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if3/if3
scoreboard players operation anon_cnoL-r-9_3988 __sandstone = anon_cnoL-r-9_3987 __sandstone
scoreboard players operation anon_cnoL-r-9_3988 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3988 __sandstone
scoreboard players operation anon_cnoL-r-9_3989 __sandstone = anon_cnoL-r-9_3987 __sandstone
scoreboard players operation anon_cnoL-r-9_3989 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3989 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_962.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_962.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_962.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_962
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntLlama.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3990 __sandstone = var_840 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if3/if4
scoreboard players operation anon_cnoL-r-9_3991 __sandstone = anon_cnoL-r-9_3990 __sandstone
scoreboard players operation anon_cnoL-r-9_3991 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3991 __sandstone
scoreboard players operation anon_cnoL-r-9_3992 __sandstone = anon_cnoL-r-9_3990 __sandstone
scoreboard players operation anon_cnoL-r-9_3992 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3992 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_963.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_963.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_963.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_963
data modify storage prodige_skills:prodigelib Float.var_840.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3993 __sandstone = @p prodige_skills.Hunting.total_event.HuntMagmaCube.xp
scoreboard players set anon_cnoL-r-9_3994 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_3993 __sandstone *= anon_cnoL-r-9_3994 __sandstone
scoreboard players operation anon_cnoL-r-9_3993 __sandstone /= 10 __sandstone
scoreboard players operation var_841 prodige_skills.prodigelib.float = anon_cnoL-r-9_3993 __sandstone
scoreboard players operation anon_cnoL-r-9_3995 __sandstone = var_841 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_3995 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_3995 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_842 prodige_skills.prodigelib.float = anon_cnoL-r-9_3995 __sandstone
scoreboard players operation anon_cnoL-r-9_3996 __sandstone = @p prodige_skills.Hunting.total_event.HuntMagmaCube.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if3/if5
scoreboard players operation anon_cnoL-r-9_3997 __sandstone = anon_cnoL-r-9_3996 __sandstone
scoreboard players operation anon_cnoL-r-9_3997 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_3997 __sandstone
scoreboard players operation anon_cnoL-r-9_3998 __sandstone = anon_cnoL-r-9_3996 __sandstone
scoreboard players operation anon_cnoL-r-9_3998 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_3998 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_964.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_964.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_964.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_964
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntMagmaCube.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_3999 __sandstone = var_842 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if3/if6
scoreboard players operation anon_cnoL-r-9_4000 __sandstone = anon_cnoL-r-9_3999 __sandstone
scoreboard players operation anon_cnoL-r-9_4000 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4000 __sandstone
scoreboard players operation anon_cnoL-r-9_4001 __sandstone = anon_cnoL-r-9_3999 __sandstone
scoreboard players operation anon_cnoL-r-9_4001 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4001 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_965.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_965.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_965.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_965
data modify storage prodige_skills:prodigelib Float.var_842.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4002 __sandstone = @p prodige_skills.Hunting.total_event.HuntOcelot.xp
scoreboard players set anon_cnoL-r-9_4003 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_4002 __sandstone *= anon_cnoL-r-9_4003 __sandstone
scoreboard players operation anon_cnoL-r-9_4002 __sandstone /= 10 __sandstone
scoreboard players operation var_843 prodige_skills.prodigelib.float = anon_cnoL-r-9_4002 __sandstone
scoreboard players operation anon_cnoL-r-9_4004 __sandstone = var_843 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_4004 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_4004 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_844 prodige_skills.prodigelib.float = anon_cnoL-r-9_4004 __sandstone
scoreboard players operation anon_cnoL-r-9_4005 __sandstone = @p prodige_skills.Hunting.total_event.HuntOcelot.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if3/if7
scoreboard players operation anon_cnoL-r-9_4006 __sandstone = anon_cnoL-r-9_4005 __sandstone
scoreboard players operation anon_cnoL-r-9_4006 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4006 __sandstone
scoreboard players operation anon_cnoL-r-9_4007 __sandstone = anon_cnoL-r-9_4005 __sandstone
scoreboard players operation anon_cnoL-r-9_4007 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4007 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_966.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_966.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_966.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_966
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntOcelot.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4008 __sandstone = var_844 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if3/if8
scoreboard players operation anon_cnoL-r-9_4009 __sandstone = anon_cnoL-r-9_4008 __sandstone
scoreboard players operation anon_cnoL-r-9_4009 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4009 __sandstone
scoreboard players operation anon_cnoL-r-9_4010 __sandstone = anon_cnoL-r-9_4008 __sandstone
scoreboard players operation anon_cnoL-r-9_4010 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4010 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_967.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_967.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_967.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_967
data modify storage prodige_skills:prodigelib Float.var_844.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4011 __sandstone = @p prodige_skills.Hunting.total_event.HuntSlime.xp
scoreboard players set anon_cnoL-r-9_4012 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_4011 __sandstone *= anon_cnoL-r-9_4012 __sandstone
scoreboard players operation anon_cnoL-r-9_4011 __sandstone /= 10 __sandstone
scoreboard players operation var_845 prodige_skills.prodigelib.float = anon_cnoL-r-9_4011 __sandstone
scoreboard players operation anon_cnoL-r-9_4013 __sandstone = var_845 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_4013 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_4013 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_846 prodige_skills.prodigelib.float = anon_cnoL-r-9_4013 __sandstone
scoreboard players operation anon_cnoL-r-9_4014 __sandstone = @p prodige_skills.Hunting.total_event.HuntSlime.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if3/if9
scoreboard players operation anon_cnoL-r-9_4015 __sandstone = anon_cnoL-r-9_4014 __sandstone
scoreboard players operation anon_cnoL-r-9_4015 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4015 __sandstone
scoreboard players operation anon_cnoL-r-9_4016 __sandstone = anon_cnoL-r-9_4014 __sandstone
scoreboard players operation anon_cnoL-r-9_4016 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4016 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_968.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_968.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_968.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_968
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntSlime.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4017 __sandstone = var_846 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if3/if10
scoreboard players operation anon_cnoL-r-9_4018 __sandstone = anon_cnoL-r-9_4017 __sandstone
scoreboard players operation anon_cnoL-r-9_4018 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4018 __sandstone
scoreboard players operation anon_cnoL-r-9_4019 __sandstone = anon_cnoL-r-9_4017 __sandstone
scoreboard players operation anon_cnoL-r-9_4019 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4019 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_969.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_969.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_969.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_969
data modify storage prodige_skills:prodigelib Float.var_846.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4020 __sandstone = @p prodige_skills.Hunting.total_event.HuntStray.xp
scoreboard players set anon_cnoL-r-9_4021 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_4020 __sandstone *= anon_cnoL-r-9_4021 __sandstone
scoreboard players operation anon_cnoL-r-9_4020 __sandstone /= 10 __sandstone
scoreboard players operation var_847 prodige_skills.prodigelib.float = anon_cnoL-r-9_4020 __sandstone
scoreboard players operation anon_cnoL-r-9_4022 __sandstone = var_847 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_4022 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_4022 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_848 prodige_skills.prodigelib.float = anon_cnoL-r-9_4022 __sandstone
scoreboard players operation anon_cnoL-r-9_4023 __sandstone = @p prodige_skills.Hunting.total_event.HuntStray.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if3/if11
scoreboard players operation anon_cnoL-r-9_4024 __sandstone = anon_cnoL-r-9_4023 __sandstone
scoreboard players operation anon_cnoL-r-9_4024 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4024 __sandstone
scoreboard players operation anon_cnoL-r-9_4025 __sandstone = anon_cnoL-r-9_4023 __sandstone
scoreboard players operation anon_cnoL-r-9_4025 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4025 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_970.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_970.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_970.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_970
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntStray.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4026 __sandstone = var_848 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if3/if12
scoreboard players operation anon_cnoL-r-9_4027 __sandstone = anon_cnoL-r-9_4026 __sandstone
scoreboard players operation anon_cnoL-r-9_4027 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4027 __sandstone
scoreboard players operation anon_cnoL-r-9_4028 __sandstone = anon_cnoL-r-9_4026 __sandstone
scoreboard players operation anon_cnoL-r-9_4028 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4028 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_971.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_971.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_971.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_971
data modify storage prodige_skills:prodigelib Float.var_848.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4029 __sandstone = @p prodige_skills.Hunting.total_event.HuntZombieVillager.xp
scoreboard players set anon_cnoL-r-9_4030 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_4029 __sandstone *= anon_cnoL-r-9_4030 __sandstone
scoreboard players operation anon_cnoL-r-9_4029 __sandstone /= 10 __sandstone
scoreboard players operation var_849 prodige_skills.prodigelib.float = anon_cnoL-r-9_4029 __sandstone
scoreboard players operation anon_cnoL-r-9_4031 __sandstone = var_849 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_4031 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_4031 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_850 prodige_skills.prodigelib.float = anon_cnoL-r-9_4031 __sandstone
scoreboard players operation anon_cnoL-r-9_4032 __sandstone = @p prodige_skills.Hunting.total_event.HuntZombieVillager.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if3/if13
scoreboard players operation anon_cnoL-r-9_4033 __sandstone = anon_cnoL-r-9_4032 __sandstone
scoreboard players operation anon_cnoL-r-9_4033 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4033 __sandstone
scoreboard players operation anon_cnoL-r-9_4034 __sandstone = anon_cnoL-r-9_4032 __sandstone
scoreboard players operation anon_cnoL-r-9_4034 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4034 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_972.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_972.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_972.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_972
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntZombieVillager.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4035 __sandstone = var_850 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if3/if14
scoreboard players operation anon_cnoL-r-9_4036 __sandstone = anon_cnoL-r-9_4035 __sandstone
scoreboard players operation anon_cnoL-r-9_4036 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4036 __sandstone
scoreboard players operation anon_cnoL-r-9_4037 __sandstone = anon_cnoL-r-9_4035 __sandstone
scoreboard players operation anon_cnoL-r-9_4037 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4037 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_973.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_973.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_973.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_973
data modify storage prodige_skills:prodigelib Float.var_850.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4038 __sandstone = @p prodige_skills.Hunting.total_event.HuntArmadillo.xp
scoreboard players set anon_cnoL-r-9_4039 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_4038 __sandstone *= anon_cnoL-r-9_4039 __sandstone
scoreboard players operation anon_cnoL-r-9_4038 __sandstone /= 10 __sandstone
scoreboard players operation var_851 prodige_skills.prodigelib.float = anon_cnoL-r-9_4038 __sandstone
scoreboard players operation anon_cnoL-r-9_4040 __sandstone = var_851 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_4040 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_4040 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_852 prodige_skills.prodigelib.float = anon_cnoL-r-9_4040 __sandstone
scoreboard players operation anon_cnoL-r-9_4041 __sandstone = @p prodige_skills.Hunting.total_event.HuntArmadillo.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if3/if15
scoreboard players operation anon_cnoL-r-9_4042 __sandstone = anon_cnoL-r-9_4041 __sandstone
scoreboard players operation anon_cnoL-r-9_4042 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4042 __sandstone
scoreboard players operation anon_cnoL-r-9_4043 __sandstone = anon_cnoL-r-9_4041 __sandstone
scoreboard players operation anon_cnoL-r-9_4043 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4043 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_974.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_974.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_974.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_974
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntArmadillo.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4044 __sandstone = var_852 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if3/if16
scoreboard players operation anon_cnoL-r-9_4045 __sandstone = anon_cnoL-r-9_4044 __sandstone
scoreboard players operation anon_cnoL-r-9_4045 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4045 __sandstone
scoreboard players operation anon_cnoL-r-9_4046 __sandstone = anon_cnoL-r-9_4044 __sandstone
scoreboard players operation anon_cnoL-r-9_4046 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4046 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_975.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_975.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_975.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_975
data modify storage prodige_skills:prodigelib Float.var_852.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4047 __sandstone = @p prodige_skills.Hunting.total_event.HuntBogged.xp
scoreboard players set anon_cnoL-r-9_4048 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_4047 __sandstone *= anon_cnoL-r-9_4048 __sandstone
scoreboard players operation anon_cnoL-r-9_4047 __sandstone /= 10 __sandstone
scoreboard players operation var_853 prodige_skills.prodigelib.float = anon_cnoL-r-9_4047 __sandstone
scoreboard players operation anon_cnoL-r-9_4049 __sandstone = var_853 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_4049 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_4049 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_854 prodige_skills.prodigelib.float = anon_cnoL-r-9_4049 __sandstone
scoreboard players operation anon_cnoL-r-9_4050 __sandstone = @p prodige_skills.Hunting.total_event.HuntBogged.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if3/if17
scoreboard players operation anon_cnoL-r-9_4051 __sandstone = anon_cnoL-r-9_4050 __sandstone
scoreboard players operation anon_cnoL-r-9_4051 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4051 __sandstone
scoreboard players operation anon_cnoL-r-9_4052 __sandstone = anon_cnoL-r-9_4050 __sandstone
scoreboard players operation anon_cnoL-r-9_4052 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4052 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_976.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_976.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_976.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_976
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntBogged.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4053 __sandstone = var_854 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if3/if18
scoreboard players operation anon_cnoL-r-9_4054 __sandstone = anon_cnoL-r-9_4053 __sandstone
scoreboard players operation anon_cnoL-r-9_4054 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4054 __sandstone
scoreboard players operation anon_cnoL-r-9_4055 __sandstone = anon_cnoL-r-9_4053 __sandstone
scoreboard players operation anon_cnoL-r-9_4055 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4055 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_977.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_977.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_977.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_977
data modify storage prodige_skills:prodigelib Float.var_854.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4056 __sandstone = @p prodige_skills.Hunting.total_event.HuntCaveSpider.xp
scoreboard players set anon_cnoL-r-9_4057 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_4056 __sandstone *= anon_cnoL-r-9_4057 __sandstone
scoreboard players operation anon_cnoL-r-9_4056 __sandstone /= 10 __sandstone
scoreboard players operation var_855 prodige_skills.prodigelib.float = anon_cnoL-r-9_4056 __sandstone
scoreboard players operation anon_cnoL-r-9_4058 __sandstone = var_855 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_4058 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_4058 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_856 prodige_skills.prodigelib.float = anon_cnoL-r-9_4058 __sandstone
scoreboard players operation anon_cnoL-r-9_4059 __sandstone = @p prodige_skills.Hunting.total_event.HuntCaveSpider.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if3/if19
scoreboard players operation anon_cnoL-r-9_4060 __sandstone = anon_cnoL-r-9_4059 __sandstone
scoreboard players operation anon_cnoL-r-9_4060 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4060 __sandstone
scoreboard players operation anon_cnoL-r-9_4061 __sandstone = anon_cnoL-r-9_4059 __sandstone
scoreboard players operation anon_cnoL-r-9_4061 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4061 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_978.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_978.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_978.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_978
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntCaveSpider.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4062 __sandstone = var_856 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if3/if20
scoreboard players operation anon_cnoL-r-9_4063 __sandstone = anon_cnoL-r-9_4062 __sandstone
scoreboard players operation anon_cnoL-r-9_4063 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4063 __sandstone
scoreboard players operation anon_cnoL-r-9_4064 __sandstone = anon_cnoL-r-9_4062 __sandstone
scoreboard players operation anon_cnoL-r-9_4064 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4064 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_979.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_979.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_979.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_979
data modify storage prodige_skills:prodigelib Float.var_856.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4065 __sandstone = @p prodige_skills.Hunting.total_event.HuntDrowned.xp
scoreboard players set anon_cnoL-r-9_4066 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_4065 __sandstone *= anon_cnoL-r-9_4066 __sandstone
scoreboard players operation anon_cnoL-r-9_4065 __sandstone /= 10 __sandstone
scoreboard players operation var_857 prodige_skills.prodigelib.float = anon_cnoL-r-9_4065 __sandstone
scoreboard players operation anon_cnoL-r-9_4067 __sandstone = var_857 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_4067 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_4067 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_858 prodige_skills.prodigelib.float = anon_cnoL-r-9_4067 __sandstone
scoreboard players operation anon_cnoL-r-9_4068 __sandstone = @p prodige_skills.Hunting.total_event.HuntDrowned.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if3/if21
scoreboard players operation anon_cnoL-r-9_4069 __sandstone = anon_cnoL-r-9_4068 __sandstone
scoreboard players operation anon_cnoL-r-9_4069 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4069 __sandstone
scoreboard players operation anon_cnoL-r-9_4070 __sandstone = anon_cnoL-r-9_4068 __sandstone
scoreboard players operation anon_cnoL-r-9_4070 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4070 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_980.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_980.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_980.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_980
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntDrowned.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4071 __sandstone = var_858 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if3/if22
scoreboard players operation anon_cnoL-r-9_4072 __sandstone = anon_cnoL-r-9_4071 __sandstone
scoreboard players operation anon_cnoL-r-9_4072 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4072 __sandstone
scoreboard players operation anon_cnoL-r-9_4073 __sandstone = anon_cnoL-r-9_4071 __sandstone
scoreboard players operation anon_cnoL-r-9_4073 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4073 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_981.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_981.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_981.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_981
data modify storage prodige_skills:prodigelib Float.var_858.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4074 __sandstone = @p prodige_skills.Hunting.total_event.HuntGoat.xp
scoreboard players set anon_cnoL-r-9_4075 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_4074 __sandstone *= anon_cnoL-r-9_4075 __sandstone
scoreboard players operation anon_cnoL-r-9_4074 __sandstone /= 10 __sandstone
scoreboard players operation var_859 prodige_skills.prodigelib.float = anon_cnoL-r-9_4074 __sandstone
scoreboard players operation anon_cnoL-r-9_4076 __sandstone = var_859 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_4076 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_4076 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_860 prodige_skills.prodigelib.float = anon_cnoL-r-9_4076 __sandstone
scoreboard players operation anon_cnoL-r-9_4077 __sandstone = @p prodige_skills.Hunting.total_event.HuntGoat.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if3/if23
scoreboard players operation anon_cnoL-r-9_4078 __sandstone = anon_cnoL-r-9_4077 __sandstone
scoreboard players operation anon_cnoL-r-9_4078 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4078 __sandstone
scoreboard players operation anon_cnoL-r-9_4079 __sandstone = anon_cnoL-r-9_4077 __sandstone
scoreboard players operation anon_cnoL-r-9_4079 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4079 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_982.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_982.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_982.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_982
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntGoat.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4080 __sandstone = var_860 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if3/if24
scoreboard players operation anon_cnoL-r-9_4081 __sandstone = anon_cnoL-r-9_4080 __sandstone
scoreboard players operation anon_cnoL-r-9_4081 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4081 __sandstone
scoreboard players operation anon_cnoL-r-9_4082 __sandstone = anon_cnoL-r-9_4080 __sandstone
scoreboard players operation anon_cnoL-r-9_4082 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4082 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_983.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_983.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_983.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_983
data modify storage prodige_skills:prodigelib Float.var_860.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4083 __sandstone = @p prodige_skills.Hunting.total_event.HuntPanda.xp
scoreboard players set anon_cnoL-r-9_4084 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_4083 __sandstone *= anon_cnoL-r-9_4084 __sandstone
scoreboard players operation anon_cnoL-r-9_4083 __sandstone /= 10 __sandstone
scoreboard players operation var_861 prodige_skills.prodigelib.float = anon_cnoL-r-9_4083 __sandstone
scoreboard players operation anon_cnoL-r-9_4085 __sandstone = var_861 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_4085 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_4085 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_862 prodige_skills.prodigelib.float = anon_cnoL-r-9_4085 __sandstone
scoreboard players operation anon_cnoL-r-9_4086 __sandstone = @p prodige_skills.Hunting.total_event.HuntPanda.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if3/if25
scoreboard players operation anon_cnoL-r-9_4087 __sandstone = anon_cnoL-r-9_4086 __sandstone
scoreboard players operation anon_cnoL-r-9_4087 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4087 __sandstone
scoreboard players operation anon_cnoL-r-9_4088 __sandstone = anon_cnoL-r-9_4086 __sandstone
scoreboard players operation anon_cnoL-r-9_4088 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4088 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_984.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_984.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_984.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_984
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntPanda.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4089 __sandstone = var_862 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if3/if26
scoreboard players operation anon_cnoL-r-9_4090 __sandstone = anon_cnoL-r-9_4089 __sandstone
scoreboard players operation anon_cnoL-r-9_4090 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4090 __sandstone
scoreboard players operation anon_cnoL-r-9_4091 __sandstone = anon_cnoL-r-9_4089 __sandstone
scoreboard players operation anon_cnoL-r-9_4091 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4091 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_985.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_985.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_985.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_985
data modify storage prodige_skills:prodigelib Float.var_862.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4092 __sandstone = @p prodige_skills.Hunting.total_event.HuntPiglin.xp
scoreboard players set anon_cnoL-r-9_4093 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_4092 __sandstone *= anon_cnoL-r-9_4093 __sandstone
scoreboard players operation anon_cnoL-r-9_4092 __sandstone /= 10 __sandstone
scoreboard players operation var_863 prodige_skills.prodigelib.float = anon_cnoL-r-9_4092 __sandstone
scoreboard players operation anon_cnoL-r-9_4094 __sandstone = var_863 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_4094 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_4094 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_864 prodige_skills.prodigelib.float = anon_cnoL-r-9_4094 __sandstone
scoreboard players operation anon_cnoL-r-9_4095 __sandstone = @p prodige_skills.Hunting.total_event.HuntPiglin.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if3/if27
scoreboard players operation anon_cnoL-r-9_4096 __sandstone = anon_cnoL-r-9_4095 __sandstone
scoreboard players operation anon_cnoL-r-9_4096 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4096 __sandstone
scoreboard players operation anon_cnoL-r-9_4097 __sandstone = anon_cnoL-r-9_4095 __sandstone
scoreboard players operation anon_cnoL-r-9_4097 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4097 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_986.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_986.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_986.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_986
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntPiglin.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4098 __sandstone = var_864 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if3/if28
scoreboard players operation anon_cnoL-r-9_4099 __sandstone = anon_cnoL-r-9_4098 __sandstone
scoreboard players operation anon_cnoL-r-9_4099 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4099 __sandstone
scoreboard players operation anon_cnoL-r-9_4100 __sandstone = anon_cnoL-r-9_4098 __sandstone
scoreboard players operation anon_cnoL-r-9_4100 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4100 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_987.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_987.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_987.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_987
data modify storage prodige_skills:prodigelib Float.var_864.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4101 __sandstone = @p prodige_skills.Hunting.total_event.HuntTurtle.xp
scoreboard players set anon_cnoL-r-9_4102 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_4101 __sandstone *= anon_cnoL-r-9_4102 __sandstone
scoreboard players operation anon_cnoL-r-9_4101 __sandstone /= 10 __sandstone
scoreboard players operation var_865 prodige_skills.prodigelib.float = anon_cnoL-r-9_4101 __sandstone
scoreboard players operation anon_cnoL-r-9_4103 __sandstone = var_865 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_4103 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_4103 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_866 prodige_skills.prodigelib.float = anon_cnoL-r-9_4103 __sandstone
scoreboard players operation anon_cnoL-r-9_4104 __sandstone = @p prodige_skills.Hunting.total_event.HuntTurtle.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if3/if29
scoreboard players operation anon_cnoL-r-9_4105 __sandstone = anon_cnoL-r-9_4104 __sandstone
scoreboard players operation anon_cnoL-r-9_4105 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4105 __sandstone
scoreboard players operation anon_cnoL-r-9_4106 __sandstone = anon_cnoL-r-9_4104 __sandstone
scoreboard players operation anon_cnoL-r-9_4106 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4106 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_988.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_988.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_988.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_988
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntTurtle.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4107 __sandstone = var_866 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if3/if30
scoreboard players operation anon_cnoL-r-9_4108 __sandstone = anon_cnoL-r-9_4107 __sandstone
scoreboard players operation anon_cnoL-r-9_4108 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4108 __sandstone
scoreboard players operation anon_cnoL-r-9_4109 __sandstone = anon_cnoL-r-9_4107 __sandstone
scoreboard players operation anon_cnoL-r-9_4109 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4109 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_989.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_989.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_989.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_989
data modify storage prodige_skills:prodigelib Float.var_866.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4110 __sandstone = @p prodige_skills.Hunting.total_event.HuntWolf.xp
scoreboard players set anon_cnoL-r-9_4111 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_4110 __sandstone *= anon_cnoL-r-9_4111 __sandstone
scoreboard players operation anon_cnoL-r-9_4110 __sandstone /= 10 __sandstone
scoreboard players operation var_867 prodige_skills.prodigelib.float = anon_cnoL-r-9_4110 __sandstone
scoreboard players operation anon_cnoL-r-9_4112 __sandstone = var_867 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_4112 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_4112 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_868 prodige_skills.prodigelib.float = anon_cnoL-r-9_4112 __sandstone
scoreboard players operation anon_cnoL-r-9_4113 __sandstone = @p prodige_skills.Hunting.total_event.HuntWolf.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if3/if31
scoreboard players operation anon_cnoL-r-9_4114 __sandstone = anon_cnoL-r-9_4113 __sandstone
scoreboard players operation anon_cnoL-r-9_4114 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4114 __sandstone
scoreboard players operation anon_cnoL-r-9_4115 __sandstone = anon_cnoL-r-9_4113 __sandstone
scoreboard players operation anon_cnoL-r-9_4115 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4115 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_990.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_990.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_990.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_990
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntWolf.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4116 __sandstone = var_868 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if3/if32
scoreboard players operation anon_cnoL-r-9_4117 __sandstone = anon_cnoL-r-9_4116 __sandstone
scoreboard players operation anon_cnoL-r-9_4117 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4117 __sandstone
scoreboard players operation anon_cnoL-r-9_4118 __sandstone = anon_cnoL-r-9_4116 __sandstone
scoreboard players operation anon_cnoL-r-9_4118 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4118 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_991.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_991.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_991.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_991
data modify storage prodige_skills:prodigelib Float.var_868.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4119 __sandstone = @p prodige_skills.Hunting.total_event.HuntZombifiedPiglin.xp
scoreboard players set anon_cnoL-r-9_4120 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_4119 __sandstone *= anon_cnoL-r-9_4120 __sandstone
scoreboard players operation anon_cnoL-r-9_4119 __sandstone /= 10 __sandstone
scoreboard players operation var_869 prodige_skills.prodigelib.float = anon_cnoL-r-9_4119 __sandstone
scoreboard players operation anon_cnoL-r-9_4121 __sandstone = var_869 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_4121 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_4121 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_870 prodige_skills.prodigelib.float = anon_cnoL-r-9_4121 __sandstone
scoreboard players operation anon_cnoL-r-9_4122 __sandstone = @p prodige_skills.Hunting.total_event.HuntZombifiedPiglin.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if3/if33
scoreboard players operation anon_cnoL-r-9_4123 __sandstone = anon_cnoL-r-9_4122 __sandstone
scoreboard players operation anon_cnoL-r-9_4123 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4123 __sandstone
scoreboard players operation anon_cnoL-r-9_4124 __sandstone = anon_cnoL-r-9_4122 __sandstone
scoreboard players operation anon_cnoL-r-9_4124 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4124 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_992.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_992.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_992.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_992
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntZombifiedPiglin.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4125 __sandstone = var_870 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if3/if34
scoreboard players operation anon_cnoL-r-9_4126 __sandstone = anon_cnoL-r-9_4125 __sandstone
scoreboard players operation anon_cnoL-r-9_4126 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4126 __sandstone
scoreboard players operation anon_cnoL-r-9_4127 __sandstone = anon_cnoL-r-9_4125 __sandstone
scoreboard players operation anon_cnoL-r-9_4127 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4127 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_993.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_993.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_993.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_993
data modify storage prodige_skills:prodigelib Float.var_870.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4128 __sandstone = @p prodige_skills.Hunting.total_event.HuntCreaking.xp
scoreboard players set anon_cnoL-r-9_4129 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_4128 __sandstone *= anon_cnoL-r-9_4129 __sandstone
scoreboard players operation anon_cnoL-r-9_4128 __sandstone /= 10 __sandstone
scoreboard players operation var_871 prodige_skills.prodigelib.float = anon_cnoL-r-9_4128 __sandstone
scoreboard players operation anon_cnoL-r-9_4130 __sandstone = var_871 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_4130 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_4130 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_872 prodige_skills.prodigelib.float = anon_cnoL-r-9_4130 __sandstone
scoreboard players operation anon_cnoL-r-9_4131 __sandstone = @p prodige_skills.Hunting.total_event.HuntCreaking.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if3/if35
scoreboard players operation anon_cnoL-r-9_4132 __sandstone = anon_cnoL-r-9_4131 __sandstone
scoreboard players operation anon_cnoL-r-9_4132 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4132 __sandstone
scoreboard players operation anon_cnoL-r-9_4133 __sandstone = anon_cnoL-r-9_4131 __sandstone
scoreboard players operation anon_cnoL-r-9_4133 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4133 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_994.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_994.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_994.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_994
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntCreaking.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4134 __sandstone = var_872 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if3/if36
scoreboard players operation anon_cnoL-r-9_4135 __sandstone = anon_cnoL-r-9_4134 __sandstone
scoreboard players operation anon_cnoL-r-9_4135 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4135 __sandstone
scoreboard players operation anon_cnoL-r-9_4136 __sandstone = anon_cnoL-r-9_4134 __sandstone
scoreboard players operation anon_cnoL-r-9_4136 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4136 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_995.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_995.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_995.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_995
data modify storage prodige_skills:prodigelib Float.var_872.out set from storage prodige_skills:prodigelib Float.temp