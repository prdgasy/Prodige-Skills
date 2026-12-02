execute if entity @p[tag=prodige_skills.misc.task.10.progress] run return run function prodige_skills:__lib/gui/prodige_skills/pages/36/fill/if/if11/if/0_if/return_run
# prodige_skills::tasks::fill -> §9Spider Sweep §8• §e15§6/§e15 §8• §a§lCLAIM!($(macro_arg_5165))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_5165 int 1 run scoreboard players get anon_cnoL-r-9_7725 __sandstone
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_5166 int 1 run scoreboard players get @p prodige_skills.task.progress.spider_sweep
return run function prodige_skills:__lib/gui/prodige_skills/pages/36/fill/with_macro22 with storage prodige_skills:prodigelib gui.prodige_skills.tasks