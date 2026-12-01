scoreboard players set anon_cnoL-r-9_8071 __sandstone 60
scoreboard players operation var_992 prodige_skills.prodigelib.float = anon_cnoL-r-9_8071 __sandstone
scoreboard players operation anon_cnoL-r-9_8072 __sandstone = var_992 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_8073 __sandstone = @p prodige_skills.Mining.event.CopperOre
scoreboard players operation anon_cnoL-r-9_8073 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_8072 __sandstone *= anon_cnoL-r-9_8073 __sandstone
scoreboard players operation anon_cnoL-r-9_8072 __sandstone /= 10 __sandstone
scoreboard players operation var_993 prodige_skills.prodigelib.float = anon_cnoL-r-9_8072 __sandstone
scoreboard players operation var_0 prodige_skills.prodigelib.float = var_993 prodige_skills.prodigelib.float
scoreboard players set anon_cnoL-r-9_8074 __sandstone 6
scoreboard players operation anon_cnoL-r-9_8075 __sandstone = anon_cnoL-r-9_8074 __sandstone
scoreboard players operation anon_cnoL-r-9_8075 __sandstone *= @p prodige_skills.Mining.event.CopperOre
scoreboard players operation anon_cnoL-r-9_1 __sandstone = anon_cnoL-r-9_8075 __sandstone
scoreboard players operation @p prodige_skills.Mining.total_event.CopperOre.pts += anon_cnoL-r-9_1 __sandstone
scoreboard players operation @p prodige_skills.Mining.total_event.CopperOre.xp += var_0 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.Mining.total_event.CopperOre += @p prodige_skills.Mining.event.CopperOre
scoreboard players set anon_cnoL-r-9_8076 __sandstone 1
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_8076 __sandstone = @p prodige_skills.misc.booster.Xp.multiplier
scoreboard players operation anon_cnoL-r-9_8077 __sandstone = var_0 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_8078 __sandstone = anon_cnoL-r-9_8076 __sandstone
scoreboard players operation anon_cnoL-r-9_8078 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_8077 __sandstone *= anon_cnoL-r-9_8078 __sandstone
scoreboard players operation anon_cnoL-r-9_8077 __sandstone /= 10 __sandstone
scoreboard players operation var_994 prodige_skills.prodigelib.float = anon_cnoL-r-9_8077 __sandstone
scoreboard players set anon_cnoL-r-9_8079 __sandstone 1
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_8079 __sandstone = @p prodige_skills.misc.booster.Pts.multiplier
scoreboard players operation anon_cnoL-r-9_8080 __sandstone = anon_cnoL-r-9_1 __sandstone
scoreboard players operation anon_cnoL-r-9_8080 __sandstone *= anon_cnoL-r-9_8079 __sandstone
execute if score @p prodige_skills.mining.level matches ..99 run scoreboard players operation @p prodige_skills.mining.xp += var_994 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.player.pts += anon_cnoL-r-9_8080 __sandstone
scoreboard players operation @p prodige_skills.mining.totalPts += anon_cnoL-r-9_8080 __sandstone
scoreboard players operation @p prodige_skills.mining.totalXp += var_994 prodige_skills.prodigelib.float
function prodige_skills:ability/roll/mining
scoreboard players operation anon_cnoL-r-9_8081 __sandstone = @p prodige_skills.mining.goal
scoreboard players operation anon_cnoL-r-9_8081 __sandstone *= 10 __sandstone
execute if score @p prodige_skills.mining.level matches ..99 if score @p prodige_skills.mining.goal matches 1.. if score @p prodige_skills.mining.xp >= anon_cnoL-r-9_8081 __sandstone run function prodige_skills:skill/mining/level_up
scoreboard players operation anon_cnoL-r-9_8082 __sandstone = var_994 prodige_skills.prodigelib.float
function prodige_skills:on_event/trigger/copper_ore/if5
scoreboard players operation anon_cnoL-r-9_8083 __sandstone = anon_cnoL-r-9_8082 __sandstone
scoreboard players operation anon_cnoL-r-9_8083 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_8083 __sandstone
scoreboard players operation anon_cnoL-r-9_8084 __sandstone = anon_cnoL-r-9_8082 __sandstone
scoreboard players operation anon_cnoL-r-9_8084 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_8084 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3279.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3279.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3279.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3279
data modify storage prodige_skills:prodigelib Float.var_994.out set from storage prodige_skills:prodigelib Float.temp
data modify storage prodige_skills:skill_bossbar args.added set from storage prodige_skills:prodigelib Float.var_994.out
execute store result storage prodige_skills:skill_bossbar args.points int 1 run scoreboard players get anon_cnoL-r-9_8080 __sandstone
data modify storage prodige_skills:skill_bossbar args.boostXp set value ''
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run function prodige_skills:on_event/trigger/copper_ore/if6
data modify storage prodige_skills:skill_bossbar args.boostPts set value ''
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run function prodige_skills:on_event/trigger/copper_ore/if7
function prodige_skills:skill/mining/bossbar/show
scoreboard players reset @p prodige_skills.Mining.event.CopperOre