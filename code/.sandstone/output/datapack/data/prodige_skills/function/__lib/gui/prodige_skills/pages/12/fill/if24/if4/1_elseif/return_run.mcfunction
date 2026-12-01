# prodige_skills::achievementsforaging::fill -> §eCherrywood Collector §8• §e$(macro_arg_2871)§6/§e500(5)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementsforaging.macro_arg_2871 int 1 run scoreboard players get @p prodige_skills.foraging.achievement.cherrywood_collector
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementsforaging.macro_arg_2872 set from storage prodige_skills:prodigelib Float.var_1264.out
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementsforaging.macro_arg_2873 set from storage prodige_skills:prodigelib bar.out_81
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementsforaging.macro_arg_2874 int 1 run scoreboard players get @p prodige_skills.foraging.achievement.cherrywood_collector
return run function prodige_skills:__lib/gui/prodige_skills/pages/12/fill/with_macro48 with storage prodige_skills:prodigelib gui.prodige_skills.achievementsforaging