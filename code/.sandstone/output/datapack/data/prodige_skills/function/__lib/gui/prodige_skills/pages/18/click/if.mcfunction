execute if score @p prodige_skills.Farming.ability.tier matches 0 run return run function prodige_skills:__lib/gui/prodige_skills/pages/18/click/if/0_if/return_run
data modify storage __sandstone:variable anon_cnoL-r-9_1666 set value '§a§lENABLED'
data modify storage __sandstone:variable anon_cnoL-r-9_1667 set value 'amethyst_cluster'
execute unless entity @p[tag=prodige_skills.Farming.ability.toggle] run function prodige_skills:__lib/gui/prodige_skills/pages/18/click/if/if
execute store result storage __sandstone:variable anon_cnoL-r-9_1668.param_0 int 1 run scoreboard players get @p prodige_skills.Farming.ability.tier
function prodige_skills:__lib/roman/score/get with storage __sandstone:variable anon_cnoL-r-9_1668
data modify storage prodige_skills:prodigelib RomanNumbers.out_75 set from storage prodige_skills:prodigelib RomanNumbers.temp
scoreboard players operation anon_cnoL-r-9_5659 __sandstone = @p prodige_skills.Farming.ability.tier
scoreboard players add anon_cnoL-r-9_5659 __sandstone 1
scoreboard players operation anon_cnoL-r-9_5660 __sandstone = anon_cnoL-r-9_5659 __sandstone
scoreboard players operation anon_cnoL-r-9_5660 __sandstone *= 10 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1669 set value '§dMAX TIER REACHED'
execute if score @p prodige_skills.Farming.ability.tier matches ..9 run data modify storage __sandstone:variable anon_cnoL-r-9_1669 set value '§7Next upgrade: Level anon_cnoL-r-9_5660 __sandstone'
scoreboard players operation anon_cnoL-r-9_5661 __sandstone = @p prodige_skills.Farming.ability.buff
function prodige_skills:__lib/gui/prodige_skills/pages/18/click/if/if3
scoreboard players operation anon_cnoL-r-9_5662 __sandstone = anon_cnoL-r-9_5661 __sandstone
scoreboard players operation anon_cnoL-r-9_5662 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_5662 __sandstone
scoreboard players operation anon_cnoL-r-9_5663 __sandstone = anon_cnoL-r-9_5661 __sandstone
scoreboard players operation anon_cnoL-r-9_5663 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_5663 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1670.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1670.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1670.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1670
data modify storage prodige_skills:prodigelib Float.Farming.ability.buff.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::abilitiesfarming::click -> §d§lBountiful Harvest §8[§d§l$(macro_arg_2306)§8] §8• $(macro_arg_2307)(13)
execute if score anon_cnoL-r-9_20 __sandstone matches 0 unless data entity @s Items[{Slot:13b}] run function prodige_skills:__lib/gui/prodige_skills/pages/18/click/if/if4/if