scoreboard players set anon_cnoL-r-9_10698 __sandstone 2
scoreboard players operation var_1642 prodige_skills.prodigelib.float = anon_cnoL-r-9_10698 __sandstone
scoreboard players operation anon_cnoL-r-9_10699 __sandstone = var_1642 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_10700 __sandstone = @p prodige_skills.Foraging.event.JungleSapling
scoreboard players operation anon_cnoL-r-9_10700 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_10699 __sandstone *= anon_cnoL-r-9_10700 __sandstone
scoreboard players operation anon_cnoL-r-9_10699 __sandstone /= 10 __sandstone
scoreboard players operation var_1643 prodige_skills.prodigelib.float = anon_cnoL-r-9_10699 __sandstone
scoreboard players operation var_0 prodige_skills.prodigelib.float = var_1643 prodige_skills.prodigelib.float
scoreboard players set anon_cnoL-r-9_10701 __sandstone 1
scoreboard players operation anon_cnoL-r-9_10702 __sandstone = anon_cnoL-r-9_10701 __sandstone
scoreboard players operation anon_cnoL-r-9_10702 __sandstone *= @p prodige_skills.Foraging.event.JungleSapling
scoreboard players operation anon_cnoL-r-9_1 __sandstone = anon_cnoL-r-9_10702 __sandstone
scoreboard players operation @p prodige_skills.Foraging.total_event.JungleSapling.pts += anon_cnoL-r-9_1 __sandstone
scoreboard players operation @p prodige_skills.Foraging.total_event.JungleSapling.xp += var_0 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.Foraging.total_event.JungleSapling += @p prodige_skills.Foraging.event.JungleSapling
scoreboard players operation @p prodige_skills.foraging.achievement.master_forester_i += @p prodige_skills.Foraging.event.JungleSapling
scoreboard players operation @p prodige_skills.foraging.achievement.master_forester_ii += @p prodige_skills.Foraging.event.JungleSapling
scoreboard players set anon_cnoL-r-9_10703 __sandstone 1
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_10703 __sandstone = @p prodige_skills.misc.booster.Xp.multiplier
scoreboard players operation anon_cnoL-r-9_10704 __sandstone = var_0 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_10705 __sandstone = anon_cnoL-r-9_10703 __sandstone
scoreboard players operation anon_cnoL-r-9_10705 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_10704 __sandstone *= anon_cnoL-r-9_10705 __sandstone
scoreboard players operation anon_cnoL-r-9_10704 __sandstone /= 10 __sandstone
scoreboard players operation var_1644 prodige_skills.prodigelib.float = anon_cnoL-r-9_10704 __sandstone
scoreboard players set anon_cnoL-r-9_10706 __sandstone 1
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_10706 __sandstone = @p prodige_skills.misc.booster.Pts.multiplier
scoreboard players operation anon_cnoL-r-9_10707 __sandstone = anon_cnoL-r-9_1 __sandstone
scoreboard players operation anon_cnoL-r-9_10707 __sandstone *= anon_cnoL-r-9_10706 __sandstone
execute if score @p prodige_skills.foraging.level matches ..99 run scoreboard players operation @p prodige_skills.foraging.xp += var_1644 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.player.pts += anon_cnoL-r-9_10707 __sandstone
scoreboard players operation @p prodige_skills.foraging.totalPts += anon_cnoL-r-9_10707 __sandstone
scoreboard players operation @p prodige_skills.foraging.totalXp += var_1644 prodige_skills.prodigelib.float
function prodige_skills:ability/roll/foraging
scoreboard players operation anon_cnoL-r-9_10708 __sandstone = @p prodige_skills.foraging.goal
scoreboard players operation anon_cnoL-r-9_10708 __sandstone *= 10 __sandstone
execute if score @p prodige_skills.foraging.level matches ..99 if score @p prodige_skills.foraging.goal matches 1.. if score @p prodige_skills.foraging.xp >= anon_cnoL-r-9_10708 __sandstone run function prodige_skills:skill/foraging/level_up
scoreboard players operation anon_cnoL-r-9_10709 __sandstone = var_1644 prodige_skills.prodigelib.float
function prodige_skills:on_event/trigger/jungle_sapling/if5
scoreboard players operation anon_cnoL-r-9_10710 __sandstone = anon_cnoL-r-9_10709 __sandstone
scoreboard players operation anon_cnoL-r-9_10710 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_10710 __sandstone
scoreboard players operation anon_cnoL-r-9_10711 __sandstone = anon_cnoL-r-9_10709 __sandstone
scoreboard players operation anon_cnoL-r-9_10711 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_10711 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3437.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3437.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3437.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3437
data modify storage prodige_skills:prodigelib Float.var_1644.out set from storage prodige_skills:prodigelib Float.temp
data modify storage prodige_skills:skill_bossbar args.added set from storage prodige_skills:prodigelib Float.var_1644.out
execute store result storage prodige_skills:skill_bossbar args.points int 1 run scoreboard players get anon_cnoL-r-9_10707 __sandstone
data modify storage prodige_skills:skill_bossbar args.boostXp set value ''
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run function prodige_skills:on_event/trigger/jungle_sapling/if6
data modify storage prodige_skills:skill_bossbar args.boostPts set value ''
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run function prodige_skills:on_event/trigger/jungle_sapling/if7
function prodige_skills:skill/foraging/bossbar/show
scoreboard players reset @p prodige_skills.Foraging.event.JungleSapling