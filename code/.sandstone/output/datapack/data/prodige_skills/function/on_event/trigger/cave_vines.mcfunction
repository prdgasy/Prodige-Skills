scoreboard players set anon_cnoL-r-9_9708 __sandstone 3
scoreboard players operation var_1515 prodige_skills.prodigelib.float = anon_cnoL-r-9_9708 __sandstone
scoreboard players operation anon_cnoL-r-9_9709 __sandstone = var_1515 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_9710 __sandstone = @p prodige_skills.Foraging.event.CaveVines
scoreboard players operation anon_cnoL-r-9_9710 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_9709 __sandstone *= anon_cnoL-r-9_9710 __sandstone
scoreboard players operation anon_cnoL-r-9_9709 __sandstone /= 10 __sandstone
scoreboard players operation var_1516 prodige_skills.prodigelib.float = anon_cnoL-r-9_9709 __sandstone
scoreboard players operation var_0 prodige_skills.prodigelib.float = var_1516 prodige_skills.prodigelib.float
scoreboard players set anon_cnoL-r-9_9711 __sandstone 1
scoreboard players operation anon_cnoL-r-9_9712 __sandstone = anon_cnoL-r-9_9711 __sandstone
scoreboard players operation anon_cnoL-r-9_9712 __sandstone *= @p prodige_skills.Foraging.event.CaveVines
scoreboard players operation anon_cnoL-r-9_1 __sandstone = anon_cnoL-r-9_9712 __sandstone
scoreboard players operation @p prodige_skills.Foraging.total_event.CaveVines.pts += anon_cnoL-r-9_1 __sandstone
scoreboard players operation @p prodige_skills.Foraging.total_event.CaveVines.xp += var_0 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.Foraging.total_event.CaveVines += @p prodige_skills.Foraging.event.CaveVines
scoreboard players operation @p prodige_skills.foraging.achievement.master_forester_i += @p prodige_skills.Foraging.event.CaveVines
scoreboard players operation @p prodige_skills.foraging.achievement.master_forester_ii += @p prodige_skills.Foraging.event.CaveVines
scoreboard players set anon_cnoL-r-9_9713 __sandstone 1
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_9713 __sandstone = @p prodige_skills.misc.booster.Xp.multiplier
scoreboard players operation anon_cnoL-r-9_9714 __sandstone = var_0 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_9715 __sandstone = anon_cnoL-r-9_9713 __sandstone
scoreboard players operation anon_cnoL-r-9_9715 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_9714 __sandstone *= anon_cnoL-r-9_9715 __sandstone
scoreboard players operation anon_cnoL-r-9_9714 __sandstone /= 10 __sandstone
scoreboard players operation var_1517 prodige_skills.prodigelib.float = anon_cnoL-r-9_9714 __sandstone
scoreboard players set anon_cnoL-r-9_9716 __sandstone 1
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_9716 __sandstone = @p prodige_skills.misc.booster.Pts.multiplier
scoreboard players operation anon_cnoL-r-9_9717 __sandstone = anon_cnoL-r-9_1 __sandstone
scoreboard players operation anon_cnoL-r-9_9717 __sandstone *= anon_cnoL-r-9_9716 __sandstone
execute if score @p prodige_skills.foraging.level matches ..99 run scoreboard players operation @p prodige_skills.foraging.xp += var_1517 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.player.pts += anon_cnoL-r-9_9717 __sandstone
scoreboard players operation @p prodige_skills.foraging.totalPts += anon_cnoL-r-9_9717 __sandstone
scoreboard players operation @p prodige_skills.foraging.totalXp += var_1517 prodige_skills.prodigelib.float
function prodige_skills:ability/roll/foraging
scoreboard players operation anon_cnoL-r-9_9718 __sandstone = @p prodige_skills.foraging.goal
scoreboard players operation anon_cnoL-r-9_9718 __sandstone *= 10 __sandstone
execute if score @p prodige_skills.foraging.level matches ..99 if score @p prodige_skills.foraging.goal matches 1.. if score @p prodige_skills.foraging.xp >= anon_cnoL-r-9_9718 __sandstone run function prodige_skills:skill/foraging/level_up
scoreboard players operation anon_cnoL-r-9_9719 __sandstone = var_1517 prodige_skills.prodigelib.float
function prodige_skills:on_event/trigger/cave_vines/if5
scoreboard players operation anon_cnoL-r-9_9720 __sandstone = anon_cnoL-r-9_9719 __sandstone
scoreboard players operation anon_cnoL-r-9_9720 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_9720 __sandstone
scoreboard players operation anon_cnoL-r-9_9721 __sandstone = anon_cnoL-r-9_9719 __sandstone
scoreboard players operation anon_cnoL-r-9_9721 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_9721 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3262.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3262.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3262.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3262
data modify storage prodige_skills:prodigelib Float.var_1517.out set from storage prodige_skills:prodigelib Float.temp
data modify storage prodige_skills:skill_bossbar args.added set from storage prodige_skills:prodigelib Float.var_1517.out
execute store result storage prodige_skills:skill_bossbar args.points int 1 run scoreboard players get anon_cnoL-r-9_9717 __sandstone
data modify storage prodige_skills:skill_bossbar args.boostXp set value ''
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run function prodige_skills:on_event/trigger/cave_vines/if6
data modify storage prodige_skills:skill_bossbar args.boostPts set value ''
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run function prodige_skills:on_event/trigger/cave_vines/if7
function prodige_skills:skill/foraging/bossbar/show
scoreboard players reset @p prodige_skills.Foraging.event.CaveVines