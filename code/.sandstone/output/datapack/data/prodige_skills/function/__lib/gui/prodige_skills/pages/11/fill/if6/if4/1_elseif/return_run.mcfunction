# prodige_skills::achievementsmining::fill -> §eFuel Finder I §8• §e@p prodige_skills.mining.achievement.fuel_finder_i§6/§e100(5)
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementsmining.macro_arg_2523 set from storage prodige_skills:prodigelib Float.var_1198.out
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementsmining.macro_arg_2524 set from storage prodige_skills:prodigelib bar.out_15
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementsmining.macro_arg_2525 int 1 run scoreboard players get @p prodige_skills.mining.achievement.fuel_finder_i
return run function prodige_skills:__lib/gui/prodige_skills/pages/11/fill/with_macro6 with storage prodige_skills:prodigelib gui.prodige_skills.achievementsmining