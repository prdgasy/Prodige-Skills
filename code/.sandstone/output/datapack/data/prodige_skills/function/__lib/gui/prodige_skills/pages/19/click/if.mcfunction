execute if score @p prodige_skills.Hunting.ability.tier matches 0 run return run function prodige_skills:__lib/gui/prodige_skills/pages/19/click/if/0_if/return_run
data modify storage __sandstone:variable anon_cnoL-r-9_1702 set value '§a§lENABLED'
data modify storage __sandstone:variable anon_cnoL-r-9_1703 set value 'amethyst_cluster'
execute unless entity @p[tag=prodige_skills.Hunting.ability.toggle] run function prodige_skills:__lib/gui/prodige_skills/pages/19/click/if/if
execute store result storage __sandstone:variable anon_cnoL-r-9_1704.param_0 int 1 run scoreboard players get @p prodige_skills.Hunting.ability.tier
function prodige_skills:__lib/roman/score/get with storage __sandstone:variable anon_cnoL-r-9_1704
data modify storage prodige_skills:prodigelib RomanNumbers.out_81 set from storage prodige_skills:prodigelib RomanNumbers.temp
scoreboard players operation anon_cnoL-r-9_5715 __sandstone = @p prodige_skills.Hunting.ability.tier
scoreboard players add anon_cnoL-r-9_5715 __sandstone 1
scoreboard players operation anon_cnoL-r-9_5716 __sandstone = anon_cnoL-r-9_5715 __sandstone
scoreboard players operation anon_cnoL-r-9_5716 __sandstone *= 10 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1705 set value '§dMAX TIER REACHED'
execute if score @p prodige_skills.Hunting.ability.tier matches ..9 run data modify storage __sandstone:variable anon_cnoL-r-9_1705 set value '§7Next upgrade: Level anon_cnoL-r-9_5716 __sandstone'
scoreboard players operation anon_cnoL-r-9_5717 __sandstone = @p prodige_skills.Hunting.ability.buff
function prodige_skills:__lib/gui/prodige_skills/pages/19/click/if/if3
scoreboard players operation anon_cnoL-r-9_5718 __sandstone = anon_cnoL-r-9_5717 __sandstone
scoreboard players operation anon_cnoL-r-9_5718 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_5718 __sandstone
scoreboard players operation anon_cnoL-r-9_5719 __sandstone = anon_cnoL-r-9_5717 __sandstone
scoreboard players operation anon_cnoL-r-9_5719 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_5719 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1706.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1706.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1706.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1706
data modify storage prodige_skills:prodigelib Float.Hunting.ability.buff.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::abilitieshunting::click -> §d§lHunter's Focus §8[§d§l$(macro_arg_2332)§8] §8• $(macro_arg_2333)(13)
execute if score anon_cnoL-r-9_21 __sandstone matches 0 unless data entity @s Items[{Slot:13b}] run function prodige_skills:__lib/gui/prodige_skills/pages/19/click/if/if4/if