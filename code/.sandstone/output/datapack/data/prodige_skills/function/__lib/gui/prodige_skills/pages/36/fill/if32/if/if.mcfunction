execute if entity @p[tag=prodige_skills.misc.task.31.progress] run return run function prodige_skills:__lib/gui/prodige_skills/pages/36/fill/if32/if/if/0_if/return_run
# prodige_skills::tasks::fill -> §9Clear Snow Blocks §8• §e40§6/§e40 §8• §a§lCOMPLETE($(macro_arg_4218))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_4218 int 1 run scoreboard players get anon_cnoL-r-9_5929 __sandstone
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_4219 int 1 run scoreboard players get @p prodige_skills.task.progress.clear_snow_blocks
return run function prodige_skills:__lib/gui/prodige_skills/pages/36/fill/with_macro65 with storage prodige_skills:prodigelib gui.prodige_skills.tasks