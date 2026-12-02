# prodige_skills::achievementsforaging::fill -> §eBamboo Gatherer §8• §e$(macro_arg_2600)§6/§e250(2)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementsforaging.macro_arg_2600 int 1 run scoreboard players get @p prodige_skills.foraging.achievement.chop_bamboo
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementsforaging.macro_arg_2601 set from storage prodige_skills:prodigelib Float.var_1133.out
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementsforaging.macro_arg_2602 set from storage prodige_skills:prodigelib bar.out_78
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementsforaging.macro_arg_2603 int 1 run scoreboard players get @p prodige_skills.foraging.achievement.chop_bamboo
return run function prodige_skills:__lib/gui/prodige_skills/pages/12/fill/with_macro42 with storage prodige_skills:prodigelib gui.prodige_skills.achievementsforaging