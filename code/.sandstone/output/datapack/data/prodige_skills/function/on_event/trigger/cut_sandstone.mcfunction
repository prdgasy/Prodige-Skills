scoreboard players set anon_cnoL-r-9_12200 __sandstone 5
scoreboard players operation var_2049 prodige_skills.prodigelib.float = anon_cnoL-r-9_12200 __sandstone
scoreboard players operation anon_cnoL-r-9_12201 __sandstone = var_2049 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_12202 __sandstone = @p prodige_skills.Excavating.event.CutSandstone
scoreboard players operation anon_cnoL-r-9_12202 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_12201 __sandstone *= anon_cnoL-r-9_12202 __sandstone
scoreboard players operation anon_cnoL-r-9_12201 __sandstone /= 10 __sandstone
scoreboard players operation var_2050 prodige_skills.prodigelib.float = anon_cnoL-r-9_12201 __sandstone
scoreboard players operation var_0 prodige_skills.prodigelib.float = var_2050 prodige_skills.prodigelib.float
scoreboard players set anon_cnoL-r-9_12203 __sandstone 1
scoreboard players operation anon_cnoL-r-9_12204 __sandstone = anon_cnoL-r-9_12203 __sandstone
scoreboard players operation anon_cnoL-r-9_12204 __sandstone *= @p prodige_skills.Excavating.event.CutSandstone
scoreboard players operation anon_cnoL-r-9_1 __sandstone = anon_cnoL-r-9_12204 __sandstone
scoreboard players operation @p prodige_skills.Excavating.total_event.CutSandstone.pts += anon_cnoL-r-9_1 __sandstone
scoreboard players operation @p prodige_skills.Excavating.total_event.CutSandstone.xp += var_0 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.Excavating.total_event.CutSandstone += @p prodige_skills.Excavating.event.CutSandstone
scoreboard players set anon_cnoL-r-9_12205 __sandstone 1
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_12205 __sandstone = @p prodige_skills.misc.booster.Xp.multiplier
scoreboard players operation anon_cnoL-r-9_12206 __sandstone = var_0 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_12207 __sandstone = anon_cnoL-r-9_12205 __sandstone
scoreboard players operation anon_cnoL-r-9_12207 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_12206 __sandstone *= anon_cnoL-r-9_12207 __sandstone
scoreboard players operation anon_cnoL-r-9_12206 __sandstone /= 10 __sandstone
scoreboard players operation var_2051 prodige_skills.prodigelib.float = anon_cnoL-r-9_12206 __sandstone
scoreboard players set anon_cnoL-r-9_12208 __sandstone 1
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_12208 __sandstone = @p prodige_skills.misc.booster.Pts.multiplier
scoreboard players operation anon_cnoL-r-9_12209 __sandstone = anon_cnoL-r-9_1 __sandstone
scoreboard players operation anon_cnoL-r-9_12209 __sandstone *= anon_cnoL-r-9_12208 __sandstone
execute if score @p prodige_skills.excavating.level matches ..99 run scoreboard players operation @p prodige_skills.excavating.xp += var_2051 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.player.pts += anon_cnoL-r-9_12209 __sandstone
scoreboard players operation @p prodige_skills.excavating.totalPts += anon_cnoL-r-9_12209 __sandstone
scoreboard players operation @p prodige_skills.excavating.totalXp += var_2051 prodige_skills.prodigelib.float
function prodige_skills:ability/roll/excavating
scoreboard players operation anon_cnoL-r-9_12210 __sandstone = @p prodige_skills.excavating.goal
scoreboard players operation anon_cnoL-r-9_12210 __sandstone *= 10 __sandstone
execute if score @p prodige_skills.excavating.level matches ..99 if score @p prodige_skills.excavating.goal matches 1.. if score @p prodige_skills.excavating.xp >= anon_cnoL-r-9_12210 __sandstone run function prodige_skills:skill/excavating/level_up
scoreboard players operation anon_cnoL-r-9_12211 __sandstone = var_2051 prodige_skills.prodigelib.float
function prodige_skills:on_event/trigger/cut_sandstone/if5
scoreboard players operation anon_cnoL-r-9_12212 __sandstone = anon_cnoL-r-9_12211 __sandstone
scoreboard players operation anon_cnoL-r-9_12212 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_12212 __sandstone
scoreboard players operation anon_cnoL-r-9_12213 __sandstone = anon_cnoL-r-9_12211 __sandstone
scoreboard players operation anon_cnoL-r-9_12213 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_12213 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3440.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3440.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3440.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3440
data modify storage prodige_skills:prodigelib Float.var_2051.out set from storage prodige_skills:prodigelib Float.temp
data modify storage prodige_skills:skill_bossbar args.added set from storage prodige_skills:prodigelib Float.var_2051.out
execute store result storage prodige_skills:skill_bossbar args.points int 1 run scoreboard players get anon_cnoL-r-9_12209 __sandstone
data modify storage prodige_skills:skill_bossbar args.boostXp set value ''
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run function prodige_skills:on_event/trigger/cut_sandstone/if6
data modify storage prodige_skills:skill_bossbar args.boostPts set value ''
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run function prodige_skills:on_event/trigger/cut_sandstone/if7
function prodige_skills:skill/excavating/bossbar/show
scoreboard players reset @p prodige_skills.Excavating.event.CutSandstone