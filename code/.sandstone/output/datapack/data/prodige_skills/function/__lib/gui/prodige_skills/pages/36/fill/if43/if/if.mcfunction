execute if entity @p[tag=prodige_skills.misc.task.42.progress] run return run function prodige_skills:__lib/gui/prodige_skills/pages/36/fill/if43/if/if/0_if/return_run
# prodige_skills::tasks::fill -> §9Hunt Endermen §8• §e32§6/§e32 §8• §a§lCOMPLETE($(macro_arg_5215))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_5215 int 1 run scoreboard players get anon_cnoL-r-9_8000 __sandstone
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_5216 int 1 run scoreboard players get @p prodige_skills.task.progress.hunt_endermen
return run function prodige_skills:__lib/gui/prodige_skills/pages/36/fill/with_macro87 with storage prodige_skills:prodigelib gui.prodige_skills.tasks