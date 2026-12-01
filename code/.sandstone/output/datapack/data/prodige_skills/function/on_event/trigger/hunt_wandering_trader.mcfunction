scoreboard players set anon_cnoL-r-9_12784 __sandstone 8
scoreboard players operation var_2089 prodige_skills.prodigelib.float = anon_cnoL-r-9_12784 __sandstone
scoreboard players operation anon_cnoL-r-9_12785 __sandstone = var_2089 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_12786 __sandstone = @p prodige_skills.Hunting.event.HuntWanderingTrader
scoreboard players operation anon_cnoL-r-9_12786 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_12785 __sandstone *= anon_cnoL-r-9_12786 __sandstone
scoreboard players operation anon_cnoL-r-9_12785 __sandstone /= 10 __sandstone
scoreboard players operation var_2090 prodige_skills.prodigelib.float = anon_cnoL-r-9_12785 __sandstone
scoreboard players operation var_0 prodige_skills.prodigelib.float = var_2090 prodige_skills.prodigelib.float
scoreboard players set anon_cnoL-r-9_12787 __sandstone 1
scoreboard players operation anon_cnoL-r-9_12788 __sandstone = anon_cnoL-r-9_12787 __sandstone
scoreboard players operation anon_cnoL-r-9_12788 __sandstone *= @p prodige_skills.Hunting.event.HuntWanderingTrader
scoreboard players operation anon_cnoL-r-9_1 __sandstone = anon_cnoL-r-9_12788 __sandstone
scoreboard players operation @p prodige_skills.Hunting.total_event.HuntWanderingTrader.pts += anon_cnoL-r-9_1 __sandstone
scoreboard players operation @p prodige_skills.Hunting.total_event.HuntWanderingTrader.xp += var_0 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.Hunting.total_event.HuntWanderingTrader += @p prodige_skills.Hunting.event.HuntWanderingTrader
scoreboard players set anon_cnoL-r-9_12789 __sandstone 1
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_12789 __sandstone = @p prodige_skills.misc.booster.Xp.multiplier
scoreboard players operation anon_cnoL-r-9_12790 __sandstone = var_0 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_12791 __sandstone = anon_cnoL-r-9_12789 __sandstone
scoreboard players operation anon_cnoL-r-9_12791 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_12790 __sandstone *= anon_cnoL-r-9_12791 __sandstone
scoreboard players operation anon_cnoL-r-9_12790 __sandstone /= 10 __sandstone
scoreboard players operation var_2091 prodige_skills.prodigelib.float = anon_cnoL-r-9_12790 __sandstone
scoreboard players set anon_cnoL-r-9_12792 __sandstone 1
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run scoreboard players operation anon_cnoL-r-9_12792 __sandstone = @p prodige_skills.misc.booster.Pts.multiplier
scoreboard players operation anon_cnoL-r-9_12793 __sandstone = anon_cnoL-r-9_1 __sandstone
scoreboard players operation anon_cnoL-r-9_12793 __sandstone *= anon_cnoL-r-9_12792 __sandstone
execute if score @p prodige_skills.hunting.level matches ..99 run scoreboard players operation @p prodige_skills.hunting.xp += var_2091 prodige_skills.prodigelib.float
scoreboard players operation @p prodige_skills.player.pts += anon_cnoL-r-9_12793 __sandstone
scoreboard players operation @p prodige_skills.hunting.totalPts += anon_cnoL-r-9_12793 __sandstone
scoreboard players operation @p prodige_skills.hunting.totalXp += var_2091 prodige_skills.prodigelib.float
function prodige_skills:ability/roll/hunting
scoreboard players operation anon_cnoL-r-9_12794 __sandstone = @p prodige_skills.hunting.goal
scoreboard players operation anon_cnoL-r-9_12794 __sandstone *= 10 __sandstone
execute if score @p prodige_skills.hunting.level matches ..99 if score @p prodige_skills.hunting.goal matches 1.. if score @p prodige_skills.hunting.xp >= anon_cnoL-r-9_12794 __sandstone run function prodige_skills:skill/hunting/level_up
scoreboard players operation anon_cnoL-r-9_12795 __sandstone = var_2091 prodige_skills.prodigelib.float
function prodige_skills:on_event/trigger/hunt_wandering_trader/if5
scoreboard players operation anon_cnoL-r-9_12796 __sandstone = anon_cnoL-r-9_12795 __sandstone
scoreboard players operation anon_cnoL-r-9_12796 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_12796 __sandstone
scoreboard players operation anon_cnoL-r-9_12797 __sandstone = anon_cnoL-r-9_12795 __sandstone
scoreboard players operation anon_cnoL-r-9_12797 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_12797 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3586.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3586.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3586.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3586
data modify storage prodige_skills:prodigelib Float.var_2091.out set from storage prodige_skills:prodigelib Float.temp
data modify storage prodige_skills:skill_bossbar args.added set from storage prodige_skills:prodigelib Float.var_2091.out
execute store result storage prodige_skills:skill_bossbar args.points int 1 run scoreboard players get anon_cnoL-r-9_12793 __sandstone
data modify storage prodige_skills:skill_bossbar args.boostXp set value ''
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run function prodige_skills:on_event/trigger/hunt_wandering_trader/if6
data modify storage prodige_skills:skill_bossbar args.boostPts set value ''
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run function prodige_skills:on_event/trigger/hunt_wandering_trader/if7
function prodige_skills:skill/hunting/bossbar/show
scoreboard players reset @p prodige_skills.Hunting.event.HuntWanderingTrader