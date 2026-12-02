# prodige_skills::achievementsexcavating::fill -> §eClay Collector §8• §e$(macro_arg_3053)§6/§e250(3)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementsexcavating.macro_arg_3053 int 1 run scoreboard players get @p prodige_skills.excavating.achievement.excavate_clay
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementsexcavating.macro_arg_3054 set from storage prodige_skills:prodigelib Float.var_1236.out
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementsexcavating.macro_arg_3055 set from storage prodige_skills:prodigelib bar.out_157
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementsexcavating.macro_arg_3056 int 1 run scoreboard players get @p prodige_skills.excavating.achievement.excavate_clay
return run function prodige_skills:__lib/gui/prodige_skills/pages/15/fill/with_macro8 with storage prodige_skills:prodigelib gui.prodige_skills.achievementsexcavating