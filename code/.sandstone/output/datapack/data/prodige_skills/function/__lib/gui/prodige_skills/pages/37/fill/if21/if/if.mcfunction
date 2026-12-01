execute if entity @p[tag=prodige_skills.misc.task.20.progress] run return run function prodige_skills:__lib/gui/prodige_skills/pages/37/fill/if21/if/if/0_if/return_run
# prodige_skills::tasks::fill -> §9Plant Wheat Seeds §8• §e32§6/§e32 §8• §a§lCOMPLETE($(macro_arg_4561))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_4561 int 1 run scoreboard players get anon_cnoL-r-9_5973 __sandstone
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_4562 int 1 run scoreboard players get @p prodige_skills.task.progress.plant_wheat_seeds
return run function prodige_skills:__lib/gui/prodige_skills/pages/37/fill/with_macro43 with storage prodige_skills:prodigelib gui.prodige_skills.tasks