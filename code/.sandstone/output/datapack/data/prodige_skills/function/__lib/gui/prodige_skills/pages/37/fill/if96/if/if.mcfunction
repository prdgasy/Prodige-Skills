# prodige_skills::vault::fill -> §6§l§f32 Redstone §8× §e$(macro_arg_5592)($(macro_arg_5591))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.vault.macro_arg_5591 int 1 run scoreboard players get anon_cnoL-r-9_8271 __sandstone
execute store result storage prodige_skills:prodigelib gui.prodige_skills.vault.macro_arg_5592 int 1 run scoreboard players get @p prodige_skills.reward.pending.32_redstone
execute store result storage prodige_skills:prodigelib gui.prodige_skills.vault.macro_arg_5593 int 1 run scoreboard players get @p prodige_skills.reward.pending.32_redstone
function prodige_skills:__lib/gui/prodige_skills/pages/37/fill/with_macro96 with storage prodige_skills:prodigelib gui.prodige_skills.vault
scoreboard players set anon_cnoL-r-9_8078 __sandstone 1