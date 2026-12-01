scoreboard players operation anon_cnoL-r-9_968 __sandstone = @p prodige_skills.Mining.total_event.Stone.xp
scoreboard players set anon_cnoL-r-9_969 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_968 __sandstone *= anon_cnoL-r-9_969 __sandstone
scoreboard players operation anon_cnoL-r-9_968 __sandstone /= 10 __sandstone
scoreboard players operation var_169 prodige_skills.prodigelib.float = anon_cnoL-r-9_968 __sandstone
scoreboard players operation anon_cnoL-r-9_970 __sandstone = var_169 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_970 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_970 __sandstone /= @p prodige_skills.mining.totalXp
scoreboard players operation var_170 prodige_skills.prodigelib.float = anon_cnoL-r-9_970 __sandstone
scoreboard players operation anon_cnoL-r-9_971 __sandstone = @p prodige_skills.Mining.total_event.Stone.xp
function prodige_skills:__lib/gui/prodige_skills/pages/6/click/if3/if
scoreboard players operation anon_cnoL-r-9_972 __sandstone = anon_cnoL-r-9_971 __sandstone
scoreboard players operation anon_cnoL-r-9_972 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_972 __sandstone
scoreboard players operation anon_cnoL-r-9_973 __sandstone = anon_cnoL-r-9_971 __sandstone
scoreboard players operation anon_cnoL-r-9_973 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_973 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_252.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_252.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_252.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_252
data modify storage prodige_skills:prodigelib Float.Mining.total_event.Stone.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_974 __sandstone = var_170 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/6/click/if3/if2
scoreboard players operation anon_cnoL-r-9_975 __sandstone = anon_cnoL-r-9_974 __sandstone
scoreboard players operation anon_cnoL-r-9_975 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_975 __sandstone
scoreboard players operation anon_cnoL-r-9_976 __sandstone = anon_cnoL-r-9_974 __sandstone
scoreboard players operation anon_cnoL-r-9_976 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_976 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_253.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_253.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_253.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_253
data modify storage prodige_skills:prodigelib Float.var_170.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_977 __sandstone = @p prodige_skills.Mining.total_event.Tuff.xp
scoreboard players set anon_cnoL-r-9_978 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_977 __sandstone *= anon_cnoL-r-9_978 __sandstone
scoreboard players operation anon_cnoL-r-9_977 __sandstone /= 10 __sandstone
scoreboard players operation var_171 prodige_skills.prodigelib.float = anon_cnoL-r-9_977 __sandstone
scoreboard players operation anon_cnoL-r-9_979 __sandstone = var_171 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_979 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_979 __sandstone /= @p prodige_skills.mining.totalXp
scoreboard players operation var_172 prodige_skills.prodigelib.float = anon_cnoL-r-9_979 __sandstone
scoreboard players operation anon_cnoL-r-9_980 __sandstone = @p prodige_skills.Mining.total_event.Tuff.xp
function prodige_skills:__lib/gui/prodige_skills/pages/6/click/if3/if3
scoreboard players operation anon_cnoL-r-9_981 __sandstone = anon_cnoL-r-9_980 __sandstone
scoreboard players operation anon_cnoL-r-9_981 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_981 __sandstone
scoreboard players operation anon_cnoL-r-9_982 __sandstone = anon_cnoL-r-9_980 __sandstone
scoreboard players operation anon_cnoL-r-9_982 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_982 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_254.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_254.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_254.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_254
data modify storage prodige_skills:prodigelib Float.Mining.total_event.Tuff.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_983 __sandstone = var_172 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/6/click/if3/if4
scoreboard players operation anon_cnoL-r-9_984 __sandstone = anon_cnoL-r-9_983 __sandstone
scoreboard players operation anon_cnoL-r-9_984 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_984 __sandstone
scoreboard players operation anon_cnoL-r-9_985 __sandstone = anon_cnoL-r-9_983 __sandstone
scoreboard players operation anon_cnoL-r-9_985 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_985 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_255.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_255.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_255.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_255
data modify storage prodige_skills:prodigelib Float.var_172.out set from storage prodige_skills:prodigelib Float.temp