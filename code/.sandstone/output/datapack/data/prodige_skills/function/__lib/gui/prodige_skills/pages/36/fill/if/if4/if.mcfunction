execute if entity @p[tag=prodige_skills.misc.task.3.progress] run return run function prodige_skills:__lib/gui/prodige_skills/pages/36/fill/if/if4/if/0_if/return_run
# prodige_skills::tasks::fill -> §9Clear the Beach §8• §e150§6/§e150 §8• §a§lCLAIM!($(macro_arg_5116))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_5116 int 1 run scoreboard players get anon_cnoL-r-9_7725 __sandstone
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_5117 int 1 run scoreboard players get @p prodige_skills.task.progress.clear_the_beach
return run function prodige_skills:__lib/gui/prodige_skills/pages/36/fill/with_macro8 with storage prodige_skills:prodigelib gui.prodige_skills.tasks