execute if score @p prodige_skills.Farming.ability.tier matches 0 run return run function prodige_skills:__lib/gui/prodige_skills/pages/18/click/if/0_if/return_run
data modify storage __sandstone:variable anon_cnoL-r-9_1756 set value '§a§lENABLED'
data modify storage __sandstone:variable anon_cnoL-r-9_1757 set value 'amethyst_cluster'
execute unless entity @p[tag=prodige_skills.Farming.ability.toggle] run function prodige_skills:__lib/gui/prodige_skills/pages/18/click/if/if
execute store result storage __sandstone:variable anon_cnoL-r-9_1758.param_0 int 1 run scoreboard players get @p prodige_skills.Farming.ability.tier
function prodige_skills:__lib/roman/score/get with storage __sandstone:variable anon_cnoL-r-9_1758
data modify storage prodige_skills:prodigelib RomanNumbers.out_50 set from storage prodige_skills:prodigelib RomanNumbers.temp
scoreboard players operation anon_cnoL-r-9_7076 __sandstone = @p prodige_skills.Farming.ability.tier
scoreboard players add anon_cnoL-r-9_7076 __sandstone 1
scoreboard players operation anon_cnoL-r-9_7077 __sandstone = anon_cnoL-r-9_7076 __sandstone
scoreboard players operation anon_cnoL-r-9_7077 __sandstone *= 10 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1759 set value '§dMAX TIER REACHED'
execute if score @p prodige_skills.Farming.ability.tier matches ..9 run data modify storage __sandstone:variable anon_cnoL-r-9_1759 set value '§7Next upgrade: Level anon_cnoL-r-9_7077 __sandstone'
scoreboard players operation anon_cnoL-r-9_7078 __sandstone = @p prodige_skills.Farming.ability.buff
function prodige_skills:__lib/gui/prodige_skills/pages/18/click/if/if3
scoreboard players operation anon_cnoL-r-9_7079 __sandstone = anon_cnoL-r-9_7078 __sandstone
scoreboard players operation anon_cnoL-r-9_7079 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_7079 __sandstone
scoreboard players operation anon_cnoL-r-9_7080 __sandstone = anon_cnoL-r-9_7078 __sandstone
scoreboard players operation anon_cnoL-r-9_7080 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_7080 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1760.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1760.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1760.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1760
data modify storage prodige_skills:prodigelib Float.Farming.ability.buff.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players set anon_cnoL-r-9_7081 __sandstone 25
scoreboard players operation var_1354 prodige_skills.prodigelib.float = @p prodige_skills.Farming.ability.buff
scoreboard players operation var_1354 prodige_skills.prodigelib.float += anon_cnoL-r-9_7081 __sandstone
scoreboard players operation anon_cnoL-r-9_7082 __sandstone = var_1354 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/18/click/if/if4
scoreboard players operation anon_cnoL-r-9_7083 __sandstone = anon_cnoL-r-9_7082 __sandstone
scoreboard players operation anon_cnoL-r-9_7083 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_7083 __sandstone
scoreboard players operation anon_cnoL-r-9_7084 __sandstone = anon_cnoL-r-9_7082 __sandstone
scoreboard players operation anon_cnoL-r-9_7084 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_7084 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1761.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1761.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1761.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1761
data modify storage prodige_skills:prodigelib Float.var_1354.out set from storage prodige_skills:prodigelib Float.temp
execute store result storage __sandstone:variable anon_cnoL-r-9_1762.param_0 int 1 run scoreboard players get @p prodige_skills.Farming.ability.tier
function prodige_skills:__lib/roman/score/get with storage __sandstone:variable anon_cnoL-r-9_1762
data modify storage prodige_skills:prodigelib RomanNumbers.out_51 set from storage prodige_skills:prodigelib RomanNumbers.temp
scoreboard players operation anon_cnoL-r-9_7085 __sandstone = @p prodige_skills.Farming.ability.tier
scoreboard players add anon_cnoL-r-9_7085 __sandstone 1
execute store result storage __sandstone:variable anon_cnoL-r-9_1763.param_0 int 1 run scoreboard players get anon_cnoL-r-9_7085 __sandstone
function prodige_skills:__lib/roman/score/get with storage __sandstone:variable anon_cnoL-r-9_1763
data modify storage prodige_skills:prodigelib RomanNumbers.out_52 set from storage prodige_skills:prodigelib RomanNumbers.temp
# prodige_skills::abilitiesfarming::click -> §4§lBountiful Harvest §8[§4§l$(macro_arg_3403)§8] §8• $(macro_arg_3404)(13)
execute if score anon_cnoL-r-9_20 __sandstone matches 0 unless data entity @s Items[{Slot:13b}] run function prodige_skills:__lib/gui/prodige_skills/pages/18/click/if/if5/if