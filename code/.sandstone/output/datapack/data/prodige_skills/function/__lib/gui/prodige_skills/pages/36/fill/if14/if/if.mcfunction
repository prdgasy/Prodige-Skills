execute if entity @p[tag=prodige_skills.misc.task.13.progress] run return run function prodige_skills:__lib/gui/prodige_skills/pages/36/fill/if14/if/if/0_if/return_run
# prodige_skills::tasks::fill -> §9Chop Birch Logs §8• §e32§6/§e32 §8• §a§lCOMPLETE($(macro_arg_5012))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_5012 int 1 run scoreboard players get anon_cnoL-r-9_7999 __sandstone
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_5013 int 1 run scoreboard players get @p prodige_skills.task.progress.chop_birch_logs
return run function prodige_skills:__lib/gui/prodige_skills/pages/36/fill/with_macro29 with storage prodige_skills:prodigelib gui.prodige_skills.tasks