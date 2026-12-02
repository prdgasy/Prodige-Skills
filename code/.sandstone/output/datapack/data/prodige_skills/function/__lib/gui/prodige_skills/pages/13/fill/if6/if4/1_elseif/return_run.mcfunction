# prodige_skills::achievementsfarming::fill -> §eMelon Merchant §8• §e$(macro_arg_2779)§6/§e250(5)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementsfarming.macro_arg_2779 int 1 run scoreboard players get @p prodige_skills.farming.achievement.farm_melon
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementsfarming.macro_arg_2780 set from storage prodige_skills:prodigelib Float.var_1166.out
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementsfarming.macro_arg_2781 set from storage prodige_skills:prodigelib bar.out_111
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementsfarming.macro_arg_2782 int 1 run scoreboard players get @p prodige_skills.farming.achievement.farm_melon
return run function prodige_skills:__lib/gui/prodige_skills/pages/13/fill/with_macro12 with storage prodige_skills:prodigelib gui.prodige_skills.achievementsfarming