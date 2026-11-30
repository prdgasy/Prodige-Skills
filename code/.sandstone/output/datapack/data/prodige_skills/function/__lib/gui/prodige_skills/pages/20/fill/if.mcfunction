execute if score @p prodige_skills.Excavating.ability.tier matches 0 run return run function prodige_skills:__lib/gui/prodige_skills/pages/20/fill/if/0_if/return_run
data modify storage __sandstone:variable anon_cnoL-r-9_1720 set value '§a§lENABLED'
data modify storage __sandstone:variable anon_cnoL-r-9_1721 set value 'amethyst_cluster'
execute unless entity @p[tag=prodige_skills.Excavating.ability.toggle] run function prodige_skills:__lib/gui/prodige_skills/pages/20/fill/if/if
execute store result storage __sandstone:variable anon_cnoL-r-9_1722.param_0 int 1 run scoreboard players get @p prodige_skills.Excavating.ability.tier
function prodige_skills:__lib/roman/score/get with storage __sandstone:variable anon_cnoL-r-9_1722
data modify storage prodige_skills:prodigelib RomanNumbers.out_84 set from storage prodige_skills:prodigelib RomanNumbers.temp
scoreboard players operation anon_cnoL-r-9_5744 __sandstone = @p prodige_skills.Excavating.ability.tier
scoreboard players add anon_cnoL-r-9_5744 __sandstone 1
scoreboard players operation anon_cnoL-r-9_5745 __sandstone = anon_cnoL-r-9_5744 __sandstone
scoreboard players operation anon_cnoL-r-9_5745 __sandstone *= 10 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1723 set value '§dMAX TIER REACHED'
execute if score @p prodige_skills.Excavating.ability.tier matches ..9 run data modify storage __sandstone:variable anon_cnoL-r-9_1723 set value '§7Next upgrade: Level anon_cnoL-r-9_5745 __sandstone'
scoreboard players operation anon_cnoL-r-9_5746 __sandstone = @p prodige_skills.Excavating.ability.buff
function prodige_skills:__lib/gui/prodige_skills/pages/20/fill/if/if3
scoreboard players operation anon_cnoL-r-9_5747 __sandstone = anon_cnoL-r-9_5746 __sandstone
scoreboard players operation anon_cnoL-r-9_5747 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_5747 __sandstone
scoreboard players operation anon_cnoL-r-9_5748 __sandstone = anon_cnoL-r-9_5746 __sandstone
scoreboard players operation anon_cnoL-r-9_5748 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_5748 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1724.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1724.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1724.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1724
data modify storage prodige_skills:prodigelib Float.Excavating.ability.buff.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::abilitiesexcavating::fill -> §d§lDeep Digger §8[§d§l$(macro_arg_2345)§8] §8• $(macro_arg_2346)(13)
data modify storage prodige_skills:prodigelib gui.prodige_skills.abilitiesexcavating.macro_arg_2344 set from storage __sandstone:variable anon_cnoL-r-9_1721
data modify storage prodige_skills:prodigelib gui.prodige_skills.abilitiesexcavating.macro_arg_2345 set from storage prodige_skills:prodigelib RomanNumbers.out_84
data modify storage prodige_skills:prodigelib gui.prodige_skills.abilitiesexcavating.macro_arg_2346 set from storage __sandstone:variable anon_cnoL-r-9_1720
data modify storage prodige_skills:prodigelib gui.prodige_skills.abilitiesexcavating.macro_arg_2347 set from storage prodige_skills:prodigelib Float.Excavating.ability.buff.out
data modify storage prodige_skills:prodigelib gui.prodige_skills.abilitiesexcavating.macro_arg_2348 set from storage prodige_skills:prodigelib RomanNumbers.out_84
data modify storage prodige_skills:prodigelib gui.prodige_skills.abilitiesexcavating.macro_arg_2349 set from storage __sandstone:variable anon_cnoL-r-9_1723
return run function prodige_skills:__lib/gui/prodige_skills/pages/20/fill/with_macro with storage prodige_skills:prodigelib gui.prodige_skills.abilitiesexcavating