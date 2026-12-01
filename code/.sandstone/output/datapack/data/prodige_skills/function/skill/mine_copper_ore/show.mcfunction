scoreboard players add anon_cnoL-r-9_0 __sandstone 1
scoreboard players operation anon_cnoL-r-9_10498 __sandstone = anon_cnoL-r-9_0 __sandstone
scoreboard players operation anon_cnoL-r-9_10499 __sandstone = @p prodige_skills.task.progress.mine_copper_ore
scoreboard players operation anon_cnoL-r-9_10499 __sandstone *= 10 __sandstone
scoreboard players operation var_1550 prodige_skills.prodigelib.float = anon_cnoL-r-9_10499 __sandstone
scoreboard players set anon_cnoL-r-9_10500 __sandstone 1000
scoreboard players operation var_1550 prodige_skills.prodigelib.float *= anon_cnoL-r-9_10500 __sandstone
scoreboard players operation var_1550 prodige_skills.prodigelib.float /= 10 __sandstone
scoreboard players set anon_cnoL-r-9_10501 __sandstone 200
scoreboard players operation var_1550 prodige_skills.prodigelib.float *= 10 __sandstone
scoreboard players operation var_1550 prodige_skills.prodigelib.float /= anon_cnoL-r-9_10501 __sandstone
scoreboard players operation anon_cnoL-r-9_10502 __sandstone = var_1550 prodige_skills.prodigelib.float
function prodige_skills:skill/mine_copper_ore/show/if
scoreboard players operation anon_cnoL-r-9_10503 __sandstone = anon_cnoL-r-9_10502 __sandstone
scoreboard players operation anon_cnoL-r-9_10503 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_10503 __sandstone
scoreboard players operation anon_cnoL-r-9_10504 __sandstone = anon_cnoL-r-9_10502 __sandstone
scoreboard players operation anon_cnoL-r-9_10504 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_10504 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3233.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3233.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3233.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3233
data modify storage prodige_skills:prodigelib Float.var_1550.out set from storage prodige_skills:prodigelib Float.temp
execute store result storage __sandstone:variable anon_cnoL-r-9_3234.env_0 int 1 run scoreboard players get anon_cnoL-r-9_10498 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3234.env_1 set from storage prodige_skills:prodigelib Float.var_1550.out
execute store result storage __sandstone:variable anon_cnoL-r-9_3234.env_2 int 1 run scoreboard players get @p prodige_skills.task.progress.mine_copper_ore
function prodige_skills:skill/mine_copper_ore/show/__with_macro with storage __sandstone:variable anon_cnoL-r-9_3234
execute store result score @s __sandstone.asyncTimer.prodige_skills.skill.mine_copper_ore.show.__sleep run time query gametime
scoreboard players add @s __sandstone.asyncTimer.prodige_skills.skill.mine_copper_ore.show.__sleep 100
tag @s add __sandstone.asyncTimer.prodige_skills.skill.mine_copper_ore.show.__sleep
schedule function prodige_skills:skill/mine_copper_ore/show/__sleep/_context 5s replace