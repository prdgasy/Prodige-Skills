import { Global } from "@src/core/global";
import { Player } from "@src/core/player";
import { Skill } from "@src/systems/skills";
import { Criteria, Item } from "@src/types";
import { MCFunction, Objective, Score, Variable, _, execute } from "sandstone";
import { Float } from "@prodigelib/floatVar";

export class Action {
  public parent: Skill;
  public name: string;
  public item: Item;
  public xp: number;
  public pts: number;

  public totalExecuted: Score;
  public totalXp: Float;
  public totalPts: Score;

  public static addedXp = Float.variable();
  public static addedPts = Variable();

  private criteria: Criteria;
  private watcher: Score;

  constructor(parent: Skill, name: string, item: Item, xp: number, pts: number, criteria = "dummy" as Criteria) {
    this.name = name;
    this.parent = parent;
    this.item = item;
    this.xp = xp;
    this.pts = pts;
    this.criteria = criteria;

    this.watcher = Objective.create(`${this.parent.name}.event.${this.name.replace(/\s+/g, '')}`, this.criteria)('@p');
    this.totalExecuted = Objective.create(`${this.parent.name}.total_event.${this.name.replace(/\s+/g, '')}`, this.criteria)('@p');
    this.totalXp = Float.objective(`${this.parent.name}.total_event.${this.name.replace(/\s+/g, '')}.xp`)('@p');
    this.totalPts = Objective.create(`${this.parent.name}.total_event.${this.name.replace(/\s+/g, '')}.pts`, 'dummy')('@p');
  }

  private trigger() {
    const fn = MCFunction(`on_event/trigger/${Global.toResource(this.name)}`, () => {
      // Gain de base uniquement : les boosters sont appliqués dans Skill.onEventTriggered
      Action.addedXp.set(Float.variable(this.xp)['*'](this.watcher));
      Action.addedPts.set(Variable(this.pts)['*'](this.watcher));

      this.totalPts['+='](Action.addedPts);
      this.totalXp['+='](Action.addedXp);
      this.totalExecuted['+='](this.watcher);
      for (const achievement of this.parent.achievements) {
        if (
          achievement.id === 'chop_total_1' ||
          achievement.id === 'chop_total_2'
        ) {
          const logCriteria = [
            'minecraft.mined:minecraft.oak_log',
            'minecraft.mined:minecraft.spruce_log',
            'minecraft.mined:minecraft.birch_log',
            'minecraft.mined:minecraft.jungle_log',
            'minecraft.mined:minecraft.acacia_log',
            'minecraft.mined:minecraft.dark_oak_log',
            'minecraft.mined:minecraft.mangrove_log',
            'minecraft.mined:minecraft.cherry_log',
            'minecraft.mined:minecraft.pale_oak_log',
            'minecraft.mined:minecraft.crimson_stem',
            'minecraft.mined:minecraft.warped_stem',
          ];
          if (logCriteria.includes(this.criteria ?? '')) achievement.progress.add(this.watcher);
        }
      }

      this.parent.onEventTriggered(Action.addedXp, Action.addedPts, this.watcher);

      this.watcher.reset();
    }, { onConflict: 'ignore' });

    return fn();
  }

  public static init() {
    this.watch();
  }

  public static watch() {
    return MCFunction('on_event/watch', () => {
      execute.as('@a').at('@s').run(() => {
        for (const skill of Object.values(Skill.skills))
          for (const event of skill.onEvents)
            _.if(event.watcher['>'](0), () => event.trigger())
      })
    }, { runEvery: '5s' });
  }
}