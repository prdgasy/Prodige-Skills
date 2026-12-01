scoreboard players set anon_cnoL-r-9_10142 __sandstone 5
scoreboard players operation var_1608 prodige_skills.prodigelib.float = anon_cnoL-r-9_10142 __sandstone
scoreboard players operation anon_cnoL-r-9_10143 __sandstone = var_1608 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_10144 __sandstone = @p prodige_skills.Foraging.event.SpruceLog
scoreboard players operation anon_cnoL-r-9_10144 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_10143 __sandstone *= anon_cnoL-r-9_10144 __sandstone
scoreboard players operation anon_cnoL-r-9_10143 __sandstone /= 10 __sandstone
scoreboard players operation var_1609 prodige_skills.prodigelib.float = anon_cnoL-r-9_10143 __sandstone
scoreboard players operation var_0 prodige_skills.prodigelib.float = var_1609 prodige_skills.prodigelib.float
scoreboard players set anon_cnoL-r-9_10145 __sandstone 2
scoreboard players operation anon_cnoL-r-9_10146 __sandstone = anon_cnoL-r-9_10145 __sandstone
scoreboard players operation anon_cnoL-r-9_10146 __sandstone *= @p prodige_skills.Foraging.event.SpruceLog
scoreboard players operation anon_cnoL-r-9_1 __sandstone = anon_cnoL-r-9_10146 __sandstone
scoreboard players operation @p prodige_skills.Foraging.total_event.SpruceLog.pts += anon_cnoL-r-9_1 __sandstone
scoreboard players operation @p prodige_skills.Foraging.total_event.SpruceLog.xp += var_0 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.Foraging.total_event.SpruceLog += @p prodige_skills.Foraging.event.SpruceLog
scoreboard players operation @p prodige_skills.foraging.achievement.master_forester_i += @p prodige_skills.Foraging.event.SpruceLog
scoreboard players operation @p prodige_skills.foraging.achievement.master_forester_ii += @p prodige_skills.Foraging.event.SpruceLog
scoreboard players set anon_cnoL-r-9_10147 __sandstone 1
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_10147 __sandstone = @p prodige_skills.misc.booster.Xp.multiplier
scoreboard players operation anon_cnoL-r-9_10148 __sandstone = var_0 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_10149 __sandstone = anon_cnoL-r-9_10147 __sandstone
scoreboard players operation anon_cnoL-r-9_10149 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_10148 __sandstone *= anon_cnoL-r-9_10149 __sandstone
scoreboard players operation anon_cnoL-r-9_10148 __sandstone /= 10 __sandstone
scoreboard players operation var_1610 prodige_skills.prodigelib.float = anon_cnoL-r-9_10148 __sandstone
scoreboard players set anon_cnoL-r-9_10150 __sandstone 1
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_10150 __sandstone = @p prodige_skills.misc.booster.Pts.multiplier
scoreboard players operation anon_cnoL-r-9_10151 __sandstone = anon_cnoL-r-9_1 __sandstone
scoreboard players operation anon_cnoL-r-9_10151 __sandstone *= anon_cnoL-r-9_10150 __sandstone
execute if score @p prodige_skills.foraging.level matches ..99 run scoreboard players operation @p prodige_skills.foraging.xp += var_1610 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.player.pts += anon_cnoL-r-9_10151 __sandstone
scoreboard players operation @p prodige_skills.foraging.totalPts += anon_cnoL-r-9_10151 __sandstone
scoreboard players operation @p prodige_skills.foraging.totalXp += var_1610 prodige_skills.prodigelib.float
function prodige_skills:ability/roll/foraging
scoreboard players operation anon_cnoL-r-9_10152 __sandstone = @p prodige_skills.foraging.goal
scoreboard players operation anon_cnoL-r-9_10152 __sandstone *= 10 __sandstone
execute if score @p prodige_skills.foraging.level matches ..99 if score @p prodige_skills.foraging.goal matches 1.. if score @p prodige_skills.foraging.xp >= anon_cnoL-r-9_10152 __sandstone run function prodige_skills:skill/foraging/level_up
scoreboard players operation anon_cnoL-r-9_10153 __sandstone = var_1610 prodige_skills.prodigelib.float
function prodige_skills:on_event/trigger/spruce_log/if5
scoreboard players operation anon_cnoL-r-9_10154 __sandstone = anon_cnoL-r-9_10153 __sandstone
scoreboard players operation anon_cnoL-r-9_10154 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_10154 __sandstone
scoreboard players operation anon_cnoL-r-9_10155 __sandstone = anon_cnoL-r-9_10153 __sandstone
scoreboard players operation anon_cnoL-r-9_10155 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_10155 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3293.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3293.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3293.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3293
data modify storage prodige_skills:prodigelib Float.var_1610.out set from storage prodige_skills:prodigelib Float.temp
data modify storage prodige_skills:skill_bossbar args.added set from storage prodige_skills:prodigelib Float.var_1610.out
execute store result storage prodige_skills:skill_bossbar args.points int 1 run scoreboard players get anon_cnoL-r-9_10151 __sandstone
data modify storage prodige_skills:skill_bossbar args.boostXp set value ''
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run function prodige_skills:on_event/trigger/spruce_log/if6
data modify storage prodige_skills:skill_bossbar args.boostPts set value ''
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run function prodige_skills:on_event/trigger/spruce_log/if7
function prodige_skills:skill/foraging/bossbar/show
scoreboard players reset @p prodige_skills.Foraging.event.SpruceLog