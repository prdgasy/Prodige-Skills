execute if entity @p[tag=prodige_skills.misc.task.35.progress] run return run function prodige_skills:__lib/gui/prodige_skills/pages/36/fill/if36/if/if/0_if/return_run
# prodige_skills::tasks::fill -> §9Gather Oak Logs §8• §e256§6/§e256 §8• §a§lCOMPLETE($(macro_arg_4266))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_4266 int 1 run scoreboard players get anon_cnoL-r-9_5995 __sandstone
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_4267 int 1 run scoreboard players get @p prodige_skills.task.progress.gather_oak_logs
return run function prodige_skills:__lib/gui/prodige_skills/pages/36/fill/with_macro73 with storage prodige_skills:prodigelib gui.prodige_skills.tasks