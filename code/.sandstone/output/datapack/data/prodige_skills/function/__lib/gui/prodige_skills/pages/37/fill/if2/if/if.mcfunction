execute if entity @p[tag=prodige_skills.misc.task.1.progress] run return run function prodige_skills:__lib/gui/prodige_skills/pages/37/fill/if2/if/if/0_if/return_run
# prodige_skills::tasks::fill -> §9Mine Dirt §8• §e256§6/§e256 §8• §a§lCOMPLETE($(macro_arg_4428))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_4428 int 1 run scoreboard players get anon_cnoL-r-9_5973 __sandstone
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_4429 int 1 run scoreboard players get @p prodige_skills.task.progress.mine_dirt
return run function prodige_skills:__lib/gui/prodige_skills/pages/37/fill/with_macro5 with storage prodige_skills:prodigelib gui.prodige_skills.tasks