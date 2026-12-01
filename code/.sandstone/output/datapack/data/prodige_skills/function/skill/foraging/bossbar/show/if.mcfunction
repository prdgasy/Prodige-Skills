scoreboard players operation #foraging prodige_skills.bossbar.last = #tick prodige_skills.bossbar.tick
scoreboard players add #counter prodige_skills.bossbar.id 1
scoreboard players operation anon_cnoL-r-9_10602 __sandstone = #counter prodige_skills.bossbar.id
execute store result storage prodige_skills:skill_bossbar args.barId int 1 run scoreboard players get anon_cnoL-r-9_10602 __sandstone
execute store result storage __sandstone:variable anon_cnoL-r-9_3457.param_0 int 1 run scoreboard players get @p prodige_skills.foraging.level
function prodige_skills:__lib/roman/score/get with storage __sandstone:variable anon_cnoL-r-9_3457
data modify storage prodige_skills:prodigelib RomanNumbers.out_61 set from storage prodige_skills:prodigelib RomanNumbers.temp
data modify storage prodige_skills:skill_bossbar args.roman set from storage prodige_skills:prodigelib RomanNumbers.out_61
scoreboard players operation anon_cnoL-r-9_10603 __sandstone = @p prodige_skills.foraging.xp
function prodige_skills:skill/foraging/bossbar/show/if/if
scoreboard players operation anon_cnoL-r-9_10604 __sandstone = anon_cnoL-r-9_10603 __sandstone
scoreboard players operation anon_cnoL-r-9_10604 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_10604 __sandstone
scoreboard players operation anon_cnoL-r-9_10605 __sandstone = anon_cnoL-r-9_10603 __sandstone
scoreboard players operation anon_cnoL-r-9_10605 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_10605 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3458.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3458.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3458.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3458
data modify storage prodige_skills:prodigelib Float.foraging.xp.out set from storage prodige_skills:prodigelib Float.temp
data modify storage prodige_skills:skill_bossbar args.xp set from storage prodige_skills:prodigelib Float.foraging.xp.out
execute store result storage prodige_skills:skill_bossbar args.goal int 1 run scoreboard players get @p prodige_skills.foraging.goal
scoreboard players operation anon_cnoL-r-9_10606 __sandstone = @p prodige_skills.foraging.xp
scoreboard players set anon_cnoL-r-9_10607 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_10606 __sandstone *= anon_cnoL-r-9_10607 __sandstone
scoreboard players operation anon_cnoL-r-9_10606 __sandstone /= 10 __sandstone
scoreboard players operation var_1521 prodige_skills.prodigelib.float = anon_cnoL-r-9_10606 __sandstone
scoreboard players operation anon_cnoL-r-9_10608 __sandstone = @p prodige_skills.foraging.goal
scoreboard players operation anon_cnoL-r-9_10608 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_10609 __sandstone = var_1521 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_10609 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_10609 __sandstone /= anon_cnoL-r-9_10608 __sandstone
scoreboard players operation var_1522 prodige_skills.prodigelib.float = anon_cnoL-r-9_10609 __sandstone
scoreboard players operation anon_cnoL-r-9_10610 __sandstone = var_1522 prodige_skills.prodigelib.float
function prodige_skills:skill/foraging/bossbar/show/if/if2
scoreboard players operation anon_cnoL-r-9_10611 __sandstone = anon_cnoL-r-9_10610 __sandstone
scoreboard players operation anon_cnoL-r-9_10611 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_10611 __sandstone
scoreboard players operation anon_cnoL-r-9_10612 __sandstone = anon_cnoL-r-9_10610 __sandstone
scoreboard players operation anon_cnoL-r-9_10612 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_10612 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3459.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3459.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3459.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3459
data modify storage prodige_skills:prodigelib Float.var_1522.out set from storage prodige_skills:prodigelib Float.temp
data modify storage prodige_skills:skill_bossbar args.progress set from storage prodige_skills:prodigelib Float.var_1522.out
scoreboard players operation anon_cnoL-r-9_10613 __sandstone = @p prodige_skills.foraging.goal
scoreboard players operation anon_cnoL-r-9_10613 __sandstone *= 10 __sandstone
execute store result storage prodige_skills:skill_bossbar args.barMax int 1 run scoreboard players get anon_cnoL-r-9_10613 __sandstone
execute store result storage prodige_skills:skill_bossbar args.barValue int 1 run scoreboard players get @p prodige_skills.foraging.xp
execute if score @p prodige_skills.foraging.level matches 100.. run function prodige_skills:skill/foraging/bossbar/show/if/if3
function prodige_skills:skill/foraging/bossbar/create with storage prodige_skills:skill_bossbar args
function prodige_skills:skill/foraging/bossbar/show/if/if4
function prodige_skills:skill/foraging/bossbar/style with storage prodige_skills:skill_bossbar args
data modify storage prodige_skills:skill_bossbar entry.skill set value 'foraging'
execute store result storage prodige_skills:skill_bossbar entry.barId int 1 run scoreboard players get anon_cnoL-r-9_10602 __sandstone
scoreboard players operation anon_cnoL-r-9_10615 __sandstone = #tick prodige_skills.bossbar.tick
scoreboard players add anon_cnoL-r-9_10615 __sandstone 100
execute store result storage prodige_skills:skill_bossbar entry.expire int 1 run scoreboard players get anon_cnoL-r-9_10615 __sandstone
data modify storage prodige_skills:skill_bossbar queue append from storage prodige_skills:skill_bossbar entry