execute if score @p prodige_skills.Hunting.ability.tier matches 0 run return run function prodige_skills:__lib/gui/prodige_skills/pages/19/fill/if/0_if/return_run
data modify storage __sandstone:variable anon_cnoL-r-9_1684 set value '§a§lENABLED'
data modify storage __sandstone:variable anon_cnoL-r-9_1685 set value 'amethyst_cluster'
execute unless entity @p[tag=prodige_skills.Hunting.ability.toggle] run function prodige_skills:__lib/gui/prodige_skills/pages/19/fill/if/if
execute store result storage __sandstone:variable anon_cnoL-r-9_1686.param_0 int 1 run scoreboard players get @p prodige_skills.Hunting.ability.tier
function prodige_skills:__lib/roman/score/get with storage __sandstone:variable anon_cnoL-r-9_1686
data modify storage prodige_skills:prodigelib RomanNumbers.out_78 set from storage prodige_skills:prodigelib RomanNumbers.temp
scoreboard players operation anon_cnoL-r-9_5688 __sandstone = @p prodige_skills.Hunting.ability.tier
scoreboard players add anon_cnoL-r-9_5688 __sandstone 1
scoreboard players operation anon_cnoL-r-9_5689 __sandstone = anon_cnoL-r-9_5688 __sandstone
scoreboard players operation anon_cnoL-r-9_5689 __sandstone *= 10 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1687 set value '§dMAX TIER REACHED'
execute if score @p prodige_skills.Hunting.ability.tier matches ..9 run data modify storage __sandstone:variable anon_cnoL-r-9_1687 set value '§7Next upgrade: Level anon_cnoL-r-9_5689 __sandstone'
scoreboard players operation anon_cnoL-r-9_5690 __sandstone = @p prodige_skills.Hunting.ability.buff
function prodige_skills:__lib/gui/prodige_skills/pages/19/fill/if/if3
scoreboard players operation anon_cnoL-r-9_5691 __sandstone = anon_cnoL-r-9_5690 __sandstone
scoreboard players operation anon_cnoL-r-9_5691 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_5691 __sandstone
scoreboard players operation anon_cnoL-r-9_5692 __sandstone = anon_cnoL-r-9_5690 __sandstone
scoreboard players operation anon_cnoL-r-9_5692 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_5692 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1688.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1688.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1688.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1688
data modify storage prodige_skills:prodigelib Float.Hunting.ability.buff.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::abilitieshunting::fill -> §d§lHunter's Focus §8[§d§l$(macro_arg_2319)§8] §8• $(macro_arg_2320)(13)
data modify storage prodige_skills:prodigelib gui.prodige_skills.abilitieshunting.macro_arg_2318 set from storage __sandstone:variable anon_cnoL-r-9_1685
data modify storage prodige_skills:prodigelib gui.prodige_skills.abilitieshunting.macro_arg_2319 set from storage prodige_skills:prodigelib RomanNumbers.out_78
data modify storage prodige_skills:prodigelib gui.prodige_skills.abilitieshunting.macro_arg_2320 set from storage __sandstone:variable anon_cnoL-r-9_1684
data modify storage prodige_skills:prodigelib gui.prodige_skills.abilitieshunting.macro_arg_2321 set from storage prodige_skills:prodigelib Float.Hunting.ability.buff.out
data modify storage prodige_skills:prodigelib gui.prodige_skills.abilitieshunting.macro_arg_2322 set from storage prodige_skills:prodigelib RomanNumbers.out_78
data modify storage prodige_skills:prodigelib gui.prodige_skills.abilitieshunting.macro_arg_2323 set from storage __sandstone:variable anon_cnoL-r-9_1687
return run function prodige_skills:__lib/gui/prodige_skills/pages/19/fill/with_macro with storage prodige_skills:prodigelib gui.prodige_skills.abilitieshunting