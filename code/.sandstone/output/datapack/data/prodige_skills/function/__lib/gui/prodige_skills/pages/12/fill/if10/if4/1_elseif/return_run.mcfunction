# prodige_skills::achievementsforaging::fill -> §eDark Forest II §8• §e$(macro_arg_2801)§6/§e1000(9)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementsforaging.macro_arg_2801 int 1 run scoreboard players get @p prodige_skills.foraging.achievement.dark_forest_ii
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementsforaging.macro_arg_2802 set from storage prodige_skills:prodigelib Float.var_1250.out
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementsforaging.macro_arg_2803 set from storage prodige_skills:prodigelib bar.out_67
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementsforaging.macro_arg_2804 int 1 run scoreboard players get @p prodige_skills.foraging.achievement.dark_forest_ii
return run function prodige_skills:__lib/gui/prodige_skills/pages/12/fill/with_macro20 with storage prodige_skills:prodigelib gui.prodige_skills.achievementsforaging