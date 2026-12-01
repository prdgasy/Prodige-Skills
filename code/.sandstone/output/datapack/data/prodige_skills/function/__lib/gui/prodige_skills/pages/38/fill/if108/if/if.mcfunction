# prodige_skills::vault::fill -> §a§l§dSoul Sand Spade §8× §e$(macro_arg_5400)($(macro_arg_5399))
execute store result storage prodige_skills:prodigelib gui.prodige_skills.vault.macro_arg_5399 int 1 run scoreboard players get anon_cnoL-r-9_7049 __sandstone
execute store result storage prodige_skills:prodigelib gui.prodige_skills.vault.macro_arg_5400 int 1 run scoreboard players get @p prodige_skills.reward.pending.tool_soul_sand_spade
execute store result storage prodige_skills:prodigelib gui.prodige_skills.vault.macro_arg_5401 int 1 run scoreboard players get @p prodige_skills.reward.pending.tool_soul_sand_spade
function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/with_macro108 with storage prodige_skills:prodigelib gui.prodige_skills.vault
scoreboard players set anon_cnoL-r-9_6832 __sandstone 1