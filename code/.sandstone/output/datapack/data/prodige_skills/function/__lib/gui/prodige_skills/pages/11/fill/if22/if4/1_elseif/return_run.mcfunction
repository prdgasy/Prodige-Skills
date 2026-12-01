# prodige_skills::achievementsmining::fill -> §eNether Prospector §8• §e$(macro_arg_2607)§6/§e500(3)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementsmining.macro_arg_2607 int 1 run scoreboard players get @p prodige_skills.mining.achievement.nether_prospector
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementsmining.macro_arg_2608 set from storage prodige_skills:prodigelib Float.var_1214.out
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementsmining.macro_arg_2609 set from storage prodige_skills:prodigelib bar.out_31
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementsmining.macro_arg_2610 int 1 run scoreboard players get @p prodige_skills.mining.achievement.nether_prospector
return run function prodige_skills:__lib/gui/prodige_skills/pages/11/fill/with_macro44 with storage prodige_skills:prodigelib gui.prodige_skills.achievementsmining