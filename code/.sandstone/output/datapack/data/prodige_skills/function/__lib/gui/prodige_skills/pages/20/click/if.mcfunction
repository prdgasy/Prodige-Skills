execute if score @p prodige_skills.Excavating.ability.tier matches 0 run return run function prodige_skills:__lib/gui/prodige_skills/pages/20/click/if/0_if/return_run
data modify storage __sandstone:variable anon_cnoL-r-9_1332 set value '§a§lENABLED'
data modify storage __sandstone:variable anon_cnoL-r-9_1333 set value 'amethyst_cluster'
execute unless entity @p[tag=prodige_skills.Excavating.ability.toggle] run function prodige_skills:__lib/gui/prodige_skills/pages/20/click/if/if
execute store result storage __sandstone:variable anon_cnoL-r-9_1334.param_0 int 1 run scoreboard players get @p prodige_skills.Excavating.ability.tier
function prodige_skills:__lib/roman/score/get with storage __sandstone:variable anon_cnoL-r-9_1334
data modify storage prodige_skills:prodigelib RomanNumbers.out_66 set from storage prodige_skills:prodigelib RomanNumbers.temp
scoreboard players operation anon_cnoL-r-9_5084 __sandstone = @p prodige_skills.Excavating.ability.tier
scoreboard players add anon_cnoL-r-9_5084 __sandstone 1
scoreboard players operation anon_cnoL-r-9_5085 __sandstone = anon_cnoL-r-9_5084 __sandstone
scoreboard players operation anon_cnoL-r-9_5085 __sandstone *= 10 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1335 set value '§dMAX TIER REACHED'
execute if score @p prodige_skills.Excavating.ability.tier matches ..9 run data modify storage __sandstone:variable anon_cnoL-r-9_1335 set value '§7Next upgrade: Level anon_cnoL-r-9_5085 __sandstone'
execute store result storage __sandstone:variable anon_cnoL-r-9_1336.param_0 int 1 run scoreboard players get @p prodige_skills.Excavating.ability.tier
function prodige_skills:__lib/roman/score/get with storage __sandstone:variable anon_cnoL-r-9_1336
data modify storage prodige_skills:prodigelib RomanNumbers.out_67 set from storage prodige_skills:prodigelib RomanNumbers.temp
scoreboard players operation anon_cnoL-r-9_5086 __sandstone = @p prodige_skills.Excavating.ability.tier
scoreboard players add anon_cnoL-r-9_5086 __sandstone 1
execute store result storage __sandstone:variable anon_cnoL-r-9_1337.param_0 int 1 run scoreboard players get anon_cnoL-r-9_5086 __sandstone
function prodige_skills:__lib/roman/score/get with storage __sandstone:variable anon_cnoL-r-9_1337
data modify storage prodige_skills:prodigelib RomanNumbers.out_68 set from storage prodige_skills:prodigelib RomanNumbers.temp
scoreboard players operation anon_cnoL-r-9_5087 __sandstone = @p prodige_skills.Excavating.ability.buff
function prodige_skills:__lib/gui/prodige_skills/pages/20/click/if/if3
scoreboard players operation anon_cnoL-r-9_5088 __sandstone = anon_cnoL-r-9_5087 __sandstone
scoreboard players operation anon_cnoL-r-9_5088 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_5088 __sandstone
scoreboard players operation anon_cnoL-r-9_5089 __sandstone = anon_cnoL-r-9_5087 __sandstone
scoreboard players operation anon_cnoL-r-9_5089 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_5089 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1338.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1338.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1338.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1338
data modify storage prodige_skills:prodigelib Float.Excavating.ability.buff.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players set anon_cnoL-r-9_5090 __sandstone 25
scoreboard players operation var_898 prodige_skills.prodigelib.float = @p prodige_skills.Excavating.ability.buff
scoreboard players operation var_898 prodige_skills.prodigelib.float += anon_cnoL-r-9_5090 __sandstone
scoreboard players operation anon_cnoL-r-9_5091 __sandstone = var_898 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/20/click/if/if4
scoreboard players operation anon_cnoL-r-9_5092 __sandstone = anon_cnoL-r-9_5091 __sandstone
scoreboard players operation anon_cnoL-r-9_5092 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_5092 __sandstone
scoreboard players operation anon_cnoL-r-9_5093 __sandstone = anon_cnoL-r-9_5091 __sandstone
scoreboard players operation anon_cnoL-r-9_5093 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_5093 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1339.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1339.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1339.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1339
data modify storage prodige_skills:prodigelib Float.var_898.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::abilitiesexcavating::click -> §4§lDeep Digger §8[§4§l$(macro_arg_2217)§8] §8• $(macro_arg_2218)(13)
execute if score anon_cnoL-r-9_22 __sandstone matches 0 unless data entity @s Items[{Slot:13b}] run function prodige_skills:__lib/gui/prodige_skills/pages/20/click/if/if5/if