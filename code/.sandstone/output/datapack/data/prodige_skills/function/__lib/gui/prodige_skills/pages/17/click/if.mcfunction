execute if score @p prodige_skills.Foraging.ability.tier matches 0 run return run function prodige_skills:__lib/gui/prodige_skills/pages/17/click/if/0_if/return_run
data modify storage __sandstone:variable anon_cnoL-r-9_1630 set value '§a§lENABLED'
data modify storage __sandstone:variable anon_cnoL-r-9_1631 set value 'amethyst_cluster'
execute unless entity @p[tag=prodige_skills.Foraging.ability.toggle] run function prodige_skills:__lib/gui/prodige_skills/pages/17/click/if/if
execute store result storage __sandstone:variable anon_cnoL-r-9_1632.param_0 int 1 run scoreboard players get @p prodige_skills.Foraging.ability.tier
function prodige_skills:__lib/roman/score/get with storage __sandstone:variable anon_cnoL-r-9_1632
data modify storage prodige_skills:prodigelib RomanNumbers.out_69 set from storage prodige_skills:prodigelib RomanNumbers.temp
scoreboard players operation anon_cnoL-r-9_5604 __sandstone = @p prodige_skills.Foraging.ability.tier
scoreboard players add anon_cnoL-r-9_5604 __sandstone 1
scoreboard players operation anon_cnoL-r-9_5605 __sandstone = anon_cnoL-r-9_5604 __sandstone
scoreboard players operation anon_cnoL-r-9_5605 __sandstone *= 10 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1633 set value '§dMAX TIER REACHED'
execute if score @p prodige_skills.Foraging.ability.tier matches ..9 run data modify storage __sandstone:variable anon_cnoL-r-9_1633 set value '§7Next upgrade: Level anon_cnoL-r-9_5605 __sandstone'
scoreboard players operation anon_cnoL-r-9_5606 __sandstone = @p prodige_skills.Foraging.ability.buff
function prodige_skills:__lib/gui/prodige_skills/pages/17/click/if/if3
scoreboard players operation anon_cnoL-r-9_5607 __sandstone = anon_cnoL-r-9_5606 __sandstone
scoreboard players operation anon_cnoL-r-9_5607 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_5607 __sandstone
scoreboard players operation anon_cnoL-r-9_5608 __sandstone = anon_cnoL-r-9_5606 __sandstone
scoreboard players operation anon_cnoL-r-9_5608 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_5608 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1634.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1634.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1634.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1634
data modify storage prodige_skills:prodigelib Float.Foraging.ability.buff.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::abilitiesforaging::click -> §d§lForest Stride §8[§d§l$(macro_arg_2280)§8] §8• $(macro_arg_2281)(13)
execute if score anon_cnoL-r-9_19 __sandstone matches 0 unless data entity @s Items[{Slot:13b}] run function prodige_skills:__lib/gui/prodige_skills/pages/17/click/if/if4/if