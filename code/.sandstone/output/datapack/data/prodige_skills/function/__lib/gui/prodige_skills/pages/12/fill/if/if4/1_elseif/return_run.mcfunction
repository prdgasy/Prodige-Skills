# prodige_skills::achievementsforaging::fill -> §eOak Cutter I §8• §e$(macro_arg_2500)§6/§e100(0)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementsforaging.macro_arg_2500 int 1 run scoreboard players get @p prodige_skills.foraging.achievement.chop_oak_1
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementsforaging.macro_arg_2501 set from storage prodige_skills:prodigelib Float.var_1113.out
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementsforaging.macro_arg_2502 set from storage prodige_skills:prodigelib bar.out_58
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementsforaging.macro_arg_2503 int 1 run scoreboard players get @p prodige_skills.foraging.achievement.chop_oak_1
return run function prodige_skills:__lib/gui/prodige_skills/pages/12/fill/with_macro2 with storage prodige_skills:prodigelib gui.prodige_skills.achievementsforaging