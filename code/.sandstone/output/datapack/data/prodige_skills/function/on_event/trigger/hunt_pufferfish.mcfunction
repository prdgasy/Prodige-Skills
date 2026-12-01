scoreboard players set anon_cnoL-r-9_12490 __sandstone 5
scoreboard players operation var_2026 prodige_skills.prodigelib.float = anon_cnoL-r-9_12490 __sandstone
scoreboard players operation anon_cnoL-r-9_12491 __sandstone = var_2026 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_12492 __sandstone = @p prodige_skills.Hunting.event.HuntPufferfish
scoreboard players operation anon_cnoL-r-9_12492 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_12491 __sandstone *= anon_cnoL-r-9_12492 __sandstone
scoreboard players operation anon_cnoL-r-9_12491 __sandstone /= 10 __sandstone
scoreboard players operation var_2027 prodige_skills.prodigelib.float = anon_cnoL-r-9_12491 __sandstone
scoreboard players operation var_0 prodige_skills.prodigelib.float = var_2027 prodige_skills.prodigelib.float
scoreboard players set anon_cnoL-r-9_12493 __sandstone 1
scoreboard players operation anon_cnoL-r-9_12494 __sandstone = anon_cnoL-r-9_12493 __sandstone
scoreboard players operation anon_cnoL-r-9_12494 __sandstone *= @p prodige_skills.Hunting.event.HuntPufferfish
scoreboard players operation anon_cnoL-r-9_1 __sandstone = anon_cnoL-r-9_12494 __sandstone
scoreboard players operation @p prodige_skills.Hunting.total_event.HuntPufferfish.pts += anon_cnoL-r-9_1 __sandstone
scoreboard players operation @p prodige_skills.Hunting.total_event.HuntPufferfish.xp += var_0 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.Hunting.total_event.HuntPufferfish += @p prodige_skills.Hunting.event.HuntPufferfish
scoreboard players set anon_cnoL-r-9_12495 __sandstone 1
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_12495 __sandstone = @p prodige_skills.misc.booster.Xp.multiplier
scoreboard players operation anon_cnoL-r-9_12496 __sandstone = var_0 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_12497 __sandstone = anon_cnoL-r-9_12495 __sandstone
scoreboard players operation anon_cnoL-r-9_12497 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_12496 __sandstone *= anon_cnoL-r-9_12497 __sandstone
scoreboard players operation anon_cnoL-r-9_12496 __sandstone /= 10 __sandstone
scoreboard players operation var_2028 prodige_skills.prodigelib.float = anon_cnoL-r-9_12496 __sandstone
scoreboard players set anon_cnoL-r-9_12498 __sandstone 1
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_12498 __sandstone = @p prodige_skills.misc.booster.Pts.multiplier
scoreboard players operation anon_cnoL-r-9_12499 __sandstone = anon_cnoL-r-9_1 __sandstone
scoreboard players operation anon_cnoL-r-9_12499 __sandstone *= anon_cnoL-r-9_12498 __sandstone
execute if score @p prodige_skills.hunting.level matches ..99 run scoreboard players operation @p prodige_skills.hunting.xp += var_2028 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.player.pts += anon_cnoL-r-9_12499 __sandstone
scoreboard players operation @p prodige_skills.hunting.totalPts += anon_cnoL-r-9_12499 __sandstone
scoreboard players operation @p prodige_skills.hunting.totalXp += var_2028 prodige_skills.prodigelib.float
function prodige_skills:ability/roll/hunting
scoreboard players operation anon_cnoL-r-9_12500 __sandstone = @p prodige_skills.hunting.goal
scoreboard players operation anon_cnoL-r-9_12500 __sandstone *= 10 __sandstone
execute if score @p prodige_skills.hunting.level matches ..99 if score @p prodige_skills.hunting.goal matches 1.. if score @p prodige_skills.hunting.xp >= anon_cnoL-r-9_12500 __sandstone run function prodige_skills:skill/hunting/level_up
scoreboard players operation anon_cnoL-r-9_12501 __sandstone = var_2028 prodige_skills.prodigelib.float
function prodige_skills:on_event/trigger/hunt_pufferfish/if5
scoreboard players operation anon_cnoL-r-9_12502 __sandstone = anon_cnoL-r-9_12501 __sandstone
scoreboard players operation anon_cnoL-r-9_12502 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_12502 __sandstone
scoreboard players operation anon_cnoL-r-9_12503 __sandstone = anon_cnoL-r-9_12501 __sandstone
scoreboard players operation anon_cnoL-r-9_12503 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_12503 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3565.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3565.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3565.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3565
data modify storage prodige_skills:prodigelib Float.var_2028.out set from storage prodige_skills:prodigelib Float.temp
data modify storage prodige_skills:skill_bossbar args.added set from storage prodige_skills:prodigelib Float.var_2028.out
execute store result storage prodige_skills:skill_bossbar args.points int 1 run scoreboard players get anon_cnoL-r-9_12499 __sandstone
data modify storage prodige_skills:skill_bossbar args.boostXp set value ''
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run function prodige_skills:on_event/trigger/hunt_pufferfish/if6
data modify storage prodige_skills:skill_bossbar args.boostPts set value ''
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run function prodige_skills:on_event/trigger/hunt_pufferfish/if7
function prodige_skills:skill/hunting/bossbar/show
scoreboard players reset @p prodige_skills.Hunting.event.HuntPufferfish