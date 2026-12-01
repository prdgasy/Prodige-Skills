# prodige_skills::achievementsexcavating::fill -> §eDesert Digger §8• §e$(macro_arg_3243)§6/§e500(1)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementsexcavating.macro_arg_3243 int 1 run scoreboard players get @p prodige_skills.excavating.achievement.desert_digger
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementsexcavating.macro_arg_3244 set from storage prodige_skills:prodigelib Float.var_1330.out
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementsexcavating.macro_arg_3245 set from storage prodige_skills:prodigelib bar.out_147
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementsexcavating.macro_arg_3246 int 1 run scoreboard players get @p prodige_skills.excavating.achievement.desert_digger
return run function prodige_skills:__lib/gui/prodige_skills/pages/15/fill/with_macro4 with storage prodige_skills:prodigelib gui.prodige_skills.achievementsexcavating