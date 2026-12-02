# prodige_skills::achievementsexcavating::fill -> §eGroundbreaker §8• §e$(macro_arg_3038)§6/§e500(0)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementsexcavating.macro_arg_3038 int 1 run scoreboard players get @p prodige_skills.excavating.achievement.excavate_dirt_1
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementsexcavating.macro_arg_3039 set from storage prodige_skills:prodigelib Float.var_1233.out
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementsexcavating.macro_arg_3040 set from storage prodige_skills:prodigelib bar.out_154
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementsexcavating.macro_arg_3041 int 1 run scoreboard players get @p prodige_skills.excavating.achievement.excavate_dirt_1
return run function prodige_skills:__lib/gui/prodige_skills/pages/15/fill/with_macro2 with storage prodige_skills:prodigelib gui.prodige_skills.achievementsexcavating