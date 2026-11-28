scoreboard players operation anon_cnoL-r-9_6466 __sandstone = @p prodige_skills.task.progress.mine_dirt
scoreboard players operation anon_cnoL-r-9_6466 __sandstone *= 10 __sandstone
scoreboard players operation var_970 prodige_skills.prodigelib.float = anon_cnoL-r-9_6466 __sandstone
scoreboard players set anon_cnoL-r-9_6467 __sandstone 1000
scoreboard players operation var_970 prodige_skills.prodigelib.float *= anon_cnoL-r-9_6467 __sandstone
scoreboard players operation var_970 prodige_skills.prodigelib.float /= 10 __sandstone
scoreboard players set anon_cnoL-r-9_6468 __sandstone 10000
scoreboard players operation var_970 prodige_skills.prodigelib.float *= 10 __sandstone
scoreboard players operation var_970 prodige_skills.prodigelib.float /= anon_cnoL-r-9_6468 __sandstone
scoreboard players operation anon_cnoL-r-9_6469 __sandstone = var_970 prodige_skills.prodigelib.float
scoreboard players operation anon_cnoL-r-9_6469 __sandstone /= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_6470 __sandstone = anon_cnoL-r-9_6469 __sandstone
scoreboard players operation anon_cnoL-r-9_6470 __sandstone *= 10 __sandstone
scoreboard players operation anon_cnoL-r-9_6471 __sandstone = anon_cnoL-r-9_6470 __sandstone
scoreboard players operation anon_cnoL-r-9_6471 __sandstone /= 100 __sandstone
execute if score anon_cnoL-r-9_6471 __sandstone matches ..-1 run scoreboard players set anon_cnoL-r-9_6471 __sandstone 0
execute if score anon_cnoL-r-9_6471 __sandstone matches 11.. run scoreboard players set anon_cnoL-r-9_6471 __sandstone 10
execute store result storage __sandstone:variable anon_cnoL-r-9_3042.env_0 int 1 run scoreboard players get anon_cnoL-r-9_6471 __sandstone
function prodige_skills:__lib/bar/get/10 with storage __sandstone:variable anon_cnoL-r-9_3042
data modify storage prodige_skills:prodigelib bar.out_207 set from storage prodige_skills:prodigelib bar.temp
scoreboard players operation anon_cnoL-r-9_6472 __sandstone = var_970 prodige_skills.prodigelib.float
function prodige_skills:__lib/gui/prodige_skills/pages/37/fill/if/if2/if/0_if/return_run/if3
scoreboard players operation anon_cnoL-r-9_6473 __sandstone = anon_cnoL-r-9_6472 __sandstone
scoreboard players operation anon_cnoL-r-9_6473 __sandstone /= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.unit int 1 run scoreboard players get anon_cnoL-r-9_6473 __sandstone
scoreboard players operation anon_cnoL-r-9_6474 __sandstone = anon_cnoL-r-9_6472 __sandstone
scoreboard players operation anon_cnoL-r-9_6474 __sandstone %= 10 __sandstone
execute store result storage prodige_skills:prodigelib Float.d0 int 1 run scoreboard players get anon_cnoL-r-9_6474 __sandstone
data modify storage __sandstone:variable anon_cnoL-r-9_3043.env_0 set from storage prodige_skills:prodigelib Float.sign
data modify storage __sandstone:variable anon_cnoL-r-9_3043.env_1 set from storage prodige_skills:prodigelib Float.unit
data modify storage __sandstone:variable anon_cnoL-r-9_3043.env_2 set from storage prodige_skills:prodigelib Float.d0
function prodige_skills:__lib/floatvar/set_value_1 with storage __sandstone:variable anon_cnoL-r-9_3043
data modify storage prodige_skills:prodigelib Float.var_970.out set from storage prodige_skills:prodigelib Float.temp
# prodige_skills::tasks::fill -> §9Mine Dirt §8• §e$(macro_arg_3944)§6/§e1000($(macro_arg_3943))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_3943 int 1 run scoreboard players get anon_cnoL-r-9_6456 __sandstone
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_3944 int 1 run scoreboard players get @p prodige_skills.task.progress.mine_dirt
data modify storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_3945 set from storage prodige_skills:prodigelib Float.var_970.out
data modify storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_3946 set from storage prodige_skills:prodigelib bar.out_207
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_3947 int 1 run scoreboard players get @p prodige_skills.task.progress.mine_dirt
return run function prodige_skills:__lib/gui/prodige_skills/pages/37/fill/with_macro3 with storage prodige_skills:prodigelib gui.prodige_skills.tasks