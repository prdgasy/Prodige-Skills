execute if entity @p[tag=prodige_skills.misc.task.24.progress] run return run function prodige_skills:__lib/gui/prodige_skills/pages/36/fill/if25/if/if/0_if/return_run
# prodige_skills::tasks::fill -> §9Defeat Skeletons §8• §e10§6/§e10 §8• §a§lCOMPLETE($(macro_arg_5089))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_5089 int 1 run scoreboard players get anon_cnoL-r-9_7999 __sandstone
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_5090 int 1 run scoreboard players get @p prodige_skills.task.progress.defeat_skeletons
return run function prodige_skills:__lib/gui/prodige_skills/pages/36/fill/with_macro51 with storage prodige_skills:prodigelib gui.prodige_skills.tasks