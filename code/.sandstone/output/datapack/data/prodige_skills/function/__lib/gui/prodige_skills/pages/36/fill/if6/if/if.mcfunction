execute if entity @p[tag=prodige_skills.misc.task.5.progress] run return run function prodige_skills:__lib/gui/prodige_skills/pages/36/fill/if6/if/if/0_if/return_run
# prodige_skills::tasks::fill -> §9Mine Ancient Debris §8• §e5§6/§e5 §8• §a§lCOMPLETE($(macro_arg_4956))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_4956 int 1 run scoreboard players get anon_cnoL-r-9_8000 __sandstone
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_4957 int 1 run scoreboard players get @p prodige_skills.task.progress.mine_ancient_debris
return run function prodige_skills:__lib/gui/prodige_skills/pages/36/fill/with_macro13 with storage prodige_skills:prodigelib gui.prodige_skills.tasks