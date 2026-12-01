scoreboard players operation anon_cnoL-r-9_6781 __sandstone = @p prodige_skills.task.progress.harvest_carrots_weekly
scoreboard players operation anon_cnoL-r-9_6781 __sandstone *= 10 __sandstone
scoreboard players operation var_975 prodige_skills.prodigelib.float = anon_cnoL-r-9_6781 __sandstone
scoreboard players set anon_cnoL-r-9_6782 __sandstone 1000
scoreboard players operation var_975 prodige_skills.prodigelib.float *= anon_cnoL-r-9_6782 __sandstone
scoreboard players operation var_975 prodige_skills.prodigelib.float /= 10 __sandstone
scoreboard players set anon_cnoL-r-9_6783 __sandstone 2560
scoreboard players operation var_975 prodige_skills.prodigelib.float *= 10 __sandstone
scoreboard players operation var_975 prodige_skills.prodigelib.float /= anon_cnoL-r-9_6783 __sandstone
scoreboard players operation anon_cnoL-r-9_6784 __sandstone = var_975 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_6784 __sandstone /= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_6785 __sandstone = anon_cnoL-r-9_6784 __sandstone
scoreboard players operation anon_cnoL-r-9_6785 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_6786 __sandstone = anon_cnoL-r-9_6785 __sandstone
scoreboard players operation anon_cnoL-r-9_6786 __sandstone /= 100 __sandstone
execute if score anon_cnoL-r-9_6786 __sandstone matches ..-1 run scoreboard players set anon_cnoL-r-9_6786 __sandstone 0
execute if score anon_cnoL-r-9_6786 __sandstone matches 11.. run scoreboard players set anon_cnoL-r-9_6786 __sandstone 10
execute store result storage __sandstone:variable anon_cnoL-r-9_2848.env_0 int 1 run scoreboard players get anon_cnoL-r-9_6786 __sandstone
function prodige_skills:__lib/bar/get/10 with storage __sandstone:variable anon_cnoL-r-9_2848
data modify storage prodige_skills:prodigelib bar.out_252 set from storage prodige_skills:prodigelib bar.temp
scoreboard players operation anon_cnoL-r-9_6787 __sandstone = var_975 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/36/click/if40/if/if/0_if/return_run/if3
scoreboard players operation anon_cnoL-r-9_6788 __sandstone = anon_cnoL-r-9_6787 __sandstone
scoreboard players operation anon_cnoL-r-9_6788 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_6788 __sandstone
scoreboard players operation anon_cnoL-r-9_6789 __sandstone = anon_cnoL-r-9_6787 __sandstone
scoreboard players operation anon_cnoL-r-9_6789 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_6789 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_2849.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_2849.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_2849.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_2849
data modify storage prodige_skills:prodigelib Float.var_975.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::tasks::click -> §9Harvest Carrots Weekly §8• §e$(macro_arg_4623)§6/§e256($(macro_arg_4622))
execute if score anon_cnoL-r-9_38 __sandstone matches 0 run function prodige_skills:__lib/gui/prodige_skills/pages/36/click/if40/if/if/0_if/return_run/if4