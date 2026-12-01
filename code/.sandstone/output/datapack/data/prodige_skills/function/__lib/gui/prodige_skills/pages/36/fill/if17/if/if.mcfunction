execute if entity @p[tag=prodige_skills.misc.task.16.progress] run return run function prodige_skills:__lib/gui/prodige_skills/pages/36/fill/if17/if/if/0_if/return_run
# prodige_skills::tasks::fill -> §9Chop Mangrove Logs §8• §e24§6/§e24 §8• §a§lCOMPLETE($(macro_arg_4113))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_4113 int 1 run scoreboard players get anon_cnoL-r-9_5929 __sandstone
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_4114 int 1 run scoreboard players get @p prodige_skills.task.progress.chop_mangrove_logs
return run function prodige_skills:__lib/gui/prodige_skills/pages/36/fill/with_macro35 with storage prodige_skills:prodigelib gui.prodige_skills.tasks