# prodige_skills::achievementsfarming::fill -> §ePotato Patch §8• §e$(macro_arg_2769)§6/§e500(3)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementsfarming.macro_arg_2769 int 1 run scoreboard players get @p prodige_skills.farming.achievement.farm_potatoes
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementsfarming.macro_arg_2770 set from storage prodige_skills:prodigelib Float.var_1164.out
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementsfarming.macro_arg_2771 set from storage prodige_skills:prodigelib bar.out_109
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementsfarming.macro_arg_2772 int 1 run scoreboard players get @p prodige_skills.farming.achievement.farm_potatoes
return run function prodige_skills:__lib/gui/prodige_skills/pages/13/fill/with_macro8 with storage prodige_skills:prodigelib gui.prodige_skills.achievementsfarming