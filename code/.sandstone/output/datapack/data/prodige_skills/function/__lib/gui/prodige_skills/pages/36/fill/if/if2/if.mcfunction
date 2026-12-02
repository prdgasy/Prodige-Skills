execute if entity @p[tag=prodige_skills.misc.task.1.progress] run return run function prodige_skills:__lib/gui/prodige_skills/pages/36/fill/if/if2/if/0_if/return_run
# prodige_skills::tasks::fill -> §9Collect Logs §8• §e200§6/§e200 §8• §a§lCLAIM!($(macro_arg_5102))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_5102 int 1 run scoreboard players get anon_cnoL-r-9_7725 __sandstone
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_5103 int 1 run scoreboard players get @p prodige_skills.task.progress.collect_logs
return run function prodige_skills:__lib/gui/prodige_skills/pages/36/fill/with_macro4 with storage prodige_skills:prodigelib gui.prodige_skills.tasks