import { Player } from "@src/core/player";
import { Item } from "@src/types";
import { _, Label, MCFunction, NonEmptyString, team } from "sandstone";
import { EntityLabel } from "sandstone/variables";
import type { Skill } from "./index";
import { Reward } from "@src/systems/rewards/reward";
import { Global } from "@src/core/global";

export type TitleOptions = {
  name: string;
  description: string;
  icon: Item;
} & (
    { level: number; price?: never }
    | { price: number; level?: never }
  );

export class Title extends Reward {
  public static allTitles: Title[] = [];
  private static iconOwners = new Map<Item, string>();
  private static levelOwners = new Map<string, string>();
  public skill: Skill;
  public obtain: 'level' | 'price';
  public owned: EntityLabel;
  public requires: number;
  public equipped: EntityLabel;
  public team: string;

  constructor(skill: Skill, opt: TitleOptions) {
    const obtain = opt.level !== undefined ? 'level' : 'price';
    const requires = opt.level ?? opt.price;
    const owned = Label(`title.owned.${Global.toResource(opt.name)}` as NonEmptyString)('@p');

    super(`§aTitle §8- ${opt.name}`, opt.name, () => Title.unlock(obtain, owned, opt.price), {
      icon: opt.icon, category: 'unique', description: opt.description, price: opt.price
    });

    const iconOwner = Title.iconOwners.get(opt.icon);
    if (iconOwner) {
      throw new Error(`Title "${opt.name}" reuses the icon "${opt.icon}" already assigned to "${iconOwner}".`);
    }
    Title.iconOwners.set(opt.icon, opt.name);

    if (obtain === 'level') {
      const key = `${skill.id}:${requires}`;
      const levelOwner = Title.levelOwners.get(key);
      if (levelOwner) {
        throw new Error(`Skill "${skill.name}" has multiple titles for level ${requires}: "${levelOwner}" and "${opt.name}".`);
      }
      Title.levelOwners.set(key, opt.name);
    }

    this.rawName = opt.name;
    this.skill = skill;
    this.obtain = obtain;
    this.requires = requires;

    this.owned = owned;
    this.equipped = Label(`title.equipped.${this.id}` as NonEmptyString)('@p');
    this.team = 'titel_' + this.id;
    Title.allTitles.push(this);
  }

  private static unlock(obtain: 'level' | 'price', owned: EntityLabel, price?: number) {
    if (obtain === 'price') {
      _.if(owned, () => {
        Player.send(`§dYou already have the title §8[${this.name}§8], so you got §e${price! / 2} Pts §dinstead`);
        Player.pts.add(price! / 2);
      })
        .else(() => owned.add());
    } else owned.add();
  }

  public buyOrToggle() {
    const fn = MCFunction(`title/interact/${this.id}`, () => {
      _.if(_.not(this.owned), () => {
        if (this.obtain === 'level')
          Player.throw(`Reach level §d${this.requires} in §d${this.skill.name} to unlock this title.`);
        else this.buy();
      })
        .else(() => {
          _.if(this.equipped, () => {
            team.leave('@p');
            this.equipped.remove();
            Player.send(`The title ${this.rawName} §eis no longer displayed.`);
          }).else(() => {
            for (const title of Title.allTitles) title.equipped.remove();
            team.join(this.team, '@p');
            this.equipped.add();
            Player.send(`You are now displaying ${this.rawName}§e.`);
          })
        })
    });

    return fn();
  }

  public static init() {
    MCFunction('title/setup_teams', () => {
      for (const title of Title.allTitles) {
        team.add(title.team);
        team.modify(title.team, 'prefix', `§8[${title.rawName}§8] > §r`);
      }
    }, { runOnLoad: true });
  }
}
