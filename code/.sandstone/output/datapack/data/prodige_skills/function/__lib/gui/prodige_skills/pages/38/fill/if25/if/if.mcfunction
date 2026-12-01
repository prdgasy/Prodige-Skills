# prodige_skills::vault::fill -> §a§l§9Redstone Extractor §8× §e$(macro_arg_5151)($(macro_arg_5150))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.vault.macro_arg_5150 int 1 run scoreboard players get anon_cnoL-r-9_6883 __sandstone
execute store result storage prodige_skills:prodigelib gui.prodige_skills.vault.macro_arg_5151 int 1 run scoreboard players get @p prodige_skills.reward.pending.tool_redstone_extractor
execute store result storage prodige_skills:prodigelib gui.prodige_skills.vault.macro_arg_5152 int 1 run scoreboard players get @p prodige_skills.reward.pending.tool_redstone_extractor
function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/with_macro25 with storage prodige_skills:prodigelib gui.prodige_skills.vault
scoreboard players set anon_cnoL-r-9_6832 __sandstone 1