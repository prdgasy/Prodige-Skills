# prodige_skills::achievementsfarming::fill -> §eBeetroot Bounty §8• §e$(macro_arg_2774)§6/§e500(4)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementsfarming.macro_arg_2774 int 1 run scoreboard players get @p prodige_skills.farming.achievement.farm_beetroot
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementsfarming.macro_arg_2775 set from storage prodige_skills:prodigelib Float.var_1165.out
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementsfarming.macro_arg_2776 set from storage prodige_skills:prodigelib bar.out_110
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementsfarming.macro_arg_2777 int 1 run scoreboard players get @p prodige_skills.farming.achievement.farm_beetroot
return run function prodige_skills:__lib/gui/prodige_skills/pages/13/fill/with_macro10 with storage prodige_skills:prodigelib gui.prodige_skills.achievementsfarming