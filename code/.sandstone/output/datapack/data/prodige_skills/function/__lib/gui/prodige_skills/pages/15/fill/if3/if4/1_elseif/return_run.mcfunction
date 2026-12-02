# prodige_skills::achievementsexcavating::fill -> §eGravel Gatherer §8• §e$(macro_arg_3048)§6/§e500(2)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementsexcavating.macro_arg_3048 int 1 run scoreboard players get @p prodige_skills.excavating.achievement.excavate_gravel
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementsexcavating.macro_arg_3049 set from storage prodige_skills:prodigelib Float.var_1235.out
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementsexcavating.macro_arg_3050 set from storage prodige_skills:prodigelib bar.out_156
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementsexcavating.macro_arg_3051 int 1 run scoreboard players get @p prodige_skills.excavating.achievement.excavate_gravel
return run function prodige_skills:__lib/gui/prodige_skills/pages/15/fill/with_macro6 with storage prodige_skills:prodigelib gui.prodige_skills.achievementsexcavating