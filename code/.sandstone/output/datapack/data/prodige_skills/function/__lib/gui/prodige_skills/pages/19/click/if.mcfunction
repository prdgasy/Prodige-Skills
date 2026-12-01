execute if score @p prodige_skills.Hunting.ability.tier matches 0 run return run function prodige_skills:__lib/gui/prodige_skills/pages/19/click/if/0_if/return_run
data modify storage __sandstone:variable anon_cnoL-r-9_1291 set value '§a§lENABLED'
data modify storage __sandstone:variable anon_cnoL-r-9_1292 set value 'amethyst_cluster'
execute unless entity @p[tag=prodige_skills.Hunting.ability.toggle] run function prodige_skills:__lib/gui/prodige_skills/pages/19/click/if/if
execute store result storage __sandstone:variable anon_cnoL-r-9_1293.param_0 int 1 run scoreboard players get @p prodige_skills.Hunting.ability.tier
function prodige_skills:__lib/roman/score/get with storage __sandstone:variable anon_cnoL-r-9_1293
data modify storage prodige_skills:prodigelib RomanNumbers.out_51 set from storage prodige_skills:prodigelib RomanNumbers.temp
scoreboard players operation anon_cnoL-r-9_5030 __sandstone = @p prodige_skills.Hunting.ability.tier
scoreboard players add anon_cnoL-r-9_5030 __sandstone 1
scoreboard players operation anon_cnoL-r-9_5031 __sandstone = anon_cnoL-r-9_5030 __sandstone
scoreboard players operation anon_cnoL-r-9_5031 __sandstone *= 10 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1294 set value '§dMAX TIER REACHED'
execute if score @p prodige_skills.Hunting.ability.tier matches ..9 run data modify storage __sandstone:variable anon_cnoL-r-9_1294 set value '§7Next upgrade: Level anon_cnoL-r-9_5031 __sandstone'
execute store result storage __sandstone:variable anon_cnoL-r-9_1295.param_0 int 1 run scoreboard players get @p prodige_skills.Hunting.ability.tier
function prodige_skills:__lib/roman/score/get with storage __sandstone:variable anon_cnoL-r-9_1295
data modify storage prodige_skills:prodigelib RomanNumbers.out_52 set from storage prodige_skills:prodigelib RomanNumbers.temp
scoreboard players operation anon_cnoL-r-9_5032 __sandstone = @p prodige_skills.Hunting.ability.tier
scoreboard players remove anon_cnoL-r-9_5032 __sandstone 1
scoreboard players operation anon_cnoL-r-9_5033 __sandstone = anon_cnoL-r-9_5032 __sandstone
scoreboard players operation anon_cnoL-r-9_5033 __sandstone *= 25 __sandstone
scoreboard players operation anon_cnoL-r-9_5034 __sandstone = @p prodige_skills.Hunting.ability.tier
scoreboard players operation anon_cnoL-r-9_5034 __sandstone *= 25 __sandstone
scoreboard players operation anon_cnoL-r-9_5035 __sandstone = anon_cnoL-r-9_5033 __sandstone
scoreboard players operation anon_cnoL-r-9_5035 __sandstone /= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_5036 __sandstone = anon_cnoL-r-9_5033 __sandstone
scoreboard players operation anon_cnoL-r-9_5036 __sandstone %= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_5037 __sandstone = anon_cnoL-r-9_5034 __sandstone
scoreboard players operation anon_cnoL-r-9_5037 __sandstone /= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_5038 __sandstone = anon_cnoL-r-9_5034 __sandstone
scoreboard players operation anon_cnoL-r-9_5038 __sandstone %= 10 __sandstone
# prodige_skills::abilitieshunting::click -> §4§lHunter's Focus §8[§4§l$(macro_arg_2211)§8] §8• $(macro_arg_2212)(13)
execute if score anon_cnoL-r-9_21 __sandstone matches 0 unless data entity @s Items[{Slot:13b}] run function prodige_skills:__lib/gui/prodige_skills/pages/19/click/if/if3/if