scoreboard players add anon_cnoL-r-9_0 __sandstone 1
scoreboard players operation anon_cnoL-r-9_10680 __sandstone = anon_cnoL-r-9_0 __sandstone
scoreboard players operation anon_cnoL-r-9_10681 __sandstone = @p prodige_skills.task.progress.mine_emerald_ore
scoreboard players operation anon_cnoL-r-9_10681 __sandstone *= 10 __sandstone
scoreboard players operation var_1576 prodige_skills.prodigelib.float = anon_cnoL-r-9_10681 __sandstone
scoreboard players set anon_cnoL-r-9_10682 __sandstone 1000
scoreboard players operation var_1576 prodige_skills.prodigelib.float *= anon_cnoL-r-9_10682 __sandstone
scoreboard players operation var_1576 prodige_skills.prodigelib.float /= 10 __sandstone
scoreboard players set anon_cnoL-r-9_10683 __sandstone 120
scoreboard players operation var_1576 prodige_skills.prodigelib.float *= 10 __sandstone
scoreboard players operation var_1576 prodige_skills.prodigelib.float /= anon_cnoL-r-9_10683 __sandstone
scoreboard players operation anon_cnoL-r-9_10684 __sandstone = var_1576 prodige_skills.prodigelib.float
function prodige_skills:skill/mine_emerald_ore/show/if
scoreboard players operation anon_cnoL-r-9_10685 __sandstone = anon_cnoL-r-9_10684 __sandstone
scoreboard players operation anon_cnoL-r-9_10685 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_10685 __sandstone
scoreboard players operation anon_cnoL-r-9_10686 __sandstone = anon_cnoL-r-9_10684 __sandstone
scoreboard players operation anon_cnoL-r-9_10686 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_10686 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3311.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3311.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3311.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3311
data modify storage prodige_skills:prodigelib Float.var_1576.out set from storage prodige_skills:prodigelib Float.temp
execute store result storage __sandstone:variable anon_cnoL-r-9_3312.env_0 int 1 run scoreboard players get anon_cnoL-r-9_10680 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3312.env_1 set from storage prodige_skills:prodigelib Float.var_1576.out
execute store result storage __sandstone:variable anon_cnoL-r-9_3312.env_2 int 1 run scoreboard players get @p prodige_skills.task.progress.mine_emerald_ore
function prodige_skills:skill/mine_emerald_ore/show/__with_macro with storage __sandstone:variable anon_cnoL-r-9_3312
execute store result score @s __sandstone.asyncTimer.prodige_skills.skill.mine_emerald_ore.show.__sleep run time query gametime
scoreboard players add @s __sandstone.asyncTimer.prodige_skills.skill.mine_emerald_ore.show.__sleep 100
tag @s add __sandstone.asyncTimer.prodige_skills.skill.mine_emerald_ore.show.__sleep
schedule function prodige_skills:skill/mine_emerald_ore/show/__sleep/_context 5s replace