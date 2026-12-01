# prodige_skills::vault::fill -> §6§l§b32 Redstone §8× §e$(macro_arg_5667)($(macro_arg_5666))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.vault.macro_arg_5666 int 1 run scoreboard players get anon_cnoL-r-9_7227 __sandstone
execute store result storage prodige_skills:prodigelib gui.prodige_skills.vault.macro_arg_5667 int 1 run scoreboard players get @p prodige_skills.reward.pending.32_redstone
execute store result storage prodige_skills:prodigelib gui.prodige_skills.vault.macro_arg_5668 int 1 run scoreboard players get @p prodige_skills.reward.pending.32_redstone
function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/with_macro197 with storage prodige_skills:prodigelib gui.prodige_skills.vault
scoreboard players set anon_cnoL-r-9_6832 __sandstone 1