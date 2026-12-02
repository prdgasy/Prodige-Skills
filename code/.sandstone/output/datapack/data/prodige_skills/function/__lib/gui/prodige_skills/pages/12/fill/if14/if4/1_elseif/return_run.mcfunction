# prodige_skills::achievementsforaging::fill -> §eNether Wood II §8• §e$(macro_arg_2545)§6/§e500(13)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementsforaging.macro_arg_2545 int 1 run scoreboard players get @p prodige_skills.foraging.achievement.chop_crimson_2
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementsforaging.macro_arg_2546 set from storage prodige_skills:prodigelib Float.var_1138.out
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementsforaging.macro_arg_2547 set from storage prodige_skills:prodigelib bar.out_59
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementsforaging.macro_arg_2548 int 1 run scoreboard players get @p prodige_skills.foraging.achievement.chop_crimson_2
return run function prodige_skills:__lib/gui/prodige_skills/pages/12/fill/with_macro28 with storage prodige_skills:prodigelib gui.prodige_skills.achievementsforaging