execute if entity @p[tag=prodige_skills.misc.task.3.progress] run return run function prodige_skills:__lib/gui/prodige_skills/pages/36/fill/if4/if/if/0_if/return_run
# prodige_skills::tasks::fill -> §9Mine Bricks §8• §e64§6/§e64 §8• §a§lCOMPLETE($(macro_arg_4022))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_4022 int 1 run scoreboard players get anon_cnoL-r-9_5929 __sandstone
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_4023 int 1 run scoreboard players get @p prodige_skills.task.progress.mine_bricks
return run function prodige_skills:__lib/gui/prodige_skills/pages/36/fill/with_macro9 with storage prodige_skills:prodigelib gui.prodige_skills.tasks