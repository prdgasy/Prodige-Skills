# prodige_skills::vault::fill -> §6§l§b8 Redstone §8× §e$(macro_arg_5658)($(macro_arg_5657))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.vault.macro_arg_5657 int 1 run scoreboard players get anon_cnoL-r-9_7221 __sandstone
execute store result storage prodige_skills:prodigelib gui.prodige_skills.vault.macro_arg_5658 int 1 run scoreboard players get @p prodige_skills.reward.pending.8_redstone
execute store result storage prodige_skills:prodigelib gui.prodige_skills.vault.macro_arg_5659 int 1 run scoreboard players get @p prodige_skills.reward.pending.8_redstone
function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/with_macro194 with storage prodige_skills:prodigelib gui.prodige_skills.vault
scoreboard players set anon_cnoL-r-9_6832 __sandstone 1