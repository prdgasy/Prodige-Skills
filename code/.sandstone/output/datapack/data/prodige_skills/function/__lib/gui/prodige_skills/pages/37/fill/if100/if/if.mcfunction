# prodige_skills::vault::fill -> §6§l§f112 Redstone §8× §e$(macro_arg_5426)($(macro_arg_5425))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.vault.macro_arg_5425 int 1 run scoreboard players get anon_cnoL-r-9_7802 __sandstone
execute store result storage prodige_skills:prodigelib gui.prodige_skills.vault.macro_arg_5426 int 1 run scoreboard players get @p prodige_skills.reward.pending.112_redstone
execute store result storage prodige_skills:prodigelib gui.prodige_skills.vault.macro_arg_5427 int 1 run scoreboard players get @p prodige_skills.reward.pending.112_redstone
function prodige_skills:__lib/gui/prodige_skills/pages/37/fill/with_macro100 with storage prodige_skills:prodigelib gui.prodige_skills.vault
scoreboard players set anon_cnoL-r-9_7601 __sandstone 1