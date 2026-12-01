execute if entity @p[tag=prodige_skills.misc.task.25.progress] run return run function prodige_skills:__lib/gui/prodige_skills/pages/36/fill/if26/if/if/0_if/return_run
# prodige_skills::tasks::fill -> §9Hunt Cows §8• §e6§6/§e6 §8• §a§lCOMPLETE($(macro_arg_5096))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_5096 int 1 run scoreboard players get anon_cnoL-r-9_7999 __sandstone
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_5097 int 1 run scoreboard players get @p prodige_skills.task.progress.hunt_cows
return run function prodige_skills:__lib/gui/prodige_skills/pages/36/fill/with_macro53 with storage prodige_skills:prodigelib gui.prodige_skills.tasks