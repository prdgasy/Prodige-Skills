# prodige_skills::achievementsforaging::fill -> §eMangrove Rooter §8• §e$(macro_arg_2866)§6/§e250(4)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementsforaging.macro_arg_2866 int 1 run scoreboard players get @p prodige_skills.foraging.achievement.mangrove_rooter
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementsforaging.macro_arg_2867 set from storage prodige_skills:prodigelib Float.var_1263.out
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementsforaging.macro_arg_2868 set from storage prodige_skills:prodigelib bar.out_80
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementsforaging.macro_arg_2869 int 1 run scoreboard players get @p prodige_skills.foraging.achievement.mangrove_rooter
return run function prodige_skills:__lib/gui/prodige_skills/pages/12/fill/with_macro46 with storage prodige_skills:prodigelib gui.prodige_skills.achievementsforaging