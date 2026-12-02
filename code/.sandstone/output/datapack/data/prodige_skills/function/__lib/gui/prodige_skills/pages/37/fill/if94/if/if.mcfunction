# prodige_skills::vault::fill -> §6§l§d16 Redstone §8× §e$(macro_arg_5556)($(macro_arg_5555))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.vault.macro_arg_5555 int 1 run scoreboard players get anon_cnoL-r-9_8150 __sandstone
execute store result storage prodige_skills:prodigelib gui.prodige_skills.vault.macro_arg_5556 int 1 run scoreboard players get @p prodige_skills.reward.pending.16_redstone
execute store result storage prodige_skills:prodigelib gui.prodige_skills.vault.macro_arg_5557 int 1 run scoreboard players get @p prodige_skills.reward.pending.16_redstone
function prodige_skills:__lib/gui/prodige_skills/pages/37/fill/with_macro94 with storage prodige_skills:prodigelib gui.prodige_skills.vault
scoreboard players set anon_cnoL-r-9_7961 __sandstone 1