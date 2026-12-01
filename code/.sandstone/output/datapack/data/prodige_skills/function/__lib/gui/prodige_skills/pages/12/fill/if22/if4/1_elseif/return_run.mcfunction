# prodige_skills::achievementsforaging::fill -> §eTimber Finisher §8• §e$(macro_arg_2861)§6/§e500(3)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementsforaging.macro_arg_2861 int 1 run scoreboard players get @p prodige_skills.foraging.achievement.timber_finisher
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementsforaging.macro_arg_2862 set from storage prodige_skills:prodigelib Float.var_1262.out
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementsforaging.macro_arg_2863 set from storage prodige_skills:prodigelib bar.out_79
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementsforaging.macro_arg_2864 int 1 run scoreboard players get @p prodige_skills.foraging.achievement.timber_finisher
return run function prodige_skills:__lib/gui/prodige_skills/pages/12/fill/with_macro44 with storage prodige_skills:prodigelib gui.prodige_skills.achievementsforaging