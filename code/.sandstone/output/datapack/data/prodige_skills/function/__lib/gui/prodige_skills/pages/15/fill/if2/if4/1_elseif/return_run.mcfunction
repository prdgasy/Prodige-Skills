# prodige_skills::achievementsexcavating::fill -> §eDesert Digger §8• §e$(macro_arg_3043)§6/§e500(1)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementsexcavating.macro_arg_3043 int 1 run scoreboard players get @p prodige_skills.excavating.achievement.excavate_sand_1
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementsexcavating.macro_arg_3044 set from storage prodige_skills:prodigelib Float.var_1234.out
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementsexcavating.macro_arg_3045 set from storage prodige_skills:prodigelib bar.out_155
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementsexcavating.macro_arg_3046 int 1 run scoreboard players get @p prodige_skills.excavating.achievement.excavate_sand_1
return run function prodige_skills:__lib/gui/prodige_skills/pages/15/fill/with_macro4 with storage prodige_skills:prodigelib gui.prodige_skills.achievementsexcavating