scoreboard players set anon_cnoL-r-9_8685 __sandstone 3
scoreboard players operation var_1280 prodige_skills.prodigelib.float = anon_cnoL-r-9_8685 __sandstone
scoreboard players operation anon_cnoL-r-9_8686 __sandstone = var_1280 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_8687 __sandstone = @p prodige_skills.Mining.event.Basalt
scoreboard players operation anon_cnoL-r-9_8687 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_8686 __sandstone *= anon_cnoL-r-9_8687 __sandstone
scoreboard players operation anon_cnoL-r-9_8686 __sandstone /= 10 __sandstone
scoreboard players operation var_1281 prodige_skills.prodigelib.float = anon_cnoL-r-9_8686 __sandstone
scoreboard players operation var_0 prodige_skills.prodigelib.float = var_1281 prodige_skills.prodigelib.float
scoreboard players set anon_cnoL-r-9_8688 __sandstone 1
scoreboard players operation anon_cnoL-r-9_8689 __sandstone = anon_cnoL-r-9_8688 __sandstone
scoreboard players operation anon_cnoL-r-9_8689 __sandstone *= @p prodige_skills.Mining.event.Basalt
scoreboard players operation anon_cnoL-r-9_1 __sandstone = anon_cnoL-r-9_8689 __sandstone
scoreboard players operation @p prodige_skills.Mining.total_event.Basalt.pts += anon_cnoL-r-9_1 __sandstone
scoreboard players operation @p prodige_skills.Mining.total_event.Basalt.xp += var_0 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.Mining.total_event.Basalt += @p prodige_skills.Mining.event.Basalt
scoreboard players set anon_cnoL-r-9_8690 __sandstone 1
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_8690 __sandstone = @p prodige_skills.misc.booster.Xp.multiplier
scoreboard players operation anon_cnoL-r-9_8691 __sandstone = var_0 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_8692 __sandstone = anon_cnoL-r-9_8690 __sandstone
scoreboard players operation anon_cnoL-r-9_8692 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_8691 __sandstone *= anon_cnoL-r-9_8692 __sandstone
scoreboard players operation anon_cnoL-r-9_8691 __sandstone /= 10 __sandstone
scoreboard players operation var_1282 prodige_skills.prodigelib.float = anon_cnoL-r-9_8691 __sandstone
scoreboard players set anon_cnoL-r-9_8693 __sandstone 1
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_8693 __sandstone = @p prodige_skills.misc.booster.Pts.multiplier
scoreboard players operation anon_cnoL-r-9_8694 __sandstone = anon_cnoL-r-9_1 __sandstone
scoreboard players operation anon_cnoL-r-9_8694 __sandstone *= anon_cnoL-r-9_8693 __sandstone
execute if score @p prodige_skills.mining.level matches ..99 run scoreboard players operation @p prodige_skills.mining.xp += var_1282 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.player.pts += anon_cnoL-r-9_8694 __sandstone
scoreboard players operation @p prodige_skills.mining.totalPts += anon_cnoL-r-9_8694 __sandstone
scoreboard players operation @p prodige_skills.mining.totalXp += var_1282 prodige_skills.prodigelib.float
function prodige_skills:ability/roll/mining
scoreboard players operation anon_cnoL-r-9_8695 __sandstone = @p prodige_skills.mining.goal
scoreboard players operation anon_cnoL-r-9_8695 __sandstone *= 10 __sandstone
execute if score @p prodige_skills.mining.level matches ..99 if score @p prodige_skills.mining.goal matches 1.. if score @p prodige_skills.mining.xp >= anon_cnoL-r-9_8695 __sandstone run function prodige_skills:skill/mining/level_up
scoreboard players operation anon_cnoL-r-9_8696 __sandstone = var_1282 prodige_skills.prodigelib.float
function prodige_skills:on_event/trigger/basalt/if5
scoreboard players operation anon_cnoL-r-9_8697 __sandstone = anon_cnoL-r-9_8696 __sandstone
scoreboard players operation anon_cnoL-r-9_8697 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_8697 __sandstone
scoreboard players operation anon_cnoL-r-9_8698 __sandstone = anon_cnoL-r-9_8696 __sandstone
scoreboard players operation anon_cnoL-r-9_8698 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_8698 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3115.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3115.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3115.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3115
data modify storage prodige_skills:prodigelib Float.var_1282.out set from storage prodige_skills:prodigelib Float.temp
data modify storage prodige_skills:skill_bossbar args.added set from storage prodige_skills:prodigelib Float.var_1282.out
execute store result storage prodige_skills:skill_bossbar args.points int 1 run scoreboard players get anon_cnoL-r-9_8694 __sandstone
data modify storage prodige_skills:skill_bossbar args.boostXp set value ''
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run function prodige_skills:on_event/trigger/basalt/if6
data modify storage prodige_skills:skill_bossbar args.boostPts set value ''
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run function prodige_skills:on_event/trigger/basalt/if7
function prodige_skills:skill/mining/bossbar/show
scoreboard players reset @p prodige_skills.Mining.event.Basalt