scoreboard players set anon_cnoL-r-9_10838 __sandstone 5
scoreboard players operation var_1672 prodige_skills.prodigelib.float = anon_cnoL-r-9_10838 __sandstone
scoreboard players operation anon_cnoL-r-9_10839 __sandstone = var_1672 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_10840 __sandstone = @p prodige_skills.Foraging.event.OakWood
scoreboard players operation anon_cnoL-r-9_10840 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_10839 __sandstone *= anon_cnoL-r-9_10840 __sandstone
scoreboard players operation anon_cnoL-r-9_10839 __sandstone /= 10 __sandstone
scoreboard players operation var_1673 prodige_skills.prodigelib.float = anon_cnoL-r-9_10839 __sandstone
scoreboard players operation var_0 prodige_skills.prodigelib.float = var_1673 prodige_skills.prodigelib.float
scoreboard players set anon_cnoL-r-9_10841 __sandstone 2
scoreboard players operation anon_cnoL-r-9_10842 __sandstone = anon_cnoL-r-9_10841 __sandstone
scoreboard players operation anon_cnoL-r-9_10842 __sandstone *= @p prodige_skills.Foraging.event.OakWood
scoreboard players operation anon_cnoL-r-9_1 __sandstone = anon_cnoL-r-9_10842 __sandstone
scoreboard players operation @p prodige_skills.Foraging.total_event.OakWood.pts += anon_cnoL-r-9_1 __sandstone
scoreboard players operation @p prodige_skills.Foraging.total_event.OakWood.xp += var_0 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.Foraging.total_event.OakWood += @p prodige_skills.Foraging.event.OakWood
scoreboard players operation @p prodige_skills.foraging.achievement.master_forester_i += @p prodige_skills.Foraging.event.OakWood
scoreboard players operation @p prodige_skills.foraging.achievement.master_forester_ii += @p prodige_skills.Foraging.event.OakWood
scoreboard players set anon_cnoL-r-9_10843 __sandstone 1
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_10843 __sandstone = @p prodige_skills.misc.booster.Xp.multiplier
scoreboard players operation anon_cnoL-r-9_10844 __sandstone = var_0 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_10845 __sandstone = anon_cnoL-r-9_10843 __sandstone
scoreboard players operation anon_cnoL-r-9_10845 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_10844 __sandstone *= anon_cnoL-r-9_10845 __sandstone
scoreboard players operation anon_cnoL-r-9_10844 __sandstone /= 10 __sandstone
scoreboard players operation var_1674 prodige_skills.prodigelib.float = anon_cnoL-r-9_10844 __sandstone
scoreboard players set anon_cnoL-r-9_10846 __sandstone 1
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_10846 __sandstone = @p prodige_skills.misc.booster.Pts.multiplier
scoreboard players operation anon_cnoL-r-9_10847 __sandstone = anon_cnoL-r-9_1 __sandstone
scoreboard players operation anon_cnoL-r-9_10847 __sandstone *= anon_cnoL-r-9_10846 __sandstone
execute if score @p prodige_skills.foraging.level matches ..99 run scoreboard players operation @p prodige_skills.foraging.xp += var_1674 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.player.pts += anon_cnoL-r-9_10847 __sandstone
scoreboard players operation @p prodige_skills.foraging.totalPts += anon_cnoL-r-9_10847 __sandstone
scoreboard players operation @p prodige_skills.foraging.totalXp += var_1674 prodige_skills.prodigelib.float
function prodige_skills:ability/roll/foraging
scoreboard players operation anon_cnoL-r-9_10848 __sandstone = @p prodige_skills.foraging.goal
scoreboard players operation anon_cnoL-r-9_10848 __sandstone *= 10 __sandstone
execute if score @p prodige_skills.foraging.level matches ..99 if score @p prodige_skills.foraging.goal matches 1.. if score @p prodige_skills.foraging.xp >= anon_cnoL-r-9_10848 __sandstone run function prodige_skills:skill/foraging/level_up
scoreboard players operation anon_cnoL-r-9_10849 __sandstone = var_1674 prodige_skills.prodigelib.float
function prodige_skills:on_event/trigger/oak_wood/if5
scoreboard players operation anon_cnoL-r-9_10850 __sandstone = anon_cnoL-r-9_10849 __sandstone
scoreboard players operation anon_cnoL-r-9_10850 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_10850 __sandstone
scoreboard players operation anon_cnoL-r-9_10851 __sandstone = anon_cnoL-r-9_10849 __sandstone
scoreboard players operation anon_cnoL-r-9_10851 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_10851 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3447.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3447.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3447.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3447
data modify storage prodige_skills:prodigelib Float.var_1674.out set from storage prodige_skills:prodigelib Float.temp
data modify storage prodige_skills:skill_bossbar args.added set from storage prodige_skills:prodigelib Float.var_1674.out
execute store result storage prodige_skills:skill_bossbar args.points int 1 run scoreboard players get anon_cnoL-r-9_10847 __sandstone
data modify storage prodige_skills:skill_bossbar args.boostXp set value ''
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run function prodige_skills:on_event/trigger/oak_wood/if6
data modify storage prodige_skills:skill_bossbar args.boostPts set value ''
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run function prodige_skills:on_event/trigger/oak_wood/if7
function prodige_skills:skill/foraging/bossbar/show
scoreboard players reset @p prodige_skills.Foraging.event.OakWood