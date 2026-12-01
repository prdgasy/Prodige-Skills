# prodige_skills::achievementsexcavating::fill -> §eClay Collector §8• §e$(macro_arg_3253)§6/§e250(3)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementsexcavating.macro_arg_3253 int 1 run scoreboard players get @p prodige_skills.excavating.achievement.clay_collector
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementsexcavating.macro_arg_3254 set from storage prodige_skills:prodigelib Float.var_1332.out
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementsexcavating.macro_arg_3255 set from storage prodige_skills:prodigelib bar.out_149
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementsexcavating.macro_arg_3256 int 1 run scoreboard players get @p prodige_skills.excavating.achievement.clay_collector
return run function prodige_skills:__lib/gui/prodige_skills/pages/15/fill/with_macro8 with storage prodige_skills:prodigelib gui.prodige_skills.achievementsexcavating