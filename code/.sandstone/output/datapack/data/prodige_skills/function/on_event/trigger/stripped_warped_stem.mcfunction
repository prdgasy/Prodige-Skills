scoreboard players set anon_cnoL-r-9_10492 __sandstone 25
scoreboard players operation var_1683 prodige_skills.prodigelib.float = anon_cnoL-r-9_10492 __sandstone
scoreboard players operation anon_cnoL-r-9_10493 __sandstone = var_1683 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_10494 __sandstone = @p prodige_skills.Foraging.event.StrippedWarpedStem
scoreboard players operation anon_cnoL-r-9_10494 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_10493 __sandstone *= anon_cnoL-r-9_10494 __sandstone
scoreboard players operation anon_cnoL-r-9_10493 __sandstone /= 10 __sandstone
scoreboard players operation var_1684 prodige_skills.prodigelib.float = anon_cnoL-r-9_10493 __sandstone
scoreboard players operation var_0 prodige_skills.prodigelib.float = var_1684 prodige_skills.prodigelib.float
scoreboard players set anon_cnoL-r-9_10495 __sandstone 5
scoreboard players operation anon_cnoL-r-9_10496 __sandstone = anon_cnoL-r-9_10495 __sandstone
scoreboard players operation anon_cnoL-r-9_10496 __sandstone *= @p prodige_skills.Foraging.event.StrippedWarpedStem
scoreboard players operation anon_cnoL-r-9_1 __sandstone = anon_cnoL-r-9_10496 __sandstone
scoreboard players operation @p prodige_skills.Foraging.total_event.StrippedWarpedStem.pts += anon_cnoL-r-9_1 __sandstone
scoreboard players operation @p prodige_skills.Foraging.total_event.StrippedWarpedStem.xp += var_0 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.Foraging.total_event.StrippedWarpedStem += @p prodige_skills.Foraging.event.StrippedWarpedStem
scoreboard players operation @p prodige_skills.foraging.achievement.master_forester_i += @p prodige_skills.Foraging.event.StrippedWarpedStem
scoreboard players operation @p prodige_skills.foraging.achievement.master_forester_ii += @p prodige_skills.Foraging.event.StrippedWarpedStem
scoreboard players set anon_cnoL-r-9_10497 __sandstone 1
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_10497 __sandstone = @p prodige_skills.misc.booster.Xp.multiplier
scoreboard players operation anon_cnoL-r-9_10498 __sandstone = var_0 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_10499 __sandstone = anon_cnoL-r-9_10497 __sandstone
scoreboard players operation anon_cnoL-r-9_10499 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_10498 __sandstone *= anon_cnoL-r-9_10499 __sandstone
scoreboard players operation anon_cnoL-r-9_10498 __sandstone /= 10 __sandstone
scoreboard players operation var_1685 prodige_skills.prodigelib.float = anon_cnoL-r-9_10498 __sandstone
scoreboard players set anon_cnoL-r-9_10500 __sandstone 1
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_10500 __sandstone = @p prodige_skills.misc.booster.Pts.multiplier
scoreboard players operation anon_cnoL-r-9_10501 __sandstone = anon_cnoL-r-9_1 __sandstone
scoreboard players operation anon_cnoL-r-9_10501 __sandstone *= anon_cnoL-r-9_10500 __sandstone
execute if score @p prodige_skills.foraging.level matches ..99 run scoreboard players operation @p prodige_skills.foraging.xp += var_1685 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.player.pts += anon_cnoL-r-9_10501 __sandstone
scoreboard players operation @p prodige_skills.foraging.totalPts += anon_cnoL-r-9_10501 __sandstone
scoreboard players operation @p prodige_skills.foraging.totalXp += var_1685 prodige_skills.prodigelib.float
function prodige_skills:ability/roll/foraging
scoreboard players operation anon_cnoL-r-9_10502 __sandstone = @p prodige_skills.foraging.goal
scoreboard players operation anon_cnoL-r-9_10502 __sandstone *= 10 __sandstone
execute if score @p prodige_skills.foraging.level matches ..99 if score @p prodige_skills.foraging.goal matches 1.. if score @p prodige_skills.foraging.xp >= anon_cnoL-r-9_10502 __sandstone run function prodige_skills:skill/foraging/level_up
scoreboard players operation anon_cnoL-r-9_10503 __sandstone = var_1685 prodige_skills.prodigelib.float
function prodige_skills:on_event/trigger/stripped_warped_stem/if5
scoreboard players operation anon_cnoL-r-9_10504 __sandstone = anon_cnoL-r-9_10503 __sandstone
scoreboard players operation anon_cnoL-r-9_10504 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_10504 __sandstone
scoreboard players operation anon_cnoL-r-9_10505 __sandstone = anon_cnoL-r-9_10503 __sandstone
scoreboard players operation anon_cnoL-r-9_10505 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_10505 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3318.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3318.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3318.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3318
data modify storage prodige_skills:prodigelib Float.var_1685.out set from storage prodige_skills:prodigelib Float.temp
data modify storage prodige_skills:skill_bossbar args.added set from storage prodige_skills:prodigelib Float.var_1685.out
execute store result storage prodige_skills:skill_bossbar args.points int 1 run scoreboard players get anon_cnoL-r-9_10501 __sandstone
data modify storage prodige_skills:skill_bossbar args.boostXp set value ''
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run function prodige_skills:on_event/trigger/stripped_warped_stem/if6
data modify storage prodige_skills:skill_bossbar args.boostPts set value ''
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run function prodige_skills:on_event/trigger/stripped_warped_stem/if7
function prodige_skills:skill/foraging/bossbar/show
scoreboard players reset @p prodige_skills.Foraging.event.StrippedWarpedStem