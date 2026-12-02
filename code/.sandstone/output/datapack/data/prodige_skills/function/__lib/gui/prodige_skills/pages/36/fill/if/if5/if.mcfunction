execute if entity @p[tag=prodige_skills.misc.task.4.progress] run return run function prodige_skills:__lib/gui/prodige_skills/pages/36/fill/if/if5/if/0_if/return_run
# prodige_skills::tasks::fill -> §9Harvest Wheat §8• §e75§6/§e75 §8• §a§lCLAIM!($(macro_arg_4975))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_4975 int 1 run scoreboard players get anon_cnoL-r-9_7365 __sandstone
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_4976 int 1 run scoreboard players get @p prodige_skills.task.progress.harvest_wheat
return run function prodige_skills:__lib/gui/prodige_skills/pages/36/fill/with_macro10 with storage prodige_skills:prodigelib gui.prodige_skills.tasks