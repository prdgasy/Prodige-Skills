execute if entity @p[tag=prodige_skills.misc.task.29.progress] run return run function prodige_skills:__lib/gui/prodige_skills/pages/36/fill/if30/if/if/0_if/return_run
# prodige_skills::tasks::fill -> §9Dig Gravel §8• §e32§6/§e32 §8• §a§lCOMPLETE($(macro_arg_5124))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_5124 int 1 run scoreboard players get anon_cnoL-r-9_7999 __sandstone
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_5125 int 1 run scoreboard players get @p prodige_skills.task.progress.dig_gravel
return run function prodige_skills:__lib/gui/prodige_skills/pages/36/fill/with_macro61 with storage prodige_skills:prodigelib gui.prodige_skills.tasks