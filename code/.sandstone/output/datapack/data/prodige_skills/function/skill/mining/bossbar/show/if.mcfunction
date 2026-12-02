scoreboard players operation #mining prodige_skills.bossbar.last = #tick prodige_skills.bossbar.tick
scoreboard players add #counter prodige_skills.bossbar.id 1
scoreboard players operation anon_cnoL-r-9_12459 __sandstone = #counter prodige_skills.bossbar.id
execute store result storage prodige_skills:skill_bossbar args.barId int 1 run scoreboard players get anon_cnoL-r-9_12459 __sandstone
execute store result storage __sandstone:variable anon_cnoL-r-9_3500.param_0 int 1 run scoreboard players get @p prodige_skills.mining.level
function prodige_skills:__lib/roman/score/get with storage __sandstone:variable anon_cnoL-r-9_3500
data modify storage prodige_skills:prodigelib RomanNumbers.out_135 set from storage prodige_skills:prodigelib RomanNumbers.temp
data modify storage prodige_skills:skill_bossbar args.roman set from storage prodige_skills:prodigelib RomanNumbers.out_135
scoreboard players operation anon_cnoL-r-9_12460 __sandstone = @p prodige_skills.mining.xp
function prodige_skills:skill/mining/bossbar/show/if/if
scoreboard players operation anon_cnoL-r-9_12461 __sandstone = anon_cnoL-r-9_12460 __sandstone
scoreboard players operation anon_cnoL-r-9_12461 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_12461 __sandstone
scoreboard players operation anon_cnoL-r-9_12462 __sandstone = anon_cnoL-r-9_12460 __sandstone
scoreboard players operation anon_cnoL-r-9_12462 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_12462 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3501.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3501.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3501.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3501
data modify storage prodige_skills:prodigelib Float.mining.xp.out set from storage prodige_skills:prodigelib Float.temp
data modify storage prodige_skills:skill_bossbar args.xp set from storage prodige_skills:prodigelib Float.mining.xp.out
execute store result storage prodige_skills:skill_bossbar args.goal int 1 run scoreboard players get @p prodige_skills.mining.goal
scoreboard players operation anon_cnoL-r-9_12463 __sandstone = @p prodige_skills.mining.xp
scoreboard players set anon_cnoL-r-9_12464 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_12463 __sandstone *= anon_cnoL-r-9_12464 __sandstone
scoreboard players operation anon_cnoL-r-9_12463 __sandstone /= 10 __sandstone
scoreboard players operation var_2047 prodige_skills.prodigelib.float = anon_cnoL-r-9_12463 __sandstone
scoreboard players operation anon_cnoL-r-9_12465 __sandstone = @p prodige_skills.mining.goal
scoreboard players operation anon_cnoL-r-9_12465 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_12466 __sandstone = var_2047 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_12466 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_12466 __sandstone /= anon_cnoL-r-9_12465 __sandstone
scoreboard players operation var_2048 prodige_skills.prodigelib.float = anon_cnoL-r-9_12466 __sandstone
scoreboard players operation anon_cnoL-r-9_12467 __sandstone = var_2048 prodige_skills.prodigelib.float
function prodige_skills:skill/mining/bossbar/show/if/if2
scoreboard players operation anon_cnoL-r-9_12468 __sandstone = anon_cnoL-r-9_12467 __sandstone
scoreboard players operation anon_cnoL-r-9_12468 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_12468 __sandstone
scoreboard players operation anon_cnoL-r-9_12469 __sandstone = anon_cnoL-r-9_12467 __sandstone
scoreboard players operation anon_cnoL-r-9_12469 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_12469 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3502.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3502.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3502.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3502
data modify storage prodige_skills:prodigelib Float.var_2048.out set from storage prodige_skills:prodigelib Float.temp
data modify storage prodige_skills:skill_bossbar args.progress set from storage prodige_skills:prodigelib Float.var_2048.out
scoreboard players operation anon_cnoL-r-9_12470 __sandstone = @p prodige_skills.mining.goal
scoreboard players operation anon_cnoL-r-9_12470 __sandstone *= 10 __sandstone
execute store result storage prodige_skills:skill_bossbar args.barMax int 1 run scoreboard players get anon_cnoL-r-9_12470 __sandstone
execute store result storage prodige_skills:skill_bossbar args.barValue int 1 run scoreboard players get @p prodige_skills.mining.xp
execute if score @p prodige_skills.mining.level matches 100.. run function prodige_skills:skill/mining/bossbar/show/if/if3
function prodige_skills:skill/mining/bossbar/create with storage prodige_skills:skill_bossbar args
function prodige_skills:skill/mining/bossbar/show/if/if4
function prodige_skills:skill/mining/bossbar/style with storage prodige_skills:skill_bossbar args
data modify storage prodige_skills:skill_bossbar entry.skill set value 'mining'
execute store result storage prodige_skills:skill_bossbar entry.barId int 1 run scoreboard players get anon_cnoL-r-9_12459 __sandstone
scoreboard players operation anon_cnoL-r-9_12472 __sandstone = #tick prodige_skills.bossbar.tick
scoreboard players add anon_cnoL-r-9_12472 __sandstone 100
execute store result storage prodige_skills:skill_bossbar entry.expire int 1 run scoreboard players get anon_cnoL-r-9_12472 __sandstone
data modify storage prodige_skills:skill_bossbar queue append from storage prodige_skills:skill_bossbar entry