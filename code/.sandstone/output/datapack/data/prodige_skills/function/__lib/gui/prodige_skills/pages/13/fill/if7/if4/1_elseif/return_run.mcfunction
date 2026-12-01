# prodige_skills::achievementsfarming::fill -> §eBeetroot Bounty §8• §e$(macro_arg_3040)§6/§e500(6)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementsfarming.macro_arg_3040 int 1 run scoreboard players get @p prodige_skills.farming.achievement.beetroot_bounty
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementsfarming.macro_arg_3041 set from storage prodige_skills:prodigelib Float.var_1295.out
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementsfarming.macro_arg_3042 set from storage prodige_skills:prodigelib bar.out_112
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementsfarming.macro_arg_3043 int 1 run scoreboard players get @p prodige_skills.farming.achievement.beetroot_bounty
return run function prodige_skills:__lib/gui/prodige_skills/pages/13/fill/with_macro14 with storage prodige_skills:prodigelib gui.prodige_skills.achievementsfarming