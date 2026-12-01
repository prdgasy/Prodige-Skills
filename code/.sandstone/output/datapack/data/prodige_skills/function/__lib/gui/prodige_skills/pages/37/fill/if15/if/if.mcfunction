execute if entity @p[tag=prodige_skills.misc.task.14.progress] run return run function prodige_skills:__lib/gui/prodige_skills/pages/37/fill/if15/if/if/0_if/return_run
# prodige_skills::tasks::fill -> §9Strip Oak Logs §8• §e24§6/§e24 §8• §a§lCOMPLETE($(macro_arg_4519))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_4519 int 1 run scoreboard players get anon_cnoL-r-9_5973 __sandstone
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_4520 int 1 run scoreboard players get @p prodige_skills.task.progress.strip_oak_logs
return run function prodige_skills:__lib/gui/prodige_skills/pages/37/fill/with_macro31 with storage prodige_skills:prodigelib gui.prodige_skills.tasks