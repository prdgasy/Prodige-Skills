# prodige_skills::vault::fill -> (18)
item replace entity @s container.18 with magenta_stained_glass_pane[lore=[],custom_data={prodige_skills: 1b}] 1
# prodige_skills::vault::fill -> (19)
item replace entity @s container.19 with magenta_stained_glass_pane[lore=[],custom_data={prodige_skills: 1b}] 1
# prodige_skills::vault::fill -> (20)
item replace entity @s container.20 with magenta_stained_glass_pane[lore=[],custom_data={prodige_skills: 1b}] 1
# prodige_skills::vault::fill -> (21)
item replace entity @s container.21 with magenta_stained_glass_pane[lore=[],custom_data={prodige_skills: 1b}] 1
# prodige_skills::vault::fill -> (22)
item replace entity @s container.22 with magenta_stained_glass_pane[lore=[],custom_data={prodige_skills: 1b}] 1
# prodige_skills::vault::fill -> (23)
item replace entity @s container.23 with magenta_stained_glass_pane[lore=[],custom_data={prodige_skills: 1b}] 1
# prodige_skills::vault::fill -> (24)
item replace entity @s container.24 with magenta_stained_glass_pane[lore=[],custom_data={prodige_skills: 1b}] 1
# prodige_skills::vault::fill -> (25)
item replace entity @s container.25 with magenta_stained_glass_pane[lore=[],custom_data={prodige_skills: 1b}] 1
# prodige_skills::vault::fill -> (26)
item replace entity @s container.26 with magenta_stained_glass_pane[lore=[],custom_data={prodige_skills: 1b}] 1
scoreboard players set anon_cnoL-r-9_6832 __sandstone 0
scoreboard players set anon_cnoL-r-9_6833 __sandstone 0
execute if score @s prodige_skills.menu.rewards.filter matches 0 if score @p prodige_skills.reward.pending.tool_novice_pickaxe matches 1.. run function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/if/if
execute if score @s prodige_skills.menu.rewards.filter matches 1 if score @p prodige_skills.reward.pending.tool_novice_pickaxe matches 1.. run function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/if2/if
execute if score @s prodige_skills.menu.rewards.filter matches 0 if score @p prodige_skills.reward.pending.tool_expert_sword matches 1.. run function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/if3/if
execute if score @s prodige_skills.menu.rewards.filter matches 1 if score @p prodige_skills.reward.pending.tool_expert_sword matches 1.. run function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/if4/if
execute if score @s prodige_skills.menu.rewards.filter matches 0 if score @p prodige_skills.reward.pending.tool_field_shovel matches 1.. run function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/if5/if
execute if score @s prodige_skills.menu.rewards.filter matches 1 if score @p prodige_skills.reward.pending.tool_field_shovel matches 1.. run function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/if6/if
execute if score @s prodige_skills.menu.rewards.filter matches 0 if score @p prodige_skills.reward.pending.tool_verdant_hatchet matches 1.. run function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/if7/if
execute if score @s prodige_skills.menu.rewards.filter matches 1 if score @p prodige_skills.reward.pending.tool_verdant_hatchet matches 1.. run function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/if8/if
execute if score @s prodige_skills.menu.rewards.filter matches 0 if score @p prodige_skills.reward.pending.tool_gale_recurve matches 1.. run function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/if9/if
execute if score @s prodige_skills.menu.rewards.filter matches 1 if score @p prodige_skills.reward.pending.tool_gale_recurve matches 1.. run function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/if10/if
execute if score @s prodige_skills.menu.rewards.filter matches 0 if score @p prodige_skills.reward.pending.tool_deepstone_drill matches 1.. run function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/if11/if
execute if score @s prodige_skills.menu.rewards.filter matches 1 if score @p prodige_skills.reward.pending.tool_deepstone_drill matches 1.. run function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/if12/if
execute if score @s prodige_skills.menu.rewards.filter matches 0 if score @p prodige_skills.reward.pending.tool_warden_edge matches 1.. run function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/if13/if
execute if score @s prodige_skills.menu.rewards.filter matches 1 if score @p prodige_skills.reward.pending.tool_warden_edge matches 1.. run function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/if14/if
execute if score @s prodige_skills.menu.rewards.filter matches 0 if score @p prodige_skills.reward.pending.tool_astral_cleaver matches 1.. run function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/if15/if
execute if score @s prodige_skills.menu.rewards.filter matches 1 if score @p prodige_skills.reward.pending.tool_astral_cleaver matches 1.. run function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/if16/if
execute if score @s prodige_skills.menu.rewards.filter matches 0 if score @p prodige_skills.reward.pending.tool_voidfall_pickaxe matches 1.. run function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/if17/if
execute if score @s prodige_skills.menu.rewards.filter matches 1 if score @p prodige_skills.reward.pending.tool_voidfall_pickaxe matches 1.. run function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/if18/if
execute if score @s prodige_skills.menu.rewards.filter matches 0 if score @p prodige_skills.reward.pending.tool_stonewake_pickaxe matches 1.. run function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/if19/if
execute if score @s prodige_skills.menu.rewards.filter matches 1 if score @p prodige_skills.reward.pending.tool_stonewake_pickaxe matches 1.. run function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/if20/if
execute if score @s prodige_skills.menu.rewards.filter matches 0 if score @p prodige_skills.reward.pending.tool_coppervein_pickaxe matches 1.. run function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/if21/if
execute if score @s prodige_skills.menu.rewards.filter matches 1 if score @p prodige_skills.reward.pending.tool_coppervein_pickaxe matches 1.. run function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/if22/if
execute if score @s prodige_skills.menu.rewards.filter matches 0 if score @p prodige_skills.reward.pending.tool_deepslate_prospector matches 1.. run function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/if23/if
execute if score @s prodige_skills.menu.rewards.filter matches 1 if score @p prodige_skills.reward.pending.tool_deepslate_prospector matches 1.. run function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/if24/if
execute if score @s prodige_skills.menu.rewards.filter matches 0 if score @p prodige_skills.reward.pending.tool_redstone_extractor matches 1.. run function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/if25/if
execute if score @s prodige_skills.menu.rewards.filter matches 1 if score @p prodige_skills.reward.pending.tool_redstone_extractor matches 1.. run function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/if26/if
execute if score @s prodige_skills.menu.rewards.filter matches 0 if score @p prodige_skills.reward.pending.tool_diamond_seeker matches 1.. run function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/if27/if
execute if score @s prodige_skills.menu.rewards.filter matches 1 if score @p prodige_skills.reward.pending.tool_diamond_seeker matches 1.. run function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/if28/if
execute if score @s prodige_skills.menu.rewards.filter matches 0 if score @p prodige_skills.reward.pending.tool_nether_delver matches 1.. run function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/if29/if
execute if score @s prodige_skills.menu.rewards.filter matches 1 if score @p prodige_skills.reward.pending.tool_nether_delver matches 1.. run function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/if30/if
execute if score @s prodige_skills.menu.rewards.filter matches 0 if score @p prodige_skills.reward.pending.tool_obsidian_breaker matches 1.. run function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/if31/if
execute if score @s prodige_skills.menu.rewards.filter matches 1 if score @p prodige_skills.reward.pending.tool_obsidian_breaker matches 1.. run function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/if32/if
execute if score @s prodige_skills.menu.rewards.filter matches 0 if score @p prodige_skills.reward.pending.tool_ancient_vein_pick matches 1.. run function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/if33/if
execute if score @s prodige_skills.menu.rewards.filter matches 1 if score @p prodige_skills.reward.pending.tool_ancient_vein_pick matches 1.. run function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/if34/if
execute if score @s prodige_skills.menu.rewards.filter matches 0 if score @p prodige_skills.reward.pending.tool_bedrock_borer matches 1.. run function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/if35/if
execute if score @s prodige_skills.menu.rewards.filter matches 1 if score @p prodige_skills.reward.pending.tool_bedrock_borer matches 1.. run function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/if36/if
execute if score @s prodige_skills.menu.rewards.filter matches 0 if score @p prodige_skills.reward.pending.tool_worldshaper_pickaxe matches 1.. run function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/if37/if
execute if score @s prodige_skills.menu.rewards.filter matches 1 if score @p prodige_skills.reward.pending.tool_worldshaper_pickaxe matches 1.. run function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/if38/if
execute if score @s prodige_skills.menu.rewards.filter matches 0 if score @p prodige_skills.reward.pending.tool_sapling_cutter matches 1.. run function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/if39/if
execute if score @s prodige_skills.menu.rewards.filter matches 1 if score @p prodige_skills.reward.pending.tool_sapling_cutter matches 1.. run function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/if40/if
execute if score @s prodige_skills.menu.rewards.filter matches 0 if score @p prodige_skills.reward.pending.tool_bark_stripper matches 1.. run function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/if41/if
execute if score @s prodige_skills.menu.rewards.filter matches 1 if score @p prodige_skills.reward.pending.tool_bark_stripper matches 1.. run function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/if42/if
execute if score @s prodige_skills.menu.rewards.filter matches 0 if score @p prodige_skills.reward.pending.tool_canopy_hatchet matches 1.. run function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/if43/if
execute if score @s prodige_skills.menu.rewards.filter matches 1 if score @p prodige_skills.reward.pending.tool_canopy_hatchet matches 1.. run function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/if44/if
execute if score @s prodige_skills.menu.rewards.filter matches 0 if score @p prodige_skills.reward.pending.tool_wildwood_axe matches 1.. run function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/if45/if
execute if score @s prodige_skills.menu.rewards.filter matches 1 if score @p prodige_skills.reward.pending.tool_wildwood_axe matches 1.. run function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/if46/if
execute if score @s prodige_skills.menu.rewards.filter matches 0 if score @p prodige_skills.reward.pending.tool_heartwood_chopper matches 1.. run function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/if47/if
execute if score @s prodige_skills.menu.rewards.filter matches 1 if score @p prodige_skills.reward.pending.tool_heartwood_chopper matches 1.. run function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/if48/if
execute if score @s prodige_skills.menu.rewards.filter matches 0 if score @p prodige_skills.reward.pending.tool_crimson_timber_axe matches 1.. run function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/if49/if
execute if score @s prodige_skills.menu.rewards.filter matches 1 if score @p prodige_skills.reward.pending.tool_crimson_timber_axe matches 1.. run function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/if50/if
execute if score @s prodige_skills.menu.rewards.filter matches 0 if score @p prodige_skills.reward.pending.tool_palegrove_cleaver matches 1.. run function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/if51/if
execute if score @s prodige_skills.menu.rewards.filter matches 1 if score @p prodige_skills.reward.pending.tool_palegrove_cleaver matches 1.. run function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/if52/if
execute if score @s prodige_skills.menu.rewards.filter matches 0 if score @p prodige_skills.reward.pending.tool_elderwood_hatchet matches 1.. run function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/if53/if
execute if score @s prodige_skills.menu.rewards.filter matches 1 if score @p prodige_skills.reward.pending.tool_elderwood_hatchet matches 1.. run function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/if54/if
execute if score @s prodige_skills.menu.rewards.filter matches 0 if score @p prodige_skills.reward.pending.tool_worldroot_axe matches 1.. run function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/if55/if
execute if score @s prodige_skills.menu.rewards.filter matches 1 if score @p prodige_skills.reward.pending.tool_worldroot_axe matches 1.. run function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/if56/if
execute if score @s prodige_skills.menu.rewards.filter matches 0 if score @p prodige_skills.reward.pending.tool_evergreen_reaper matches 1.. run function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/if57/if
execute if score @s prodige_skills.menu.rewards.filter matches 1 if score @p prodige_skills.reward.pending.tool_evergreen_reaper matches 1.. run function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/if58/if
execute if score @s prodige_skills.menu.rewards.filter matches 0 if score @p prodige_skills.reward.pending.tool_first_harvest_hoe matches 1.. run function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/if59/if
execute if score @s prodige_skills.menu.rewards.filter matches 1 if score @p prodige_skills.reward.pending.tool_first_harvest_hoe matches 1.. run function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/if60/if
execute if score @s prodige_skills.menu.rewards.filter matches 0 if score @p prodige_skills.reward.pending.tool_fieldhand_hoe matches 1.. run function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/if61/if
execute if score @s prodige_skills.menu.rewards.filter matches 1 if score @p prodige_skills.reward.pending.tool_fieldhand_hoe matches 1.. run function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/if62/if
execute if score @s prodige_skills.menu.rewards.filter matches 0 if score @p prodige_skills.reward.pending.tool_cropkeeper_hoe matches 1.. run function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/if63/if
execute if score @s prodige_skills.menu.rewards.filter matches 1 if score @p prodige_skills.reward.pending.tool_cropkeeper_hoe matches 1.. run function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/if64/if
execute if score @s prodige_skills.menu.rewards.filter matches 0 if score @p prodige_skills.reward.pending.tool_harvest_warden matches 1.. run function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/if65/if
execute if score @s prodige_skills.menu.rewards.filter matches 1 if score @p prodige_skills.reward.pending.tool_harvest_warden matches 1.. run function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/if66/if
execute if score @s prodige_skills.menu.rewards.filter matches 0 if score @p prodige_skills.reward.pending.tool_golden_furrow matches 1.. run function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/if67/if
execute if score @s prodige_skills.menu.rewards.filter matches 1 if score @p prodige_skills.reward.pending.tool_golden_furrow matches 1.. run function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/if68/if
execute if score @s prodige_skills.menu.rewards.filter matches 0 if score @p prodige_skills.reward.pending.tool_bountiful_planter matches 1.. run function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/if69/if
execute if score @s prodige_skills.menu.rewards.filter matches 1 if score @p prodige_skills.reward.pending.tool_bountiful_planter matches 1.. run function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/if70/if
execute if score @s prodige_skills.menu.rewards.filter matches 0 if score @p prodige_skills.reward.pending.tool_orchard_keeper matches 1.. run function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/if71/if
execute if score @s prodige_skills.menu.rewards.filter matches 1 if score @p prodige_skills.reward.pending.tool_orchard_keeper matches 1.. run function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/if72/if
execute if score @s prodige_skills.menu.rewards.filter matches 0 if score @p prodige_skills.reward.pending.tool_everbloom_hoe matches 1.. run function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/if73/if
execute if score @s prodige_skills.menu.rewards.filter matches 1 if score @p prodige_skills.reward.pending.tool_everbloom_hoe matches 1.. run function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/if74/if
execute if score @s prodige_skills.menu.rewards.filter matches 0 if score @p prodige_skills.reward.pending.tool_world_harvester matches 1.. run function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/if75/if
execute if score @s prodige_skills.menu.rewards.filter matches 1 if score @p prodige_skills.reward.pending.tool_world_harvester matches 1.. run function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/if76/if
execute if score @s prodige_skills.menu.rewards.filter matches 0 if score @p prodige_skills.reward.pending.tool_eternal_harvest_hoe matches 1.. run function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/if77/if
execute if score @s prodige_skills.menu.rewards.filter matches 1 if score @p prodige_skills.reward.pending.tool_eternal_harvest_hoe matches 1.. run function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/if78/if
execute if score @s prodige_skills.menu.rewards.filter matches 0 if score @p prodige_skills.reward.pending.tool_trailwatch_bow matches 1.. run function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/if79/if
execute if score @s prodige_skills.menu.rewards.filter matches 1 if score @p prodige_skills.reward.pending.tool_trailwatch_bow matches 1.. run function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/if80/if
execute if score @s prodige_skills.menu.rewards.filter matches 0 if score @p prodige_skills.reward.pending.tool_pathfinder_crossbow matches 1.. run function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/if81/if
execute if score @s prodige_skills.menu.rewards.filter matches 1 if score @p prodige_skills.reward.pending.tool_pathfinder_crossbow matches 1.. run function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/if82/if
execute if score @s prodige_skills.menu.rewards.filter matches 0 if score @p prodige_skills.reward.pending.tool_beasttracker_blade matches 1.. run function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/if83/if
execute if score @s prodige_skills.menu.rewards.filter matches 1 if score @p prodige_skills.reward.pending.tool_beasttracker_blade matches 1.. run function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/if84/if
execute if score @s prodige_skills.menu.rewards.filter matches 0 if score @p prodige_skills.reward.pending.tool_wildstalker_bow matches 1.. run function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/if85/if
execute if score @s prodige_skills.menu.rewards.filter matches 1 if score @p prodige_skills.reward.pending.tool_wildstalker_bow matches 1.. run function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/if86/if
execute if score @s prodige_skills.menu.rewards.filter matches 0 if score @p prodige_skills.reward.pending.tool_apex_crossbow matches 1.. run function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/if87/if
execute if score @s prodige_skills.menu.rewards.filter matches 1 if score @p prodige_skills.reward.pending.tool_apex_crossbow matches 1.. run function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/if88/if
execute if score @s prodige_skills.menu.rewards.filter matches 0 if score @p prodige_skills.reward.pending.tool_dragonfang_sword matches 1.. run function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/if89/if
execute if score @s prodige_skills.menu.rewards.filter matches 1 if score @p prodige_skills.reward.pending.tool_dragonfang_sword matches 1.. run function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/if90/if
execute if score @s prodige_skills.menu.rewards.filter matches 0 if score @p prodige_skills.reward.pending.tool_dreadhunter_blade matches 1.. run function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/if91/if
execute if score @s prodige_skills.menu.rewards.filter matches 1 if score @p prodige_skills.reward.pending.tool_dreadhunter_blade matches 1.. run function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/if92/if
execute if score @s prodige_skills.menu.rewards.filter matches 0 if score @p prodige_skills.reward.pending.tool_ender_tracker_bow matches 1.. run function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/if93/if
execute if score @s prodige_skills.menu.rewards.filter matches 1 if score @p prodige_skills.reward.pending.tool_ender_tracker_bow matches 1.. run function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/if94/if
execute if score @s prodige_skills.menu.rewards.filter matches 0 if score @p prodige_skills.reward.pending.tool_wardenbreaker_sword matches 1.. run function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/if95/if
execute if score @s prodige_skills.menu.rewards.filter matches 1 if score @p prodige_skills.reward.pending.tool_wardenbreaker_sword matches 1.. run function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/if96/if
execute if score @s prodige_skills.menu.rewards.filter matches 0 if score @p prodige_skills.reward.pending.tool_legend_of_the_hunt matches 1.. run function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/if97/if
execute if score @s prodige_skills.menu.rewards.filter matches 1 if score @p prodige_skills.reward.pending.tool_legend_of_the_hunt matches 1.. run function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/if98/if
execute if score @s prodige_skills.menu.rewards.filter matches 0 if score @p prodige_skills.reward.pending.tool_groundbreaker_shovel matches 1.. run function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/if99/if
execute if score @s prodige_skills.menu.rewards.filter matches 1 if score @p prodige_skills.reward.pending.tool_groundbreaker_shovel matches 1.. run function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/if100/if
execute if score @s prodige_skills.menu.rewards.filter matches 0 if score @p prodige_skills.reward.pending.tool_dune_walker_spade matches 1.. run function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/if101/if
execute if score @s prodige_skills.menu.rewards.filter matches 1 if score @p prodige_skills.reward.pending.tool_dune_walker_spade matches 1.. run function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/if102/if
execute if score @s prodige_skills.menu.rewards.filter matches 0 if score @p prodige_skills.reward.pending.tool_clay_delver matches 1.. run function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/if103/if
execute if score @s prodige_skills.menu.rewards.filter matches 1 if score @p prodige_skills.reward.pending.tool_clay_delver matches 1.. run function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/if104/if
execute if score @s prodige_skills.menu.rewards.filter matches 0 if score @p prodige_skills.reward.pending.tool_gravel_prospector matches 1.. run function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/if105/if
execute if score @s prodige_skills.menu.rewards.filter matches 1 if score @p prodige_skills.reward.pending.tool_gravel_prospector matches 1.. run function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/if106/if
execute if score @s prodige_skills.menu.rewards.filter matches 0 if score @p prodige_skills.reward.pending.tool_soul_sand_spade matches 1.. run function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/if107/if
execute if score @s prodige_skills.menu.rewards.filter matches 1 if score @p prodige_skills.reward.pending.tool_soul_sand_spade matches 1.. run function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/if108/if
execute if score @s prodige_skills.menu.rewards.filter matches 0 if score @p prodige_skills.reward.pending.tool_terracotta_breaker matches 1.. run function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/if109/if
execute if score @s prodige_skills.menu.rewards.filter matches 1 if score @p prodige_skills.reward.pending.tool_terracotta_breaker matches 1.. run function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/if110/if
execute if score @s prodige_skills.menu.rewards.filter matches 0 if score @p prodige_skills.reward.pending.tool_ruin_prospector matches 1.. run function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/if111/if
execute if score @s prodige_skills.menu.rewards.filter matches 1 if score @p prodige_skills.reward.pending.tool_ruin_prospector matches 1.. run function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/if112/if
execute if score @s prodige_skills.menu.rewards.filter matches 0 if score @p prodige_skills.reward.pending.tool_strata_shaper matches 1.. run function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/if113/if
execute if score @s prodige_skills.menu.rewards.filter matches 1 if score @p prodige_skills.reward.pending.tool_strata_shaper matches 1.. run function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/if114/if
execute if score @s prodige_skills.menu.rewards.filter matches 0 if score @p prodige_skills.reward.pending.tool_deep_digger matches 1.. run function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/if115/if
execute if score @s prodige_skills.menu.rewards.filter matches 1 if score @p prodige_skills.reward.pending.tool_deep_digger matches 1.. run function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/if116/if
execute if score @s prodige_skills.menu.rewards.filter matches 0 if score @p prodige_skills.reward.pending.tool_earthshaper_spade matches 1.. run function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/if117/if
execute if score @s prodige_skills.menu.rewards.filter matches 1 if score @p prodige_skills.reward.pending.tool_earthshaper_spade matches 1.. run function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/if118/if
execute if score @s prodige_skills.menu.rewards.filter matches 0 if score @p prodige_skills.reward.pending.common_crate_key matches 1.. run function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/if119/if
execute if score @s prodige_skills.menu.rewards.filter matches 3 if score @p prodige_skills.reward.pending.common_crate_key matches 1.. run function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/if120/if
execute if score @s prodige_skills.menu.rewards.filter matches 0 if score @p prodige_skills.reward.pending.rare_crate_key matches 1.. run function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/if121/if
execute if score @s prodige_skills.menu.rewards.filter matches 3 if score @p prodige_skills.reward.pending.rare_crate_key matches 1.. run function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/if122/if
execute if score @s prodige_skills.menu.rewards.filter matches 0 if score @p prodige_skills.reward.pending.epic_crate_key matches 1.. run function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/if123/if
execute if score @s prodige_skills.menu.rewards.filter matches 3 if score @p prodige_skills.reward.pending.epic_crate_key matches 1.. run function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/if124/if
execute if score @s prodige_skills.menu.rewards.filter matches 0 if score @p prodige_skills.reward.pending.legendary_crate_key matches 1.. run function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/if125/if
execute if score @s prodige_skills.menu.rewards.filter matches 3 if score @p prodige_skills.reward.pending.legendary_crate_key matches 1.. run function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/if126/if
execute if score @s prodige_skills.menu.rewards.filter matches 0 if score @p prodige_skills.reward.pending.mythic_crate_key matches 1.. run function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/if127/if
execute if score @s prodige_skills.menu.rewards.filter matches 3 if score @p prodige_skills.reward.pending.mythic_crate_key matches 1.. run function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/if128/if
execute if score @s prodige_skills.menu.rewards.filter matches 0 if score @p prodige_skills.reward.pending.8_cooked_beef matches 1.. run function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/if129/if
execute if score @s prodige_skills.menu.rewards.filter matches 4 if score @p prodige_skills.reward.pending.8_cooked_beef matches 1.. run function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/if130/if
execute if score @s prodige_skills.menu.rewards.filter matches 0 if score @p prodige_skills.reward.pending.16_cooked_beef matches 1.. run function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/if131/if
execute if score @s prodige_skills.menu.rewards.filter matches 4 if score @p prodige_skills.reward.pending.16_cooked_beef matches 1.. run function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/if132/if
execute if score @s prodige_skills.menu.rewards.filter matches 0 if score @p prodige_skills.reward.pending.32_cooked_beef matches 1.. run function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/if133/if
execute if score @s prodige_skills.menu.rewards.filter matches 4 if score @p prodige_skills.reward.pending.32_cooked_beef matches 1.. run function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/if134/if
execute if score @s prodige_skills.menu.rewards.filter matches 0 if score @p prodige_skills.reward.pending.64_cooked_beef matches 1.. run function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/if135/if
execute if score @s prodige_skills.menu.rewards.filter matches 4 if score @p prodige_skills.reward.pending.64_cooked_beef matches 1.. run function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/if136/if
execute if score @s prodige_skills.menu.rewards.filter matches 0 if score @p prodige_skills.reward.pending.8_bread matches 1.. run function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/if137/if
execute if score @s prodige_skills.menu.rewards.filter matches 4 if score @p prodige_skills.reward.pending.8_bread matches 1.. run function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/if138/if
execute if score @s prodige_skills.menu.rewards.filter matches 0 if score @p prodige_skills.reward.pending.16_bread matches 1.. run function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/if139/if
execute if score @s prodige_skills.menu.rewards.filter matches 4 if score @p prodige_skills.reward.pending.16_bread matches 1.. run function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/if140/if
execute if score @s prodige_skills.menu.rewards.filter matches 0 if score @p prodige_skills.reward.pending.32_bread matches 1.. run function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/if141/if
execute if score @s prodige_skills.menu.rewards.filter matches 4 if score @p prodige_skills.reward.pending.32_bread matches 1.. run function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/if142/if
execute if score @s prodige_skills.menu.rewards.filter matches 0 if score @p prodige_skills.reward.pending.64_bread matches 1.. run function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/if143/if
execute if score @s prodige_skills.menu.rewards.filter matches 4 if score @p prodige_skills.reward.pending.64_bread matches 1.. run function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/if144/if
execute if score @s prodige_skills.menu.rewards.filter matches 0 if score @p prodige_skills.reward.pending.8_cooked_porkchop matches 1.. run function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/if145/if
execute if score @s prodige_skills.menu.rewards.filter matches 4 if score @p prodige_skills.reward.pending.8_cooked_porkchop matches 1.. run function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/if146/if
execute if score @s prodige_skills.menu.rewards.filter matches 0 if score @p prodige_skills.reward.pending.16_cooked_porkchop matches 1.. run function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/if147/if
execute if score @s prodige_skills.menu.rewards.filter matches 4 if score @p prodige_skills.reward.pending.16_cooked_porkchop matches 1.. run function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/if148/if
execute if score @s prodige_skills.menu.rewards.filter matches 0 if score @p prodige_skills.reward.pending.32_cooked_porkchop matches 1.. run function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/if149/if
execute if score @s prodige_skills.menu.rewards.filter matches 4 if score @p prodige_skills.reward.pending.32_cooked_porkchop matches 1.. run function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/if150/if
execute if score @s prodige_skills.menu.rewards.filter matches 0 if score @p prodige_skills.reward.pending.64_cooked_porkchop matches 1.. run function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/if151/if
execute if score @s prodige_skills.menu.rewards.filter matches 4 if score @p prodige_skills.reward.pending.64_cooked_porkchop matches 1.. run function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/if152/if
execute if score @s prodige_skills.menu.rewards.filter matches 0 if score @p prodige_skills.reward.pending.4_golden_carrots matches 1.. run function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/if153/if
execute if score @s prodige_skills.menu.rewards.filter matches 4 if score @p prodige_skills.reward.pending.4_golden_carrots matches 1.. run function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/if154/if
execute if score @s prodige_skills.menu.rewards.filter matches 0 if score @p prodige_skills.reward.pending.8_golden_carrots matches 1.. run function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/if155/if
execute if score @s prodige_skills.menu.rewards.filter matches 4 if score @p prodige_skills.reward.pending.8_golden_carrots matches 1.. run function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/if156/if
execute if score @s prodige_skills.menu.rewards.filter matches 0 if score @p prodige_skills.reward.pending.16_golden_carrots matches 1.. run function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/if157/if
execute if score @s prodige_skills.menu.rewards.filter matches 4 if score @p prodige_skills.reward.pending.16_golden_carrots matches 1.. run function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/if158/if
execute if score @s prodige_skills.menu.rewards.filter matches 0 if score @p prodige_skills.reward.pending.32_golden_carrots matches 1.. run function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/if159/if
execute if score @s prodige_skills.menu.rewards.filter matches 4 if score @p prodige_skills.reward.pending.32_golden_carrots matches 1.. run function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/if160/if
execute if score @s prodige_skills.menu.rewards.filter matches 0 if score @p prodige_skills.reward.pending.8_oak_logs matches 1.. run function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/if161/if
execute if score @s prodige_skills.menu.rewards.filter matches 4 if score @p prodige_skills.reward.pending.8_oak_logs matches 1.. run function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/if162/if
execute if score @s prodige_skills.menu.rewards.filter matches 0 if score @p prodige_skills.reward.pending.16_oak_logs matches 1.. run function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/if163/if
execute if score @s prodige_skills.menu.rewards.filter matches 4 if score @p prodige_skills.reward.pending.16_oak_logs matches 1.. run function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/if164/if
execute if score @s prodige_skills.menu.rewards.filter matches 0 if score @p prodige_skills.reward.pending.32_oak_logs matches 1.. run function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/if165/if
execute if score @s prodige_skills.menu.rewards.filter matches 4 if score @p prodige_skills.reward.pending.32_oak_logs matches 1.. run function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/if166/if
execute if score @s prodige_skills.menu.rewards.filter matches 0 if score @p prodige_skills.reward.pending.64_oak_logs matches 1.. run function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/if167/if
execute if score @s prodige_skills.menu.rewards.filter matches 4 if score @p prodige_skills.reward.pending.64_oak_logs matches 1.. run function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/if168/if
execute if score @s prodige_skills.menu.rewards.filter matches 0 if score @p prodige_skills.reward.pending.8_coal matches 1.. run function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/if169/if
execute if score @s prodige_skills.menu.rewards.filter matches 4 if score @p prodige_skills.reward.pending.8_coal matches 1.. run function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/if170/if
execute if score @s prodige_skills.menu.rewards.filter matches 0 if score @p prodige_skills.reward.pending.16_coal matches 1.. run function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/if171/if
execute if score @s prodige_skills.menu.rewards.filter matches 4 if score @p prodige_skills.reward.pending.16_coal matches 1.. run function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/if172/if
execute if score @s prodige_skills.menu.rewards.filter matches 0 if score @p prodige_skills.reward.pending.32_coal matches 1.. run function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/if173/if
execute if score @s prodige_skills.menu.rewards.filter matches 4 if score @p prodige_skills.reward.pending.32_coal matches 1.. run function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/if174/if
execute if score @s prodige_skills.menu.rewards.filter matches 0 if score @p prodige_skills.reward.pending.64_coal matches 1.. run function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/if175/if
execute if score @s prodige_skills.menu.rewards.filter matches 4 if score @p prodige_skills.reward.pending.64_coal matches 1.. run function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/if176/if
execute if score @s prodige_skills.menu.rewards.filter matches 0 if score @p prodige_skills.reward.pending.8_arrows matches 1.. run function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/if177/if
execute if score @s prodige_skills.menu.rewards.filter matches 4 if score @p prodige_skills.reward.pending.8_arrows matches 1.. run function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/if178/if
execute if score @s prodige_skills.menu.rewards.filter matches 0 if score @p prodige_skills.reward.pending.16_arrows matches 1.. run function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/if179/if
execute if score @s prodige_skills.menu.rewards.filter matches 4 if score @p prodige_skills.reward.pending.16_arrows matches 1.. run function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/if180/if
execute if score @s prodige_skills.menu.rewards.filter matches 0 if score @p prodige_skills.reward.pending.32_arrows matches 1.. run function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/if181/if
execute if score @s prodige_skills.menu.rewards.filter matches 4 if score @p prodige_skills.reward.pending.32_arrows matches 1.. run function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/if182/if
execute if score @s prodige_skills.menu.rewards.filter matches 0 if score @p prodige_skills.reward.pending.64_arrows matches 1.. run function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/if183/if
execute if score @s prodige_skills.menu.rewards.filter matches 4 if score @p prodige_skills.reward.pending.64_arrows matches 1.. run function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/if184/if
execute if score @s prodige_skills.menu.rewards.filter matches 0 if score @p prodige_skills.reward.pending.4_iron_ingot matches 1.. run function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/if185/if
execute if score @s prodige_skills.menu.rewards.filter matches 4 if score @p prodige_skills.reward.pending.4_iron_ingot matches 1.. run function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/if186/if
execute if score @s prodige_skills.menu.rewards.filter matches 0 if score @p prodige_skills.reward.pending.8_iron_ingot matches 1.. run function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/if187/if
execute if score @s prodige_skills.menu.rewards.filter matches 4 if score @p prodige_skills.reward.pending.8_iron_ingot matches 1.. run function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/if188/if
execute if score @s prodige_skills.menu.rewards.filter matches 0 if score @p prodige_skills.reward.pending.16_iron_ingot matches 1.. run function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/if189/if
execute if score @s prodige_skills.menu.rewards.filter matches 4 if score @p prodige_skills.reward.pending.16_iron_ingot matches 1.. run function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/if190/if
execute if score @s prodige_skills.menu.rewards.filter matches 0 if score @p prodige_skills.reward.pending.32_iron_ingot matches 1.. run function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/if191/if
execute if score @s prodige_skills.menu.rewards.filter matches 4 if score @p prodige_skills.reward.pending.32_iron_ingot matches 1.. run function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/if192/if
execute if score @s prodige_skills.menu.rewards.filter matches 0 if score @p prodige_skills.reward.pending.8_redstone matches 1.. run function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/if193/if
execute if score @s prodige_skills.menu.rewards.filter matches 4 if score @p prodige_skills.reward.pending.8_redstone matches 1.. run function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/if194/if
execute if score @s prodige_skills.menu.rewards.filter matches 0 if score @p prodige_skills.reward.pending.16_redstone matches 1.. run function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/if195/if
execute if score @s prodige_skills.menu.rewards.filter matches 4 if score @p prodige_skills.reward.pending.16_redstone matches 1.. run function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/if196/if
execute if score @s prodige_skills.menu.rewards.filter matches 0 if score @p prodige_skills.reward.pending.32_redstone matches 1.. run function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/if197/if
execute if score @s prodige_skills.menu.rewards.filter matches 4 if score @p prodige_skills.reward.pending.32_redstone matches 1.. run function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/if198/if
execute if score @s prodige_skills.menu.rewards.filter matches 0 if score @p prodige_skills.reward.pending.64_redstone matches 1.. run function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/if199/if
execute if score @s prodige_skills.menu.rewards.filter matches 4 if score @p prodige_skills.reward.pending.64_redstone matches 1.. run function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/if200/if
execute if score @s prodige_skills.menu.rewards.filter matches 0 if score @p prodige_skills.reward.pending.8_lapis_lazuli matches 1.. run function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/if201/if
execute if score @s prodige_skills.menu.rewards.filter matches 4 if score @p prodige_skills.reward.pending.8_lapis_lazuli matches 1.. run function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/if202/if
execute if score @s prodige_skills.menu.rewards.filter matches 0 if score @p prodige_skills.reward.pending.16_lapis_lazuli matches 1.. run function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/if203/if
execute if score @s prodige_skills.menu.rewards.filter matches 4 if score @p prodige_skills.reward.pending.16_lapis_lazuli matches 1.. run function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/if204/if
execute if score @s prodige_skills.menu.rewards.filter matches 0 if score @p prodige_skills.reward.pending.32_lapis_lazuli matches 1.. run function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/if205/if
execute if score @s prodige_skills.menu.rewards.filter matches 4 if score @p prodige_skills.reward.pending.32_lapis_lazuli matches 1.. run function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/if206/if
execute if score @s prodige_skills.menu.rewards.filter matches 0 if score @p prodige_skills.reward.pending.64_lapis_lazuli matches 1.. run function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/if207/if
execute if score @s prodige_skills.menu.rewards.filter matches 4 if score @p prodige_skills.reward.pending.64_lapis_lazuli matches 1.. run function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/if208/if
execute if score @s prodige_skills.menu.rewards.filter matches 0 if score @p prodige_skills.reward.pending.8_experience_bottles matches 1.. run function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/if209/if
execute if score @s prodige_skills.menu.rewards.filter matches 4 if score @p prodige_skills.reward.pending.8_experience_bottles matches 1.. run function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/if210/if
execute if score @s prodige_skills.menu.rewards.filter matches 0 if score @p prodige_skills.reward.pending.16_experience_bottles matches 1.. run function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/if211/if
execute if score @s prodige_skills.menu.rewards.filter matches 4 if score @p prodige_skills.reward.pending.16_experience_bottles matches 1.. run function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/if212/if
execute if score @s prodige_skills.menu.rewards.filter matches 0 if score @p prodige_skills.reward.pending.32_experience_bottles matches 1.. run function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/if213/if
execute if score @s prodige_skills.menu.rewards.filter matches 4 if score @p prodige_skills.reward.pending.32_experience_bottles matches 1.. run function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/if214/if
execute if score @s prodige_skills.menu.rewards.filter matches 0 if score @p prodige_skills.reward.pending.64_experience_bottles matches 1.. run function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/if215/if
execute if score @s prodige_skills.menu.rewards.filter matches 4 if score @p prodige_skills.reward.pending.64_experience_bottles matches 1.. run function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/if216/if
execute if score @s prodige_skills.menu.rewards.filter matches 0 if score @p prodige_skills.reward.pending.4_gold_ingot matches 1.. run function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/if217/if
execute if score @s prodige_skills.menu.rewards.filter matches 4 if score @p prodige_skills.reward.pending.4_gold_ingot matches 1.. run function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/if218/if
execute if score @s prodige_skills.menu.rewards.filter matches 0 if score @p prodige_skills.reward.pending.8_gold_ingot matches 1.. run function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/if219/if
execute if score @s prodige_skills.menu.rewards.filter matches 4 if score @p prodige_skills.reward.pending.8_gold_ingot matches 1.. run function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/if220/if
execute if score @s prodige_skills.menu.rewards.filter matches 0 if score @p prodige_skills.reward.pending.16_gold_ingot matches 1.. run function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/if221/if
execute if score @s prodige_skills.menu.rewards.filter matches 4 if score @p prodige_skills.reward.pending.16_gold_ingot matches 1.. run function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/if222/if
execute if score @s prodige_skills.menu.rewards.filter matches 0 if score @p prodige_skills.reward.pending.32_gold_ingot matches 1.. run function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/if223/if
execute if score @s prodige_skills.menu.rewards.filter matches 4 if score @p prodige_skills.reward.pending.32_gold_ingot matches 1.. run function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/if224/if
execute if score @s prodige_skills.menu.rewards.filter matches 0 if score @p prodige_skills.reward.pending.4_obsidian matches 1.. run function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/if225/if
execute if score @s prodige_skills.menu.rewards.filter matches 4 if score @p prodige_skills.reward.pending.4_obsidian matches 1.. run function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/if226/if
execute if score @s prodige_skills.menu.rewards.filter matches 0 if score @p prodige_skills.reward.pending.8_obsidian matches 1.. run function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/if227/if
execute if score @s prodige_skills.menu.rewards.filter matches 4 if score @p prodige_skills.reward.pending.8_obsidian matches 1.. run function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/if228/if
execute if score @s prodige_skills.menu.rewards.filter matches 0 if score @p prodige_skills.reward.pending.16_obsidian matches 1.. run function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/if229/if
execute if score @s prodige_skills.menu.rewards.filter matches 4 if score @p prodige_skills.reward.pending.16_obsidian matches 1.. run function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/if230/if
execute if score @s prodige_skills.menu.rewards.filter matches 0 if score @p prodige_skills.reward.pending.32_obsidian matches 1.. run function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/if231/if
execute if score @s prodige_skills.menu.rewards.filter matches 4 if score @p prodige_skills.reward.pending.32_obsidian matches 1.. run function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/if232/if
execute if score @s prodige_skills.menu.rewards.filter matches 0 if score @p prodige_skills.reward.pending.4_emerald matches 1.. run function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/if233/if
execute if score @s prodige_skills.menu.rewards.filter matches 4 if score @p prodige_skills.reward.pending.4_emerald matches 1.. run function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/if234/if
execute if score @s prodige_skills.menu.rewards.filter matches 0 if score @p prodige_skills.reward.pending.8_emerald matches 1.. run function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/if235/if
execute if score @s prodige_skills.menu.rewards.filter matches 4 if score @p prodige_skills.reward.pending.8_emerald matches 1.. run function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/if236/if
execute if score @s prodige_skills.menu.rewards.filter matches 0 if score @p prodige_skills.reward.pending.16_emerald matches 1.. run function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/if237/if
execute if score @s prodige_skills.menu.rewards.filter matches 4 if score @p prodige_skills.reward.pending.16_emerald matches 1.. run function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/if238/if
execute if score @s prodige_skills.menu.rewards.filter matches 0 if score @p prodige_skills.reward.pending.32_emerald matches 1.. run function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/if239/if
execute if score @s prodige_skills.menu.rewards.filter matches 4 if score @p prodige_skills.reward.pending.32_emerald matches 1.. run function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/if240/if
execute if score @s prodige_skills.menu.rewards.filter matches 0 if score @p prodige_skills.reward.pending.2_diamond matches 1.. run function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/if241/if
execute if score @s prodige_skills.menu.rewards.filter matches 4 if score @p prodige_skills.reward.pending.2_diamond matches 1.. run function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/if242/if
execute if score @s prodige_skills.menu.rewards.filter matches 0 if score @p prodige_skills.reward.pending.4_diamond matches 1.. run function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/if243/if
execute if score @s prodige_skills.menu.rewards.filter matches 4 if score @p prodige_skills.reward.pending.4_diamond matches 1.. run function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/if244/if
execute if score @s prodige_skills.menu.rewards.filter matches 0 if score @p prodige_skills.reward.pending.8_diamond matches 1.. run function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/if245/if
execute if score @s prodige_skills.menu.rewards.filter matches 4 if score @p prodige_skills.reward.pending.8_diamond matches 1.. run function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/if246/if
execute if score @s prodige_skills.menu.rewards.filter matches 0 if score @p prodige_skills.reward.pending.16_diamond matches 1.. run function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/if247/if
execute if score @s prodige_skills.menu.rewards.filter matches 4 if score @p prodige_skills.reward.pending.16_diamond matches 1.. run function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/if248/if
execute if score @s prodige_skills.menu.rewards.filter matches 0 if score @p prodige_skills.reward.pending.1_ender_pearl matches 1.. run function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/if249/if
execute if score @s prodige_skills.menu.rewards.filter matches 4 if score @p prodige_skills.reward.pending.1_ender_pearl matches 1.. run function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/if250/if
execute if score @s prodige_skills.menu.rewards.filter matches 0 if score @p prodige_skills.reward.pending.2_ender_pearl matches 1.. run function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/if251/if
execute if score @s prodige_skills.menu.rewards.filter matches 4 if score @p prodige_skills.reward.pending.2_ender_pearl matches 1.. run function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/if252/if
execute if score @s prodige_skills.menu.rewards.filter matches 0 if score @p prodige_skills.reward.pending.4_ender_pearl matches 1.. run function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/if253/if
execute if score @s prodige_skills.menu.rewards.filter matches 4 if score @p prodige_skills.reward.pending.4_ender_pearl matches 1.. run function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/if254/if
execute if score @s prodige_skills.menu.rewards.filter matches 0 if score @p prodige_skills.reward.pending.8_ender_pearl matches 1.. run function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/if255/if
execute if score @s prodige_skills.menu.rewards.filter matches 4 if score @p prodige_skills.reward.pending.8_ender_pearl matches 1.. run function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/if256/if
execute if score @s prodige_skills.menu.rewards.filter matches 0 if score @p prodige_skills.reward.pending.1_golden_apple matches 1.. run function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/if257/if
execute if score @s prodige_skills.menu.rewards.filter matches 4 if score @p prodige_skills.reward.pending.1_golden_apple matches 1.. run function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/if258/if
execute if score @s prodige_skills.menu.rewards.filter matches 0 if score @p prodige_skills.reward.pending.2_golden_apple matches 1.. run function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/if259/if
execute if score @s prodige_skills.menu.rewards.filter matches 4 if score @p prodige_skills.reward.pending.2_golden_apple matches 1.. run function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/if260/if
execute if score @s prodige_skills.menu.rewards.filter matches 0 if score @p prodige_skills.reward.pending.4_golden_apple matches 1.. run function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/if261/if
execute if score @s prodige_skills.menu.rewards.filter matches 4 if score @p prodige_skills.reward.pending.4_golden_apple matches 1.. run function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/if262/if
execute if score @s prodige_skills.menu.rewards.filter matches 0 if score @p prodige_skills.reward.pending.8_golden_apple matches 1.. run function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/if263/if
execute if score @s prodige_skills.menu.rewards.filter matches 4 if score @p prodige_skills.reward.pending.8_golden_apple matches 1.. run function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/if264/if
execute if score @s prodige_skills.menu.rewards.filter matches 0 if score @p prodige_skills.reward.pending.1_netherite_scrap matches 1.. run function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/if265/if
execute if score @s prodige_skills.menu.rewards.filter matches 4 if score @p prodige_skills.reward.pending.1_netherite_scrap matches 1.. run function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/if266/if
execute if score @s prodige_skills.menu.rewards.filter matches 0 if score @p prodige_skills.reward.pending.2_netherite_scrap matches 1.. run function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/if267/if
execute if score @s prodige_skills.menu.rewards.filter matches 4 if score @p prodige_skills.reward.pending.2_netherite_scrap matches 1.. run function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/if268/if
execute if score @s prodige_skills.menu.rewards.filter matches 0 if score @p prodige_skills.reward.pending.4_netherite_scrap matches 1.. run function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/if269/if
execute if score @s prodige_skills.menu.rewards.filter matches 4 if score @p prodige_skills.reward.pending.4_netherite_scrap matches 1.. run function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/if270/if
execute if score @s prodige_skills.menu.rewards.filter matches 0 if score @p prodige_skills.reward.pending.8_netherite_scrap matches 1.. run function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/if271/if
execute if score @s prodige_skills.menu.rewards.filter matches 4 if score @p prodige_skills.reward.pending.8_netherite_scrap matches 1.. run function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/if272/if
execute if score @s prodige_skills.menu.rewards.filter matches 0 if score @p prodige_skills.reward.pending.1_enchanted_golden_apple matches 1.. run function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/if273/if
execute if score @s prodige_skills.menu.rewards.filter matches 4 if score @p prodige_skills.reward.pending.1_enchanted_golden_apple matches 1.. run function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/if274/if
execute if score @s prodige_skills.menu.rewards.filter matches 0 if score @p prodige_skills.reward.pending.2_enchanted_golden_apple matches 1.. run function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/if275/if
execute if score @s prodige_skills.menu.rewards.filter matches 4 if score @p prodige_skills.reward.pending.2_enchanted_golden_apple matches 1.. run function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/if276/if
execute if score @s prodige_skills.menu.rewards.filter matches 0 if score @p prodige_skills.reward.pending.4_enchanted_golden_apple matches 1.. run function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/if277/if
execute if score @s prodige_skills.menu.rewards.filter matches 4 if score @p prodige_skills.reward.pending.4_enchanted_golden_apple matches 1.. run function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/if278/if
execute if score @s prodige_skills.menu.rewards.filter matches 0 if score @p prodige_skills.reward.pending.8_enchanted_golden_apple matches 1.. run function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/if279/if
execute if score @s prodige_skills.menu.rewards.filter matches 4 if score @p prodige_skills.reward.pending.8_enchanted_golden_apple matches 1.. run function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/if280/if
execute if score @s prodige_skills.menu.rewards.filter matches 0 if score @p prodige_skills.reward.pending.x2_xp_booster_15m matches 1.. run function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/if281/if
execute if score @s prodige_skills.menu.rewards.filter matches 2 if score @p prodige_skills.reward.pending.x2_xp_booster_15m matches 1.. run function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/if282/if
execute if score @s prodige_skills.menu.rewards.filter matches 0 if score @p prodige_skills.reward.pending.x2_pts_booster_15m matches 1.. run function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/if283/if
execute if score @s prodige_skills.menu.rewards.filter matches 2 if score @p prodige_skills.reward.pending.x2_pts_booster_15m matches 1.. run function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/if284/if
execute if score @s prodige_skills.menu.rewards.filter matches 0 if score @p prodige_skills.reward.pending.x3_pts_booster_30m matches 1.. run function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/if285/if
execute if score @s prodige_skills.menu.rewards.filter matches 2 if score @p prodige_skills.reward.pending.x3_pts_booster_30m matches 1.. run function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/if286/if
execute if score @s prodige_skills.menu.rewards.filter matches 0 if score @p prodige_skills.reward.pending.x3_xp_booster_30m matches 1.. run function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/if287/if
execute if score @s prodige_skills.menu.rewards.filter matches 2 if score @p prodige_skills.reward.pending.x3_xp_booster_30m matches 1.. run function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/if288/if
execute if score @s prodige_skills.menu.rewards.filter matches 0 if score @p prodige_skills.reward.pending.x4_xp_booster_60m matches 1.. run function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/if289/if
execute if score @s prodige_skills.menu.rewards.filter matches 2 if score @p prodige_skills.reward.pending.x4_xp_booster_60m matches 1.. run function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/if290/if
execute if score @s prodige_skills.menu.rewards.filter matches 0 if score @p prodige_skills.reward.pending.x4_pts_booster_60m matches 1.. run function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/if291/if
execute if score @s prodige_skills.menu.rewards.filter matches 2 if score @p prodige_skills.reward.pending.x4_pts_booster_60m matches 1.. run function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/if292/if
execute if score @s prodige_skills.menu.rewards.filter matches 0 if score @p prodige_skills.reward.pending.x4_xp_booster_120m matches 1.. run function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/if293/if
execute if score @s prodige_skills.menu.rewards.filter matches 2 if score @p prodige_skills.reward.pending.x4_xp_booster_120m matches 1.. run function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/if294/if
execute if score @s prodige_skills.menu.rewards.filter matches 0 if score @p prodige_skills.reward.pending.x4_pts_booster_120m matches 1.. run function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/if295/if
execute if score @s prodige_skills.menu.rewards.filter matches 2 if score @p prodige_skills.reward.pending.x4_pts_booster_120m matches 1.. run function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/if296/if
scoreboard players set anon_cnoL-r-9_7426 __sandstone 0
execute if score anon_cnoL-r-9_6833 __sandstone matches 19.. run function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/if297
data modify storage __sandstone:variable anon_cnoL-r-9_3264 set value 'spectral_arrow'
data modify storage __sandstone:variable anon_cnoL-r-9_3265 set value '§ePrevious'
execute if score @s prodige_skills.menu.rewards.index matches 0 run function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/if298
# prodige_skills::vault::fill -> $(macro_arg_5967)(25)
data modify storage prodige_skills:prodigelib gui.prodige_skills.vault.macro_arg_5966 set from storage __sandstone:variable anon_cnoL-r-9_3264
data modify storage prodige_skills:prodigelib gui.prodige_skills.vault.macro_arg_5967 set from storage __sandstone:variable anon_cnoL-r-9_3265
function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/with_macro297 with storage prodige_skills:prodigelib gui.prodige_skills.vault
data modify storage __sandstone:variable anon_cnoL-r-9_3266 set value 'spectral_arrow'
data modify storage __sandstone:variable anon_cnoL-r-9_3267 set value '§eNext'
execute if score @s prodige_skills.menu.rewards.index = anon_cnoL-r-9_7426 __sandstone run function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/if299
# prodige_skills::vault::fill -> $(macro_arg_5969)(26)
data modify storage prodige_skills:prodigelib gui.prodige_skills.vault.macro_arg_5968 set from storage __sandstone:variable anon_cnoL-r-9_3266
data modify storage prodige_skills:prodigelib gui.prodige_skills.vault.macro_arg_5969 set from storage __sandstone:variable anon_cnoL-r-9_3267
function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/with_macro298 with storage prodige_skills:prodigelib gui.prodige_skills.vault
execute if score anon_cnoL-r-9_6832 __sandstone matches 0 run function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/if300
data modify storage __sandstone:variable anon_cnoL-r-9_3268 set value 'All rewards'
data modify storage __sandstone:variable anon_cnoL-r-9_3269 set value 'ender_chest'
scoreboard players set anon_cnoL-r-9_7429 __sandstone 0
execute if score @s prodige_skills.menu.rewards.filter matches 0 run function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/if301
execute if score @s prodige_skills.menu.rewards.filter matches 1 run function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/if302
execute if score @s prodige_skills.menu.rewards.filter matches 2 run function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/if303
execute if score @s prodige_skills.menu.rewards.filter matches 3 run function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/if304
execute if score @s prodige_skills.menu.rewards.filter matches 4 run function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/if305
execute if score @s prodige_skills.menu.rewards.filter matches 5 run function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/if306
execute if score @p prodige_skills.reward.pending.tool_novice_pickaxe matches 1.. run scoreboard players operation anon_cnoL-r-9_7429 __sandstone += @p prodige_skills.reward.pending.tool_novice_pickaxe
execute if score @p prodige_skills.reward.pending.tool_expert_sword matches 1.. run scoreboard players operation anon_cnoL-r-9_7429 __sandstone += @p prodige_skills.reward.pending.tool_expert_sword
execute if score @p prodige_skills.reward.pending.tool_field_shovel matches 1.. run scoreboard players operation anon_cnoL-r-9_7429 __sandstone += @p prodige_skills.reward.pending.tool_field_shovel
execute if score @p prodige_skills.reward.pending.tool_verdant_hatchet matches 1.. run scoreboard players operation anon_cnoL-r-9_7429 __sandstone += @p prodige_skills.reward.pending.tool_verdant_hatchet
execute if score @p prodige_skills.reward.pending.tool_gale_recurve matches 1.. run scoreboard players operation anon_cnoL-r-9_7429 __sandstone += @p prodige_skills.reward.pending.tool_gale_recurve
execute if score @p prodige_skills.reward.pending.tool_deepstone_drill matches 1.. run scoreboard players operation anon_cnoL-r-9_7429 __sandstone += @p prodige_skills.reward.pending.tool_deepstone_drill
execute if score @p prodige_skills.reward.pending.tool_warden_edge matches 1.. run scoreboard players operation anon_cnoL-r-9_7429 __sandstone += @p prodige_skills.reward.pending.tool_warden_edge
execute if score @p prodige_skills.reward.pending.tool_astral_cleaver matches 1.. run scoreboard players operation anon_cnoL-r-9_7429 __sandstone += @p prodige_skills.reward.pending.tool_astral_cleaver
execute if score @p prodige_skills.reward.pending.tool_voidfall_pickaxe matches 1.. run scoreboard players operation anon_cnoL-r-9_7429 __sandstone += @p prodige_skills.reward.pending.tool_voidfall_pickaxe
execute if score @p prodige_skills.reward.pending.tool_stonewake_pickaxe matches 1.. run scoreboard players operation anon_cnoL-r-9_7429 __sandstone += @p prodige_skills.reward.pending.tool_stonewake_pickaxe
execute if score @p prodige_skills.reward.pending.tool_coppervein_pickaxe matches 1.. run scoreboard players operation anon_cnoL-r-9_7429 __sandstone += @p prodige_skills.reward.pending.tool_coppervein_pickaxe
execute if score @p prodige_skills.reward.pending.tool_deepslate_prospector matches 1.. run scoreboard players operation anon_cnoL-r-9_7429 __sandstone += @p prodige_skills.reward.pending.tool_deepslate_prospector
execute if score @p prodige_skills.reward.pending.tool_redstone_extractor matches 1.. run scoreboard players operation anon_cnoL-r-9_7429 __sandstone += @p prodige_skills.reward.pending.tool_redstone_extractor
execute if score @p prodige_skills.reward.pending.tool_diamond_seeker matches 1.. run scoreboard players operation anon_cnoL-r-9_7429 __sandstone += @p prodige_skills.reward.pending.tool_diamond_seeker
execute if score @p prodige_skills.reward.pending.tool_nether_delver matches 1.. run scoreboard players operation anon_cnoL-r-9_7429 __sandstone += @p prodige_skills.reward.pending.tool_nether_delver
execute if score @p prodige_skills.reward.pending.tool_obsidian_breaker matches 1.. run scoreboard players operation anon_cnoL-r-9_7429 __sandstone += @p prodige_skills.reward.pending.tool_obsidian_breaker
execute if score @p prodige_skills.reward.pending.tool_ancient_vein_pick matches 1.. run scoreboard players operation anon_cnoL-r-9_7429 __sandstone += @p prodige_skills.reward.pending.tool_ancient_vein_pick
execute if score @p prodige_skills.reward.pending.tool_bedrock_borer matches 1.. run scoreboard players operation anon_cnoL-r-9_7429 __sandstone += @p prodige_skills.reward.pending.tool_bedrock_borer
execute if score @p prodige_skills.reward.pending.tool_worldshaper_pickaxe matches 1.. run scoreboard players operation anon_cnoL-r-9_7429 __sandstone += @p prodige_skills.reward.pending.tool_worldshaper_pickaxe
execute if score @p prodige_skills.reward.pending.tool_sapling_cutter matches 1.. run scoreboard players operation anon_cnoL-r-9_7429 __sandstone += @p prodige_skills.reward.pending.tool_sapling_cutter
execute if score @p prodige_skills.reward.pending.tool_bark_stripper matches 1.. run scoreboard players operation anon_cnoL-r-9_7429 __sandstone += @p prodige_skills.reward.pending.tool_bark_stripper
execute if score @p prodige_skills.reward.pending.tool_canopy_hatchet matches 1.. run scoreboard players operation anon_cnoL-r-9_7429 __sandstone += @p prodige_skills.reward.pending.tool_canopy_hatchet
execute if score @p prodige_skills.reward.pending.tool_wildwood_axe matches 1.. run scoreboard players operation anon_cnoL-r-9_7429 __sandstone += @p prodige_skills.reward.pending.tool_wildwood_axe
execute if score @p prodige_skills.reward.pending.tool_heartwood_chopper matches 1.. run scoreboard players operation anon_cnoL-r-9_7429 __sandstone += @p prodige_skills.reward.pending.tool_heartwood_chopper
execute if score @p prodige_skills.reward.pending.tool_crimson_timber_axe matches 1.. run scoreboard players operation anon_cnoL-r-9_7429 __sandstone += @p prodige_skills.reward.pending.tool_crimson_timber_axe
execute if score @p prodige_skills.reward.pending.tool_palegrove_cleaver matches 1.. run scoreboard players operation anon_cnoL-r-9_7429 __sandstone += @p prodige_skills.reward.pending.tool_palegrove_cleaver
execute if score @p prodige_skills.reward.pending.tool_elderwood_hatchet matches 1.. run scoreboard players operation anon_cnoL-r-9_7429 __sandstone += @p prodige_skills.reward.pending.tool_elderwood_hatchet
execute if score @p prodige_skills.reward.pending.tool_worldroot_axe matches 1.. run scoreboard players operation anon_cnoL-r-9_7429 __sandstone += @p prodige_skills.reward.pending.tool_worldroot_axe
execute if score @p prodige_skills.reward.pending.tool_evergreen_reaper matches 1.. run scoreboard players operation anon_cnoL-r-9_7429 __sandstone += @p prodige_skills.reward.pending.tool_evergreen_reaper
execute if score @p prodige_skills.reward.pending.tool_first_harvest_hoe matches 1.. run scoreboard players operation anon_cnoL-r-9_7429 __sandstone += @p prodige_skills.reward.pending.tool_first_harvest_hoe
execute if score @p prodige_skills.reward.pending.tool_fieldhand_hoe matches 1.. run scoreboard players operation anon_cnoL-r-9_7429 __sandstone += @p prodige_skills.reward.pending.tool_fieldhand_hoe
execute if score @p prodige_skills.reward.pending.tool_cropkeeper_hoe matches 1.. run scoreboard players operation anon_cnoL-r-9_7429 __sandstone += @p prodige_skills.reward.pending.tool_cropkeeper_hoe
execute if score @p prodige_skills.reward.pending.tool_harvest_warden matches 1.. run scoreboard players operation anon_cnoL-r-9_7429 __sandstone += @p prodige_skills.reward.pending.tool_harvest_warden
execute if score @p prodige_skills.reward.pending.tool_golden_furrow matches 1.. run scoreboard players operation anon_cnoL-r-9_7429 __sandstone += @p prodige_skills.reward.pending.tool_golden_furrow
execute if score @p prodige_skills.reward.pending.tool_bountiful_planter matches 1.. run scoreboard players operation anon_cnoL-r-9_7429 __sandstone += @p prodige_skills.reward.pending.tool_bountiful_planter
execute if score @p prodige_skills.reward.pending.tool_orchard_keeper matches 1.. run scoreboard players operation anon_cnoL-r-9_7429 __sandstone += @p prodige_skills.reward.pending.tool_orchard_keeper
execute if score @p prodige_skills.reward.pending.tool_everbloom_hoe matches 1.. run scoreboard players operation anon_cnoL-r-9_7429 __sandstone += @p prodige_skills.reward.pending.tool_everbloom_hoe
execute if score @p prodige_skills.reward.pending.tool_world_harvester matches 1.. run scoreboard players operation anon_cnoL-r-9_7429 __sandstone += @p prodige_skills.reward.pending.tool_world_harvester
execute if score @p prodige_skills.reward.pending.tool_eternal_harvest_hoe matches 1.. run scoreboard players operation anon_cnoL-r-9_7429 __sandstone += @p prodige_skills.reward.pending.tool_eternal_harvest_hoe
execute if score @p prodige_skills.reward.pending.tool_trailwatch_bow matches 1.. run scoreboard players operation anon_cnoL-r-9_7429 __sandstone += @p prodige_skills.reward.pending.tool_trailwatch_bow
execute if score @p prodige_skills.reward.pending.tool_pathfinder_crossbow matches 1.. run scoreboard players operation anon_cnoL-r-9_7429 __sandstone += @p prodige_skills.reward.pending.tool_pathfinder_crossbow
execute if score @p prodige_skills.reward.pending.tool_beasttracker_blade matches 1.. run scoreboard players operation anon_cnoL-r-9_7429 __sandstone += @p prodige_skills.reward.pending.tool_beasttracker_blade
execute if score @p prodige_skills.reward.pending.tool_wildstalker_bow matches 1.. run scoreboard players operation anon_cnoL-r-9_7429 __sandstone += @p prodige_skills.reward.pending.tool_wildstalker_bow
execute if score @p prodige_skills.reward.pending.tool_apex_crossbow matches 1.. run scoreboard players operation anon_cnoL-r-9_7429 __sandstone += @p prodige_skills.reward.pending.tool_apex_crossbow
execute if score @p prodige_skills.reward.pending.tool_dragonfang_sword matches 1.. run scoreboard players operation anon_cnoL-r-9_7429 __sandstone += @p prodige_skills.reward.pending.tool_dragonfang_sword
execute if score @p prodige_skills.reward.pending.tool_dreadhunter_blade matches 1.. run scoreboard players operation anon_cnoL-r-9_7429 __sandstone += @p prodige_skills.reward.pending.tool_dreadhunter_blade
execute if score @p prodige_skills.reward.pending.tool_ender_tracker_bow matches 1.. run scoreboard players operation anon_cnoL-r-9_7429 __sandstone += @p prodige_skills.reward.pending.tool_ender_tracker_bow
execute if score @p prodige_skills.reward.pending.tool_wardenbreaker_sword matches 1.. run scoreboard players operation anon_cnoL-r-9_7429 __sandstone += @p prodige_skills.reward.pending.tool_wardenbreaker_sword
execute if score @p prodige_skills.reward.pending.tool_legend_of_the_hunt matches 1.. run scoreboard players operation anon_cnoL-r-9_7429 __sandstone += @p prodige_skills.reward.pending.tool_legend_of_the_hunt
execute if score @p prodige_skills.reward.pending.tool_groundbreaker_shovel matches 1.. run scoreboard players operation anon_cnoL-r-9_7429 __sandstone += @p prodige_skills.reward.pending.tool_groundbreaker_shovel
execute if score @p prodige_skills.reward.pending.tool_dune_walker_spade matches 1.. run scoreboard players operation anon_cnoL-r-9_7429 __sandstone += @p prodige_skills.reward.pending.tool_dune_walker_spade
execute if score @p prodige_skills.reward.pending.tool_clay_delver matches 1.. run scoreboard players operation anon_cnoL-r-9_7429 __sandstone += @p prodige_skills.reward.pending.tool_clay_delver
execute if score @p prodige_skills.reward.pending.tool_gravel_prospector matches 1.. run scoreboard players operation anon_cnoL-r-9_7429 __sandstone += @p prodige_skills.reward.pending.tool_gravel_prospector
execute if score @p prodige_skills.reward.pending.tool_soul_sand_spade matches 1.. run scoreboard players operation anon_cnoL-r-9_7429 __sandstone += @p prodige_skills.reward.pending.tool_soul_sand_spade
execute if score @p prodige_skills.reward.pending.tool_terracotta_breaker matches 1.. run scoreboard players operation anon_cnoL-r-9_7429 __sandstone += @p prodige_skills.reward.pending.tool_terracotta_breaker
execute if score @p prodige_skills.reward.pending.tool_ruin_prospector matches 1.. run scoreboard players operation anon_cnoL-r-9_7429 __sandstone += @p prodige_skills.reward.pending.tool_ruin_prospector
execute if score @p prodige_skills.reward.pending.tool_strata_shaper matches 1.. run scoreboard players operation anon_cnoL-r-9_7429 __sandstone += @p prodige_skills.reward.pending.tool_strata_shaper
execute if score @p prodige_skills.reward.pending.tool_deep_digger matches 1.. run scoreboard players operation anon_cnoL-r-9_7429 __sandstone += @p prodige_skills.reward.pending.tool_deep_digger
execute if score @p prodige_skills.reward.pending.tool_earthshaper_spade matches 1.. run scoreboard players operation anon_cnoL-r-9_7429 __sandstone += @p prodige_skills.reward.pending.tool_earthshaper_spade
execute if score @p prodige_skills.reward.pending.common_crate_key matches 1.. run scoreboard players operation anon_cnoL-r-9_7429 __sandstone += @p prodige_skills.reward.pending.common_crate_key
execute if score @p prodige_skills.reward.pending.rare_crate_key matches 1.. run scoreboard players operation anon_cnoL-r-9_7429 __sandstone += @p prodige_skills.reward.pending.rare_crate_key
execute if score @p prodige_skills.reward.pending.epic_crate_key matches 1.. run scoreboard players operation anon_cnoL-r-9_7429 __sandstone += @p prodige_skills.reward.pending.epic_crate_key
execute if score @p prodige_skills.reward.pending.legendary_crate_key matches 1.. run scoreboard players operation anon_cnoL-r-9_7429 __sandstone += @p prodige_skills.reward.pending.legendary_crate_key
execute if score @p prodige_skills.reward.pending.mythic_crate_key matches 1.. run scoreboard players operation anon_cnoL-r-9_7429 __sandstone += @p prodige_skills.reward.pending.mythic_crate_key
execute if score @p prodige_skills.reward.pending.8_cooked_beef matches 1.. run scoreboard players operation anon_cnoL-r-9_7429 __sandstone += @p prodige_skills.reward.pending.8_cooked_beef
execute if score @p prodige_skills.reward.pending.16_cooked_beef matches 1.. run scoreboard players operation anon_cnoL-r-9_7429 __sandstone += @p prodige_skills.reward.pending.16_cooked_beef
execute if score @p prodige_skills.reward.pending.32_cooked_beef matches 1.. run scoreboard players operation anon_cnoL-r-9_7429 __sandstone += @p prodige_skills.reward.pending.32_cooked_beef
execute if score @p prodige_skills.reward.pending.64_cooked_beef matches 1.. run scoreboard players operation anon_cnoL-r-9_7429 __sandstone += @p prodige_skills.reward.pending.64_cooked_beef
execute if score @p prodige_skills.reward.pending.8_bread matches 1.. run scoreboard players operation anon_cnoL-r-9_7429 __sandstone += @p prodige_skills.reward.pending.8_bread
execute if score @p prodige_skills.reward.pending.16_bread matches 1.. run scoreboard players operation anon_cnoL-r-9_7429 __sandstone += @p prodige_skills.reward.pending.16_bread
execute if score @p prodige_skills.reward.pending.32_bread matches 1.. run scoreboard players operation anon_cnoL-r-9_7429 __sandstone += @p prodige_skills.reward.pending.32_bread
execute if score @p prodige_skills.reward.pending.64_bread matches 1.. run scoreboard players operation anon_cnoL-r-9_7429 __sandstone += @p prodige_skills.reward.pending.64_bread
execute if score @p prodige_skills.reward.pending.8_cooked_porkchop matches 1.. run scoreboard players operation anon_cnoL-r-9_7429 __sandstone += @p prodige_skills.reward.pending.8_cooked_porkchop
execute if score @p prodige_skills.reward.pending.16_cooked_porkchop matches 1.. run scoreboard players operation anon_cnoL-r-9_7429 __sandstone += @p prodige_skills.reward.pending.16_cooked_porkchop
execute if score @p prodige_skills.reward.pending.32_cooked_porkchop matches 1.. run scoreboard players operation anon_cnoL-r-9_7429 __sandstone += @p prodige_skills.reward.pending.32_cooked_porkchop
execute if score @p prodige_skills.reward.pending.64_cooked_porkchop matches 1.. run scoreboard players operation anon_cnoL-r-9_7429 __sandstone += @p prodige_skills.reward.pending.64_cooked_porkchop
execute if score @p prodige_skills.reward.pending.4_golden_carrots matches 1.. run scoreboard players operation anon_cnoL-r-9_7429 __sandstone += @p prodige_skills.reward.pending.4_golden_carrots
execute if score @p prodige_skills.reward.pending.8_golden_carrots matches 1.. run scoreboard players operation anon_cnoL-r-9_7429 __sandstone += @p prodige_skills.reward.pending.8_golden_carrots
execute if score @p prodige_skills.reward.pending.16_golden_carrots matches 1.. run scoreboard players operation anon_cnoL-r-9_7429 __sandstone += @p prodige_skills.reward.pending.16_golden_carrots
execute if score @p prodige_skills.reward.pending.32_golden_carrots matches 1.. run scoreboard players operation anon_cnoL-r-9_7429 __sandstone += @p prodige_skills.reward.pending.32_golden_carrots
execute if score @p prodige_skills.reward.pending.8_oak_logs matches 1.. run scoreboard players operation anon_cnoL-r-9_7429 __sandstone += @p prodige_skills.reward.pending.8_oak_logs
execute if score @p prodige_skills.reward.pending.16_oak_logs matches 1.. run scoreboard players operation anon_cnoL-r-9_7429 __sandstone += @p prodige_skills.reward.pending.16_oak_logs
execute if score @p prodige_skills.reward.pending.32_oak_logs matches 1.. run scoreboard players operation anon_cnoL-r-9_7429 __sandstone += @p prodige_skills.reward.pending.32_oak_logs
execute if score @p prodige_skills.reward.pending.64_oak_logs matches 1.. run scoreboard players operation anon_cnoL-r-9_7429 __sandstone += @p prodige_skills.reward.pending.64_oak_logs
execute if score @p prodige_skills.reward.pending.8_coal matches 1.. run scoreboard players operation anon_cnoL-r-9_7429 __sandstone += @p prodige_skills.reward.pending.8_coal
execute if score @p prodige_skills.reward.pending.16_coal matches 1.. run scoreboard players operation anon_cnoL-r-9_7429 __sandstone += @p prodige_skills.reward.pending.16_coal
execute if score @p prodige_skills.reward.pending.32_coal matches 1.. run scoreboard players operation anon_cnoL-r-9_7429 __sandstone += @p prodige_skills.reward.pending.32_coal
execute if score @p prodige_skills.reward.pending.64_coal matches 1.. run scoreboard players operation anon_cnoL-r-9_7429 __sandstone += @p prodige_skills.reward.pending.64_coal
execute if score @p prodige_skills.reward.pending.8_arrows matches 1.. run scoreboard players operation anon_cnoL-r-9_7429 __sandstone += @p prodige_skills.reward.pending.8_arrows
execute if score @p prodige_skills.reward.pending.16_arrows matches 1.. run scoreboard players operation anon_cnoL-r-9_7429 __sandstone += @p prodige_skills.reward.pending.16_arrows
execute if score @p prodige_skills.reward.pending.32_arrows matches 1.. run scoreboard players operation anon_cnoL-r-9_7429 __sandstone += @p prodige_skills.reward.pending.32_arrows
execute if score @p prodige_skills.reward.pending.64_arrows matches 1.. run scoreboard players operation anon_cnoL-r-9_7429 __sandstone += @p prodige_skills.reward.pending.64_arrows
execute if score @p prodige_skills.reward.pending.4_iron_ingot matches 1.. run scoreboard players operation anon_cnoL-r-9_7429 __sandstone += @p prodige_skills.reward.pending.4_iron_ingot
execute if score @p prodige_skills.reward.pending.8_iron_ingot matches 1.. run scoreboard players operation anon_cnoL-r-9_7429 __sandstone += @p prodige_skills.reward.pending.8_iron_ingot
execute if score @p prodige_skills.reward.pending.16_iron_ingot matches 1.. run scoreboard players operation anon_cnoL-r-9_7429 __sandstone += @p prodige_skills.reward.pending.16_iron_ingot
execute if score @p prodige_skills.reward.pending.32_iron_ingot matches 1.. run scoreboard players operation anon_cnoL-r-9_7429 __sandstone += @p prodige_skills.reward.pending.32_iron_ingot
execute if score @p prodige_skills.reward.pending.8_redstone matches 1.. run scoreboard players operation anon_cnoL-r-9_7429 __sandstone += @p prodige_skills.reward.pending.8_redstone
execute if score @p prodige_skills.reward.pending.16_redstone matches 1.. run scoreboard players operation anon_cnoL-r-9_7429 __sandstone += @p prodige_skills.reward.pending.16_redstone
execute if score @p prodige_skills.reward.pending.32_redstone matches 1.. run scoreboard players operation anon_cnoL-r-9_7429 __sandstone += @p prodige_skills.reward.pending.32_redstone
execute if score @p prodige_skills.reward.pending.64_redstone matches 1.. run scoreboard players operation anon_cnoL-r-9_7429 __sandstone += @p prodige_skills.reward.pending.64_redstone
execute if score @p prodige_skills.reward.pending.8_lapis_lazuli matches 1.. run scoreboard players operation anon_cnoL-r-9_7429 __sandstone += @p prodige_skills.reward.pending.8_lapis_lazuli
execute if score @p prodige_skills.reward.pending.16_lapis_lazuli matches 1.. run scoreboard players operation anon_cnoL-r-9_7429 __sandstone += @p prodige_skills.reward.pending.16_lapis_lazuli
execute if score @p prodige_skills.reward.pending.32_lapis_lazuli matches 1.. run scoreboard players operation anon_cnoL-r-9_7429 __sandstone += @p prodige_skills.reward.pending.32_lapis_lazuli
execute if score @p prodige_skills.reward.pending.64_lapis_lazuli matches 1.. run scoreboard players operation anon_cnoL-r-9_7429 __sandstone += @p prodige_skills.reward.pending.64_lapis_lazuli
execute if score @p prodige_skills.reward.pending.8_experience_bottles matches 1.. run scoreboard players operation anon_cnoL-r-9_7429 __sandstone += @p prodige_skills.reward.pending.8_experience_bottles
execute if score @p prodige_skills.reward.pending.16_experience_bottles matches 1.. run scoreboard players operation anon_cnoL-r-9_7429 __sandstone += @p prodige_skills.reward.pending.16_experience_bottles
execute if score @p prodige_skills.reward.pending.32_experience_bottles matches 1.. run scoreboard players operation anon_cnoL-r-9_7429 __sandstone += @p prodige_skills.reward.pending.32_experience_bottles
execute if score @p prodige_skills.reward.pending.64_experience_bottles matches 1.. run scoreboard players operation anon_cnoL-r-9_7429 __sandstone += @p prodige_skills.reward.pending.64_experience_bottles
execute if score @p prodige_skills.reward.pending.4_gold_ingot matches 1.. run scoreboard players operation anon_cnoL-r-9_7429 __sandstone += @p prodige_skills.reward.pending.4_gold_ingot
execute if score @p prodige_skills.reward.pending.8_gold_ingot matches 1.. run scoreboard players operation anon_cnoL-r-9_7429 __sandstone += @p prodige_skills.reward.pending.8_gold_ingot
execute if score @p prodige_skills.reward.pending.16_gold_ingot matches 1.. run scoreboard players operation anon_cnoL-r-9_7429 __sandstone += @p prodige_skills.reward.pending.16_gold_ingot
execute if score @p prodige_skills.reward.pending.32_gold_ingot matches 1.. run scoreboard players operation anon_cnoL-r-9_7429 __sandstone += @p prodige_skills.reward.pending.32_gold_ingot
execute if score @p prodige_skills.reward.pending.4_obsidian matches 1.. run scoreboard players operation anon_cnoL-r-9_7429 __sandstone += @p prodige_skills.reward.pending.4_obsidian
execute if score @p prodige_skills.reward.pending.8_obsidian matches 1.. run scoreboard players operation anon_cnoL-r-9_7429 __sandstone += @p prodige_skills.reward.pending.8_obsidian
execute if score @p prodige_skills.reward.pending.16_obsidian matches 1.. run scoreboard players operation anon_cnoL-r-9_7429 __sandstone += @p prodige_skills.reward.pending.16_obsidian
execute if score @p prodige_skills.reward.pending.32_obsidian matches 1.. run scoreboard players operation anon_cnoL-r-9_7429 __sandstone += @p prodige_skills.reward.pending.32_obsidian
execute if score @p prodige_skills.reward.pending.4_emerald matches 1.. run scoreboard players operation anon_cnoL-r-9_7429 __sandstone += @p prodige_skills.reward.pending.4_emerald
execute if score @p prodige_skills.reward.pending.8_emerald matches 1.. run scoreboard players operation anon_cnoL-r-9_7429 __sandstone += @p prodige_skills.reward.pending.8_emerald
execute if score @p prodige_skills.reward.pending.16_emerald matches 1.. run scoreboard players operation anon_cnoL-r-9_7429 __sandstone += @p prodige_skills.reward.pending.16_emerald
execute if score @p prodige_skills.reward.pending.32_emerald matches 1.. run scoreboard players operation anon_cnoL-r-9_7429 __sandstone += @p prodige_skills.reward.pending.32_emerald
execute if score @p prodige_skills.reward.pending.2_diamond matches 1.. run scoreboard players operation anon_cnoL-r-9_7429 __sandstone += @p prodige_skills.reward.pending.2_diamond
execute if score @p prodige_skills.reward.pending.4_diamond matches 1.. run scoreboard players operation anon_cnoL-r-9_7429 __sandstone += @p prodige_skills.reward.pending.4_diamond
execute if score @p prodige_skills.reward.pending.8_diamond matches 1.. run scoreboard players operation anon_cnoL-r-9_7429 __sandstone += @p prodige_skills.reward.pending.8_diamond
execute if score @p prodige_skills.reward.pending.16_diamond matches 1.. run scoreboard players operation anon_cnoL-r-9_7429 __sandstone += @p prodige_skills.reward.pending.16_diamond
execute if score @p prodige_skills.reward.pending.1_ender_pearl matches 1.. run scoreboard players operation anon_cnoL-r-9_7429 __sandstone += @p prodige_skills.reward.pending.1_ender_pearl
execute if score @p prodige_skills.reward.pending.2_ender_pearl matches 1.. run scoreboard players operation anon_cnoL-r-9_7429 __sandstone += @p prodige_skills.reward.pending.2_ender_pearl
execute if score @p prodige_skills.reward.pending.4_ender_pearl matches 1.. run scoreboard players operation anon_cnoL-r-9_7429 __sandstone += @p prodige_skills.reward.pending.4_ender_pearl
execute if score @p prodige_skills.reward.pending.8_ender_pearl matches 1.. run scoreboard players operation anon_cnoL-r-9_7429 __sandstone += @p prodige_skills.reward.pending.8_ender_pearl
execute if score @p prodige_skills.reward.pending.1_golden_apple matches 1.. run scoreboard players operation anon_cnoL-r-9_7429 __sandstone += @p prodige_skills.reward.pending.1_golden_apple
execute if score @p prodige_skills.reward.pending.2_golden_apple matches 1.. run scoreboard players operation anon_cnoL-r-9_7429 __sandstone += @p prodige_skills.reward.pending.2_golden_apple
execute if score @p prodige_skills.reward.pending.4_golden_apple matches 1.. run scoreboard players operation anon_cnoL-r-9_7429 __sandstone += @p prodige_skills.reward.pending.4_golden_apple
execute if score @p prodige_skills.reward.pending.8_golden_apple matches 1.. run scoreboard players operation anon_cnoL-r-9_7429 __sandstone += @p prodige_skills.reward.pending.8_golden_apple
execute if score @p prodige_skills.reward.pending.1_netherite_scrap matches 1.. run scoreboard players operation anon_cnoL-r-9_7429 __sandstone += @p prodige_skills.reward.pending.1_netherite_scrap
execute if score @p prodige_skills.reward.pending.2_netherite_scrap matches 1.. run scoreboard players operation anon_cnoL-r-9_7429 __sandstone += @p prodige_skills.reward.pending.2_netherite_scrap
execute if score @p prodige_skills.reward.pending.4_netherite_scrap matches 1.. run scoreboard players operation anon_cnoL-r-9_7429 __sandstone += @p prodige_skills.reward.pending.4_netherite_scrap
execute if score @p prodige_skills.reward.pending.8_netherite_scrap matches 1.. run scoreboard players operation anon_cnoL-r-9_7429 __sandstone += @p prodige_skills.reward.pending.8_netherite_scrap
execute if score @p prodige_skills.reward.pending.1_enchanted_golden_apple matches 1.. run scoreboard players operation anon_cnoL-r-9_7429 __sandstone += @p prodige_skills.reward.pending.1_enchanted_golden_apple
execute if score @p prodige_skills.reward.pending.2_enchanted_golden_apple matches 1.. run scoreboard players operation anon_cnoL-r-9_7429 __sandstone += @p prodige_skills.reward.pending.2_enchanted_golden_apple
execute if score @p prodige_skills.reward.pending.4_enchanted_golden_apple matches 1.. run scoreboard players operation anon_cnoL-r-9_7429 __sandstone += @p prodige_skills.reward.pending.4_enchanted_golden_apple
execute if score @p prodige_skills.reward.pending.8_enchanted_golden_apple matches 1.. run scoreboard players operation anon_cnoL-r-9_7429 __sandstone += @p prodige_skills.reward.pending.8_enchanted_golden_apple
execute if score @p prodige_skills.reward.pending.x2_xp_booster_15m matches 1.. run scoreboard players operation anon_cnoL-r-9_7429 __sandstone += @p prodige_skills.reward.pending.x2_xp_booster_15m
execute if score @p prodige_skills.reward.pending.x2_pts_booster_15m matches 1.. run scoreboard players operation anon_cnoL-r-9_7429 __sandstone += @p prodige_skills.reward.pending.x2_pts_booster_15m
execute if score @p prodige_skills.reward.pending.x3_pts_booster_30m matches 1.. run scoreboard players operation anon_cnoL-r-9_7429 __sandstone += @p prodige_skills.reward.pending.x3_pts_booster_30m
execute if score @p prodige_skills.reward.pending.x3_xp_booster_30m matches 1.. run scoreboard players operation anon_cnoL-r-9_7429 __sandstone += @p prodige_skills.reward.pending.x3_xp_booster_30m
execute if score @p prodige_skills.reward.pending.x4_xp_booster_60m matches 1.. run scoreboard players operation anon_cnoL-r-9_7429 __sandstone += @p prodige_skills.reward.pending.x4_xp_booster_60m
execute if score @p prodige_skills.reward.pending.x4_pts_booster_60m matches 1.. run scoreboard players operation anon_cnoL-r-9_7429 __sandstone += @p prodige_skills.reward.pending.x4_pts_booster_60m
execute if score @p prodige_skills.reward.pending.x4_xp_booster_120m matches 1.. run scoreboard players operation anon_cnoL-r-9_7429 __sandstone += @p prodige_skills.reward.pending.x4_xp_booster_120m
execute if score @p prodige_skills.reward.pending.x4_pts_booster_120m matches 1.. run scoreboard players operation anon_cnoL-r-9_7429 __sandstone += @p prodige_skills.reward.pending.x4_pts_booster_120m
# prodige_skills::vault::fill -> §6Reward Vault §8• §e$(macro_arg_5970)(20)
execute store result storage prodige_skills:prodigelib gui.prodige_skills.vault.macro_arg_5970 int 1 run scoreboard players get anon_cnoL-r-9_7429 __sandstone
execute store result storage prodige_skills:prodigelib gui.prodige_skills.vault.macro_arg_5971 int 1 run scoreboard players get anon_cnoL-r-9_7429 __sandstone
function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/with_macro299 with storage prodige_skills:prodigelib gui.prodige_skills.vault
# prodige_skills::vault::fill -> §eFilter: §f$(macro_arg_5973)(22)
data modify storage prodige_skills:prodigelib gui.prodige_skills.vault.macro_arg_5972 set from storage __sandstone:variable anon_cnoL-r-9_3269
data modify storage prodige_skills:prodigelib gui.prodige_skills.vault.macro_arg_5973 set from storage __sandstone:variable anon_cnoL-r-9_3268
function prodige_skills:__lib/gui/prodige_skills/pages/38/fill/with_macro300 with storage prodige_skills:prodigelib gui.prodige_skills.vault
# prodige_skills::vault::fill -> §a§lClaim Available(23)
item replace entity @s container.23 with hopper[custom_name={text: "§a§lClaim Available", italic: false, color: "white"},lore=[{text: "§a§l┃ Claim Filtered Rewards", italic: false, color: "white"},{text: "§a┃ §7Claims rewards until your inventory", italic: false, color: "white"},{text: "§a┃ §7is full. Remaining rewards stay", italic: false, color: "white"},{text: "§a┃ §7in your vault.", italic: false, color: "white"},{text: "", italic: false, color: "white"},{text: "§eClick to claim!", italic: false, color: "white"}],!attribute_modifiers,custom_data={prodige_skills: 1b}] 1
# prodige_skills::vault::fill -> §cBack(18)
item replace entity @s container.18 with arrow[custom_name={text: "§cBack", italic: false, color: "white"},lore=[],custom_data={prodige_skills: 1b}] 1