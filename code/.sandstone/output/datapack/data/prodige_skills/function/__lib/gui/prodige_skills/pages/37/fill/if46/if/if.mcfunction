execute if entity @p[tag=prodige_skills.misc.task.45.progress] run return run function prodige_skills:__lib/gui/prodige_skills/pages/37/fill/if46/if/if/0_if/return_run
# prodige_skills::tasks::fill -> §9Excavate Clay Weekly §8• §e128§6/§e128 §8• §a§lCOMPLETE($(macro_arg_4736))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_4736 int 1 run scoreboard players get anon_cnoL-r-9_5974 __sandstone
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_4737 int 1 run scoreboard players get @p prodige_skills.task.progress.excavate_clay_weekly
return run function prodige_skills:__lib/gui/prodige_skills/pages/37/fill/with_macro93 with storage prodige_skills:prodigelib gui.prodige_skills.tasks