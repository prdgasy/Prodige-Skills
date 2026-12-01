# prodige_skills::achievementsexcavating::fill -> §eGroundbreaker §8• §e$(macro_arg_3238)§6/§e500(0)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementsexcavating.macro_arg_3238 int 1 run scoreboard players get @p prodige_skills.excavating.achievement.groundbreaker
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementsexcavating.macro_arg_3239 set from storage prodige_skills:prodigelib Float.var_1329.out
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementsexcavating.macro_arg_3240 set from storage prodige_skills:prodigelib bar.out_146
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementsexcavating.macro_arg_3241 int 1 run scoreboard players get @p prodige_skills.excavating.achievement.groundbreaker
return run function prodige_skills:__lib/gui/prodige_skills/pages/15/fill/with_macro2 with storage prodige_skills:prodigelib gui.prodige_skills.achievementsexcavating