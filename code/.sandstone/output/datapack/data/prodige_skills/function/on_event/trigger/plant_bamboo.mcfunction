scoreboard players set anon_cnoL-r-9_10786 __sandstone 3
scoreboard players operation var_1746 prodige_skills.prodigelib.float = anon_cnoL-r-9_10786 __sandstone
scoreboard players operation anon_cnoL-r-9_10787 __sandstone = var_1746 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_10788 __sandstone = @p prodige_skills.Farming.event.PlantBamboo
scoreboard players operation anon_cnoL-r-9_10788 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_10787 __sandstone *= anon_cnoL-r-9_10788 __sandstone
scoreboard players operation anon_cnoL-r-9_10787 __sandstone /= 10 __sandstone
scoreboard players operation var_1747 prodige_skills.prodigelib.float = anon_cnoL-r-9_10787 __sandstone
scoreboard players operation var_0 prodige_skills.prodigelib.float = var_1747 prodige_skills.prodigelib.float
scoreboard players set anon_cnoL-r-9_10789 __sandstone 1
scoreboard players operation anon_cnoL-r-9_10790 __sandstone = anon_cnoL-r-9_10789 __sandstone
scoreboard players operation anon_cnoL-r-9_10790 __sandstone *= @p prodige_skills.Farming.event.PlantBamboo
scoreboard players operation anon_cnoL-r-9_1 __sandstone = anon_cnoL-r-9_10790 __sandstone
scoreboard players operation @p prodige_skills.Farming.total_event.PlantBamboo.pts += anon_cnoL-r-9_1 __sandstone
scoreboard players operation @p prodige_skills.Farming.total_event.PlantBamboo.xp += var_0 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.Farming.total_event.PlantBamboo += @p prodige_skills.Farming.event.PlantBamboo
scoreboard players set anon_cnoL-r-9_10791 __sandstone 1
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_10791 __sandstone = @p prodige_skills.misc.booster.Xp.multiplier
scoreboard players operation anon_cnoL-r-9_10792 __sandstone = var_0 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_10793 __sandstone = anon_cnoL-r-9_10791 __sandstone
scoreboard players operation anon_cnoL-r-9_10793 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_10792 __sandstone *= anon_cnoL-r-9_10793 __sandstone
scoreboard players operation anon_cnoL-r-9_10792 __sandstone /= 10 __sandstone
scoreboard players operation var_1748 prodige_skills.prodigelib.float = anon_cnoL-r-9_10792 __sandstone
scoreboard players set anon_cnoL-r-9_10794 __sandstone 1
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_10794 __sandstone = @p prodige_skills.misc.booster.Pts.multiplier
scoreboard players operation anon_cnoL-r-9_10795 __sandstone = anon_cnoL-r-9_1 __sandstone
scoreboard players operation anon_cnoL-r-9_10795 __sandstone *= anon_cnoL-r-9_10794 __sandstone
execute if score @p prodige_skills.farming.level matches ..99 run scoreboard players operation @p prodige_skills.farming.xp += var_1748 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.player.pts += anon_cnoL-r-9_10795 __sandstone
scoreboard players operation @p prodige_skills.farming.totalPts += anon_cnoL-r-9_10795 __sandstone
scoreboard players operation @p prodige_skills.farming.totalXp += var_1748 prodige_skills.prodigelib.float
function prodige_skills:ability/roll/farming
scoreboard players operation anon_cnoL-r-9_10796 __sandstone = @p prodige_skills.farming.goal
scoreboard players operation anon_cnoL-r-9_10796 __sandstone *= 10 __sandstone
execute if score @p prodige_skills.farming.level matches ..99 if score @p prodige_skills.farming.goal matches 1.. if score @p prodige_skills.farming.xp >= anon_cnoL-r-9_10796 __sandstone run function prodige_skills:skill/farming/level_up
scoreboard players operation anon_cnoL-r-9_10797 __sandstone = var_1748 prodige_skills.prodigelib.float
function prodige_skills:on_event/trigger/plant_bamboo/if5
scoreboard players operation anon_cnoL-r-9_10798 __sandstone = anon_cnoL-r-9_10797 __sandstone
scoreboard players operation anon_cnoL-r-9_10798 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_10798 __sandstone
scoreboard players operation anon_cnoL-r-9_10799 __sandstone = anon_cnoL-r-9_10797 __sandstone
scoreboard players operation anon_cnoL-r-9_10799 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_10799 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3339.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3339.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3339.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3339
data modify storage prodige_skills:prodigelib Float.var_1748.out set from storage prodige_skills:prodigelib Float.temp
data modify storage prodige_skills:skill_bossbar args.added set from storage prodige_skills:prodigelib Float.var_1748.out
execute store result storage prodige_skills:skill_bossbar args.points int 1 run scoreboard players get anon_cnoL-r-9_10795 __sandstone
data modify storage prodige_skills:skill_bossbar args.boostXp set value ''
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run function prodige_skills:on_event/trigger/plant_bamboo/if6
data modify storage prodige_skills:skill_bossbar args.boostPts set value ''
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run function prodige_skills:on_event/trigger/plant_bamboo/if7
function prodige_skills:skill/farming/bossbar/show
scoreboard players reset @p prodige_skills.Farming.event.PlantBamboo