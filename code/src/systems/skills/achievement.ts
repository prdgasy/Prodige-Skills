import { Text } from "@lib/text";
import { smartTellraw } from "@prodigelib/easymacro";
import { Global } from "@src/core/global";
import { Reward } from "@src/systems/rewards/reward";
import { Player } from "@src/core/player";
import { Skill } from "@src/systems/skills";
import { Criteria, Item } from "@src/types";
import { _, execute, MCFunction, Objective, Score } from "sandstone";
import { Lang } from "@prodigelib/LangLib";
import { Schema as L } from "@src/lang/schema";

export class Achievement {
  public parent: Skill;
  public name: string;
  public resourceId: string;
  public description: string;
  public item: Item;
  public goal: number;
  public criteria: Criteria;
  public progress: Score;
  public legacyProgress: Score;
  public id: string;
  public rewards: Reward[] = [];

  constructor(
    parent: Skill,
    id: string,
    name: string,
    item: Item,
    goal: number,
    criteria: Criteria,
    description: string,
    step: number,
    legendaryResources: Reward[],
  ) {
    this.parent = parent;
    this.name = name;
    this.id = id;
    this.resourceId = Global.toResource(id);
    this.item = item;
    this.goal = goal;
    this.criteria = criteria;
    this.description = description;
    this.progress = Objective.create(`${this.parent.id}.achievement.${this.resourceId}`, criteria)('@p');
    this.legacyProgress = Objective.create(`${this.parent.id}.achievement.${Global.toResource(name)}`, criteria)('@p');

    this.rewards.push(...Reward.choose(legendaryResources, 2));

    if (step > 0 && step % 10 == 9) this.rewards.push(...Reward.legendary());
    else if (step > 0 && step % 5 == 4) this.rewards.push(...Reward.epic());
    else if (step > 0 && step % 3 == 2) this.rewards.push(...Reward.rare());
    else this.rewards.push(...Reward.common());
  }

  public static init() {
    this.actionListener();
  }

  private static actionListener() {
    return MCFunction('achievement/listener', () => {
      execute.as('@a').at('@s').run(() => {
        for (const skill of Object.values(Skill.skills)) {
          skill.achievements.forEach((achievement, index) => {
            _.if(achievement.progress['=='](0), () => {
              _.if(achievement.legacyProgress['>'](0), () => {
                achievement.progress.set(achievement.legacyProgress);
              });
            });
            _.if(skill.achievementId['=='](index), () => {
              _.if(achievement.progress['>='](achievement.goal), () => {
                this.complete(skill, achievement, index);
              });
            });
          });
        }
      });
    }, { runEvery: '10s' });
  }

  private static complete(skill: Skill, achievement: Achievement, index: number) {
    Reward.vaultOrGiveAll(achievement.rewards);
    skill.achievementId['++'];

    const next = skill.achievements[index + 1];
    next?.progress.reset();

    _.if(Player.achievementNotif, () => {
      Player.playsound('ui.toast.challenge_complete');
      Lang.emit<L>(t => smartTellraw([
        `${Global.encapsuler}\n`,
        ` §e§l${t['gui.achievements.completed']} §7(${t['gui.skills.name'](skill.id)})\n\n`,
        `  §a${achievement.name}§7: §e${achievement.goal}§6/§e${achievement.goal}\n`,
        ...Text.wrap('§8• ' + achievement.description, '  §7'),
        '\n\n',
        ` §f§l${t['gui.common.rewards']}: §8(${t['gui.main.vault.title']})\n`,
        ...achievement.rewards.map(reward => `  §8• ${reward.localizedName ? reward.localizedName(t) : reward.asRewardName}\n`),
        `${Global.encapsuler}`,
      ], '@s'));
    });
  }
}