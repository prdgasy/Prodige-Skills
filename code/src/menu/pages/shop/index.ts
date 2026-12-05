import { Button, Gui, Page, GuiMacro as $ } from "@prodigelib/gui";
import { Boosters } from "./boosters";
import { Crates } from "./crates";
import { Titles } from "./titles";
import { Menu } from "@src/menu";
import { Main } from "@src/menu/main";
import { Player } from "@src/core/player";
import { Mask } from "../../mask";
import { _, DataVariable, Macro as S } from "sandstone";
import { Booster, BOOSTER_TYPE } from "@src/systems/boosters/booster";
import { langField, langLore, syncLang } from "@src/lang/runtime";

export class Shop {
  public static mask(p: Page) {
    p.add({ fill: () => Mask.layered(p, "purple_stained_glass_pane", "magenta_stained_glass_pane") });
  }

  public static getName() {
    return this.name;
  }

  public static init(g: Gui, p: Page) {
    Mask.mainLayered(p);

    p.add({
      fill: () => {
        syncLang();
        p.emit(this.boostersFill());
        p.emit(this.cratesFill());
        p.emit(this.titlesFill());
        this.balance(p);
      },
      click: () => {
        p.emit(new Button("experience_bottle", 11, undefined, undefined, () => {
          Player.playsound('item.bottle.fill');
          g.switch(Boosters.getName());
        }));
        p.emit(new Button("ender_chest", 13, undefined, undefined, () => {
          Player.playsound('block.ender_chest.open');
          g.switch(Crates.getName());
        }));
        p.emit(new Button("name_tag", 15, undefined, undefined, () => {
          Player.playsound('block.amethyst_cluster.break');
          Titles.resetFilter();
          Titles.index.set(0);
          g.switch(Titles.getName());
        }));
      },
    });

    p.add(Menu.back(g, p, Main));

    return p;
  }

  private static boostersFill() {
    return new Button(
      "experience_bottle",
      11,
      $`§b${langField('gui.shop.boosters.title')}`,
      [
        $`§b§l┃ ${langField('gui.shop.boosters.heading')}`,
        $(langLore('gui.shop.boosters.description', '§b┃ §7')),
        '',
        $`§e${langField('gui.shop.boosters.action')}`
      ],
    );
  }

  private static cratesFill() {
    return new Button(
      "ender_chest",
      13,
      $`§5${langField('gui.shop.crates.title')}`,
      [
        $`§5§l┃ ${langField('gui.shop.crates.heading')}`,
        $(langLore('gui.shop.crates.description', '§5┃ §7')),
        '',
        $`§e${langField('gui.shop.crates.action')}`
      ],
    );
  }

  private static titlesFill() {
    return new Button(
      "name_tag",
      15,
      $`§a${langField('gui.shop.titles.title')}`,
      [
        $`§a§l┃ ${langField('gui.shop.titles.heading')}`,
        $(langLore('gui.shop.titles.description', '§a┃ §7')),
        '',
        $`§e${langField('gui.shop.titles.action')}`
      ],
    );
  }

  public static balance(p: Page) {
    const boosterStatuses: ReturnType<typeof DataVariable>[] = [];
    const noBooster = langField('gui.main.shop.noBooster');
    const boosterLabel = langField('gui.main.shop.boosterLabel');
    const minutes = langField('gui.main.tasks.minutes');

    for (const type of BOOSTER_TYPE) {
      const color = Booster.getColor(type);
      const multiplier = Booster.getMultiplier(type);
      const timer = Booster.getTimer(type);
      const typeName = langField(type === 'Xp' ? 'gui.boosters.xp' : 'gui.boosters.points');
      const status = DataVariable('');
      _.with([noBooster, typeName, boosterLabel], () => {
        S.data.modify(status).set.value(S`"§7${noBooster} ${typeName} ${boosterLabel}"`);
      });
      _.if(timer['>'](0), () => {
        _.with([multiplier, timer, typeName, boosterLabel, minutes], () =>
          S.data.modify(status).set.value(S`"${color}x${multiplier} ${typeName} ${boosterLabel} §8• §d${timer}${minutes}"`)
        );
      });
      boosterStatuses.push(status);
    }

    p.emit(
      new Button(
        'emerald',
        19,
        $`§a${langField('gui.main.shop.title')} §8• §e${Player.pts} ${langField('gui.main.shop.pointsUnit')}`,
        [
          $`§a§l┃ ${langField('gui.main.shop.heading')}`,
          $`§a┃ §7${langField('gui.main.shop.lineOne')}`,
          $`§a┃ §7${langField('gui.main.shop.lineTwo')}`,
          '',
          $`§f§l${langField('gui.main.shop.activeBoosters')}`,
          ...boosterStatuses.map(status => $` §8• ${status}`),
          '',
          $` §8• §7${langField('gui.main.shop.balance')} §e${Player.pts} ${langField('gui.main.shop.pointsUnit')}`,
        ],
      )
    );
  }
}
