scoreboard players set anon_cnoL-r-9_11695 __sandstone 120
scoreboard players operation var_1925 prodige_skills.prodigelib.float = anon_cnoL-r-9_11695 __sandstone
scoreboard players operation anon_cnoL-r-9_11696 __sandstone = var_1925 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_11697 __sandstone = @p prodige_skills.Hunting.event.HuntEnderDragon
scoreboard players operation anon_cnoL-r-9_11697 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_11696 __sandstone *= anon_cnoL-r-9_11697 __sandstone
scoreboard players operation anon_cnoL-r-9_11696 __sandstone /= 10 __sandstone
scoreboard players operation var_1926 prodige_skills.prodigelib.float = anon_cnoL-r-9_11696 __sandstone
scoreboard players operation var_0 prodige_skills.prodigelib.float = var_1926 prodige_skills.prodigelib.float
scoreboard players set anon_cnoL-r-9_11698 __sandstone 20
scoreboard players operation anon_cnoL-r-9_11699 __sandstone = anon_cnoL-r-9_11698 __sandstone
scoreboard players operation anon_cnoL-r-9_11699 __sandstone *= @p prodige_skills.Hunting.event.HuntEnderDragon
scoreboard players operation anon_cnoL-r-9_1 __sandstone = anon_cnoL-r-9_11699 __sandstone
scoreboard players operation @p prodige_skills.Hunting.total_event.HuntEnderDragon.pts += anon_cnoL-r-9_1 __sandstone
scoreboard players operation @p prodige_skills.Hunting.total_event.HuntEnderDragon.xp += var_0 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.Hunting.total_event.HuntEnderDragon += @p prodige_skills.Hunting.event.HuntEnderDragon
scoreboard players set anon_cnoL-r-9_11700 __sandstone 1
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_11700 __sandstone = @p prodige_skills.misc.booster.Xp.multiplier
scoreboard players operation anon_cnoL-r-9_11701 __sandstone = var_0 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_11702 __sandstone = anon_cnoL-r-9_11700 __sandstone
scoreboard players operation anon_cnoL-r-9_11702 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_11701 __sandstone *= anon_cnoL-r-9_11702 __sandstone
scoreboard players operation anon_cnoL-r-9_11701 __sandstone /= 10 __sandstone
scoreboard players operation var_1927 prodige_skills.prodigelib.float = anon_cnoL-r-9_11701 __sandstone
scoreboard players set anon_cnoL-r-9_11703 __sandstone 1
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_11703 __sandstone = @p prodige_skills.misc.booster.Pts.multiplier
scoreboard players operation anon_cnoL-r-9_11704 __sandstone = anon_cnoL-r-9_1 __sandstone
scoreboard players operation anon_cnoL-r-9_11704 __sandstone *= anon_cnoL-r-9_11703 __sandstone
execute if score @p prodige_skills.hunting.level matches ..99 run scoreboard players operation @p prodige_skills.hunting.xp += var_1927 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.player.pts += anon_cnoL-r-9_11704 __sandstone
scoreboard players operation @p prodige_skills.hunting.totalPts += anon_cnoL-r-9_11704 __sandstone
scoreboard players operation @p prodige_skills.hunting.totalXp += var_1927 prodige_skills.prodigelib.float
function prodige_skills:ability/roll/hunting
scoreboard players operation anon_cnoL-r-9_11705 __sandstone = @p prodige_skills.hunting.goal
scoreboard players operation anon_cnoL-r-9_11705 __sandstone *= 10 __sandstone
execute if score @p prodige_skills.hunting.level matches ..99 if score @p prodige_skills.hunting.goal matches 1.. if score @p prodige_skills.hunting.xp >= anon_cnoL-r-9_11705 __sandstone run function prodige_skills:skill/hunting/level_up
scoreboard players operation anon_cnoL-r-9_11706 __sandstone = var_1927 prodige_skills.prodigelib.float
function prodige_skills:on_event/trigger/hunt_ender_dragon/if5
scoreboard players operation anon_cnoL-r-9_11707 __sandstone = anon_cnoL-r-9_11706 __sandstone
scoreboard players operation anon_cnoL-r-9_11707 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_11707 __sandstone
scoreboard players operation anon_cnoL-r-9_11708 __sandstone = anon_cnoL-r-9_11706 __sandstone
scoreboard players operation anon_cnoL-r-9_11708 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_11708 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3330.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3330.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3330.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3330
data modify storage prodige_skills:prodigelib Float.var_1927.out set from storage prodige_skills:prodigelib Float.temp
data modify storage prodige_skills:skill_bossbar args.added set from storage prodige_skills:prodigelib Float.var_1927.out
execute store result storage prodige_skills:skill_bossbar args.points int 1 run scoreboard players get anon_cnoL-r-9_11704 __sandstone
data modify storage prodige_skills:skill_bossbar args.boostXp set value ''
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run function prodige_skills:on_event/trigger/hunt_ender_dragon/if6
data modify storage prodige_skills:skill_bossbar args.boostPts set value ''
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run function prodige_skills:on_event/trigger/hunt_ender_dragon/if7
function prodige_skills:skill/hunting/bossbar/show
scoreboard players reset @p prodige_skills.Hunting.event.HuntEnderDragon