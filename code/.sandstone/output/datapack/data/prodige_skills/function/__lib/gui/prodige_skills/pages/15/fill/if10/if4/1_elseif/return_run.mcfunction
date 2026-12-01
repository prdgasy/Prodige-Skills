# prodige_skills::achievementsexcavating::fill -> §eRuin Prospector §8• §e$(macro_arg_3283)§6/§e10(9)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementsexcavating.macro_arg_3283 int 1 run scoreboard players get @p prodige_skills.excavating.achievement.ruin_prospector
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementsexcavating.macro_arg_3284 set from storage prodige_skills:prodigelib Float.var_1338.out
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementsexcavating.macro_arg_3285 set from storage prodige_skills:prodigelib bar.out_155
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementsexcavating.macro_arg_3286 int 1 run scoreboard players get @p prodige_skills.excavating.achievement.ruin_prospector
return run function prodige_skills:__lib/gui/prodige_skills/pages/15/fill/with_macro20 with storage prodige_skills:prodigelib gui.prodige_skills.achievementsexcavating