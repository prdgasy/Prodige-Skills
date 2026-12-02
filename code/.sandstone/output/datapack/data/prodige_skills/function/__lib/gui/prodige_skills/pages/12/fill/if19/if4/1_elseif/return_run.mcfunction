# prodige_skills::achievementsforaging::fill -> §ePale Forest Forager §8• §e$(macro_arg_2590)§6/§e100(0)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementsforaging.macro_arg_2590 int 1 run scoreboard players get @p prodige_skills.foraging.achievement.chop_pale_oak_1
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementsforaging.macro_arg_2591 set from storage prodige_skills:prodigelib Float.var_1131.out
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementsforaging.macro_arg_2592 set from storage prodige_skills:prodigelib bar.out_76
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementsforaging.macro_arg_2593 int 1 run scoreboard players get @p prodige_skills.foraging.achievement.chop_pale_oak_1
return run function prodige_skills:__lib/gui/prodige_skills/pages/12/fill/with_macro38 with storage prodige_skills:prodigelib gui.prodige_skills.achievementsforaging