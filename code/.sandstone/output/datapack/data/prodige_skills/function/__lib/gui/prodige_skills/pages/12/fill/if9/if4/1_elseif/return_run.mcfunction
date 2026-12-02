# prodige_skills::achievementsforaging::fill -> §eDark Forest I §8• §e$(macro_arg_2520)§6/§e100(8)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementsforaging.macro_arg_2520 int 1 run scoreboard players get @p prodige_skills.foraging.achievement.chop_dark_oak_1
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementsforaging.macro_arg_2521 set from storage prodige_skills:prodigelib Float.var_1133.out
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementsforaging.macro_arg_2522 set from storage prodige_skills:prodigelib bar.out_54
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementsforaging.macro_arg_2523 int 1 run scoreboard players get @p prodige_skills.foraging.achievement.chop_dark_oak_1
return run function prodige_skills:__lib/gui/prodige_skills/pages/12/fill/with_macro18 with storage prodige_skills:prodigelib gui.prodige_skills.achievementsforaging