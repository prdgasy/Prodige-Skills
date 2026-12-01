scoreboard players set anon_cnoL-r-9_9862 __sandstone 8
scoreboard players operation var_1548 prodige_skills.prodigelib.float = anon_cnoL-r-9_9862 __sandstone
scoreboard players operation anon_cnoL-r-9_9863 __sandstone = var_1548 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_9864 __sandstone = @p prodige_skills.Foraging.event.DarkOakWood
scoreboard players operation anon_cnoL-r-9_9864 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_9863 __sandstone *= anon_cnoL-r-9_9864 __sandstone
scoreboard players operation anon_cnoL-r-9_9863 __sandstone /= 10 __sandstone
scoreboard players operation var_1549 prodige_skills.prodigelib.float = anon_cnoL-r-9_9863 __sandstone
scoreboard players operation var_0 prodige_skills.prodigelib.float = var_1549 prodige_skills.prodigelib.float
scoreboard players set anon_cnoL-r-9_9865 __sandstone 2
scoreboard players operation anon_cnoL-r-9_9866 __sandstone = anon_cnoL-r-9_9865 __sandstone
scoreboard players operation anon_cnoL-r-9_9866 __sandstone *= @p prodige_skills.Foraging.event.DarkOakWood
scoreboard players operation anon_cnoL-r-9_1 __sandstone = anon_cnoL-r-9_9866 __sandstone
scoreboard players operation @p prodige_skills.Foraging.total_event.DarkOakWood.pts += anon_cnoL-r-9_1 __sandstone
scoreboard players operation @p prodige_skills.Foraging.total_event.DarkOakWood.xp += var_0 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.Foraging.total_event.DarkOakWood += @p prodige_skills.Foraging.event.DarkOakWood
scoreboard players operation @p prodige_skills.foraging.achievement.master_forester_i += @p prodige_skills.Foraging.event.DarkOakWood
scoreboard players operation @p prodige_skills.foraging.achievement.master_forester_ii += @p prodige_skills.Foraging.event.DarkOakWood
scoreboard players set anon_cnoL-r-9_9867 __sandstone 1
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_9867 __sandstone = @p prodige_skills.misc.booster.Xp.multiplier
scoreboard players operation anon_cnoL-r-9_9868 __sandstone = var_0 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_9869 __sandstone = anon_cnoL-r-9_9867 __sandstone
scoreboard players operation anon_cnoL-r-9_9869 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_9868 __sandstone *= anon_cnoL-r-9_9869 __sandstone
scoreboard players operation anon_cnoL-r-9_9868 __sandstone /= 10 __sandstone
scoreboard players operation var_1550 prodige_skills.prodigelib.float = anon_cnoL-r-9_9868 __sandstone
scoreboard players set anon_cnoL-r-9_9870 __sandstone 1
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_9870 __sandstone = @p prodige_skills.misc.booster.Pts.multiplier
scoreboard players operation anon_cnoL-r-9_9871 __sandstone = anon_cnoL-r-9_1 __sandstone
scoreboard players operation anon_cnoL-r-9_9871 __sandstone *= anon_cnoL-r-9_9870 __sandstone
execute if score @p prodige_skills.foraging.level matches ..99 run scoreboard players operation @p prodige_skills.foraging.xp += var_1550 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.player.pts += anon_cnoL-r-9_9871 __sandstone
scoreboard players operation @p prodige_skills.foraging.totalPts += anon_cnoL-r-9_9871 __sandstone
scoreboard players operation @p prodige_skills.foraging.totalXp += var_1550 prodige_skills.prodigelib.float
function prodige_skills:ability/roll/foraging
scoreboard players operation anon_cnoL-r-9_9872 __sandstone = @p prodige_skills.foraging.goal
scoreboard players operation anon_cnoL-r-9_9872 __sandstone *= 10 __sandstone
execute if score @p prodige_skills.foraging.level matches ..99 if score @p prodige_skills.foraging.goal matches 1.. if score @p prodige_skills.foraging.xp >= anon_cnoL-r-9_9872 __sandstone run function prodige_skills:skill/foraging/level_up
scoreboard players operation anon_cnoL-r-9_9873 __sandstone = var_1550 prodige_skills.prodigelib.float
function prodige_skills:on_event/trigger/dark_oak_wood/if5
scoreboard players operation anon_cnoL-r-9_9874 __sandstone = anon_cnoL-r-9_9873 __sandstone
scoreboard players operation anon_cnoL-r-9_9874 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_9874 __sandstone
scoreboard players operation anon_cnoL-r-9_9875 __sandstone = anon_cnoL-r-9_9873 __sandstone
scoreboard players operation anon_cnoL-r-9_9875 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_9875 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3273.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3273.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3273.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3273
data modify storage prodige_skills:prodigelib Float.var_1550.out set from storage prodige_skills:prodigelib Float.temp
data modify storage prodige_skills:skill_bossbar args.added set from storage prodige_skills:prodigelib Float.var_1550.out
execute store result storage prodige_skills:skill_bossbar args.points int 1 run scoreboard players get anon_cnoL-r-9_9871 __sandstone
data modify storage prodige_skills:skill_bossbar args.boostXp set value ''
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run function prodige_skills:on_event/trigger/dark_oak_wood/if6
data modify storage prodige_skills:skill_bossbar args.boostPts set value ''
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run function prodige_skills:on_event/trigger/dark_oak_wood/if7
function prodige_skills:skill/foraging/bossbar/show
scoreboard players reset @p prodige_skills.Foraging.event.DarkOakWood