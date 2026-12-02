execute if score @p prodige_skills.Foraging.ability.tier matches 0 run return run function prodige_skills:__lib/gui/prodige_skills/pages/17/fill/if/0_if/return_run
data modify storage __sandstone:variable anon_cnoL-r-9_1630 set value '§a§lENABLED'
data modify storage __sandstone:variable anon_cnoL-r-9_1631 set value 'amethyst_cluster'
execute unless entity @p[tag=prodige_skills.Foraging.ability.toggle] run function prodige_skills:__lib/gui/prodige_skills/pages/17/fill/if/if
execute store result storage __sandstone:variable anon_cnoL-r-9_1632.param_0 int 1 run scoreboard players get @p prodige_skills.Foraging.ability.tier
function prodige_skills:__lib/roman/score/get with storage __sandstone:variable anon_cnoL-r-9_1632
data modify storage prodige_skills:prodigelib RomanNumbers.out_38 set from storage prodige_skills:prodigelib RomanNumbers.temp
scoreboard players operation anon_cnoL-r-9_6794 __sandstone = @p prodige_skills.Foraging.ability.tier
scoreboard players add anon_cnoL-r-9_6794 __sandstone 1
scoreboard players operation anon_cnoL-r-9_6795 __sandstone = anon_cnoL-r-9_6794 __sandstone
scoreboard players operation anon_cnoL-r-9_6795 __sandstone *= 10 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1633 set value '§dMAX TIER REACHED'
execute if score @p prodige_skills.Foraging.ability.tier matches ..9 run data modify storage __sandstone:variable anon_cnoL-r-9_1633 set value '§7Next upgrade: Level anon_cnoL-r-9_6795 __sandstone'
scoreboard players operation anon_cnoL-r-9_6796 __sandstone = @p prodige_skills.Foraging.ability.buff
function prodige_skills:__lib/gui/prodige_skills/pages/17/fill/if/if3
scoreboard players operation anon_cnoL-r-9_6797 __sandstone = anon_cnoL-r-9_6796 __sandstone
scoreboard players operation anon_cnoL-r-9_6797 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_6797 __sandstone
scoreboard players operation anon_cnoL-r-9_6798 __sandstone = anon_cnoL-r-9_6796 __sandstone
scoreboard players operation anon_cnoL-r-9_6798 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_6798 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1634.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1634.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1634.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1634
data modify storage prodige_skills:prodigelib Float.Foraging.ability.buff.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players set anon_cnoL-r-9_6799 __sandstone 25
scoreboard players operation var_1271 prodige_skills.prodigelib.float = @p prodige_skills.Foraging.ability.buff
scoreboard players operation var_1271 prodige_skills.prodigelib.float += anon_cnoL-r-9_6799 __sandstone
scoreboard players operation anon_cnoL-r-9_6800 __sandstone = var_1271 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/17/fill/if/if4
scoreboard players operation anon_cnoL-r-9_6801 __sandstone = anon_cnoL-r-9_6800 __sandstone
scoreboard players operation anon_cnoL-r-9_6801 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_6801 __sandstone
scoreboard players operation anon_cnoL-r-9_6802 __sandstone = anon_cnoL-r-9_6800 __sandstone
scoreboard players operation anon_cnoL-r-9_6802 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_6802 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1635.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1635.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1635.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1635
data modify storage prodige_skills:prodigelib Float.var_1271.out set from storage prodige_skills:prodigelib Float.temp
execute store result storage __sandstone:variable anon_cnoL-r-9_1636.param_0 int 1 run scoreboard players get @p prodige_skills.Foraging.ability.tier
function prodige_skills:__lib/roman/score/get with storage __sandstone:variable anon_cnoL-r-9_1636
data modify storage prodige_skills:prodigelib RomanNumbers.out_39 set from storage prodige_skills:prodigelib RomanNumbers.temp
scoreboard players operation anon_cnoL-r-9_6803 __sandstone = @p prodige_skills.Foraging.ability.tier
scoreboard players add anon_cnoL-r-9_6803 __sandstone 1
execute store result storage __sandstone:variable anon_cnoL-r-9_1637.param_0 int 1 run scoreboard players get anon_cnoL-r-9_6803 __sandstone
function prodige_skills:__lib/roman/score/get with storage __sandstone:variable anon_cnoL-r-9_1637
data modify storage prodige_skills:prodigelib RomanNumbers.out_40 set from storage prodige_skills:prodigelib RomanNumbers.temp
# prodige_skills::abilitiesforaging::fill -> §4§lNature’s Blessing §8[§4§l$(macro_arg_3245)§8] §8• $(macro_arg_3246)(13)
data modify storage prodige_skills:prodigelib gui.prodige_skills.abilitiesforaging.macro_arg_3244 set from storage __sandstone:variable anon_cnoL-r-9_1631
data modify storage prodige_skills:prodigelib gui.prodige_skills.abilitiesforaging.macro_arg_3245 set from storage prodige_skills:prodigelib RomanNumbers.out_38
data modify storage prodige_skills:prodigelib gui.prodige_skills.abilitiesforaging.macro_arg_3246 set from storage __sandstone:variable anon_cnoL-r-9_1630
data modify storage prodige_skills:prodigelib gui.prodige_skills.abilitiesforaging.macro_arg_3247 set from storage prodige_skills:prodigelib RomanNumbers.out_39
data modify storage prodige_skills:prodigelib gui.prodige_skills.abilitiesforaging.macro_arg_3248 set from storage prodige_skills:prodigelib RomanNumbers.out_40
data modify storage prodige_skills:prodigelib gui.prodige_skills.abilitiesforaging.macro_arg_3249 set from storage prodige_skills:prodigelib Float.Foraging.ability.buff.out
data modify storage prodige_skills:prodigelib gui.prodige_skills.abilitiesforaging.macro_arg_3250 set from storage prodige_skills:prodigelib Float.var_1271.out
return run function prodige_skills:__lib/gui/prodige_skills/pages/17/fill/with_macro with storage prodige_skills:prodigelib gui.prodige_skills.abilitiesforaging