execute if entity @p[tag=prodige_skills.misc.task.23.progress] run return run function prodige_skills:__lib/gui/prodige_skills/pages/36/fill/if24/if/if/0_if/return_run
# prodige_skills::tasks::fill -> §9Defeat Zombies §8• §e10§6/§e10 §8• §a§lCOMPLETE($(macro_arg_4182))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_4182 int 1 run scoreboard players get anon_cnoL-r-9_5994 __sandstone
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_4183 int 1 run scoreboard players get @p prodige_skills.task.progress.defeat_zombies
return run function prodige_skills:__lib/gui/prodige_skills/pages/36/fill/with_macro49 with storage prodige_skills:prodigelib gui.prodige_skills.tasks