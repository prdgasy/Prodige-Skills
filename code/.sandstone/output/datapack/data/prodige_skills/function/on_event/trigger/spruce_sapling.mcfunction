scoreboard players set anon_cnoL-r-9_10580 __sandstone 2
scoreboard players operation var_1563 prodige_skills.prodigelib.float = anon_cnoL-r-9_10580 __sandstone
scoreboard players operation anon_cnoL-r-9_10581 __sandstone = var_1563 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_10582 __sandstone = @p prodige_skills.Foraging.event.SpruceSapling
scoreboard players operation anon_cnoL-r-9_10582 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_10581 __sandstone *= anon_cnoL-r-9_10582 __sandstone
scoreboard players operation anon_cnoL-r-9_10581 __sandstone /= 10 __sandstone
scoreboard players operation var_1564 prodige_skills.prodigelib.float = anon_cnoL-r-9_10581 __sandstone
scoreboard players operation var_0 prodige_skills.prodigelib.float = var_1564 prodige_skills.prodigelib.float
scoreboard players set anon_cnoL-r-9_10583 __sandstone 1
scoreboard players operation anon_cnoL-r-9_10584 __sandstone = anon_cnoL-r-9_10583 __sandstone
scoreboard players operation anon_cnoL-r-9_10584 __sandstone *= @p prodige_skills.Foraging.event.SpruceSapling
scoreboard players operation anon_cnoL-r-9_1 __sandstone = anon_cnoL-r-9_10584 __sandstone
scoreboard players operation @p prodige_skills.Foraging.total_event.SpruceSapling.pts += anon_cnoL-r-9_1 __sandstone
scoreboard players operation @p prodige_skills.Foraging.total_event.SpruceSapling.xp += var_0 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.Foraging.total_event.SpruceSapling += @p prodige_skills.Foraging.event.SpruceSapling
scoreboard players set anon_cnoL-r-9_10585 __sandstone 1
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_10585 __sandstone = @p prodige_skills.misc.booster.Xp.multiplier
scoreboard players operation anon_cnoL-r-9_10586 __sandstone = var_0 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_10587 __sandstone = anon_cnoL-r-9_10585 __sandstone
scoreboard players operation anon_cnoL-r-9_10587 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_10586 __sandstone *= anon_cnoL-r-9_10587 __sandstone
scoreboard players operation anon_cnoL-r-9_10586 __sandstone /= 10 __sandstone
scoreboard players operation var_1565 prodige_skills.prodigelib.float = anon_cnoL-r-9_10586 __sandstone
scoreboard players set anon_cnoL-r-9_10588 __sandstone 1
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_10588 __sandstone = @p prodige_skills.misc.booster.Pts.multiplier
scoreboard players operation anon_cnoL-r-9_10589 __sandstone = anon_cnoL-r-9_1 __sandstone
scoreboard players operation anon_cnoL-r-9_10589 __sandstone *= anon_cnoL-r-9_10588 __sandstone
execute if score @p prodige_skills.foraging.level matches ..99 run scoreboard players operation @p prodige_skills.foraging.xp += var_1565 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.player.pts += anon_cnoL-r-9_10589 __sandstone
scoreboard players operation @p prodige_skills.foraging.totalPts += anon_cnoL-r-9_10589 __sandstone
scoreboard players operation @p prodige_skills.foraging.totalXp += var_1565 prodige_skills.prodigelib.float
function prodige_skills:ability/roll/foraging
scoreboard players operation anon_cnoL-r-9_10590 __sandstone = @p prodige_skills.foraging.goal
scoreboard players operation anon_cnoL-r-9_10590 __sandstone *= 10 __sandstone
execute if score @p prodige_skills.foraging.level matches ..99 if score @p prodige_skills.foraging.goal matches 1.. if score @p prodige_skills.foraging.xp >= anon_cnoL-r-9_10590 __sandstone run function prodige_skills:skill/foraging/level_up
scoreboard players operation anon_cnoL-r-9_10591 __sandstone = var_1565 prodige_skills.prodigelib.float
function prodige_skills:on_event/trigger/spruce_sapling/if5
scoreboard players operation anon_cnoL-r-9_10592 __sandstone = anon_cnoL-r-9_10591 __sandstone
scoreboard players operation anon_cnoL-r-9_10592 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_10592 __sandstone
scoreboard players operation anon_cnoL-r-9_10593 __sandstone = anon_cnoL-r-9_10591 __sandstone
scoreboard players operation anon_cnoL-r-9_10593 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_10593 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3232.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3232.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3232.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3232
data modify storage prodige_skills:prodigelib Float.var_1565.out set from storage prodige_skills:prodigelib Float.temp
data modify storage prodige_skills:skill_bossbar args.added set from storage prodige_skills:prodigelib Float.var_1565.out
execute store result storage prodige_skills:skill_bossbar args.points int 1 run scoreboard players get anon_cnoL-r-9_10589 __sandstone
data modify storage prodige_skills:skill_bossbar args.boostXp set value ''
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run function prodige_skills:on_event/trigger/spruce_sapling/if6
data modify storage prodige_skills:skill_bossbar args.boostPts set value ''
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run function prodige_skills:on_event/trigger/spruce_sapling/if7
function prodige_skills:skill/foraging/bossbar/show
scoreboard players reset @p prodige_skills.Foraging.event.SpruceSapling