scoreboard players set anon_cnoL-r-9_7750 __sandstone 20
scoreboard players operation var_1104 prodige_skills.prodigelib.float = anon_cnoL-r-9_7750 __sandstone
scoreboard players operation anon_cnoL-r-9_7751 __sandstone = var_1104 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_7752 __sandstone = @p prodige_skills.Foraging.event.StrippedBirchWood
scoreboard players operation anon_cnoL-r-9_7752 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_7751 __sandstone *= anon_cnoL-r-9_7752 __sandstone
scoreboard players operation anon_cnoL-r-9_7751 __sandstone /= 10 __sandstone
scoreboard players operation var_1105 prodige_skills.prodigelib.float = anon_cnoL-r-9_7751 __sandstone
scoreboard players operation var_0 prodige_skills.prodigelib.float = var_1105 prodige_skills.prodigelib.float
scoreboard players set anon_cnoL-r-9_7753 __sandstone 3
scoreboard players operation anon_cnoL-r-9_7754 __sandstone = anon_cnoL-r-9_7753 __sandstone
scoreboard players operation anon_cnoL-r-9_7754 __sandstone *= @p prodige_skills.Foraging.event.StrippedBirchWood
scoreboard players operation anon_cnoL-r-9_1 __sandstone = anon_cnoL-r-9_7754 __sandstone
scoreboard players operation @p prodige_skills.Foraging.total_event.StrippedBirchWood.pts += anon_cnoL-r-9_1 __sandstone
scoreboard players operation @p prodige_skills.Foraging.total_event.StrippedBirchWood.xp += var_0 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.Foraging.total_event.StrippedBirchWood += @p prodige_skills.Foraging.event.StrippedBirchWood
scoreboard players operation @p prodige_skills.foraging.achievement.master_forester_i += @p prodige_skills.Foraging.event.StrippedBirchWood
scoreboard players operation @p prodige_skills.foraging.achievement.master_forester_ii += @p prodige_skills.Foraging.event.StrippedBirchWood
scoreboard players set anon_cnoL-r-9_7755 __sandstone 1
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_7755 __sandstone = @p prodige_skills.misc.booster.Xp.multiplier
scoreboard players operation anon_cnoL-r-9_7756 __sandstone = var_0 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_7757 __sandstone = anon_cnoL-r-9_7755 __sandstone
scoreboard players operation anon_cnoL-r-9_7757 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_7756 __sandstone *= anon_cnoL-r-9_7757 __sandstone
scoreboard players operation anon_cnoL-r-9_7756 __sandstone /= 10 __sandstone
scoreboard players operation var_1106 prodige_skills.prodigelib.float = anon_cnoL-r-9_7756 __sandstone
scoreboard players set anon_cnoL-r-9_7758 __sandstone 1
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_7758 __sandstone = @p prodige_skills.misc.booster.Pts.multiplier
scoreboard players operation anon_cnoL-r-9_7759 __sandstone = anon_cnoL-r-9_1 __sandstone
scoreboard players operation anon_cnoL-r-9_7759 __sandstone *= anon_cnoL-r-9_7758 __sandstone
execute if score @p prodige_skills.foraging.level matches ..99 run scoreboard players operation @p prodige_skills.foraging.xp += var_1106 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.player.pts += anon_cnoL-r-9_7759 __sandstone
scoreboard players operation @p prodige_skills.foraging.totalPts += anon_cnoL-r-9_7759 __sandstone
scoreboard players operation @p prodige_skills.foraging.totalXp += var_1106 prodige_skills.prodigelib.float
function prodige_skills:ability/roll/foraging
scoreboard players operation anon_cnoL-r-9_7760 __sandstone = @p prodige_skills.foraging.goal
scoreboard players operation anon_cnoL-r-9_7760 __sandstone *= 10 __sandstone
execute if score @p prodige_skills.foraging.level matches ..99 if score @p prodige_skills.foraging.goal matches 1.. if score @p prodige_skills.foraging.xp >= anon_cnoL-r-9_7760 __sandstone run function prodige_skills:skill/foraging/level_up
scoreboard players operation anon_cnoL-r-9_7761 __sandstone = var_1106 prodige_skills.prodigelib.float
function prodige_skills:on_event/trigger/stripped_birch_wood/if5
scoreboard players operation anon_cnoL-r-9_7762 __sandstone = anon_cnoL-r-9_7761 __sandstone
scoreboard players operation anon_cnoL-r-9_7762 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_7762 __sandstone
scoreboard players operation anon_cnoL-r-9_7763 __sandstone = anon_cnoL-r-9_7761 __sandstone
scoreboard players operation anon_cnoL-r-9_7763 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_7763 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3113.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3113.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3113.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3113
data modify storage prodige_skills:prodigelib Float.var_1106.out set from storage prodige_skills:prodigelib Float.temp
data modify storage prodige_skills:skill_bossbar args.added set from storage prodige_skills:prodigelib Float.var_1106.out
execute store result storage prodige_skills:skill_bossbar args.points int 1 run scoreboard players get anon_cnoL-r-9_7759 __sandstone
data modify storage prodige_skills:skill_bossbar args.boostXp set value ''
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run function prodige_skills:on_event/trigger/stripped_birch_wood/if6
data modify storage prodige_skills:skill_bossbar args.boostPts set value ''
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run function prodige_skills:on_event/trigger/stripped_birch_wood/if7
function prodige_skills:skill/foraging/bossbar/show
scoreboard players reset @p prodige_skills.Foraging.event.StrippedBirchWood