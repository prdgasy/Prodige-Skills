execute if entity @p[tag=prodige_skills.misc.task.10.progress] run return run function prodige_skills:__lib/gui/prodige_skills/pages/36/fill/if11/if/if/0_if/return_run
# prodige_skills::tasks::fill -> §9Mine Lapis Lazuli §8• §e10§6/§e10 §8• §a§lCOMPLETE($(macro_arg_4071))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_4071 int 1 run scoreboard players get anon_cnoL-r-9_5929 __sandstone
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_4072 int 1 run scoreboard players get @p prodige_skills.task.progress.mine_lapis_lazuli
return run function prodige_skills:__lib/gui/prodige_skills/pages/36/fill/with_macro23 with storage prodige_skills:prodigelib gui.prodige_skills.tasks