execute if entity @p[tag=prodige_skills.misc.task.11.progress] run return run function prodige_skills:__lib/gui/prodige_skills/pages/36/fill/if/if12/if/0_if/return_run
# prodige_skills::tasks::fill -> §9Blaze Beacon §8• §e10§6/§e10 §8• §a§lCLAIM!($(macro_arg_5172))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_5172 int 1 run scoreboard players get anon_cnoL-r-9_7725 __sandstone
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_5173 int 1 run scoreboard players get @p prodige_skills.task.progress.blaze_beacon
return run function prodige_skills:__lib/gui/prodige_skills/pages/36/fill/with_macro24 with storage prodige_skills:prodigelib gui.prodige_skills.tasks