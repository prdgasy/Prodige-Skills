execute if entity @p[tag=prodige_skills.misc.task.40.progress] run return run function prodige_skills:__lib/gui/prodige_skills/pages/36/fill/if41/if/if/0_if/return_run
# prodige_skills::tasks::fill -> §9Harvest Pumpkins Weekly §8• §e64§6/§e64 §8• §a§lCOMPLETE($(macro_arg_5201))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_5201 int 1 run scoreboard players get anon_cnoL-r-9_8000 __sandstone
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_5202 int 1 run scoreboard players get @p prodige_skills.task.progress.harvest_pumpkins_weekly
return run function prodige_skills:__lib/gui/prodige_skills/pages/36/fill/with_macro83 with storage prodige_skills:prodigelib gui.prodige_skills.tasks