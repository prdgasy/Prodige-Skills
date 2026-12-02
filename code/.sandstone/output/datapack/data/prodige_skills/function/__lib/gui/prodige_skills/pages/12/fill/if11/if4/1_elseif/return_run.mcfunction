# prodige_skills::achievementsforaging::fill -> §eSwamp Forester I §8• §e$(macro_arg_2530)§6/§e100(10)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementsforaging.macro_arg_2530 int 1 run scoreboard players get @p prodige_skills.foraging.achievement.chop_mangrove_1
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementsforaging.macro_arg_2531 set from storage prodige_skills:prodigelib Float.var_1135.out
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementsforaging.macro_arg_2532 set from storage prodige_skills:prodigelib bar.out_56
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementsforaging.macro_arg_2533 int 1 run scoreboard players get @p prodige_skills.foraging.achievement.chop_mangrove_1
return run function prodige_skills:__lib/gui/prodige_skills/pages/12/fill/with_macro22 with storage prodige_skills:prodigelib gui.prodige_skills.achievementsforaging