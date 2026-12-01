scoreboard players operation anon_cnoL-r-9_942 __sandstone = @p prodige_skills.Mining.total_event.Stone.xp
scoreboard players set anon_cnoL-r-9_943 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_942 __sandstone *= anon_cnoL-r-9_943 __sandstone
scoreboard players operation anon_cnoL-r-9_942 __sandstone /= 10 __sandstone
scoreboard players operation var_169 prodige_skills.prodigelib.float = anon_cnoL-r-9_942 __sandstone
scoreboard players operation anon_cnoL-r-9_944 __sandstone = var_169 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_944 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_944 __sandstone /= @p prodige_skills.mining.totalXp
scoreboard players operation var_170 prodige_skills.prodigelib.float = anon_cnoL-r-9_944 __sandstone
scoreboard players operation anon_cnoL-r-9_945 __sandstone = @p prodige_skills.Mining.total_event.Stone.xp
function prodige_skills:__lib/gui/prodige_skills/pages/6/click/if3/if
scoreboard players operation anon_cnoL-r-9_946 __sandstone = anon_cnoL-r-9_945 __sandstone
scoreboard players operation anon_cnoL-r-9_946 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_946 __sandstone
scoreboard players operation anon_cnoL-r-9_947 __sandstone = anon_cnoL-r-9_945 __sandstone
scoreboard players operation anon_cnoL-r-9_947 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_947 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_256.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_256.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_256.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_256
data modify storage prodige_skills:prodigelib Float.Mining.total_event.Stone.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_948 __sandstone = var_170 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/6/click/if3/if2
scoreboard players operation anon_cnoL-r-9_949 __sandstone = anon_cnoL-r-9_948 __sandstone
scoreboard players operation anon_cnoL-r-9_949 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_949 __sandstone
scoreboard players operation anon_cnoL-r-9_950 __sandstone = anon_cnoL-r-9_948 __sandstone
scoreboard players operation anon_cnoL-r-9_950 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_950 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_257.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_257.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_257.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_257
data modify storage prodige_skills:prodigelib Float.var_170.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_951 __sandstone = @p prodige_skills.Mining.total_event.Tuff.xp
scoreboard players set anon_cnoL-r-9_952 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_951 __sandstone *= anon_cnoL-r-9_952 __sandstone
scoreboard players operation anon_cnoL-r-9_951 __sandstone /= 10 __sandstone
scoreboard players operation var_171 prodige_skills.prodigelib.float = anon_cnoL-r-9_951 __sandstone
scoreboard players operation anon_cnoL-r-9_953 __sandstone = var_171 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_953 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_953 __sandstone /= @p prodige_skills.mining.totalXp
scoreboard players operation var_172 prodige_skills.prodigelib.float = anon_cnoL-r-9_953 __sandstone
scoreboard players operation anon_cnoL-r-9_954 __sandstone = @p prodige_skills.Mining.total_event.Tuff.xp
function prodige_skills:__lib/gui/prodige_skills/pages/6/click/if3/if3
scoreboard players operation anon_cnoL-r-9_955 __sandstone = anon_cnoL-r-9_954 __sandstone
scoreboard players operation anon_cnoL-r-9_955 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_955 __sandstone
scoreboard players operation anon_cnoL-r-9_956 __sandstone = anon_cnoL-r-9_954 __sandstone
scoreboard players operation anon_cnoL-r-9_956 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_956 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_258.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_258.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_258.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_258
data modify storage prodige_skills:prodigelib Float.Mining.total_event.Tuff.xp.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_957 __sandstone = var_172 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/6/click/if3/if4
scoreboard players operation anon_cnoL-r-9_958 __sandstone = anon_cnoL-r-9_957 __sandstone
scoreboard players operation anon_cnoL-r-9_958 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_958 __sandstone
scoreboard players operation anon_cnoL-r-9_959 __sandstone = anon_cnoL-r-9_957 __sandstone
scoreboard players operation anon_cnoL-r-9_959 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_959 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_259.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_259.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_259.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_259
data modify storage prodige_skills:prodigelib Float.var_172.out set from storage prodige_skills:prodigelib Float.temp