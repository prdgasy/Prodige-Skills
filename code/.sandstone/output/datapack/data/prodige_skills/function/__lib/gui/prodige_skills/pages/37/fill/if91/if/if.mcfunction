# prodige_skills::vault::fill -> §6§l§f8 Redstone §8× §e$(macro_arg_5849)($(macro_arg_5848))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.vault.macro_arg_5848 int 1 run scoreboard players get anon_cnoL-r-9_9041 __sandstone
execute store result storage prodige_skills:prodigelib gui.prodige_skills.vault.macro_arg_5849 int 1 run scoreboard players get @p prodige_skills.reward.pending.8_redstone
execute store result storage prodige_skills:prodigelib gui.prodige_skills.vault.macro_arg_5850 int 1 run scoreboard players get @p prodige_skills.reward.pending.8_redstone
function prodige_skills:__lib/gui/prodige_skills/pages/37/fill/with_macro91 with storage prodige_skills:prodigelib gui.prodige_skills.vault
scoreboard players set anon_cnoL-r-9_8858 __sandstone 1