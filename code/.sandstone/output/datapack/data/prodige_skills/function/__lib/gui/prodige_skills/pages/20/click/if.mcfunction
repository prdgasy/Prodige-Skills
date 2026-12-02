execute if score @p prodige_skills.Excavating.ability.tier matches 0 run return run function prodige_skills:__lib/gui/prodige_skills/pages/20/click/if/0_if/return_run
data modify storage __sandstone:variable anon_cnoL-r-9_1700 set value '§a§lENABLED'
data modify storage __sandstone:variable anon_cnoL-r-9_1701 set value 'amethyst_cluster'
execute unless entity @p[tag=prodige_skills.Excavating.ability.toggle] run function prodige_skills:__lib/gui/prodige_skills/pages/20/click/if/if
execute store result storage __sandstone:variable anon_cnoL-r-9_1702.param_0 int 1 run scoreboard players get @p prodige_skills.Excavating.ability.tier
function prodige_skills:__lib/roman/score/get with storage __sandstone:variable anon_cnoL-r-9_1702
data modify storage prodige_skills:prodigelib RomanNumbers.out_66 set from storage prodige_skills:prodigelib RomanNumbers.temp
scoreboard players operation anon_cnoL-r-9_6885 __sandstone = @p prodige_skills.Excavating.ability.tier
scoreboard players add anon_cnoL-r-9_6885 __sandstone 1
scoreboard players operation anon_cnoL-r-9_6886 __sandstone = anon_cnoL-r-9_6885 __sandstone
scoreboard players operation anon_cnoL-r-9_6886 __sandstone *= 10 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1703 set value '§dMAX TIER REACHED'
execute if score @p prodige_skills.Excavating.ability.tier matches ..9 run data modify storage __sandstone:variable anon_cnoL-r-9_1703 set value '§7Next upgrade: Level anon_cnoL-r-9_6886 __sandstone'
scoreboard players operation anon_cnoL-r-9_6887 __sandstone = @p prodige_skills.Excavating.ability.buff
function prodige_skills:__lib/gui/prodige_skills/pages/20/click/if/if3
scoreboard players operation anon_cnoL-r-9_6888 __sandstone = anon_cnoL-r-9_6887 __sandstone
scoreboard players operation anon_cnoL-r-9_6888 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_6888 __sandstone
scoreboard players operation anon_cnoL-r-9_6889 __sandstone = anon_cnoL-r-9_6887 __sandstone
scoreboard players operation anon_cnoL-r-9_6889 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_6889 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1704.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1704.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1704.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1704
data modify storage prodige_skills:prodigelib Float.Excavating.ability.buff.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players set anon_cnoL-r-9_6890 __sandstone 25
scoreboard players operation var_1278 prodige_skills.prodigelib.float = @p prodige_skills.Excavating.ability.buff
scoreboard players operation var_1278 prodige_skills.prodigelib.float += anon_cnoL-r-9_6890 __sandstone
scoreboard players operation anon_cnoL-r-9_6891 __sandstone = var_1278 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/20/click/if/if4
scoreboard players operation anon_cnoL-r-9_6892 __sandstone = anon_cnoL-r-9_6891 __sandstone
scoreboard players operation anon_cnoL-r-9_6892 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_6892 __sandstone
scoreboard players operation anon_cnoL-r-9_6893 __sandstone = anon_cnoL-r-9_6891 __sandstone
scoreboard players operation anon_cnoL-r-9_6893 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_6893 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1705.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1705.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1705.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1705
data modify storage prodige_skills:prodigelib Float.var_1278.out set from storage prodige_skills:prodigelib Float.temp
execute store result storage __sandstone:variable anon_cnoL-r-9_1706.param_0 int 1 run scoreboard players get @p prodige_skills.Excavating.ability.tier
function prodige_skills:__lib/roman/score/get with storage __sandstone:variable anon_cnoL-r-9_1706
data modify storage prodige_skills:prodigelib RomanNumbers.out_67 set from storage prodige_skills:prodigelib RomanNumbers.temp
scoreboard players operation anon_cnoL-r-9_6894 __sandstone = @p prodige_skills.Excavating.ability.tier
scoreboard players add anon_cnoL-r-9_6894 __sandstone 1
execute store result storage __sandstone:variable anon_cnoL-r-9_1707.param_0 int 1 run scoreboard players get anon_cnoL-r-9_6894 __sandstone
function prodige_skills:__lib/roman/score/get with storage __sandstone:variable anon_cnoL-r-9_1707
data modify storage prodige_skills:prodigelib RomanNumbers.out_68 set from storage prodige_skills:prodigelib RomanNumbers.temp
# prodige_skills::abilitiesexcavating::click -> §4§lDeep Explorer §8[§4§l$(macro_arg_3315)§8] §8• $(macro_arg_3316)(13)
execute if score anon_cnoL-r-9_22 __sandstone matches 0 unless data entity @s Items[{Slot:13b}] run function prodige_skills:__lib/gui/prodige_skills/pages/20/click/if/if5/if