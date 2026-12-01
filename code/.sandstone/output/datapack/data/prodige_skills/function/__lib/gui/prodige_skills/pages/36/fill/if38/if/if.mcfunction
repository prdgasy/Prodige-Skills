execute if entity @p[tag=prodige_skills.misc.task.37.progress] run return run function prodige_skills:__lib/gui/prodige_skills/pages/36/fill/if38/if/if/0_if/return_run
# prodige_skills::tasks::fill -> §9Gather Cherry Logs §8• §e192§6/§e192 §8• §a§lCOMPLETE($(macro_arg_4280))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_4280 int 1 run scoreboard players get anon_cnoL-r-9_5995 __sandstone
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_4281 int 1 run scoreboard players get @p prodige_skills.task.progress.gather_cherry_logs
return run function prodige_skills:__lib/gui/prodige_skills/pages/36/fill/with_macro77 with storage prodige_skills:prodigelib gui.prodige_skills.tasks