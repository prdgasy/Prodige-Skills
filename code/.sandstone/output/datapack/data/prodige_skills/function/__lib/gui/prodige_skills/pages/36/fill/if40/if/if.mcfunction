execute if entity @p[tag=prodige_skills.misc.task.39.progress] run return run function prodige_skills:__lib/gui/prodige_skills/pages/36/fill/if40/if/if/0_if/return_run
# prodige_skills::tasks::fill -> §9Harvest Carrots Weekly §8• §e256§6/§e256 §8• §a§lCOMPLETE($(macro_arg_4274))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_4274 int 1 run scoreboard players get anon_cnoL-r-9_5930 __sandstone
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_4275 int 1 run scoreboard players get @p prodige_skills.task.progress.harvest_carrots_weekly
return run function prodige_skills:__lib/gui/prodige_skills/pages/36/fill/with_macro81 with storage prodige_skills:prodigelib gui.prodige_skills.tasks