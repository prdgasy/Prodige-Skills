execute if score @p prodige_skills.Excavating.ability.tier matches 0 run return run function prodige_skills:__lib/gui/prodige_skills/pages/20/fill/if/0_if/return_run
data modify storage __sandstone:variable anon_cnoL-r-9_1690 set value '§a§lENABLED'
data modify storage __sandstone:variable anon_cnoL-r-9_1691 set value 'amethyst_cluster'
execute unless entity @p[tag=prodige_skills.Excavating.ability.toggle] run function prodige_skills:__lib/gui/prodige_skills/pages/20/fill/if/if
execute store result storage __sandstone:variable anon_cnoL-r-9_1692.param_0 int 1 run scoreboard players get @p prodige_skills.Excavating.ability.tier
function prodige_skills:__lib/roman/score/get with storage __sandstone:variable anon_cnoL-r-9_1692
data modify storage prodige_skills:prodigelib RomanNumbers.out_62 set from storage prodige_skills:prodigelib RomanNumbers.temp
scoreboard players operation anon_cnoL-r-9_6872 __sandstone = @p prodige_skills.Excavating.ability.tier
scoreboard players add anon_cnoL-r-9_6872 __sandstone 1
scoreboard players operation anon_cnoL-r-9_6873 __sandstone = anon_cnoL-r-9_6872 __sandstone
scoreboard players operation anon_cnoL-r-9_6873 __sandstone *= 10 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1693 set value '§dMAX TIER REACHED'
execute if score @p prodige_skills.Excavating.ability.tier matches ..9 run data modify storage __sandstone:variable anon_cnoL-r-9_1693 set value '§7Next upgrade: Level anon_cnoL-r-9_6873 __sandstone'
scoreboard players operation anon_cnoL-r-9_6874 __sandstone = @p prodige_skills.Excavating.ability.buff
function prodige_skills:__lib/gui/prodige_skills/pages/20/fill/if/if3
scoreboard players operation anon_cnoL-r-9_6875 __sandstone = anon_cnoL-r-9_6874 __sandstone
scoreboard players operation anon_cnoL-r-9_6875 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_6875 __sandstone
scoreboard players operation anon_cnoL-r-9_6876 __sandstone = anon_cnoL-r-9_6874 __sandstone
scoreboard players operation anon_cnoL-r-9_6876 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_6876 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1694.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1694.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1694.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1694
data modify storage prodige_skills:prodigelib Float.Excavating.ability.buff.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players set anon_cnoL-r-9_6877 __sandstone 25
scoreboard players operation var_1277 prodige_skills.prodigelib.float = @p prodige_skills.Excavating.ability.buff
scoreboard players operation var_1277 prodige_skills.prodigelib.float += anon_cnoL-r-9_6877 __sandstone
scoreboard players operation anon_cnoL-r-9_6878 __sandstone = var_1277 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/20/fill/if/if4
scoreboard players operation anon_cnoL-r-9_6879 __sandstone = anon_cnoL-r-9_6878 __sandstone
scoreboard players operation anon_cnoL-r-9_6879 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_6879 __sandstone
scoreboard players operation anon_cnoL-r-9_6880 __sandstone = anon_cnoL-r-9_6878 __sandstone
scoreboard players operation anon_cnoL-r-9_6880 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_6880 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1695.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1695.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1695.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1695
data modify storage prodige_skills:prodigelib Float.var_1277.out set from storage prodige_skills:prodigelib Float.temp
execute store result storage __sandstone:variable anon_cnoL-r-9_1696.param_0 int 1 run scoreboard players get @p prodige_skills.Excavating.ability.tier
function prodige_skills:__lib/roman/score/get with storage __sandstone:variable anon_cnoL-r-9_1696
data modify storage prodige_skills:prodigelib RomanNumbers.out_63 set from storage prodige_skills:prodigelib RomanNumbers.temp
scoreboard players operation anon_cnoL-r-9_6881 __sandstone = @p prodige_skills.Excavating.ability.tier
scoreboard players add anon_cnoL-r-9_6881 __sandstone 1
execute store result storage __sandstone:variable anon_cnoL-r-9_1697.param_0 int 1 run scoreboard players get anon_cnoL-r-9_6881 __sandstone
function prodige_skills:__lib/roman/score/get with storage __sandstone:variable anon_cnoL-r-9_1697
data modify storage prodige_skills:prodigelib RomanNumbers.out_64 set from storage prodige_skills:prodigelib RomanNumbers.temp
# prodige_skills::abilitiesexcavating::fill -> §4§lDeep Explorer §8[§4§l$(macro_arg_3305)§8] §8• $(macro_arg_3306)(13)
data modify storage prodige_skills:prodigelib gui.prodige_skills.abilitiesexcavating.macro_arg_3304 set from storage __sandstone:variable anon_cnoL-r-9_1691
data modify storage prodige_skills:prodigelib gui.prodige_skills.abilitiesexcavating.macro_arg_3305 set from storage prodige_skills:prodigelib RomanNumbers.out_62
data modify storage prodige_skills:prodigelib gui.prodige_skills.abilitiesexcavating.macro_arg_3306 set from storage __sandstone:variable anon_cnoL-r-9_1690
data modify storage prodige_skills:prodigelib gui.prodige_skills.abilitiesexcavating.macro_arg_3307 set from storage prodige_skills:prodigelib RomanNumbers.out_63
data modify storage prodige_skills:prodigelib gui.prodige_skills.abilitiesexcavating.macro_arg_3308 set from storage prodige_skills:prodigelib RomanNumbers.out_64
data modify storage prodige_skills:prodigelib gui.prodige_skills.abilitiesexcavating.macro_arg_3309 set from storage prodige_skills:prodigelib Float.Excavating.ability.buff.out
data modify storage prodige_skills:prodigelib gui.prodige_skills.abilitiesexcavating.macro_arg_3310 set from storage prodige_skills:prodigelib Float.var_1277.out
return run function prodige_skills:__lib/gui/prodige_skills/pages/20/fill/with_macro with storage prodige_skills:prodigelib gui.prodige_skills.abilitiesexcavating