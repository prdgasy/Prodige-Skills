# prodige_skills::achievementsmining::fill -> §eFuel Finder II §8• §e$(macro_arg_2532)§6/§e1000(6)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementsmining.macro_arg_2532 int 1 run scoreboard players get @p prodige_skills.mining.achievement.fuel_finder_ii
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementsmining.macro_arg_2533 set from storage prodige_skills:prodigelib Float.var_1199.out
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementsmining.macro_arg_2534 set from storage prodige_skills:prodigelib bar.out_16
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementsmining.macro_arg_2535 int 1 run scoreboard players get @p prodige_skills.mining.achievement.fuel_finder_ii
return run function prodige_skills:__lib/gui/prodige_skills/pages/11/fill/with_macro14 with storage prodige_skills:prodigelib gui.prodige_skills.achievementsmining