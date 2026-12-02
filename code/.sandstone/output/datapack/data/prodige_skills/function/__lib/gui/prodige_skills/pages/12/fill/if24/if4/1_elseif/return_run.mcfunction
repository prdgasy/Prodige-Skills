# prodige_skills::achievementsforaging::fill -> §eCherrywood Collector §8• §e$(macro_arg_2615)§6/§e500(5)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementsforaging.macro_arg_2615 int 1 run scoreboard players get @p prodige_skills.foraging.achievement.chop_cherry_wood
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementsforaging.macro_arg_2616 set from storage prodige_skills:prodigelib Float.var_1136.out
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementsforaging.macro_arg_2617 set from storage prodige_skills:prodigelib bar.out_81
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementsforaging.macro_arg_2618 int 1 run scoreboard players get @p prodige_skills.foraging.achievement.chop_cherry_wood
return run function prodige_skills:__lib/gui/prodige_skills/pages/12/fill/with_macro48 with storage prodige_skills:prodigelib gui.prodige_skills.achievementsforaging