# prodige_skills::achievementsforaging::fill -> §eWarped Collector II §8• §e$(macro_arg_2555)§6/§e500(15)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementsforaging.macro_arg_2555 int 1 run scoreboard players get @p prodige_skills.foraging.achievement.chop_warped_2
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementsforaging.macro_arg_2556 set from storage prodige_skills:prodigelib Float.var_1140.out
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementsforaging.macro_arg_2557 set from storage prodige_skills:prodigelib bar.out_61
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementsforaging.macro_arg_2558 int 1 run scoreboard players get @p prodige_skills.foraging.achievement.chop_warped_2
return run function prodige_skills:__lib/gui/prodige_skills/pages/12/fill/with_macro32 with storage prodige_skills:prodigelib gui.prodige_skills.achievementsforaging