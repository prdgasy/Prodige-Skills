# prodige_skills::vault::fill -> §6§l§6Worldshaper Pickaxe §8× §e$(macro_arg_4079)($(macro_arg_4078))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.vault.macro_arg_4078 int 1 run scoreboard players get anon_cnoL-r-9_6605 __sandstone
execute store result storage prodige_skills:prodigelib gui.prodige_skills.vault.macro_arg_4079 int 1 run scoreboard players get @p prodige_skills.reward.pending.worldshaper_pickaxe
execute store result storage prodige_skills:prodigelib gui.prodige_skills.vault.macro_arg_4080 int 1 run scoreboard players get @p prodige_skills.reward.pending.worldshaper_pickaxe
function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/with_macro19 with storage prodige_skills:prodigelib gui.prodige_skills.vault
scoreboard players set anon_cnoL-r-9_6566 __sandstone 1