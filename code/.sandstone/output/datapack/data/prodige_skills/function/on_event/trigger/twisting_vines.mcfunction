scoreboard players set anon_cnoL-r-9_10520 __sandstone 3
scoreboard players operation var_1689 prodige_skills.prodigelib.float = anon_cnoL-r-9_10520 __sandstone
scoreboard players operation anon_cnoL-r-9_10521 __sandstone = var_1689 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_10522 __sandstone = @p prodige_skills.Foraging.event.TwistingVines
scoreboard players operation anon_cnoL-r-9_10522 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_10521 __sandstone *= anon_cnoL-r-9_10522 __sandstone
scoreboard players operation anon_cnoL-r-9_10521 __sandstone /= 10 __sandstone
scoreboard players operation var_1690 prodige_skills.prodigelib.float = anon_cnoL-r-9_10521 __sandstone
scoreboard players operation var_0 prodige_skills.prodigelib.float = var_1690 prodige_skills.prodigelib.float
scoreboard players set anon_cnoL-r-9_10523 __sandstone 1
scoreboard players operation anon_cnoL-r-9_10524 __sandstone = anon_cnoL-r-9_10523 __sandstone
scoreboard players operation anon_cnoL-r-9_10524 __sandstone *= @p prodige_skills.Foraging.event.TwistingVines
scoreboard players operation anon_cnoL-r-9_1 __sandstone = anon_cnoL-r-9_10524 __sandstone
scoreboard players operation @p prodige_skills.Foraging.total_event.TwistingVines.pts += anon_cnoL-r-9_1 __sandstone
scoreboard players operation @p prodige_skills.Foraging.total_event.TwistingVines.xp += var_0 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.Foraging.total_event.TwistingVines += @p prodige_skills.Foraging.event.TwistingVines
scoreboard players operation @p prodige_skills.foraging.achievement.master_forester_i += @p prodige_skills.Foraging.event.TwistingVines
scoreboard players operation @p prodige_skills.foraging.achievement.master_forester_ii += @p prodige_skills.Foraging.event.TwistingVines
scoreboard players set anon_cnoL-r-9_10525 __sandstone 1
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_10525 __sandstone = @p prodige_skills.misc.booster.Xp.multiplier
scoreboard players operation anon_cnoL-r-9_10526 __sandstone = var_0 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_10527 __sandstone = anon_cnoL-r-9_10525 __sandstone
scoreboard players operation anon_cnoL-r-9_10527 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_10526 __sandstone *= anon_cnoL-r-9_10527 __sandstone
scoreboard players operation anon_cnoL-r-9_10526 __sandstone /= 10 __sandstone
scoreboard players operation var_1691 prodige_skills.prodigelib.float = anon_cnoL-r-9_10526 __sandstone
scoreboard players set anon_cnoL-r-9_10528 __sandstone 1
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_10528 __sandstone = @p prodige_skills.misc.booster.Pts.multiplier
scoreboard players operation anon_cnoL-r-9_10529 __sandstone = anon_cnoL-r-9_1 __sandstone
scoreboard players operation anon_cnoL-r-9_10529 __sandstone *= anon_cnoL-r-9_10528 __sandstone
execute if score @p prodige_skills.foraging.level matches ..99 run scoreboard players operation @p prodige_skills.foraging.xp += var_1691 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.player.pts += anon_cnoL-r-9_10529 __sandstone
scoreboard players operation @p prodige_skills.foraging.totalPts += anon_cnoL-r-9_10529 __sandstone
scoreboard players operation @p prodige_skills.foraging.totalXp += var_1691 prodige_skills.prodigelib.float
function prodige_skills:ability/roll/foraging
scoreboard players operation anon_cnoL-r-9_10530 __sandstone = @p prodige_skills.foraging.goal
scoreboard players operation anon_cnoL-r-9_10530 __sandstone *= 10 __sandstone
execute if score @p prodige_skills.foraging.level matches ..99 if score @p prodige_skills.foraging.goal matches 1.. if score @p prodige_skills.foraging.xp >= anon_cnoL-r-9_10530 __sandstone run function prodige_skills:skill/foraging/level_up
scoreboard players operation anon_cnoL-r-9_10531 __sandstone = var_1691 prodige_skills.prodigelib.float
function prodige_skills:on_event/trigger/twisting_vines/if5
scoreboard players operation anon_cnoL-r-9_10532 __sandstone = anon_cnoL-r-9_10531 __sandstone
scoreboard players operation anon_cnoL-r-9_10532 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_10532 __sandstone
scoreboard players operation anon_cnoL-r-9_10533 __sandstone = anon_cnoL-r-9_10531 __sandstone
scoreboard players operation anon_cnoL-r-9_10533 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_10533 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3320.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3320.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3320.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3320
data modify storage prodige_skills:prodigelib Float.var_1691.out set from storage prodige_skills:prodigelib Float.temp
data modify storage prodige_skills:skill_bossbar args.added set from storage prodige_skills:prodigelib Float.var_1691.out
execute store result storage prodige_skills:skill_bossbar args.points int 1 run scoreboard players get anon_cnoL-r-9_10529 __sandstone
data modify storage prodige_skills:skill_bossbar args.boostXp set value ''
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run function prodige_skills:on_event/trigger/twisting_vines/if6
data modify storage prodige_skills:skill_bossbar args.boostPts set value ''
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run function prodige_skills:on_event/trigger/twisting_vines/if7
function prodige_skills:skill/foraging/bossbar/show
scoreboard players reset @p prodige_skills.Foraging.event.TwistingVines