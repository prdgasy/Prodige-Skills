execute if entity @p[tag=prodige_skills.misc.task.27.progress] run return run function prodige_skills:__lib/gui/prodige_skills/pages/36/fill/if28/if/if/0_if/return_run
# prodige_skills::tasks::fill -> §9Defeat Creepers §8• §e5§6/§e5 §8• §a§lCOMPLETE($(macro_arg_4210))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_4210 int 1 run scoreboard players get anon_cnoL-r-9_5994 __sandstone
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_4211 int 1 run scoreboard players get @p prodige_skills.task.progress.defeat_creepers
return run function prodige_skills:__lib/gui/prodige_skills/pages/36/fill/with_macro57 with storage prodige_skills:prodigelib gui.prodige_skills.tasks