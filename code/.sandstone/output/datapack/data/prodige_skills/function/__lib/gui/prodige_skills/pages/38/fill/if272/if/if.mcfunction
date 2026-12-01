# prodige_skills::vault::fill -> §6§l§b8 Netherite Scrap §8× §e$(macro_arg_5892)($(macro_arg_5891))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.vault.macro_arg_5891 int 1 run scoreboard players get anon_cnoL-r-9_7377 __sandstone
execute store result storage prodige_skills:prodigelib gui.prodige_skills.vault.macro_arg_5892 int 1 run scoreboard players get @p prodige_skills.reward.pending.8_netherite_scrap
execute store result storage prodige_skills:prodigelib gui.prodige_skills.vault.macro_arg_5893 int 1 run scoreboard players get @p prodige_skills.reward.pending.8_netherite_scrap
function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/with_macro272 with storage prodige_skills:prodigelib gui.prodige_skills.vault
scoreboard players set anon_cnoL-r-9_6832 __sandstone 1