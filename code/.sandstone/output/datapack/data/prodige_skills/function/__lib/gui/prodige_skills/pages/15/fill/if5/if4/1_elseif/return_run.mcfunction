# prodige_skills::achievementsexcavating::fill -> §eRed Dune Digger §8• §e$(macro_arg_3258)§6/§e250(4)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementsexcavating.macro_arg_3258 int 1 run scoreboard players get @p prodige_skills.excavating.achievement.red_dune_digger
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementsexcavating.macro_arg_3259 set from storage prodige_skills:prodigelib Float.var_1333.out
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementsexcavating.macro_arg_3260 set from storage prodige_skills:prodigelib bar.out_150
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementsexcavating.macro_arg_3261 int 1 run scoreboard players get @p prodige_skills.excavating.achievement.red_dune_digger
return run function prodige_skills:__lib/gui/prodige_skills/pages/15/fill/with_macro10 with storage prodige_skills:prodigelib gui.prodige_skills.achievementsexcavating