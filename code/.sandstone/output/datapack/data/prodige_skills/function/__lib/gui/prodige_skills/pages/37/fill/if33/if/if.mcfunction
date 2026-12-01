execute if entity @p[tag=prodige_skills.misc.task.32.progress] run return run function prodige_skills:__lib/gui/prodige_skills/pages/37/fill/if33/if/if/0_if/return_run
# prodige_skills::tasks::fill -> §9Dig Terracotta §8• §e24§6/§e24 §8• §a§lCOMPLETE($(macro_arg_4645))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_4645 int 1 run scoreboard players get anon_cnoL-r-9_5973 __sandstone
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_4646 int 1 run scoreboard players get @p prodige_skills.task.progress.dig_terracotta
return run function prodige_skills:__lib/gui/prodige_skills/pages/37/fill/with_macro67 with storage prodige_skills:prodigelib gui.prodige_skills.tasks