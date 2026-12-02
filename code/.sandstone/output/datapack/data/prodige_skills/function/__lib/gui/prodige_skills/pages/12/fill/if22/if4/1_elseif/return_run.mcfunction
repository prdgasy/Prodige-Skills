# prodige_skills::achievementsforaging::fill -> §eTimber Finisher §8• §e$(macro_arg_2605)§6/§e500(3)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementsforaging.macro_arg_2605 int 1 run scoreboard players get @p prodige_skills.foraging.achievement.chop_stripped
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementsforaging.macro_arg_2606 set from storage prodige_skills:prodigelib Float.var_1134.out
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementsforaging.macro_arg_2607 set from storage prodige_skills:prodigelib bar.out_79
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementsforaging.macro_arg_2608 int 1 run scoreboard players get @p prodige_skills.foraging.achievement.chop_stripped
return run function prodige_skills:__lib/gui/prodige_skills/pages/12/fill/with_macro44 with storage prodige_skills:prodigelib gui.prodige_skills.achievementsforaging