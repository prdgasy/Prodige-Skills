# prodige_skills::achievementsforaging::fill -> §eDark Forest I §8• §e$(macro_arg_2796)§6/§e100(8)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementsforaging.macro_arg_2796 int 1 run scoreboard players get @p prodige_skills.foraging.achievement.dark_forest_i
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementsforaging.macro_arg_2797 set from storage prodige_skills:prodigelib Float.var_1249.out
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementsforaging.macro_arg_2798 set from storage prodige_skills:prodigelib bar.out_66
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementsforaging.macro_arg_2799 int 1 run scoreboard players get @p prodige_skills.foraging.achievement.dark_forest_i
return run function prodige_skills:__lib/gui/prodige_skills/pages/12/fill/with_macro18 with storage prodige_skills:prodigelib gui.prodige_skills.achievementsforaging