# prodige_skills::achievementsexcavating::fill -> §eSnow Shoveler §8• §e$(macro_arg_2992)§6/§e250(6)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementsexcavating.macro_arg_2992 int 1 run scoreboard players get @p prodige_skills.excavating.achievement.excavate_snow
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementsexcavating.macro_arg_2993 set from storage prodige_skills:prodigelib Float.var_1203.out
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementsexcavating.macro_arg_2994 set from storage prodige_skills:prodigelib bar.out_148
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementsexcavating.macro_arg_2995 int 1 run scoreboard players get @p prodige_skills.excavating.achievement.excavate_snow
return run function prodige_skills:__lib/gui/prodige_skills/pages/15/fill/with_macro14 with storage prodige_skills:prodigelib gui.prodige_skills.achievementsexcavating