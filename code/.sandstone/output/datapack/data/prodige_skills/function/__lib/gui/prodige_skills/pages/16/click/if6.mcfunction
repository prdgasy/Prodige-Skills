execute if score @p prodige_skills.mining.level matches 100.. run return run function prodige_skills:__lib/gui/prodige_skills/pages/16/click/if6/0_if/return_run
scoreboard players operation anon_cnoL-r-9_5556 __sandstone = @p prodige_skills.mining.level
scoreboard players add anon_cnoL-r-9_5556 __sandstone 1
execute store result storage __sandstone:variable anon_cnoL-r-9_1603.param_0 int 1 run scoreboard players get anon_cnoL-r-9_5556 __sandstone
function prodige_skills:__lib/roman/score/get with storage __sandstone:variable anon_cnoL-r-9_1603
data modify storage prodige_skills:prodigelib RomanNumbers.out_64 set from storage prodige_skills:prodigelib RomanNumbers.temp
scoreboard players operation anon_cnoL-r-9_5557 __sandstone = var_952 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_5557 __sandstone /= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_5558 __sandstone = anon_cnoL-r-9_5557 __sandstone
scoreboard players operation anon_cnoL-r-9_5558 __sandstone *= 15 __sandstone
scoreboard players operation anon_cnoL-r-9_5559 __sandstone = anon_cnoL-r-9_5558 __sandstone
scoreboard players operation anon_cnoL-r-9_5559 __sandstone /= 100 __sandstone
execute if score anon_cnoL-r-9_5559 __sandstone matches ..-1 run scoreboard players set anon_cnoL-r-9_5559 __sandstone 0
execute if score anon_cnoL-r-9_5559 __sandstone matches 16.. run scoreboard players set anon_cnoL-r-9_5559 __sandstone 15
execute store result storage __sandstone:variable anon_cnoL-r-9_1604.env_0 int 1 run scoreboard players get anon_cnoL-r-9_5559 __sandstone
function prodige_skills:__lib/bar/get/15 with storage __sandstone:variable anon_cnoL-r-9_1604
data modify storage prodige_skills:prodigelib bar.out_197 set from storage prodige_skills:prodigelib bar.temp
scoreboard players operation anon_cnoL-r-9_5560 __sandstone = var_952 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/16/click/if6/if3
scoreboard players operation anon_cnoL-r-9_5561 __sandstone = anon_cnoL-r-9_5560 __sandstone
scoreboard players operation anon_cnoL-r-9_5561 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_5561 __sandstone
scoreboard players operation anon_cnoL-r-9_5562 __sandstone = anon_cnoL-r-9_5560 __sandstone
scoreboard players operation anon_cnoL-r-9_5562 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_5562 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1605.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1605.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1605.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1605
data modify storage prodige_skills:prodigelib Float.var_952.out set from storage prodige_skills:prodigelib Float.temp
scoreboard players operation anon_cnoL-r-9_5563 __sandstone = @p prodige_skills.mining.xp
function prodige_skills:__lib/gui/prodige_skills/pages/16/click/if6/if4
scoreboard players operation anon_cnoL-r-9_5564 __sandstone = anon_cnoL-r-9_5563 __sandstone
scoreboard players operation anon_cnoL-r-9_5564 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_5564 __sandstone
scoreboard players operation anon_cnoL-r-9_5565 __sandstone = anon_cnoL-r-9_5563 __sandstone
scoreboard players operation anon_cnoL-r-9_5565 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_5565 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_1606.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_1606.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_1606.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_1606
data modify storage prodige_skills:prodigelib Float.mining.xp.out set from storage prodige_skills:prodigelib Float.temp
data modify storage __sandstone:variable anon_cnoL-r-9_1607.env_0 set from storage prodige_skills:prodigelib RomanNumbers.out_64
data modify storage __sandstone:variable anon_cnoL-r-9_1607.env_1 set from storage prodige_skills:prodigelib Float.var_952.out
data modify storage __sandstone:variable anon_cnoL-r-9_1607.env_2 set from storage prodige_skills:prodigelib bar.out_197
data modify storage __sandstone:variable anon_cnoL-r-9_1607.env_3 set from storage prodige_skills:prodigelib Float.mining.xp.out
execute store result storage __sandstone:variable anon_cnoL-r-9_1607.env_4 int 1 run scoreboard players get @p prodige_skills.mining.goal
function prodige_skills:__lib/gui/prodige_skills/pages/16/click/__with_macro with storage __sandstone:variable anon_cnoL-r-9_1607