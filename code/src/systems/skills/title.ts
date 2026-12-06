import { Player } from "@src/core/player";
import { Item } from "@src/types";
import { _, Data, defaultNamespace, functionCmd, MCFunction, raw, team } from "sandstone";
import { EntityLabel } from "sandstone/variables";
import type { Skill } from "./index";
import { Reward } from "@src/systems/rewards/reward";
import { Global } from "@src/core/global";
import { Lang } from "@prodigelib/LangLib";
import { Schema as L } from "@src/lang/schema";
import { langDynamic, syncLang } from "@src/lang/runtime";

const titleMsgArgs = Data('storage', `${defaultNamespace.toString()}:title_msg`, 'args');

const titleAlreadyOwnedMsg = MCFunction('title/msg/already_owned', () => {
  Lang.emit<L>(t => raw(`$tellraw @p ${JSON.stringify(`§d[Prodige Skill] §8• §d${t['system.title.alreadyOwned']('$(title)', '$(points)' as unknown as number)}`)}`));
}, { onConflict: 'ignore' });

const titleReachLevelMsg = MCFunction('title/msg/reach_level', () => {
  Player.playsound('error');
  Lang.emit<L>(t => raw(`$tellraw @p ${JSON.stringify(`§c[Prodige Skill] §8• §c${t['system.title.reachLevel']('$(skillName)', '$(level)' as unknown as number)}`)}`));
}, { onConflict: 'ignore' });

const titleUnequippedMsg = MCFunction('title/msg/unequipped', () => {
  Lang.emit<L>(t => raw(`$tellraw @p ${JSON.stringify(`§e[Prodige Skill] §8• §e${t['system.title.unequipped']('$(title)')}`)}`));
}, { onConflict: 'ignore' });

const titleEquippedMsg = MCFunction('title/msg/equipped', () => {
  Lang.emit<L>(t => raw(`$tellraw @p ${JSON.stringify(`§e[Prodige Skill] §8• §e${t['system.title.equipped']('$(title)')}`)}`));
}, { onConflict: 'ignore' });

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
    const owned = Global.label(`title.owned.${Global.toResource(opt.name)}`)('@p');

    const titleId = Global.toResource(opt.name);
    const formatTitleName = (t: L) => `§a${t['gui.titles.section']} §8- ${opt.name}`;

    super(`§aTitle §8- ${opt.name}`, opt.name, () => Title.unlock(obtain, owned, opt.name, opt.price), {
      icon: opt.icon,
      category: 'unique',
      description: opt.description,
      price: opt.price,
      displayName: langDynamic(`reward.title.${titleId}`, formatTitleName),
      localizedName: formatTitleName,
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
    this.equipped = Global.label(`title.equipped.${this.id}`)('@p');
    this.team = 'titel_' + this.id;
    Title.allTitles.push(this);
  }

  private static unlock(obtain: 'level' | 'price', owned: EntityLabel, title: string, price?: number) {
    if (obtain === 'price') {
      _.if(owned, () => {
        titleMsgArgs.select('title').set(title);
        titleMsgArgs.select('points').set(price! / 2);
        functionCmd(titleAlreadyOwnedMsg, 'with', titleMsgArgs);
        Player.pts.add(price! / 2);
      })
        .else(() => owned.add());
    } else owned.add();
  }

  public buyOrToggle() {
    const fn = MCFunction(`title/interact/${this.id}`, () => {
      _.if(_.not(this.owned), () => {
        if (this.obtain === 'level') {
          syncLang();
          titleMsgArgs.select('skillName').set(langDynamic(`skill.name.${this.skill.id}`, t => t['gui.skills.name'](this.skill.id)));
          titleMsgArgs.select('level').set(this.requires);
          functionCmd(titleReachLevelMsg, 'with', titleMsgArgs);
        } else {
          this.buy();
        }
      })
        .else(() => {
          _.if(this.equipped, () => {
            team.leave('@p');
            this.equipped.remove();
            titleMsgArgs.select('title').set(this.rawName!);
            functionCmd(titleUnequippedMsg, 'with', titleMsgArgs);
          }).else(() => {
            for (const title of Title.allTitles) title.equipped.remove();
            team.join(this.team, '@p');
            this.equipped.add();
            titleMsgArgs.select('title').set(this.rawName!);
            functionCmd(titleEquippedMsg, 'with', titleMsgArgs);
          })
        })
    });

    return fn();
  }

  public static init() {
    MCFunction('title/setup_teams', () => {
      for (const title of Title.allTitles) {
        team.add(title.team);
        team.modify(title.team, 'prefix', `§8[${title.rawName}§8] §r`);
      }
    }, { runOnLoad: true });
  }
}
