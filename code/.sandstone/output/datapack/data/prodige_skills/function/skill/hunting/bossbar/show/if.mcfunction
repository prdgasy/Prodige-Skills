scoreboard players operation #hunting prodige_skills.bossbar.last = #tick prodige_skills.bossbar.tick
scoreboard players add #counter prodige_skills.bossbar.id 1
scoreboard players operation anon_cnoL-r-9_12510 __sandstone = #counter prodige_skills.bossbar.id
execute store result storage prodige_skills:skill_bossbar args.barId int 1 run scoreboard players get anon_cnoL-r-9_12510 __sandstone
execute store result storage __sandstone:variable anon_cnoL-r-9_3509.param_0 int 1 run scoreboard players get @p prodige_skills.hunting.level
function prodige_skills:__lib/roman/score/get with storage __sandstone:variable anon_cnoL-r-9_3509
data modify storage prodige_skills:prodigelib RomanNumbers.out_138 set from storage prodige_skills:prodigelib RomanNumbers.temp
data modify storage prodige_skills:skill_bossbar args.roman set from storage prodige_skills:prodigelib RomanNumbers.out_138
scoreboard players operation anon_cnoL-r-9_12511 __sandstone = @p prodige_skills.hunting.xp
function prodige_skills:skill/hunting/bossbar/show/if/if
scoreboard players operation anon_cnoL-r-9_12512 __sandstone = anon_cnoL-r-9_12511 __sandstone
scoreboard players operation anon_cnoL-r-9_12512 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_12512 __sandstone
scoreboard players operation anon_cnoL-r-9_12513 __sandstone = anon_cnoL-r-9_12511 __sandstone
scoreboard players operation anon_cnoL-r-9_12513 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_12513 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3510.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3510.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3510.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3510
data modify storage prodige_skills:prodigelib Float.hunting.xp.out set from storage prodige_skills:prodigelib Float.temp
data modify storage prodige_skills:skill_bossbar args.xp set from storage prodige_skills:prodigelib Float.hunting.xp.out
execute store result storage prodige_skills:skill_bossbar args.goal int 1 run scoreboard players get @p prodige_skills.hunting.goal
scoreboard players operation anon_cnoL-r-9_12514 __sandstone = @p prodige_skills.hunting.xp
scoreboard players set anon_cnoL-r-9_12515 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_12514 __sandstone *= anon_cnoL-r-9_12515 __sandstone
scoreboard players operation anon_cnoL-r-9_12514 __sandstone /= 10 __sandstone
scoreboard players operation var_2056 prodige_skills.prodigelib.float = anon_cnoL-r-9_12514 __sandstone
scoreboard players operation anon_cnoL-r-9_12516 __sandstone = @p prodige_skills.hunting.goal
scoreboard players operation anon_cnoL-r-9_12516 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_12517 __sandstone = var_2056 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_12517 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_12517 __sandstone /= anon_cnoL-r-9_12516 __sandstone
scoreboard players operation var_2057 prodige_skills.prodigelib.float = anon_cnoL-r-9_12517 __sandstone
scoreboard players operation anon_cnoL-r-9_12518 __sandstone = var_2057 prodige_skills.prodigelib.float
function prodige_skills:skill/hunting/bossbar/show/if/if2
scoreboard players operation anon_cnoL-r-9_12519 __sandstone = anon_cnoL-r-9_12518 __sandstone
scoreboard players operation anon_cnoL-r-9_12519 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_12519 __sandstone
scoreboard players operation anon_cnoL-r-9_12520 __sandstone = anon_cnoL-r-9_12518 __sandstone
scoreboard players operation anon_cnoL-r-9_12520 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_12520 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3511.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3511.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3511.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3511
data modify storage prodige_skills:prodigelib Float.var_2057.out set from storage prodige_skills:prodigelib Float.temp
data modify storage prodige_skills:skill_bossbar args.progress set from storage prodige_skills:prodigelib Float.var_2057.out
scoreboard players operation anon_cnoL-r-9_12521 __sandstone = @p prodige_skills.hunting.goal
scoreboard players operation anon_cnoL-r-9_12521 __sandstone *= 10 __sandstone
execute store result storage prodige_skills:skill_bossbar args.barMax int 1 run scoreboard players get anon_cnoL-r-9_12521 __sandstone
execute store result storage prodige_skills:skill_bossbar args.barValue int 1 run scoreboard players get @p prodige_skills.hunting.xp
execute if score @p prodige_skills.hunting.level matches 100.. run function prodige_skills:skill/hunting/bossbar/show/if/if3
function prodige_skills:skill/hunting/bossbar/create with storage prodige_skills:skill_bossbar args
function prodige_skills:skill/hunting/bossbar/show/if/if4
function prodige_skills:skill/hunting/bossbar/style with storage prodige_skills:skill_bossbar args
data modify storage prodige_skills:skill_bossbar entry.skill set value 'hunting'
execute store result storage prodige_skills:skill_bossbar entry.barId int 1 run scoreboard players get anon_cnoL-r-9_12510 __sandstone
scoreboard players operation anon_cnoL-r-9_12523 __sandstone = #tick prodige_skills.bossbar.tick
scoreboard players add anon_cnoL-r-9_12523 __sandstone 100
execute store result storage prodige_skills:skill_bossbar entry.expire int 1 run scoreboard players get anon_cnoL-r-9_12523 __sandstone
data modify storage prodige_skills:skill_bossbar queue append from storage prodige_skills:skill_bossbar entry