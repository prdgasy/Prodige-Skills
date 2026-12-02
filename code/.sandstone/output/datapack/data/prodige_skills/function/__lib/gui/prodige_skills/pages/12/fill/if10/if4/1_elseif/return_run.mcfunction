# prodige_skills::achievementsforaging::fill -> §eDark Forest II §8• §e$(macro_arg_2545)§6/§e1000(9)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementsforaging.macro_arg_2545 int 1 run scoreboard players get @p prodige_skills.foraging.achievement.chop_dark_oak_2
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementsforaging.macro_arg_2546 set from storage prodige_skills:prodigelib Float.var_1122.out
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementsforaging.macro_arg_2547 set from storage prodige_skills:prodigelib bar.out_67
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementsforaging.macro_arg_2548 int 1 run scoreboard players get @p prodige_skills.foraging.achievement.chop_dark_oak_2
return run function prodige_skills:__lib/gui/prodige_skills/pages/12/fill/with_macro20 with storage prodige_skills:prodigelib gui.prodige_skills.achievementsforaging