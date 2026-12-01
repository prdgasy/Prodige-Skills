execute if score @p prodige_skills.Foraging.ability.tier matches 0 run return run function prodige_skills:__lib/gui/prodige_skills/pages/17/click/if/0_if/return_run
data modify storage __sandstone:variable anon_cnoL-r-9_1732 set value '§a§lENABLED'
data modify storage __sandstone:variable anon_cnoL-r-9_1733 set value 'amethyst_cluster'
execute unless entity @p[tag=prodige_skills.Foraging.ability.toggle] run function prodige_skills:__lib/gui/prodige_skills/pages/17/click/if/if
execute store result storage __sandstone:variable anon_cnoL-r-9_1734.param_0 int 1 run scoreboard players get @p prodige_skills.Foraging.ability.tier
function prodige_skills:__lib/roman/score/get with storage __sandstone:variable anon_cnoL-r-9_1734
data modify storage prodige_skills:prodigelib RomanNumbers.out_42 set from storage prodige_skills:prodigelib RomanNumbers.temp
scoreboard players operation anon_cnoL-r-9_7076 __sandstone = @p prodige_skills.Foraging.ability.tier
scoreboard players add anon_cnoL-r-9_7076 __sandstone 1
scoreboard players operation anon_cnoL-r-9_7077 __sandstone = anon_cnoL-r-9_7076 __sandstone
scoreboard players operation anon_cnoL-r-9_7077 __sandstone *= 10 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1735 set value '§dMAX TIER REACHED'
execute if score @p prodige_skills.Foraging.ability.tier matches ..9 run data modify storage __sandstone:variable anon_cnoL-r-9_1735 set value '§7Next upgrade: Level anon_cnoL-r-9_7077 __sandstone'
scoreboard players operation anon_cnoL-r-9_7078 __sandstone = @p prodige_skills.Foraging.ability.buff
function prodige_skills:__lib/gui/prodige_skills/pages/17/click/if/if3
scoreboard players operation anon_cnoL-r-9_7079 __sandstone = anon_cnoL-r-9_7078 __sandstone
scoreboard players operation anon_cnoL-r-9_7079 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_7079 __sandstone
scoreboard players operation anon_cnoL-r-9_7080 __sandstone = anon_cnoL-r-9_7078 __sandstone
scoreboard players operation anon_cnoL-r-9_7080 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_7080 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1736.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1736.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1736.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1736
data modify storage prodige_skills:prodigelib Float.Foraging.ability.buff.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players set anon_cnoL-r-9_7081 __sandstone 25
scoreboard players operation var_1352 prodige_skills.prodigelib.float = @p prodige_skills.Foraging.ability.buff
scoreboard players operation var_1352 prodige_skills.prodigelib.float += anon_cnoL-r-9_7081 __sandstone
scoreboard players operation anon_cnoL-r-9_7082 __sandstone = var_1352 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/17/click/if/if4
scoreboard players operation anon_cnoL-r-9_7083 __sandstone = anon_cnoL-r-9_7082 __sandstone
scoreboard players operation anon_cnoL-r-9_7083 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_7083 __sandstone
scoreboard players operation anon_cnoL-r-9_7084 __sandstone = anon_cnoL-r-9_7082 __sandstone
scoreboard players operation anon_cnoL-r-9_7084 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_7084 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1737.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1737.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1737.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1737
data modify storage prodige_skills:prodigelib Float.var_1352.out set from storage prodige_skills:prodigelib Float.temp
execute store result storage __sandstone:variable anon_cnoL-r-9_1738.param_0 int 1 run scoreboard players get @p prodige_skills.Foraging.ability.tier
function prodige_skills:__lib/roman/score/get with storage __sandstone:variable anon_cnoL-r-9_1738
data modify storage prodige_skills:prodigelib RomanNumbers.out_43 set from storage prodige_skills:prodigelib RomanNumbers.temp
scoreboard players operation anon_cnoL-r-9_7085 __sandstone = @p prodige_skills.Foraging.ability.tier
scoreboard players add anon_cnoL-r-9_7085 __sandstone 1
execute store result storage __sandstone:variable anon_cnoL-r-9_1739.param_0 int 1 run scoreboard players get anon_cnoL-r-9_7085 __sandstone
function prodige_skills:__lib/roman/score/get with storage __sandstone:variable anon_cnoL-r-9_1739
data modify storage prodige_skills:prodigelib RomanNumbers.out_44 set from storage prodige_skills:prodigelib RomanNumbers.temp
# prodige_skills::abilitiesforaging::click -> §4§lForest Stride §8[§4§l$(macro_arg_3077)§8] §8• $(macro_arg_3078)(13)
execute if score anon_cnoL-r-9_19 __sandstone matches 0 unless data entity @s Items[{Slot:13b}] run function prodige_skills:__lib/gui/prodige_skills/pages/17/click/if/if5/if