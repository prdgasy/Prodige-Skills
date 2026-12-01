scoreboard players set anon_cnoL-r-9_8245 __sandstone 30
scoreboard players operation var_1112 prodige_skills.prodigelib.float = anon_cnoL-r-9_8245 __sandstone
scoreboard players operation anon_cnoL-r-9_8246 __sandstone = var_1112 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_8247 __sandstone = @p prodige_skills.Foraging.event.StrippedJungleLog
scoreboard players operation anon_cnoL-r-9_8247 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_8246 __sandstone *= anon_cnoL-r-9_8247 __sandstone
scoreboard players operation anon_cnoL-r-9_8246 __sandstone /= 10 __sandstone
scoreboard players operation var_1113 prodige_skills.prodigelib.float = anon_cnoL-r-9_8246 __sandstone
scoreboard players operation var_0 prodige_skills.prodigelib.float = var_1113 prodige_skills.prodigelib.float
scoreboard players set anon_cnoL-r-9_8248 __sandstone 4
scoreboard players operation anon_cnoL-r-9_8249 __sandstone = anon_cnoL-r-9_8248 __sandstone
scoreboard players operation anon_cnoL-r-9_8249 __sandstone *= @p prodige_skills.Foraging.event.StrippedJungleLog
scoreboard players operation anon_cnoL-r-9_1 __sandstone = anon_cnoL-r-9_8249 __sandstone
scoreboard players operation @p prodige_skills.Foraging.total_event.StrippedJungleLog.pts += anon_cnoL-r-9_1 __sandstone
scoreboard players operation @p prodige_skills.Foraging.total_event.StrippedJungleLog.xp += var_0 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.Foraging.total_event.StrippedJungleLog += @p prodige_skills.Foraging.event.StrippedJungleLog
scoreboard players operation @p prodige_skills.foraging.achievement.master_forester_i += @p prodige_skills.Foraging.event.StrippedJungleLog
scoreboard players operation @p prodige_skills.foraging.achievement.master_forester_ii += @p prodige_skills.Foraging.event.StrippedJungleLog
scoreboard players set anon_cnoL-r-9_8250 __sandstone 1
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_8250 __sandstone = @p prodige_skills.misc.booster.Xp.multiplier
scoreboard players operation anon_cnoL-r-9_8251 __sandstone = var_0 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_8252 __sandstone = anon_cnoL-r-9_8250 __sandstone
scoreboard players operation anon_cnoL-r-9_8252 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_8251 __sandstone *= anon_cnoL-r-9_8252 __sandstone
scoreboard players operation anon_cnoL-r-9_8251 __sandstone /= 10 __sandstone
scoreboard players operation var_1114 prodige_skills.prodigelib.float = anon_cnoL-r-9_8251 __sandstone
scoreboard players set anon_cnoL-r-9_8253 __sandstone 1
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_8253 __sandstone = @p prodige_skills.misc.booster.Pts.multiplier
scoreboard players operation anon_cnoL-r-9_8254 __sandstone = anon_cnoL-r-9_1 __sandstone
scoreboard players operation anon_cnoL-r-9_8254 __sandstone *= anon_cnoL-r-9_8253 __sandstone
execute if score @p prodige_skills.foraging.level matches ..99 run scoreboard players operation @p prodige_skills.foraging.xp += var_1114 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.player.pts += anon_cnoL-r-9_8254 __sandstone
scoreboard players operation @p prodige_skills.foraging.totalPts += anon_cnoL-r-9_8254 __sandstone
scoreboard players operation @p prodige_skills.foraging.totalXp += var_1114 prodige_skills.prodigelib.float
function prodige_skills:ability/roll/foraging
scoreboard players operation anon_cnoL-r-9_8255 __sandstone = @p prodige_skills.foraging.goal
scoreboard players operation anon_cnoL-r-9_8255 __sandstone *= 10 __sandstone
execute if score @p prodige_skills.foraging.level matches ..99 if score @p prodige_skills.foraging.goal matches 1.. if score @p prodige_skills.foraging.xp >= anon_cnoL-r-9_8255 __sandstone run function prodige_skills:skill/foraging/level_up
scoreboard players operation anon_cnoL-r-9_8256 __sandstone = var_1114 prodige_skills.prodigelib.float
function prodige_skills:on_event/trigger/stripped_jungle_log/if5
scoreboard players operation anon_cnoL-r-9_8257 __sandstone = anon_cnoL-r-9_8256 __sandstone
scoreboard players operation anon_cnoL-r-9_8257 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_8257 __sandstone
scoreboard players operation anon_cnoL-r-9_8258 __sandstone = anon_cnoL-r-9_8256 __sandstone
scoreboard players operation anon_cnoL-r-9_8258 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_8258 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2929.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_2929.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_2929.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_2929
data modify storage prodige_skills:prodigelib Float.var_1114.out set from storage prodige_skills:prodigelib Float.temp
data modify storage prodige_skills:skill_bossbar args.added set from storage prodige_skills:prodigelib Float.var_1114.out
execute store result storage prodige_skills:skill_bossbar args.points int 1 run scoreboard players get anon_cnoL-r-9_8254 __sandstone
data modify storage prodige_skills:skill_bossbar args.boostXp set value ''
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run function prodige_skills:on_event/trigger/stripped_jungle_log/if6
data modify storage prodige_skills:skill_bossbar args.boostPts set value ''
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run function prodige_skills:on_event/trigger/stripped_jungle_log/if7
function prodige_skills:skill/foraging/bossbar/show
scoreboard players reset @p prodige_skills.Foraging.event.StrippedJungleLog