execute if entity @p[tag=prodige_skills.misc.task.21.progress] run return run function prodige_skills:__lib/gui/prodige_skills/pages/36/fill/if22/if/if/0_if/return_run
# prodige_skills::tasks::fill -> §9Harvest Sugar Cane §8• §e64§6/§e64 §8• §a§lCOMPLETE($(macro_arg_4168))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_4168 int 1 run scoreboard players get anon_cnoL-r-9_5994 __sandstone
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_4169 int 1 run scoreboard players get @p prodige_skills.task.progress.harvest_sugar_cane
return run function prodige_skills:__lib/gui/prodige_skills/pages/36/fill/with_macro45 with storage prodige_skills:prodigelib gui.prodige_skills.tasks