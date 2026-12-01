# prodige_skills::vault::fill -> §a§l§9Gravel Prospector §8× §e$(macro_arg_5391)($(macro_arg_5390))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.vault.macro_arg_5390 int 1 run scoreboard players get anon_cnoL-r-9_7043 __sandstone
execute store result storage prodige_skills:prodigelib gui.prodige_skills.vault.macro_arg_5391 int 1 run scoreboard players get @p prodige_skills.reward.pending.tool_gravel_prospector
execute store result storage prodige_skills:prodigelib gui.prodige_skills.vault.macro_arg_5392 int 1 run scoreboard players get @p prodige_skills.reward.pending.tool_gravel_prospector
function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/with_macro105 with storage prodige_skills:prodigelib gui.prodige_skills.vault
scoreboard players set anon_cnoL-r-9_6832 __sandstone 1