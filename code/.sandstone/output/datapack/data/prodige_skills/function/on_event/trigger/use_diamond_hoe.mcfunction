scoreboard players set anon_cnoL-r-9_11748 __sandstone 1
scoreboard players operation var_1867 prodige_skills.prodigelib.float = anon_cnoL-r-9_11748 __sandstone
scoreboard players operation anon_cnoL-r-9_11749 __sandstone = var_1867 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_11750 __sandstone = @p prodige_skills.Farming.event.UseDiamondHoe
scoreboard players operation anon_cnoL-r-9_11750 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_11749 __sandstone *= anon_cnoL-r-9_11750 __sandstone
scoreboard players operation anon_cnoL-r-9_11749 __sandstone /= 10 __sandstone
scoreboard players operation var_1868 prodige_skills.prodigelib.float = anon_cnoL-r-9_11749 __sandstone
scoreboard players operation var_0 prodige_skills.prodigelib.float = var_1868 prodige_skills.prodigelib.float
scoreboard players set anon_cnoL-r-9_11751 __sandstone 1
scoreboard players operation anon_cnoL-r-9_11752 __sandstone = anon_cnoL-r-9_11751 __sandstone
scoreboard players operation anon_cnoL-r-9_11752 __sandstone *= @p prodige_skills.Farming.event.UseDiamondHoe
scoreboard players operation anon_cnoL-r-9_1 __sandstone = anon_cnoL-r-9_11752 __sandstone
scoreboard players operation @p prodige_skills.Farming.total_event.UseDiamondHoe.pts += anon_cnoL-r-9_1 __sandstone
scoreboard players operation @p prodige_skills.Farming.total_event.UseDiamondHoe.xp += var_0 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.Farming.total_event.UseDiamondHoe += @p prodige_skills.Farming.event.UseDiamondHoe
scoreboard players set anon_cnoL-r-9_11753 __sandstone 1
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_11753 __sandstone = @p prodige_skills.misc.booster.Xp.multiplier
scoreboard players operation anon_cnoL-r-9_11754 __sandstone = var_0 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_11755 __sandstone = anon_cnoL-r-9_11753 __sandstone
scoreboard players operation anon_cnoL-r-9_11755 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_11754 __sandstone *= anon_cnoL-r-9_11755 __sandstone
scoreboard players operation anon_cnoL-r-9_11754 __sandstone /= 10 __sandstone
scoreboard players operation var_1869 prodige_skills.prodigelib.float = anon_cnoL-r-9_11754 __sandstone
scoreboard players set anon_cnoL-r-9_11756 __sandstone 1
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_11756 __sandstone = @p prodige_skills.misc.booster.Pts.multiplier
scoreboard players operation anon_cnoL-r-9_11757 __sandstone = anon_cnoL-r-9_1 __sandstone
scoreboard players operation anon_cnoL-r-9_11757 __sandstone *= anon_cnoL-r-9_11756 __sandstone
execute if score @p prodige_skills.farming.level matches ..99 run scoreboard players operation @p prodige_skills.farming.xp += var_1869 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.player.pts += anon_cnoL-r-9_11757 __sandstone
scoreboard players operation @p prodige_skills.farming.totalPts += anon_cnoL-r-9_11757 __sandstone
scoreboard players operation @p prodige_skills.farming.totalXp += var_1869 prodige_skills.prodigelib.float
function prodige_skills:ability/roll/farming
scoreboard players operation anon_cnoL-r-9_11758 __sandstone = @p prodige_skills.farming.goal
scoreboard players operation anon_cnoL-r-9_11758 __sandstone *= 10 __sandstone
execute if score @p prodige_skills.farming.level matches ..99 if score @p prodige_skills.farming.goal matches 1.. if score @p prodige_skills.farming.xp >= anon_cnoL-r-9_11758 __sandstone run function prodige_skills:skill/farming/level_up
scoreboard players operation anon_cnoL-r-9_11759 __sandstone = var_1869 prodige_skills.prodigelib.float
function prodige_skills:on_event/trigger/use_diamond_hoe/if5
scoreboard players operation anon_cnoL-r-9_11760 __sandstone = anon_cnoL-r-9_11759 __sandstone
scoreboard players operation anon_cnoL-r-9_11760 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_11760 __sandstone
scoreboard players operation anon_cnoL-r-9_11761 __sandstone = anon_cnoL-r-9_11759 __sandstone
scoreboard players operation anon_cnoL-r-9_11761 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_11761 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3512.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3512.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3512.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3512
data modify storage prodige_skills:prodigelib Float.var_1869.out set from storage prodige_skills:prodigelib Float.temp
data modify storage prodige_skills:skill_bossbar args.added set from storage prodige_skills:prodigelib Float.var_1869.out
execute store result storage prodige_skills:skill_bossbar args.points int 1 run scoreboard players get anon_cnoL-r-9_11757 __sandstone
data modify storage prodige_skills:skill_bossbar args.boostXp set value ''
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run function prodige_skills:on_event/trigger/use_diamond_hoe/if6
data modify storage prodige_skills:skill_bossbar args.boostPts set value ''
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run function prodige_skills:on_event/trigger/use_diamond_hoe/if7
function prodige_skills:skill/farming/bossbar/show
scoreboard players reset @p prodige_skills.Farming.event.UseDiamondHoe