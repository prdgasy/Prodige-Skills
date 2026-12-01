execute if entity @p[tag=prodige_skills.misc.task.46.progress] run return run function prodige_skills:__lib/gui/prodige_skills/pages/36/fill/if47/if/if/0_if/return_run
# prodige_skills::tasks::fill -> §9Brush Suspicious Blocks §8• §e32§6/§e32 §8• §a§lCOMPLETE($(macro_arg_4323))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_4323 int 1 run scoreboard players get anon_cnoL-r-9_5930 __sandstone
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_4324 int 1 run scoreboard players get @p prodige_skills.task.progress.brush_suspicious_blocks
return run function prodige_skills:__lib/gui/prodige_skills/pages/36/fill/with_macro95 with storage prodige_skills:prodigelib gui.prodige_skills.tasks