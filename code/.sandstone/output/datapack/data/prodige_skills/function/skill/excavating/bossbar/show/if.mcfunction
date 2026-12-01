scoreboard players operation #excavating prodige_skills.bossbar.last = #tick prodige_skills.bossbar.tick
scoreboard players add #counter prodige_skills.bossbar.id 1
scoreboard players operation anon_cnoL-r-9_10363 __sandstone = #counter prodige_skills.bossbar.id
execute store result storage prodige_skills:skill_bossbar args.barId int 1 run scoreboard players get anon_cnoL-r-9_10363 __sandstone
execute store result storage __sandstone:variable anon_cnoL-r-9_3234.param_0 int 1 run scoreboard players get @p prodige_skills.excavating.level
function prodige_skills:__lib/roman/score/get with storage __sandstone:variable anon_cnoL-r-9_3234
data modify storage prodige_skills:prodigelib RomanNumbers.out_139 set from storage prodige_skills:prodigelib RomanNumbers.temp
data modify storage prodige_skills:skill_bossbar args.roman set from storage prodige_skills:prodigelib RomanNumbers.out_139
scoreboard players operation anon_cnoL-r-9_10364 __sandstone = @p prodige_skills.excavating.xp
function prodige_skills:skill/excavating/bossbar/show/if/if
scoreboard players operation anon_cnoL-r-9_10365 __sandstone = anon_cnoL-r-9_10364 __sandstone
scoreboard players operation anon_cnoL-r-9_10365 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_10365 __sandstone
scoreboard players operation anon_cnoL-r-9_10366 __sandstone = anon_cnoL-r-9_10364 __sandstone
scoreboard players operation anon_cnoL-r-9_10366 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_10366 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3235.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3235.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3235.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3235
data modify storage prodige_skills:prodigelib Float.excavating.xp.out set from storage prodige_skills:prodigelib Float.temp
data modify storage prodige_skills:skill_bossbar args.xp set from storage prodige_skills:prodigelib Float.excavating.xp.out
execute store result storage prodige_skills:skill_bossbar args.goal int 1 run scoreboard players get @p prodige_skills.excavating.goal
scoreboard players operation anon_cnoL-r-9_10367 __sandstone = @p prodige_skills.excavating.xp
scoreboard players set anon_cnoL-r-9_10368 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_10367 __sandstone *= anon_cnoL-r-9_10368 __sandstone
scoreboard players operation anon_cnoL-r-9_10367 __sandstone /= 10 __sandstone
scoreboard players operation var_1550 prodige_skills.prodigelib.float = anon_cnoL-r-9_10367 __sandstone
scoreboard players operation anon_cnoL-r-9_10369 __sandstone = @p prodige_skills.excavating.goal
scoreboard players operation anon_cnoL-r-9_10369 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_10370 __sandstone = var_1550 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_10370 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_10370 __sandstone /= anon_cnoL-r-9_10369 __sandstone
scoreboard players operation var_1551 prodige_skills.prodigelib.float = anon_cnoL-r-9_10370 __sandstone
scoreboard players operation anon_cnoL-r-9_10371 __sandstone = var_1551 prodige_skills.prodigelib.float
function prodige_skills:skill/excavating/bossbar/show/if/if2
scoreboard players operation anon_cnoL-r-9_10372 __sandstone = anon_cnoL-r-9_10371 __sandstone
scoreboard players operation anon_cnoL-r-9_10372 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_10372 __sandstone
scoreboard players operation anon_cnoL-r-9_10373 __sandstone = anon_cnoL-r-9_10371 __sandstone
scoreboard players operation anon_cnoL-r-9_10373 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_10373 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3236.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3236.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3236.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3236
data modify storage prodige_skills:prodigelib Float.var_1551.out set from storage prodige_skills:prodigelib Float.temp
data modify storage prodige_skills:skill_bossbar args.progress set from storage prodige_skills:prodigelib Float.var_1551.out
scoreboard players operation anon_cnoL-r-9_10374 __sandstone = @p prodige_skills.excavating.goal
scoreboard players operation anon_cnoL-r-9_10374 __sandstone *= 10 __sandstone
execute store result storage prodige_skills:skill_bossbar args.barMax int 1 run scoreboard players get anon_cnoL-r-9_10374 __sandstone
execute store result storage prodige_skills:skill_bossbar args.barValue int 1 run scoreboard players get @p prodige_skills.excavating.xp
execute if score @p prodige_skills.excavating.level matches 100.. run function prodige_skills:skill/excavating/bossbar/show/if/if3
function prodige_skills:skill/excavating/bossbar/create with storage prodige_skills:skill_bossbar args
function prodige_skills:skill/excavating/bossbar/show/if/if4
function prodige_skills:skill/excavating/bossbar/style with storage prodige_skills:skill_bossbar args
data modify storage prodige_skills:skill_bossbar entry.skill set value 'excavating'
execute store result storage prodige_skills:skill_bossbar entry.barId int 1 run scoreboard players get anon_cnoL-r-9_10363 __sandstone
scoreboard players operation anon_cnoL-r-9_10376 __sandstone = #tick prodige_skills.bossbar.tick
scoreboard players add anon_cnoL-r-9_10376 __sandstone 100
execute store result storage prodige_skills:skill_bossbar entry.expire int 1 run scoreboard players get anon_cnoL-r-9_10376 __sandstone
data modify storage prodige_skills:skill_bossbar queue append from storage prodige_skills:skill_bossbar entry