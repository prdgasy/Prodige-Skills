execute if score @p prodige_skills.Mining.ability.tier matches 0 run return run function prodige_skills:__lib/gui/prodige_skills/pages/16/click/if/0_if/return_run
data modify storage __sandstone:variable anon_cnoL-r-9_1252 set value '§a§lENABLED'
data modify storage __sandstone:variable anon_cnoL-r-9_1253 set value 'amethyst_cluster'
execute unless entity @p[tag=prodige_skills.Mining.ability.toggle] run function prodige_skills:__lib/gui/prodige_skills/pages/16/click/if/if
execute store result storage __sandstone:variable anon_cnoL-r-9_1254.param_0 int 1 run scoreboard players get @p prodige_skills.Mining.ability.tier
function prodige_skills:__lib/roman/score/get with storage __sandstone:variable anon_cnoL-r-9_1254
data modify storage prodige_skills:prodigelib RomanNumbers.out_34 set from storage prodige_skills:prodigelib RomanNumbers.temp
scoreboard players operation anon_cnoL-r-9_4980 __sandstone = @p prodige_skills.Mining.ability.tier
scoreboard players add anon_cnoL-r-9_4980 __sandstone 1
scoreboard players operation anon_cnoL-r-9_4981 __sandstone = anon_cnoL-r-9_4980 __sandstone
scoreboard players operation anon_cnoL-r-9_4981 __sandstone *= 10 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1255 set value '§dMAX TIER REACHED'
execute if score @p prodige_skills.Mining.ability.tier matches ..9 run data modify storage __sandstone:variable anon_cnoL-r-9_1255 set value '§7Next upgrade: Level anon_cnoL-r-9_4981 __sandstone'
execute store result storage __sandstone:variable anon_cnoL-r-9_1256.param_0 int 1 run scoreboard players get @p prodige_skills.Mining.ability.tier
function prodige_skills:__lib/roman/score/get with storage __sandstone:variable anon_cnoL-r-9_1256
data modify storage prodige_skills:prodigelib RomanNumbers.out_35 set from storage prodige_skills:prodigelib RomanNumbers.temp
scoreboard players operation anon_cnoL-r-9_4982 __sandstone = @p prodige_skills.Mining.ability.tier
scoreboard players add anon_cnoL-r-9_4982 __sandstone 1
execute store result storage __sandstone:variable anon_cnoL-r-9_1257.param_0 int 1 run scoreboard players get anon_cnoL-r-9_4982 __sandstone
function prodige_skills:__lib/roman/score/get with storage __sandstone:variable anon_cnoL-r-9_1257
data modify storage prodige_skills:prodigelib RomanNumbers.out_36 set from storage prodige_skills:prodigelib RomanNumbers.temp
scoreboard players operation anon_cnoL-r-9_4983 __sandstone = @p prodige_skills.Mining.ability.buff
function prodige_skills:__lib/gui/prodige_skills/pages/16/click/if/if3
scoreboard players operation anon_cnoL-r-9_4984 __sandstone = anon_cnoL-r-9_4983 __sandstone
scoreboard players operation anon_cnoL-r-9_4984 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4984 __sandstone
scoreboard players operation anon_cnoL-r-9_4985 __sandstone = anon_cnoL-r-9_4983 __sandstone
scoreboard players operation anon_cnoL-r-9_4985 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4985 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1258.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1258.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1258.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1258
data modify storage prodige_skills:prodigelib Float.Mining.ability.buff.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players set anon_cnoL-r-9_4986 __sandstone 25
scoreboard players operation var_890 prodige_skills.prodigelib.float = @p prodige_skills.Mining.ability.buff
scoreboard players operation var_890 prodige_skills.prodigelib.float += anon_cnoL-r-9_4986 __sandstone
scoreboard players operation anon_cnoL-r-9_4987 __sandstone = var_890 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/16/click/if/if4
scoreboard players operation anon_cnoL-r-9_4988 __sandstone = anon_cnoL-r-9_4987 __sandstone
scoreboard players operation anon_cnoL-r-9_4988 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_4988 __sandstone
scoreboard players operation anon_cnoL-r-9_4989 __sandstone = anon_cnoL-r-9_4987 __sandstone
scoreboard players operation anon_cnoL-r-9_4989 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_4989 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1259.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1259.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1259.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1259
data modify storage prodige_skills:prodigelib Float.var_890.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::abilitiesmining::click -> §4§lOre Rush §8[§4§l$(macro_arg_2137)§8] §8• $(macro_arg_2138)(13)
execute if score anon_cnoL-r-9_18 __sandstone matches 0 unless data entity @s Items[{Slot:13b}] run function prodige_skills:__lib/gui/prodige_skills/pages/16/click/if/if5/if