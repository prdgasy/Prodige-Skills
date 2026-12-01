execute if entity @p[tag=prodige_skills.misc.task.26.progress] run return run function prodige_skills:__lib/gui/prodige_skills/pages/36/fill/if27/if/if/0_if/return_run
# prodige_skills::tasks::fill -> §9Defeat Spiders §8• §e8§6/§e8 §8• §a§lCOMPLETE($(macro_arg_4183))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_4183 int 1 run scoreboard players get anon_cnoL-r-9_5929 __sandstone
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_4184 int 1 run scoreboard players get @p prodige_skills.task.progress.defeat_spiders
return run function prodige_skills:__lib/gui/prodige_skills/pages/36/fill/with_macro55 with storage prodige_skills:prodigelib gui.prodige_skills.tasks