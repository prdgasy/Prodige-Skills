# prodige_skills::achievementsmining::fill -> §eFuel Finder I §8• §e$(macro_arg_2527)§6/§e100(5)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementsmining.macro_arg_2527 int 1 run scoreboard players get @p prodige_skills.mining.achievement.fuel_finder_i
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementsmining.macro_arg_2528 set from storage prodige_skills:prodigelib Float.var_1198.out
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementsmining.macro_arg_2529 set from storage prodige_skills:prodigelib bar.out_15
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementsmining.macro_arg_2530 int 1 run scoreboard players get @p prodige_skills.mining.achievement.fuel_finder_i
return run function prodige_skills:__lib/gui/prodige_skills/pages/11/fill/with_macro12 with storage prodige_skills:prodigelib gui.prodige_skills.achievementsmining