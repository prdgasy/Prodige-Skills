# prodige_skills::tasks::fill -> §cTask Refresh §8• §c$(macro_arg_5181)m(4)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_5181 int 1 run scoreboard players get @p prodige_skills.task.timer
execute store result storage prodige_skills:prodigelib gui.prodige_skills.tasks.macro_arg_5182 int 1 run scoreboard players get @p prodige_skills.task.timer
return run function prodige_skills:__lib/gui/prodige_skills/pages/36/fill/with_macro27 with storage prodige_skills:prodigelib gui.prodige_skills.tasks