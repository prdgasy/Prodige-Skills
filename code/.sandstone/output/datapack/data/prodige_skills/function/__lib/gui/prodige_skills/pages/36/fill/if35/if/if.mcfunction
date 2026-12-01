execute if entity @p[tag=prodige_skills.misc.task.34.progress] run return run function prodige_skills:__lib/gui/prodige_skills/pages/36/fill/if35/if/if/0_if/return_run
# prodige_skills::tasks::fill -> §9Mine Emerald Ore §8• §e12§6/§e12 §8• §a§lCOMPLETE($(macro_arg_5159))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_5159 int 1 run scoreboard players get anon_cnoL-r-9_8000 __sandstone
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_5160 int 1 run scoreboard players get @p prodige_skills.task.progress.mine_emerald_ore
return run function prodige_skills:__lib/gui/prodige_skills/pages/36/fill/with_macro71 with storage prodige_skills:prodigelib gui.prodige_skills.tasks