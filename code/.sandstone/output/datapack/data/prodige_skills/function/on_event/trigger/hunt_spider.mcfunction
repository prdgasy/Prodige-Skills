scoreboard players set anon_cnoL-r-9_11882 __sandstone 8
scoreboard players operation var_1842 prodige_skills.prodigelib.float = anon_cnoL-r-9_11882 __sandstone
scoreboard players operation anon_cnoL-r-9_11883 __sandstone = var_1842 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_11884 __sandstone = @p prodige_skills.Hunting.event.HuntSpider
scoreboard players operation anon_cnoL-r-9_11884 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_11883 __sandstone *= anon_cnoL-r-9_11884 __sandstone
scoreboard players operation anon_cnoL-r-9_11883 __sandstone /= 10 __sandstone
scoreboard players operation var_1843 prodige_skills.prodigelib.float = anon_cnoL-r-9_11883 __sandstone
scoreboard players operation var_0 prodige_skills.prodigelib.float = var_1843 prodige_skills.prodigelib.float
scoreboard players set anon_cnoL-r-9_11885 __sandstone 2
scoreboard players operation anon_cnoL-r-9_11886 __sandstone = anon_cnoL-r-9_11885 __sandstone
scoreboard players operation anon_cnoL-r-9_11886 __sandstone *= @p prodige_skills.Hunting.event.HuntSpider
scoreboard players operation anon_cnoL-r-9_1 __sandstone = anon_cnoL-r-9_11886 __sandstone
scoreboard players operation @p prodige_skills.Hunting.total_event.HuntSpider.pts += anon_cnoL-r-9_1 __sandstone
scoreboard players operation @p prodige_skills.Hunting.total_event.HuntSpider.xp += var_0 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.Hunting.total_event.HuntSpider += @p prodige_skills.Hunting.event.HuntSpider
scoreboard players set anon_cnoL-r-9_11887 __sandstone 1
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_11887 __sandstone = @p prodige_skills.misc.booster.Xp.multiplier
scoreboard players operation anon_cnoL-r-9_11888 __sandstone = var_0 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_11889 __sandstone = anon_cnoL-r-9_11887 __sandstone
scoreboard players operation anon_cnoL-r-9_11889 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_11888 __sandstone *= anon_cnoL-r-9_11889 __sandstone
scoreboard players operation anon_cnoL-r-9_11888 __sandstone /= 10 __sandstone
scoreboard players operation var_1844 prodige_skills.prodigelib.float = anon_cnoL-r-9_11888 __sandstone
scoreboard players set anon_cnoL-r-9_11890 __sandstone 1
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_11890 __sandstone = @p prodige_skills.misc.booster.Pts.multiplier
scoreboard players operation anon_cnoL-r-9_11891 __sandstone = anon_cnoL-r-9_1 __sandstone
scoreboard players operation anon_cnoL-r-9_11891 __sandstone *= anon_cnoL-r-9_11890 __sandstone
execute if score @p prodige_skills.hunting.level matches ..99 run scoreboard players operation @p prodige_skills.hunting.xp += var_1844 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.player.pts += anon_cnoL-r-9_11891 __sandstone
scoreboard players operation @p prodige_skills.hunting.totalPts += anon_cnoL-r-9_11891 __sandstone
scoreboard players operation @p prodige_skills.hunting.totalXp += var_1844 prodige_skills.prodigelib.float
function prodige_skills:ability/roll/hunting
scoreboard players operation anon_cnoL-r-9_11892 __sandstone = @p prodige_skills.hunting.goal
scoreboard players operation anon_cnoL-r-9_11892 __sandstone *= 10 __sandstone
execute if score @p prodige_skills.hunting.level matches ..99 if score @p prodige_skills.hunting.goal matches 1.. if score @p prodige_skills.hunting.xp >= anon_cnoL-r-9_11892 __sandstone run function prodige_skills:skill/hunting/level_up
scoreboard players operation anon_cnoL-r-9_11893 __sandstone = var_1844 prodige_skills.prodigelib.float
function prodige_skills:on_event/trigger/hunt_spider/if5
scoreboard players operation anon_cnoL-r-9_11894 __sandstone = anon_cnoL-r-9_11893 __sandstone
scoreboard players operation anon_cnoL-r-9_11894 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_11894 __sandstone
scoreboard players operation anon_cnoL-r-9_11895 __sandstone = anon_cnoL-r-9_11893 __sandstone
scoreboard players operation anon_cnoL-r-9_11895 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_11895 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3325.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3325.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3325.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3325
data modify storage prodige_skills:prodigelib Float.var_1844.out set from storage prodige_skills:prodigelib Float.temp
data modify storage prodige_skills:skill_bossbar args.added set from storage prodige_skills:prodigelib Float.var_1844.out
execute store result storage prodige_skills:skill_bossbar args.points int 1 run scoreboard players get anon_cnoL-r-9_11891 __sandstone
data modify storage prodige_skills:skill_bossbar args.boostXp set value ''
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run function prodige_skills:on_event/trigger/hunt_spider/if6
data modify storage prodige_skills:skill_bossbar args.boostPts set value ''
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run function prodige_skills:on_event/trigger/hunt_spider/if7
function prodige_skills:skill/hunting/bossbar/show
scoreboard players reset @p prodige_skills.Hunting.event.HuntSpider