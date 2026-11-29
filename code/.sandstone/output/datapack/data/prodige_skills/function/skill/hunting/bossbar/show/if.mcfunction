scoreboard players operation #hunting prodige_skills.bossbar.last = #tick prodige_skills.bossbar.tick
scoreboard players add #counter prodige_skills.bossbar.id 1
scoreboard players operation anon_cnoL-r-9_9783 __sandstone = #counter prodige_skills.bossbar.id
execute store result storage prodige_skills:skill_bossbar args.barId int 1 run scoreboard players get anon_cnoL-r-9_9783 __sandstone
execute store result storage __sandstone:variable anon_cnoL-r-9_3262.param_0 int 1 run scoreboard players get @p prodige_skills.hunting.level
function prodige_skills:__lib/roman/score/get with storage __sandstone:variable anon_cnoL-r-9_3262
data modify storage prodige_skills:prodigelib RomanNumbers.out_93 set from storage prodige_skills:prodigelib RomanNumbers.temp
data modify storage prodige_skills:skill_bossbar args.roman set from storage prodige_skills:prodigelib RomanNumbers.out_93
scoreboard players operation anon_cnoL-r-9_9784 __sandstone = @p prodige_skills.hunting.xp
function prodige_skills:skill/hunting/bossbar/show/if/if
scoreboard players operation anon_cnoL-r-9_9785 __sandstone = anon_cnoL-r-9_9784 __sandstone
scoreboard players operation anon_cnoL-r-9_9785 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_9785 __sandstone
scoreboard players operation anon_cnoL-r-9_9786 __sandstone = anon_cnoL-r-9_9784 __sandstone
scoreboard players operation anon_cnoL-r-9_9786 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_9786 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3263.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3263.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3263.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3263
data modify storage prodige_skills:prodigelib Float.hunting.xp.out set from storage prodige_skills:prodigelib Float.temp
data modify storage prodige_skills:skill_bossbar args.xp set from storage prodige_skills:prodigelib Float.hunting.xp.out
execute store result storage prodige_skills:skill_bossbar args.goal int 1 run scoreboard players get @p prodige_skills.hunting.goal
scoreboard players operation anon_cnoL-r-9_9787 __sandstone = @p prodige_skills.hunting.xp
scoreboard players set anon_cnoL-r-9_9788 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_9787 __sandstone *= anon_cnoL-r-9_9788 __sandstone
scoreboard players operation anon_cnoL-r-9_9787 __sandstone /= 10 __sandstone
scoreboard players operation var_1525 prodige_skills.prodigelib.float = anon_cnoL-r-9_9787 __sandstone
scoreboard players operation anon_cnoL-r-9_9789 __sandstone = @p prodige_skills.hunting.goal
scoreboard players operation anon_cnoL-r-9_9789 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_9790 __sandstone = var_1525 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_9790 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_9790 __sandstone /= anon_cnoL-r-9_9789 __sandstone
scoreboard players operation var_1526 prodige_skills.prodigelib.float = anon_cnoL-r-9_9790 __sandstone
scoreboard players operation anon_cnoL-r-9_9791 __sandstone = var_1526 prodige_skills.prodigelib.float
function prodige_skills:skill/hunting/bossbar/show/if/if2
scoreboard players operation anon_cnoL-r-9_9792 __sandstone = anon_cnoL-r-9_9791 __sandstone
scoreboard players operation anon_cnoL-r-9_9792 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_9792 __sandstone
scoreboard players operation anon_cnoL-r-9_9793 __sandstone = anon_cnoL-r-9_9791 __sandstone
scoreboard players operation anon_cnoL-r-9_9793 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_9793 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3264.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3264.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3264.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3264
data modify storage prodige_skills:prodigelib Float.var_1526.out set from storage prodige_skills:prodigelib Float.temp
data modify storage prodige_skills:skill_bossbar args.progress set from storage prodige_skills:prodigelib Float.var_1526.out
scoreboard players operation anon_cnoL-r-9_9794 __sandstone = @p prodige_skills.hunting.goal
scoreboard players operation anon_cnoL-r-9_9794 __sandstone *= 10 __sandstone
execute store result storage prodige_skills:skill_bossbar args.barMax int 1 run scoreboard players get anon_cnoL-r-9_9794 __sandstone
execute store result storage prodige_skills:skill_bossbar args.barValue int 1 run scoreboard players get @p prodige_skills.hunting.xp
execute if score @p prodige_skills.hunting.level matches 100.. run function prodige_skills:skill/hunting/bossbar/show/if/if3
function prodige_skills:skill/hunting/bossbar/create with storage prodige_skills:skill_bossbar args
function prodige_skills:skill/hunting/bossbar/show/if/if4
function prodige_skills:skill/hunting/bossbar/style with storage prodige_skills:skill_bossbar args
data modify storage prodige_skills:skill_bossbar entry.skill set value 'hunting'
execute store result storage prodige_skills:skill_bossbar entry.barId int 1 run scoreboard players get anon_cnoL-r-9_9783 __sandstone
scoreboard players operation anon_cnoL-r-9_9796 __sandstone = #tick prodige_skills.bossbar.tick
scoreboard players add anon_cnoL-r-9_9796 __sandstone 100
execute store result storage prodige_skills:skill_bossbar entry.expire int 1 run scoreboard players get anon_cnoL-r-9_9796 __sandstone
data modify storage prodige_skills:skill_bossbar queue append from storage prodige_skills:skill_bossbar entry