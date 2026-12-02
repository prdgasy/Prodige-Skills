execute if entity @p[tag=prodige_skills.misc.task.5.progress] run return run function prodige_skills:__lib/gui/prodige_skills/pages/36/fill/if/if6/if/0_if/return_run
# prodige_skills::tasks::fill -> §9Diamond Recovery §8• §e25§6/§e25 §8• §a§lCLAIM!($(macro_arg_4982))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_4982 int 1 run scoreboard players get anon_cnoL-r-9_7365 __sandstone
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_4983 int 1 run scoreboard players get @p prodige_skills.task.progress.diamond_recovery
return run function prodige_skills:__lib/gui/prodige_skills/pages/36/fill/with_macro12 with storage prodige_skills:prodigelib gui.prodige_skills.tasks