scoreboard players set anon_cnoL-r-9_9750 __sandstone 2
scoreboard players operation var_1524 prodige_skills.prodigelib.float = anon_cnoL-r-9_9750 __sandstone
scoreboard players operation anon_cnoL-r-9_9751 __sandstone = var_1524 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_9752 __sandstone = @p prodige_skills.Foraging.event.CherrySapling
scoreboard players operation anon_cnoL-r-9_9752 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_9751 __sandstone *= anon_cnoL-r-9_9752 __sandstone
scoreboard players operation anon_cnoL-r-9_9751 __sandstone /= 10 __sandstone
scoreboard players operation var_1525 prodige_skills.prodigelib.float = anon_cnoL-r-9_9751 __sandstone
scoreboard players operation var_0 prodige_skills.prodigelib.float = var_1525 prodige_skills.prodigelib.float
scoreboard players set anon_cnoL-r-9_9753 __sandstone 1
scoreboard players operation anon_cnoL-r-9_9754 __sandstone = anon_cnoL-r-9_9753 __sandstone
scoreboard players operation anon_cnoL-r-9_9754 __sandstone *= @p prodige_skills.Foraging.event.CherrySapling
scoreboard players operation anon_cnoL-r-9_1 __sandstone = anon_cnoL-r-9_9754 __sandstone
scoreboard players operation @p prodige_skills.Foraging.total_event.CherrySapling.pts += anon_cnoL-r-9_1 __sandstone
scoreboard players operation @p prodige_skills.Foraging.total_event.CherrySapling.xp += var_0 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.Foraging.total_event.CherrySapling += @p prodige_skills.Foraging.event.CherrySapling
scoreboard players operation @p prodige_skills.foraging.achievement.master_forester_i += @p prodige_skills.Foraging.event.CherrySapling
scoreboard players operation @p prodige_skills.foraging.achievement.master_forester_ii += @p prodige_skills.Foraging.event.CherrySapling
scoreboard players set anon_cnoL-r-9_9755 __sandstone 1
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_9755 __sandstone = @p prodige_skills.misc.booster.Xp.multiplier
scoreboard players operation anon_cnoL-r-9_9756 __sandstone = var_0 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_9757 __sandstone = anon_cnoL-r-9_9755 __sandstone
scoreboard players operation anon_cnoL-r-9_9757 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_9756 __sandstone *= anon_cnoL-r-9_9757 __sandstone
scoreboard players operation anon_cnoL-r-9_9756 __sandstone /= 10 __sandstone
scoreboard players operation var_1526 prodige_skills.prodigelib.float = anon_cnoL-r-9_9756 __sandstone
scoreboard players set anon_cnoL-r-9_9758 __sandstone 1
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_9758 __sandstone = @p prodige_skills.misc.booster.Pts.multiplier
scoreboard players operation anon_cnoL-r-9_9759 __sandstone = anon_cnoL-r-9_1 __sandstone
scoreboard players operation anon_cnoL-r-9_9759 __sandstone *= anon_cnoL-r-9_9758 __sandstone
execute if score @p prodige_skills.foraging.level matches ..99 run scoreboard players operation @p prodige_skills.foraging.xp += var_1526 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.player.pts += anon_cnoL-r-9_9759 __sandstone
scoreboard players operation @p prodige_skills.foraging.totalPts += anon_cnoL-r-9_9759 __sandstone
scoreboard players operation @p prodige_skills.foraging.totalXp += var_1526 prodige_skills.prodigelib.float
function prodige_skills:ability/roll/foraging
scoreboard players operation anon_cnoL-r-9_9760 __sandstone = @p prodige_skills.foraging.goal
scoreboard players operation anon_cnoL-r-9_9760 __sandstone *= 10 __sandstone
execute if score @p prodige_skills.foraging.level matches ..99 if score @p prodige_skills.foraging.goal matches 1.. if score @p prodige_skills.foraging.xp >= anon_cnoL-r-9_9760 __sandstone run function prodige_skills:skill/foraging/level_up
scoreboard players operation anon_cnoL-r-9_9761 __sandstone = var_1526 prodige_skills.prodigelib.float
function prodige_skills:on_event/trigger/cherry_sapling/if5
scoreboard players operation anon_cnoL-r-9_9762 __sandstone = anon_cnoL-r-9_9761 __sandstone
scoreboard players operation anon_cnoL-r-9_9762 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_9762 __sandstone
scoreboard players operation anon_cnoL-r-9_9763 __sandstone = anon_cnoL-r-9_9761 __sandstone
scoreboard players operation anon_cnoL-r-9_9763 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_9763 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3265.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3265.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3265.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3265
data modify storage prodige_skills:prodigelib Float.var_1526.out set from storage prodige_skills:prodigelib Float.temp
data modify storage prodige_skills:skill_bossbar args.added set from storage prodige_skills:prodigelib Float.var_1526.out
execute store result storage prodige_skills:skill_bossbar args.points int 1 run scoreboard players get anon_cnoL-r-9_9759 __sandstone
data modify storage prodige_skills:skill_bossbar args.boostXp set value ''
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run function prodige_skills:on_event/trigger/cherry_sapling/if6
data modify storage prodige_skills:skill_bossbar args.boostPts set value ''
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run function prodige_skills:on_event/trigger/cherry_sapling/if7
function prodige_skills:skill/foraging/bossbar/show
scoreboard players reset @p prodige_skills.Foraging.event.CherrySapling