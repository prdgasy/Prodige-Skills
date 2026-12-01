execute if entity @p[tag=prodige_skills.misc.task.0.progress] run return run function prodige_skills:__lib/gui/prodige_skills/pages/36/fill/if/if/if/0_if/return_run
# prodige_skills::tasks::fill -> §9Mine Stone §8• §e100§6/§e100 §8• §a§lCOMPLETE($(macro_arg_4921))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_4921 int 1 run scoreboard players get anon_cnoL-r-9_7999 __sandstone
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_4922 int 1 run scoreboard players get @p prodige_skills.task.progress.mine_stone
return run function prodige_skills:__lib/gui/prodige_skills/pages/36/fill/with_macro3 with storage prodige_skills:prodigelib gui.prodige_skills.tasks