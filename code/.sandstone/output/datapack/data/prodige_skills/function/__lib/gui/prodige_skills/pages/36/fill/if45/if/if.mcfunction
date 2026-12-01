execute if entity @p[tag=prodige_skills.misc.task.44.progress] run return run function prodige_skills:__lib/gui/prodige_skills/pages/36/fill/if45/if/if/0_if/return_run
# prodige_skills::tasks::fill -> §9Excavate Sand Weekly §8• §e512§6/§e512 §8• §a§lCOMPLETE($(macro_arg_4309))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_4309 int 1 run scoreboard players get anon_cnoL-r-9_5930 __sandstone
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_4310 int 1 run scoreboard players get @p prodige_skills.task.progress.excavate_sand_weekly
return run function prodige_skills:__lib/gui/prodige_skills/pages/36/fill/with_macro91 with storage prodige_skills:prodigelib gui.prodige_skills.tasks