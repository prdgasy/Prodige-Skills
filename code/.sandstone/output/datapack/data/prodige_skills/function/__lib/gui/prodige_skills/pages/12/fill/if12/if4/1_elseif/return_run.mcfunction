# prodige_skills::achievementsforaging::fill -> §eBlossom Gatherer I §8• §e$(macro_arg_2811)§6/§e100(11)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementsforaging.macro_arg_2811 int 1 run scoreboard players get @p prodige_skills.foraging.achievement.blossom_gatherer_i
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementsforaging.macro_arg_2812 set from storage prodige_skills:prodigelib Float.var_1252.out
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementsforaging.macro_arg_2813 set from storage prodige_skills:prodigelib bar.out_69
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementsforaging.macro_arg_2814 int 1 run scoreboard players get @p prodige_skills.foraging.achievement.blossom_gatherer_i
return run function prodige_skills:__lib/gui/prodige_skills/pages/12/fill/with_macro24 with storage prodige_skills:prodigelib gui.prodige_skills.achievementsforaging