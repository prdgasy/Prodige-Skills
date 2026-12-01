# prodige_skills::achievementsmining::fill -> §eInto the Depths II §8• §e$(macro_arg_2522)§6/§e2500(4)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementsmining.macro_arg_2522 int 1 run scoreboard players get @p prodige_skills.mining.achievement.into_the_depths_ii
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementsmining.macro_arg_2523 set from storage prodige_skills:prodigelib Float.var_1197.out
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementsmining.macro_arg_2524 set from storage prodige_skills:prodigelib bar.out_14
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementsmining.macro_arg_2525 int 1 run scoreboard players get @p prodige_skills.mining.achievement.into_the_depths_ii
return run function prodige_skills:__lib/gui/prodige_skills/pages/11/fill/with_macro10 with storage prodige_skills:prodigelib gui.prodige_skills.achievementsmining