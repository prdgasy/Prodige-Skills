execute if score @p prodige_skills.Foraging.ability.tier matches 0 run return run function prodige_skills:__lib/gui/prodige_skills/pages/17/fill/if/0_if/return_run
data modify storage __sandstone:variable anon_cnoL-r-9_1612 set value '§a§lENABLED'
data modify storage __sandstone:variable anon_cnoL-r-9_1613 set value 'amethyst_cluster'
execute unless entity @p[tag=prodige_skills.Foraging.ability.toggle] run function prodige_skills:__lib/gui/prodige_skills/pages/17/fill/if/if
execute store result storage __sandstone:variable anon_cnoL-r-9_1614.param_0 int 1 run scoreboard players get @p prodige_skills.Foraging.ability.tier
function prodige_skills:__lib/roman/score/get with storage __sandstone:variable anon_cnoL-r-9_1614
data modify storage prodige_skills:prodigelib RomanNumbers.out_66 set from storage prodige_skills:prodigelib RomanNumbers.temp
scoreboard players operation anon_cnoL-r-9_5576 __sandstone = @p prodige_skills.Foraging.ability.tier
scoreboard players add anon_cnoL-r-9_5576 __sandstone 1
scoreboard players operation anon_cnoL-r-9_5577 __sandstone = anon_cnoL-r-9_5576 __sandstone
scoreboard players operation anon_cnoL-r-9_5577 __sandstone *= 10 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1615 set value '§dMAX TIER REACHED'
execute if score @p prodige_skills.Foraging.ability.tier matches ..9 run data modify storage __sandstone:variable anon_cnoL-r-9_1615 set value '§7Next upgrade: Level anon_cnoL-r-9_5577 __sandstone'
scoreboard players operation anon_cnoL-r-9_5578 __sandstone = @p prodige_skills.Foraging.ability.buff
function prodige_skills:__lib/gui/prodige_skills/pages/17/fill/if/if3
scoreboard players operation anon_cnoL-r-9_5579 __sandstone = anon_cnoL-r-9_5578 __sandstone
scoreboard players operation anon_cnoL-r-9_5579 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_5579 __sandstone
scoreboard players operation anon_cnoL-r-9_5580 __sandstone = anon_cnoL-r-9_5578 __sandstone
scoreboard players operation anon_cnoL-r-9_5580 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_5580 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1616.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1616.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1616.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1616
data modify storage prodige_skills:prodigelib Float.Foraging.ability.buff.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::abilitiesforaging::fill -> §d§lForest Stride §8[§d§l$(macro_arg_2267)§8] §8• $(macro_arg_2268)(13)
data modify storage prodige_skills:prodigelib gui.prodige_skills.abilitiesforaging.macro_arg_2266 set from storage __sandstone:variable anon_cnoL-r-9_1613
data modify storage prodige_skills:prodigelib gui.prodige_skills.abilitiesforaging.macro_arg_2267 set from storage prodige_skills:prodigelib RomanNumbers.out_66
data modify storage prodige_skills:prodigelib gui.prodige_skills.abilitiesforaging.macro_arg_2268 set from storage __sandstone:variable anon_cnoL-r-9_1612
data modify storage prodige_skills:prodigelib gui.prodige_skills.abilitiesforaging.macro_arg_2269 set from storage prodige_skills:prodigelib Float.Foraging.ability.buff.out
data modify storage prodige_skills:prodigelib gui.prodige_skills.abilitiesforaging.macro_arg_2270 set from storage prodige_skills:prodigelib RomanNumbers.out_66
data modify storage prodige_skills:prodigelib gui.prodige_skills.abilitiesforaging.macro_arg_2271 set from storage __sandstone:variable anon_cnoL-r-9_1615
return run function prodige_skills:__lib/gui/prodige_skills/pages/17/fill/with_macro with storage prodige_skills:prodigelib gui.prodige_skills.abilitiesforaging