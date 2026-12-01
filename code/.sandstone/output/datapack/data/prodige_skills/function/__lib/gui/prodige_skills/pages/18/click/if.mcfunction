execute if score @p prodige_skills.Farming.ability.tier matches 0 run return run function prodige_skills:__lib/gui/prodige_skills/pages/18/click/if/0_if/return_run
data modify storage __sandstone:variable anon_cnoL-r-9_1752 set value '§a§lENABLED'
data modify storage __sandstone:variable anon_cnoL-r-9_1753 set value 'amethyst_cluster'
execute unless entity @p[tag=prodige_skills.Farming.ability.toggle] run function prodige_skills:__lib/gui/prodige_skills/pages/18/click/if/if
execute store result storage __sandstone:variable anon_cnoL-r-9_1754.param_0 int 1 run scoreboard players get @p prodige_skills.Farming.ability.tier
function prodige_skills:__lib/roman/score/get with storage __sandstone:variable anon_cnoL-r-9_1754
data modify storage prodige_skills:prodigelib RomanNumbers.out_50 set from storage prodige_skills:prodigelib RomanNumbers.temp
scoreboard players operation anon_cnoL-r-9_7102 __sandstone = @p prodige_skills.Farming.ability.tier
scoreboard players add anon_cnoL-r-9_7102 __sandstone 1
scoreboard players operation anon_cnoL-r-9_7103 __sandstone = anon_cnoL-r-9_7102 __sandstone
scoreboard players operation anon_cnoL-r-9_7103 __sandstone *= 10 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1755 set value '§dMAX TIER REACHED'
execute if score @p prodige_skills.Farming.ability.tier matches ..9 run data modify storage __sandstone:variable anon_cnoL-r-9_1755 set value '§7Next upgrade: Level anon_cnoL-r-9_7103 __sandstone'
scoreboard players operation anon_cnoL-r-9_7104 __sandstone = @p prodige_skills.Farming.ability.buff
function prodige_skills:__lib/gui/prodige_skills/pages/18/click/if/if3
scoreboard players operation anon_cnoL-r-9_7105 __sandstone = anon_cnoL-r-9_7104 __sandstone
scoreboard players operation anon_cnoL-r-9_7105 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_7105 __sandstone
scoreboard players operation anon_cnoL-r-9_7106 __sandstone = anon_cnoL-r-9_7104 __sandstone
scoreboard players operation anon_cnoL-r-9_7106 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_7106 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1756.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1756.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1756.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1756
data modify storage prodige_skills:prodigelib Float.Farming.ability.buff.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players set anon_cnoL-r-9_7107 __sandstone 25
scoreboard players operation var_1354 prodige_skills.prodigelib.float = @p prodige_skills.Farming.ability.buff
scoreboard players operation var_1354 prodige_skills.prodigelib.float += anon_cnoL-r-9_7107 __sandstone
scoreboard players operation anon_cnoL-r-9_7108 __sandstone = var_1354 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/18/click/if/if4
scoreboard players operation anon_cnoL-r-9_7109 __sandstone = anon_cnoL-r-9_7108 __sandstone
scoreboard players operation anon_cnoL-r-9_7109 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_7109 __sandstone
scoreboard players operation anon_cnoL-r-9_7110 __sandstone = anon_cnoL-r-9_7108 __sandstone
scoreboard players operation anon_cnoL-r-9_7110 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_7110 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1757.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1757.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1757.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1757
data modify storage prodige_skills:prodigelib Float.var_1354.out set from storage prodige_skills:prodigelib Float.temp
execute store result storage __sandstone:variable anon_cnoL-r-9_1758.param_0 int 1 run scoreboard players get @p prodige_skills.Farming.ability.tier
function prodige_skills:__lib/roman/score/get with storage __sandstone:variable anon_cnoL-r-9_1758
data modify storage prodige_skills:prodigelib RomanNumbers.out_51 set from storage prodige_skills:prodigelib RomanNumbers.temp
scoreboard players operation anon_cnoL-r-9_7111 __sandstone = @p prodige_skills.Farming.ability.tier
scoreboard players add anon_cnoL-r-9_7111 __sandstone 1
execute store result storage __sandstone:variable anon_cnoL-r-9_1759.param_0 int 1 run scoreboard players get anon_cnoL-r-9_7111 __sandstone
function prodige_skills:__lib/roman/score/get with storage __sandstone:variable anon_cnoL-r-9_1759
data modify storage prodige_skills:prodigelib RomanNumbers.out_52 set from storage prodige_skills:prodigelib RomanNumbers.temp
# prodige_skills::abilitiesfarming::click -> §4§lBountiful Harvest §8[§4§l$(macro_arg_3097)§8] §8• $(macro_arg_3098)(13)
execute if score anon_cnoL-r-9_20 __sandstone matches 0 unless data entity @s Items[{Slot:13b}] run function prodige_skills:__lib/gui/prodige_skills/pages/18/click/if/if5/if