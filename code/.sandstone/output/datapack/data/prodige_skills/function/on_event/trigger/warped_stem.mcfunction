scoreboard players set anon_cnoL-r-9_7625 __sandstone 100
scoreboard players operation var_1077 prodige_skills.prodigelib.float = anon_cnoL-r-9_7625 __sandstone
scoreboard players operation anon_cnoL-r-9_7626 __sandstone = var_1077 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_7627 __sandstone = @p prodige_skills.Foraging.event.WarpedStem
scoreboard players operation anon_cnoL-r-9_7627 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_7626 __sandstone *= anon_cnoL-r-9_7627 __sandstone
scoreboard players operation anon_cnoL-r-9_7626 __sandstone /= 10 __sandstone
scoreboard players operation var_1078 prodige_skills.prodigelib.float = anon_cnoL-r-9_7626 __sandstone
scoreboard players operation var_0 prodige_skills.prodigelib.float = var_1078 prodige_skills.prodigelib.float
scoreboard players set anon_cnoL-r-9_7628 __sandstone 8
scoreboard players operation anon_cnoL-r-9_7629 __sandstone = anon_cnoL-r-9_7628 __sandstone
scoreboard players operation anon_cnoL-r-9_7629 __sandstone *= @p prodige_skills.Foraging.event.WarpedStem
scoreboard players operation anon_cnoL-r-9_1 __sandstone = anon_cnoL-r-9_7629 __sandstone
scoreboard players operation @p prodige_skills.Foraging.total_event.WarpedStem.pts += anon_cnoL-r-9_1 __sandstone
scoreboard players operation @p prodige_skills.Foraging.total_event.WarpedStem.xp += var_0 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.Foraging.total_event.WarpedStem += @p prodige_skills.Foraging.event.WarpedStem
scoreboard players operation @p prodige_skills.foraging.achievement.master_forester_i += @p prodige_skills.Foraging.event.WarpedStem
scoreboard players operation @p prodige_skills.foraging.achievement.master_forester_ii += @p prodige_skills.Foraging.event.WarpedStem
scoreboard players set anon_cnoL-r-9_7630 __sandstone 1
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_7630 __sandstone = @p prodige_skills.misc.booster.Xp.multiplier
scoreboard players operation anon_cnoL-r-9_7631 __sandstone = var_0 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_7632 __sandstone = anon_cnoL-r-9_7630 __sandstone
scoreboard players operation anon_cnoL-r-9_7632 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_7631 __sandstone *= anon_cnoL-r-9_7632 __sandstone
scoreboard players operation anon_cnoL-r-9_7631 __sandstone /= 10 __sandstone
scoreboard players operation var_1079 prodige_skills.prodigelib.float = anon_cnoL-r-9_7631 __sandstone
scoreboard players set anon_cnoL-r-9_7633 __sandstone 1
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_7633 __sandstone = @p prodige_skills.misc.booster.Pts.multiplier
scoreboard players operation anon_cnoL-r-9_7634 __sandstone = anon_cnoL-r-9_1 __sandstone
scoreboard players operation anon_cnoL-r-9_7634 __sandstone *= anon_cnoL-r-9_7633 __sandstone
execute if score @p prodige_skills.foraging.level matches ..99 run scoreboard players operation @p prodige_skills.foraging.xp += var_1079 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.player.pts += anon_cnoL-r-9_7634 __sandstone
scoreboard players operation @p prodige_skills.foraging.totalPts += anon_cnoL-r-9_7634 __sandstone
scoreboard players operation @p prodige_skills.foraging.totalXp += var_1079 prodige_skills.prodigelib.float
function prodige_skills:ability/roll/foraging
scoreboard players operation anon_cnoL-r-9_7635 __sandstone = @p prodige_skills.foraging.goal
scoreboard players operation anon_cnoL-r-9_7635 __sandstone *= 10 __sandstone
execute if score @p prodige_skills.foraging.level matches ..99 if score @p prodige_skills.foraging.goal matches 1.. if score @p prodige_skills.foraging.xp >= anon_cnoL-r-9_7635 __sandstone run function prodige_skills:skill/foraging/level_up
scoreboard players operation anon_cnoL-r-9_7636 __sandstone = var_1079 prodige_skills.prodigelib.float
function prodige_skills:on_event/trigger/warped_stem/if5
scoreboard players operation anon_cnoL-r-9_7637 __sandstone = anon_cnoL-r-9_7636 __sandstone
scoreboard players operation anon_cnoL-r-9_7637 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_7637 __sandstone
scoreboard players operation anon_cnoL-r-9_7638 __sandstone = anon_cnoL-r-9_7636 __sandstone
scoreboard players operation anon_cnoL-r-9_7638 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_7638 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3104.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3104.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3104.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3104
data modify storage prodige_skills:prodigelib Float.var_1079.out set from storage prodige_skills:prodigelib Float.temp
data modify storage prodige_skills:skill_bossbar args.added set from storage prodige_skills:prodigelib Float.var_1079.out
execute store result storage prodige_skills:skill_bossbar args.points int 1 run scoreboard players get anon_cnoL-r-9_7634 __sandstone
data modify storage prodige_skills:skill_bossbar args.boostXp set value ''
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run function prodige_skills:on_event/trigger/warped_stem/if6
data modify storage prodige_skills:skill_bossbar args.boostPts set value ''
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run function prodige_skills:on_event/trigger/warped_stem/if7
function prodige_skills:skill/foraging/bossbar/show
scoreboard players reset @p prodige_skills.Foraging.event.WarpedStem