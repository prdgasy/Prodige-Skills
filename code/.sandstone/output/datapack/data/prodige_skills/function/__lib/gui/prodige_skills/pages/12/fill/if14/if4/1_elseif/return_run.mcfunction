# prodige_skills::achievementsforaging::fill -> §eNether Wood II §8• §e$(macro_arg_2821)§6/§e500(13)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementsforaging.macro_arg_2821 int 1 run scoreboard players get @p prodige_skills.foraging.achievement.nether_wood_ii
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementsforaging.macro_arg_2822 set from storage prodige_skills:prodigelib Float.var_1254.out
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementsforaging.macro_arg_2823 set from storage prodige_skills:prodigelib bar.out_71
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementsforaging.macro_arg_2824 int 1 run scoreboard players get @p prodige_skills.foraging.achievement.nether_wood_ii
return run function prodige_skills:__lib/gui/prodige_skills/pages/12/fill/with_macro28 with storage prodige_skills:prodigelib gui.prodige_skills.achievementsforaging