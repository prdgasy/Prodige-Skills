# prodige_skills::achievementsforaging::fill -> §ePale Forest Forager §8• §e$(macro_arg_2846)§6/§e100(0)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementsforaging.macro_arg_2846 int 1 run scoreboard players get @p prodige_skills.foraging.achievement.pale_forest_forager
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementsforaging.macro_arg_2847 set from storage prodige_skills:prodigelib Float.var_1259.out
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementsforaging.macro_arg_2848 set from storage prodige_skills:prodigelib bar.out_76
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementsforaging.macro_arg_2849 int 1 run scoreboard players get @p prodige_skills.foraging.achievement.pale_forest_forager
return run function prodige_skills:__lib/gui/prodige_skills/pages/12/fill/with_macro38 with storage prodige_skills:prodigelib gui.prodige_skills.achievementsforaging