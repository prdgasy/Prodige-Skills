# prodige_skills::vault::fill -> §a§l§6Elderwood Hatchet §8× §e$(macro_arg_5235)($(macro_arg_5234))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.vault.macro_arg_5234 int 1 run scoreboard players get anon_cnoL-r-9_6939 __sandstone
execute store result storage prodige_skills:prodigelib gui.prodige_skills.vault.macro_arg_5235 int 1 run scoreboard players get @p prodige_skills.reward.pending.tool_elderwood_hatchet
execute store result storage prodige_skills:prodigelib gui.prodige_skills.vault.macro_arg_5236 int 1 run scoreboard players get @p prodige_skills.reward.pending.tool_elderwood_hatchet
function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/with_macro53 with storage prodige_skills:prodigelib gui.prodige_skills.vault
scoreboard players set anon_cnoL-r-9_6832 __sandstone 1