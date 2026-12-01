# prodige_skills::achievementsforaging::fill -> §eOak Cutter I §8• §e$(macro_arg_2756)§6/§e100(0)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementsforaging.macro_arg_2756 int 1 run scoreboard players get @p prodige_skills.foraging.achievement.oak_cutter_i
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementsforaging.macro_arg_2757 set from storage prodige_skills:prodigelib Float.var_1241.out
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementsforaging.macro_arg_2758 set from storage prodige_skills:prodigelib bar.out_58
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementsforaging.macro_arg_2759 int 1 run scoreboard players get @p prodige_skills.foraging.achievement.oak_cutter_i
return run function prodige_skills:__lib/gui/prodige_skills/pages/12/fill/with_macro2 with storage prodige_skills:prodigelib gui.prodige_skills.achievementsforaging