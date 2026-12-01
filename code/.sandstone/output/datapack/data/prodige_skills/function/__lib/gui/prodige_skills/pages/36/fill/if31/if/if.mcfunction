execute if entity @p[tag=prodige_skills.misc.task.30.progress] run return run function prodige_skills:__lib/gui/prodige_skills/pages/36/fill/if31/if/if/0_if/return_run
# prodige_skills::tasks::fill -> §9Dig Clay §8• §e16§6/§e16 §8• §a§lCOMPLETE($(macro_arg_5131))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_5131 int 1 run scoreboard players get anon_cnoL-r-9_7999 __sandstone
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_5132 int 1 run scoreboard players get @p prodige_skills.task.progress.dig_clay
return run function prodige_skills:__lib/gui/prodige_skills/pages/36/fill/with_macro63 with storage prodige_skills:prodigelib gui.prodige_skills.tasks