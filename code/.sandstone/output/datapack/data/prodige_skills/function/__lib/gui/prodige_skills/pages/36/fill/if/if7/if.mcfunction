execute if entity @p[tag=prodige_skills.misc.task.6.progress] run return run function prodige_skills:__lib/gui/prodige_skills/pages/36/fill/if/if7/if/0_if/return_run
# prodige_skills::tasks::fill -> §9Nether Salvage §8• §e5§6/§e5 §8• §a§lCLAIM!($(macro_arg_5137))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_5137 int 1 run scoreboard players get anon_cnoL-r-9_7725 __sandstone
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_5138 int 1 run scoreboard players get @p prodige_skills.task.progress.nether_salvage
return run function prodige_skills:__lib/gui/prodige_skills/pages/36/fill/with_macro14 with storage prodige_skills:prodigelib gui.prodige_skills.tasks