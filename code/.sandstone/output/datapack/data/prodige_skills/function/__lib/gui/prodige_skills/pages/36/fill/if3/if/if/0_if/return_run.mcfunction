scoreboard players operation anon_cnoL-r-9_5951 __sandstone = @p prodige_skills.task.progress.mine_sand
scoreboard players operation anon_cnoL-r-9_5951 __sandstone *= 10 __sandstone
scoreboard players operation var_901 prodige_skills.prodigelib.float = anon_cnoL-r-9_5951 __sandstone
scoreboard players set anon_cnoL-r-9_5952 __sandstone 1000
scoreboard players operation var_901 prodige_skills.prodigelib.float *= anon_cnoL-r-9_5952 __sandstone
scoreboard players operation var_901 prodige_skills.prodigelib.float /= 10 __sandstone
scoreboard players set anon_cnoL-r-9_5953 __sandstone 1280
scoreboard players operation var_901 prodige_skills.prodigelib.float *= 10 __sandstone
scoreboard players operation var_901 prodige_skills.prodigelib.float /= anon_cnoL-r-9_5953 __sandstone
scoreboard players operation anon_cnoL-r-9_5954 __sandstone = var_901 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_5954 __sandstone /= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_5955 __sandstone = anon_cnoL-r-9_5954 __sandstone
scoreboard players operation anon_cnoL-r-9_5955 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_5956 __sandstone = anon_cnoL-r-9_5955 __sandstone
scoreboard players operation anon_cnoL-r-9_5956 __sandstone /= 100 __sandstone
execute if score anon_cnoL-r-9_5956 __sandstone matches ..-1 run scoreboard players set anon_cnoL-r-9_5956 __sandstone 0
execute if score anon_cnoL-r-9_5956 __sandstone matches 11.. run scoreboard players set anon_cnoL-r-9_5956 __sandstone 10
execute store result storage __sandstone:variable anon_cnoL-r-9_2710.env_0 int 1 run scoreboard players get anon_cnoL-r-9_5956 __sandstone
function prodige_skills:__lib/bar/get/10 with storage __sandstone:variable anon_cnoL-r-9_2710
data modify storage prodige_skills:prodigelib bar.out_168 set from storage prodige_skills:prodigelib bar.temp
scoreboard players operation anon_cnoL-r-9_5957 __sandstone = var_901 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/36/fill/if3/if/if/0_if/return_run/if3
scoreboard players operation anon_cnoL-r-9_5958 __sandstone = anon_cnoL-r-9_5957 __sandstone
scoreboard players operation anon_cnoL-r-9_5958 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_5958 __sandstone
scoreboard players operation anon_cnoL-r-9_5959 __sandstone = anon_cnoL-r-9_5957 __sandstone
scoreboard players operation anon_cnoL-r-9_5959 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_5959 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2711.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_2711.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_2711.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_2711
data modify storage prodige_skills:prodigelib Float.var_901.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::tasks::fill -> §9Mine Sand §8• §e$(macro_arg_4011)§6/§e128($(macro_arg_4010))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_4010 int 1 run scoreboard players get anon_cnoL-r-9_5929 __sandstone
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_4011 int 1 run scoreboard players get @p prodige_skills.task.progress.mine_sand
data modify storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_4012 set from storage prodige_skills:prodigelib Float.var_901.out
data modify storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_4013 set from storage prodige_skills:prodigelib bar.out_168
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_4014 int 1 run scoreboard players get @p prodige_skills.task.progress.mine_sand
return run function prodige_skills:__lib/gui/prodige_skills/pages/36/fill/with_macro6 with storage prodige_skills:prodigelib gui.prodige_skills.tasks