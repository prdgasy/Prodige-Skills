execute if entity @p[tag=prodige_skills.misc.task.28.progress] run return run function prodige_skills:__lib/gui/prodige_skills/pages/36/fill/if29/if/if/0_if/return_run
# prodige_skills::tasks::fill -> §9Hunt Sheep §8• §e6§6/§e6 §8• §a§lCOMPLETE($(macro_arg_4197))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_4197 int 1 run scoreboard players get anon_cnoL-r-9_5929 __sandstone
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_4198 int 1 run scoreboard players get @p prodige_skills.task.progress.hunt_sheep
return run function prodige_skills:__lib/gui/prodige_skills/pages/36/fill/with_macro59 with storage prodige_skills:prodigelib gui.prodige_skills.tasks