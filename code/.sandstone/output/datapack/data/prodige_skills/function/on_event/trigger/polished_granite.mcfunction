scoreboard players set anon_cnoL-r-9_8797 __sandstone 3
scoreboard players operation var_1304 prodige_skills.prodigelib.float = anon_cnoL-r-9_8797 __sandstone
scoreboard players operation anon_cnoL-r-9_8798 __sandstone = var_1304 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_8799 __sandstone = @p prodige_skills.Mining.event.PolishedGranite
scoreboard players operation anon_cnoL-r-9_8799 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_8798 __sandstone *= anon_cnoL-r-9_8799 __sandstone
scoreboard players operation anon_cnoL-r-9_8798 __sandstone /= 10 __sandstone
scoreboard players operation var_1305 prodige_skills.prodigelib.float = anon_cnoL-r-9_8798 __sandstone
scoreboard players operation var_0 prodige_skills.prodigelib.float = var_1305 prodige_skills.prodigelib.float
scoreboard players set anon_cnoL-r-9_8800 __sandstone 1
scoreboard players operation anon_cnoL-r-9_8801 __sandstone = anon_cnoL-r-9_8800 __sandstone
scoreboard players operation anon_cnoL-r-9_8801 __sandstone *= @p prodige_skills.Mining.event.PolishedGranite
scoreboard players operation anon_cnoL-r-9_1 __sandstone = anon_cnoL-r-9_8801 __sandstone
scoreboard players operation @p prodige_skills.Mining.total_event.PolishedGranite.pts += anon_cnoL-r-9_1 __sandstone
scoreboard players operation @p prodige_skills.Mining.total_event.PolishedGranite.xp += var_0 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.Mining.total_event.PolishedGranite += @p prodige_skills.Mining.event.PolishedGranite
scoreboard players set anon_cnoL-r-9_8802 __sandstone 1
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_8802 __sandstone = @p prodige_skills.misc.booster.Xp.multiplier
scoreboard players operation anon_cnoL-r-9_8803 __sandstone = var_0 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_8804 __sandstone = anon_cnoL-r-9_8802 __sandstone
scoreboard players operation anon_cnoL-r-9_8804 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_8803 __sandstone *= anon_cnoL-r-9_8804 __sandstone
scoreboard players operation anon_cnoL-r-9_8803 __sandstone /= 10 __sandstone
scoreboard players operation var_1306 prodige_skills.prodigelib.float = anon_cnoL-r-9_8803 __sandstone
scoreboard players set anon_cnoL-r-9_8805 __sandstone 1
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_8805 __sandstone = @p prodige_skills.misc.booster.Pts.multiplier
scoreboard players operation anon_cnoL-r-9_8806 __sandstone = anon_cnoL-r-9_1 __sandstone
scoreboard players operation anon_cnoL-r-9_8806 __sandstone *= anon_cnoL-r-9_8805 __sandstone
execute if score @p prodige_skills.mining.level matches ..99 run scoreboard players operation @p prodige_skills.mining.xp += var_1306 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.player.pts += anon_cnoL-r-9_8806 __sandstone
scoreboard players operation @p prodige_skills.mining.totalPts += anon_cnoL-r-9_8806 __sandstone
scoreboard players operation @p prodige_skills.mining.totalXp += var_1306 prodige_skills.prodigelib.float
function prodige_skills:ability/roll/mining
scoreboard players operation anon_cnoL-r-9_8807 __sandstone = @p prodige_skills.mining.goal
scoreboard players operation anon_cnoL-r-9_8807 __sandstone *= 10 __sandstone
execute if score @p prodige_skills.mining.level matches ..99 if score @p prodige_skills.mining.goal matches 1.. if score @p prodige_skills.mining.xp >= anon_cnoL-r-9_8807 __sandstone run function prodige_skills:skill/mining/level_up
scoreboard players operation anon_cnoL-r-9_8808 __sandstone = var_1306 prodige_skills.prodigelib.float
function prodige_skills:on_event/trigger/polished_granite/if5
scoreboard players operation anon_cnoL-r-9_8809 __sandstone = anon_cnoL-r-9_8808 __sandstone
scoreboard players operation anon_cnoL-r-9_8809 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_8809 __sandstone
scoreboard players operation anon_cnoL-r-9_8810 __sandstone = anon_cnoL-r-9_8808 __sandstone
scoreboard players operation anon_cnoL-r-9_8810 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_8810 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3123.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3123.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3123.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3123
data modify storage prodige_skills:prodigelib Float.var_1306.out set from storage prodige_skills:prodigelib Float.temp
data modify storage prodige_skills:skill_bossbar args.added set from storage prodige_skills:prodigelib Float.var_1306.out
execute store result storage prodige_skills:skill_bossbar args.points int 1 run scoreboard players get anon_cnoL-r-9_8806 __sandstone
data modify storage prodige_skills:skill_bossbar args.boostXp set value ''
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run function prodige_skills:on_event/trigger/polished_granite/if6
data modify storage prodige_skills:skill_bossbar args.boostPts set value ''
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run function prodige_skills:on_event/trigger/polished_granite/if7
function prodige_skills:skill/mining/bossbar/show
scoreboard players reset @p prodige_skills.Mining.event.PolishedGranite