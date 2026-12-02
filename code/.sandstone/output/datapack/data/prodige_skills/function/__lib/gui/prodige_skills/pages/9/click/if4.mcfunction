scoreboard players operation anon_cnoL-r-9_4137 __sandstone = @p prodige_skills.Hunting.total_event.HuntIronGolem.xp
scoreboard players set anon_cnoL-r-9_4138 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_4137 __sandstone *= anon_cnoL-r-9_4138 __sandstone
scoreboard players operation anon_cnoL-r-9_4137 __sandstone /= 10 __sandstone
scoreboard players operation var_873 prodige_skills.prodigelib.float = anon_cnoL-r-9_4137 __sandstone
scoreboard players operation anon_cnoL-r-9_4139 __sandstone = var_873 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_4139 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_4139 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_874 prodige_skills.prodigelib.float = anon_cnoL-r-9_4139 __sandstone
scoreboard players operation anon_cnoL-r-9_4140 __sandstone = @p prodige_skills.Hunting.total_event.HuntIronGolem.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if4/if
scoreboard players operation anon_cnoL-r-9_4141 __sandstone = anon_cnoL-r-9_4140 __sandstone
scoreboard players operation anon_cnoL-r-9_4141 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4141 __sandstone
scoreboard players operation anon_cnoL-r-9_4142 __sandstone = anon_cnoL-r-9_4140 __sandstone
scoreboard players operation anon_cnoL-r-9_4142 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4142 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_996.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_996.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_996.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_996
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntIronGolem.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4143 __sandstone = var_874 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if4/if2
scoreboard players operation anon_cnoL-r-9_4144 __sandstone = anon_cnoL-r-9_4143 __sandstone
scoreboard players operation anon_cnoL-r-9_4144 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4144 __sandstone
scoreboard players operation anon_cnoL-r-9_4145 __sandstone = anon_cnoL-r-9_4143 __sandstone
scoreboard players operation anon_cnoL-r-9_4145 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4145 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_997.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_997.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_997.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_997
data modify storage prodige_skills:prodigelib Float.var_874.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4146 __sandstone = @p prodige_skills.Hunting.total_event.HuntBlaze.xp
scoreboard players set anon_cnoL-r-9_4147 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_4146 __sandstone *= anon_cnoL-r-9_4147 __sandstone
scoreboard players operation anon_cnoL-r-9_4146 __sandstone /= 10 __sandstone
scoreboard players operation var_875 prodige_skills.prodigelib.float = anon_cnoL-r-9_4146 __sandstone
scoreboard players operation anon_cnoL-r-9_4148 __sandstone = var_875 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_4148 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_4148 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_876 prodige_skills.prodigelib.float = anon_cnoL-r-9_4148 __sandstone
scoreboard players operation anon_cnoL-r-9_4149 __sandstone = @p prodige_skills.Hunting.total_event.HuntBlaze.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if4/if3
scoreboard players operation anon_cnoL-r-9_4150 __sandstone = anon_cnoL-r-9_4149 __sandstone
scoreboard players operation anon_cnoL-r-9_4150 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4150 __sandstone
scoreboard players operation anon_cnoL-r-9_4151 __sandstone = anon_cnoL-r-9_4149 __sandstone
scoreboard players operation anon_cnoL-r-9_4151 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4151 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_998.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_998.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_998.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_998
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntBlaze.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4152 __sandstone = var_876 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if4/if4
scoreboard players operation anon_cnoL-r-9_4153 __sandstone = anon_cnoL-r-9_4152 __sandstone
scoreboard players operation anon_cnoL-r-9_4153 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4153 __sandstone
scoreboard players operation anon_cnoL-r-9_4154 __sandstone = anon_cnoL-r-9_4152 __sandstone
scoreboard players operation anon_cnoL-r-9_4154 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4154 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_999.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_999.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_999.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_999
data modify storage prodige_skills:prodigelib Float.var_876.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4155 __sandstone = @p prodige_skills.Hunting.total_event.HuntEnderman.xp
scoreboard players set anon_cnoL-r-9_4156 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_4155 __sandstone *= anon_cnoL-r-9_4156 __sandstone
scoreboard players operation anon_cnoL-r-9_4155 __sandstone /= 10 __sandstone
scoreboard players operation var_877 prodige_skills.prodigelib.float = anon_cnoL-r-9_4155 __sandstone
scoreboard players operation anon_cnoL-r-9_4157 __sandstone = var_877 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_4157 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_4157 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_878 prodige_skills.prodigelib.float = anon_cnoL-r-9_4157 __sandstone
scoreboard players operation anon_cnoL-r-9_4158 __sandstone = @p prodige_skills.Hunting.total_event.HuntEnderman.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if4/if5
scoreboard players operation anon_cnoL-r-9_4159 __sandstone = anon_cnoL-r-9_4158 __sandstone
scoreboard players operation anon_cnoL-r-9_4159 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4159 __sandstone
scoreboard players operation anon_cnoL-r-9_4160 __sandstone = anon_cnoL-r-9_4158 __sandstone
scoreboard players operation anon_cnoL-r-9_4160 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4160 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1000.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1000.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1000.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1000
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntEnderman.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4161 __sandstone = var_878 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if4/if6
scoreboard players operation anon_cnoL-r-9_4162 __sandstone = anon_cnoL-r-9_4161 __sandstone
scoreboard players operation anon_cnoL-r-9_4162 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4162 __sandstone
scoreboard players operation anon_cnoL-r-9_4163 __sandstone = anon_cnoL-r-9_4161 __sandstone
scoreboard players operation anon_cnoL-r-9_4163 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4163 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1001.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1001.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1001.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1001
data modify storage prodige_skills:prodigelib Float.var_878.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4164 __sandstone = @p prodige_skills.Hunting.total_event.HuntGuardian.xp
scoreboard players set anon_cnoL-r-9_4165 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_4164 __sandstone *= anon_cnoL-r-9_4165 __sandstone
scoreboard players operation anon_cnoL-r-9_4164 __sandstone /= 10 __sandstone
scoreboard players operation var_879 prodige_skills.prodigelib.float = anon_cnoL-r-9_4164 __sandstone
scoreboard players operation anon_cnoL-r-9_4166 __sandstone = var_879 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_4166 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_4166 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_880 prodige_skills.prodigelib.float = anon_cnoL-r-9_4166 __sandstone
scoreboard players operation anon_cnoL-r-9_4167 __sandstone = @p prodige_skills.Hunting.total_event.HuntGuardian.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if4/if7
scoreboard players operation anon_cnoL-r-9_4168 __sandstone = anon_cnoL-r-9_4167 __sandstone
scoreboard players operation anon_cnoL-r-9_4168 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4168 __sandstone
scoreboard players operation anon_cnoL-r-9_4169 __sandstone = anon_cnoL-r-9_4167 __sandstone
scoreboard players operation anon_cnoL-r-9_4169 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4169 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1002.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1002.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1002.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1002
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntGuardian.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4170 __sandstone = var_880 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if4/if8
scoreboard players operation anon_cnoL-r-9_4171 __sandstone = anon_cnoL-r-9_4170 __sandstone
scoreboard players operation anon_cnoL-r-9_4171 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4171 __sandstone
scoreboard players operation anon_cnoL-r-9_4172 __sandstone = anon_cnoL-r-9_4170 __sandstone
scoreboard players operation anon_cnoL-r-9_4172 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4172 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1003.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1003.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1003.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1003
data modify storage prodige_skills:prodigelib Float.var_880.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4173 __sandstone = @p prodige_skills.Hunting.total_event.HuntPhantom.xp
scoreboard players set anon_cnoL-r-9_4174 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_4173 __sandstone *= anon_cnoL-r-9_4174 __sandstone
scoreboard players operation anon_cnoL-r-9_4173 __sandstone /= 10 __sandstone
scoreboard players operation var_881 prodige_skills.prodigelib.float = anon_cnoL-r-9_4173 __sandstone
scoreboard players operation anon_cnoL-r-9_4175 __sandstone = var_881 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_4175 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_4175 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_882 prodige_skills.prodigelib.float = anon_cnoL-r-9_4175 __sandstone
scoreboard players operation anon_cnoL-r-9_4176 __sandstone = @p prodige_skills.Hunting.total_event.HuntPhantom.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if4/if9
scoreboard players operation anon_cnoL-r-9_4177 __sandstone = anon_cnoL-r-9_4176 __sandstone
scoreboard players operation anon_cnoL-r-9_4177 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4177 __sandstone
scoreboard players operation anon_cnoL-r-9_4178 __sandstone = anon_cnoL-r-9_4176 __sandstone
scoreboard players operation anon_cnoL-r-9_4178 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4178 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1004.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1004.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1004.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1004
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntPhantom.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4179 __sandstone = var_882 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if4/if10
scoreboard players operation anon_cnoL-r-9_4180 __sandstone = anon_cnoL-r-9_4179 __sandstone
scoreboard players operation anon_cnoL-r-9_4180 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4180 __sandstone
scoreboard players operation anon_cnoL-r-9_4181 __sandstone = anon_cnoL-r-9_4179 __sandstone
scoreboard players operation anon_cnoL-r-9_4181 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4181 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1005.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1005.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1005.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1005
data modify storage prodige_skills:prodigelib Float.var_882.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4182 __sandstone = @p prodige_skills.Hunting.total_event.HuntPillager.xp
scoreboard players set anon_cnoL-r-9_4183 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_4182 __sandstone *= anon_cnoL-r-9_4183 __sandstone
scoreboard players operation anon_cnoL-r-9_4182 __sandstone /= 10 __sandstone
scoreboard players operation var_883 prodige_skills.prodigelib.float = anon_cnoL-r-9_4182 __sandstone
scoreboard players operation anon_cnoL-r-9_4184 __sandstone = var_883 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_4184 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_4184 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_884 prodige_skills.prodigelib.float = anon_cnoL-r-9_4184 __sandstone
scoreboard players operation anon_cnoL-r-9_4185 __sandstone = @p prodige_skills.Hunting.total_event.HuntPillager.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if4/if11
scoreboard players operation anon_cnoL-r-9_4186 __sandstone = anon_cnoL-r-9_4185 __sandstone
scoreboard players operation anon_cnoL-r-9_4186 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4186 __sandstone
scoreboard players operation anon_cnoL-r-9_4187 __sandstone = anon_cnoL-r-9_4185 __sandstone
scoreboard players operation anon_cnoL-r-9_4187 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4187 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1006.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1006.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1006.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1006
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntPillager.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4188 __sandstone = var_884 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if4/if12
scoreboard players operation anon_cnoL-r-9_4189 __sandstone = anon_cnoL-r-9_4188 __sandstone
scoreboard players operation anon_cnoL-r-9_4189 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4189 __sandstone
scoreboard players operation anon_cnoL-r-9_4190 __sandstone = anon_cnoL-r-9_4188 __sandstone
scoreboard players operation anon_cnoL-r-9_4190 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4190 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1007.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1007.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1007.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1007
data modify storage prodige_skills:prodigelib Float.var_884.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4191 __sandstone = @p prodige_skills.Hunting.total_event.HuntPolarBear.xp
scoreboard players set anon_cnoL-r-9_4192 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_4191 __sandstone *= anon_cnoL-r-9_4192 __sandstone
scoreboard players operation anon_cnoL-r-9_4191 __sandstone /= 10 __sandstone
scoreboard players operation var_885 prodige_skills.prodigelib.float = anon_cnoL-r-9_4191 __sandstone
scoreboard players operation anon_cnoL-r-9_4193 __sandstone = var_885 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_4193 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_4193 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_886 prodige_skills.prodigelib.float = anon_cnoL-r-9_4193 __sandstone
scoreboard players operation anon_cnoL-r-9_4194 __sandstone = @p prodige_skills.Hunting.total_event.HuntPolarBear.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if4/if13
scoreboard players operation anon_cnoL-r-9_4195 __sandstone = anon_cnoL-r-9_4194 __sandstone
scoreboard players operation anon_cnoL-r-9_4195 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4195 __sandstone
scoreboard players operation anon_cnoL-r-9_4196 __sandstone = anon_cnoL-r-9_4194 __sandstone
scoreboard players operation anon_cnoL-r-9_4196 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4196 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1008.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1008.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1008.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1008
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntPolarBear.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4197 __sandstone = var_886 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if4/if14
scoreboard players operation anon_cnoL-r-9_4198 __sandstone = anon_cnoL-r-9_4197 __sandstone
scoreboard players operation anon_cnoL-r-9_4198 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4198 __sandstone
scoreboard players operation anon_cnoL-r-9_4199 __sandstone = anon_cnoL-r-9_4197 __sandstone
scoreboard players operation anon_cnoL-r-9_4199 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4199 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1009.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1009.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1009.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1009
data modify storage prodige_skills:prodigelib Float.var_886.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4200 __sandstone = @p prodige_skills.Hunting.total_event.HuntSniffer.xp
scoreboard players set anon_cnoL-r-9_4201 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_4200 __sandstone *= anon_cnoL-r-9_4201 __sandstone
scoreboard players operation anon_cnoL-r-9_4200 __sandstone /= 10 __sandstone
scoreboard players operation var_887 prodige_skills.prodigelib.float = anon_cnoL-r-9_4200 __sandstone
scoreboard players operation anon_cnoL-r-9_4202 __sandstone = var_887 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_4202 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_4202 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_888 prodige_skills.prodigelib.float = anon_cnoL-r-9_4202 __sandstone
scoreboard players operation anon_cnoL-r-9_4203 __sandstone = @p prodige_skills.Hunting.total_event.HuntSniffer.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if4/if15
scoreboard players operation anon_cnoL-r-9_4204 __sandstone = anon_cnoL-r-9_4203 __sandstone
scoreboard players operation anon_cnoL-r-9_4204 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4204 __sandstone
scoreboard players operation anon_cnoL-r-9_4205 __sandstone = anon_cnoL-r-9_4203 __sandstone
scoreboard players operation anon_cnoL-r-9_4205 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4205 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1010.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1010.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1010.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1010
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntSniffer.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4206 __sandstone = var_888 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if4/if16
scoreboard players operation anon_cnoL-r-9_4207 __sandstone = anon_cnoL-r-9_4206 __sandstone
scoreboard players operation anon_cnoL-r-9_4207 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4207 __sandstone
scoreboard players operation anon_cnoL-r-9_4208 __sandstone = anon_cnoL-r-9_4206 __sandstone
scoreboard players operation anon_cnoL-r-9_4208 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4208 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1011.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1011.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1011.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1011
data modify storage prodige_skills:prodigelib Float.var_888.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4209 __sandstone = @p prodige_skills.Hunting.total_event.HuntVex.xp
scoreboard players set anon_cnoL-r-9_4210 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_4209 __sandstone *= anon_cnoL-r-9_4210 __sandstone
scoreboard players operation anon_cnoL-r-9_4209 __sandstone /= 10 __sandstone
scoreboard players operation var_889 prodige_skills.prodigelib.float = anon_cnoL-r-9_4209 __sandstone
scoreboard players operation anon_cnoL-r-9_4211 __sandstone = var_889 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_4211 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_4211 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_890 prodige_skills.prodigelib.float = anon_cnoL-r-9_4211 __sandstone
scoreboard players operation anon_cnoL-r-9_4212 __sandstone = @p prodige_skills.Hunting.total_event.HuntVex.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if4/if17
scoreboard players operation anon_cnoL-r-9_4213 __sandstone = anon_cnoL-r-9_4212 __sandstone
scoreboard players operation anon_cnoL-r-9_4213 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4213 __sandstone
scoreboard players operation anon_cnoL-r-9_4214 __sandstone = anon_cnoL-r-9_4212 __sandstone
scoreboard players operation anon_cnoL-r-9_4214 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4214 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1012.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1012.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1012.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1012
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntVex.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4215 __sandstone = var_890 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if4/if18
scoreboard players operation anon_cnoL-r-9_4216 __sandstone = anon_cnoL-r-9_4215 __sandstone
scoreboard players operation anon_cnoL-r-9_4216 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4216 __sandstone
scoreboard players operation anon_cnoL-r-9_4217 __sandstone = anon_cnoL-r-9_4215 __sandstone
scoreboard players operation anon_cnoL-r-9_4217 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4217 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1013.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1013.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1013.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1013
data modify storage prodige_skills:prodigelib Float.var_890.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4218 __sandstone = @p prodige_skills.Hunting.total_event.HuntWitch.xp
scoreboard players set anon_cnoL-r-9_4219 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_4218 __sandstone *= anon_cnoL-r-9_4219 __sandstone
scoreboard players operation anon_cnoL-r-9_4218 __sandstone /= 10 __sandstone
scoreboard players operation var_891 prodige_skills.prodigelib.float = anon_cnoL-r-9_4218 __sandstone
scoreboard players operation anon_cnoL-r-9_4220 __sandstone = var_891 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_4220 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_4220 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_892 prodige_skills.prodigelib.float = anon_cnoL-r-9_4220 __sandstone
scoreboard players operation anon_cnoL-r-9_4221 __sandstone = @p prodige_skills.Hunting.total_event.HuntWitch.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if4/if19
scoreboard players operation anon_cnoL-r-9_4222 __sandstone = anon_cnoL-r-9_4221 __sandstone
scoreboard players operation anon_cnoL-r-9_4222 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4222 __sandstone
scoreboard players operation anon_cnoL-r-9_4223 __sandstone = anon_cnoL-r-9_4221 __sandstone
scoreboard players operation anon_cnoL-r-9_4223 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4223 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1014.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1014.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1014.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1014
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntWitch.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4224 __sandstone = var_892 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if4/if20
scoreboard players operation anon_cnoL-r-9_4225 __sandstone = anon_cnoL-r-9_4224 __sandstone
scoreboard players operation anon_cnoL-r-9_4225 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4225 __sandstone
scoreboard players operation anon_cnoL-r-9_4226 __sandstone = anon_cnoL-r-9_4224 __sandstone
scoreboard players operation anon_cnoL-r-9_4226 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4226 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1015.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1015.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1015.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1015
data modify storage prodige_skills:prodigelib Float.var_892.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4227 __sandstone = @p prodige_skills.Hunting.total_event.HuntBreeze.xp
scoreboard players set anon_cnoL-r-9_4228 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_4227 __sandstone *= anon_cnoL-r-9_4228 __sandstone
scoreboard players operation anon_cnoL-r-9_4227 __sandstone /= 10 __sandstone
scoreboard players operation var_893 prodige_skills.prodigelib.float = anon_cnoL-r-9_4227 __sandstone
scoreboard players operation anon_cnoL-r-9_4229 __sandstone = var_893 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_4229 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_4229 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_894 prodige_skills.prodigelib.float = anon_cnoL-r-9_4229 __sandstone
scoreboard players operation anon_cnoL-r-9_4230 __sandstone = @p prodige_skills.Hunting.total_event.HuntBreeze.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if4/if21
scoreboard players operation anon_cnoL-r-9_4231 __sandstone = anon_cnoL-r-9_4230 __sandstone
scoreboard players operation anon_cnoL-r-9_4231 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4231 __sandstone
scoreboard players operation anon_cnoL-r-9_4232 __sandstone = anon_cnoL-r-9_4230 __sandstone
scoreboard players operation anon_cnoL-r-9_4232 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4232 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1016.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1016.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1016.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1016
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntBreeze.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4233 __sandstone = var_894 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if4/if22
scoreboard players operation anon_cnoL-r-9_4234 __sandstone = anon_cnoL-r-9_4233 __sandstone
scoreboard players operation anon_cnoL-r-9_4234 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4234 __sandstone
scoreboard players operation anon_cnoL-r-9_4235 __sandstone = anon_cnoL-r-9_4233 __sandstone
scoreboard players operation anon_cnoL-r-9_4235 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4235 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1017.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1017.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1017.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1017
data modify storage prodige_skills:prodigelib Float.var_894.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4236 __sandstone = @p prodige_skills.Hunting.total_event.HuntHoglin.xp
scoreboard players set anon_cnoL-r-9_4237 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_4236 __sandstone *= anon_cnoL-r-9_4237 __sandstone
scoreboard players operation anon_cnoL-r-9_4236 __sandstone /= 10 __sandstone
scoreboard players operation var_895 prodige_skills.prodigelib.float = anon_cnoL-r-9_4236 __sandstone
scoreboard players operation anon_cnoL-r-9_4238 __sandstone = var_895 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_4238 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_4238 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_896 prodige_skills.prodigelib.float = anon_cnoL-r-9_4238 __sandstone
scoreboard players operation anon_cnoL-r-9_4239 __sandstone = @p prodige_skills.Hunting.total_event.HuntHoglin.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if4/if23
scoreboard players operation anon_cnoL-r-9_4240 __sandstone = anon_cnoL-r-9_4239 __sandstone
scoreboard players operation anon_cnoL-r-9_4240 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4240 __sandstone
scoreboard players operation anon_cnoL-r-9_4241 __sandstone = anon_cnoL-r-9_4239 __sandstone
scoreboard players operation anon_cnoL-r-9_4241 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4241 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1018.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1018.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1018.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1018
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntHoglin.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4242 __sandstone = var_896 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if4/if24
scoreboard players operation anon_cnoL-r-9_4243 __sandstone = anon_cnoL-r-9_4242 __sandstone
scoreboard players operation anon_cnoL-r-9_4243 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4243 __sandstone
scoreboard players operation anon_cnoL-r-9_4244 __sandstone = anon_cnoL-r-9_4242 __sandstone
scoreboard players operation anon_cnoL-r-9_4244 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4244 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1019.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1019.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1019.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1019
data modify storage prodige_skills:prodigelib Float.var_896.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4245 __sandstone = @p prodige_skills.Hunting.total_event.HuntVindicator.xp
scoreboard players set anon_cnoL-r-9_4246 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_4245 __sandstone *= anon_cnoL-r-9_4246 __sandstone
scoreboard players operation anon_cnoL-r-9_4245 __sandstone /= 10 __sandstone
scoreboard players operation var_897 prodige_skills.prodigelib.float = anon_cnoL-r-9_4245 __sandstone
scoreboard players operation anon_cnoL-r-9_4247 __sandstone = var_897 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_4247 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_4247 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_898 prodige_skills.prodigelib.float = anon_cnoL-r-9_4247 __sandstone
scoreboard players operation anon_cnoL-r-9_4248 __sandstone = @p prodige_skills.Hunting.total_event.HuntVindicator.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if4/if25
scoreboard players operation anon_cnoL-r-9_4249 __sandstone = anon_cnoL-r-9_4248 __sandstone
scoreboard players operation anon_cnoL-r-9_4249 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4249 __sandstone
scoreboard players operation anon_cnoL-r-9_4250 __sandstone = anon_cnoL-r-9_4248 __sandstone
scoreboard players operation anon_cnoL-r-9_4250 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4250 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1020.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1020.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1020.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1020
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntVindicator.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4251 __sandstone = var_898 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if4/if26
scoreboard players operation anon_cnoL-r-9_4252 __sandstone = anon_cnoL-r-9_4251 __sandstone
scoreboard players operation anon_cnoL-r-9_4252 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4252 __sandstone
scoreboard players operation anon_cnoL-r-9_4253 __sandstone = anon_cnoL-r-9_4251 __sandstone
scoreboard players operation anon_cnoL-r-9_4253 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4253 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1021.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1021.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1021.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1021
data modify storage prodige_skills:prodigelib Float.var_898.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4254 __sandstone = @p prodige_skills.Hunting.total_event.HuntZoglin.xp
scoreboard players set anon_cnoL-r-9_4255 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_4254 __sandstone *= anon_cnoL-r-9_4255 __sandstone
scoreboard players operation anon_cnoL-r-9_4254 __sandstone /= 10 __sandstone
scoreboard players operation var_899 prodige_skills.prodigelib.float = anon_cnoL-r-9_4254 __sandstone
scoreboard players operation anon_cnoL-r-9_4256 __sandstone = var_899 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_4256 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_4256 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_900 prodige_skills.prodigelib.float = anon_cnoL-r-9_4256 __sandstone
scoreboard players operation anon_cnoL-r-9_4257 __sandstone = @p prodige_skills.Hunting.total_event.HuntZoglin.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if4/if27
scoreboard players operation anon_cnoL-r-9_4258 __sandstone = anon_cnoL-r-9_4257 __sandstone
scoreboard players operation anon_cnoL-r-9_4258 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4258 __sandstone
scoreboard players operation anon_cnoL-r-9_4259 __sandstone = anon_cnoL-r-9_4257 __sandstone
scoreboard players operation anon_cnoL-r-9_4259 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4259 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1022.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1022.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1022.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1022
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntZoglin.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4260 __sandstone = var_900 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if4/if28
scoreboard players operation anon_cnoL-r-9_4261 __sandstone = anon_cnoL-r-9_4260 __sandstone
scoreboard players operation anon_cnoL-r-9_4261 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4261 __sandstone
scoreboard players operation anon_cnoL-r-9_4262 __sandstone = anon_cnoL-r-9_4260 __sandstone
scoreboard players operation anon_cnoL-r-9_4262 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4262 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1023.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1023.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1023.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1023
data modify storage prodige_skills:prodigelib Float.var_900.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4263 __sandstone = @p prodige_skills.Hunting.total_event.HuntGhast.xp
scoreboard players set anon_cnoL-r-9_4264 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_4263 __sandstone *= anon_cnoL-r-9_4264 __sandstone
scoreboard players operation anon_cnoL-r-9_4263 __sandstone /= 10 __sandstone
scoreboard players operation var_901 prodige_skills.prodigelib.float = anon_cnoL-r-9_4263 __sandstone
scoreboard players operation anon_cnoL-r-9_4265 __sandstone = var_901 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_4265 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_4265 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_902 prodige_skills.prodigelib.float = anon_cnoL-r-9_4265 __sandstone
scoreboard players operation anon_cnoL-r-9_4266 __sandstone = @p prodige_skills.Hunting.total_event.HuntGhast.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if4/if29
scoreboard players operation anon_cnoL-r-9_4267 __sandstone = anon_cnoL-r-9_4266 __sandstone
scoreboard players operation anon_cnoL-r-9_4267 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4267 __sandstone
scoreboard players operation anon_cnoL-r-9_4268 __sandstone = anon_cnoL-r-9_4266 __sandstone
scoreboard players operation anon_cnoL-r-9_4268 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4268 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1024.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1024.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1024.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1024
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntGhast.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4269 __sandstone = var_902 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if4/if30
scoreboard players operation anon_cnoL-r-9_4270 __sandstone = anon_cnoL-r-9_4269 __sandstone
scoreboard players operation anon_cnoL-r-9_4270 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4270 __sandstone
scoreboard players operation anon_cnoL-r-9_4271 __sandstone = anon_cnoL-r-9_4269 __sandstone
scoreboard players operation anon_cnoL-r-9_4271 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4271 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1025.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1025.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1025.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1025
data modify storage prodige_skills:prodigelib Float.var_902.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4272 __sandstone = @p prodige_skills.Hunting.total_event.HuntPiglinBrute.xp
scoreboard players set anon_cnoL-r-9_4273 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_4272 __sandstone *= anon_cnoL-r-9_4273 __sandstone
scoreboard players operation anon_cnoL-r-9_4272 __sandstone /= 10 __sandstone
scoreboard players operation var_903 prodige_skills.prodigelib.float = anon_cnoL-r-9_4272 __sandstone
scoreboard players operation anon_cnoL-r-9_4274 __sandstone = var_903 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_4274 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_4274 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_904 prodige_skills.prodigelib.float = anon_cnoL-r-9_4274 __sandstone
scoreboard players operation anon_cnoL-r-9_4275 __sandstone = @p prodige_skills.Hunting.total_event.HuntPiglinBrute.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if4/if31
scoreboard players operation anon_cnoL-r-9_4276 __sandstone = anon_cnoL-r-9_4275 __sandstone
scoreboard players operation anon_cnoL-r-9_4276 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4276 __sandstone
scoreboard players operation anon_cnoL-r-9_4277 __sandstone = anon_cnoL-r-9_4275 __sandstone
scoreboard players operation anon_cnoL-r-9_4277 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4277 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1026.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1026.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1026.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1026
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntPiglinBrute.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4278 __sandstone = var_904 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if4/if32
scoreboard players operation anon_cnoL-r-9_4279 __sandstone = anon_cnoL-r-9_4278 __sandstone
scoreboard players operation anon_cnoL-r-9_4279 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4279 __sandstone
scoreboard players operation anon_cnoL-r-9_4280 __sandstone = anon_cnoL-r-9_4278 __sandstone
scoreboard players operation anon_cnoL-r-9_4280 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4280 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1027.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1027.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1027.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1027
data modify storage prodige_skills:prodigelib Float.var_904.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4281 __sandstone = @p prodige_skills.Hunting.total_event.HuntShulker.xp
scoreboard players set anon_cnoL-r-9_4282 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_4281 __sandstone *= anon_cnoL-r-9_4282 __sandstone
scoreboard players operation anon_cnoL-r-9_4281 __sandstone /= 10 __sandstone
scoreboard players operation var_905 prodige_skills.prodigelib.float = anon_cnoL-r-9_4281 __sandstone
scoreboard players operation anon_cnoL-r-9_4283 __sandstone = var_905 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_4283 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_4283 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_906 prodige_skills.prodigelib.float = anon_cnoL-r-9_4283 __sandstone
scoreboard players operation anon_cnoL-r-9_4284 __sandstone = @p prodige_skills.Hunting.total_event.HuntShulker.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if4/if33
scoreboard players operation anon_cnoL-r-9_4285 __sandstone = anon_cnoL-r-9_4284 __sandstone
scoreboard players operation anon_cnoL-r-9_4285 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4285 __sandstone
scoreboard players operation anon_cnoL-r-9_4286 __sandstone = anon_cnoL-r-9_4284 __sandstone
scoreboard players operation anon_cnoL-r-9_4286 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4286 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1028.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1028.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1028.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1028
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntShulker.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4287 __sandstone = var_906 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if4/if34
scoreboard players operation anon_cnoL-r-9_4288 __sandstone = anon_cnoL-r-9_4287 __sandstone
scoreboard players operation anon_cnoL-r-9_4288 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4288 __sandstone
scoreboard players operation anon_cnoL-r-9_4289 __sandstone = anon_cnoL-r-9_4287 __sandstone
scoreboard players operation anon_cnoL-r-9_4289 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4289 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1029.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1029.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1029.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1029
data modify storage prodige_skills:prodigelib Float.var_906.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4290 __sandstone = @p prodige_skills.Hunting.total_event.HuntWitherSkeleton.xp
scoreboard players set anon_cnoL-r-9_4291 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_4290 __sandstone *= anon_cnoL-r-9_4291 __sandstone
scoreboard players operation anon_cnoL-r-9_4290 __sandstone /= 10 __sandstone
scoreboard players operation var_907 prodige_skills.prodigelib.float = anon_cnoL-r-9_4290 __sandstone
scoreboard players operation anon_cnoL-r-9_4292 __sandstone = var_907 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_4292 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_4292 __sandstone /= @p prodige_skills.hunting.totalXp
scoreboard players operation var_908 prodige_skills.prodigelib.float = anon_cnoL-r-9_4292 __sandstone
scoreboard players operation anon_cnoL-r-9_4293 __sandstone = @p prodige_skills.Hunting.total_event.HuntWitherSkeleton.xp
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if4/if35
scoreboard players operation anon_cnoL-r-9_4294 __sandstone = anon_cnoL-r-9_4293 __sandstone
scoreboard players operation anon_cnoL-r-9_4294 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4294 __sandstone
scoreboard players operation anon_cnoL-r-9_4295 __sandstone = anon_cnoL-r-9_4293 __sandstone
scoreboard players operation anon_cnoL-r-9_4295 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4295 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1030.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1030.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1030.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1030
data modify storage prodige_skills:prodigelib Float.Hunting.total_event.HuntWitherSkeleton.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_4296 __sandstone = var_908 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/9/click/if4/if36
scoreboard players operation anon_cnoL-r-9_4297 __sandstone = anon_cnoL-r-9_4296 __sandstone
scoreboard players operation anon_cnoL-r-9_4297 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4297 __sandstone
scoreboard players operation anon_cnoL-r-9_4298 __sandstone = anon_cnoL-r-9_4296 __sandstone
scoreboard players operation anon_cnoL-r-9_4298 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4298 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1031.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1031.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1031.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1031
data modify storage prodige_skills:prodigelib Float.var_908.out set from storage prodige_skills:prodigelib Float.temp