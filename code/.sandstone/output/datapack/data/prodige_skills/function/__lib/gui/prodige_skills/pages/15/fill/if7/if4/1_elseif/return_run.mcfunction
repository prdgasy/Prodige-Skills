# prodige_skills::achievementsexcavating::fill -> §eSnow Shoveler §8• §e$(macro_arg_3268)§6/§e250(6)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementsexcavating.macro_arg_3268 int 1 run scoreboard players get @p prodige_skills.excavating.achievement.snow_shoveler
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementsexcavating.macro_arg_3269 set from storage prodige_skills:prodigelib Float.var_1335.out
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementsexcavating.macro_arg_3270 set from storage prodige_skills:prodigelib bar.out_152
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementsexcavating.macro_arg_3271 int 1 run scoreboard players get @p prodige_skills.excavating.achievement.snow_shoveler
return run function prodige_skills:__lib/gui/prodige_skills/pages/15/fill/with_macro14 with storage prodige_skills:prodigelib gui.prodige_skills.achievementsexcavating