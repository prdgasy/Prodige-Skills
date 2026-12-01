execute store result storage __sandstone:variable anon_cnoL-r-9_3728.param_0 int 1 run scoreboard players get @p prodige_skills.Farming.ability.tier
function prodige_skills:__lib/roman/score/get with storage __sandstone:variable anon_cnoL-r-9_3728
data modify storage prodige_skills:prodigelib RomanNumbers.out_102 set from storage prodige_skills:prodigelib RomanNumbers.temp
scoreboard players operation anon_cnoL-r-9_14027 __sandstone = @p prodige_skills.Farming.ability.buff
function prodige_skills:skill/farming/level_up/notification/if/if105/if
scoreboard players operation anon_cnoL-r-9_14028 __sandstone = anon_cnoL-r-9_14027 __sandstone
scoreboard players operation anon_cnoL-r-9_14028 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_14028 __sandstone
scoreboard players operation anon_cnoL-r-9_14029 __sandstone = anon_cnoL-r-9_14027 __sandstone
scoreboard players operation anon_cnoL-r-9_14029 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_14029 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3729.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3729.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3729.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3729
data modify storage prodige_skills:prodigelib Float.Farming.ability.buff.out set from storage prodige_skills:prodigelib Float.temp
data modify storage prodige_skills:level_up_args args.abilityNotice set value '{"text":"\\n §d§lABILITY UNLOCKED! §fBountiful Harvest §8[§7[object Object]§8] §8• §e[object Object]%\\n","italic":false}'