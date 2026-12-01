scoreboard players set anon_cnoL-r-9_8511 __sandstone 100
scoreboard players operation var_1169 prodige_skills.prodigelib.float = anon_cnoL-r-9_8511 __sandstone
scoreboard players operation anon_cnoL-r-9_8512 __sandstone = var_1169 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_8513 __sandstone = @p prodige_skills.Foraging.event.StrippedWarpedHyphae
scoreboard players operation anon_cnoL-r-9_8513 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_8512 __sandstone *= anon_cnoL-r-9_8513 __sandstone
scoreboard players operation anon_cnoL-r-9_8512 __sandstone /= 10 __sandstone
scoreboard players operation var_1170 prodige_skills.prodigelib.float = anon_cnoL-r-9_8512 __sandstone
scoreboard players operation var_0 prodige_skills.prodigelib.float = var_1170 prodige_skills.prodigelib.float
scoreboard players set anon_cnoL-r-9_8514 __sandstone 8
scoreboard players operation anon_cnoL-r-9_8515 __sandstone = anon_cnoL-r-9_8514 __sandstone
scoreboard players operation anon_cnoL-r-9_8515 __sandstone *= @p prodige_skills.Foraging.event.StrippedWarpedHyphae
scoreboard players operation anon_cnoL-r-9_1 __sandstone = anon_cnoL-r-9_8515 __sandstone
scoreboard players operation @p prodige_skills.Foraging.total_event.StrippedWarpedHyphae.pts += anon_cnoL-r-9_1 __sandstone
scoreboard players operation @p prodige_skills.Foraging.total_event.StrippedWarpedHyphae.xp += var_0 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.Foraging.total_event.StrippedWarpedHyphae += @p prodige_skills.Foraging.event.StrippedWarpedHyphae
scoreboard players operation @p prodige_skills.foraging.achievement.master_forester_i += @p prodige_skills.Foraging.event.StrippedWarpedHyphae
scoreboard players operation @p prodige_skills.foraging.achievement.master_forester_ii += @p prodige_skills.Foraging.event.StrippedWarpedHyphae
scoreboard players set anon_cnoL-r-9_8516 __sandstone 1
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_8516 __sandstone = @p prodige_skills.misc.booster.Xp.multiplier
scoreboard players operation anon_cnoL-r-9_8517 __sandstone = var_0 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_8518 __sandstone = anon_cnoL-r-9_8516 __sandstone
scoreboard players operation anon_cnoL-r-9_8518 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_8517 __sandstone *= anon_cnoL-r-9_8518 __sandstone
scoreboard players operation anon_cnoL-r-9_8517 __sandstone /= 10 __sandstone
scoreboard players operation var_1171 prodige_skills.prodigelib.float = anon_cnoL-r-9_8517 __sandstone
scoreboard players set anon_cnoL-r-9_8519 __sandstone 1
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_8519 __sandstone = @p prodige_skills.misc.booster.Pts.multiplier
scoreboard players operation anon_cnoL-r-9_8520 __sandstone = anon_cnoL-r-9_1 __sandstone
scoreboard players operation anon_cnoL-r-9_8520 __sandstone *= anon_cnoL-r-9_8519 __sandstone
execute if score @p prodige_skills.foraging.level matches ..99 run scoreboard players operation @p prodige_skills.foraging.xp += var_1171 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.player.pts += anon_cnoL-r-9_8520 __sandstone
scoreboard players operation @p prodige_skills.foraging.totalPts += anon_cnoL-r-9_8520 __sandstone
scoreboard players operation @p prodige_skills.foraging.totalXp += var_1171 prodige_skills.prodigelib.float
function prodige_skills:ability/roll/foraging
scoreboard players operation anon_cnoL-r-9_8521 __sandstone = @p prodige_skills.foraging.goal
scoreboard players operation anon_cnoL-r-9_8521 __sandstone *= 10 __sandstone
execute if score @p prodige_skills.foraging.level matches ..99 if score @p prodige_skills.foraging.goal matches 1.. if score @p prodige_skills.foraging.xp >= anon_cnoL-r-9_8521 __sandstone run function prodige_skills:skill/foraging/level_up
scoreboard players operation anon_cnoL-r-9_8522 __sandstone = var_1171 prodige_skills.prodigelib.float
function prodige_skills:on_event/trigger/stripped_warped_hyphae/if5
scoreboard players operation anon_cnoL-r-9_8523 __sandstone = anon_cnoL-r-9_8522 __sandstone
scoreboard players operation anon_cnoL-r-9_8523 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_8523 __sandstone
scoreboard players operation anon_cnoL-r-9_8524 __sandstone = anon_cnoL-r-9_8522 __sandstone
scoreboard players operation anon_cnoL-r-9_8524 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_8524 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2948.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_2948.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_2948.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_2948
data modify storage prodige_skills:prodigelib Float.var_1171.out set from storage prodige_skills:prodigelib Float.temp
data modify storage prodige_skills:skill_bossbar args.added set from storage prodige_skills:prodigelib Float.var_1171.out
execute store result storage prodige_skills:skill_bossbar args.points int 1 run scoreboard players get anon_cnoL-r-9_8520 __sandstone
data modify storage prodige_skills:skill_bossbar args.boostXp set value ''
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run function prodige_skills:on_event/trigger/stripped_warped_hyphae/if6
data modify storage prodige_skills:skill_bossbar args.boostPts set value ''
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run function prodige_skills:on_event/trigger/stripped_warped_hyphae/if7
function prodige_skills:skill/foraging/bossbar/show
scoreboard players reset @p prodige_skills.Foraging.event.StrippedWarpedHyphae