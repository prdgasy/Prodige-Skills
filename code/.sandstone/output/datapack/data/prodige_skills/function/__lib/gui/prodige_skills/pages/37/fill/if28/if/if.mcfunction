execute if entity @p[tag=prodige_skills.misc.task.27.progress] run return run function prodige_skills:__lib/gui/prodige_skills/pages/37/fill/if28/if/if/0_if/return_run
# prodige_skills::tasks::fill -> §9Defeat Creepers §8• §e5§6/§e5 §8• §a§lCOMPLETE($(macro_arg_4610))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_4610 int 1 run scoreboard players get anon_cnoL-r-9_5973 __sandstone
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_4611 int 1 run scoreboard players get @p prodige_skills.task.progress.defeat_creepers
return run function prodige_skills:__lib/gui/prodige_skills/pages/37/fill/with_macro57 with storage prodige_skills:prodigelib gui.prodige_skills.tasks