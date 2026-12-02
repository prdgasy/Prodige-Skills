scoreboard players set anon_cnoL-r-9_10636 __sandstone 2
scoreboard players operation var_1575 prodige_skills.prodigelib.float = anon_cnoL-r-9_10636 __sandstone
scoreboard players operation anon_cnoL-r-9_10637 __sandstone = var_1575 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_10638 __sandstone = @p prodige_skills.Foraging.event.JungleSapling
scoreboard players operation anon_cnoL-r-9_10638 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_10637 __sandstone *= anon_cnoL-r-9_10638 __sandstone
scoreboard players operation anon_cnoL-r-9_10637 __sandstone /= 10 __sandstone
scoreboard players operation var_1576 prodige_skills.prodigelib.float = anon_cnoL-r-9_10637 __sandstone
scoreboard players operation var_0 prodige_skills.prodigelib.float = var_1576 prodige_skills.prodigelib.float
scoreboard players set anon_cnoL-r-9_10639 __sandstone 1
scoreboard players operation anon_cnoL-r-9_10640 __sandstone = anon_cnoL-r-9_10639 __sandstone
scoreboard players operation anon_cnoL-r-9_10640 __sandstone *= @p prodige_skills.Foraging.event.JungleSapling
scoreboard players operation anon_cnoL-r-9_1 __sandstone = anon_cnoL-r-9_10640 __sandstone
scoreboard players operation @p prodige_skills.Foraging.total_event.JungleSapling.pts += anon_cnoL-r-9_1 __sandstone
scoreboard players operation @p prodige_skills.Foraging.total_event.JungleSapling.xp += var_0 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.Foraging.total_event.JungleSapling += @p prodige_skills.Foraging.event.JungleSapling
scoreboard players set anon_cnoL-r-9_10641 __sandstone 1
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_10641 __sandstone = @p prodige_skills.misc.booster.Xp.multiplier
scoreboard players operation anon_cnoL-r-9_10642 __sandstone = var_0 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_10643 __sandstone = anon_cnoL-r-9_10641 __sandstone
scoreboard players operation anon_cnoL-r-9_10643 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_10642 __sandstone *= anon_cnoL-r-9_10643 __sandstone
scoreboard players operation anon_cnoL-r-9_10642 __sandstone /= 10 __sandstone
scoreboard players operation var_1577 prodige_skills.prodigelib.float = anon_cnoL-r-9_10642 __sandstone
scoreboard players set anon_cnoL-r-9_10644 __sandstone 1
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_10644 __sandstone = @p prodige_skills.misc.booster.Pts.multiplier
scoreboard players operation anon_cnoL-r-9_10645 __sandstone = anon_cnoL-r-9_1 __sandstone
scoreboard players operation anon_cnoL-r-9_10645 __sandstone *= anon_cnoL-r-9_10644 __sandstone
execute if score @p prodige_skills.foraging.level matches ..99 run scoreboard players operation @p prodige_skills.foraging.xp += var_1577 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.player.pts += anon_cnoL-r-9_10645 __sandstone
scoreboard players operation @p prodige_skills.foraging.totalPts += anon_cnoL-r-9_10645 __sandstone
scoreboard players operation @p prodige_skills.foraging.totalXp += var_1577 prodige_skills.prodigelib.float
function prodige_skills:ability/roll/foraging
scoreboard players operation anon_cnoL-r-9_10646 __sandstone = @p prodige_skills.foraging.goal
scoreboard players operation anon_cnoL-r-9_10646 __sandstone *= 10 __sandstone
execute if score @p prodige_skills.foraging.level matches ..99 if score @p prodige_skills.foraging.goal matches 1.. if score @p prodige_skills.foraging.xp >= anon_cnoL-r-9_10646 __sandstone run function prodige_skills:skill/foraging/level_up
scoreboard players operation anon_cnoL-r-9_10647 __sandstone = var_1577 prodige_skills.prodigelib.float
function prodige_skills:on_event/trigger/jungle_sapling/if5
scoreboard players operation anon_cnoL-r-9_10648 __sandstone = anon_cnoL-r-9_10647 __sandstone
scoreboard players operation anon_cnoL-r-9_10648 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_10648 __sandstone
scoreboard players operation anon_cnoL-r-9_10649 __sandstone = anon_cnoL-r-9_10647 __sandstone
scoreboard players operation anon_cnoL-r-9_10649 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_10649 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3236.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3236.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3236.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3236
data modify storage prodige_skills:prodigelib Float.var_1577.out set from storage prodige_skills:prodigelib Float.temp
data modify storage prodige_skills:skill_bossbar args.added set from storage prodige_skills:prodigelib Float.var_1577.out
execute store result storage prodige_skills:skill_bossbar args.points int 1 run scoreboard players get anon_cnoL-r-9_10645 __sandstone
data modify storage prodige_skills:skill_bossbar args.boostXp set value ''
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run function prodige_skills:on_event/trigger/jungle_sapling/if6
data modify storage prodige_skills:skill_bossbar args.boostPts set value ''
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run function prodige_skills:on_event/trigger/jungle_sapling/if7
function prodige_skills:skill/foraging/bossbar/show
scoreboard players reset @p prodige_skills.Foraging.event.JungleSapling