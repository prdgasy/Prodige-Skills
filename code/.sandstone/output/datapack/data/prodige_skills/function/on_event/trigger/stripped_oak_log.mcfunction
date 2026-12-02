scoreboard players set anon_cnoL-r-9_11168 __sandstone 7
scoreboard players operation var_1689 prodige_skills.prodigelib.float = anon_cnoL-r-9_11168 __sandstone
scoreboard players operation anon_cnoL-r-9_11169 __sandstone = var_1689 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_11170 __sandstone = @p prodige_skills.Foraging.event.StrippedOakLog
scoreboard players operation anon_cnoL-r-9_11170 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_11169 __sandstone *= anon_cnoL-r-9_11170 __sandstone
scoreboard players operation anon_cnoL-r-9_11169 __sandstone /= 10 __sandstone
scoreboard players operation var_1690 prodige_skills.prodigelib.float = anon_cnoL-r-9_11169 __sandstone
scoreboard players operation var_0 prodige_skills.prodigelib.float = var_1690 prodige_skills.prodigelib.float
scoreboard players set anon_cnoL-r-9_11171 __sandstone 2
scoreboard players operation anon_cnoL-r-9_11172 __sandstone = anon_cnoL-r-9_11171 __sandstone
scoreboard players operation anon_cnoL-r-9_11172 __sandstone *= @p prodige_skills.Foraging.event.StrippedOakLog
scoreboard players operation anon_cnoL-r-9_1 __sandstone = anon_cnoL-r-9_11172 __sandstone
scoreboard players operation @p prodige_skills.Foraging.total_event.StrippedOakLog.pts += anon_cnoL-r-9_1 __sandstone
scoreboard players operation @p prodige_skills.Foraging.total_event.StrippedOakLog.xp += var_0 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.Foraging.total_event.StrippedOakLog += @p prodige_skills.Foraging.event.StrippedOakLog
scoreboard players set anon_cnoL-r-9_11173 __sandstone 1
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_11173 __sandstone = @p prodige_skills.misc.booster.Xp.multiplier
scoreboard players operation anon_cnoL-r-9_11174 __sandstone = var_0 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_11175 __sandstone = anon_cnoL-r-9_11173 __sandstone
scoreboard players operation anon_cnoL-r-9_11175 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_11174 __sandstone *= anon_cnoL-r-9_11175 __sandstone
scoreboard players operation anon_cnoL-r-9_11174 __sandstone /= 10 __sandstone
scoreboard players operation var_1691 prodige_skills.prodigelib.float = anon_cnoL-r-9_11174 __sandstone
scoreboard players set anon_cnoL-r-9_11176 __sandstone 1
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_11176 __sandstone = @p prodige_skills.misc.booster.Pts.multiplier
scoreboard players operation anon_cnoL-r-9_11177 __sandstone = anon_cnoL-r-9_1 __sandstone
scoreboard players operation anon_cnoL-r-9_11177 __sandstone *= anon_cnoL-r-9_11176 __sandstone
execute if score @p prodige_skills.foraging.level matches ..99 run scoreboard players operation @p prodige_skills.foraging.xp += var_1691 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.player.pts += anon_cnoL-r-9_11177 __sandstone
scoreboard players operation @p prodige_skills.foraging.totalPts += anon_cnoL-r-9_11177 __sandstone
scoreboard players operation @p prodige_skills.foraging.totalXp += var_1691 prodige_skills.prodigelib.float
function prodige_skills:ability/roll/foraging
scoreboard players operation anon_cnoL-r-9_11178 __sandstone = @p prodige_skills.foraging.goal
scoreboard players operation anon_cnoL-r-9_11178 __sandstone *= 10 __sandstone
execute if score @p prodige_skills.foraging.level matches ..99 if score @p prodige_skills.foraging.goal matches 1.. if score @p prodige_skills.foraging.xp >= anon_cnoL-r-9_11178 __sandstone run function prodige_skills:skill/foraging/level_up
scoreboard players operation anon_cnoL-r-9_11179 __sandstone = var_1691 prodige_skills.prodigelib.float
function prodige_skills:on_event/trigger/stripped_oak_log/if5
scoreboard players operation anon_cnoL-r-9_11180 __sandstone = anon_cnoL-r-9_11179 __sandstone
scoreboard players operation anon_cnoL-r-9_11180 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_11180 __sandstone
scoreboard players operation anon_cnoL-r-9_11181 __sandstone = anon_cnoL-r-9_11179 __sandstone
scoreboard players operation anon_cnoL-r-9_11181 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_11181 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3274.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3274.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3274.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3274
data modify storage prodige_skills:prodigelib Float.var_1691.out set from storage prodige_skills:prodigelib Float.temp
data modify storage prodige_skills:skill_bossbar args.added set from storage prodige_skills:prodigelib Float.var_1691.out
execute store result storage prodige_skills:skill_bossbar args.points int 1 run scoreboard players get anon_cnoL-r-9_11177 __sandstone
data modify storage prodige_skills:skill_bossbar args.boostXp set value ''
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run function prodige_skills:on_event/trigger/stripped_oak_log/if6
data modify storage prodige_skills:skill_bossbar args.boostPts set value ''
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run function prodige_skills:on_event/trigger/stripped_oak_log/if7
function prodige_skills:skill/foraging/bossbar/show
scoreboard players reset @p prodige_skills.Foraging.event.StrippedOakLog