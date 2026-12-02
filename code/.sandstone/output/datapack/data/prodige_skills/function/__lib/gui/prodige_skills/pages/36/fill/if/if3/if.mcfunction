execute if entity @p[tag=prodige_skills.misc.task.2.progress] run return run function prodige_skills:__lib/gui/prodige_skills/pages/36/fill/if/if3/if/0_if/return_run
# prodige_skills::tasks::fill -> §9Iron for the Smith §8• §e50§6/§e50 §8• §a§lCLAIM!($(macro_arg_5109))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_5109 int 1 run scoreboard players get anon_cnoL-r-9_7725 __sandstone
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_5110 int 1 run scoreboard players get @p prodige_skills.task.progress.iron_for_the_smith
return run function prodige_skills:__lib/gui/prodige_skills/pages/36/fill/with_macro6 with storage prodige_skills:prodigelib gui.prodige_skills.tasks