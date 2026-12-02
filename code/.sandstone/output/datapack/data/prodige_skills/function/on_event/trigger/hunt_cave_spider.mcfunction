scoreboard players set anon_cnoL-r-9_12148 __sandstone 12
scoreboard players operation var_1899 prodige_skills.prodigelib.float = anon_cnoL-r-9_12148 __sandstone
scoreboard players operation anon_cnoL-r-9_12149 __sandstone = var_1899 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_12150 __sandstone = @p prodige_skills.Hunting.event.HuntCaveSpider
scoreboard players operation anon_cnoL-r-9_12150 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_12149 __sandstone *= anon_cnoL-r-9_12150 __sandstone
scoreboard players operation anon_cnoL-r-9_12149 __sandstone /= 10 __sandstone
scoreboard players operation var_1900 prodige_skills.prodigelib.float = anon_cnoL-r-9_12149 __sandstone
scoreboard players operation var_0 prodige_skills.prodigelib.float = var_1900 prodige_skills.prodigelib.float
scoreboard players set anon_cnoL-r-9_12151 __sandstone 2
scoreboard players operation anon_cnoL-r-9_12152 __sandstone = anon_cnoL-r-9_12151 __sandstone
scoreboard players operation anon_cnoL-r-9_12152 __sandstone *= @p prodige_skills.Hunting.event.HuntCaveSpider
scoreboard players operation anon_cnoL-r-9_1 __sandstone = anon_cnoL-r-9_12152 __sandstone
scoreboard players operation @p prodige_skills.Hunting.total_event.HuntCaveSpider.pts += anon_cnoL-r-9_1 __sandstone
scoreboard players operation @p prodige_skills.Hunting.total_event.HuntCaveSpider.xp += var_0 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.Hunting.total_event.HuntCaveSpider += @p prodige_skills.Hunting.event.HuntCaveSpider
scoreboard players set anon_cnoL-r-9_12153 __sandstone 1
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_12153 __sandstone = @p prodige_skills.misc.booster.Xp.multiplier
scoreboard players operation anon_cnoL-r-9_12154 __sandstone = var_0 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_12155 __sandstone = anon_cnoL-r-9_12153 __sandstone
scoreboard players operation anon_cnoL-r-9_12155 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_12154 __sandstone *= anon_cnoL-r-9_12155 __sandstone
scoreboard players operation anon_cnoL-r-9_12154 __sandstone /= 10 __sandstone
scoreboard players operation var_1901 prodige_skills.prodigelib.float = anon_cnoL-r-9_12154 __sandstone
scoreboard players set anon_cnoL-r-9_12156 __sandstone 1
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_12156 __sandstone = @p prodige_skills.misc.booster.Pts.multiplier
scoreboard players operation anon_cnoL-r-9_12157 __sandstone = anon_cnoL-r-9_1 __sandstone
scoreboard players operation anon_cnoL-r-9_12157 __sandstone *= anon_cnoL-r-9_12156 __sandstone
execute if score @p prodige_skills.hunting.level matches ..99 run scoreboard players operation @p prodige_skills.hunting.xp += var_1901 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.player.pts += anon_cnoL-r-9_12157 __sandstone
scoreboard players operation @p prodige_skills.hunting.totalPts += anon_cnoL-r-9_12157 __sandstone
scoreboard players operation @p prodige_skills.hunting.totalXp += var_1901 prodige_skills.prodigelib.float
function prodige_skills:ability/roll/hunting
scoreboard players operation anon_cnoL-r-9_12158 __sandstone = @p prodige_skills.hunting.goal
scoreboard players operation anon_cnoL-r-9_12158 __sandstone *= 10 __sandstone
execute if score @p prodige_skills.hunting.level matches ..99 if score @p prodige_skills.hunting.goal matches 1.. if score @p prodige_skills.hunting.xp >= anon_cnoL-r-9_12158 __sandstone run function prodige_skills:skill/hunting/level_up
scoreboard players operation anon_cnoL-r-9_12159 __sandstone = var_1901 prodige_skills.prodigelib.float
function prodige_skills:on_event/trigger/hunt_cave_spider/if5
scoreboard players operation anon_cnoL-r-9_12160 __sandstone = anon_cnoL-r-9_12159 __sandstone
scoreboard players operation anon_cnoL-r-9_12160 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_12160 __sandstone
scoreboard players operation anon_cnoL-r-9_12161 __sandstone = anon_cnoL-r-9_12159 __sandstone
scoreboard players operation anon_cnoL-r-9_12161 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_12161 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3344.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3344.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3344.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3344
data modify storage prodige_skills:prodigelib Float.var_1901.out set from storage prodige_skills:prodigelib Float.temp
data modify storage prodige_skills:skill_bossbar args.added set from storage prodige_skills:prodigelib Float.var_1901.out
execute store result storage prodige_skills:skill_bossbar args.points int 1 run scoreboard players get anon_cnoL-r-9_12157 __sandstone
data modify storage prodige_skills:skill_bossbar args.boostXp set value ''
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run function prodige_skills:on_event/trigger/hunt_cave_spider/if6
data modify storage prodige_skills:skill_bossbar args.boostPts set value ''
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run function prodige_skills:on_event/trigger/hunt_cave_spider/if7
function prodige_skills:skill/hunting/bossbar/show
scoreboard players reset @p prodige_skills.Hunting.event.HuntCaveSpider