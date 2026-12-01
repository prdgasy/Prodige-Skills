# prodige_skills::achievementsmining::fill -> §eDiamond Seeker II §8• §e$(macro_arg_2572)§6/§e100(14)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementsmining.macro_arg_2572 int 1 run scoreboard players get @p prodige_skills.mining.achievement.diamond_seeker_ii
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementsmining.macro_arg_2573 set from storage prodige_skills:prodigelib Float.var_1207.out
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementsmining.macro_arg_2574 set from storage prodige_skills:prodigelib bar.out_24
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementsmining.macro_arg_2575 int 1 run scoreboard players get @p prodige_skills.mining.achievement.diamond_seeker_ii
return run function prodige_skills:__lib/gui/prodige_skills/pages/11/fill/with_macro30 with storage prodige_skills:prodigelib gui.prodige_skills.achievementsmining