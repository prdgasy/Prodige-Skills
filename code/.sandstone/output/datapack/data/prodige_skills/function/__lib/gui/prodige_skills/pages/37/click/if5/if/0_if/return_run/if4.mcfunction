execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_4001 int 1 run scoreboard players get anon_cnoL-r-9_6511 __sandstone
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_4002 int 1 run scoreboard players get @p prodige_skills.task.progress.mine_bricks
data modify storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_4003 set from storage prodige_skills:prodigelib Float.var_978.out
data modify storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_4004 set from storage prodige_skills:prodigelib bar.out_215
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_4005 int 1 run scoreboard players get @p prodige_skills.task.progress.mine_bricks
return run function prodige_skills:__lib/gui/prodige_skills/pages/37/click/with_macro7 with storage prodige_skills:prodigelib gui.prodige_skills.tasks