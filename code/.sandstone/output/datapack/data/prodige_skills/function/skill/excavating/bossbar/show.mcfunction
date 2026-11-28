scoreboard players add #counter prodige_skills.bossbar.id 1
scoreboard players operation anon_cnoL-r-9_19121 __sandstone = #counter prodige_skills.bossbar.id
execute store result storage prodige_skills:skill_bossbar args.barId int 1 run scoreboard players get anon_cnoL-r-9_19121 __sandstone
execute store result storage __sandstone:variable anon_cnoL-r-9_3265.param_0 int 1 run scoreboard players get @p prodige_skills.excavating.level
function prodige_skills:__lib/roman/score/get with storage __sandstone:variable anon_cnoL-r-9_3265
data modify storage prodige_skills:prodigelib RomanNumbers.out_94 set from storage prodige_skills:prodigelib RomanNumbers.temp
data modify storage prodige_skills:skill_bossbar args.roman set from storage prodige_skills:prodigelib RomanNumbers.out_94
scoreboard players operation anon_cnoL-r-9_19122 __sandstone = @p prodige_skills.excavating.xp
function prodige_skills:skill/excavating/bossbar/show/if
scoreboard players operation anon_cnoL-r-9_19123 __sandstone = anon_cnoL-r-9_19122 __sandstone
scoreboard players operation anon_cnoL-r-9_19123 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_19123 __sandstone
scoreboard players operation anon_cnoL-r-9_19124 __sandstone = anon_cnoL-r-9_19122 __sandstone
scoreboard players operation anon_cnoL-r-9_19124 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_19124 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3266.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3266.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3266.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3266
data modify storage prodige_skills:prodigelib Float.excavating.xp.out set from storage prodige_skills:prodigelib Float.temp
data modify storage prodige_skills:skill_bossbar args.xp set from storage prodige_skills:prodigelib Float.excavating.xp.out
execute store result storage prodige_skills:skill_bossbar args.goal int 1 run scoreboard players get @p prodige_skills.excavating.goal
scoreboard players operation anon_cnoL-r-9_19125 __sandstone = @p prodige_skills.excavating.xp
scoreboard players set anon_cnoL-r-9_19126 __sandstone 1000
scoreboard players operation anon_cnoL-r-9_19125 __sandstone *= anon_cnoL-r-9_19126 __sandstone
scoreboard players operation anon_cnoL-r-9_19125 __sandstone /= 10 __sandstone
scoreboard players operation var_1528 prodige_skills.prodigelib.float = anon_cnoL-r-9_19125 __sandstone
scoreboard players operation anon_cnoL-r-9_19127 __sandstone = @p prodige_skills.excavating.goal
scoreboard players operation anon_cnoL-r-9_19127 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_19128 __sandstone = var_1528 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_19128 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_19128 __sandstone /= anon_cnoL-r-9_19127 __sandstone
scoreboard players operation var_1529 prodige_skills.prodigelib.float = anon_cnoL-r-9_19128 __sandstone
scoreboard players operation anon_cnoL-r-9_19129 __sandstone = var_1529 prodige_skills.prodigelib.float
function prodige_skills:skill/excavating/bossbar/show/if2
scoreboard players operation anon_cnoL-r-9_19130 __sandstone = anon_cnoL-r-9_19129 __sandstone
scoreboard players operation anon_cnoL-r-9_19130 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_19130 __sandstone
scoreboard players operation anon_cnoL-r-9_19131 __sandstone = anon_cnoL-r-9_19129 __sandstone
scoreboard players operation anon_cnoL-r-9_19131 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_19131 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3267.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3267.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3267.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3267
data modify storage prodige_skills:prodigelib Float.var_1529.out set from storage prodige_skills:prodigelib Float.temp
data modify storage prodige_skills:skill_bossbar args.progress set from storage prodige_skills:prodigelib Float.var_1529.out
scoreboard players operation anon_cnoL-r-9_19132 __sandstone = @p prodige_skills.excavating.xp
scoreboard players operation anon_cnoL-r-9_19132 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:skill_bossbar args.round int 1 run scoreboard players get anon_cnoL-r-9_19132 __sandstone
function prodige_skills:skill/excavating/bossbar/create with storage prodige_skills:skill_bossbar args
function prodige_skills:skill/excavating/bossbar/show/if3
function prodige_skills:skill/excavating/bossbar/style with storage prodige_skills:skill_bossbar args
data modify storage prodige_skills:skill_bossbar entry.skill set value 'excavating'
execute store result storage prodige_skills:skill_bossbar entry.barId int 1 run scoreboard players get anon_cnoL-r-9_19121 __sandstone
scoreboard players operation anon_cnoL-r-9_19133 __sandstone = #tick prodige_skills.bossbar.tick
scoreboard players add anon_cnoL-r-9_19133 __sandstone 100
execute store result storage prodige_skills:skill_bossbar entry.expire int 1 run scoreboard players get anon_cnoL-r-9_19133 __sandstone
data modify storage prodige_skills:skill_bossbar queue append from storage prodige_skills:skill_bossbar entry