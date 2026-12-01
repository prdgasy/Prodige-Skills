execute if entity @p[tag=prodige_skills.misc.task.2.progress] run return run function prodige_skills:__lib/gui/prodige_skills/pages/36/fill/if3/if/if/0_if/return_run
# prodige_skills::tasks::fill -> §9Mine Sand §8• §e128§6/§e128 §8• §a§lCOMPLETE($(macro_arg_4035))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_4035 int 1 run scoreboard players get anon_cnoL-r-9_5994 __sandstone
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_4036 int 1 run scoreboard players get @p prodige_skills.task.progress.mine_sand
return run function prodige_skills:__lib/gui/prodige_skills/pages/36/fill/with_macro7 with storage prodige_skills:prodigelib gui.prodige_skills.tasks