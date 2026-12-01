execute if entity @p[tag=prodige_skills.misc.task.7.progress] run return run function prodige_skills:__lib/gui/prodige_skills/pages/36/fill/if8/if/if/0_if/return_run
# prodige_skills::tasks::fill -> §9Mine Iron Ore §8• §e12§6/§e12 §8• §a§lCOMPLETE($(macro_arg_4050))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_4050 int 1 run scoreboard players get anon_cnoL-r-9_5929 __sandstone
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_4051 int 1 run scoreboard players get @p prodige_skills.task.progress.mine_iron_ore
return run function prodige_skills:__lib/gui/prodige_skills/pages/36/fill/with_macro17 with storage prodige_skills:prodigelib gui.prodige_skills.tasks