execute if entity @p[tag=prodige_skills.misc.task.5.progress] run return run function prodige_skills:__lib/gui/prodige_skills/pages/36/fill/if6/if/if/0_if/return_run
# prodige_skills::tasks::fill -> §9Mine Ancient Debris §8• §e5§6/§e5 §8• §a§lCOMPLETE($(macro_arg_4036))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_4036 int 1 run scoreboard players get anon_cnoL-r-9_5930 __sandstone
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_4037 int 1 run scoreboard players get @p prodige_skills.task.progress.mine_ancient_debris
return run function prodige_skills:__lib/gui/prodige_skills/pages/36/fill/with_macro13 with storage prodige_skills:prodigelib gui.prodige_skills.tasks