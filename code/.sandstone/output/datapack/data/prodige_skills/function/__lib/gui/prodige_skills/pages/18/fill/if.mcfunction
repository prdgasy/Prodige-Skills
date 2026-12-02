execute if score @p prodige_skills.Farming.ability.tier matches 0 run return run function prodige_skills:__lib/gui/prodige_skills/pages/18/fill/if/0_if/return_run
data modify storage __sandstone:variable anon_cnoL-r-9_1610 set value '§a§lENABLED'
data modify storage __sandstone:variable anon_cnoL-r-9_1611 set value 'amethyst_cluster'
execute unless entity @p[tag=prodige_skills.Farming.ability.toggle] run function prodige_skills:__lib/gui/prodige_skills/pages/18/fill/if/if
execute store result storage __sandstone:variable anon_cnoL-r-9_1612.param_0 int 1 run scoreboard players get @p prodige_skills.Farming.ability.tier
function prodige_skills:__lib/roman/score/get with storage __sandstone:variable anon_cnoL-r-9_1612
data modify storage prodige_skills:prodigelib RomanNumbers.out_46 set from storage prodige_skills:prodigelib RomanNumbers.temp
scoreboard players operation anon_cnoL-r-9_6460 __sandstone = @p prodige_skills.Farming.ability.tier
scoreboard players add anon_cnoL-r-9_6460 __sandstone 1
scoreboard players operation anon_cnoL-r-9_6461 __sandstone = anon_cnoL-r-9_6460 __sandstone
scoreboard players operation anon_cnoL-r-9_6461 __sandstone *= 10 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1613 set value '§dMAX TIER REACHED'
execute if score @p prodige_skills.Farming.ability.tier matches ..9 run data modify storage __sandstone:variable anon_cnoL-r-9_1613 set value '§7Next upgrade: Level anon_cnoL-r-9_6461 __sandstone'
scoreboard players operation anon_cnoL-r-9_6462 __sandstone = @p prodige_skills.Farming.ability.buff
function prodige_skills:__lib/gui/prodige_skills/pages/18/fill/if/if3
scoreboard players operation anon_cnoL-r-9_6463 __sandstone = anon_cnoL-r-9_6462 __sandstone
scoreboard players operation anon_cnoL-r-9_6463 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_6463 __sandstone
scoreboard players operation anon_cnoL-r-9_6464 __sandstone = anon_cnoL-r-9_6462 __sandstone
scoreboard players operation anon_cnoL-r-9_6464 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_6464 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1614.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1614.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1614.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1614
data modify storage prodige_skills:prodigelib Float.Farming.ability.buff.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players set anon_cnoL-r-9_6465 __sandstone 25
scoreboard players operation var_1221 prodige_skills.prodigelib.float = @p prodige_skills.Farming.ability.buff
scoreboard players operation var_1221 prodige_skills.prodigelib.float += anon_cnoL-r-9_6465 __sandstone
scoreboard players operation anon_cnoL-r-9_6466 __sandstone = var_1221 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/18/fill/if/if4
scoreboard players operation anon_cnoL-r-9_6467 __sandstone = anon_cnoL-r-9_6466 __sandstone
scoreboard players operation anon_cnoL-r-9_6467 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_6467 __sandstone
scoreboard players operation anon_cnoL-r-9_6468 __sandstone = anon_cnoL-r-9_6466 __sandstone
scoreboard players operation anon_cnoL-r-9_6468 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_6468 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1615.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1615.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1615.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1615
data modify storage prodige_skills:prodigelib Float.var_1221.out set from storage prodige_skills:prodigelib Float.temp
execute store result storage __sandstone:variable anon_cnoL-r-9_1616.param_0 int 1 run scoreboard players get @p prodige_skills.Farming.ability.tier
function prodige_skills:__lib/roman/score/get with storage __sandstone:variable anon_cnoL-r-9_1616
data modify storage prodige_skills:prodigelib RomanNumbers.out_47 set from storage prodige_skills:prodigelib RomanNumbers.temp
scoreboard players operation anon_cnoL-r-9_6469 __sandstone = @p prodige_skills.Farming.ability.tier
scoreboard players add anon_cnoL-r-9_6469 __sandstone 1
execute store result storage __sandstone:variable anon_cnoL-r-9_1617.param_0 int 1 run scoreboard players get anon_cnoL-r-9_6469 __sandstone
function prodige_skills:__lib/roman/score/get with storage __sandstone:variable anon_cnoL-r-9_1617
data modify storage prodige_skills:prodigelib RomanNumbers.out_48 set from storage prodige_skills:prodigelib RomanNumbers.temp
# prodige_skills::abilitiesfarming::fill -> §4§lHarvest Vitality §8[§4§l$(macro_arg_3117)§8] §8• $(macro_arg_3118)(13)
data modify storage prodige_skills:prodigelib gui.prodige_skills.abilitiesfarming.macro_arg_3116 set from storage __sandstone:variable anon_cnoL-r-9_1611
data modify storage prodige_skills:prodigelib gui.prodige_skills.abilitiesfarming.macro_arg_3117 set from storage prodige_skills:prodigelib RomanNumbers.out_46
data modify storage prodige_skills:prodigelib gui.prodige_skills.abilitiesfarming.macro_arg_3118 set from storage __sandstone:variable anon_cnoL-r-9_1610
data modify storage prodige_skills:prodigelib gui.prodige_skills.abilitiesfarming.macro_arg_3119 set from storage prodige_skills:prodigelib RomanNumbers.out_47
data modify storage prodige_skills:prodigelib gui.prodige_skills.abilitiesfarming.macro_arg_3120 set from storage prodige_skills:prodigelib RomanNumbers.out_48
data modify storage prodige_skills:prodigelib gui.prodige_skills.abilitiesfarming.macro_arg_3121 set from storage prodige_skills:prodigelib Float.Farming.ability.buff.out
data modify storage prodige_skills:prodigelib gui.prodige_skills.abilitiesfarming.macro_arg_3122 set from storage prodige_skills:prodigelib Float.var_1221.out
return run function prodige_skills:__lib/gui/prodige_skills/pages/18/fill/with_macro with storage prodige_skills:prodigelib gui.prodige_skills.abilitiesfarming