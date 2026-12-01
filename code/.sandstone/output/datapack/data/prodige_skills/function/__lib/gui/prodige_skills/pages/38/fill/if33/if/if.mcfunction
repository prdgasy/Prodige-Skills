# prodige_skills::vault::fill -> §a§l§6Ancient Vein Pick §8× §e$(macro_arg_5175)($(macro_arg_5174))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.vault.macro_arg_5174 int 1 run scoreboard players get anon_cnoL-r-9_6899 __sandstone
execute store result storage prodige_skills:prodigelib gui.prodige_skills.vault.macro_arg_5175 int 1 run scoreboard players get @p prodige_skills.reward.pending.tool_ancient_vein_pick
execute store result storage prodige_skills:prodigelib gui.prodige_skills.vault.macro_arg_5176 int 1 run scoreboard players get @p prodige_skills.reward.pending.tool_ancient_vein_pick
function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/with_macro33 with storage prodige_skills:prodigelib gui.prodige_skills.vault
scoreboard players set anon_cnoL-r-9_6832 __sandstone 1