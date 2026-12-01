execute if score @p prodige_skills.Foraging.ability.tier matches 0 run return run function prodige_skills:__lib/gui/prodige_skills/pages/17/click/if/0_if/return_run
data modify storage __sandstone:variable anon_cnoL-r-9_1263 set value '§a§lENABLED'
data modify storage __sandstone:variable anon_cnoL-r-9_1264 set value 'amethyst_cluster'
execute unless entity @p[tag=prodige_skills.Foraging.ability.toggle] run function prodige_skills:__lib/gui/prodige_skills/pages/17/click/if/if
execute store result storage __sandstone:variable anon_cnoL-r-9_1265.param_0 int 1 run scoreboard players get @p prodige_skills.Foraging.ability.tier
function prodige_skills:__lib/roman/score/get with storage __sandstone:variable anon_cnoL-r-9_1265
data modify storage prodige_skills:prodigelib RomanNumbers.out_39 set from storage prodige_skills:prodigelib RomanNumbers.temp
scoreboard players operation anon_cnoL-r-9_4982 __sandstone = @p prodige_skills.Foraging.ability.tier
scoreboard players add anon_cnoL-r-9_4982 __sandstone 1
scoreboard players operation anon_cnoL-r-9_4983 __sandstone = anon_cnoL-r-9_4982 __sandstone
scoreboard players operation anon_cnoL-r-9_4983 __sandstone *= 10 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1266 set value '§dMAX TIER REACHED'
execute if score @p prodige_skills.Foraging.ability.tier matches ..9 run data modify storage __sandstone:variable anon_cnoL-r-9_1266 set value '§7Next upgrade: Level anon_cnoL-r-9_4983 __sandstone'
execute store result storage __sandstone:variable anon_cnoL-r-9_1267.param_0 int 1 run scoreboard players get @p prodige_skills.Foraging.ability.tier
function prodige_skills:__lib/roman/score/get with storage __sandstone:variable anon_cnoL-r-9_1267
data modify storage prodige_skills:prodigelib RomanNumbers.out_40 set from storage prodige_skills:prodigelib RomanNumbers.temp
scoreboard players operation anon_cnoL-r-9_4984 __sandstone = @p prodige_skills.Foraging.ability.tier
scoreboard players remove anon_cnoL-r-9_4984 __sandstone 1
scoreboard players operation anon_cnoL-r-9_4985 __sandstone = anon_cnoL-r-9_4984 __sandstone
scoreboard players operation anon_cnoL-r-9_4985 __sandstone *= 25 __sandstone
scoreboard players operation anon_cnoL-r-9_4986 __sandstone = @p prodige_skills.Foraging.ability.tier
scoreboard players operation anon_cnoL-r-9_4986 __sandstone *= 25 __sandstone
scoreboard players operation anon_cnoL-r-9_4987 __sandstone = anon_cnoL-r-9_4985 __sandstone
scoreboard players operation anon_cnoL-r-9_4987 __sandstone /= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_4988 __sandstone = anon_cnoL-r-9_4985 __sandstone
scoreboard players operation anon_cnoL-r-9_4988 __sandstone %= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_4989 __sandstone = anon_cnoL-r-9_4986 __sandstone
scoreboard players operation anon_cnoL-r-9_4989 __sandstone /= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_4990 __sandstone = anon_cnoL-r-9_4986 __sandstone
scoreboard players operation anon_cnoL-r-9_4990 __sandstone %= 10 __sandstone
# prodige_skills::abilitiesforaging::click -> §4§lForest Stride §8[§4§l$(macro_arg_2163)§8] §8• $(macro_arg_2164)(13)
execute if score anon_cnoL-r-9_19 __sandstone matches 0 unless data entity @s Items[{Slot:13b}] run function prodige_skills:__lib/gui/prodige_skills/pages/17/click/if/if3/if