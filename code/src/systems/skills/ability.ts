
import { Roman } from "@lib/roman";
import { Text } from "@lib/text";
import { macro as E } from "@prodigelib/easymacro";
import { Float } from "@prodigelib/floatVar";
import { Player } from "@src/core/player";
import { _, MCFunction, Objective, playsound, Score, Variable } from "sandstone";
import { EntityLabel } from "sandstone/variables";
import { Skill } from ".";
import { Global } from "@src/core/global";

export class Ability {
  public skill: Skill;
  public name: string;
  public description: string;
  public tier: Score;
  public buff: Float;
  public trigger: () => void;
  public state: EntityLabel;

  constructor(skill: Skill, name: string, description: string, trigger: () => void) {
    this.skill = skill;
    this.name = name;
    this.description = description;
    this.tier = Objective.create(`${this.skill.name}.ability.tier`)('@p');
    this.buff = Float.objective(`${this.skill.name}.ability.buff`)('@p');
    this.state = Global.label(`${this.skill.name}.ability.toggle`)('@p');
    this.trigger = trigger;
  }

  public disable() {
    this.state.remove();
  }

  public enable() {
    this.state.add();
  }

  public toggle() {
    this.state.toggle();

    Player.playsound('tick', 2);

    _.if(this.state, () => {
      Player.smartSend(E`§d${this.name} §eis now §aEnabled.`);
    }).else(() => {
      Player.smartSend(E`§d${this.name} §eis now §cDisabled.`);
    });
  }

  /** Appelé automatiquement à chaque palier de 10 niveaux. */
  public levelUp() {
    this.tier['++'];
    this.buff.add(2.5);
  }

  /** Texte intégré à la notification de level-up de la compétence. */
  public levelUpNotice(): string {
    const isFirst = this.tier['=='](1);
    const title = 'ABILITY UPGRADED';

    return `§d§l${isFirst ? 'ABILITY UNLOCKED' : title}! §f${this.name} §8[§7${Roman.get(this.tier)}§8] §8• §e${this.buff.show()}%`;
  }

  public firstJoin() {
    this.tier.set(0);
    this.buff.set(0);
    this.enable();
  }

  public roll(actionCount: Score) {
    const fn = MCFunction(`ability/roll/${this.skill.id}`, () => {
      const remaining = Variable(actionCount);
      const activated = Variable(0);

      _.while(
        _.and(this.state, activated['=='](0), remaining['>'](0)),
        () => {
          _.if(
            _.and(
              this.buff['>'](0),
              Float.random(1, 0, 100)['<='](this.buff),
            ),
            () => activated.set(1),
          );
          remaining['--'];
        },
      );

      _.if(activated['=='](1), () => this.trigger());
    }, { onConflict: 'ignore' });

    return fn();
  }
}
