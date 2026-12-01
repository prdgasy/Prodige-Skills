# prodige_skills::achievementsforaging::fill -> §ePale Forest Keeper §8• §e$(macro_arg_2851)§6/§e1000(1)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementsforaging.macro_arg_2851 int 1 run scoreboard players get @p prodige_skills.foraging.achievement.pale_forest_keeper
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementsforaging.macro_arg_2852 set from storage prodige_skills:prodigelib Float.var_1260.out
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementsforaging.macro_arg_2853 set from storage prodige_skills:prodigelib bar.out_77
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementsforaging.macro_arg_2854 int 1 run scoreboard players get @p prodige_skills.foraging.achievement.pale_forest_keeper
return run function prodige_skills:__lib/gui/prodige_skills/pages/12/fill/with_macro40 with storage prodige_skills:prodigelib gui.prodige_skills.achievementsforaging