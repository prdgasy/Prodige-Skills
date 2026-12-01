scoreboard players operation #excavating prodige_skills.bossbar.last = #tick prodige_skills.bossbar.tick
scoreboard players add #counter prodige_skills.bossbar.id 1
scoreboard players operation anon_cnoL-r-9_13437 __sandstone = #counter prodige_skills.bossbar.id
execute store result storage prodige_skills:skill_bossbar args.barId int 1 run scoreboard players get anon_cnoL-r-9_13437 __sandstone
execute store result storage __sandstone:variable anon_cnoL-r-9_3652.param_0 int 1 run scoreboard players get @p prodige_skills.excavating.level
function prodige_skills:__lib/roman/score/get with storage __sandstone:variable anon_cnoL-r-9_3652
data modify storage prodige_skills:prodigelib RomanNumbers.out_139 set from storage prodige_skills:prodigelib RomanNumbers.temp
data modify storage prodige_skills:skill_bossbar args.roman set from storage prodige_skills:prodigelib RomanNumbers.out_139
scoreboard players operation anon_cnoL-r-9_13438 __sandstone = @p prodige_skills.excavating.xp
function prodige_skills:skill/excavating/bossbar/show/if/if
scoreboard players operation anon_cnoL-r-9_13439 __sandstone = anon_cnoL-r-9_13438 __sandstone
scoreboard players operation anon_cnoL-r-9_13439 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_13439 __sandstone
scoreboard players operation anon_cnoL-r-9_13440 __sandstone = anon_cnoL-r-9_13438 __sandstone
scoreboard players operation anon_cnoL-r-9_13440 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_13440 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3653.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3653.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3653.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3653
data modify storage prodige_skills:prodigelib Float.excavating.xp.out set from storage prodige_skills:prodigelib Float.temp
data modify storage prodige_skills:skill_bossbar args.xp set from storage prodige_skills:prodigelib Float.excavating.xp.out
execute store result storage prodige_skills:skill_bossbar args.goal int 1 run scoreboard players get @p prodige_skills.excavating.goal
scoreboard players operation anon_cnoL-r-9_13441 __sandstone = @p prodige_skills.excavating.xp
scoreboard players set anon_cnoL-r-9_13442 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_13441 __sandstone *= anon_cnoL-r-9_13442 __sandstone
scoreboard players operation anon_cnoL-r-9_13441 __sandstone /= 10 __sandstone
scoreboard players operation var_2273 prodige_skills.prodigelib.float = anon_cnoL-r-9_13441 __sandstone
scoreboard players operation anon_cnoL-r-9_13443 __sandstone = @p prodige_skills.excavating.goal
scoreboard players operation anon_cnoL-r-9_13443 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_13444 __sandstone = var_2273 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_13444 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_13444 __sandstone /= anon_cnoL-r-9_13443 __sandstone
scoreboard players operation var_2274 prodige_skills.prodigelib.float = anon_cnoL-r-9_13444 __sandstone
scoreboard players operation anon_cnoL-r-9_13445 __sandstone = var_2274 prodige_skills.prodigelib.float
function prodige_skills:skill/excavating/bossbar/show/if/if2
scoreboard players operation anon_cnoL-r-9_13446 __sandstone = anon_cnoL-r-9_13445 __sandstone
scoreboard players operation anon_cnoL-r-9_13446 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_13446 __sandstone
scoreboard players operation anon_cnoL-r-9_13447 __sandstone = anon_cnoL-r-9_13445 __sandstone
scoreboard players operation anon_cnoL-r-9_13447 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_13447 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3654.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3654.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3654.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3654
data modify storage prodige_skills:prodigelib Float.var_2274.out set from storage prodige_skills:prodigelib Float.temp
data modify storage prodige_skills:skill_bossbar args.progress set from storage prodige_skills:prodigelib Float.var_2274.out
scoreboard players operation anon_cnoL-r-9_13448 __sandstone = @p prodige_skills.excavating.goal
scoreboard players operation anon_cnoL-r-9_13448 __sandstone *= 10 __sandstone
execute store result storage prodige_skills:skill_bossbar args.barMax int 1 run scoreboard players get anon_cnoL-r-9_13448 __sandstone
execute store result storage prodige_skills:skill_bossbar args.barValue int 1 run scoreboard players get @p prodige_skills.excavating.xp
execute if score @p prodige_skills.excavating.level matches 100.. run function prodige_skills:skill/excavating/bossbar/show/if/if3
function prodige_skills:skill/excavating/bossbar/create with storage prodige_skills:skill_bossbar args
function prodige_skills:skill/excavating/bossbar/show/if/if4
function prodige_skills:skill/excavating/bossbar/style with storage prodige_skills:skill_bossbar args
data modify storage prodige_skills:skill_bossbar entry.skill set value 'excavating'
execute store result storage prodige_skills:skill_bossbar entry.barId int 1 run scoreboard players get anon_cnoL-r-9_13437 __sandstone
scoreboard players operation anon_cnoL-r-9_13450 __sandstone = #tick prodige_skills.bossbar.tick
scoreboard players add anon_cnoL-r-9_13450 __sandstone 100
execute store result storage prodige_skills:skill_bossbar entry.expire int 1 run scoreboard players get anon_cnoL-r-9_13450 __sandstone
data modify storage prodige_skills:skill_bossbar queue append from storage prodige_skills:skill_bossbar entry