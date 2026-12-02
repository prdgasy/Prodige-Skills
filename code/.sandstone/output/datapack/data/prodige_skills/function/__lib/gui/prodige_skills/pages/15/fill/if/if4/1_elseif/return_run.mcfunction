# prodige_skills::achievementsexcavating::fill -> §eGroundbreaker §8• §e$(macro_arg_2962)§6/§e500(0)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementsexcavating.macro_arg_2962 int 1 run scoreboard players get @p prodige_skills.excavating.achievement.excavate_dirt_1
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementsexcavating.macro_arg_2963 set from storage prodige_skills:prodigelib Float.var_1197.out
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementsexcavating.macro_arg_2964 set from storage prodige_skills:prodigelib bar.out_142
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementsexcavating.macro_arg_2965 int 1 run scoreboard players get @p prodige_skills.excavating.achievement.excavate_dirt_1
return run function prodige_skills:__lib/gui/prodige_skills/pages/15/fill/with_macro2 with storage prodige_skills:prodigelib gui.prodige_skills.achievementsexcavating