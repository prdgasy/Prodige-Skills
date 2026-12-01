scoreboard players operation anon_cnoL-r-9_4074 __sandstone = @p prodige_skills.Hunting.total_event.HuntSkeleton.xp
scoreboard players set anon_cnoL-r-9_4075 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_4074 __sandstone *= anon_cnoL-r-9_4075 __sandstone
scoreboard players operation anon_cnoL-r-9_4074 __sandstone /= 10 __sandstone
scoreboard players operation var_861 prodige_skills.prodigelib.float = anon_cnoL-r-9_4074 __sandstone
scoreboard players operation anon_cnoL-r-9_4076 __sandstone = var_861 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_4076 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_4076 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_862 prodige_skills.prodigelib.float = anon_cnoL-r-9_4076 __sandstone
scoreboard players operation anon_cnoL-r-9_4077 __sandstone = @p prodige_skills.Hunting.total_event.HuntSkeleton.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if4/if
scoreboard players operation anon_cnoL-r-9_4078 __sandstone = anon_cnoL-r-9_4077 __sandstone
scoreboard players operation anon_cnoL-r-9_4078 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4078 __sandstone
scoreboard players operation anon_cnoL-r-9_4079 __sandstone = anon_cnoL-r-9_4077 __sandstone
scoreboard players operation anon_cnoL-r-9_4079 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4079 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_984.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_984.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_984.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_984
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntSkeleton.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4080 __sandstone = var_862 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if4/if2
scoreboard players operation anon_cnoL-r-9_4081 __sandstone = anon_cnoL-r-9_4080 __sandstone
scoreboard players operation anon_cnoL-r-9_4081 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4081 __sandstone
scoreboard players operation anon_cnoL-r-9_4082 __sandstone = anon_cnoL-r-9_4080 __sandstone
scoreboard players operation anon_cnoL-r-9_4082 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4082 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_985.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_985.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_985.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_985
data modify storage prodige_skills:prodigelib Float.var_862.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4083 __sandstone = @p prodige_skills.Hunting.total_event.HuntSlime.xp
scoreboard players set anon_cnoL-r-9_4084 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_4083 __sandstone *= anon_cnoL-r-9_4084 __sandstone
scoreboard players operation anon_cnoL-r-9_4083 __sandstone /= 10 __sandstone
scoreboard players operation var_863 prodige_skills.prodigelib.float = anon_cnoL-r-9_4083 __sandstone
scoreboard players operation anon_cnoL-r-9_4085 __sandstone = var_863 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_4085 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_4085 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_864 prodige_skills.prodigelib.float = anon_cnoL-r-9_4085 __sandstone
scoreboard players operation anon_cnoL-r-9_4086 __sandstone = @p prodige_skills.Hunting.total_event.HuntSlime.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if4/if3
scoreboard players operation anon_cnoL-r-9_4087 __sandstone = anon_cnoL-r-9_4086 __sandstone
scoreboard players operation anon_cnoL-r-9_4087 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4087 __sandstone
scoreboard players operation anon_cnoL-r-9_4088 __sandstone = anon_cnoL-r-9_4086 __sandstone
scoreboard players operation anon_cnoL-r-9_4088 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4088 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_986.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_986.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_986.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_986
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntSlime.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4089 __sandstone = var_864 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if4/if4
scoreboard players operation anon_cnoL-r-9_4090 __sandstone = anon_cnoL-r-9_4089 __sandstone
scoreboard players operation anon_cnoL-r-9_4090 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4090 __sandstone
scoreboard players operation anon_cnoL-r-9_4091 __sandstone = anon_cnoL-r-9_4089 __sandstone
scoreboard players operation anon_cnoL-r-9_4091 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4091 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_987.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_987.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_987.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_987
data modify storage prodige_skills:prodigelib Float.var_864.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4092 __sandstone = @p prodige_skills.Hunting.total_event.HuntSniffer.xp
scoreboard players set anon_cnoL-r-9_4093 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_4092 __sandstone *= anon_cnoL-r-9_4093 __sandstone
scoreboard players operation anon_cnoL-r-9_4092 __sandstone /= 10 __sandstone
scoreboard players operation var_865 prodige_skills.prodigelib.float = anon_cnoL-r-9_4092 __sandstone
scoreboard players operation anon_cnoL-r-9_4094 __sandstone = var_865 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_4094 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_4094 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_866 prodige_skills.prodigelib.float = anon_cnoL-r-9_4094 __sandstone
scoreboard players operation anon_cnoL-r-9_4095 __sandstone = @p prodige_skills.Hunting.total_event.HuntSniffer.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if4/if5
scoreboard players operation anon_cnoL-r-9_4096 __sandstone = anon_cnoL-r-9_4095 __sandstone
scoreboard players operation anon_cnoL-r-9_4096 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4096 __sandstone
scoreboard players operation anon_cnoL-r-9_4097 __sandstone = anon_cnoL-r-9_4095 __sandstone
scoreboard players operation anon_cnoL-r-9_4097 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4097 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_988.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_988.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_988.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_988
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntSniffer.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4098 __sandstone = var_866 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if4/if6
scoreboard players operation anon_cnoL-r-9_4099 __sandstone = anon_cnoL-r-9_4098 __sandstone
scoreboard players operation anon_cnoL-r-9_4099 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4099 __sandstone
scoreboard players operation anon_cnoL-r-9_4100 __sandstone = anon_cnoL-r-9_4098 __sandstone
scoreboard players operation anon_cnoL-r-9_4100 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4100 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_989.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_989.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_989.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_989
data modify storage prodige_skills:prodigelib Float.var_866.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4101 __sandstone = @p prodige_skills.Hunting.total_event.HuntSnowGolem.xp
scoreboard players set anon_cnoL-r-9_4102 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_4101 __sandstone *= anon_cnoL-r-9_4102 __sandstone
scoreboard players operation anon_cnoL-r-9_4101 __sandstone /= 10 __sandstone
scoreboard players operation var_867 prodige_skills.prodigelib.float = anon_cnoL-r-9_4101 __sandstone
scoreboard players operation anon_cnoL-r-9_4103 __sandstone = var_867 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_4103 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_4103 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_868 prodige_skills.prodigelib.float = anon_cnoL-r-9_4103 __sandstone
scoreboard players operation anon_cnoL-r-9_4104 __sandstone = @p prodige_skills.Hunting.total_event.HuntSnowGolem.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if4/if7
scoreboard players operation anon_cnoL-r-9_4105 __sandstone = anon_cnoL-r-9_4104 __sandstone
scoreboard players operation anon_cnoL-r-9_4105 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4105 __sandstone
scoreboard players operation anon_cnoL-r-9_4106 __sandstone = anon_cnoL-r-9_4104 __sandstone
scoreboard players operation anon_cnoL-r-9_4106 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4106 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_990.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_990.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_990.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_990
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntSnowGolem.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4107 __sandstone = var_868 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if4/if8
scoreboard players operation anon_cnoL-r-9_4108 __sandstone = anon_cnoL-r-9_4107 __sandstone
scoreboard players operation anon_cnoL-r-9_4108 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4108 __sandstone
scoreboard players operation anon_cnoL-r-9_4109 __sandstone = anon_cnoL-r-9_4107 __sandstone
scoreboard players operation anon_cnoL-r-9_4109 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4109 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_991.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_991.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_991.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_991
data modify storage prodige_skills:prodigelib Float.var_868.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4110 __sandstone = @p prodige_skills.Hunting.total_event.HuntSpider.xp
scoreboard players set anon_cnoL-r-9_4111 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_4110 __sandstone *= anon_cnoL-r-9_4111 __sandstone
scoreboard players operation anon_cnoL-r-9_4110 __sandstone /= 10 __sandstone
scoreboard players operation var_869 prodige_skills.prodigelib.float = anon_cnoL-r-9_4110 __sandstone
scoreboard players operation anon_cnoL-r-9_4112 __sandstone = var_869 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_4112 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_4112 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_870 prodige_skills.prodigelib.float = anon_cnoL-r-9_4112 __sandstone
scoreboard players operation anon_cnoL-r-9_4113 __sandstone = @p prodige_skills.Hunting.total_event.HuntSpider.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if4/if9
scoreboard players operation anon_cnoL-r-9_4114 __sandstone = anon_cnoL-r-9_4113 __sandstone
scoreboard players operation anon_cnoL-r-9_4114 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4114 __sandstone
scoreboard players operation anon_cnoL-r-9_4115 __sandstone = anon_cnoL-r-9_4113 __sandstone
scoreboard players operation anon_cnoL-r-9_4115 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4115 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_992.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_992.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_992.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_992
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntSpider.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4116 __sandstone = var_870 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if4/if10
scoreboard players operation anon_cnoL-r-9_4117 __sandstone = anon_cnoL-r-9_4116 __sandstone
scoreboard players operation anon_cnoL-r-9_4117 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4117 __sandstone
scoreboard players operation anon_cnoL-r-9_4118 __sandstone = anon_cnoL-r-9_4116 __sandstone
scoreboard players operation anon_cnoL-r-9_4118 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4118 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_993.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_993.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_993.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_993
data modify storage prodige_skills:prodigelib Float.var_870.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4119 __sandstone = @p prodige_skills.Hunting.total_event.HuntSquid.xp
scoreboard players set anon_cnoL-r-9_4120 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_4119 __sandstone *= anon_cnoL-r-9_4120 __sandstone
scoreboard players operation anon_cnoL-r-9_4119 __sandstone /= 10 __sandstone
scoreboard players operation var_871 prodige_skills.prodigelib.float = anon_cnoL-r-9_4119 __sandstone
scoreboard players operation anon_cnoL-r-9_4121 __sandstone = var_871 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_4121 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_4121 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_872 prodige_skills.prodigelib.float = anon_cnoL-r-9_4121 __sandstone
scoreboard players operation anon_cnoL-r-9_4122 __sandstone = @p prodige_skills.Hunting.total_event.HuntSquid.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if4/if11
scoreboard players operation anon_cnoL-r-9_4123 __sandstone = anon_cnoL-r-9_4122 __sandstone
scoreboard players operation anon_cnoL-r-9_4123 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4123 __sandstone
scoreboard players operation anon_cnoL-r-9_4124 __sandstone = anon_cnoL-r-9_4122 __sandstone
scoreboard players operation anon_cnoL-r-9_4124 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4124 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_994.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_994.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_994.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_994
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntSquid.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4125 __sandstone = var_872 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if4/if12
scoreboard players operation anon_cnoL-r-9_4126 __sandstone = anon_cnoL-r-9_4125 __sandstone
scoreboard players operation anon_cnoL-r-9_4126 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4126 __sandstone
scoreboard players operation anon_cnoL-r-9_4127 __sandstone = anon_cnoL-r-9_4125 __sandstone
scoreboard players operation anon_cnoL-r-9_4127 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4127 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_995.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_995.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_995.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_995
data modify storage prodige_skills:prodigelib Float.var_872.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4128 __sandstone = @p prodige_skills.Hunting.total_event.HuntStray.xp
scoreboard players set anon_cnoL-r-9_4129 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_4128 __sandstone *= anon_cnoL-r-9_4129 __sandstone
scoreboard players operation anon_cnoL-r-9_4128 __sandstone /= 10 __sandstone
scoreboard players operation var_873 prodige_skills.prodigelib.float = anon_cnoL-r-9_4128 __sandstone
scoreboard players operation anon_cnoL-r-9_4130 __sandstone = var_873 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_4130 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_4130 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_874 prodige_skills.prodigelib.float = anon_cnoL-r-9_4130 __sandstone
scoreboard players operation anon_cnoL-r-9_4131 __sandstone = @p prodige_skills.Hunting.total_event.HuntStray.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if4/if13
scoreboard players operation anon_cnoL-r-9_4132 __sandstone = anon_cnoL-r-9_4131 __sandstone
scoreboard players operation anon_cnoL-r-9_4132 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4132 __sandstone
scoreboard players operation anon_cnoL-r-9_4133 __sandstone = anon_cnoL-r-9_4131 __sandstone
scoreboard players operation anon_cnoL-r-9_4133 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4133 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_996.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_996.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_996.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_996
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntStray.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4134 __sandstone = var_874 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if4/if14
scoreboard players operation anon_cnoL-r-9_4135 __sandstone = anon_cnoL-r-9_4134 __sandstone
scoreboard players operation anon_cnoL-r-9_4135 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4135 __sandstone
scoreboard players operation anon_cnoL-r-9_4136 __sandstone = anon_cnoL-r-9_4134 __sandstone
scoreboard players operation anon_cnoL-r-9_4136 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4136 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_997.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_997.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_997.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_997
data modify storage prodige_skills:prodigelib Float.var_874.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4137 __sandstone = @p prodige_skills.Hunting.total_event.HuntStrider.xp
scoreboard players set anon_cnoL-r-9_4138 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_4137 __sandstone *= anon_cnoL-r-9_4138 __sandstone
scoreboard players operation anon_cnoL-r-9_4137 __sandstone /= 10 __sandstone
scoreboard players operation var_875 prodige_skills.prodigelib.float = anon_cnoL-r-9_4137 __sandstone
scoreboard players operation anon_cnoL-r-9_4139 __sandstone = var_875 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_4139 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_4139 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_876 prodige_skills.prodigelib.float = anon_cnoL-r-9_4139 __sandstone
scoreboard players operation anon_cnoL-r-9_4140 __sandstone = @p prodige_skills.Hunting.total_event.HuntStrider.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if4/if15
scoreboard players operation anon_cnoL-r-9_4141 __sandstone = anon_cnoL-r-9_4140 __sandstone
scoreboard players operation anon_cnoL-r-9_4141 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4141 __sandstone
scoreboard players operation anon_cnoL-r-9_4142 __sandstone = anon_cnoL-r-9_4140 __sandstone
scoreboard players operation anon_cnoL-r-9_4142 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4142 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_998.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_998.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_998.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_998
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntStrider.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4143 __sandstone = var_876 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if4/if16
scoreboard players operation anon_cnoL-r-9_4144 __sandstone = anon_cnoL-r-9_4143 __sandstone
scoreboard players operation anon_cnoL-r-9_4144 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4144 __sandstone
scoreboard players operation anon_cnoL-r-9_4145 __sandstone = anon_cnoL-r-9_4143 __sandstone
scoreboard players operation anon_cnoL-r-9_4145 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4145 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_999.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_999.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_999.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_999
data modify storage prodige_skills:prodigelib Float.var_876.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4146 __sandstone = @p prodige_skills.Hunting.total_event.HuntTadpole.xp
scoreboard players set anon_cnoL-r-9_4147 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_4146 __sandstone *= anon_cnoL-r-9_4147 __sandstone
scoreboard players operation anon_cnoL-r-9_4146 __sandstone /= 10 __sandstone
scoreboard players operation var_877 prodige_skills.prodigelib.float = anon_cnoL-r-9_4146 __sandstone
scoreboard players operation anon_cnoL-r-9_4148 __sandstone = var_877 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_4148 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_4148 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_878 prodige_skills.prodigelib.float = anon_cnoL-r-9_4148 __sandstone
scoreboard players operation anon_cnoL-r-9_4149 __sandstone = @p prodige_skills.Hunting.total_event.HuntTadpole.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if4/if17
scoreboard players operation anon_cnoL-r-9_4150 __sandstone = anon_cnoL-r-9_4149 __sandstone
scoreboard players operation anon_cnoL-r-9_4150 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4150 __sandstone
scoreboard players operation anon_cnoL-r-9_4151 __sandstone = anon_cnoL-r-9_4149 __sandstone
scoreboard players operation anon_cnoL-r-9_4151 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4151 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1000.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1000.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1000.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1000
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntTadpole.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4152 __sandstone = var_878 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if4/if18
scoreboard players operation anon_cnoL-r-9_4153 __sandstone = anon_cnoL-r-9_4152 __sandstone
scoreboard players operation anon_cnoL-r-9_4153 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4153 __sandstone
scoreboard players operation anon_cnoL-r-9_4154 __sandstone = anon_cnoL-r-9_4152 __sandstone
scoreboard players operation anon_cnoL-r-9_4154 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4154 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1001.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1001.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1001.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1001
data modify storage prodige_skills:prodigelib Float.var_878.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4155 __sandstone = @p prodige_skills.Hunting.total_event.HuntTropicalFish.xp
scoreboard players set anon_cnoL-r-9_4156 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_4155 __sandstone *= anon_cnoL-r-9_4156 __sandstone
scoreboard players operation anon_cnoL-r-9_4155 __sandstone /= 10 __sandstone
scoreboard players operation var_879 prodige_skills.prodigelib.float = anon_cnoL-r-9_4155 __sandstone
scoreboard players operation anon_cnoL-r-9_4157 __sandstone = var_879 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_4157 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_4157 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_880 prodige_skills.prodigelib.float = anon_cnoL-r-9_4157 __sandstone
scoreboard players operation anon_cnoL-r-9_4158 __sandstone = @p prodige_skills.Hunting.total_event.HuntTropicalFish.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if4/if19
scoreboard players operation anon_cnoL-r-9_4159 __sandstone = anon_cnoL-r-9_4158 __sandstone
scoreboard players operation anon_cnoL-r-9_4159 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4159 __sandstone
scoreboard players operation anon_cnoL-r-9_4160 __sandstone = anon_cnoL-r-9_4158 __sandstone
scoreboard players operation anon_cnoL-r-9_4160 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4160 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1002.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1002.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1002.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1002
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntTropicalFish.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4161 __sandstone = var_880 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if4/if20
scoreboard players operation anon_cnoL-r-9_4162 __sandstone = anon_cnoL-r-9_4161 __sandstone
scoreboard players operation anon_cnoL-r-9_4162 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4162 __sandstone
scoreboard players operation anon_cnoL-r-9_4163 __sandstone = anon_cnoL-r-9_4161 __sandstone
scoreboard players operation anon_cnoL-r-9_4163 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4163 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1003.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1003.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1003.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1003
data modify storage prodige_skills:prodigelib Float.var_880.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4164 __sandstone = @p prodige_skills.Hunting.total_event.HuntTurtle.xp
scoreboard players set anon_cnoL-r-9_4165 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_4164 __sandstone *= anon_cnoL-r-9_4165 __sandstone
scoreboard players operation anon_cnoL-r-9_4164 __sandstone /= 10 __sandstone
scoreboard players operation var_881 prodige_skills.prodigelib.float = anon_cnoL-r-9_4164 __sandstone
scoreboard players operation anon_cnoL-r-9_4166 __sandstone = var_881 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_4166 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_4166 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_882 prodige_skills.prodigelib.float = anon_cnoL-r-9_4166 __sandstone
scoreboard players operation anon_cnoL-r-9_4167 __sandstone = @p prodige_skills.Hunting.total_event.HuntTurtle.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if4/if21
scoreboard players operation anon_cnoL-r-9_4168 __sandstone = anon_cnoL-r-9_4167 __sandstone
scoreboard players operation anon_cnoL-r-9_4168 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4168 __sandstone
scoreboard players operation anon_cnoL-r-9_4169 __sandstone = anon_cnoL-r-9_4167 __sandstone
scoreboard players operation anon_cnoL-r-9_4169 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4169 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1004.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1004.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1004.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1004
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntTurtle.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4170 __sandstone = var_882 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if4/if22
scoreboard players operation anon_cnoL-r-9_4171 __sandstone = anon_cnoL-r-9_4170 __sandstone
scoreboard players operation anon_cnoL-r-9_4171 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4171 __sandstone
scoreboard players operation anon_cnoL-r-9_4172 __sandstone = anon_cnoL-r-9_4170 __sandstone
scoreboard players operation anon_cnoL-r-9_4172 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4172 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1005.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1005.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1005.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1005
data modify storage prodige_skills:prodigelib Float.var_882.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4173 __sandstone = @p prodige_skills.Hunting.total_event.HuntVex.xp
scoreboard players set anon_cnoL-r-9_4174 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_4173 __sandstone *= anon_cnoL-r-9_4174 __sandstone
scoreboard players operation anon_cnoL-r-9_4173 __sandstone /= 10 __sandstone
scoreboard players operation var_883 prodige_skills.prodigelib.float = anon_cnoL-r-9_4173 __sandstone
scoreboard players operation anon_cnoL-r-9_4175 __sandstone = var_883 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_4175 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_4175 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_884 prodige_skills.prodigelib.float = anon_cnoL-r-9_4175 __sandstone
scoreboard players operation anon_cnoL-r-9_4176 __sandstone = @p prodige_skills.Hunting.total_event.HuntVex.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if4/if23
scoreboard players operation anon_cnoL-r-9_4177 __sandstone = anon_cnoL-r-9_4176 __sandstone
scoreboard players operation anon_cnoL-r-9_4177 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4177 __sandstone
scoreboard players operation anon_cnoL-r-9_4178 __sandstone = anon_cnoL-r-9_4176 __sandstone
scoreboard players operation anon_cnoL-r-9_4178 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4178 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1006.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1006.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1006.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1006
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntVex.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4179 __sandstone = var_884 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if4/if24
scoreboard players operation anon_cnoL-r-9_4180 __sandstone = anon_cnoL-r-9_4179 __sandstone
scoreboard players operation anon_cnoL-r-9_4180 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4180 __sandstone
scoreboard players operation anon_cnoL-r-9_4181 __sandstone = anon_cnoL-r-9_4179 __sandstone
scoreboard players operation anon_cnoL-r-9_4181 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4181 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1007.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1007.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1007.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1007
data modify storage prodige_skills:prodigelib Float.var_884.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4182 __sandstone = @p prodige_skills.Hunting.total_event.HuntVillager.xp
scoreboard players set anon_cnoL-r-9_4183 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_4182 __sandstone *= anon_cnoL-r-9_4183 __sandstone
scoreboard players operation anon_cnoL-r-9_4182 __sandstone /= 10 __sandstone
scoreboard players operation var_885 prodige_skills.prodigelib.float = anon_cnoL-r-9_4182 __sandstone
scoreboard players operation anon_cnoL-r-9_4184 __sandstone = var_885 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_4184 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_4184 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_886 prodige_skills.prodigelib.float = anon_cnoL-r-9_4184 __sandstone
scoreboard players operation anon_cnoL-r-9_4185 __sandstone = @p prodige_skills.Hunting.total_event.HuntVillager.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if4/if25
scoreboard players operation anon_cnoL-r-9_4186 __sandstone = anon_cnoL-r-9_4185 __sandstone
scoreboard players operation anon_cnoL-r-9_4186 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4186 __sandstone
scoreboard players operation anon_cnoL-r-9_4187 __sandstone = anon_cnoL-r-9_4185 __sandstone
scoreboard players operation anon_cnoL-r-9_4187 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4187 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1008.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1008.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1008.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1008
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntVillager.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4188 __sandstone = var_886 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if4/if26
scoreboard players operation anon_cnoL-r-9_4189 __sandstone = anon_cnoL-r-9_4188 __sandstone
scoreboard players operation anon_cnoL-r-9_4189 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4189 __sandstone
scoreboard players operation anon_cnoL-r-9_4190 __sandstone = anon_cnoL-r-9_4188 __sandstone
scoreboard players operation anon_cnoL-r-9_4190 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4190 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1009.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1009.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1009.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1009
data modify storage prodige_skills:prodigelib Float.var_886.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4191 __sandstone = @p prodige_skills.Hunting.total_event.HuntVindicator.xp
scoreboard players set anon_cnoL-r-9_4192 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_4191 __sandstone *= anon_cnoL-r-9_4192 __sandstone
scoreboard players operation anon_cnoL-r-9_4191 __sandstone /= 10 __sandstone
scoreboard players operation var_887 prodige_skills.prodigelib.float = anon_cnoL-r-9_4191 __sandstone
scoreboard players operation anon_cnoL-r-9_4193 __sandstone = var_887 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_4193 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_4193 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_888 prodige_skills.prodigelib.float = anon_cnoL-r-9_4193 __sandstone
scoreboard players operation anon_cnoL-r-9_4194 __sandstone = @p prodige_skills.Hunting.total_event.HuntVindicator.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if4/if27
scoreboard players operation anon_cnoL-r-9_4195 __sandstone = anon_cnoL-r-9_4194 __sandstone
scoreboard players operation anon_cnoL-r-9_4195 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4195 __sandstone
scoreboard players operation anon_cnoL-r-9_4196 __sandstone = anon_cnoL-r-9_4194 __sandstone
scoreboard players operation anon_cnoL-r-9_4196 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4196 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1010.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1010.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1010.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1010
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntVindicator.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4197 __sandstone = var_888 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if4/if28
scoreboard players operation anon_cnoL-r-9_4198 __sandstone = anon_cnoL-r-9_4197 __sandstone
scoreboard players operation anon_cnoL-r-9_4198 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4198 __sandstone
scoreboard players operation anon_cnoL-r-9_4199 __sandstone = anon_cnoL-r-9_4197 __sandstone
scoreboard players operation anon_cnoL-r-9_4199 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4199 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1011.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1011.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1011.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1011
data modify storage prodige_skills:prodigelib Float.var_888.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4200 __sandstone = @p prodige_skills.Hunting.total_event.HuntWanderingTrader.xp
scoreboard players set anon_cnoL-r-9_4201 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_4200 __sandstone *= anon_cnoL-r-9_4201 __sandstone
scoreboard players operation anon_cnoL-r-9_4200 __sandstone /= 10 __sandstone
scoreboard players operation var_889 prodige_skills.prodigelib.float = anon_cnoL-r-9_4200 __sandstone
scoreboard players operation anon_cnoL-r-9_4202 __sandstone = var_889 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_4202 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_4202 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_890 prodige_skills.prodigelib.float = anon_cnoL-r-9_4202 __sandstone
scoreboard players operation anon_cnoL-r-9_4203 __sandstone = @p prodige_skills.Hunting.total_event.HuntWanderingTrader.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if4/if29
scoreboard players operation anon_cnoL-r-9_4204 __sandstone = anon_cnoL-r-9_4203 __sandstone
scoreboard players operation anon_cnoL-r-9_4204 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4204 __sandstone
scoreboard players operation anon_cnoL-r-9_4205 __sandstone = anon_cnoL-r-9_4203 __sandstone
scoreboard players operation anon_cnoL-r-9_4205 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4205 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1012.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1012.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1012.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1012
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntWanderingTrader.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4206 __sandstone = var_890 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if4/if30
scoreboard players operation anon_cnoL-r-9_4207 __sandstone = anon_cnoL-r-9_4206 __sandstone
scoreboard players operation anon_cnoL-r-9_4207 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4207 __sandstone
scoreboard players operation anon_cnoL-r-9_4208 __sandstone = anon_cnoL-r-9_4206 __sandstone
scoreboard players operation anon_cnoL-r-9_4208 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4208 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1013.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1013.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1013.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1013
data modify storage prodige_skills:prodigelib Float.var_890.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4209 __sandstone = @p prodige_skills.Hunting.total_event.HuntWarden.xp
scoreboard players set anon_cnoL-r-9_4210 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_4209 __sandstone *= anon_cnoL-r-9_4210 __sandstone
scoreboard players operation anon_cnoL-r-9_4209 __sandstone /= 10 __sandstone
scoreboard players operation var_891 prodige_skills.prodigelib.float = anon_cnoL-r-9_4209 __sandstone
scoreboard players operation anon_cnoL-r-9_4211 __sandstone = var_891 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_4211 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_4211 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_892 prodige_skills.prodigelib.float = anon_cnoL-r-9_4211 __sandstone
scoreboard players operation anon_cnoL-r-9_4212 __sandstone = @p prodige_skills.Hunting.total_event.HuntWarden.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if4/if31
scoreboard players operation anon_cnoL-r-9_4213 __sandstone = anon_cnoL-r-9_4212 __sandstone
scoreboard players operation anon_cnoL-r-9_4213 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4213 __sandstone
scoreboard players operation anon_cnoL-r-9_4214 __sandstone = anon_cnoL-r-9_4212 __sandstone
scoreboard players operation anon_cnoL-r-9_4214 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4214 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1014.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1014.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1014.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1014
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntWarden.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4215 __sandstone = var_892 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if4/if32
scoreboard players operation anon_cnoL-r-9_4216 __sandstone = anon_cnoL-r-9_4215 __sandstone
scoreboard players operation anon_cnoL-r-9_4216 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4216 __sandstone
scoreboard players operation anon_cnoL-r-9_4217 __sandstone = anon_cnoL-r-9_4215 __sandstone
scoreboard players operation anon_cnoL-r-9_4217 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4217 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1015.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1015.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1015.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1015
data modify storage prodige_skills:prodigelib Float.var_892.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4218 __sandstone = @p prodige_skills.Hunting.total_event.HuntWitch.xp
scoreboard players set anon_cnoL-r-9_4219 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_4218 __sandstone *= anon_cnoL-r-9_4219 __sandstone
scoreboard players operation anon_cnoL-r-9_4218 __sandstone /= 10 __sandstone
scoreboard players operation var_893 prodige_skills.prodigelib.float = anon_cnoL-r-9_4218 __sandstone
scoreboard players operation anon_cnoL-r-9_4220 __sandstone = var_893 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_4220 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_4220 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_894 prodige_skills.prodigelib.float = anon_cnoL-r-9_4220 __sandstone
scoreboard players operation anon_cnoL-r-9_4221 __sandstone = @p prodige_skills.Hunting.total_event.HuntWitch.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if4/if33
scoreboard players operation anon_cnoL-r-9_4222 __sandstone = anon_cnoL-r-9_4221 __sandstone
scoreboard players operation anon_cnoL-r-9_4222 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4222 __sandstone
scoreboard players operation anon_cnoL-r-9_4223 __sandstone = anon_cnoL-r-9_4221 __sandstone
scoreboard players operation anon_cnoL-r-9_4223 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4223 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1016.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1016.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1016.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1016
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntWitch.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4224 __sandstone = var_894 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if4/if34
scoreboard players operation anon_cnoL-r-9_4225 __sandstone = anon_cnoL-r-9_4224 __sandstone
scoreboard players operation anon_cnoL-r-9_4225 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4225 __sandstone
scoreboard players operation anon_cnoL-r-9_4226 __sandstone = anon_cnoL-r-9_4224 __sandstone
scoreboard players operation anon_cnoL-r-9_4226 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4226 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1017.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1017.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1017.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1017
data modify storage prodige_skills:prodigelib Float.var_894.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4227 __sandstone = @p prodige_skills.Hunting.total_event.HuntWither.xp
scoreboard players set anon_cnoL-r-9_4228 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_4227 __sandstone *= anon_cnoL-r-9_4228 __sandstone
scoreboard players operation anon_cnoL-r-9_4227 __sandstone /= 10 __sandstone
scoreboard players operation var_895 prodige_skills.prodigelib.float = anon_cnoL-r-9_4227 __sandstone
scoreboard players operation anon_cnoL-r-9_4229 __sandstone = var_895 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_4229 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_4229 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_896 prodige_skills.prodigelib.float = anon_cnoL-r-9_4229 __sandstone
scoreboard players operation anon_cnoL-r-9_4230 __sandstone = @p prodige_skills.Hunting.total_event.HuntWither.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if4/if35
scoreboard players operation anon_cnoL-r-9_4231 __sandstone = anon_cnoL-r-9_4230 __sandstone
scoreboard players operation anon_cnoL-r-9_4231 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4231 __sandstone
scoreboard players operation anon_cnoL-r-9_4232 __sandstone = anon_cnoL-r-9_4230 __sandstone
scoreboard players operation anon_cnoL-r-9_4232 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4232 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1018.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1018.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1018.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1018
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntWither.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4233 __sandstone = var_896 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if4/if36
scoreboard players operation anon_cnoL-r-9_4234 __sandstone = anon_cnoL-r-9_4233 __sandstone
scoreboard players operation anon_cnoL-r-9_4234 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4234 __sandstone
scoreboard players operation anon_cnoL-r-9_4235 __sandstone = anon_cnoL-r-9_4233 __sandstone
scoreboard players operation anon_cnoL-r-9_4235 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4235 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1019.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1019.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1019.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1019
data modify storage prodige_skills:prodigelib Float.var_896.out set from storage prodige_skills:prodigelib Float.temp