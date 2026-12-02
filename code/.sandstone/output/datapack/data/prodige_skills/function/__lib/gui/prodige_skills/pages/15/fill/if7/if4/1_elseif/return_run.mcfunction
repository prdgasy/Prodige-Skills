# prodige_skills::achievementsexcavating::fill -> §eSnow Shoveler §8• §e$(macro_arg_3068)§6/§e250(6)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementsexcavating.macro_arg_3068 int 1 run scoreboard players get @p prodige_skills.excavating.achievement.excavate_snow
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementsexcavating.macro_arg_3069 set from storage prodige_skills:prodigelib Float.var_1239.out
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementsexcavating.macro_arg_3070 set from storage prodige_skills:prodigelib bar.out_160
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementsexcavating.macro_arg_3071 int 1 run scoreboard players get @p prodige_skills.excavating.achievement.excavate_snow
return run function prodige_skills:__lib/gui/prodige_skills/pages/15/fill/with_macro14 with storage prodige_skills:prodigelib gui.prodige_skills.achievementsexcavating