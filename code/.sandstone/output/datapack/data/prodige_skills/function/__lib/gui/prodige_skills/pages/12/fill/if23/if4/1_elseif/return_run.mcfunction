# prodige_skills::achievementsforaging::fill -> §eMangrove Rooter §8• §e$(macro_arg_2610)§6/§e250(4)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementsforaging.macro_arg_2610 int 1 run scoreboard players get @p prodige_skills.foraging.achievement.chop_mangrove_roots
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementsforaging.macro_arg_2611 set from storage prodige_skills:prodigelib Float.var_1135.out
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementsforaging.macro_arg_2612 set from storage prodige_skills:prodigelib bar.out_80
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementsforaging.macro_arg_2613 int 1 run scoreboard players get @p prodige_skills.foraging.achievement.chop_mangrove_roots
return run function prodige_skills:__lib/gui/prodige_skills/pages/12/fill/with_macro46 with storage prodige_skills:prodigelib gui.prodige_skills.achievementsforaging