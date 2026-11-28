scoreboard players set anon_cnoL-r-9_10762 __sandstone 30
scoreboard players operation var_1482 prodige_skills.prodigelib.float = anon_cnoL-r-9_10762 __sandstone
scoreboard players operation anon_cnoL-r-9_10763 __sandstone = var_1482 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_10764 __sandstone = @p prodige_skills.Excavating.event.ExcavateRedTerracotta
scoreboard players operation anon_cnoL-r-9_10764 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_10763 __sandstone *= anon_cnoL-r-9_10764 __sandstone
scoreboard players operation anon_cnoL-r-9_10763 __sandstone /= 10 __sandstone
scoreboard players operation var_1483 prodige_skills.prodigelib.float = anon_cnoL-r-9_10763 __sandstone
scoreboard players operation var_0 prodige_skills.prodigelib.float = var_1483 prodige_skills.prodigelib.float
scoreboard players set anon_cnoL-r-9_10765 __sandstone 3
scoreboard players operation anon_cnoL-r-9_10766 __sandstone = anon_cnoL-r-9_10765 __sandstone
scoreboard players operation anon_cnoL-r-9_10766 __sandstone *= @p prodige_skills.Excavating.event.ExcavateRedTerracotta
scoreboard players operation anon_cnoL-r-9_1 __sandstone = anon_cnoL-r-9_10766 __sandstone
scoreboard players operation @p prodige_skills.Excavating.total_event.ExcavateRedTerracotta.pts += anon_cnoL-r-9_1 __sandstone
scoreboard players operation @p prodige_skills.Excavating.total_event.ExcavateRedTerracotta.xp += var_0 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.Excavating.total_event.ExcavateRedTerracotta += @p prodige_skills.Excavating.event.ExcavateRedTerracotta
scoreboard players set anon_cnoL-r-9_10767 __sandstone 1
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_10767 __sandstone = @p prodige_skills.misc.booster.Xp.multiplier
scoreboard players operation anon_cnoL-r-9_10768 __sandstone = var_0 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_10769 __sandstone = anon_cnoL-r-9_10767 __sandstone
scoreboard players operation anon_cnoL-r-9_10769 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_10768 __sandstone *= anon_cnoL-r-9_10769 __sandstone
scoreboard players operation anon_cnoL-r-9_10768 __sandstone /= 10 __sandstone
scoreboard players operation var_1484 prodige_skills.prodigelib.float = anon_cnoL-r-9_10768 __sandstone
scoreboard players set anon_cnoL-r-9_10770 __sandstone 1
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_10770 __sandstone = @p prodige_skills.misc.booster.Pts.multiplier
scoreboard players operation anon_cnoL-r-9_10771 __sandstone = anon_cnoL-r-9_1 __sandstone
scoreboard players operation anon_cnoL-r-9_10771 __sandstone *= anon_cnoL-r-9_10770 __sandstone
execute if score @p prodige_skills.excavating.level matches ..99 run scoreboard players operation @p prodige_skills.excavating.xp += var_1484 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.player.pts += anon_cnoL-r-9_10771 __sandstone
scoreboard players operation @p prodige_skills.excavating.totalPts += anon_cnoL-r-9_10771 __sandstone
scoreboard players operation @p prodige_skills.excavating.totalXp += var_1484 prodige_skills.prodigelib.float
function prodige_skills:ability/roll/excavating
scoreboard players operation anon_cnoL-r-9_10772 __sandstone = @p prodige_skills.excavating.goal
scoreboard players operation anon_cnoL-r-9_10772 __sandstone *= 10 __sandstone
execute if score @p prodige_skills.excavating.level matches ..99 if score @p prodige_skills.excavating.goal matches 1.. if score @p prodige_skills.excavating.xp >= anon_cnoL-r-9_10772 __sandstone run function prodige_skills:skill/excavating/level_up
scoreboard players operation anon_cnoL-r-9_10773 __sandstone = var_1484 prodige_skills.prodigelib.float
function prodige_skills:on_event/trigger/excavate_red_terracotta/if5
scoreboard players operation anon_cnoL-r-9_10774 __sandstone = anon_cnoL-r-9_10773 __sandstone
scoreboard players operation anon_cnoL-r-9_10774 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_10774 __sandstone
scoreboard players operation anon_cnoL-r-9_10775 __sandstone = anon_cnoL-r-9_10773 __sandstone
scoreboard players operation anon_cnoL-r-9_10775 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_10775 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3239.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3239.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3239.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3239
data modify storage prodige_skills:prodigelib Float.var_1484.out set from storage prodige_skills:prodigelib Float.temp
data modify storage prodige_skills:skill_bossbar args.added set from storage prodige_skills:prodigelib Float.var_1484.out
execute store result storage prodige_skills:skill_bossbar args.points int 1 run scoreboard players get anon_cnoL-r-9_10771 __sandstone
data modify storage prodige_skills:skill_bossbar args.boostXp set value ''
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run function prodige_skills:on_event/trigger/excavate_red_terracotta/if6
data modify storage prodige_skills:skill_bossbar args.boostPts set value ''
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run function prodige_skills:on_event/trigger/excavate_red_terracotta/if7
function prodige_skills:skill/excavating/bossbar/show
scoreboard players reset @p prodige_skills.Excavating.event.ExcavateRedTerracotta