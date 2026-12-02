scoreboard players operation #excavating prodige_skills.bossbar.last = #tick prodige_skills.bossbar.tick
scoreboard players add #counter prodige_skills.bossbar.id 1
scoreboard players operation anon_cnoL-r-9_12527 __sandstone = #counter prodige_skills.bossbar.id
execute store result storage prodige_skills:skill_bossbar args.barId int 1 run scoreboard players get anon_cnoL-r-9_12527 __sandstone
execute store result storage __sandstone:variable anon_cnoL-r-9_3512.param_0 int 1 run scoreboard players get @p prodige_skills.excavating.level
function prodige_skills:__lib/roman/score/get with storage __sandstone:variable anon_cnoL-r-9_3512
data modify storage prodige_skills:prodigelib RomanNumbers.out_139 set from storage prodige_skills:prodigelib RomanNumbers.temp
data modify storage prodige_skills:skill_bossbar args.roman set from storage prodige_skills:prodigelib RomanNumbers.out_139
scoreboard players operation anon_cnoL-r-9_12528 __sandstone = @p prodige_skills.excavating.xp
function prodige_skills:skill/excavating/bossbar/show/if/if
scoreboard players operation anon_cnoL-r-9_12529 __sandstone = anon_cnoL-r-9_12528 __sandstone
scoreboard players operation anon_cnoL-r-9_12529 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_12529 __sandstone
scoreboard players operation anon_cnoL-r-9_12530 __sandstone = anon_cnoL-r-9_12528 __sandstone
scoreboard players operation anon_cnoL-r-9_12530 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_12530 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3513.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3513.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3513.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3513
data modify storage prodige_skills:prodigelib Float.excavating.xp.out set from storage prodige_skills:prodigelib Float.temp
data modify storage prodige_skills:skill_bossbar args.xp set from storage prodige_skills:prodigelib Float.excavating.xp.out
execute store result storage prodige_skills:skill_bossbar args.goal int 1 run scoreboard players get @p prodige_skills.excavating.goal
scoreboard players operation anon_cnoL-r-9_12531 __sandstone = @p prodige_skills.excavating.xp
scoreboard players set anon_cnoL-r-9_12532 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_12531 __sandstone *= anon_cnoL-r-9_12532 __sandstone
scoreboard players operation anon_cnoL-r-9_12531 __sandstone /= 10 __sandstone
scoreboard players operation var_2059 prodige_skills.prodigelib.float = anon_cnoL-r-9_12531 __sandstone
scoreboard players operation anon_cnoL-r-9_12533 __sandstone = @p prodige_skills.excavating.goal
scoreboard players operation anon_cnoL-r-9_12533 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_12534 __sandstone = var_2059 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_12534 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_12534 __sandstone /= anon_cnoL-r-9_12533 __sandstone
scoreboard players operation var_2060 prodige_skills.prodigelib.float = anon_cnoL-r-9_12534 __sandstone
scoreboard players operation anon_cnoL-r-9_12535 __sandstone = var_2060 prodige_skills.prodigelib.float
function prodige_skills:skill/excavating/bossbar/show/if/if2
scoreboard players operation anon_cnoL-r-9_12536 __sandstone = anon_cnoL-r-9_12535 __sandstone
scoreboard players operation anon_cnoL-r-9_12536 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_12536 __sandstone
scoreboard players operation anon_cnoL-r-9_12537 __sandstone = anon_cnoL-r-9_12535 __sandstone
scoreboard players operation anon_cnoL-r-9_12537 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_12537 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3514.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3514.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3514.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3514
data modify storage prodige_skills:prodigelib Float.var_2060.out set from storage prodige_skills:prodigelib Float.temp
data modify storage prodige_skills:skill_bossbar args.progress set from storage prodige_skills:prodigelib Float.var_2060.out
scoreboard players operation anon_cnoL-r-9_12538 __sandstone = @p prodige_skills.excavating.goal
scoreboard players operation anon_cnoL-r-9_12538 __sandstone *= 10 __sandstone
execute store result storage prodige_skills:skill_bossbar args.barMax int 1 run scoreboard players get anon_cnoL-r-9_12538 __sandstone
execute store result storage prodige_skills:skill_bossbar args.barValue int 1 run scoreboard players get @p prodige_skills.excavating.xp
execute if score @p prodige_skills.excavating.level matches 100.. run function prodige_skills:skill/excavating/bossbar/show/if/if3
function prodige_skills:skill/excavating/bossbar/create with storage prodige_skills:skill_bossbar args
function prodige_skills:skill/excavating/bossbar/show/if/if4
function prodige_skills:skill/excavating/bossbar/style with storage prodige_skills:skill_bossbar args
data modify storage prodige_skills:skill_bossbar entry.skill set value 'excavating'
execute store result storage prodige_skills:skill_bossbar entry.barId int 1 run scoreboard players get anon_cnoL-r-9_12527 __sandstone
scoreboard players operation anon_cnoL-r-9_12540 __sandstone = #tick prodige_skills.bossbar.tick
scoreboard players add anon_cnoL-r-9_12540 __sandstone 100
execute store result storage prodige_skills:skill_bossbar entry.expire int 1 run scoreboard players get anon_cnoL-r-9_12540 __sandstone
data modify storage prodige_skills:skill_bossbar queue append from storage prodige_skills:skill_bossbar entry