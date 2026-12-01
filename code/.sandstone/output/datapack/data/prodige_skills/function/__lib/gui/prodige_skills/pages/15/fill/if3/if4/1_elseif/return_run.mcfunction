# prodige_skills::achievementsexcavating::fill -> §eGravel Gatherer §8• §e$(macro_arg_3248)§6/§e500(2)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementsexcavating.macro_arg_3248 int 1 run scoreboard players get @p prodige_skills.excavating.achievement.gravel_gatherer
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementsexcavating.macro_arg_3249 set from storage prodige_skills:prodigelib Float.var_1331.out
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementsexcavating.macro_arg_3250 set from storage prodige_skills:prodigelib bar.out_148
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementsexcavating.macro_arg_3251 int 1 run scoreboard players get @p prodige_skills.excavating.achievement.gravel_gatherer
return run function prodige_skills:__lib/gui/prodige_skills/pages/15/fill/with_macro6 with storage prodige_skills:prodigelib gui.prodige_skills.achievementsexcavating