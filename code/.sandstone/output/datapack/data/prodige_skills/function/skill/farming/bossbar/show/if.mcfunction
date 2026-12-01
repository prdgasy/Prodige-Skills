scoreboard players operation #farming prodige_skills.bossbar.last = #tick prodige_skills.bossbar.tick
scoreboard players add #counter prodige_skills.bossbar.id 1
scoreboard players operation anon_cnoL-r-9_13409 __sandstone = #counter prodige_skills.bossbar.id
execute store result storage prodige_skills:skill_bossbar args.barId int 1 run scoreboard players get anon_cnoL-r-9_13409 __sandstone
execute store result storage __sandstone:variable anon_cnoL-r-9_3646.param_0 int 1 run scoreboard players get @p prodige_skills.farming.level
function prodige_skills:__lib/roman/score/get with storage __sandstone:variable anon_cnoL-r-9_3646
data modify storage prodige_skills:prodigelib RomanNumbers.out_137 set from storage prodige_skills:prodigelib RomanNumbers.temp
data modify storage prodige_skills:skill_bossbar args.roman set from storage prodige_skills:prodigelib RomanNumbers.out_137
scoreboard players operation anon_cnoL-r-9_13410 __sandstone = @p prodige_skills.farming.xp
function prodige_skills:skill/farming/bossbar/show/if/if
scoreboard players operation anon_cnoL-r-9_13411 __sandstone = anon_cnoL-r-9_13410 __sandstone
scoreboard players operation anon_cnoL-r-9_13411 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_13411 __sandstone
scoreboard players operation anon_cnoL-r-9_13412 __sandstone = anon_cnoL-r-9_13410 __sandstone
scoreboard players operation anon_cnoL-r-9_13412 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_13412 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3647.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3647.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3647.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3647
data modify storage prodige_skills:prodigelib Float.farming.xp.out set from storage prodige_skills:prodigelib Float.temp
data modify storage prodige_skills:skill_bossbar args.xp set from storage prodige_skills:prodigelib Float.farming.xp.out
execute store result storage prodige_skills:skill_bossbar args.goal int 1 run scoreboard players get @p prodige_skills.farming.goal
scoreboard players operation anon_cnoL-r-9_13413 __sandstone = @p prodige_skills.farming.xp
scoreboard players set anon_cnoL-r-9_13414 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_13413 __sandstone *= anon_cnoL-r-9_13414 __sandstone
scoreboard players operation anon_cnoL-r-9_13413 __sandstone /= 10 __sandstone
scoreboard players operation var_2267 prodige_skills.prodigelib.float = anon_cnoL-r-9_13413 __sandstone
scoreboard players operation anon_cnoL-r-9_13415 __sandstone = @p prodige_skills.farming.goal
scoreboard players operation anon_cnoL-r-9_13415 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_13416 __sandstone = var_2267 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_13416 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_13416 __sandstone /= anon_cnoL-r-9_13415 __sandstone
scoreboard players operation var_2268 prodige_skills.prodigelib.float = anon_cnoL-r-9_13416 __sandstone
scoreboard players operation anon_cnoL-r-9_13417 __sandstone = var_2268 prodige_skills.prodigelib.float
function prodige_skills:skill/farming/bossbar/show/if/if2
scoreboard players operation anon_cnoL-r-9_13418 __sandstone = anon_cnoL-r-9_13417 __sandstone
scoreboard players operation anon_cnoL-r-9_13418 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_13418 __sandstone
scoreboard players operation anon_cnoL-r-9_13419 __sandstone = anon_cnoL-r-9_13417 __sandstone
scoreboard players operation anon_cnoL-r-9_13419 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_13419 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3648.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3648.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3648.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3648
data modify storage prodige_skills:prodigelib Float.var_2268.out set from storage prodige_skills:prodigelib Float.temp
data modify storage prodige_skills:skill_bossbar args.progress set from storage prodige_skills:prodigelib Float.var_2268.out
scoreboard players operation anon_cnoL-r-9_13420 __sandstone = @p prodige_skills.farming.goal
scoreboard players operation anon_cnoL-r-9_13420 __sandstone *= 10 __sandstone
execute store result storage prodige_skills:skill_bossbar args.barMax int 1 run scoreboard players get anon_cnoL-r-9_13420 __sandstone
execute store result storage prodige_skills:skill_bossbar args.barValue int 1 run scoreboard players get @p prodige_skills.farming.xp
execute if score @p prodige_skills.farming.level matches 100.. run function prodige_skills:skill/farming/bossbar/show/if/if3
function prodige_skills:skill/farming/bossbar/create with storage prodige_skills:skill_bossbar args
function prodige_skills:skill/farming/bossbar/show/if/if4
function prodige_skills:skill/farming/bossbar/style with storage prodige_skills:skill_bossbar args
data modify storage prodige_skills:skill_bossbar entry.skill set value 'farming'
execute store result storage prodige_skills:skill_bossbar entry.barId int 1 run scoreboard players get anon_cnoL-r-9_13409 __sandstone
scoreboard players operation anon_cnoL-r-9_13422 __sandstone = #tick prodige_skills.bossbar.tick
scoreboard players add anon_cnoL-r-9_13422 __sandstone 100
execute store result storage prodige_skills:skill_bossbar entry.expire int 1 run scoreboard players get anon_cnoL-r-9_13422 __sandstone
data modify storage prodige_skills:skill_bossbar queue append from storage prodige_skills:skill_bossbar entry