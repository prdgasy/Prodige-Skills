execute if score @p prodige_skills.Mining.ability.tier matches 0 run return run function prodige_skills:__lib/gui/prodige_skills/pages/16/click/if/0_if/return_run
data modify storage __sandstone:variable anon_cnoL-r-9_1594 set value '§a§lENABLED'
data modify storage __sandstone:variable anon_cnoL-r-9_1595 set value 'amethyst_cluster'
execute unless entity @p[tag=prodige_skills.Mining.ability.toggle] run function prodige_skills:__lib/gui/prodige_skills/pages/16/click/if/if
execute store result storage __sandstone:variable anon_cnoL-r-9_1596.param_0 int 1 run scoreboard players get @p prodige_skills.Mining.ability.tier
function prodige_skills:__lib/roman/score/get with storage __sandstone:variable anon_cnoL-r-9_1596
data modify storage prodige_skills:prodigelib RomanNumbers.out_63 set from storage prodige_skills:prodigelib RomanNumbers.temp
scoreboard players operation anon_cnoL-r-9_5548 __sandstone = @p prodige_skills.Mining.ability.tier
scoreboard players add anon_cnoL-r-9_5548 __sandstone 1
scoreboard players operation anon_cnoL-r-9_5549 __sandstone = anon_cnoL-r-9_5548 __sandstone
scoreboard players operation anon_cnoL-r-9_5549 __sandstone *= 10 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1597 set value '§dMAX TIER REACHED'
execute if score @p prodige_skills.Mining.ability.tier matches ..9 run data modify storage __sandstone:variable anon_cnoL-r-9_1597 set value '§7Next upgrade: Level anon_cnoL-r-9_5549 __sandstone'
scoreboard players operation anon_cnoL-r-9_5550 __sandstone = @p prodige_skills.Mining.ability.buff
function prodige_skills:__lib/gui/prodige_skills/pages/16/click/if/if3
scoreboard players operation anon_cnoL-r-9_5551 __sandstone = anon_cnoL-r-9_5550 __sandstone
scoreboard players operation anon_cnoL-r-9_5551 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_5551 __sandstone
scoreboard players operation anon_cnoL-r-9_5552 __sandstone = anon_cnoL-r-9_5550 __sandstone
scoreboard players operation anon_cnoL-r-9_5552 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_5552 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1598.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1598.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1598.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1598
data modify storage prodige_skills:prodigelib Float.Mining.ability.buff.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::abilitiesmining::click -> §d§lOre Rush §8[§d§l$(macro_arg_2254)§8] §8• $(macro_arg_2255)(13)
execute if score anon_cnoL-r-9_18 __sandstone matches 0 unless data entity @s Items[{Slot:13b}] run function prodige_skills:__lib/gui/prodige_skills/pages/16/click/if/if4/if