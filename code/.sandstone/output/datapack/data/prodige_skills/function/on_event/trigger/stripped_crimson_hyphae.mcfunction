scoreboard players set anon_cnoL-r-9_11048 __sandstone 25
scoreboard players operation var_1717 prodige_skills.prodigelib.float = anon_cnoL-r-9_11048 __sandstone
scoreboard players operation anon_cnoL-r-9_11049 __sandstone = var_1717 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_11050 __sandstone = @p prodige_skills.Foraging.event.StrippedCrimsonHyphae
scoreboard players operation anon_cnoL-r-9_11050 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_11049 __sandstone *= anon_cnoL-r-9_11050 __sandstone
scoreboard players operation anon_cnoL-r-9_11049 __sandstone /= 10 __sandstone
scoreboard players operation var_1718 prodige_skills.prodigelib.float = anon_cnoL-r-9_11049 __sandstone
scoreboard players operation var_0 prodige_skills.prodigelib.float = var_1718 prodige_skills.prodigelib.float
scoreboard players set anon_cnoL-r-9_11051 __sandstone 5
scoreboard players operation anon_cnoL-r-9_11052 __sandstone = anon_cnoL-r-9_11051 __sandstone
scoreboard players operation anon_cnoL-r-9_11052 __sandstone *= @p prodige_skills.Foraging.event.StrippedCrimsonHyphae
scoreboard players operation anon_cnoL-r-9_1 __sandstone = anon_cnoL-r-9_11052 __sandstone
scoreboard players operation @p prodige_skills.Foraging.total_event.StrippedCrimsonHyphae.pts += anon_cnoL-r-9_1 __sandstone
scoreboard players operation @p prodige_skills.Foraging.total_event.StrippedCrimsonHyphae.xp += var_0 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.Foraging.total_event.StrippedCrimsonHyphae += @p prodige_skills.Foraging.event.StrippedCrimsonHyphae
scoreboard players operation @p prodige_skills.foraging.achievement.master_forester_i += @p prodige_skills.Foraging.event.StrippedCrimsonHyphae
scoreboard players operation @p prodige_skills.foraging.achievement.master_forester_ii += @p prodige_skills.Foraging.event.StrippedCrimsonHyphae
scoreboard players set anon_cnoL-r-9_11053 __sandstone 1
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_11053 __sandstone = @p prodige_skills.misc.booster.Xp.multiplier
scoreboard players operation anon_cnoL-r-9_11054 __sandstone = var_0 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_11055 __sandstone = anon_cnoL-r-9_11053 __sandstone
scoreboard players operation anon_cnoL-r-9_11055 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_11054 __sandstone *= anon_cnoL-r-9_11055 __sandstone
scoreboard players operation anon_cnoL-r-9_11054 __sandstone /= 10 __sandstone
scoreboard players operation var_1719 prodige_skills.prodigelib.float = anon_cnoL-r-9_11054 __sandstone
scoreboard players set anon_cnoL-r-9_11056 __sandstone 1
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_11056 __sandstone = @p prodige_skills.misc.booster.Pts.multiplier
scoreboard players operation anon_cnoL-r-9_11057 __sandstone = anon_cnoL-r-9_1 __sandstone
scoreboard players operation anon_cnoL-r-9_11057 __sandstone *= anon_cnoL-r-9_11056 __sandstone
execute if score @p prodige_skills.foraging.level matches ..99 run scoreboard players operation @p prodige_skills.foraging.xp += var_1719 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.player.pts += anon_cnoL-r-9_11057 __sandstone
scoreboard players operation @p prodige_skills.foraging.totalPts += anon_cnoL-r-9_11057 __sandstone
scoreboard players operation @p prodige_skills.foraging.totalXp += var_1719 prodige_skills.prodigelib.float
function prodige_skills:ability/roll/foraging
scoreboard players operation anon_cnoL-r-9_11058 __sandstone = @p prodige_skills.foraging.goal
scoreboard players operation anon_cnoL-r-9_11058 __sandstone *= 10 __sandstone
execute if score @p prodige_skills.foraging.level matches ..99 if score @p prodige_skills.foraging.goal matches 1.. if score @p prodige_skills.foraging.xp >= anon_cnoL-r-9_11058 __sandstone run function prodige_skills:skill/foraging/level_up
scoreboard players operation anon_cnoL-r-9_11059 __sandstone = var_1719 prodige_skills.prodigelib.float
function prodige_skills:on_event/trigger/stripped_crimson_hyphae/if5
scoreboard players operation anon_cnoL-r-9_11060 __sandstone = anon_cnoL-r-9_11059 __sandstone
scoreboard players operation anon_cnoL-r-9_11060 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_11060 __sandstone
scoreboard players operation anon_cnoL-r-9_11061 __sandstone = anon_cnoL-r-9_11059 __sandstone
scoreboard players operation anon_cnoL-r-9_11061 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_11061 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3462.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3462.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3462.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3462
data modify storage prodige_skills:prodigelib Float.var_1719.out set from storage prodige_skills:prodigelib Float.temp
data modify storage prodige_skills:skill_bossbar args.added set from storage prodige_skills:prodigelib Float.var_1719.out
execute store result storage prodige_skills:skill_bossbar args.points int 1 run scoreboard players get anon_cnoL-r-9_11057 __sandstone
data modify storage prodige_skills:skill_bossbar args.boostXp set value ''
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run function prodige_skills:on_event/trigger/stripped_crimson_hyphae/if6
data modify storage prodige_skills:skill_bossbar args.boostPts set value ''
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run function prodige_skills:on_event/trigger/stripped_crimson_hyphae/if7
function prodige_skills:skill/foraging/bossbar/show
scoreboard players reset @p prodige_skills.Foraging.event.StrippedCrimsonHyphae