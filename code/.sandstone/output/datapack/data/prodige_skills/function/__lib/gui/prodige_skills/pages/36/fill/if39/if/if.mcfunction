execute if entity @p[tag=prodige_skills.misc.task.38.progress] run return run function prodige_skills:__lib/gui/prodige_skills/pages/36/fill/if39/if/if/0_if/return_run
# prodige_skills::tasks::fill -> §9Harvest Wheat Weekly §8• §e512§6/§e512 §8• §a§lCOMPLETE($(macro_arg_5187))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_5187 int 1 run scoreboard players get anon_cnoL-r-9_8000 __sandstone
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_5188 int 1 run scoreboard players get @p prodige_skills.task.progress.harvest_wheat_weekly
return run function prodige_skills:__lib/gui/prodige_skills/pages/36/fill/with_macro79 with storage prodige_skills:prodigelib gui.prodige_skills.tasks