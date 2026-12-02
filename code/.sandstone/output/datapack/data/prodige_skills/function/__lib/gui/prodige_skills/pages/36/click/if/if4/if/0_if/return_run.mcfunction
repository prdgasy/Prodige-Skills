scoreboard players operation anon_cnoL-r-9_7871 __sandstone = @p prodige_skills.task.progress.clear_the_beach
scoreboard players operation anon_cnoL-r-9_7871 __sandstone *= 10 __sandstone
scoreboard players operation var_1295 prodige_skills.prodigelib.float = anon_cnoL-r-9_7871 __sandstone
scoreboard players set anon_cnoL-r-9_7872 __sandstone 1000
scoreboard players operation var_1295 prodige_skills.prodigelib.float *= anon_cnoL-r-9_7872 __sandstone
scoreboard players operation var_1295 prodige_skills.prodigelib.float /= 10 __sandstone
scoreboard players set anon_cnoL-r-9_7873 __sandstone 1500
scoreboard players operation var_1295 prodige_skills.prodigelib.float *= 10 __sandstone
scoreboard players operation var_1295 prodige_skills.prodigelib.float /= anon_cnoL-r-9_7873 __sandstone
scoreboard players operation anon_cnoL-r-9_7874 __sandstone = var_1295 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_7874 __sandstone /= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_7875 __sandstone = anon_cnoL-r-9_7874 __sandstone
scoreboard players operation anon_cnoL-r-9_7875 __sandstone *= 15 __sandstone
scoreboard players operation anon_cnoL-r-9_7876 __sandstone = anon_cnoL-r-9_7875 __sandstone
scoreboard players operation anon_cnoL-r-9_7876 __sandstone /= 100 __sandstone
execute if score anon_cnoL-r-9_7876 __sandstone matches ..-1 run scoreboard players set anon_cnoL-r-9_7876 __sandstone 0
execute if score anon_cnoL-r-9_7876 __sandstone matches 16.. run scoreboard players set anon_cnoL-r-9_7876 __sandstone 15
execute store result storage __sandstone:variable anon_cnoL-r-9_3106.env_0 int 1 run scoreboard players get anon_cnoL-r-9_7876 __sandstone
function prodige_skills:__lib/bar/get/15 with storage __sandstone:variable anon_cnoL-r-9_3106
data modify storage prodige_skills:prodigelib bar.out_206 set from storage prodige_skills:prodigelib bar.temp
scoreboard players operation anon_cnoL-r-9_7877 __sandstone = var_1295 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/36/click/if/if4/if/0_if/return_run/if3
scoreboard players operation anon_cnoL-r-9_7878 __sandstone = anon_cnoL-r-9_7877 __sandstone
scoreboard players operation anon_cnoL-r-9_7878 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_7878 __sandstone
scoreboard players operation anon_cnoL-r-9_7879 __sandstone = anon_cnoL-r-9_7877 __sandstone
scoreboard players operation anon_cnoL-r-9_7879 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_7879 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3107.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3107.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3107.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3107
data modify storage prodige_skills:prodigelib Float.var_1295.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::tasks::click -> §9Clear the Beach §8• §e$(macro_arg_5205)§6/§e150($(macro_arg_5204))
execute if score anon_cnoL-r-9_38 __sandstone matches 0 run function prodige_skills:__lib/gui/prodige_skills/pages/36/click/if/if4/if/0_if/return_run/if4