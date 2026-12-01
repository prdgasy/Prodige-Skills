scoreboard players operation anon_cnoL-r-9_6365 __sandstone = @p prodige_skills.task.progress.mine_stone
scoreboard players operation anon_cnoL-r-9_6365 __sandstone *= 10 __sandstone
scoreboard players operation var_946 prodige_skills.prodigelib.float = anon_cnoL-r-9_6365 __sandstone
scoreboard players set anon_cnoL-r-9_6366 __sandstone 1000
scoreboard players operation var_946 prodige_skills.prodigelib.float *= anon_cnoL-r-9_6366 __sandstone
scoreboard players operation var_946 prodige_skills.prodigelib.float /= 10 __sandstone
scoreboard players set anon_cnoL-r-9_6367 __sandstone 1000
scoreboard players operation var_946 prodige_skills.prodigelib.float *= 10 __sandstone
scoreboard players operation var_946 prodige_skills.prodigelib.float /= anon_cnoL-r-9_6367 __sandstone
scoreboard players operation anon_cnoL-r-9_6368 __sandstone = var_946 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_6368 __sandstone /= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_6369 __sandstone = anon_cnoL-r-9_6368 __sandstone
scoreboard players operation anon_cnoL-r-9_6369 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_6370 __sandstone = anon_cnoL-r-9_6369 __sandstone
scoreboard players operation anon_cnoL-r-9_6370 __sandstone /= 100 __sandstone
execute if score anon_cnoL-r-9_6370 __sandstone matches ..-1 run scoreboard players set anon_cnoL-r-9_6370 __sandstone 0
execute if score anon_cnoL-r-9_6370 __sandstone matches 11.. run scoreboard players set anon_cnoL-r-9_6370 __sandstone 10
execute store result storage __sandstone:variable anon_cnoL-r-9_2800.env_0 int 1 run scoreboard players get anon_cnoL-r-9_6370 __sandstone
function prodige_skills:__lib/bar/get/10 with storage __sandstone:variable anon_cnoL-r-9_2800
data modify storage prodige_skills:prodigelib bar.out_213 set from storage prodige_skills:prodigelib bar.temp
scoreboard players operation anon_cnoL-r-9_6371 __sandstone = var_946 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/36/click/if/if/if/0_if/return_run/if3
scoreboard players operation anon_cnoL-r-9_6372 __sandstone = anon_cnoL-r-9_6371 __sandstone
scoreboard players operation anon_cnoL-r-9_6372 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_6372 __sandstone
scoreboard players operation anon_cnoL-r-9_6373 __sandstone = anon_cnoL-r-9_6371 __sandstone
scoreboard players operation anon_cnoL-r-9_6373 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_6373 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2801.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_2801.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_2801.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_2801
data modify storage prodige_skills:prodigelib Float.var_946.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::tasks::click -> §9Mine Stone §8• §e$(macro_arg_4330)§6/§e100($(macro_arg_4329))
execute if score anon_cnoL-r-9_38 __sandstone matches 0 run function prodige_skills:__lib/gui/prodige_skills/pages/36/click/if/if/if/0_if/return_run/if4