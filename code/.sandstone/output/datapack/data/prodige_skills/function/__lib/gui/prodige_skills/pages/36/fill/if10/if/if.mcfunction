execute if entity @p[tag=prodige_skills.misc.task.9.progress] run return run function prodige_skills:__lib/gui/prodige_skills/pages/36/fill/if10/if/if/0_if/return_run
# prodige_skills::tasks::fill -> §9Mine Redstone Ore §8• §e12§6/§e12 §8• §a§lCOMPLETE($(macro_arg_4084))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_4084 int 1 run scoreboard players get anon_cnoL-r-9_5994 __sandstone
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_4085 int 1 run scoreboard players get @p prodige_skills.task.progress.mine_redstone_ore
return run function prodige_skills:__lib/gui/prodige_skills/pages/36/fill/with_macro21 with storage prodige_skills:prodigelib gui.prodige_skills.tasks