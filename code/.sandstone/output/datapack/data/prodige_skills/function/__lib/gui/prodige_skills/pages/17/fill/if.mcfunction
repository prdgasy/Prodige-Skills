execute if score @p prodige_skills.Foraging.ability.tier matches 0 run return run function prodige_skills:__lib/gui/prodige_skills/pages/17/fill/if/0_if/return_run
data modify storage __sandstone:variable anon_cnoL-r-9_1726 set value '§a§lENABLED'
data modify storage __sandstone:variable anon_cnoL-r-9_1727 set value 'amethyst_cluster'
execute unless entity @p[tag=prodige_skills.Foraging.ability.toggle] run function prodige_skills:__lib/gui/prodige_skills/pages/17/fill/if/if
execute store result storage __sandstone:variable anon_cnoL-r-9_1728.param_0 int 1 run scoreboard players get @p prodige_skills.Foraging.ability.tier
function prodige_skills:__lib/roman/score/get with storage __sandstone:variable anon_cnoL-r-9_1728
data modify storage prodige_skills:prodigelib RomanNumbers.out_38 set from storage prodige_skills:prodigelib RomanNumbers.temp
scoreboard players operation anon_cnoL-r-9_7037 __sandstone = @p prodige_skills.Foraging.ability.tier
scoreboard players add anon_cnoL-r-9_7037 __sandstone 1
scoreboard players operation anon_cnoL-r-9_7038 __sandstone = anon_cnoL-r-9_7037 __sandstone
scoreboard players operation anon_cnoL-r-9_7038 __sandstone *= 10 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1729 set value '§dMAX TIER REACHED'
execute if score @p prodige_skills.Foraging.ability.tier matches ..9 run data modify storage __sandstone:variable anon_cnoL-r-9_1729 set value '§7Next upgrade: Level anon_cnoL-r-9_7038 __sandstone'
scoreboard players operation anon_cnoL-r-9_7039 __sandstone = @p prodige_skills.Foraging.ability.buff
function prodige_skills:__lib/gui/prodige_skills/pages/17/fill/if/if3
scoreboard players operation anon_cnoL-r-9_7040 __sandstone = anon_cnoL-r-9_7039 __sandstone
scoreboard players operation anon_cnoL-r-9_7040 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_7040 __sandstone
scoreboard players operation anon_cnoL-r-9_7041 __sandstone = anon_cnoL-r-9_7039 __sandstone
scoreboard players operation anon_cnoL-r-9_7041 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_7041 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1730.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1730.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1730.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1730
data modify storage prodige_skills:prodigelib Float.Foraging.ability.buff.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players set anon_cnoL-r-9_7042 __sandstone 25
scoreboard players operation var_1351 prodige_skills.prodigelib.float = @p prodige_skills.Foraging.ability.buff
scoreboard players operation var_1351 prodige_skills.prodigelib.float += anon_cnoL-r-9_7042 __sandstone
scoreboard players operation anon_cnoL-r-9_7043 __sandstone = var_1351 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/17/fill/if/if4
scoreboard players operation anon_cnoL-r-9_7044 __sandstone = anon_cnoL-r-9_7043 __sandstone
scoreboard players operation anon_cnoL-r-9_7044 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_7044 __sandstone
scoreboard players operation anon_cnoL-r-9_7045 __sandstone = anon_cnoL-r-9_7043 __sandstone
scoreboard players operation anon_cnoL-r-9_7045 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_7045 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1731.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1731.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1731.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1731
data modify storage prodige_skills:prodigelib Float.var_1351.out set from storage prodige_skills:prodigelib Float.temp
execute store result storage __sandstone:variable anon_cnoL-r-9_1732.param_0 int 1 run scoreboard players get @p prodige_skills.Foraging.ability.tier
function prodige_skills:__lib/roman/score/get with storage __sandstone:variable anon_cnoL-r-9_1732
data modify storage prodige_skills:prodigelib RomanNumbers.out_39 set from storage prodige_skills:prodigelib RomanNumbers.temp
scoreboard players operation anon_cnoL-r-9_7046 __sandstone = @p prodige_skills.Foraging.ability.tier
scoreboard players add anon_cnoL-r-9_7046 __sandstone 1
execute store result storage __sandstone:variable anon_cnoL-r-9_1733.param_0 int 1 run scoreboard players get anon_cnoL-r-9_7046 __sandstone
function prodige_skills:__lib/roman/score/get with storage __sandstone:variable anon_cnoL-r-9_1733
data modify storage prodige_skills:prodigelib RomanNumbers.out_40 set from storage prodige_skills:prodigelib RomanNumbers.temp
# prodige_skills::abilitiesforaging::fill -> §4§lForest Stride §8[§4§l$(macro_arg_3373)§8] §8• $(macro_arg_3374)(13)
data modify storage prodige_skills:prodigelib gui.prodige_skills.abilitiesforaging.macro_arg_3372 set from storage __sandstone:variable anon_cnoL-r-9_1727
data modify storage prodige_skills:prodigelib gui.prodige_skills.abilitiesforaging.macro_arg_3373 set from storage prodige_skills:prodigelib RomanNumbers.out_38
data modify storage prodige_skills:prodigelib gui.prodige_skills.abilitiesforaging.macro_arg_3374 set from storage __sandstone:variable anon_cnoL-r-9_1726
data modify storage prodige_skills:prodigelib gui.prodige_skills.abilitiesforaging.macro_arg_3375 set from storage prodige_skills:prodigelib RomanNumbers.out_39
data modify storage prodige_skills:prodigelib gui.prodige_skills.abilitiesforaging.macro_arg_3376 set from storage prodige_skills:prodigelib RomanNumbers.out_40
data modify storage prodige_skills:prodigelib gui.prodige_skills.abilitiesforaging.macro_arg_3377 set from storage prodige_skills:prodigelib Float.Foraging.ability.buff.out
data modify storage prodige_skills:prodigelib gui.prodige_skills.abilitiesforaging.macro_arg_3378 set from storage prodige_skills:prodigelib Float.var_1351.out
return run function prodige_skills:__lib/gui/prodige_skills/pages/17/fill/with_macro with storage prodige_skills:prodigelib gui.prodige_skills.abilitiesforaging