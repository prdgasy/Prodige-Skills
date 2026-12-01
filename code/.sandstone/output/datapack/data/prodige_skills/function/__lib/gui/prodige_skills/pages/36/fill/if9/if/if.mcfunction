execute if entity @p[tag=prodige_skills.misc.task.8.progress] run return run function prodige_skills:__lib/gui/prodige_skills/pages/36/fill/if9/if/if/0_if/return_run
# prodige_skills::tasks::fill -> §9Mine Copper Ore §8• §e20§6/§e20 §8• §a§lCOMPLETE($(macro_arg_4057))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_4057 int 1 run scoreboard players get anon_cnoL-r-9_5929 __sandstone
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_4058 int 1 run scoreboard players get @p prodige_skills.task.progress.mine_copper_ore
return run function prodige_skills:__lib/gui/prodige_skills/pages/36/fill/with_macro19 with storage prodige_skills:prodigelib gui.prodige_skills.tasks