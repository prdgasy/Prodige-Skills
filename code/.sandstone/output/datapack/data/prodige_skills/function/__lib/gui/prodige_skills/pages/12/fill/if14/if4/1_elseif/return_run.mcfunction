# prodige_skills::achievementsforaging::fill -> §eNether Wood II §8• §e$(macro_arg_2565)§6/§e500(13)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementsforaging.macro_arg_2565 int 1 run scoreboard players get @p prodige_skills.foraging.achievement.chop_crimson_2
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementsforaging.macro_arg_2566 set from storage prodige_skills:prodigelib Float.var_1126.out
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementsforaging.macro_arg_2567 set from storage prodige_skills:prodigelib bar.out_71
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementsforaging.macro_arg_2568 int 1 run scoreboard players get @p prodige_skills.foraging.achievement.chop_crimson_2
return run function prodige_skills:__lib/gui/prodige_skills/pages/12/fill/with_macro28 with storage prodige_skills:prodigelib gui.prodige_skills.achievementsforaging