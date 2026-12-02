# prodige_skills::achievementsmining::fill -> §eElectrician I §8• §e$(macro_arg_2349)§6/§e100(11)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementsmining.macro_arg_2349 int 1 run scoreboard players get @p prodige_skills.mining.achievement.mine_redstone_1
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementsmining.macro_arg_2350 set from storage prodige_skills:prodigelib Float.var_1100.out
data modify storage prodige_skills:prodigelib gui.prodige_skills.achievementsmining.macro_arg_2351 set from storage prodige_skills:prodigelib bar.out_21
execute store result storage prodige_skills:prodigelib gui.prodige_skills.achievementsmining.macro_arg_2352 int 1 run scoreboard players get @p prodige_skills.mining.achievement.mine_redstone_1
return run function prodige_skills:__lib/gui/prodige_skills/pages/11/fill/with_macro24 with storage prodige_skills:prodigelib gui.prodige_skills.achievementsmining