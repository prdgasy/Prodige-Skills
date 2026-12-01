execute if score @p prodige_skills.Mining.ability.tier matches 0 run return run function prodige_skills:__lib/gui/prodige_skills/pages/16/click/if/0_if/return_run
data modify storage __sandstone:variable anon_cnoL-r-9_1712 set value '§a§lENABLED'
data modify storage __sandstone:variable anon_cnoL-r-9_1713 set value 'amethyst_cluster'
execute unless entity @p[tag=prodige_skills.Mining.ability.toggle] run function prodige_skills:__lib/gui/prodige_skills/pages/16/click/if/if
execute store result storage __sandstone:variable anon_cnoL-r-9_1714.param_0 int 1 run scoreboard players get @p prodige_skills.Mining.ability.tier
function prodige_skills:__lib/roman/score/get with storage __sandstone:variable anon_cnoL-r-9_1714
data modify storage prodige_skills:prodigelib RomanNumbers.out_34 set from storage prodige_skills:prodigelib RomanNumbers.temp
scoreboard players operation anon_cnoL-r-9_7050 __sandstone = @p prodige_skills.Mining.ability.tier
scoreboard players add anon_cnoL-r-9_7050 __sandstone 1
scoreboard players operation anon_cnoL-r-9_7051 __sandstone = anon_cnoL-r-9_7050 __sandstone
scoreboard players operation anon_cnoL-r-9_7051 __sandstone *= 10 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1715 set value '§dMAX TIER REACHED'
execute if score @p prodige_skills.Mining.ability.tier matches ..9 run data modify storage __sandstone:variable anon_cnoL-r-9_1715 set value '§7Next upgrade: Level anon_cnoL-r-9_7051 __sandstone'
scoreboard players operation anon_cnoL-r-9_7052 __sandstone = @p prodige_skills.Mining.ability.buff
function prodige_skills:__lib/gui/prodige_skills/pages/16/click/if/if3
scoreboard players operation anon_cnoL-r-9_7053 __sandstone = anon_cnoL-r-9_7052 __sandstone
scoreboard players operation anon_cnoL-r-9_7053 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_7053 __sandstone
scoreboard players operation anon_cnoL-r-9_7054 __sandstone = anon_cnoL-r-9_7052 __sandstone
scoreboard players operation anon_cnoL-r-9_7054 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_7054 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1716.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1716.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1716.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1716
data modify storage prodige_skills:prodigelib Float.Mining.ability.buff.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players set anon_cnoL-r-9_7055 __sandstone 25
scoreboard players operation var_1350 prodige_skills.prodigelib.float = @p prodige_skills.Mining.ability.buff
scoreboard players operation var_1350 prodige_skills.prodigelib.float += anon_cnoL-r-9_7055 __sandstone
scoreboard players operation anon_cnoL-r-9_7056 __sandstone = var_1350 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/16/click/if/if4
scoreboard players operation anon_cnoL-r-9_7057 __sandstone = anon_cnoL-r-9_7056 __sandstone
scoreboard players operation anon_cnoL-r-9_7057 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_7057 __sandstone
scoreboard players operation anon_cnoL-r-9_7058 __sandstone = anon_cnoL-r-9_7056 __sandstone
scoreboard players operation anon_cnoL-r-9_7058 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_7058 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1717.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1717.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1717.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1717
data modify storage prodige_skills:prodigelib Float.var_1350.out set from storage prodige_skills:prodigelib Float.temp
execute store result storage __sandstone:variable anon_cnoL-r-9_1718.param_0 int 1 run scoreboard players get @p prodige_skills.Mining.ability.tier
function prodige_skills:__lib/roman/score/get with storage __sandstone:variable anon_cnoL-r-9_1718
data modify storage prodige_skills:prodigelib RomanNumbers.out_35 set from storage prodige_skills:prodigelib RomanNumbers.temp
scoreboard players operation anon_cnoL-r-9_7059 __sandstone = @p prodige_skills.Mining.ability.tier
scoreboard players add anon_cnoL-r-9_7059 __sandstone 1
execute store result storage __sandstone:variable anon_cnoL-r-9_1719.param_0 int 1 run scoreboard players get anon_cnoL-r-9_7059 __sandstone
function prodige_skills:__lib/roman/score/get with storage __sandstone:variable anon_cnoL-r-9_1719
data modify storage prodige_skills:prodigelib RomanNumbers.out_36 set from storage prodige_skills:prodigelib RomanNumbers.temp
# prodige_skills::abilitiesmining::click -> §4§lOre Rush §8[§4§l$(macro_arg_3057)§8] §8• $(macro_arg_3058)(13)
execute if score anon_cnoL-r-9_18 __sandstone matches 0 unless data entity @s Items[{Slot:13b}] run function prodige_skills:__lib/gui/prodige_skills/pages/16/click/if/if5/if