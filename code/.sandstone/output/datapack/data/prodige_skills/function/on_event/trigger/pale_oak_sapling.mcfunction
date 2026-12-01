scoreboard players set anon_cnoL-r-9_10880 __sandstone 2
scoreboard players operation var_1681 prodige_skills.prodigelib.float = anon_cnoL-r-9_10880 __sandstone
scoreboard players operation anon_cnoL-r-9_10881 __sandstone = var_1681 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_10882 __sandstone = @p prodige_skills.Foraging.event.PaleOakSapling
scoreboard players operation anon_cnoL-r-9_10882 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_10881 __sandstone *= anon_cnoL-r-9_10882 __sandstone
scoreboard players operation anon_cnoL-r-9_10881 __sandstone /= 10 __sandstone
scoreboard players operation var_1682 prodige_skills.prodigelib.float = anon_cnoL-r-9_10881 __sandstone
scoreboard players operation var_0 prodige_skills.prodigelib.float = var_1682 prodige_skills.prodigelib.float
scoreboard players set anon_cnoL-r-9_10883 __sandstone 1
scoreboard players operation anon_cnoL-r-9_10884 __sandstone = anon_cnoL-r-9_10883 __sandstone
scoreboard players operation anon_cnoL-r-9_10884 __sandstone *= @p prodige_skills.Foraging.event.PaleOakSapling
scoreboard players operation anon_cnoL-r-9_1 __sandstone = anon_cnoL-r-9_10884 __sandstone
scoreboard players operation @p prodige_skills.Foraging.total_event.PaleOakSapling.pts += anon_cnoL-r-9_1 __sandstone
scoreboard players operation @p prodige_skills.Foraging.total_event.PaleOakSapling.xp += var_0 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.Foraging.total_event.PaleOakSapling += @p prodige_skills.Foraging.event.PaleOakSapling
scoreboard players operation @p prodige_skills.foraging.achievement.master_forester_i += @p prodige_skills.Foraging.event.PaleOakSapling
scoreboard players operation @p prodige_skills.foraging.achievement.master_forester_ii += @p prodige_skills.Foraging.event.PaleOakSapling
scoreboard players set anon_cnoL-r-9_10885 __sandstone 1
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_10885 __sandstone = @p prodige_skills.misc.booster.Xp.multiplier
scoreboard players operation anon_cnoL-r-9_10886 __sandstone = var_0 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_10887 __sandstone = anon_cnoL-r-9_10885 __sandstone
scoreboard players operation anon_cnoL-r-9_10887 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_10886 __sandstone *= anon_cnoL-r-9_10887 __sandstone
scoreboard players operation anon_cnoL-r-9_10886 __sandstone /= 10 __sandstone
scoreboard players operation var_1683 prodige_skills.prodigelib.float = anon_cnoL-r-9_10886 __sandstone
scoreboard players set anon_cnoL-r-9_10888 __sandstone 1
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_10888 __sandstone = @p prodige_skills.misc.booster.Pts.multiplier
scoreboard players operation anon_cnoL-r-9_10889 __sandstone = anon_cnoL-r-9_1 __sandstone
scoreboard players operation anon_cnoL-r-9_10889 __sandstone *= anon_cnoL-r-9_10888 __sandstone
execute if score @p prodige_skills.foraging.level matches ..99 run scoreboard players operation @p prodige_skills.foraging.xp += var_1683 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.player.pts += anon_cnoL-r-9_10889 __sandstone
scoreboard players operation @p prodige_skills.foraging.totalPts += anon_cnoL-r-9_10889 __sandstone
scoreboard players operation @p prodige_skills.foraging.totalXp += var_1683 prodige_skills.prodigelib.float
function prodige_skills:ability/roll/foraging
scoreboard players operation anon_cnoL-r-9_10890 __sandstone = @p prodige_skills.foraging.goal
scoreboard players operation anon_cnoL-r-9_10890 __sandstone *= 10 __sandstone
execute if score @p prodige_skills.foraging.level matches ..99 if score @p prodige_skills.foraging.goal matches 1.. if score @p prodige_skills.foraging.xp >= anon_cnoL-r-9_10890 __sandstone run function prodige_skills:skill/foraging/level_up
scoreboard players operation anon_cnoL-r-9_10891 __sandstone = var_1683 prodige_skills.prodigelib.float
function prodige_skills:on_event/trigger/pale_oak_sapling/if5
scoreboard players operation anon_cnoL-r-9_10892 __sandstone = anon_cnoL-r-9_10891 __sandstone
scoreboard players operation anon_cnoL-r-9_10892 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_10892 __sandstone
scoreboard players operation anon_cnoL-r-9_10893 __sandstone = anon_cnoL-r-9_10891 __sandstone
scoreboard players operation anon_cnoL-r-9_10893 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_10893 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3450.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3450.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3450.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3450
data modify storage prodige_skills:prodigelib Float.var_1683.out set from storage prodige_skills:prodigelib Float.temp
data modify storage prodige_skills:skill_bossbar args.added set from storage prodige_skills:prodigelib Float.var_1683.out
execute store result storage prodige_skills:skill_bossbar args.points int 1 run scoreboard players get anon_cnoL-r-9_10889 __sandstone
data modify storage prodige_skills:skill_bossbar args.boostXp set value ''
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run function prodige_skills:on_event/trigger/pale_oak_sapling/if6
data modify storage prodige_skills:skill_bossbar args.boostPts set value ''
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run function prodige_skills:on_event/trigger/pale_oak_sapling/if7
function prodige_skills:skill/foraging/bossbar/show
scoreboard players reset @p prodige_skills.Foraging.event.PaleOakSapling