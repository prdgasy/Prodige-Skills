execute if entity @p[tag=prodige_skills.misc.task.7.progress] run return run function prodige_skills:__lib/gui/prodige_skills/pages/36/fill/if/if8/if/0_if/return_run
# prodige_skills::tasks::fill -> §9Zombie Patrol §8• §e20§6/§e20 §8• §a§lCLAIM!($(macro_arg_5144))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_5144 int 1 run scoreboard players get anon_cnoL-r-9_7725 __sandstone
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_5145 int 1 run scoreboard players get @p prodige_skills.task.progress.zombie_patrol
return run function prodige_skills:__lib/gui/prodige_skills/pages/36/fill/with_macro16 with storage prodige_skills:prodigelib gui.prodige_skills.tasks