execute if score @p prodige_skills.Farming.ability.tier matches 0 run return run function prodige_skills:__lib/gui/prodige_skills/pages/18/fill/if/0_if/return_run
data modify storage __sandstone:variable anon_cnoL-r-9_1742 set value '§a§lENABLED'
data modify storage __sandstone:variable anon_cnoL-r-9_1743 set value 'amethyst_cluster'
execute unless entity @p[tag=prodige_skills.Farming.ability.toggle] run function prodige_skills:__lib/gui/prodige_skills/pages/18/fill/if/if
execute store result storage __sandstone:variable anon_cnoL-r-9_1744.param_0 int 1 run scoreboard players get @p prodige_skills.Farming.ability.tier
function prodige_skills:__lib/roman/score/get with storage __sandstone:variable anon_cnoL-r-9_1744
data modify storage prodige_skills:prodigelib RomanNumbers.out_46 set from storage prodige_skills:prodigelib RomanNumbers.temp
scoreboard players operation anon_cnoL-r-9_7089 __sandstone = @p prodige_skills.Farming.ability.tier
scoreboard players add anon_cnoL-r-9_7089 __sandstone 1
scoreboard players operation anon_cnoL-r-9_7090 __sandstone = anon_cnoL-r-9_7089 __sandstone
scoreboard players operation anon_cnoL-r-9_7090 __sandstone *= 10 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1745 set value '§dMAX TIER REACHED'
execute if score @p prodige_skills.Farming.ability.tier matches ..9 run data modify storage __sandstone:variable anon_cnoL-r-9_1745 set value '§7Next upgrade: Level anon_cnoL-r-9_7090 __sandstone'
scoreboard players operation anon_cnoL-r-9_7091 __sandstone = @p prodige_skills.Farming.ability.buff
function prodige_skills:__lib/gui/prodige_skills/pages/18/fill/if/if3
scoreboard players operation anon_cnoL-r-9_7092 __sandstone = anon_cnoL-r-9_7091 __sandstone
scoreboard players operation anon_cnoL-r-9_7092 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_7092 __sandstone
scoreboard players operation anon_cnoL-r-9_7093 __sandstone = anon_cnoL-r-9_7091 __sandstone
scoreboard players operation anon_cnoL-r-9_7093 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_7093 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1746.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1746.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1746.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1746
data modify storage prodige_skills:prodigelib Float.Farming.ability.buff.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players set anon_cnoL-r-9_7094 __sandstone 25
scoreboard players operation var_1353 prodige_skills.prodigelib.float = @p prodige_skills.Farming.ability.buff
scoreboard players operation var_1353 prodige_skills.prodigelib.float += anon_cnoL-r-9_7094 __sandstone
scoreboard players operation anon_cnoL-r-9_7095 __sandstone = var_1353 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/18/fill/if/if4
scoreboard players operation anon_cnoL-r-9_7096 __sandstone = anon_cnoL-r-9_7095 __sandstone
scoreboard players operation anon_cnoL-r-9_7096 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_7096 __sandstone
scoreboard players operation anon_cnoL-r-9_7097 __sandstone = anon_cnoL-r-9_7095 __sandstone
scoreboard players operation anon_cnoL-r-9_7097 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_7097 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1747.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1747.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1747.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1747
data modify storage prodige_skills:prodigelib Float.var_1353.out set from storage prodige_skills:prodigelib Float.temp
execute store result storage __sandstone:variable anon_cnoL-r-9_1748.param_0 int 1 run scoreboard players get @p prodige_skills.Farming.ability.tier
function prodige_skills:__lib/roman/score/get with storage __sandstone:variable anon_cnoL-r-9_1748
data modify storage prodige_skills:prodigelib RomanNumbers.out_47 set from storage prodige_skills:prodigelib RomanNumbers.temp
scoreboard players operation anon_cnoL-r-9_7098 __sandstone = @p prodige_skills.Farming.ability.tier
scoreboard players add anon_cnoL-r-9_7098 __sandstone 1
execute store result storage __sandstone:variable anon_cnoL-r-9_1749.param_0 int 1 run scoreboard players get anon_cnoL-r-9_7098 __sandstone
function prodige_skills:__lib/roman/score/get with storage __sandstone:variable anon_cnoL-r-9_1749
data modify storage prodige_skills:prodigelib RomanNumbers.out_48 set from storage prodige_skills:prodigelib RomanNumbers.temp
# prodige_skills::abilitiesfarming::fill -> §4§lBountiful Harvest §8[§4§l$(macro_arg_3087)§8] §8• $(macro_arg_3088)(13)
data modify storage prodige_skills:prodigelib gui.prodige_skills.abilitiesfarming.macro_arg_3086 set from storage __sandstone:variable anon_cnoL-r-9_1743
data modify storage prodige_skills:prodigelib gui.prodige_skills.abilitiesfarming.macro_arg_3087 set from storage prodige_skills:prodigelib RomanNumbers.out_46
data modify storage prodige_skills:prodigelib gui.prodige_skills.abilitiesfarming.macro_arg_3088 set from storage __sandstone:variable anon_cnoL-r-9_1742
data modify storage prodige_skills:prodigelib gui.prodige_skills.abilitiesfarming.macro_arg_3089 set from storage prodige_skills:prodigelib RomanNumbers.out_47
data modify storage prodige_skills:prodigelib gui.prodige_skills.abilitiesfarming.macro_arg_3090 set from storage prodige_skills:prodigelib RomanNumbers.out_48
data modify storage prodige_skills:prodigelib gui.prodige_skills.abilitiesfarming.macro_arg_3091 set from storage prodige_skills:prodigelib Float.Farming.ability.buff.out
data modify storage prodige_skills:prodigelib gui.prodige_skills.abilitiesfarming.macro_arg_3092 set from storage prodige_skills:prodigelib Float.var_1353.out
return run function prodige_skills:__lib/gui/prodige_skills/pages/18/fill/with_macro with storage prodige_skills:prodigelib gui.prodige_skills.abilitiesfarming