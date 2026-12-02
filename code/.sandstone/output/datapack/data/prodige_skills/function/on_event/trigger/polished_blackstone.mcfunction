scoreboard players set anon_cnoL-r-9_9754 __sandstone 4
scoreboard players operation var_1386 prodige_skills.prodigelib.float = anon_cnoL-r-9_9754 __sandstone
scoreboard players operation anon_cnoL-r-9_9755 __sandstone = var_1386 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_9756 __sandstone = @p prodige_skills.Mining.event.PolishedBlackstone
scoreboard players operation anon_cnoL-r-9_9756 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_9755 __sandstone *= anon_cnoL-r-9_9756 __sandstone
scoreboard players operation anon_cnoL-r-9_9755 __sandstone /= 10 __sandstone
scoreboard players operation var_1387 prodige_skills.prodigelib.float = anon_cnoL-r-9_9755 __sandstone
scoreboard players operation var_0 prodige_skills.prodigelib.float = var_1387 prodige_skills.prodigelib.float
scoreboard players set anon_cnoL-r-9_9757 __sandstone 1
scoreboard players operation anon_cnoL-r-9_9758 __sandstone = anon_cnoL-r-9_9757 __sandstone
scoreboard players operation anon_cnoL-r-9_9758 __sandstone *= @p prodige_skills.Mining.event.PolishedBlackstone
scoreboard players operation anon_cnoL-r-9_1 __sandstone = anon_cnoL-r-9_9758 __sandstone
scoreboard players operation @p prodige_skills.Mining.total_event.PolishedBlackstone.pts += anon_cnoL-r-9_1 __sandstone
scoreboard players operation @p prodige_skills.Mining.total_event.PolishedBlackstone.xp += var_0 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.Mining.total_event.PolishedBlackstone += @p prodige_skills.Mining.event.PolishedBlackstone
scoreboard players set anon_cnoL-r-9_9759 __sandstone 1
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_9759 __sandstone = @p prodige_skills.misc.booster.Xp.multiplier
scoreboard players operation anon_cnoL-r-9_9760 __sandstone = var_0 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_9761 __sandstone = anon_cnoL-r-9_9759 __sandstone
scoreboard players operation anon_cnoL-r-9_9761 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_9760 __sandstone *= anon_cnoL-r-9_9761 __sandstone
scoreboard players operation anon_cnoL-r-9_9760 __sandstone /= 10 __sandstone
scoreboard players operation var_1388 prodige_skills.prodigelib.float = anon_cnoL-r-9_9760 __sandstone
scoreboard players set anon_cnoL-r-9_9762 __sandstone 1
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_9762 __sandstone = @p prodige_skills.misc.booster.Pts.multiplier
scoreboard players operation anon_cnoL-r-9_9763 __sandstone = anon_cnoL-r-9_1 __sandstone
scoreboard players operation anon_cnoL-r-9_9763 __sandstone *= anon_cnoL-r-9_9762 __sandstone
execute if score @p prodige_skills.mining.level matches ..99 run scoreboard players operation @p prodige_skills.mining.xp += var_1388 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.player.pts += anon_cnoL-r-9_9763 __sandstone
scoreboard players operation @p prodige_skills.mining.totalPts += anon_cnoL-r-9_9763 __sandstone
scoreboard players operation @p prodige_skills.mining.totalXp += var_1388 prodige_skills.prodigelib.float
function prodige_skills:ability/roll/mining
scoreboard players operation anon_cnoL-r-9_9764 __sandstone = @p prodige_skills.mining.goal
scoreboard players operation anon_cnoL-r-9_9764 __sandstone *= 10 __sandstone
execute if score @p prodige_skills.mining.level matches ..99 if score @p prodige_skills.mining.goal matches 1.. if score @p prodige_skills.mining.xp >= anon_cnoL-r-9_9764 __sandstone run function prodige_skills:skill/mining/level_up
scoreboard players operation anon_cnoL-r-9_9765 __sandstone = var_1388 prodige_skills.prodigelib.float
function prodige_skills:on_event/trigger/polished_blackstone/if5
scoreboard players operation anon_cnoL-r-9_9766 __sandstone = anon_cnoL-r-9_9765 __sandstone
scoreboard players operation anon_cnoL-r-9_9766 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_9766 __sandstone
scoreboard players operation anon_cnoL-r-9_9767 __sandstone = anon_cnoL-r-9_9765 __sandstone
scoreboard players operation anon_cnoL-r-9_9767 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_9767 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3173.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3173.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3173.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3173
data modify storage prodige_skills:prodigelib Float.var_1388.out set from storage prodige_skills:prodigelib Float.temp
data modify storage prodige_skills:skill_bossbar args.added set from storage prodige_skills:prodigelib Float.var_1388.out
execute store result storage prodige_skills:skill_bossbar args.points int 1 run scoreboard players get anon_cnoL-r-9_9763 __sandstone
data modify storage prodige_skills:skill_bossbar args.boostXp set value ''
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run function prodige_skills:on_event/trigger/polished_blackstone/if6
data modify storage prodige_skills:skill_bossbar args.boostPts set value ''
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run function prodige_skills:on_event/trigger/polished_blackstone/if7
function prodige_skills:skill/mining/bossbar/show
scoreboard players reset @p prodige_skills.Mining.event.PolishedBlackstone