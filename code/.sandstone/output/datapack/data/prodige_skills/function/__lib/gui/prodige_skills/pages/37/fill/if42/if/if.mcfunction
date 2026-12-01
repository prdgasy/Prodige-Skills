execute if entity @p[tag=prodige_skills.misc.task.41.progress] run return run function prodige_skills:__lib/gui/prodige_skills/pages/37/fill/if42/if/if/0_if/return_run
# prodige_skills::tasks::fill -> §9Defeat Zombies Weekly §8• §e100§6/§e100 §8• §a§lCOMPLETE($(macro_arg_4708))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_4708 int 1 run scoreboard players get anon_cnoL-r-9_5974 __sandstone
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_4709 int 1 run scoreboard players get @p prodige_skills.task.progress.defeat_zombies_weekly
return run function prodige_skills:__lib/gui/prodige_skills/pages/37/fill/with_macro85 with storage prodige_skills:prodigelib gui.prodige_skills.tasks