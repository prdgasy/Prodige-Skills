scoreboard players set anon_cnoL-r-9_9740 __sandstone 4
scoreboard players operation var_1383 prodige_skills.prodigelib.float = anon_cnoL-r-9_9740 __sandstone
scoreboard players operation anon_cnoL-r-9_9741 __sandstone = var_1383 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_9742 __sandstone = @p prodige_skills.Mining.event.PolishedBasalt
scoreboard players operation anon_cnoL-r-9_9742 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_9741 __sandstone *= anon_cnoL-r-9_9742 __sandstone
scoreboard players operation anon_cnoL-r-9_9741 __sandstone /= 10 __sandstone
scoreboard players operation var_1384 prodige_skills.prodigelib.float = anon_cnoL-r-9_9741 __sandstone
scoreboard players operation var_0 prodige_skills.prodigelib.float = var_1384 prodige_skills.prodigelib.float
scoreboard players set anon_cnoL-r-9_9743 __sandstone 1
scoreboard players operation anon_cnoL-r-9_9744 __sandstone = anon_cnoL-r-9_9743 __sandstone
scoreboard players operation anon_cnoL-r-9_9744 __sandstone *= @p prodige_skills.Mining.event.PolishedBasalt
scoreboard players operation anon_cnoL-r-9_1 __sandstone = anon_cnoL-r-9_9744 __sandstone
scoreboard players operation @p prodige_skills.Mining.total_event.PolishedBasalt.pts += anon_cnoL-r-9_1 __sandstone
scoreboard players operation @p prodige_skills.Mining.total_event.PolishedBasalt.xp += var_0 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.Mining.total_event.PolishedBasalt += @p prodige_skills.Mining.event.PolishedBasalt
scoreboard players set anon_cnoL-r-9_9745 __sandstone 1
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_9745 __sandstone = @p prodige_skills.misc.booster.Xp.multiplier
scoreboard players operation anon_cnoL-r-9_9746 __sandstone = var_0 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_9747 __sandstone = anon_cnoL-r-9_9745 __sandstone
scoreboard players operation anon_cnoL-r-9_9747 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_9746 __sandstone *= anon_cnoL-r-9_9747 __sandstone
scoreboard players operation anon_cnoL-r-9_9746 __sandstone /= 10 __sandstone
scoreboard players operation var_1385 prodige_skills.prodigelib.float = anon_cnoL-r-9_9746 __sandstone
scoreboard players set anon_cnoL-r-9_9748 __sandstone 1
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_9748 __sandstone = @p prodige_skills.misc.booster.Pts.multiplier
scoreboard players operation anon_cnoL-r-9_9749 __sandstone = anon_cnoL-r-9_1 __sandstone
scoreboard players operation anon_cnoL-r-9_9749 __sandstone *= anon_cnoL-r-9_9748 __sandstone
execute if score @p prodige_skills.mining.level matches ..99 run scoreboard players operation @p prodige_skills.mining.xp += var_1385 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.player.pts += anon_cnoL-r-9_9749 __sandstone
scoreboard players operation @p prodige_skills.mining.totalPts += anon_cnoL-r-9_9749 __sandstone
scoreboard players operation @p prodige_skills.mining.totalXp += var_1385 prodige_skills.prodigelib.float
function prodige_skills:ability/roll/mining
scoreboard players operation anon_cnoL-r-9_9750 __sandstone = @p prodige_skills.mining.goal
scoreboard players operation anon_cnoL-r-9_9750 __sandstone *= 10 __sandstone
execute if score @p prodige_skills.mining.level matches ..99 if score @p prodige_skills.mining.goal matches 1.. if score @p prodige_skills.mining.xp >= anon_cnoL-r-9_9750 __sandstone run function prodige_skills:skill/mining/level_up
scoreboard players operation anon_cnoL-r-9_9751 __sandstone = var_1385 prodige_skills.prodigelib.float
function prodige_skills:on_event/trigger/polished_basalt/if5
scoreboard players operation anon_cnoL-r-9_9752 __sandstone = anon_cnoL-r-9_9751 __sandstone
scoreboard players operation anon_cnoL-r-9_9752 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_9752 __sandstone
scoreboard players operation anon_cnoL-r-9_9753 __sandstone = anon_cnoL-r-9_9751 __sandstone
scoreboard players operation anon_cnoL-r-9_9753 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_9753 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3172.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3172.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3172.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3172
data modify storage prodige_skills:prodigelib Float.var_1385.out set from storage prodige_skills:prodigelib Float.temp
data modify storage prodige_skills:skill_bossbar args.added set from storage prodige_skills:prodigelib Float.var_1385.out
execute store result storage prodige_skills:skill_bossbar args.points int 1 run scoreboard players get anon_cnoL-r-9_9749 __sandstone
data modify storage prodige_skills:skill_bossbar args.boostXp set value ''
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run function prodige_skills:on_event/trigger/polished_basalt/if6
data modify storage prodige_skills:skill_bossbar args.boostPts set value ''
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run function prodige_skills:on_event/trigger/polished_basalt/if7
function prodige_skills:skill/mining/bossbar/show
scoreboard players reset @p prodige_skills.Mining.event.PolishedBasalt