scoreboard players operation @p prodige_skills.task.progress.mine_iron_ore += @p prodige_skills.task.watcher.mine_iron_ore
execute if entity @p[tag=prodige_skills.player.task_notif] run function prodige_skills:skill/mine_iron_ore/show
execute if score @p prodige_skills.task.progress.mine_iron_ore matches 12.. run function prodige_skills:misc/task/on_event/7/if2