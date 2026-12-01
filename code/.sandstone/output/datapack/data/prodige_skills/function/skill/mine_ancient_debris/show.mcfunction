scoreboard players add anon_cnoL-r-9_0 __sandstone 1
scoreboard players operation anon_cnoL-r-9_10412 __sandstone = anon_cnoL-r-9_0 __sandstone
scoreboard players operation anon_cnoL-r-9_10413 __sandstone = @p prodige_skills.task.progress.mine_ancient_debris
scoreboard players operation anon_cnoL-r-9_10413 __sandstone *= 10 __sandstone
scoreboard players operation var_1557 prodige_skills.prodigelib.float = anon_cnoL-r-9_10413 __sandstone
scoreboard players set anon_cnoL-r-9_10414 __sandstone 1000
scoreboard players operation var_1557 prodige_skills.prodigelib.float *= anon_cnoL-r-9_10414 __sandstone
scoreboard players operation var_1557 prodige_skills.prodigelib.float /= 10 __sandstone
scoreboard players set anon_cnoL-r-9_10415 __sandstone 50
scoreboard players operation var_1557 prodige_skills.prodigelib.float *= 10 __sandstone
scoreboard players operation var_1557 prodige_skills.prodigelib.float /= anon_cnoL-r-9_10415 __sandstone
scoreboard players operation anon_cnoL-r-9_10416 __sandstone = var_1557 prodige_skills.prodigelib.float
function prodige_skills:skill/mine_ancient_debris/show/if
scoreboard players operation anon_cnoL-r-9_10417 __sandstone = anon_cnoL-r-9_10416 __sandstone
scoreboard players operation anon_cnoL-r-9_10417 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_10417 __sandstone
scoreboard players operation anon_cnoL-r-9_10418 __sandstone = anon_cnoL-r-9_10416 __sandstone
scoreboard players operation anon_cnoL-r-9_10418 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_10418 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3252.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3252.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3252.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3252
data modify storage prodige_skills:prodigelib Float.var_1557.out set from storage prodige_skills:prodigelib Float.temp
execute store result storage __sandstone:variable anon_cnoL-r-9_3253.env_0 int 1 run scoreboard players get anon_cnoL-r-9_10412 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3253.env_1 set from storage prodige_skills:prodigelib Float.var_1557.out
execute store result storage __sandstone:variable anon_cnoL-r-9_3253.env_2 int 1 run scoreboard players get @p prodige_skills.task.progress.mine_ancient_debris
function prodige_skills:skill/mine_ancient_debris/show/__with_macro with storage __sandstone:variable anon_cnoL-r-9_3253
execute store result score @s __sandstone.asyncTimer.prodige_skills.skill.mine_ancient_debris.show.__sleep run time query gametime
scoreboard players add @s __sandstone.asyncTimer.prodige_skills.skill.mine_ancient_debris.show.__sleep 100
tag @s add __sandstone.asyncTimer.prodige_skills.skill.mine_ancient_debris.show.__sleep
schedule function prodige_skills:skill/mine_ancient_debris/show/__sleep/_context 5s replace