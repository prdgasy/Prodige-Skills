# prodige_skills::achievementsmining::fill -> §eInto the Depths I §8• §e$(macro_arg_2517)§6/§e250(3)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementsmining.macro_arg_2517 int 1 run scoreboard players get @p prodige_skills.mining.achievement.into_the_depths_i
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementsmining.macro_arg_2518 set from storage prodige_skills:prodigelib Float.var_1196.out
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementsmining.macro_arg_2519 set from storage prodige_skills:prodigelib bar.out_13
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementsmining.macro_arg_2520 int 1 run scoreboard players get @p prodige_skills.mining.achievement.into_the_depths_i
return run function prodige_skills:__lib/gui/prodige_skills/pages/11/fill/with_macro8 with storage prodige_skills:prodigelib gui.prodige_skills.achievementsmining