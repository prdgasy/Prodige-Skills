scoreboard players set anon_cnoL-r-9_11832 __sandstone 5
scoreboard players operation var_1885 prodige_skills.prodigelib.float = anon_cnoL-r-9_11832 __sandstone
scoreboard players operation anon_cnoL-r-9_11833 __sandstone = var_1885 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_11834 __sandstone = @p prodige_skills.Hunting.event.HuntAllay
scoreboard players operation anon_cnoL-r-9_11834 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_11833 __sandstone *= anon_cnoL-r-9_11834 __sandstone
scoreboard players operation anon_cnoL-r-9_11833 __sandstone /= 10 __sandstone
scoreboard players operation var_1886 prodige_skills.prodigelib.float = anon_cnoL-r-9_11833 __sandstone
scoreboard players operation var_0 prodige_skills.prodigelib.float = var_1886 prodige_skills.prodigelib.float
scoreboard players set anon_cnoL-r-9_11835 __sandstone 1
scoreboard players operation anon_cnoL-r-9_11836 __sandstone = anon_cnoL-r-9_11835 __sandstone
scoreboard players operation anon_cnoL-r-9_11836 __sandstone *= @p prodige_skills.Hunting.event.HuntAllay
scoreboard players operation anon_cnoL-r-9_1 __sandstone = anon_cnoL-r-9_11836 __sandstone
scoreboard players operation @p prodige_skills.Hunting.total_event.HuntAllay.pts += anon_cnoL-r-9_1 __sandstone
scoreboard players operation @p prodige_skills.Hunting.total_event.HuntAllay.xp += var_0 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.Hunting.total_event.HuntAllay += @p prodige_skills.Hunting.event.HuntAllay
scoreboard players set anon_cnoL-r-9_11837 __sandstone 1
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_11837 __sandstone = @p prodige_skills.misc.booster.Xp.multiplier
scoreboard players operation anon_cnoL-r-9_11838 __sandstone = var_0 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_11839 __sandstone = anon_cnoL-r-9_11837 __sandstone
scoreboard players operation anon_cnoL-r-9_11839 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_11838 __sandstone *= anon_cnoL-r-9_11839 __sandstone
scoreboard players operation anon_cnoL-r-9_11838 __sandstone /= 10 __sandstone
scoreboard players operation var_1887 prodige_skills.prodigelib.float = anon_cnoL-r-9_11838 __sandstone
scoreboard players set anon_cnoL-r-9_11840 __sandstone 1
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_11840 __sandstone = @p prodige_skills.misc.booster.Pts.multiplier
scoreboard players operation anon_cnoL-r-9_11841 __sandstone = anon_cnoL-r-9_1 __sandstone
scoreboard players operation anon_cnoL-r-9_11841 __sandstone *= anon_cnoL-r-9_11840 __sandstone
execute if score @p prodige_skills.hunting.level matches ..99 run scoreboard players operation @p prodige_skills.hunting.xp += var_1887 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.player.pts += anon_cnoL-r-9_11841 __sandstone
scoreboard players operation @p prodige_skills.hunting.totalPts += anon_cnoL-r-9_11841 __sandstone
scoreboard players operation @p prodige_skills.hunting.totalXp += var_1887 prodige_skills.prodigelib.float
function prodige_skills:ability/roll/hunting
scoreboard players operation anon_cnoL-r-9_11842 __sandstone = @p prodige_skills.hunting.goal
scoreboard players operation anon_cnoL-r-9_11842 __sandstone *= 10 __sandstone
execute if score @p prodige_skills.hunting.level matches ..99 if score @p prodige_skills.hunting.goal matches 1.. if score @p prodige_skills.hunting.xp >= anon_cnoL-r-9_11842 __sandstone run function prodige_skills:skill/hunting/level_up
scoreboard players operation anon_cnoL-r-9_11843 __sandstone = var_1887 prodige_skills.prodigelib.float
function prodige_skills:on_event/trigger/hunt_allay/if5
scoreboard players operation anon_cnoL-r-9_11844 __sandstone = anon_cnoL-r-9_11843 __sandstone
scoreboard players operation anon_cnoL-r-9_11844 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_11844 __sandstone
scoreboard players operation anon_cnoL-r-9_11845 __sandstone = anon_cnoL-r-9_11843 __sandstone
scoreboard players operation anon_cnoL-r-9_11845 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_11845 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3518.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3518.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3518.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3518
data modify storage prodige_skills:prodigelib Float.var_1887.out set from storage prodige_skills:prodigelib Float.temp
data modify storage prodige_skills:skill_bossbar args.added set from storage prodige_skills:prodigelib Float.var_1887.out
execute store result storage prodige_skills:skill_bossbar args.points int 1 run scoreboard players get anon_cnoL-r-9_11841 __sandstone
data modify storage prodige_skills:skill_bossbar args.boostXp set value ''
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run function prodige_skills:on_event/trigger/hunt_allay/if6
data modify storage prodige_skills:skill_bossbar args.boostPts set value ''
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run function prodige_skills:on_event/trigger/hunt_allay/if7
function prodige_skills:skill/hunting/bossbar/show
scoreboard players reset @p prodige_skills.Hunting.event.HuntAllay