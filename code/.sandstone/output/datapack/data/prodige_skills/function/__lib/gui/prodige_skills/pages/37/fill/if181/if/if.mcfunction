# prodige_skills::vault::fill -> §6§l§f1 Netherite Scrap §8× §e$(macro_arg_6119)($(macro_arg_6118))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.vault.macro_arg_6118 int 1 run scoreboard players get anon_cnoL-r-9_9221 __sandstone
execute store result storage prodige_skills:prodigelib gui.prodige_skills.vault.macro_arg_6119 int 1 run scoreboard players get @p prodige_skills.reward.pending.1_netherite_scrap
execute store result storage prodige_skills:prodigelib gui.prodige_skills.vault.macro_arg_6120 int 1 run scoreboard players get @p prodige_skills.reward.pending.1_netherite_scrap
function prodige_skills:__lib/gui/prodige_skills/pages/37/fill/with_macro181 with storage prodige_skills:prodigelib gui.prodige_skills.vault
scoreboard players set anon_cnoL-r-9_8858 __sandstone 1