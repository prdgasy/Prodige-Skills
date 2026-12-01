scoreboard players operation #mining prodige_skills.bossbar.last = #tick prodige_skills.bossbar.tick
scoreboard players add #counter prodige_skills.bossbar.id 1
scoreboard players operation anon_cnoL-r-9_14155 __sandstone = #counter prodige_skills.bossbar.id
execute store result storage prodige_skills:skill_bossbar args.barId int 1 run scoreboard players get anon_cnoL-r-9_14155 __sandstone
execute store result storage __sandstone:variable anon_cnoL-r-9_3797.param_0 int 1 run scoreboard players get @p prodige_skills.mining.level
function prodige_skills:__lib/roman/score/get with storage __sandstone:variable anon_cnoL-r-9_3797
data modify storage prodige_skills:prodigelib RomanNumbers.out_135 set from storage prodige_skills:prodigelib RomanNumbers.temp
data modify storage prodige_skills:skill_bossbar args.roman set from storage prodige_skills:prodigelib RomanNumbers.out_135
scoreboard players operation anon_cnoL-r-9_14156 __sandstone = @p prodige_skills.mining.xp
function prodige_skills:skill/mining/bossbar/show/if/if
scoreboard players operation anon_cnoL-r-9_14157 __sandstone = anon_cnoL-r-9_14156 __sandstone
scoreboard players operation anon_cnoL-r-9_14157 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_14157 __sandstone
scoreboard players operation anon_cnoL-r-9_14158 __sandstone = anon_cnoL-r-9_14156 __sandstone
scoreboard players operation anon_cnoL-r-9_14158 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_14158 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3798.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3798.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3798.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3798
data modify storage prodige_skills:prodigelib Float.mining.xp.out set from storage prodige_skills:prodigelib Float.temp
data modify storage prodige_skills:skill_bossbar args.xp set from storage prodige_skills:prodigelib Float.mining.xp.out
execute store result storage prodige_skills:skill_bossbar args.goal int 1 run scoreboard players get @p prodige_skills.mining.goal
scoreboard players operation anon_cnoL-r-9_14159 __sandstone = @p prodige_skills.mining.xp
scoreboard players set anon_cnoL-r-9_14160 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_14159 __sandstone *= anon_cnoL-r-9_14160 __sandstone
scoreboard players operation anon_cnoL-r-9_14159 __sandstone /= 10 __sandstone
scoreboard players operation var_2343 prodige_skills.prodigelib.float = anon_cnoL-r-9_14159 __sandstone
scoreboard players operation anon_cnoL-r-9_14161 __sandstone = @p prodige_skills.mining.goal
scoreboard players operation anon_cnoL-r-9_14161 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_14162 __sandstone = var_2343 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_14162 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_14162 __sandstone /= anon_cnoL-r-9_14161 __sandstone
scoreboard players operation var_2344 prodige_skills.prodigelib.float = anon_cnoL-r-9_14162 __sandstone
scoreboard players operation anon_cnoL-r-9_14163 __sandstone = var_2344 prodige_skills.prodigelib.float
function prodige_skills:skill/mining/bossbar/show/if/if2
scoreboard players operation anon_cnoL-r-9_14164 __sandstone = anon_cnoL-r-9_14163 __sandstone
scoreboard players operation anon_cnoL-r-9_14164 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_14164 __sandstone
scoreboard players operation anon_cnoL-r-9_14165 __sandstone = anon_cnoL-r-9_14163 __sandstone
scoreboard players operation anon_cnoL-r-9_14165 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_14165 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3799.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3799.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3799.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3799
data modify storage prodige_skills:prodigelib Float.var_2344.out set from storage prodige_skills:prodigelib Float.temp
data modify storage prodige_skills:skill_bossbar args.progress set from storage prodige_skills:prodigelib Float.var_2344.out
scoreboard players operation anon_cnoL-r-9_14166 __sandstone = @p prodige_skills.mining.goal
scoreboard players operation anon_cnoL-r-9_14166 __sandstone *= 10 __sandstone
execute store result storage prodige_skills:skill_bossbar args.barMax int 1 run scoreboard players get anon_cnoL-r-9_14166 __sandstone
execute store result storage prodige_skills:skill_bossbar args.barValue int 1 run scoreboard players get @p prodige_skills.mining.xp
execute if score @p prodige_skills.mining.level matches 100.. run function prodige_skills:skill/mining/bossbar/show/if/if3
function prodige_skills:skill/mining/bossbar/create with storage prodige_skills:skill_bossbar args
function prodige_skills:skill/mining/bossbar/show/if/if4
function prodige_skills:skill/mining/bossbar/style with storage prodige_skills:skill_bossbar args
data modify storage prodige_skills:skill_bossbar entry.skill set value 'mining'
execute store result storage prodige_skills:skill_bossbar entry.barId int 1 run scoreboard players get anon_cnoL-r-9_14155 __sandstone
scoreboard players operation anon_cnoL-r-9_14168 __sandstone = #tick prodige_skills.bossbar.tick
scoreboard players add anon_cnoL-r-9_14168 __sandstone 100
execute store result storage prodige_skills:skill_bossbar entry.expire int 1 run scoreboard players get anon_cnoL-r-9_14168 __sandstone
data modify storage prodige_skills:skill_bossbar queue append from storage prodige_skills:skill_bossbar entry