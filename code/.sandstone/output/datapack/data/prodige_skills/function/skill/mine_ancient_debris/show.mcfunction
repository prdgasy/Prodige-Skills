scoreboard players add anon_cnoL-r-9_0 __sandstone 1
scoreboard players operation anon_cnoL-r-9_10693 __sandstone = anon_cnoL-r-9_0 __sandstone
scoreboard players operation anon_cnoL-r-9_10694 __sandstone = @p prodige_skills.task.progress.mine_ancient_debris
scoreboard players operation anon_cnoL-r-9_10694 __sandstone *= 10 __sandstone
scoreboard players operation var_1537 prodige_skills.prodigelib.float = anon_cnoL-r-9_10694 __sandstone
scoreboard players set anon_cnoL-r-9_10695 __sandstone 1000
scoreboard players operation var_1537 prodige_skills.prodigelib.float *= anon_cnoL-r-9_10695 __sandstone
scoreboard players operation var_1537 prodige_skills.prodigelib.float /= 10 __sandstone
scoreboard players set anon_cnoL-r-9_10696 __sandstone 50
scoreboard players operation var_1537 prodige_skills.prodigelib.float *= 10 __sandstone
scoreboard players operation var_1537 prodige_skills.prodigelib.float /= anon_cnoL-r-9_10696 __sandstone
scoreboard players operation anon_cnoL-r-9_10697 __sandstone = var_1537 prodige_skills.prodigelib.float
function prodige_skills:skill/mine_ancient_debris/show/if
scoreboard players operation anon_cnoL-r-9_10698 __sandstone = anon_cnoL-r-9_10697 __sandstone
scoreboard players operation anon_cnoL-r-9_10698 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_10698 __sandstone
scoreboard players operation anon_cnoL-r-9_10699 __sandstone = anon_cnoL-r-9_10697 __sandstone
scoreboard players operation anon_cnoL-r-9_10699 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_10699 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3484.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3484.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3484.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3484
data modify storage prodige_skills:prodigelib Float.var_1537.out set from storage prodige_skills:prodigelib Float.temp
execute store result storage __sandstone:variable anon_cnoL-r-9_3485.env_0 int 1 run scoreboard players get anon_cnoL-r-9_10693 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3485.env_1 set from storage prodige_skills:prodigelib Float.var_1537.out
execute store result storage __sandstone:variable anon_cnoL-r-9_3485.env_2 int 1 run scoreboard players get @p prodige_skills.task.progress.mine_ancient_debris
function prodige_skills:skill/mine_ancient_debris/show/__with_macro with storage __sandstone:variable anon_cnoL-r-9_3485
execute store result score @s __sandstone.asyncTimer.prodige_skills.skill.mine_ancient_debris.show.__sleep run time query gametime
scoreboard players add @s __sandstone.asyncTimer.prodige_skills.skill.mine_ancient_debris.show.__sleep 100
tag @s add __sandstone.asyncTimer.prodige_skills.skill.mine_ancient_debris.show.__sleep
schedule function prodige_skills:skill/mine_ancient_debris/show/__sleep/_context 5s replace