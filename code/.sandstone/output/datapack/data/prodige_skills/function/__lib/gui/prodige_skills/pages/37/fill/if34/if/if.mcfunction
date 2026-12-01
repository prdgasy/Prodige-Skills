execute if entity @p[tag=prodige_skills.misc.task.33.progress] run return run function prodige_skills:__lib/gui/prodige_skills/pages/37/fill/if34/if/if/0_if/return_run
# prodige_skills::tasks::fill -> §9Mine Obsidian §8• §e64§6/§e64 §8• §a§lCOMPLETE($(macro_arg_4652))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_4652 int 1 run scoreboard players get anon_cnoL-r-9_5974 __sandstone
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_4653 int 1 run scoreboard players get @p prodige_skills.task.progress.mine_obsidian
return run function prodige_skills:__lib/gui/prodige_skills/pages/37/fill/with_macro69 with storage prodige_skills:prodigelib gui.prodige_skills.tasks