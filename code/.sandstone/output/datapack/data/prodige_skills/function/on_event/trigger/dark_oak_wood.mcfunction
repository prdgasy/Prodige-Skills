scoreboard players set anon_cnoL-r-9_10642 __sandstone 8
scoreboard players operation var_1630 prodige_skills.prodigelib.float = anon_cnoL-r-9_10642 __sandstone
scoreboard players operation anon_cnoL-r-9_10643 __sandstone = var_1630 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_10644 __sandstone = @p prodige_skills.Foraging.event.DarkOakWood
scoreboard players operation anon_cnoL-r-9_10644 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_10643 __sandstone *= anon_cnoL-r-9_10644 __sandstone
scoreboard players operation anon_cnoL-r-9_10643 __sandstone /= 10 __sandstone
scoreboard players operation var_1631 prodige_skills.prodigelib.float = anon_cnoL-r-9_10643 __sandstone
scoreboard players operation var_0 prodige_skills.prodigelib.float = var_1631 prodige_skills.prodigelib.float
scoreboard players set anon_cnoL-r-9_10645 __sandstone 2
scoreboard players operation anon_cnoL-r-9_10646 __sandstone = anon_cnoL-r-9_10645 __sandstone
scoreboard players operation anon_cnoL-r-9_10646 __sandstone *= @p prodige_skills.Foraging.event.DarkOakWood
scoreboard players operation anon_cnoL-r-9_1 __sandstone = anon_cnoL-r-9_10646 __sandstone
scoreboard players operation @p prodige_skills.Foraging.total_event.DarkOakWood.pts += anon_cnoL-r-9_1 __sandstone
scoreboard players operation @p prodige_skills.Foraging.total_event.DarkOakWood.xp += var_0 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.Foraging.total_event.DarkOakWood += @p prodige_skills.Foraging.event.DarkOakWood
scoreboard players operation @p prodige_skills.foraging.achievement.master_forester_i += @p prodige_skills.Foraging.event.DarkOakWood
scoreboard players operation @p prodige_skills.foraging.achievement.master_forester_ii += @p prodige_skills.Foraging.event.DarkOakWood
scoreboard players set anon_cnoL-r-9_10647 __sandstone 1
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_10647 __sandstone = @p prodige_skills.misc.booster.Xp.multiplier
scoreboard players operation anon_cnoL-r-9_10648 __sandstone = var_0 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_10649 __sandstone = anon_cnoL-r-9_10647 __sandstone
scoreboard players operation anon_cnoL-r-9_10649 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_10648 __sandstone *= anon_cnoL-r-9_10649 __sandstone
scoreboard players operation anon_cnoL-r-9_10648 __sandstone /= 10 __sandstone
scoreboard players operation var_1632 prodige_skills.prodigelib.float = anon_cnoL-r-9_10648 __sandstone
scoreboard players set anon_cnoL-r-9_10650 __sandstone 1
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_10650 __sandstone = @p prodige_skills.misc.booster.Pts.multiplier
scoreboard players operation anon_cnoL-r-9_10651 __sandstone = anon_cnoL-r-9_1 __sandstone
scoreboard players operation anon_cnoL-r-9_10651 __sandstone *= anon_cnoL-r-9_10650 __sandstone
execute if score @p prodige_skills.foraging.level matches ..99 run scoreboard players operation @p prodige_skills.foraging.xp += var_1632 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.player.pts += anon_cnoL-r-9_10651 __sandstone
scoreboard players operation @p prodige_skills.foraging.totalPts += anon_cnoL-r-9_10651 __sandstone
scoreboard players operation @p prodige_skills.foraging.totalXp += var_1632 prodige_skills.prodigelib.float
function prodige_skills:ability/roll/foraging
scoreboard players operation anon_cnoL-r-9_10652 __sandstone = @p prodige_skills.foraging.goal
scoreboard players operation anon_cnoL-r-9_10652 __sandstone *= 10 __sandstone
execute if score @p prodige_skills.foraging.level matches ..99 if score @p prodige_skills.foraging.goal matches 1.. if score @p prodige_skills.foraging.xp >= anon_cnoL-r-9_10652 __sandstone run function prodige_skills:skill/foraging/level_up
scoreboard players operation anon_cnoL-r-9_10653 __sandstone = var_1632 prodige_skills.prodigelib.float
function prodige_skills:on_event/trigger/dark_oak_wood/if5
scoreboard players operation anon_cnoL-r-9_10654 __sandstone = anon_cnoL-r-9_10653 __sandstone
scoreboard players operation anon_cnoL-r-9_10654 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_10654 __sandstone
scoreboard players operation anon_cnoL-r-9_10655 __sandstone = anon_cnoL-r-9_10653 __sandstone
scoreboard players operation anon_cnoL-r-9_10655 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_10655 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3433.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3433.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3433.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3433
data modify storage prodige_skills:prodigelib Float.var_1632.out set from storage prodige_skills:prodigelib Float.temp
data modify storage prodige_skills:skill_bossbar args.added set from storage prodige_skills:prodigelib Float.var_1632.out
execute store result storage prodige_skills:skill_bossbar args.points int 1 run scoreboard players get anon_cnoL-r-9_10651 __sandstone
data modify storage prodige_skills:skill_bossbar args.boostXp set value ''
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run function prodige_skills:on_event/trigger/dark_oak_wood/if6
data modify storage prodige_skills:skill_bossbar args.boostPts set value ''
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run function prodige_skills:on_event/trigger/dark_oak_wood/if7
function prodige_skills:skill/foraging/bossbar/show
scoreboard players reset @p prodige_skills.Foraging.event.DarkOakWood