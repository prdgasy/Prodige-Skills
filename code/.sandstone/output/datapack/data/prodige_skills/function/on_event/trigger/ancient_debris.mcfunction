scoreboard players set anon_cnoL-r-9_10496 __sandstone 150
scoreboard players operation var_1545 prodige_skills.prodigelib.float = anon_cnoL-r-9_10496 __sandstone
scoreboard players operation anon_cnoL-r-9_10497 __sandstone = var_1545 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_10498 __sandstone = @p prodige_skills.Mining.event.AncientDebris
scoreboard players operation anon_cnoL-r-9_10498 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_10497 __sandstone *= anon_cnoL-r-9_10498 __sandstone
scoreboard players operation anon_cnoL-r-9_10497 __sandstone /= 10 __sandstone
scoreboard players operation var_1546 prodige_skills.prodigelib.float = anon_cnoL-r-9_10497 __sandstone
scoreboard players operation var_0 prodige_skills.prodigelib.float = var_1546 prodige_skills.prodigelib.float
scoreboard players set anon_cnoL-r-9_10499 __sandstone 20
scoreboard players operation anon_cnoL-r-9_10500 __sandstone = anon_cnoL-r-9_10499 __sandstone
scoreboard players operation anon_cnoL-r-9_10500 __sandstone *= @p prodige_skills.Mining.event.AncientDebris
scoreboard players operation anon_cnoL-r-9_1 __sandstone = anon_cnoL-r-9_10500 __sandstone
scoreboard players operation @p prodige_skills.Mining.total_event.AncientDebris.pts += anon_cnoL-r-9_1 __sandstone
scoreboard players operation @p prodige_skills.Mining.total_event.AncientDebris.xp += var_0 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.Mining.total_event.AncientDebris += @p prodige_skills.Mining.event.AncientDebris
scoreboard players set anon_cnoL-r-9_10501 __sandstone 1
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_10501 __sandstone = @p prodige_skills.misc.booster.Xp.multiplier
scoreboard players operation anon_cnoL-r-9_10502 __sandstone = var_0 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_10503 __sandstone = anon_cnoL-r-9_10501 __sandstone
scoreboard players operation anon_cnoL-r-9_10503 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_10502 __sandstone *= anon_cnoL-r-9_10503 __sandstone
scoreboard players operation anon_cnoL-r-9_10502 __sandstone /= 10 __sandstone
scoreboard players operation var_1547 prodige_skills.prodigelib.float = anon_cnoL-r-9_10502 __sandstone
scoreboard players set anon_cnoL-r-9_10504 __sandstone 1
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_10504 __sandstone = @p prodige_skills.misc.booster.Pts.multiplier
scoreboard players operation anon_cnoL-r-9_10505 __sandstone = anon_cnoL-r-9_1 __sandstone
scoreboard players operation anon_cnoL-r-9_10505 __sandstone *= anon_cnoL-r-9_10504 __sandstone
execute if score @p prodige_skills.mining.level matches ..99 run scoreboard players operation @p prodige_skills.mining.xp += var_1547 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.player.pts += anon_cnoL-r-9_10505 __sandstone
scoreboard players operation @p prodige_skills.mining.totalPts += anon_cnoL-r-9_10505 __sandstone
scoreboard players operation @p prodige_skills.mining.totalXp += var_1547 prodige_skills.prodigelib.float
function prodige_skills:ability/roll/mining
scoreboard players operation anon_cnoL-r-9_10506 __sandstone = @p prodige_skills.mining.goal
scoreboard players operation anon_cnoL-r-9_10506 __sandstone *= 10 __sandstone
execute if score @p prodige_skills.mining.level matches ..99 if score @p prodige_skills.mining.goal matches 1.. if score @p prodige_skills.mining.xp >= anon_cnoL-r-9_10506 __sandstone run function prodige_skills:skill/mining/level_up
scoreboard players operation anon_cnoL-r-9_10507 __sandstone = var_1547 prodige_skills.prodigelib.float
function prodige_skills:on_event/trigger/ancient_debris/if5
scoreboard players operation anon_cnoL-r-9_10508 __sandstone = anon_cnoL-r-9_10507 __sandstone
scoreboard players operation anon_cnoL-r-9_10508 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_10508 __sandstone
scoreboard players operation anon_cnoL-r-9_10509 __sandstone = anon_cnoL-r-9_10507 __sandstone
scoreboard players operation anon_cnoL-r-9_10509 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_10509 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3226.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3226.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3226.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3226
data modify storage prodige_skills:prodigelib Float.var_1547.out set from storage prodige_skills:prodigelib Float.temp
data modify storage prodige_skills:skill_bossbar args.added set from storage prodige_skills:prodigelib Float.var_1547.out
execute store result storage prodige_skills:skill_bossbar args.points int 1 run scoreboard players get anon_cnoL-r-9_10505 __sandstone
data modify storage prodige_skills:skill_bossbar args.boostXp set value ''
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run function prodige_skills:on_event/trigger/ancient_debris/if6
data modify storage prodige_skills:skill_bossbar args.boostPts set value ''
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run function prodige_skills:on_event/trigger/ancient_debris/if7
function prodige_skills:skill/mining/bossbar/show
scoreboard players reset @p prodige_skills.Mining.event.AncientDebris