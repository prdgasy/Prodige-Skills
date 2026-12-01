scoreboard players operation #foraging prodige_skills.bossbar.last = #tick prodige_skills.bossbar.tick
scoreboard players add #counter prodige_skills.bossbar.id 1
scoreboard players operation anon_cnoL-r-9_10386 __sandstone = #counter prodige_skills.bossbar.id
execute store result storage prodige_skills:skill_bossbar args.barId int 1 run scoreboard players get anon_cnoL-r-9_10386 __sandstone
execute store result storage __sandstone:variable anon_cnoL-r-9_3197.param_0 int 1 run scoreboard players get @p prodige_skills.foraging.level
function prodige_skills:__lib/roman/score/get with storage __sandstone:variable anon_cnoL-r-9_3197
data modify storage prodige_skills:prodigelib RomanNumbers.out_126 set from storage prodige_skills:prodigelib RomanNumbers.temp
data modify storage prodige_skills:skill_bossbar args.roman set from storage prodige_skills:prodigelib RomanNumbers.out_126
scoreboard players operation anon_cnoL-r-9_10387 __sandstone = @p prodige_skills.foraging.xp
function prodige_skills:skill/foraging/bossbar/show/if/if
scoreboard players operation anon_cnoL-r-9_10388 __sandstone = anon_cnoL-r-9_10387 __sandstone
scoreboard players operation anon_cnoL-r-9_10388 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_10388 __sandstone
scoreboard players operation anon_cnoL-r-9_10389 __sandstone = anon_cnoL-r-9_10387 __sandstone
scoreboard players operation anon_cnoL-r-9_10389 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_10389 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3198.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3198.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3198.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3198
data modify storage prodige_skills:prodigelib Float.foraging.xp.out set from storage prodige_skills:prodigelib Float.temp
data modify storage prodige_skills:skill_bossbar args.xp set from storage prodige_skills:prodigelib Float.foraging.xp.out
execute store result storage prodige_skills:skill_bossbar args.goal int 1 run scoreboard players get @p prodige_skills.foraging.goal
scoreboard players operation anon_cnoL-r-9_10390 __sandstone = @p prodige_skills.foraging.xp
scoreboard players set anon_cnoL-r-9_10391 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_10390 __sandstone *= anon_cnoL-r-9_10391 __sandstone
scoreboard players operation anon_cnoL-r-9_10390 __sandstone /= 10 __sandstone
scoreboard players operation var_1531 prodige_skills.prodigelib.float = anon_cnoL-r-9_10390 __sandstone
scoreboard players operation anon_cnoL-r-9_10392 __sandstone = @p prodige_skills.foraging.goal
scoreboard players operation anon_cnoL-r-9_10392 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_10393 __sandstone = var_1531 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_10393 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_10393 __sandstone /= anon_cnoL-r-9_10392 __sandstone
scoreboard players operation var_1532 prodige_skills.prodigelib.float = anon_cnoL-r-9_10393 __sandstone
scoreboard players operation anon_cnoL-r-9_10394 __sandstone = var_1532 prodige_skills.prodigelib.float
function prodige_skills:skill/foraging/bossbar/show/if/if2
scoreboard players operation anon_cnoL-r-9_10395 __sandstone = anon_cnoL-r-9_10394 __sandstone
scoreboard players operation anon_cnoL-r-9_10395 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_10395 __sandstone
scoreboard players operation anon_cnoL-r-9_10396 __sandstone = anon_cnoL-r-9_10394 __sandstone
scoreboard players operation anon_cnoL-r-9_10396 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_10396 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3199.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3199.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3199.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3199
data modify storage prodige_skills:prodigelib Float.var_1532.out set from storage prodige_skills:prodigelib Float.temp
data modify storage prodige_skills:skill_bossbar args.progress set from storage prodige_skills:prodigelib Float.var_1532.out
scoreboard players operation anon_cnoL-r-9_10397 __sandstone = @p prodige_skills.foraging.goal
scoreboard players operation anon_cnoL-r-9_10397 __sandstone *= 10 __sandstone
execute store result storage prodige_skills:skill_bossbar args.barMax int 1 run scoreboard players get anon_cnoL-r-9_10397 __sandstone
execute store result storage prodige_skills:skill_bossbar args.barValue int 1 run scoreboard players get @p prodige_skills.foraging.xp
execute if score @p prodige_skills.foraging.level matches 100.. run function prodige_skills:skill/foraging/bossbar/show/if/if3
function prodige_skills:skill/foraging/bossbar/create with storage prodige_skills:skill_bossbar args
function prodige_skills:skill/foraging/bossbar/show/if/if4
function prodige_skills:skill/foraging/bossbar/style with storage prodige_skills:skill_bossbar args
data modify storage prodige_skills:skill_bossbar entry.skill set value 'foraging'
execute store result storage prodige_skills:skill_bossbar entry.barId int 1 run scoreboard players get anon_cnoL-r-9_10386 __sandstone
scoreboard players operation anon_cnoL-r-9_10399 __sandstone = #tick prodige_skills.bossbar.tick
scoreboard players add anon_cnoL-r-9_10399 __sandstone 100
execute store result storage prodige_skills:skill_bossbar entry.expire int 1 run scoreboard players get anon_cnoL-r-9_10399 __sandstone
data modify storage prodige_skills:skill_bossbar queue append from storage prodige_skills:skill_bossbar entry