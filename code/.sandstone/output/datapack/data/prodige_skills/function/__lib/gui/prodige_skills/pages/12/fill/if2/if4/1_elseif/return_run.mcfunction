# prodige_skills::achievementsforaging::fill -> §eOak Cutter II §8• §e$(macro_arg_2505)§6/§e1000(1)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementsforaging.macro_arg_2505 int 1 run scoreboard players get @p prodige_skills.foraging.achievement.chop_oak_2
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementsforaging.macro_arg_2506 set from storage prodige_skills:prodigelib Float.var_1114.out
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementsforaging.macro_arg_2507 set from storage prodige_skills:prodigelib bar.out_59
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementsforaging.macro_arg_2508 int 1 run scoreboard players get @p prodige_skills.foraging.achievement.chop_oak_2
return run function prodige_skills:__lib/gui/prodige_skills/pages/12/fill/with_macro4 with storage prodige_skills:prodigelib gui.prodige_skills.achievementsforaging