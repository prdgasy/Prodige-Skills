execute if score @p prodige_skills.Foraging.ability.tier matches 0 run return run function prodige_skills:__lib/gui/prodige_skills/pages/17/fill/if/0_if/return_run
data modify storage __sandstone:variable anon_cnoL-r-9_1722 set value '§a§lENABLED'
data modify storage __sandstone:variable anon_cnoL-r-9_1723 set value 'amethyst_cluster'
execute unless entity @p[tag=prodige_skills.Foraging.ability.toggle] run function prodige_skills:__lib/gui/prodige_skills/pages/17/fill/if/if
execute store result storage __sandstone:variable anon_cnoL-r-9_1724.param_0 int 1 run scoreboard players get @p prodige_skills.Foraging.ability.tier
function prodige_skills:__lib/roman/score/get with storage __sandstone:variable anon_cnoL-r-9_1724
data modify storage prodige_skills:prodigelib RomanNumbers.out_38 set from storage prodige_skills:prodigelib RomanNumbers.temp
scoreboard players operation anon_cnoL-r-9_7063 __sandstone = @p prodige_skills.Foraging.ability.tier
scoreboard players add anon_cnoL-r-9_7063 __sandstone 1
scoreboard players operation anon_cnoL-r-9_7064 __sandstone = anon_cnoL-r-9_7063 __sandstone
scoreboard players operation anon_cnoL-r-9_7064 __sandstone *= 10 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1725 set value '§dMAX TIER REACHED'
execute if score @p prodige_skills.Foraging.ability.tier matches ..9 run data modify storage __sandstone:variable anon_cnoL-r-9_1725 set value '§7Next upgrade: Level anon_cnoL-r-9_7064 __sandstone'
scoreboard players operation anon_cnoL-r-9_7065 __sandstone = @p prodige_skills.Foraging.ability.buff
function prodige_skills:__lib/gui/prodige_skills/pages/17/fill/if/if3
scoreboard players operation anon_cnoL-r-9_7066 __sandstone = anon_cnoL-r-9_7065 __sandstone
scoreboard players operation anon_cnoL-r-9_7066 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_7066 __sandstone
scoreboard players operation anon_cnoL-r-9_7067 __sandstone = anon_cnoL-r-9_7065 __sandstone
scoreboard players operation anon_cnoL-r-9_7067 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_7067 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1726.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1726.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1726.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1726
data modify storage prodige_skills:prodigelib Float.Foraging.ability.buff.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players set anon_cnoL-r-9_7068 __sandstone 25
scoreboard players operation var_1351 prodige_skills.prodigelib.float = @p prodige_skills.Foraging.ability.buff
scoreboard players operation var_1351 prodige_skills.prodigelib.float += anon_cnoL-r-9_7068 __sandstone
scoreboard players operation anon_cnoL-r-9_7069 __sandstone = var_1351 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/17/fill/if/if4
scoreboard players operation anon_cnoL-r-9_7070 __sandstone = anon_cnoL-r-9_7069 __sandstone
scoreboard players operation anon_cnoL-r-9_7070 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_7070 __sandstone
scoreboard players operation anon_cnoL-r-9_7071 __sandstone = anon_cnoL-r-9_7069 __sandstone
scoreboard players operation anon_cnoL-r-9_7071 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_7071 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1727.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1727.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1727.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1727
data modify storage prodige_skills:prodigelib Float.var_1351.out set from storage prodige_skills:prodigelib Float.temp
execute store result storage __sandstone:variable anon_cnoL-r-9_1728.param_0 int 1 run scoreboard players get @p prodige_skills.Foraging.ability.tier
function prodige_skills:__lib/roman/score/get with storage __sandstone:variable anon_cnoL-r-9_1728
data modify storage prodige_skills:prodigelib RomanNumbers.out_39 set from storage prodige_skills:prodigelib RomanNumbers.temp
scoreboard players operation anon_cnoL-r-9_7072 __sandstone = @p prodige_skills.Foraging.ability.tier
scoreboard players add anon_cnoL-r-9_7072 __sandstone 1
execute store result storage __sandstone:variable anon_cnoL-r-9_1729.param_0 int 1 run scoreboard players get anon_cnoL-r-9_7072 __sandstone
function prodige_skills:__lib/roman/score/get with storage __sandstone:variable anon_cnoL-r-9_1729
data modify storage prodige_skills:prodigelib RomanNumbers.out_40 set from storage prodige_skills:prodigelib RomanNumbers.temp
# prodige_skills::abilitiesforaging::fill -> §4§lForest Stride §8[§4§l$(macro_arg_3067)§8] §8• $(macro_arg_3068)(13)
data modify storage prodige_skills:prodigelib gui.prodige_skills.abilitiesforaging.macro_arg_3066 set from storage __sandstone:variable anon_cnoL-r-9_1723
data modify storage prodige_skills:prodigelib gui.prodige_skills.abilitiesforaging.macro_arg_3067 set from storage prodige_skills:prodigelib RomanNumbers.out_38
data modify storage prodige_skills:prodigelib gui.prodige_skills.abilitiesforaging.macro_arg_3068 set from storage __sandstone:variable anon_cnoL-r-9_1722
data modify storage prodige_skills:prodigelib gui.prodige_skills.abilitiesforaging.macro_arg_3069 set from storage prodige_skills:prodigelib RomanNumbers.out_39
data modify storage prodige_skills:prodigelib gui.prodige_skills.abilitiesforaging.macro_arg_3070 set from storage prodige_skills:prodigelib RomanNumbers.out_40
data modify storage prodige_skills:prodigelib gui.prodige_skills.abilitiesforaging.macro_arg_3071 set from storage prodige_skills:prodigelib Float.Foraging.ability.buff.out
data modify storage prodige_skills:prodigelib gui.prodige_skills.abilitiesforaging.macro_arg_3072 set from storage prodige_skills:prodigelib Float.var_1351.out
return run function prodige_skills:__lib/gui/prodige_skills/pages/17/fill/with_macro with storage prodige_skills:prodigelib gui.prodige_skills.abilitiesforaging