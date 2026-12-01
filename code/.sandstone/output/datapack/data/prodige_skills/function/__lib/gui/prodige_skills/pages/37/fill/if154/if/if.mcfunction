# prodige_skills::vault::fill -> §6§l§f8 Netherite Scrap §8× §e$(macro_arg_5118)($(macro_arg_5117))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.vault.macro_arg_5117 int 1 run scoreboard players get anon_cnoL-r-9_7097 __sandstone
execute store result storage prodige_skills:prodigelib gui.prodige_skills.vault.macro_arg_5118 int 1 run scoreboard players get @p prodige_skills.reward.pending.8_netherite_scrap
execute store result storage prodige_skills:prodigelib gui.prodige_skills.vault.macro_arg_5119 int 1 run scoreboard players get @p prodige_skills.reward.pending.8_netherite_scrap
function prodige_skills:__lib/gui/prodige_skills/pages/37/fill/with_macro154 with storage prodige_skills:prodigelib gui.prodige_skills.vault
scoreboard players set anon_cnoL-r-9_6788 __sandstone 1