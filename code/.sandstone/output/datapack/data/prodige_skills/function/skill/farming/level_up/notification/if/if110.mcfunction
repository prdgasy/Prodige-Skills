execute store result storage __sandstone:variable anon_cnoL-r-9_3357.param_0 int 1 run scoreboard players get @p prodige_skills.Farming.ability.tier
function prodige_skills:__lib/roman/score/get with storage __sandstone:variable anon_cnoL-r-9_3357
data modify storage prodige_skills:prodigelib RomanNumbers.out_132 set from storage prodige_skills:prodigelib RomanNumbers.temp
scoreboard players operation anon_cnoL-r-9_19303 __sandstone = @p prodige_skills.Farming.ability.buff
function prodige_skills:skill/farming/level_up/notification/if/if110/if
scoreboard players operation anon_cnoL-r-9_19304 __sandstone = anon_cnoL-r-9_19303 __sandstone
scoreboard players operation anon_cnoL-r-9_19304 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_19304 __sandstone
scoreboard players operation anon_cnoL-r-9_19305 __sandstone = anon_cnoL-r-9_19303 __sandstone
scoreboard players operation anon_cnoL-r-9_19305 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_19305 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3358.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3358.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3358.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3358
data modify storage prodige_skills:prodigelib Float.Farming.ability.buff.out set from storage prodige_skills:prodigelib Float.temp
data modify storage prodige_skills:level_up_args args.abilityNotice set value '{"text":"\\n §d§lABILITY UNLOCKED! §fBountiful Harvest §8[§7[object Object]§8] §8• §e[object Object]%\\n","italic":false}'