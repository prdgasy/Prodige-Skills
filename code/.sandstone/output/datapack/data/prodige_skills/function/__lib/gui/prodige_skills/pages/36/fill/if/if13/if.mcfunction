execute if entity @p[tag=prodige_skills.misc.task.12.progress] run return run function prodige_skills:__lib/gui/prodige_skills/pages/36/fill/if/if13/if/0_if/return_run
# prodige_skills::tasks::fill -> §9Deep Dark Warning §8• §e1§6/§e1 §8• §a§lCLAIM!($(macro_arg_5179))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_5179 int 1 run scoreboard players get anon_cnoL-r-9_7725 __sandstone
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_5180 int 1 run scoreboard players get @p prodige_skills.task.progress.deep_dark_warning
return run function prodige_skills:__lib/gui/prodige_skills/pages/36/fill/with_macro26 with storage prodige_skills:prodigelib gui.prodige_skills.tasks