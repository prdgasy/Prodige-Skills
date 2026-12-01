# prodige_skills::vault::fill -> §a§l§9Gravel Prospector §8× §e$(macro_arg_5394)($(macro_arg_5393))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.vault.macro_arg_5393 int 1 run scoreboard players get anon_cnoL-r-9_7045 __sandstone
execute store result storage prodige_skills:prodigelib gui.prodige_skills.vault.macro_arg_5394 int 1 run scoreboard players get @p prodige_skills.reward.pending.tool_gravel_prospector
execute store result storage prodige_skills:prodigelib gui.prodige_skills.vault.macro_arg_5395 int 1 run scoreboard players get @p prodige_skills.reward.pending.tool_gravel_prospector
function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/with_macro106 with storage prodige_skills:prodigelib gui.prodige_skills.vault
scoreboard players set anon_cnoL-r-9_6832 __sandstone 1