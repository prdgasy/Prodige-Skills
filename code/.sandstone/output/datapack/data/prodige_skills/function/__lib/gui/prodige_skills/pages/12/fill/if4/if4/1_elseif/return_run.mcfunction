# prodige_skills::achievementsforaging::fill -> §eTaiga Worker II §8• §e$(macro_arg_2515)§6/§e1000(3)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementsforaging.macro_arg_2515 int 1 run scoreboard players get @p prodige_skills.foraging.achievement.chop_spruce_2
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementsforaging.macro_arg_2516 set from storage prodige_skills:prodigelib Float.var_1116.out
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementsforaging.macro_arg_2517 set from storage prodige_skills:prodigelib bar.out_61
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementsforaging.macro_arg_2518 int 1 run scoreboard players get @p prodige_skills.foraging.achievement.chop_spruce_2
return run function prodige_skills:__lib/gui/prodige_skills/pages/12/fill/with_macro8 with storage prodige_skills:prodigelib gui.prodige_skills.achievementsforaging