scoreboard players set anon_cnoL-r-9_12952 __sandstone 5
scoreboard players operation var_2125 prodige_skills.prodigelib.float = anon_cnoL-r-9_12952 __sandstone
scoreboard players operation anon_cnoL-r-9_12953 __sandstone = var_2125 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_12954 __sandstone = @p prodige_skills.Excavating.event.ChiseledSandstone
scoreboard players operation anon_cnoL-r-9_12954 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_12953 __sandstone *= anon_cnoL-r-9_12954 __sandstone
scoreboard players operation anon_cnoL-r-9_12953 __sandstone /= 10 __sandstone
scoreboard players operation var_2126 prodige_skills.prodigelib.float = anon_cnoL-r-9_12953 __sandstone
scoreboard players operation var_0 prodige_skills.prodigelib.float = var_2126 prodige_skills.prodigelib.float
scoreboard players set anon_cnoL-r-9_12955 __sandstone 1
scoreboard players operation anon_cnoL-r-9_12956 __sandstone = anon_cnoL-r-9_12955 __sandstone
scoreboard players operation anon_cnoL-r-9_12956 __sandstone *= @p prodige_skills.Excavating.event.ChiseledSandstone
scoreboard players operation anon_cnoL-r-9_1 __sandstone = anon_cnoL-r-9_12956 __sandstone
scoreboard players operation @p prodige_skills.Excavating.total_event.ChiseledSandstone.pts += anon_cnoL-r-9_1 __sandstone
scoreboard players operation @p prodige_skills.Excavating.total_event.ChiseledSandstone.xp += var_0 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.Excavating.total_event.ChiseledSandstone += @p prodige_skills.Excavating.event.ChiseledSandstone
scoreboard players set anon_cnoL-r-9_12957 __sandstone 1
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_12957 __sandstone = @p prodige_skills.misc.booster.Xp.multiplier
scoreboard players operation anon_cnoL-r-9_12958 __sandstone = var_0 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_12959 __sandstone = anon_cnoL-r-9_12957 __sandstone
scoreboard players operation anon_cnoL-r-9_12959 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_12958 __sandstone *= anon_cnoL-r-9_12959 __sandstone
scoreboard players operation anon_cnoL-r-9_12958 __sandstone /= 10 __sandstone
scoreboard players operation var_2127 prodige_skills.prodigelib.float = anon_cnoL-r-9_12958 __sandstone
scoreboard players set anon_cnoL-r-9_12960 __sandstone 1
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_12960 __sandstone = @p prodige_skills.misc.booster.Pts.multiplier
scoreboard players operation anon_cnoL-r-9_12961 __sandstone = anon_cnoL-r-9_1 __sandstone
scoreboard players operation anon_cnoL-r-9_12961 __sandstone *= anon_cnoL-r-9_12960 __sandstone
execute if score @p prodige_skills.excavating.level matches ..99 run scoreboard players operation @p prodige_skills.excavating.xp += var_2127 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.player.pts += anon_cnoL-r-9_12961 __sandstone
scoreboard players operation @p prodige_skills.excavating.totalPts += anon_cnoL-r-9_12961 __sandstone
scoreboard players operation @p prodige_skills.excavating.totalXp += var_2127 prodige_skills.prodigelib.float
function prodige_skills:ability/roll/excavating
scoreboard players operation anon_cnoL-r-9_12962 __sandstone = @p prodige_skills.excavating.goal
scoreboard players operation anon_cnoL-r-9_12962 __sandstone *= 10 __sandstone
execute if score @p prodige_skills.excavating.level matches ..99 if score @p prodige_skills.excavating.goal matches 1.. if score @p prodige_skills.excavating.xp >= anon_cnoL-r-9_12962 __sandstone run function prodige_skills:skill/excavating/level_up
scoreboard players operation anon_cnoL-r-9_12963 __sandstone = var_2127 prodige_skills.prodigelib.float
function prodige_skills:on_event/trigger/chiseled_sandstone/if5
scoreboard players operation anon_cnoL-r-9_12964 __sandstone = anon_cnoL-r-9_12963 __sandstone
scoreboard players operation anon_cnoL-r-9_12964 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_12964 __sandstone
scoreboard players operation anon_cnoL-r-9_12965 __sandstone = anon_cnoL-r-9_12963 __sandstone
scoreboard players operation anon_cnoL-r-9_12965 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_12965 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3598.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3598.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3598.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3598
data modify storage prodige_skills:prodigelib Float.var_2127.out set from storage prodige_skills:prodigelib Float.temp
data modify storage prodige_skills:skill_bossbar args.added set from storage prodige_skills:prodigelib Float.var_2127.out
execute store result storage prodige_skills:skill_bossbar args.points int 1 run scoreboard players get anon_cnoL-r-9_12961 __sandstone
data modify storage prodige_skills:skill_bossbar args.boostXp set value ''
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run function prodige_skills:on_event/trigger/chiseled_sandstone/if6
data modify storage prodige_skills:skill_bossbar args.boostPts set value ''
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run function prodige_skills:on_event/trigger/chiseled_sandstone/if7
function prodige_skills:skill/excavating/bossbar/show
scoreboard players reset @p prodige_skills.Excavating.event.ChiseledSandstone