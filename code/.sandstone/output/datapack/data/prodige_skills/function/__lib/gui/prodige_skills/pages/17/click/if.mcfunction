execute if score @p prodige_skills.Foraging.ability.tier matches 0 run return run function prodige_skills:__lib/gui/prodige_skills/pages/17/click/if/0_if/return_run
data modify storage __sandstone:variable anon_cnoL-r-9_1640 set value '§a§lENABLED'
data modify storage __sandstone:variable anon_cnoL-r-9_1641 set value 'amethyst_cluster'
execute unless entity @p[tag=prodige_skills.Foraging.ability.toggle] run function prodige_skills:__lib/gui/prodige_skills/pages/17/click/if/if
execute store result storage __sandstone:variable anon_cnoL-r-9_1642.param_0 int 1 run scoreboard players get @p prodige_skills.Foraging.ability.tier
function prodige_skills:__lib/roman/score/get with storage __sandstone:variable anon_cnoL-r-9_1642
data modify storage prodige_skills:prodigelib RomanNumbers.out_42 set from storage prodige_skills:prodigelib RomanNumbers.temp
scoreboard players operation anon_cnoL-r-9_6807 __sandstone = @p prodige_skills.Foraging.ability.tier
scoreboard players add anon_cnoL-r-9_6807 __sandstone 1
scoreboard players operation anon_cnoL-r-9_6808 __sandstone = anon_cnoL-r-9_6807 __sandstone
scoreboard players operation anon_cnoL-r-9_6808 __sandstone *= 10 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1643 set value '§dMAX TIER REACHED'
execute if score @p prodige_skills.Foraging.ability.tier matches ..9 run data modify storage __sandstone:variable anon_cnoL-r-9_1643 set value '§7Next upgrade: Level anon_cnoL-r-9_6808 __sandstone'
scoreboard players operation anon_cnoL-r-9_6809 __sandstone = @p prodige_skills.Foraging.ability.buff
function prodige_skills:__lib/gui/prodige_skills/pages/17/click/if/if3
scoreboard players operation anon_cnoL-r-9_6810 __sandstone = anon_cnoL-r-9_6809 __sandstone
scoreboard players operation anon_cnoL-r-9_6810 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_6810 __sandstone
scoreboard players operation anon_cnoL-r-9_6811 __sandstone = anon_cnoL-r-9_6809 __sandstone
scoreboard players operation anon_cnoL-r-9_6811 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_6811 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1644.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1644.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1644.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1644
data modify storage prodige_skills:prodigelib Float.Foraging.ability.buff.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players set anon_cnoL-r-9_6812 __sandstone 25
scoreboard players operation var_1272 prodige_skills.prodigelib.float = @p prodige_skills.Foraging.ability.buff
scoreboard players operation var_1272 prodige_skills.prodigelib.float += anon_cnoL-r-9_6812 __sandstone
scoreboard players operation anon_cnoL-r-9_6813 __sandstone = var_1272 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/17/click/if/if4
scoreboard players operation anon_cnoL-r-9_6814 __sandstone = anon_cnoL-r-9_6813 __sandstone
scoreboard players operation anon_cnoL-r-9_6814 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_6814 __sandstone
scoreboard players operation anon_cnoL-r-9_6815 __sandstone = anon_cnoL-r-9_6813 __sandstone
scoreboard players operation anon_cnoL-r-9_6815 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_6815 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1645.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1645.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1645.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1645
data modify storage prodige_skills:prodigelib Float.var_1272.out set from storage prodige_skills:prodigelib Float.temp
execute store result storage __sandstone:variable anon_cnoL-r-9_1646.param_0 int 1 run scoreboard players get @p prodige_skills.Foraging.ability.tier
function prodige_skills:__lib/roman/score/get with storage __sandstone:variable anon_cnoL-r-9_1646
data modify storage prodige_skills:prodigelib RomanNumbers.out_43 set from storage prodige_skills:prodigelib RomanNumbers.temp
scoreboard players operation anon_cnoL-r-9_6816 __sandstone = @p prodige_skills.Foraging.ability.tier
scoreboard players add anon_cnoL-r-9_6816 __sandstone 1
execute store result storage __sandstone:variable anon_cnoL-r-9_1647.param_0 int 1 run scoreboard players get anon_cnoL-r-9_6816 __sandstone
function prodige_skills:__lib/roman/score/get with storage __sandstone:variable anon_cnoL-r-9_1647
data modify storage prodige_skills:prodigelib RomanNumbers.out_44 set from storage prodige_skills:prodigelib RomanNumbers.temp
# prodige_skills::abilitiesforaging::click -> §4§lNature’s Blessing §8[§4§l$(macro_arg_3255)§8] §8• $(macro_arg_3256)(13)
execute if score anon_cnoL-r-9_19 __sandstone matches 0 unless data entity @s Items[{Slot:13b}] run function prodige_skills:__lib/gui/prodige_skills/pages/17/click/if/if5/if