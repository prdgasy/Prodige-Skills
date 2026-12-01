# prodige_skills::achievementsexcavating::fill -> §eColorful Digger §8• §e$(macro_arg_3278)§6/§e500(8)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementsexcavating.macro_arg_3278 int 1 run scoreboard players get @p prodige_skills.excavating.achievement.colorful_digger
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementsexcavating.macro_arg_3279 set from storage prodige_skills:prodigelib Float.var_1337.out
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementsexcavating.macro_arg_3280 set from storage prodige_skills:prodigelib bar.out_154
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementsexcavating.macro_arg_3281 int 1 run scoreboard players get @p prodige_skills.excavating.achievement.colorful_digger
return run function prodige_skills:__lib/gui/prodige_skills/pages/15/fill/with_macro18 with storage prodige_skills:prodigelib gui.prodige_skills.achievementsexcavating