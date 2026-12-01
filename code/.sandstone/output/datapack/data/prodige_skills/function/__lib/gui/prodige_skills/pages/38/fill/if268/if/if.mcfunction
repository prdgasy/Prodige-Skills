# prodige_skills::vault::fill -> §6§l§b2 Netherite Scrap §8× §e$(macro_arg_5880)($(macro_arg_5879))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.vault.macro_arg_5879 int 1 run scoreboard players get anon_cnoL-r-9_7369 __sandstone
execute store result storage prodige_skills:prodigelib gui.prodige_skills.vault.macro_arg_5880 int 1 run scoreboard players get @p prodige_skills.reward.pending.2_netherite_scrap
execute store result storage prodige_skills:prodigelib gui.prodige_skills.vault.macro_arg_5881 int 1 run scoreboard players get @p prodige_skills.reward.pending.2_netherite_scrap
function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/with_macro268 with storage prodige_skills:prodigelib gui.prodige_skills.vault
scoreboard players set anon_cnoL-r-9_6832 __sandstone 1