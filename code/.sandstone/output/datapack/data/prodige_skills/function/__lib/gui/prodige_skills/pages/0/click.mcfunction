scoreboard players set anon_cnoL-r-9_2 __sandstone 0
scoreboard players set anon_cnoL-r-9_159 __sandstone 0
execute if entity @p[tag=prodige_skills.misc.task.0.done] run scoreboard players add anon_cnoL-r-9_159 __sandstone 1
execute if entity @p[tag=prodige_skills.misc.task.1.done] run scoreboard players add anon_cnoL-r-9_159 __sandstone 1
execute if entity @p[tag=prodige_skills.misc.task.2.done] run scoreboard players add anon_cnoL-r-9_159 __sandstone 1
execute if entity @p[tag=prodige_skills.misc.task.3.done] run scoreboard players add anon_cnoL-r-9_159 __sandstone 1
execute if entity @p[tag=prodige_skills.misc.task.4.done] run scoreboard players add anon_cnoL-r-9_159 __sandstone 1
execute if entity @p[tag=prodige_skills.misc.task.5.done] run scoreboard players add anon_cnoL-r-9_159 __sandstone 1
execute if entity @p[tag=prodige_skills.misc.task.6.done] run scoreboard players add anon_cnoL-r-9_159 __sandstone 1
execute if entity @p[tag=prodige_skills.misc.task.7.done] run scoreboard players add anon_cnoL-r-9_159 __sandstone 1
execute if entity @p[tag=prodige_skills.misc.task.8.done] run scoreboard players add anon_cnoL-r-9_159 __sandstone 1
execute if entity @p[tag=prodige_skills.misc.task.9.done] run scoreboard players add anon_cnoL-r-9_159 __sandstone 1
execute if entity @p[tag=prodige_skills.misc.task.10.done] run scoreboard players add anon_cnoL-r-9_159 __sandstone 1
execute if entity @p[tag=prodige_skills.misc.task.11.done] run scoreboard players add anon_cnoL-r-9_159 __sandstone 1
execute if entity @p[tag=prodige_skills.misc.task.12.done] run scoreboard players add anon_cnoL-r-9_159 __sandstone 1
data modify storage __sandstone:variable anon_cnoL-r-9_21 set value '§aReady to roll'
execute if score @p prodige_skills.task.timer matches 1.. run function prodige_skills:__lib/gui/prodige_skills/pages/0/click/if14
# prodige_skills::main::click -> §6Tasks §8• §e$(macro_arg_9)§6/§e3(23)
execute if score anon_cnoL-r-9_2 __sandstone matches 0 unless data entity @s Items[{Slot:23b}] run function prodige_skills:__lib/gui/prodige_skills/pages/0/click/if15/if
scoreboard players set anon_cnoL-r-9_160 __sandstone 0
execute if score @p prodige_skills.reward.pending.common_crate_key matches 1.. run scoreboard players operation anon_cnoL-r-9_160 __sandstone += @p prodige_skills.reward.pending.common_crate_key
execute if score @p prodige_skills.reward.pending.rare_crate_key matches 1.. run scoreboard players operation anon_cnoL-r-9_160 __sandstone += @p prodige_skills.reward.pending.rare_crate_key
execute if score @p prodige_skills.reward.pending.epic_crate_key matches 1.. run scoreboard players operation anon_cnoL-r-9_160 __sandstone += @p prodige_skills.reward.pending.epic_crate_key
execute if score @p prodige_skills.reward.pending.legendary_crate_key matches 1.. run scoreboard players operation anon_cnoL-r-9_160 __sandstone += @p prodige_skills.reward.pending.legendary_crate_key
execute if score @p prodige_skills.reward.pending.mythic_crate_key matches 1.. run scoreboard players operation anon_cnoL-r-9_160 __sandstone += @p prodige_skills.reward.pending.mythic_crate_key
execute if score @p prodige_skills.reward.pending.8_cooked_beef matches 1.. run scoreboard players operation anon_cnoL-r-9_160 __sandstone += @p prodige_skills.reward.pending.8_cooked_beef
execute if score @p prodige_skills.reward.pending.16_cooked_beef matches 1.. run scoreboard players operation anon_cnoL-r-9_160 __sandstone += @p prodige_skills.reward.pending.16_cooked_beef
execute if score @p prodige_skills.reward.pending.32_cooked_beef matches 1.. run scoreboard players operation anon_cnoL-r-9_160 __sandstone += @p prodige_skills.reward.pending.32_cooked_beef
execute if score @p prodige_skills.reward.pending.80_cooked_beef matches 1.. run scoreboard players operation anon_cnoL-r-9_160 __sandstone += @p prodige_skills.reward.pending.80_cooked_beef
execute if score @p prodige_skills.reward.pending.112_cooked_beef matches 1.. run scoreboard players operation anon_cnoL-r-9_160 __sandstone += @p prodige_skills.reward.pending.112_cooked_beef
execute if score @p prodige_skills.reward.pending.8_bread matches 1.. run scoreboard players operation anon_cnoL-r-9_160 __sandstone += @p prodige_skills.reward.pending.8_bread
execute if score @p prodige_skills.reward.pending.16_bread matches 1.. run scoreboard players operation anon_cnoL-r-9_160 __sandstone += @p prodige_skills.reward.pending.16_bread
execute if score @p prodige_skills.reward.pending.32_bread matches 1.. run scoreboard players operation anon_cnoL-r-9_160 __sandstone += @p prodige_skills.reward.pending.32_bread
execute if score @p prodige_skills.reward.pending.80_bread matches 1.. run scoreboard players operation anon_cnoL-r-9_160 __sandstone += @p prodige_skills.reward.pending.80_bread
execute if score @p prodige_skills.reward.pending.112_bread matches 1.. run scoreboard players operation anon_cnoL-r-9_160 __sandstone += @p prodige_skills.reward.pending.112_bread
execute if score @p prodige_skills.reward.pending.8_cooked_porkchop matches 1.. run scoreboard players operation anon_cnoL-r-9_160 __sandstone += @p prodige_skills.reward.pending.8_cooked_porkchop
execute if score @p prodige_skills.reward.pending.16_cooked_porkchop matches 1.. run scoreboard players operation anon_cnoL-r-9_160 __sandstone += @p prodige_skills.reward.pending.16_cooked_porkchop
execute if score @p prodige_skills.reward.pending.32_cooked_porkchop matches 1.. run scoreboard players operation anon_cnoL-r-9_160 __sandstone += @p prodige_skills.reward.pending.32_cooked_porkchop
execute if score @p prodige_skills.reward.pending.80_cooked_porkchop matches 1.. run scoreboard players operation anon_cnoL-r-9_160 __sandstone += @p prodige_skills.reward.pending.80_cooked_porkchop
execute if score @p prodige_skills.reward.pending.112_cooked_porkchop matches 1.. run scoreboard players operation anon_cnoL-r-9_160 __sandstone += @p prodige_skills.reward.pending.112_cooked_porkchop
execute if score @p prodige_skills.reward.pending.4_golden_carrots matches 1.. run scoreboard players operation anon_cnoL-r-9_160 __sandstone += @p prodige_skills.reward.pending.4_golden_carrots
execute if score @p prodige_skills.reward.pending.8_golden_carrots matches 1.. run scoreboard players operation anon_cnoL-r-9_160 __sandstone += @p prodige_skills.reward.pending.8_golden_carrots
execute if score @p prodige_skills.reward.pending.16_golden_carrots matches 1.. run scoreboard players operation anon_cnoL-r-9_160 __sandstone += @p prodige_skills.reward.pending.16_golden_carrots
execute if score @p prodige_skills.reward.pending.40_golden_carrots matches 1.. run scoreboard players operation anon_cnoL-r-9_160 __sandstone += @p prodige_skills.reward.pending.40_golden_carrots
execute if score @p prodige_skills.reward.pending.56_golden_carrots matches 1.. run scoreboard players operation anon_cnoL-r-9_160 __sandstone += @p prodige_skills.reward.pending.56_golden_carrots
execute if score @p prodige_skills.reward.pending.8_oak_logs matches 1.. run scoreboard players operation anon_cnoL-r-9_160 __sandstone += @p prodige_skills.reward.pending.8_oak_logs
execute if score @p prodige_skills.reward.pending.16_oak_logs matches 1.. run scoreboard players operation anon_cnoL-r-9_160 __sandstone += @p prodige_skills.reward.pending.16_oak_logs
execute if score @p prodige_skills.reward.pending.32_oak_logs matches 1.. run scoreboard players operation anon_cnoL-r-9_160 __sandstone += @p prodige_skills.reward.pending.32_oak_logs
execute if score @p prodige_skills.reward.pending.80_oak_logs matches 1.. run scoreboard players operation anon_cnoL-r-9_160 __sandstone += @p prodige_skills.reward.pending.80_oak_logs
execute if score @p prodige_skills.reward.pending.112_oak_logs matches 1.. run scoreboard players operation anon_cnoL-r-9_160 __sandstone += @p prodige_skills.reward.pending.112_oak_logs
execute if score @p prodige_skills.reward.pending.8_coal matches 1.. run scoreboard players operation anon_cnoL-r-9_160 __sandstone += @p prodige_skills.reward.pending.8_coal
execute if score @p prodige_skills.reward.pending.16_coal matches 1.. run scoreboard players operation anon_cnoL-r-9_160 __sandstone += @p prodige_skills.reward.pending.16_coal
execute if score @p prodige_skills.reward.pending.32_coal matches 1.. run scoreboard players operation anon_cnoL-r-9_160 __sandstone += @p prodige_skills.reward.pending.32_coal
execute if score @p prodige_skills.reward.pending.80_coal matches 1.. run scoreboard players operation anon_cnoL-r-9_160 __sandstone += @p prodige_skills.reward.pending.80_coal
execute if score @p prodige_skills.reward.pending.112_coal matches 1.. run scoreboard players operation anon_cnoL-r-9_160 __sandstone += @p prodige_skills.reward.pending.112_coal
execute if score @p prodige_skills.reward.pending.8_arrows matches 1.. run scoreboard players operation anon_cnoL-r-9_160 __sandstone += @p prodige_skills.reward.pending.8_arrows
execute if score @p prodige_skills.reward.pending.16_arrows matches 1.. run scoreboard players operation anon_cnoL-r-9_160 __sandstone += @p prodige_skills.reward.pending.16_arrows
execute if score @p prodige_skills.reward.pending.32_arrows matches 1.. run scoreboard players operation anon_cnoL-r-9_160 __sandstone += @p prodige_skills.reward.pending.32_arrows
execute if score @p prodige_skills.reward.pending.80_arrows matches 1.. run scoreboard players operation anon_cnoL-r-9_160 __sandstone += @p prodige_skills.reward.pending.80_arrows
execute if score @p prodige_skills.reward.pending.112_arrows matches 1.. run scoreboard players operation anon_cnoL-r-9_160 __sandstone += @p prodige_skills.reward.pending.112_arrows
execute if score @p prodige_skills.reward.pending.4_iron_ingot matches 1.. run scoreboard players operation anon_cnoL-r-9_160 __sandstone += @p prodige_skills.reward.pending.4_iron_ingot
execute if score @p prodige_skills.reward.pending.8_iron_ingot matches 1.. run scoreboard players operation anon_cnoL-r-9_160 __sandstone += @p prodige_skills.reward.pending.8_iron_ingot
execute if score @p prodige_skills.reward.pending.16_iron_ingot matches 1.. run scoreboard players operation anon_cnoL-r-9_160 __sandstone += @p prodige_skills.reward.pending.16_iron_ingot
execute if score @p prodige_skills.reward.pending.40_iron_ingot matches 1.. run scoreboard players operation anon_cnoL-r-9_160 __sandstone += @p prodige_skills.reward.pending.40_iron_ingot
execute if score @p prodige_skills.reward.pending.56_iron_ingot matches 1.. run scoreboard players operation anon_cnoL-r-9_160 __sandstone += @p prodige_skills.reward.pending.56_iron_ingot
execute if score @p prodige_skills.reward.pending.8_redstone matches 1.. run scoreboard players operation anon_cnoL-r-9_160 __sandstone += @p prodige_skills.reward.pending.8_redstone
execute if score @p prodige_skills.reward.pending.16_redstone matches 1.. run scoreboard players operation anon_cnoL-r-9_160 __sandstone += @p prodige_skills.reward.pending.16_redstone
execute if score @p prodige_skills.reward.pending.32_redstone matches 1.. run scoreboard players operation anon_cnoL-r-9_160 __sandstone += @p prodige_skills.reward.pending.32_redstone
execute if score @p prodige_skills.reward.pending.80_redstone matches 1.. run scoreboard players operation anon_cnoL-r-9_160 __sandstone += @p prodige_skills.reward.pending.80_redstone
execute if score @p prodige_skills.reward.pending.112_redstone matches 1.. run scoreboard players operation anon_cnoL-r-9_160 __sandstone += @p prodige_skills.reward.pending.112_redstone
execute if score @p prodige_skills.reward.pending.8_lapis_lazuli matches 1.. run scoreboard players operation anon_cnoL-r-9_160 __sandstone += @p prodige_skills.reward.pending.8_lapis_lazuli
execute if score @p prodige_skills.reward.pending.16_lapis_lazuli matches 1.. run scoreboard players operation anon_cnoL-r-9_160 __sandstone += @p prodige_skills.reward.pending.16_lapis_lazuli
execute if score @p prodige_skills.reward.pending.32_lapis_lazuli matches 1.. run scoreboard players operation anon_cnoL-r-9_160 __sandstone += @p prodige_skills.reward.pending.32_lapis_lazuli
execute if score @p prodige_skills.reward.pending.80_lapis_lazuli matches 1.. run scoreboard players operation anon_cnoL-r-9_160 __sandstone += @p prodige_skills.reward.pending.80_lapis_lazuli
execute if score @p prodige_skills.reward.pending.112_lapis_lazuli matches 1.. run scoreboard players operation anon_cnoL-r-9_160 __sandstone += @p prodige_skills.reward.pending.112_lapis_lazuli
execute if score @p prodige_skills.reward.pending.8_experience_bottles matches 1.. run scoreboard players operation anon_cnoL-r-9_160 __sandstone += @p prodige_skills.reward.pending.8_experience_bottles
execute if score @p prodige_skills.reward.pending.16_experience_bottles matches 1.. run scoreboard players operation anon_cnoL-r-9_160 __sandstone += @p prodige_skills.reward.pending.16_experience_bottles
execute if score @p prodige_skills.reward.pending.32_experience_bottles matches 1.. run scoreboard players operation anon_cnoL-r-9_160 __sandstone += @p prodige_skills.reward.pending.32_experience_bottles
execute if score @p prodige_skills.reward.pending.80_experience_bottles matches 1.. run scoreboard players operation anon_cnoL-r-9_160 __sandstone += @p prodige_skills.reward.pending.80_experience_bottles
execute if score @p prodige_skills.reward.pending.112_experience_bottles matches 1.. run scoreboard players operation anon_cnoL-r-9_160 __sandstone += @p prodige_skills.reward.pending.112_experience_bottles
execute if score @p prodige_skills.reward.pending.4_gold_ingot matches 1.. run scoreboard players operation anon_cnoL-r-9_160 __sandstone += @p prodige_skills.reward.pending.4_gold_ingot
execute if score @p prodige_skills.reward.pending.8_gold_ingot matches 1.. run scoreboard players operation anon_cnoL-r-9_160 __sandstone += @p prodige_skills.reward.pending.8_gold_ingot
execute if score @p prodige_skills.reward.pending.16_gold_ingot matches 1.. run scoreboard players operation anon_cnoL-r-9_160 __sandstone += @p prodige_skills.reward.pending.16_gold_ingot
execute if score @p prodige_skills.reward.pending.40_gold_ingot matches 1.. run scoreboard players operation anon_cnoL-r-9_160 __sandstone += @p prodige_skills.reward.pending.40_gold_ingot
execute if score @p prodige_skills.reward.pending.56_gold_ingot matches 1.. run scoreboard players operation anon_cnoL-r-9_160 __sandstone += @p prodige_skills.reward.pending.56_gold_ingot
execute if score @p prodige_skills.reward.pending.4_obsidian matches 1.. run scoreboard players operation anon_cnoL-r-9_160 __sandstone += @p prodige_skills.reward.pending.4_obsidian
execute if score @p prodige_skills.reward.pending.8_obsidian matches 1.. run scoreboard players operation anon_cnoL-r-9_160 __sandstone += @p prodige_skills.reward.pending.8_obsidian
execute if score @p prodige_skills.reward.pending.16_obsidian matches 1.. run scoreboard players operation anon_cnoL-r-9_160 __sandstone += @p prodige_skills.reward.pending.16_obsidian
execute if score @p prodige_skills.reward.pending.40_obsidian matches 1.. run scoreboard players operation anon_cnoL-r-9_160 __sandstone += @p prodige_skills.reward.pending.40_obsidian
execute if score @p prodige_skills.reward.pending.56_obsidian matches 1.. run scoreboard players operation anon_cnoL-r-9_160 __sandstone += @p prodige_skills.reward.pending.56_obsidian
execute if score @p prodige_skills.reward.pending.4_emerald matches 1.. run scoreboard players operation anon_cnoL-r-9_160 __sandstone += @p prodige_skills.reward.pending.4_emerald
execute if score @p prodige_skills.reward.pending.8_emerald matches 1.. run scoreboard players operation anon_cnoL-r-9_160 __sandstone += @p prodige_skills.reward.pending.8_emerald
execute if score @p prodige_skills.reward.pending.16_emerald matches 1.. run scoreboard players operation anon_cnoL-r-9_160 __sandstone += @p prodige_skills.reward.pending.16_emerald
execute if score @p prodige_skills.reward.pending.40_emerald matches 1.. run scoreboard players operation anon_cnoL-r-9_160 __sandstone += @p prodige_skills.reward.pending.40_emerald
execute if score @p prodige_skills.reward.pending.56_emerald matches 1.. run scoreboard players operation anon_cnoL-r-9_160 __sandstone += @p prodige_skills.reward.pending.56_emerald
execute if score @p prodige_skills.reward.pending.2_diamond matches 1.. run scoreboard players operation anon_cnoL-r-9_160 __sandstone += @p prodige_skills.reward.pending.2_diamond
execute if score @p prodige_skills.reward.pending.4_diamond matches 1.. run scoreboard players operation anon_cnoL-r-9_160 __sandstone += @p prodige_skills.reward.pending.4_diamond
execute if score @p prodige_skills.reward.pending.8_diamond matches 1.. run scoreboard players operation anon_cnoL-r-9_160 __sandstone += @p prodige_skills.reward.pending.8_diamond
execute if score @p prodige_skills.reward.pending.20_diamond matches 1.. run scoreboard players operation anon_cnoL-r-9_160 __sandstone += @p prodige_skills.reward.pending.20_diamond
execute if score @p prodige_skills.reward.pending.28_diamond matches 1.. run scoreboard players operation anon_cnoL-r-9_160 __sandstone += @p prodige_skills.reward.pending.28_diamond
execute if score @p prodige_skills.reward.pending.1_ender_pearl matches 1.. run scoreboard players operation anon_cnoL-r-9_160 __sandstone += @p prodige_skills.reward.pending.1_ender_pearl
execute if score @p prodige_skills.reward.pending.2_ender_pearl matches 1.. run scoreboard players operation anon_cnoL-r-9_160 __sandstone += @p prodige_skills.reward.pending.2_ender_pearl
execute if score @p prodige_skills.reward.pending.4_ender_pearl matches 1.. run scoreboard players operation anon_cnoL-r-9_160 __sandstone += @p prodige_skills.reward.pending.4_ender_pearl
execute if score @p prodige_skills.reward.pending.10_ender_pearl matches 1.. run scoreboard players operation anon_cnoL-r-9_160 __sandstone += @p prodige_skills.reward.pending.10_ender_pearl
execute if score @p prodige_skills.reward.pending.14_ender_pearl matches 1.. run scoreboard players operation anon_cnoL-r-9_160 __sandstone += @p prodige_skills.reward.pending.14_ender_pearl
execute if score @p prodige_skills.reward.pending.1_golden_apple matches 1.. run scoreboard players operation anon_cnoL-r-9_160 __sandstone += @p prodige_skills.reward.pending.1_golden_apple
execute if score @p prodige_skills.reward.pending.2_golden_apple matches 1.. run scoreboard players operation anon_cnoL-r-9_160 __sandstone += @p prodige_skills.reward.pending.2_golden_apple
execute if score @p prodige_skills.reward.pending.4_golden_apple matches 1.. run scoreboard players operation anon_cnoL-r-9_160 __sandstone += @p prodige_skills.reward.pending.4_golden_apple
execute if score @p prodige_skills.reward.pending.10_golden_apple matches 1.. run scoreboard players operation anon_cnoL-r-9_160 __sandstone += @p prodige_skills.reward.pending.10_golden_apple
execute if score @p prodige_skills.reward.pending.14_golden_apple matches 1.. run scoreboard players operation anon_cnoL-r-9_160 __sandstone += @p prodige_skills.reward.pending.14_golden_apple
execute if score @p prodige_skills.reward.pending.1_netherite_scrap matches 1.. run scoreboard players operation anon_cnoL-r-9_160 __sandstone += @p prodige_skills.reward.pending.1_netherite_scrap
execute if score @p prodige_skills.reward.pending.2_netherite_scrap matches 1.. run scoreboard players operation anon_cnoL-r-9_160 __sandstone += @p prodige_skills.reward.pending.2_netherite_scrap
execute if score @p prodige_skills.reward.pending.4_netherite_scrap matches 1.. run scoreboard players operation anon_cnoL-r-9_160 __sandstone += @p prodige_skills.reward.pending.4_netherite_scrap
execute if score @p prodige_skills.reward.pending.10_netherite_scrap matches 1.. run scoreboard players operation anon_cnoL-r-9_160 __sandstone += @p prodige_skills.reward.pending.10_netherite_scrap
execute if score @p prodige_skills.reward.pending.14_netherite_scrap matches 1.. run scoreboard players operation anon_cnoL-r-9_160 __sandstone += @p prodige_skills.reward.pending.14_netherite_scrap
execute if score @p prodige_skills.reward.pending.1_enchanted_golden_apple matches 1.. run scoreboard players operation anon_cnoL-r-9_160 __sandstone += @p prodige_skills.reward.pending.1_enchanted_golden_apple
execute if score @p prodige_skills.reward.pending.2_enchanted_golden_apple matches 1.. run scoreboard players operation anon_cnoL-r-9_160 __sandstone += @p prodige_skills.reward.pending.2_enchanted_golden_apple
execute if score @p prodige_skills.reward.pending.4_enchanted_golden_apple matches 1.. run scoreboard players operation anon_cnoL-r-9_160 __sandstone += @p prodige_skills.reward.pending.4_enchanted_golden_apple
execute if score @p prodige_skills.reward.pending.10_enchanted_golden_apple matches 1.. run scoreboard players operation anon_cnoL-r-9_160 __sandstone += @p prodige_skills.reward.pending.10_enchanted_golden_apple
execute if score @p prodige_skills.reward.pending.14_enchanted_golden_apple matches 1.. run scoreboard players operation anon_cnoL-r-9_160 __sandstone += @p prodige_skills.reward.pending.14_enchanted_golden_apple
execute if score @p prodige_skills.reward.pending.64_cooked_beef matches 1.. run scoreboard players operation anon_cnoL-r-9_160 __sandstone += @p prodige_skills.reward.pending.64_cooked_beef
execute if score @p prodige_skills.reward.pending.160_cooked_beef matches 1.. run scoreboard players operation anon_cnoL-r-9_160 __sandstone += @p prodige_skills.reward.pending.160_cooked_beef
execute if score @p prodige_skills.reward.pending.224_cooked_beef matches 1.. run scoreboard players operation anon_cnoL-r-9_160 __sandstone += @p prodige_skills.reward.pending.224_cooked_beef
execute if score @p prodige_skills.reward.pending.64_bread matches 1.. run scoreboard players operation anon_cnoL-r-9_160 __sandstone += @p prodige_skills.reward.pending.64_bread
execute if score @p prodige_skills.reward.pending.160_bread matches 1.. run scoreboard players operation anon_cnoL-r-9_160 __sandstone += @p prodige_skills.reward.pending.160_bread
execute if score @p prodige_skills.reward.pending.224_bread matches 1.. run scoreboard players operation anon_cnoL-r-9_160 __sandstone += @p prodige_skills.reward.pending.224_bread
execute if score @p prodige_skills.reward.pending.64_cooked_porkchop matches 1.. run scoreboard players operation anon_cnoL-r-9_160 __sandstone += @p prodige_skills.reward.pending.64_cooked_porkchop
execute if score @p prodige_skills.reward.pending.160_cooked_porkchop matches 1.. run scoreboard players operation anon_cnoL-r-9_160 __sandstone += @p prodige_skills.reward.pending.160_cooked_porkchop
execute if score @p prodige_skills.reward.pending.224_cooked_porkchop matches 1.. run scoreboard players operation anon_cnoL-r-9_160 __sandstone += @p prodige_skills.reward.pending.224_cooked_porkchop
execute if score @p prodige_skills.reward.pending.32_golden_carrots matches 1.. run scoreboard players operation anon_cnoL-r-9_160 __sandstone += @p prodige_skills.reward.pending.32_golden_carrots
execute if score @p prodige_skills.reward.pending.80_golden_carrots matches 1.. run scoreboard players operation anon_cnoL-r-9_160 __sandstone += @p prodige_skills.reward.pending.80_golden_carrots
execute if score @p prodige_skills.reward.pending.112_golden_carrots matches 1.. run scoreboard players operation anon_cnoL-r-9_160 __sandstone += @p prodige_skills.reward.pending.112_golden_carrots
execute if score @p prodige_skills.reward.pending.64_oak_logs matches 1.. run scoreboard players operation anon_cnoL-r-9_160 __sandstone += @p prodige_skills.reward.pending.64_oak_logs
execute if score @p prodige_skills.reward.pending.160_oak_logs matches 1.. run scoreboard players operation anon_cnoL-r-9_160 __sandstone += @p prodige_skills.reward.pending.160_oak_logs
execute if score @p prodige_skills.reward.pending.224_oak_logs matches 1.. run scoreboard players operation anon_cnoL-r-9_160 __sandstone += @p prodige_skills.reward.pending.224_oak_logs
execute if score @p prodige_skills.reward.pending.64_coal matches 1.. run scoreboard players operation anon_cnoL-r-9_160 __sandstone += @p prodige_skills.reward.pending.64_coal
execute if score @p prodige_skills.reward.pending.160_coal matches 1.. run scoreboard players operation anon_cnoL-r-9_160 __sandstone += @p prodige_skills.reward.pending.160_coal
execute if score @p prodige_skills.reward.pending.224_coal matches 1.. run scoreboard players operation anon_cnoL-r-9_160 __sandstone += @p prodige_skills.reward.pending.224_coal
execute if score @p prodige_skills.reward.pending.64_arrows matches 1.. run scoreboard players operation anon_cnoL-r-9_160 __sandstone += @p prodige_skills.reward.pending.64_arrows
execute if score @p prodige_skills.reward.pending.160_arrows matches 1.. run scoreboard players operation anon_cnoL-r-9_160 __sandstone += @p prodige_skills.reward.pending.160_arrows
execute if score @p prodige_skills.reward.pending.224_arrows matches 1.. run scoreboard players operation anon_cnoL-r-9_160 __sandstone += @p prodige_skills.reward.pending.224_arrows
execute if score @p prodige_skills.reward.pending.32_iron_ingot matches 1.. run scoreboard players operation anon_cnoL-r-9_160 __sandstone += @p prodige_skills.reward.pending.32_iron_ingot
execute if score @p prodige_skills.reward.pending.80_iron_ingot matches 1.. run scoreboard players operation anon_cnoL-r-9_160 __sandstone += @p prodige_skills.reward.pending.80_iron_ingot
execute if score @p prodige_skills.reward.pending.112_iron_ingot matches 1.. run scoreboard players operation anon_cnoL-r-9_160 __sandstone += @p prodige_skills.reward.pending.112_iron_ingot
execute if score @p prodige_skills.reward.pending.64_redstone matches 1.. run scoreboard players operation anon_cnoL-r-9_160 __sandstone += @p prodige_skills.reward.pending.64_redstone
execute if score @p prodige_skills.reward.pending.160_redstone matches 1.. run scoreboard players operation anon_cnoL-r-9_160 __sandstone += @p prodige_skills.reward.pending.160_redstone
execute if score @p prodige_skills.reward.pending.224_redstone matches 1.. run scoreboard players operation anon_cnoL-r-9_160 __sandstone += @p prodige_skills.reward.pending.224_redstone
execute if score @p prodige_skills.reward.pending.64_lapis_lazuli matches 1.. run scoreboard players operation anon_cnoL-r-9_160 __sandstone += @p prodige_skills.reward.pending.64_lapis_lazuli
execute if score @p prodige_skills.reward.pending.160_lapis_lazuli matches 1.. run scoreboard players operation anon_cnoL-r-9_160 __sandstone += @p prodige_skills.reward.pending.160_lapis_lazuli
execute if score @p prodige_skills.reward.pending.224_lapis_lazuli matches 1.. run scoreboard players operation anon_cnoL-r-9_160 __sandstone += @p prodige_skills.reward.pending.224_lapis_lazuli
execute if score @p prodige_skills.reward.pending.64_experience_bottles matches 1.. run scoreboard players operation anon_cnoL-r-9_160 __sandstone += @p prodige_skills.reward.pending.64_experience_bottles
execute if score @p prodige_skills.reward.pending.160_experience_bottles matches 1.. run scoreboard players operation anon_cnoL-r-9_160 __sandstone += @p prodige_skills.reward.pending.160_experience_bottles
execute if score @p prodige_skills.reward.pending.224_experience_bottles matches 1.. run scoreboard players operation anon_cnoL-r-9_160 __sandstone += @p prodige_skills.reward.pending.224_experience_bottles
execute if score @p prodige_skills.reward.pending.32_gold_ingot matches 1.. run scoreboard players operation anon_cnoL-r-9_160 __sandstone += @p prodige_skills.reward.pending.32_gold_ingot
execute if score @p prodige_skills.reward.pending.80_gold_ingot matches 1.. run scoreboard players operation anon_cnoL-r-9_160 __sandstone += @p prodige_skills.reward.pending.80_gold_ingot
execute if score @p prodige_skills.reward.pending.112_gold_ingot matches 1.. run scoreboard players operation anon_cnoL-r-9_160 __sandstone += @p prodige_skills.reward.pending.112_gold_ingot
execute if score @p prodige_skills.reward.pending.32_obsidian matches 1.. run scoreboard players operation anon_cnoL-r-9_160 __sandstone += @p prodige_skills.reward.pending.32_obsidian
execute if score @p prodige_skills.reward.pending.80_obsidian matches 1.. run scoreboard players operation anon_cnoL-r-9_160 __sandstone += @p prodige_skills.reward.pending.80_obsidian
execute if score @p prodige_skills.reward.pending.112_obsidian matches 1.. run scoreboard players operation anon_cnoL-r-9_160 __sandstone += @p prodige_skills.reward.pending.112_obsidian
execute if score @p prodige_skills.reward.pending.32_emerald matches 1.. run scoreboard players operation anon_cnoL-r-9_160 __sandstone += @p prodige_skills.reward.pending.32_emerald
execute if score @p prodige_skills.reward.pending.80_emerald matches 1.. run scoreboard players operation anon_cnoL-r-9_160 __sandstone += @p prodige_skills.reward.pending.80_emerald
execute if score @p prodige_skills.reward.pending.112_emerald matches 1.. run scoreboard players operation anon_cnoL-r-9_160 __sandstone += @p prodige_skills.reward.pending.112_emerald
execute if score @p prodige_skills.reward.pending.16_diamond matches 1.. run scoreboard players operation anon_cnoL-r-9_160 __sandstone += @p prodige_skills.reward.pending.16_diamond
execute if score @p prodige_skills.reward.pending.40_diamond matches 1.. run scoreboard players operation anon_cnoL-r-9_160 __sandstone += @p prodige_skills.reward.pending.40_diamond
execute if score @p prodige_skills.reward.pending.56_diamond matches 1.. run scoreboard players operation anon_cnoL-r-9_160 __sandstone += @p prodige_skills.reward.pending.56_diamond
execute if score @p prodige_skills.reward.pending.8_ender_pearl matches 1.. run scoreboard players operation anon_cnoL-r-9_160 __sandstone += @p prodige_skills.reward.pending.8_ender_pearl
execute if score @p prodige_skills.reward.pending.20_ender_pearl matches 1.. run scoreboard players operation anon_cnoL-r-9_160 __sandstone += @p prodige_skills.reward.pending.20_ender_pearl
execute if score @p prodige_skills.reward.pending.28_ender_pearl matches 1.. run scoreboard players operation anon_cnoL-r-9_160 __sandstone += @p prodige_skills.reward.pending.28_ender_pearl
execute if score @p prodige_skills.reward.pending.8_golden_apple matches 1.. run scoreboard players operation anon_cnoL-r-9_160 __sandstone += @p prodige_skills.reward.pending.8_golden_apple
execute if score @p prodige_skills.reward.pending.20_golden_apple matches 1.. run scoreboard players operation anon_cnoL-r-9_160 __sandstone += @p prodige_skills.reward.pending.20_golden_apple
execute if score @p prodige_skills.reward.pending.28_golden_apple matches 1.. run scoreboard players operation anon_cnoL-r-9_160 __sandstone += @p prodige_skills.reward.pending.28_golden_apple
execute if score @p prodige_skills.reward.pending.8_netherite_scrap matches 1.. run scoreboard players operation anon_cnoL-r-9_160 __sandstone += @p prodige_skills.reward.pending.8_netherite_scrap
execute if score @p prodige_skills.reward.pending.20_netherite_scrap matches 1.. run scoreboard players operation anon_cnoL-r-9_160 __sandstone += @p prodige_skills.reward.pending.20_netherite_scrap
execute if score @p prodige_skills.reward.pending.28_netherite_scrap matches 1.. run scoreboard players operation anon_cnoL-r-9_160 __sandstone += @p prodige_skills.reward.pending.28_netherite_scrap
execute if score @p prodige_skills.reward.pending.8_enchanted_golden_apple matches 1.. run scoreboard players operation anon_cnoL-r-9_160 __sandstone += @p prodige_skills.reward.pending.8_enchanted_golden_apple
execute if score @p prodige_skills.reward.pending.20_enchanted_golden_apple matches 1.. run scoreboard players operation anon_cnoL-r-9_160 __sandstone += @p prodige_skills.reward.pending.20_enchanted_golden_apple
execute if score @p prodige_skills.reward.pending.28_enchanted_golden_apple matches 1.. run scoreboard players operation anon_cnoL-r-9_160 __sandstone += @p prodige_skills.reward.pending.28_enchanted_golden_apple
execute if score @p prodige_skills.reward.pending.2x_xp_booster_15m matches 1.. run scoreboard players operation anon_cnoL-r-9_160 __sandstone += @p prodige_skills.reward.pending.2x_xp_booster_15m
execute if score @p prodige_skills.reward.pending.2x_pts_booster_15m matches 1.. run scoreboard players operation anon_cnoL-r-9_160 __sandstone += @p prodige_skills.reward.pending.2x_pts_booster_15m
execute if score @p prodige_skills.reward.pending.3x_pts_booster_30m matches 1.. run scoreboard players operation anon_cnoL-r-9_160 __sandstone += @p prodige_skills.reward.pending.3x_pts_booster_30m
execute if score @p prodige_skills.reward.pending.3x_xp_booster_30m matches 1.. run scoreboard players operation anon_cnoL-r-9_160 __sandstone += @p prodige_skills.reward.pending.3x_xp_booster_30m
execute if score @p prodige_skills.reward.pending.4x_xp_booster_90m matches 1.. run scoreboard players operation anon_cnoL-r-9_160 __sandstone += @p prodige_skills.reward.pending.4x_xp_booster_90m
execute if score @p prodige_skills.reward.pending.4x_pts_booster_90m matches 1.. run scoreboard players operation anon_cnoL-r-9_160 __sandstone += @p prodige_skills.reward.pending.4x_pts_booster_90m
execute if score @p prodige_skills.reward.pending.4x_xp_booster_120m matches 1.. run scoreboard players operation anon_cnoL-r-9_160 __sandstone += @p prodige_skills.reward.pending.4x_xp_booster_120m
execute if score @p prodige_skills.reward.pending.4x_pts_booster_120m matches 1.. run scoreboard players operation anon_cnoL-r-9_160 __sandstone += @p prodige_skills.reward.pending.4x_pts_booster_120m
execute if score @p prodige_skills.reward.pending.4x_xp_booster_60m matches 1.. run scoreboard players operation anon_cnoL-r-9_160 __sandstone += @p prodige_skills.reward.pending.4x_xp_booster_60m
execute if score @p prodige_skills.reward.pending.4x_pts_booster_60m matches 1.. run scoreboard players operation anon_cnoL-r-9_160 __sandstone += @p prodige_skills.reward.pending.4x_pts_booster_60m
# prodige_skills::main::click -> §dReward Vault §8• §e$(macro_arg_12)(22)
execute if score anon_cnoL-r-9_2 __sandstone matches 0 unless data entity @s Items[{Slot:22b}] run function prodige_skills:__lib/gui/prodige_skills/pages/0/click/if183/if
data modify storage __sandstone:variable anon_cnoL-r-9_23 set value '§7No Xp Booster active'
execute if score @p prodige_skills.misc.booster.Xp.timer matches 1.. run function prodige_skills:__lib/gui/prodige_skills/pages/0/click/if184
data modify storage __sandstone:variable anon_cnoL-r-9_25 set value '§7No Pts Booster active'
execute if score @p prodige_skills.misc.booster.Pts.timer matches 1.. run function prodige_skills:__lib/gui/prodige_skills/pages/0/click/if185
# prodige_skills::main::click -> §aShop §8• §e$(macro_arg_14) Pts(21)
execute if score anon_cnoL-r-9_2 __sandstone matches 0 unless data entity @s Items[{Slot:21b}] run function prodige_skills:__lib/gui/prodige_skills/pages/0/click/if186/if
# prodige_skills::main::click -> §bPreferences(4)
execute if score anon_cnoL-r-9_2 __sandstone matches 0 unless data entity @s Items[{Slot:4b}] run function prodige_skills:__lib/gui/prodige_skills/pages/0/click/if187/if
# prodige_skills::main::click -> diamond_pickaxe(11)
execute if score anon_cnoL-r-9_2 __sandstone matches 0 unless data entity @s Items[{Slot:11b}] run function prodige_skills:__lib/gui/prodige_skills/pages/0/click/if188/if
# prodige_skills::main::click -> oak_sapling(12)
execute if score anon_cnoL-r-9_2 __sandstone matches 0 unless data entity @s Items[{Slot:12b}] run function prodige_skills:__lib/gui/prodige_skills/pages/0/click/if189/if
# prodige_skills::main::click -> golden_hoe(13)
execute if score anon_cnoL-r-9_2 __sandstone matches 0 unless data entity @s Items[{Slot:13b}] run function prodige_skills:__lib/gui/prodige_skills/pages/0/click/if190/if
# prodige_skills::main::click -> bow(14)
execute if score anon_cnoL-r-9_2 __sandstone matches 0 unless data entity @s Items[{Slot:14b}] run function prodige_skills:__lib/gui/prodige_skills/pages/0/click/if191/if
# prodige_skills::main::click -> iron_shovel(15)
execute if score anon_cnoL-r-9_2 __sandstone matches 0 unless data entity @s Items[{Slot:15b}] run function prodige_skills:__lib/gui/prodige_skills/pages/0/click/if192/if