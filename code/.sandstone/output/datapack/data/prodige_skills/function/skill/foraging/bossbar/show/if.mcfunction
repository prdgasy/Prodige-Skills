scoreboard players operation #foraging prodige_skills.bossbar.last = #tick prodige_skills.bossbar.tick
scoreboard players add #counter prodige_skills.bossbar.id 1
scoreboard players operation anon_cnoL-r-9_12476 __sandstone = #counter prodige_skills.bossbar.id
execute store result storage prodige_skills:skill_bossbar args.barId int 1 run scoreboard players get anon_cnoL-r-9_12476 __sandstone
execute store result storage __sandstone:variable anon_cnoL-r-9_3503.param_0 int 1 run scoreboard players get @p prodige_skills.foraging.level
function prodige_skills:__lib/roman/score/get with storage __sandstone:variable anon_cnoL-r-9_3503
data modify storage prodige_skills:prodigelib RomanNumbers.out_136 set from storage prodige_skills:prodigelib RomanNumbers.temp
data modify storage prodige_skills:skill_bossbar args.roman set from storage prodige_skills:prodigelib RomanNumbers.out_136
scoreboard players operation anon_cnoL-r-9_12477 __sandstone = @p prodige_skills.foraging.xp
function prodige_skills:skill/foraging/bossbar/show/if/if
scoreboard players operation anon_cnoL-r-9_12478 __sandstone = anon_cnoL-r-9_12477 __sandstone
scoreboard players operation anon_cnoL-r-9_12478 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_12478 __sandstone
scoreboard players operation anon_cnoL-r-9_12479 __sandstone = anon_cnoL-r-9_12477 __sandstone
scoreboard players operation anon_cnoL-r-9_12479 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_12479 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3504.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3504.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3504.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3504
data modify storage prodige_skills:prodigelib Float.foraging.xp.out set from storage prodige_skills:prodigelib Float.temp
data modify storage prodige_skills:skill_bossbar args.xp set from storage prodige_skills:prodigelib Float.foraging.xp.out
execute store result storage prodige_skills:skill_bossbar args.goal int 1 run scoreboard players get @p prodige_skills.foraging.goal
scoreboard players operation anon_cnoL-r-9_12480 __sandstone = @p prodige_skills.foraging.xp
scoreboard players set anon_cnoL-r-9_12481 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_12480 __sandstone *= anon_cnoL-r-9_12481 __sandstone
scoreboard players operation anon_cnoL-r-9_12480 __sandstone /= 10 __sandstone
scoreboard players operation var_2050 prodige_skills.prodigelib.float = anon_cnoL-r-9_12480 __sandstone
scoreboard players operation anon_cnoL-r-9_12482 __sandstone = @p prodige_skills.foraging.goal
scoreboard players operation anon_cnoL-r-9_12482 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_12483 __sandstone = var_2050 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_12483 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_12483 __sandstone /= anon_cnoL-r-9_12482 __sandstone
scoreboard players operation var_2051 prodige_skills.prodigelib.float = anon_cnoL-r-9_12483 __sandstone
scoreboard players operation anon_cnoL-r-9_12484 __sandstone = var_2051 prodige_skills.prodigelib.float
function prodige_skills:skill/foraging/bossbar/show/if/if2
scoreboard players operation anon_cnoL-r-9_12485 __sandstone = anon_cnoL-r-9_12484 __sandstone
scoreboard players operation anon_cnoL-r-9_12485 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_12485 __sandstone
scoreboard players operation anon_cnoL-r-9_12486 __sandstone = anon_cnoL-r-9_12484 __sandstone
scoreboard players operation anon_cnoL-r-9_12486 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_12486 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3505.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3505.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3505.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3505
data modify storage prodige_skills:prodigelib Float.var_2051.out set from storage prodige_skills:prodigelib Float.temp
data modify storage prodige_skills:skill_bossbar args.progress set from storage prodige_skills:prodigelib Float.var_2051.out
scoreboard players operation anon_cnoL-r-9_12487 __sandstone = @p prodige_skills.foraging.goal
scoreboard players operation anon_cnoL-r-9_12487 __sandstone *= 10 __sandstone
execute store result storage prodige_skills:skill_bossbar args.barMax int 1 run scoreboard players get anon_cnoL-r-9_12487 __sandstone
execute store result storage prodige_skills:skill_bossbar args.barValue int 1 run scoreboard players get @p prodige_skills.foraging.xp
execute if score @p prodige_skills.foraging.level matches 100.. run function prodige_skills:skill/foraging/bossbar/show/if/if3
function prodige_skills:skill/foraging/bossbar/create with storage prodige_skills:skill_bossbar args
function prodige_skills:skill/foraging/bossbar/show/if/if4
function prodige_skills:skill/foraging/bossbar/style with storage prodige_skills:skill_bossbar args
data modify storage prodige_skills:skill_bossbar entry.skill set value 'foraging'
execute store result storage prodige_skills:skill_bossbar entry.barId int 1 run scoreboard players get anon_cnoL-r-9_12476 __sandstone
scoreboard players operation anon_cnoL-r-9_12489 __sandstone = #tick prodige_skills.bossbar.tick
scoreboard players add anon_cnoL-r-9_12489 __sandstone 100
execute store result storage prodige_skills:skill_bossbar entry.expire int 1 run scoreboard players get anon_cnoL-r-9_12489 __sandstone
data modify storage prodige_skills:skill_bossbar queue append from storage prodige_skills:skill_bossbar entry