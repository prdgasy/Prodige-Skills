execute if score @p prodige_skills.Mining.ability.tier matches 0 run return run function prodige_skills:__lib/gui/prodige_skills/pages/16/click/if/0_if/return_run
data modify storage __sandstone:variable anon_cnoL-r-9_1249 set value '§a§lENABLED'
data modify storage __sandstone:variable anon_cnoL-r-9_1250 set value 'amethyst_cluster'
execute unless entity @p[tag=prodige_skills.Mining.ability.toggle] run function prodige_skills:__lib/gui/prodige_skills/pages/16/click/if/if
execute store result storage __sandstone:variable anon_cnoL-r-9_1251.param_0 int 1 run scoreboard players get @p prodige_skills.Mining.ability.tier
function prodige_skills:__lib/roman/score/get with storage __sandstone:variable anon_cnoL-r-9_1251
data modify storage prodige_skills:prodigelib RomanNumbers.out_33 set from storage prodige_skills:prodigelib RomanNumbers.temp
scoreboard players operation anon_cnoL-r-9_4958 __sandstone = @p prodige_skills.Mining.ability.tier
scoreboard players add anon_cnoL-r-9_4958 __sandstone 1
scoreboard players operation anon_cnoL-r-9_4959 __sandstone = anon_cnoL-r-9_4958 __sandstone
scoreboard players operation anon_cnoL-r-9_4959 __sandstone *= 10 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1252 set value '§dMAX TIER REACHED'
execute if score @p prodige_skills.Mining.ability.tier matches ..9 run data modify storage __sandstone:variable anon_cnoL-r-9_1252 set value '§7Next upgrade: Level anon_cnoL-r-9_4959 __sandstone'
execute store result storage __sandstone:variable anon_cnoL-r-9_1253.param_0 int 1 run scoreboard players get @p prodige_skills.Mining.ability.tier
function prodige_skills:__lib/roman/score/get with storage __sandstone:variable anon_cnoL-r-9_1253
data modify storage prodige_skills:prodigelib RomanNumbers.out_34 set from storage prodige_skills:prodigelib RomanNumbers.temp
scoreboard players operation anon_cnoL-r-9_4960 __sandstone = @p prodige_skills.Mining.ability.tier
scoreboard players remove anon_cnoL-r-9_4960 __sandstone 1
scoreboard players operation anon_cnoL-r-9_4961 __sandstone = anon_cnoL-r-9_4960 __sandstone
scoreboard players operation anon_cnoL-r-9_4961 __sandstone *= 25 __sandstone
scoreboard players operation anon_cnoL-r-9_4962 __sandstone = @p prodige_skills.Mining.ability.tier
scoreboard players operation anon_cnoL-r-9_4962 __sandstone *= 25 __sandstone
scoreboard players operation anon_cnoL-r-9_4963 __sandstone = anon_cnoL-r-9_4961 __sandstone
scoreboard players operation anon_cnoL-r-9_4963 __sandstone /= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_4964 __sandstone = anon_cnoL-r-9_4961 __sandstone
scoreboard players operation anon_cnoL-r-9_4964 __sandstone %= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_4965 __sandstone = anon_cnoL-r-9_4962 __sandstone
scoreboard players operation anon_cnoL-r-9_4965 __sandstone /= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_4966 __sandstone = anon_cnoL-r-9_4962 __sandstone
scoreboard players operation anon_cnoL-r-9_4966 __sandstone %= 10 __sandstone
# prodige_skills::abilitiesmining::click -> §4§lOre Rush §8[§4§l$(macro_arg_2139)§8] §8• $(macro_arg_2140)(13)
execute if score anon_cnoL-r-9_18 __sandstone matches 0 unless data entity @s Items[{Slot:13b}] run function prodige_skills:__lib/gui/prodige_skills/pages/16/click/if/if3/if