scoreboard players operation anon_cnoL-r-9_6419 __sandstone = @p prodige_skills.task.progress.mine_coal_ore
scoreboard players operation anon_cnoL-r-9_6419 __sandstone *= 10 __sandstone
scoreboard players operation var_952 prodige_skills.prodigelib.float = anon_cnoL-r-9_6419 __sandstone
scoreboard players set anon_cnoL-r-9_6420 __sandstone 1000
scoreboard players operation var_952 prodige_skills.prodigelib.float *= anon_cnoL-r-9_6420 __sandstone
scoreboard players operation var_952 prodige_skills.prodigelib.float /= 10 __sandstone
scoreboard players set anon_cnoL-r-9_6421 __sandstone 200
scoreboard players operation var_952 prodige_skills.prodigelib.float *= 10 __sandstone
scoreboard players operation var_952 prodige_skills.prodigelib.float /= anon_cnoL-r-9_6421 __sandstone
scoreboard players operation anon_cnoL-r-9_6422 __sandstone = var_952 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_6422 __sandstone /= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_6423 __sandstone = anon_cnoL-r-9_6422 __sandstone
scoreboard players operation anon_cnoL-r-9_6423 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_6424 __sandstone = anon_cnoL-r-9_6423 __sandstone
scoreboard players operation anon_cnoL-r-9_6424 __sandstone /= 100 __sandstone
execute if score anon_cnoL-r-9_6424 __sandstone matches ..-1 run scoreboard players set anon_cnoL-r-9_6424 __sandstone 0
execute if score anon_cnoL-r-9_6424 __sandstone matches 11.. run scoreboard players set anon_cnoL-r-9_6424 __sandstone 10
execute store result storage __sandstone:variable anon_cnoL-r-9_2812.env_0 int 1 run scoreboard players get anon_cnoL-r-9_6424 __sandstone
function prodige_skills:__lib/bar/get/10 with storage __sandstone:variable anon_cnoL-r-9_2812
data modify storage prodige_skills:prodigelib bar.out_219 set from storage prodige_skills:prodigelib bar.temp
scoreboard players operation anon_cnoL-r-9_6425 __sandstone = var_952 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/36/click/if7/if/if/0_if/return_run/if3
scoreboard players operation anon_cnoL-r-9_6426 __sandstone = anon_cnoL-r-9_6425 __sandstone
scoreboard players operation anon_cnoL-r-9_6426 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_6426 __sandstone
scoreboard players operation anon_cnoL-r-9_6427 __sandstone = anon_cnoL-r-9_6425 __sandstone
scoreboard players operation anon_cnoL-r-9_6427 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_6427 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2813.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_2813.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_2813.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_2813
data modify storage prodige_skills:prodigelib Float.var_952.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::tasks::click -> §9Mine Coal Ore §8• §e$(macro_arg_4372)§6/§e20($(macro_arg_4371))
execute if score anon_cnoL-r-9_38 __sandstone matches 0 run function prodige_skills:__lib/gui/prodige_skills/pages/36/click/if7/if/if/0_if/return_run/if4