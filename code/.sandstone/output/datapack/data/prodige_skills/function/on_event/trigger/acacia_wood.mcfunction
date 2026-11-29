scoreboard players set anon_cnoL-r-9_7806 __sandstone 30
scoreboard players operation var_1116 prodige_skills.prodigelib.float = anon_cnoL-r-9_7806 __sandstone
scoreboard players operation anon_cnoL-r-9_7807 __sandstone = var_1116 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_7808 __sandstone = @p prodige_skills.Foraging.event.AcaciaWood
scoreboard players operation anon_cnoL-r-9_7808 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_7807 __sandstone *= anon_cnoL-r-9_7808 __sandstone
scoreboard players operation anon_cnoL-r-9_7807 __sandstone /= 10 __sandstone
scoreboard players operation var_1117 prodige_skills.prodigelib.float = anon_cnoL-r-9_7807 __sandstone
scoreboard players operation var_0 prodige_skills.prodigelib.float = var_1117 prodige_skills.prodigelib.float
scoreboard players set anon_cnoL-r-9_7809 __sandstone 4
scoreboard players operation anon_cnoL-r-9_7810 __sandstone = anon_cnoL-r-9_7809 __sandstone
scoreboard players operation anon_cnoL-r-9_7810 __sandstone *= @p prodige_skills.Foraging.event.AcaciaWood
scoreboard players operation anon_cnoL-r-9_1 __sandstone = anon_cnoL-r-9_7810 __sandstone
scoreboard players operation @p prodige_skills.Foraging.total_event.AcaciaWood.pts += anon_cnoL-r-9_1 __sandstone
scoreboard players operation @p prodige_skills.Foraging.total_event.AcaciaWood.xp += var_0 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.Foraging.total_event.AcaciaWood += @p prodige_skills.Foraging.event.AcaciaWood
scoreboard players operation @p prodige_skills.foraging.achievement.master_forester_i += @p prodige_skills.Foraging.event.AcaciaWood
scoreboard players operation @p prodige_skills.foraging.achievement.master_forester_ii += @p prodige_skills.Foraging.event.AcaciaWood
scoreboard players set anon_cnoL-r-9_7811 __sandstone 1
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_7811 __sandstone = @p prodige_skills.misc.booster.Xp.multiplier
scoreboard players operation anon_cnoL-r-9_7812 __sandstone = var_0 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_7813 __sandstone = anon_cnoL-r-9_7811 __sandstone
scoreboard players operation anon_cnoL-r-9_7813 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_7812 __sandstone *= anon_cnoL-r-9_7813 __sandstone
scoreboard players operation anon_cnoL-r-9_7812 __sandstone /= 10 __sandstone
scoreboard players operation var_1118 prodige_skills.prodigelib.float = anon_cnoL-r-9_7812 __sandstone
scoreboard players set anon_cnoL-r-9_7814 __sandstone 1
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_7814 __sandstone = @p prodige_skills.misc.booster.Pts.multiplier
scoreboard players operation anon_cnoL-r-9_7815 __sandstone = anon_cnoL-r-9_1 __sandstone
scoreboard players operation anon_cnoL-r-9_7815 __sandstone *= anon_cnoL-r-9_7814 __sandstone
execute if score @p prodige_skills.foraging.level matches ..99 run scoreboard players operation @p prodige_skills.foraging.xp += var_1118 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.player.pts += anon_cnoL-r-9_7815 __sandstone
scoreboard players operation @p prodige_skills.foraging.totalPts += anon_cnoL-r-9_7815 __sandstone
scoreboard players operation @p prodige_skills.foraging.totalXp += var_1118 prodige_skills.prodigelib.float
function prodige_skills:ability/roll/foraging
scoreboard players operation anon_cnoL-r-9_7816 __sandstone = @p prodige_skills.foraging.goal
scoreboard players operation anon_cnoL-r-9_7816 __sandstone *= 10 __sandstone
execute if score @p prodige_skills.foraging.level matches ..99 if score @p prodige_skills.foraging.goal matches 1.. if score @p prodige_skills.foraging.xp >= anon_cnoL-r-9_7816 __sandstone run function prodige_skills:skill/foraging/level_up
scoreboard players operation anon_cnoL-r-9_7817 __sandstone = var_1118 prodige_skills.prodigelib.float
function prodige_skills:on_event/trigger/acacia_wood/if5
scoreboard players operation anon_cnoL-r-9_7818 __sandstone = anon_cnoL-r-9_7817 __sandstone
scoreboard players operation anon_cnoL-r-9_7818 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_7818 __sandstone
scoreboard players operation anon_cnoL-r-9_7819 __sandstone = anon_cnoL-r-9_7817 __sandstone
scoreboard players operation anon_cnoL-r-9_7819 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_7819 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3117.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3117.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3117.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3117
data modify storage prodige_skills:prodigelib Float.var_1118.out set from storage prodige_skills:prodigelib Float.temp
data modify storage prodige_skills:skill_bossbar args.added set from storage prodige_skills:prodigelib Float.var_1118.out
execute store result storage prodige_skills:skill_bossbar args.points int 1 run scoreboard players get anon_cnoL-r-9_7815 __sandstone
data modify storage prodige_skills:skill_bossbar args.boostXp set value ''
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run function prodige_skills:on_event/trigger/acacia_wood/if6
data modify storage prodige_skills:skill_bossbar args.boostPts set value ''
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run function prodige_skills:on_event/trigger/acacia_wood/if7
function prodige_skills:skill/foraging/bossbar/show
scoreboard players reset @p prodige_skills.Foraging.event.AcaciaWood