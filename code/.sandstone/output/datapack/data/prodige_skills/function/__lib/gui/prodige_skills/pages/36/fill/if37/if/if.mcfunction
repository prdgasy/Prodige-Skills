execute if entity @p[tag=prodige_skills.misc.task.36.progress] run return run function prodige_skills:__lib/gui/prodige_skills/pages/36/fill/if37/if/if/0_if/return_run
# prodige_skills::tasks::fill -> §9Gather Spruce Logs §8• §e256§6/§e256 §8• §a§lCOMPLETE($(macro_arg_5173))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_5173 int 1 run scoreboard players get anon_cnoL-r-9_8000 __sandstone
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_5174 int 1 run scoreboard players get @p prodige_skills.task.progress.gather_spruce_logs
return run function prodige_skills:__lib/gui/prodige_skills/pages/36/fill/with_macro75 with storage prodige_skills:prodigelib gui.prodige_skills.tasks