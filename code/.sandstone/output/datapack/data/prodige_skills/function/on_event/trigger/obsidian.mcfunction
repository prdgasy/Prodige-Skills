scoreboard players set anon_cnoL-r-9_7937 __sandstone 80
scoreboard players operation var_1046 prodige_skills.prodigelib.float = anon_cnoL-r-9_7937 __sandstone
scoreboard players operation anon_cnoL-r-9_7938 __sandstone = var_1046 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_7939 __sandstone = @p prodige_skills.Mining.event.Obsidian
scoreboard players operation anon_cnoL-r-9_7939 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_7938 __sandstone *= anon_cnoL-r-9_7939 __sandstone
scoreboard players operation anon_cnoL-r-9_7938 __sandstone /= 10 __sandstone
scoreboard players operation var_1047 prodige_skills.prodigelib.float = anon_cnoL-r-9_7938 __sandstone
scoreboard players operation var_0 prodige_skills.prodigelib.float = var_1047 prodige_skills.prodigelib.float
scoreboard players set anon_cnoL-r-9_7940 __sandstone 8
scoreboard players operation anon_cnoL-r-9_7941 __sandstone = anon_cnoL-r-9_7940 __sandstone
scoreboard players operation anon_cnoL-r-9_7941 __sandstone *= @p prodige_skills.Mining.event.Obsidian
scoreboard players operation anon_cnoL-r-9_1 __sandstone = anon_cnoL-r-9_7941 __sandstone
scoreboard players operation @p prodige_skills.Mining.total_event.Obsidian.pts += anon_cnoL-r-9_1 __sandstone
scoreboard players operation @p prodige_skills.Mining.total_event.Obsidian.xp += var_0 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.Mining.total_event.Obsidian += @p prodige_skills.Mining.event.Obsidian
scoreboard players set anon_cnoL-r-9_7942 __sandstone 1
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_7942 __sandstone = @p prodige_skills.misc.booster.Xp.multiplier
scoreboard players operation anon_cnoL-r-9_7943 __sandstone = var_0 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_7944 __sandstone = anon_cnoL-r-9_7942 __sandstone
scoreboard players operation anon_cnoL-r-9_7944 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_7943 __sandstone *= anon_cnoL-r-9_7944 __sandstone
scoreboard players operation anon_cnoL-r-9_7943 __sandstone /= 10 __sandstone
scoreboard players operation var_1048 prodige_skills.prodigelib.float = anon_cnoL-r-9_7943 __sandstone
scoreboard players set anon_cnoL-r-9_7945 __sandstone 1
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_7945 __sandstone = @p prodige_skills.misc.booster.Pts.multiplier
scoreboard players operation anon_cnoL-r-9_7946 __sandstone = anon_cnoL-r-9_1 __sandstone
scoreboard players operation anon_cnoL-r-9_7946 __sandstone *= anon_cnoL-r-9_7945 __sandstone
execute if score @p prodige_skills.mining.level matches ..99 run scoreboard players operation @p prodige_skills.mining.xp += var_1048 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.player.pts += anon_cnoL-r-9_7946 __sandstone
scoreboard players operation @p prodige_skills.mining.totalPts += anon_cnoL-r-9_7946 __sandstone
scoreboard players operation @p prodige_skills.mining.totalXp += var_1048 prodige_skills.prodigelib.float
function prodige_skills:ability/roll/mining
scoreboard players operation anon_cnoL-r-9_7947 __sandstone = @p prodige_skills.mining.goal
scoreboard players operation anon_cnoL-r-9_7947 __sandstone *= 10 __sandstone
execute if score @p prodige_skills.mining.level matches ..99 if score @p prodige_skills.mining.goal matches 1.. if score @p prodige_skills.mining.xp >= anon_cnoL-r-9_7947 __sandstone run function prodige_skills:skill/mining/level_up
scoreboard players operation anon_cnoL-r-9_7948 __sandstone = var_1048 prodige_skills.prodigelib.float
function prodige_skills:on_event/trigger/obsidian/if5
scoreboard players operation anon_cnoL-r-9_7949 __sandstone = anon_cnoL-r-9_7948 __sandstone
scoreboard players operation anon_cnoL-r-9_7949 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_7949 __sandstone
scoreboard players operation anon_cnoL-r-9_7950 __sandstone = anon_cnoL-r-9_7948 __sandstone
scoreboard players operation anon_cnoL-r-9_7950 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_7950 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2907.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_2907.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_2907.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_2907
data modify storage prodige_skills:prodigelib Float.var_1048.out set from storage prodige_skills:prodigelib Float.temp
data modify storage prodige_skills:skill_bossbar args.added set from storage prodige_skills:prodigelib Float.var_1048.out
execute store result storage prodige_skills:skill_bossbar args.points int 1 run scoreboard players get anon_cnoL-r-9_7946 __sandstone
data modify storage prodige_skills:skill_bossbar args.boostXp set value ''
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run function prodige_skills:on_event/trigger/obsidian/if6
data modify storage prodige_skills:skill_bossbar args.boostPts set value ''
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run function prodige_skills:on_event/trigger/obsidian/if7
function prodige_skills:skill/mining/bossbar/show
scoreboard players reset @p prodige_skills.Mining.event.Obsidian