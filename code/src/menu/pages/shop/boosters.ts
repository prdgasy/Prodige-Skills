import { Button, Gui, GuiMacro as $, Page } from "@prodigelib/gui";
import { Booster, BOOSTER_TYPE } from "@src/systems/boosters/booster";
import { Shop } from ".";
import { Menu } from "@src/menu";
import { Mask } from "../../mask";
import { langDynamic, langDynamicLore, langField, langLore, syncLang } from "@src/lang/runtime";

export class Boosters {
  public static getName() {
    return this.name;
  }

  public static init(g: Gui, p: Page) {
    Mask.mainLayered(p);

    p.add({
      fill: () => {
        syncLang();
        p.emit(this.boostersFill());
        for (let i = 1; i <= 3; i++) {
          const multiplier = i + 1;
          p.emit(this.boosterButtonFill(BOOSTER_TYPE[0], multiplier, i + 9));
          p.emit(this.boosterButtonFill(BOOSTER_TYPE[1], multiplier, i + 13));
        }
        Shop.balance(p);
      },
      click: () => {
        for (let i = 1; i <= 3; i++) {
          const multiplier = i + 1;
          const xpBooster = Booster.get(BOOSTER_TYPE[0], multiplier);
          const ptsBooster = Booster.get(BOOSTER_TYPE[1], multiplier);
          p.emit(new Button(xpBooster.icon!, i + 9, undefined, undefined, () => xpBooster.buy()));
          p.emit(new Button(ptsBooster.icon!, i + 13, undefined, undefined, () => ptsBooster.buy()));
        }
      },
    });

    p.add(Menu.back(g, p, Shop));

    return p;
  }

  private static boostersFill() {
    return new Button(
      "experience_bottle",
      20,
      $`§b${langField('gui.boosters.title')}`,
      [
        $`§b§l┃ ${langField('gui.boosters.heading')}`,
        $(langLore('gui.boosters.description', '§b┃ §7')),
      ],
    );
  }

  private static boosterButtonFill(type: 'Xp' | 'Pts', multiplier: number, slot: number) {
    const booster = Booster.get(type, multiplier);
    const color = type === 'Xp' ? '§b' : '§6';
    const typeKey = type === 'Xp' ? 'gui.boosters.xp' : 'gui.boosters.points';
    const boostTitleKey = type === 'Xp' ? 'gui.boosters.xpBoost' : 'gui.boosters.pointsBoost';
    const id = `${type.toLowerCase()}_${multiplier}_${booster.duration}`;

    const earnLore = langDynamicLore(
      `booster_earn_${id}`,
      t => (type === 'Xp' ? t['gui.boosters.earnXp'](multiplier) : t['gui.boosters.earnPoints'](multiplier)),
      `${color}┃ §7`,
    );
    const effect = langDynamic(
      `booster_effect_${id}`,
      t => t['gui.boosters.effect'](multiplier, `${color}${t[typeKey]}`),
    );
    const duration = langDynamic(
      `booster_duration_${id}`,
      t => t['gui.boosters.duration'](booster.duration),
    );
    const price = langDynamic(
      `booster_price_${id}`,
      t => t['gui.boosters.price'](booster.price!),
    );

    return new Button(
      booster.icon!,
      slot,
      $`${color}${multiplier}x ${langField(typeKey)}`,
      [
        $`${color}§l┃ ${langField(boostTitleKey)}`,
        $(earnLore),
        '',
        $`§8• §7${effect}`,
        $`§8• §7${duration}`,
        $`§8• §7${price}`,
        '',
        $`§e${langField('gui.boosters.clickToPurchase')}`
      ],
    );
  }
}
