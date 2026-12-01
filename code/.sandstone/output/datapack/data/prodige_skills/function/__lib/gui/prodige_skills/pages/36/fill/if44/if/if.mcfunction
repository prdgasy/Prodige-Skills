execute if entity @p[tag=prodige_skills.misc.task.43.progress] run return run function prodige_skills:__lib/gui/prodige_skills/pages/36/fill/if44/if/if/0_if/return_run
# prodige_skills::tasks::fill -> §9Defeat the Wither §8• §e1§6/§e1 §8• §a§lCOMPLETE($(macro_arg_5222))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_5222 int 1 run scoreboard players get anon_cnoL-r-9_8000 __sandstone
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_5223 int 1 run scoreboard players get @p prodige_skills.task.progress.defeat_the_wither
return run function prodige_skills:__lib/gui/prodige_skills/pages/36/fill/with_macro89 with storage prodige_skills:prodigelib gui.prodige_skills.tasks