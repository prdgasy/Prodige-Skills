# prodige_skills::achievementsforaging::fill -> §eJungle Explorer I §8• §e$(macro_arg_2525)§6/§e100(5)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementsforaging.macro_arg_2525 int 1 run scoreboard players get @p prodige_skills.foraging.achievement.chop_jungle_1
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementsforaging.macro_arg_2526 set from storage prodige_skills:prodigelib Float.var_1118.out
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementsforaging.macro_arg_2527 set from storage prodige_skills:prodigelib bar.out_63
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementsforaging.macro_arg_2528 int 1 run scoreboard players get @p prodige_skills.foraging.achievement.chop_jungle_1
return run function prodige_skills:__lib/gui/prodige_skills/pages/12/fill/with_macro12 with storage prodige_skills:prodigelib gui.prodige_skills.achievementsforaging