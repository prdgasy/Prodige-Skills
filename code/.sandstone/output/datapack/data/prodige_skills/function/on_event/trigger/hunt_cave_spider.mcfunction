scoreboard players set anon_cnoL-r-9_8758 __sandstone 60
scoreboard players operation var_1320 prodige_skills.prodigelib.float = anon_cnoL-r-9_8758 __sandstone
scoreboard players operation anon_cnoL-r-9_8759 __sandstone = var_1320 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_8760 __sandstone = @p prodige_skills.Hunting.event.HuntCaveSpider
scoreboard players operation anon_cnoL-r-9_8760 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_8759 __sandstone *= anon_cnoL-r-9_8760 __sandstone
scoreboard players operation anon_cnoL-r-9_8759 __sandstone /= 10 __sandstone
scoreboard players operation var_1321 prodige_skills.prodigelib.float = anon_cnoL-r-9_8759 __sandstone
scoreboard players operation var_0 prodige_skills.prodigelib.float = var_1321 prodige_skills.prodigelib.float
scoreboard players set anon_cnoL-r-9_8761 __sandstone 7
scoreboard players operation anon_cnoL-r-9_8762 __sandstone = anon_cnoL-r-9_8761 __sandstone
scoreboard players operation anon_cnoL-r-9_8762 __sandstone *= @p prodige_skills.Hunting.event.HuntCaveSpider
scoreboard players operation anon_cnoL-r-9_1 __sandstone = anon_cnoL-r-9_8762 __sandstone
scoreboard players operation @p prodige_skills.Hunting.total_event.HuntCaveSpider.pts += anon_cnoL-r-9_1 __sandstone
scoreboard players operation @p prodige_skills.Hunting.total_event.HuntCaveSpider.xp += var_0 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.Hunting.total_event.HuntCaveSpider += @p prodige_skills.Hunting.event.HuntCaveSpider
scoreboard players set anon_cnoL-r-9_8763 __sandstone 1
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_8763 __sandstone = @p prodige_skills.misc.booster.Xp.multiplier
scoreboard players operation anon_cnoL-r-9_8764 __sandstone = var_0 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_8765 __sandstone = anon_cnoL-r-9_8763 __sandstone
scoreboard players operation anon_cnoL-r-9_8765 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_8764 __sandstone *= anon_cnoL-r-9_8765 __sandstone
scoreboard players operation anon_cnoL-r-9_8764 __sandstone /= 10 __sandstone
scoreboard players operation var_1322 prodige_skills.prodigelib.float = anon_cnoL-r-9_8764 __sandstone
scoreboard players set anon_cnoL-r-9_8766 __sandstone 1
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_8766 __sandstone = @p prodige_skills.misc.booster.Pts.multiplier
scoreboard players operation anon_cnoL-r-9_8767 __sandstone = anon_cnoL-r-9_1 __sandstone
scoreboard players operation anon_cnoL-r-9_8767 __sandstone *= anon_cnoL-r-9_8766 __sandstone
execute if score @p prodige_skills.hunting.level matches ..99 run scoreboard players operation @p prodige_skills.hunting.xp += var_1322 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.player.pts += anon_cnoL-r-9_8767 __sandstone
scoreboard players operation @p prodige_skills.hunting.totalPts += anon_cnoL-r-9_8767 __sandstone
scoreboard players operation @p prodige_skills.hunting.totalXp += var_1322 prodige_skills.prodigelib.float
function prodige_skills:ability/roll/hunting
scoreboard players operation anon_cnoL-r-9_8768 __sandstone = @p prodige_skills.hunting.goal
scoreboard players operation anon_cnoL-r-9_8768 __sandstone *= 10 __sandstone
execute if score @p prodige_skills.hunting.level matches ..99 if score @p prodige_skills.hunting.goal matches 1.. if score @p prodige_skills.hunting.xp >= anon_cnoL-r-9_8768 __sandstone run function prodige_skills:skill/hunting/level_up
scoreboard players operation anon_cnoL-r-9_8769 __sandstone = var_1322 prodige_skills.prodigelib.float
function prodige_skills:on_event/trigger/hunt_cave_spider/if5
scoreboard players operation anon_cnoL-r-9_8770 __sandstone = anon_cnoL-r-9_8769 __sandstone
scoreboard players operation anon_cnoL-r-9_8770 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_8770 __sandstone
scoreboard players operation anon_cnoL-r-9_8771 __sandstone = anon_cnoL-r-9_8769 __sandstone
scoreboard players operation anon_cnoL-r-9_8771 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_8771 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3185.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3185.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3185.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3185
data modify storage prodige_skills:prodigelib Float.var_1322.out set from storage prodige_skills:prodigelib Float.temp
data modify storage prodige_skills:skill_bossbar args.added set from storage prodige_skills:prodigelib Float.var_1322.out
execute store result storage prodige_skills:skill_bossbar args.points int 1 run scoreboard players get anon_cnoL-r-9_8767 __sandstone
data modify storage prodige_skills:skill_bossbar args.boostXp set value ''
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run function prodige_skills:on_event/trigger/hunt_cave_spider/if6
data modify storage prodige_skills:skill_bossbar args.boostPts set value ''
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run function prodige_skills:on_event/trigger/hunt_cave_spider/if7
function prodige_skills:skill/hunting/bossbar/show
scoreboard players reset @p prodige_skills.Hunting.event.HuntCaveSpider