# prodige_skills::achievementsfarming::fill -> §ePotato Patch §8• §e$(macro_arg_3035)§6/§e500(5)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementsfarming.macro_arg_3035 int 1 run scoreboard players get @p prodige_skills.farming.achievement.potato_patch
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementsfarming.macro_arg_3036 set from storage prodige_skills:prodigelib Float.var_1294.out
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementsfarming.macro_arg_3037 set from storage prodige_skills:prodigelib bar.out_111
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementsfarming.macro_arg_3038 int 1 run scoreboard players get @p prodige_skills.farming.achievement.potato_patch
return run function prodige_skills:__lib/gui/prodige_skills/pages/13/fill/with_macro12 with storage prodige_skills:prodigelib gui.prodige_skills.achievementsfarming