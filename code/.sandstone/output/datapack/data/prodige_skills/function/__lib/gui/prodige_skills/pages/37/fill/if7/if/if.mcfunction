execute if entity @p[tag=prodige_skills.misc.task.6.progress] run return run function prodige_skills:__lib/gui/prodige_skills/pages/37/fill/if7/if/if/0_if/return_run
# prodige_skills::tasks::fill -> §9Mine Coal Ore §8• §e20§6/§e20 §8• §a§lCOMPLETE($(macro_arg_4463))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_4463 int 1 run scoreboard players get anon_cnoL-r-9_5973 __sandstone
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_4464 int 1 run scoreboard players get @p prodige_skills.task.progress.mine_coal_ore
return run function prodige_skills:__lib/gui/prodige_skills/pages/37/fill/with_macro15 with storage prodige_skills:prodigelib gui.prodige_skills.tasks