scoreboard players add anon_cnoL-r-9_0 __sandstone 1
scoreboard players operation anon_cnoL-r-9_13463 __sandstone = anon_cnoL-r-9_0 __sandstone
scoreboard players operation anon_cnoL-r-9_13464 __sandstone = @p prodige_skills.task.progress.clear_the_beach
scoreboard players operation anon_cnoL-r-9_13464 __sandstone *= 10 __sandstone
scoreboard players operation var_2134 prodige_skills.prodigelib.float = anon_cnoL-r-9_13464 __sandstone
scoreboard players set anon_cnoL-r-9_13465 __sandstone 1000
scoreboard players operation var_2134 prodige_skills.prodigelib.float *= anon_cnoL-r-9_13465 __sandstone
scoreboard players operation var_2134 prodige_skills.prodigelib.float /= 10 __sandstone
scoreboard players set anon_cnoL-r-9_13466 __sandstone 1500
scoreboard players operation var_2134 prodige_skills.prodigelib.float *= 10 __sandstone
scoreboard players operation var_2134 prodige_skills.prodigelib.float /= anon_cnoL-r-9_13466 __sandstone
scoreboard players operation anon_cnoL-r-9_13467 __sandstone = var_2134 prodige_skills.prodigelib.float
function prodige_skills:skill/clear_the_beach/show/if
scoreboard players operation anon_cnoL-r-9_13468 __sandstone = anon_cnoL-r-9_13467 __sandstone
scoreboard players operation anon_cnoL-r-9_13468 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_13468 __sandstone
scoreboard players operation anon_cnoL-r-9_13469 __sandstone = anon_cnoL-r-9_13467 __sandstone
scoreboard players operation anon_cnoL-r-9_13469 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_13469 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3570.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3570.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3570.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3570
data modify storage prodige_skills:prodigelib Float.var_2134.out set from storage prodige_skills:prodigelib Float.temp
execute store result storage __sandstone:variable anon_cnoL-r-9_3571.env_0 int 1 run scoreboard players get anon_cnoL-r-9_13463 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3571.env_1 set from storage prodige_skills:prodigelib Float.var_2134.out
execute store result storage __sandstone:variable anon_cnoL-r-9_3571.env_2 int 1 run scoreboard players get @p prodige_skills.task.progress.clear_the_beach
function prodige_skills:skill/clear_the_beach/show/__with_macro with storage __sandstone:variable anon_cnoL-r-9_3571
execute store result score @s __sandstone.asyncTimer.prodige_skills.skill.clear_the_beach.show.__sleep run time query gametime
scoreboard players add @s __sandstone.asyncTimer.prodige_skills.skill.clear_the_beach.show.__sleep 100
tag @s add __sandstone.asyncTimer.prodige_skills.skill.clear_the_beach.show.__sleep
schedule function prodige_skills:skill/clear_the_beach/show/__sleep/_context 5s replace