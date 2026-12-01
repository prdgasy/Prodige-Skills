scoreboard players set anon_cnoL-r-9_10432 __sandstone 2
scoreboard players operation var_1585 prodige_skills.prodigelib.float = anon_cnoL-r-9_10432 __sandstone
scoreboard players operation anon_cnoL-r-9_10433 __sandstone = var_1585 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_10434 __sandstone = @p prodige_skills.Foraging.event.BirchLeaves
scoreboard players operation anon_cnoL-r-9_10434 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_10433 __sandstone *= anon_cnoL-r-9_10434 __sandstone
scoreboard players operation anon_cnoL-r-9_10433 __sandstone /= 10 __sandstone
scoreboard players operation var_1586 prodige_skills.prodigelib.float = anon_cnoL-r-9_10433 __sandstone
scoreboard players operation var_0 prodige_skills.prodigelib.float = var_1586 prodige_skills.prodigelib.float
scoreboard players set anon_cnoL-r-9_10435 __sandstone 1
scoreboard players operation anon_cnoL-r-9_10436 __sandstone = anon_cnoL-r-9_10435 __sandstone
scoreboard players operation anon_cnoL-r-9_10436 __sandstone *= @p prodige_skills.Foraging.event.BirchLeaves
scoreboard players operation anon_cnoL-r-9_1 __sandstone = anon_cnoL-r-9_10436 __sandstone
scoreboard players operation @p prodige_skills.Foraging.total_event.BirchLeaves.pts += anon_cnoL-r-9_1 __sandstone
scoreboard players operation @p prodige_skills.Foraging.total_event.BirchLeaves.xp += var_0 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.Foraging.total_event.BirchLeaves += @p prodige_skills.Foraging.event.BirchLeaves
scoreboard players operation @p prodige_skills.foraging.achievement.master_forester_i += @p prodige_skills.Foraging.event.BirchLeaves
scoreboard players operation @p prodige_skills.foraging.achievement.master_forester_ii += @p prodige_skills.Foraging.event.BirchLeaves
scoreboard players set anon_cnoL-r-9_10437 __sandstone 1
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_10437 __sandstone = @p prodige_skills.misc.booster.Xp.multiplier
scoreboard players operation anon_cnoL-r-9_10438 __sandstone = var_0 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_10439 __sandstone = anon_cnoL-r-9_10437 __sandstone
scoreboard players operation anon_cnoL-r-9_10439 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_10438 __sandstone *= anon_cnoL-r-9_10439 __sandstone
scoreboard players operation anon_cnoL-r-9_10438 __sandstone /= 10 __sandstone
scoreboard players operation var_1587 prodige_skills.prodigelib.float = anon_cnoL-r-9_10438 __sandstone
scoreboard players set anon_cnoL-r-9_10440 __sandstone 1
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_10440 __sandstone = @p prodige_skills.misc.booster.Pts.multiplier
scoreboard players operation anon_cnoL-r-9_10441 __sandstone = anon_cnoL-r-9_1 __sandstone
scoreboard players operation anon_cnoL-r-9_10441 __sandstone *= anon_cnoL-r-9_10440 __sandstone
execute if score @p prodige_skills.foraging.level matches ..99 run scoreboard players operation @p prodige_skills.foraging.xp += var_1587 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.player.pts += anon_cnoL-r-9_10441 __sandstone
scoreboard players operation @p prodige_skills.foraging.totalPts += anon_cnoL-r-9_10441 __sandstone
scoreboard players operation @p prodige_skills.foraging.totalXp += var_1587 prodige_skills.prodigelib.float
function prodige_skills:ability/roll/foraging
scoreboard players operation anon_cnoL-r-9_10442 __sandstone = @p prodige_skills.foraging.goal
scoreboard players operation anon_cnoL-r-9_10442 __sandstone *= 10 __sandstone
execute if score @p prodige_skills.foraging.level matches ..99 if score @p prodige_skills.foraging.goal matches 1.. if score @p prodige_skills.foraging.xp >= anon_cnoL-r-9_10442 __sandstone run function prodige_skills:skill/foraging/level_up
scoreboard players operation anon_cnoL-r-9_10443 __sandstone = var_1587 prodige_skills.prodigelib.float
function prodige_skills:on_event/trigger/birch_leaves/if5
scoreboard players operation anon_cnoL-r-9_10444 __sandstone = anon_cnoL-r-9_10443 __sandstone
scoreboard players operation anon_cnoL-r-9_10444 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_10444 __sandstone
scoreboard players operation anon_cnoL-r-9_10445 __sandstone = anon_cnoL-r-9_10443 __sandstone
scoreboard players operation anon_cnoL-r-9_10445 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_10445 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3418.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3418.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3418.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3418
data modify storage prodige_skills:prodigelib Float.var_1587.out set from storage prodige_skills:prodigelib Float.temp
data modify storage prodige_skills:skill_bossbar args.added set from storage prodige_skills:prodigelib Float.var_1587.out
execute store result storage prodige_skills:skill_bossbar args.points int 1 run scoreboard players get anon_cnoL-r-9_10441 __sandstone
data modify storage prodige_skills:skill_bossbar args.boostXp set value ''
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run function prodige_skills:on_event/trigger/birch_leaves/if6
data modify storage prodige_skills:skill_bossbar args.boostPts set value ''
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run function prodige_skills:on_event/trigger/birch_leaves/if7
function prodige_skills:skill/foraging/bossbar/show
scoreboard players reset @p prodige_skills.Foraging.event.BirchLeaves