# prodige_skills::achievementsforaging::fill -> §eOak Cutter II §8• §e$(macro_arg_2485)§6/§e1000(1)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementsforaging.macro_arg_2485 int 1 run scoreboard players get @p prodige_skills.foraging.achievement.chop_oak_2
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementsforaging.macro_arg_2486 set from storage prodige_skills:prodigelib Float.var_1126.out
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementsforaging.macro_arg_2487 set from storage prodige_skills:prodigelib bar.out_47
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementsforaging.macro_arg_2488 int 1 run scoreboard players get @p prodige_skills.foraging.achievement.chop_oak_2
return run function prodige_skills:__lib/gui/prodige_skills/pages/12/fill/with_macro4 with storage prodige_skills:prodigelib gui.prodige_skills.achievementsforaging