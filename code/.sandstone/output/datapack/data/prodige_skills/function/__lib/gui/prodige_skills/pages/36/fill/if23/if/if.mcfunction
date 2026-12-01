execute if entity @p[tag=prodige_skills.misc.task.22.progress] run return run function prodige_skills:__lib/gui/prodige_skills/pages/36/fill/if23/if/if/0_if/return_run
# prodige_skills::tasks::fill -> §9Harvest Pumpkins §8• §e10§6/§e10 §8• §a§lCOMPLETE($(macro_arg_4155))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_4155 int 1 run scoreboard players get anon_cnoL-r-9_5929 __sandstone
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_4156 int 1 run scoreboard players get @p prodige_skills.task.progress.harvest_pumpkins
return run function prodige_skills:__lib/gui/prodige_skills/pages/36/fill/with_macro47 with storage prodige_skills:prodigelib gui.prodige_skills.tasks