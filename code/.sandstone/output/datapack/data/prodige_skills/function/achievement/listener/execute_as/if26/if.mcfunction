scoreboard players add @p prodige_skills.reward.pending.96_blaze_rod 1
scoreboard players add @p prodige_skills.reward.pending.64_emerald 1
scoreboard players add @p prodige_skills.player.pts 500
scoreboard players add @p prodige_skills.reward.pending.16_cooked_porkchop 1
scoreboard players add @p prodige_skills.reward.pending.common_crate_key 1
scoreboard players set anon_cnoL-r-9_7576 __sandstone 0
execute store result score anon_cnoL-r-9_7576 __sandstone run random value 0..4
execute if score anon_cnoL-r-9_7576 __sandstone matches 0 run function prodige_skills:achievement/listener/execute_as/if26/if/if
execute if score anon_cnoL-r-9_7576 __sandstone matches 1 run function prodige_skills:achievement/listener/execute_as/if26/if/if2
execute if score anon_cnoL-r-9_7576 __sandstone matches 2 run function prodige_skills:achievement/listener/execute_as/if26/if/if3
execute if score anon_cnoL-r-9_7576 __sandstone matches 3 run function prodige_skills:achievement/listener/execute_as/if26/if/if4
execute if score anon_cnoL-r-9_7576 __sandstone matches 4 run function prodige_skills:achievement/listener/execute_as/if26/if/if5
scoreboard players add @p prodige_skills.foraging.achievement 1
scoreboard players reset @p prodige_skills.foraging.achievement.taiga_worker_i
execute if entity @p[tag=prodige_skills.player.achievement_notif] run function prodige_skills:achievement/listener/execute_as/if26/if/if6