execute if entity @p[tag=prodige_skills.misc.task.12.progress] run return run function prodige_skills:__lib/gui/prodige_skills/pages/36/fill/if13/if/if/0_if/return_run
# prodige_skills::tasks::fill -> §9Chop Spruce Logs §8• §e32§6/§e32 §8• §a§lCOMPLETE($(macro_arg_4105))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_4105 int 1 run scoreboard players get anon_cnoL-r-9_5994 __sandstone
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_4106 int 1 run scoreboard players get @p prodige_skills.task.progress.chop_spruce_logs
return run function prodige_skills:__lib/gui/prodige_skills/pages/36/fill/with_macro27 with storage prodige_skills:prodigelib gui.prodige_skills.tasks