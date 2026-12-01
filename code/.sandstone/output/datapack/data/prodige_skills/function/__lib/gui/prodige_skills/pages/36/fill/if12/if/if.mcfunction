execute if entity @p[tag=prodige_skills.misc.task.11.progress] run return run function prodige_skills:__lib/gui/prodige_skills/pages/36/fill/if12/if/if/0_if/return_run
# prodige_skills::tasks::fill -> §9Chop Oak Logs §8• §e32§6/§e32 §8• §a§lCOMPLETE($(macro_arg_4078))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_4078 int 1 run scoreboard players get anon_cnoL-r-9_5929 __sandstone
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_4079 int 1 run scoreboard players get @p prodige_skills.task.progress.chop_oak_logs
return run function prodige_skills:__lib/gui/prodige_skills/pages/36/fill/with_macro25 with storage prodige_skills:prodigelib gui.prodige_skills.tasks