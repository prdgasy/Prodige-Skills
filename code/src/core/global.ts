import { Gui } from "@prodigelib/gui";
import { Float } from "@prodigelib/floatVar";
import { CjMap } from "@prodigelib/cjmap";
import { Data, defaultNamespace, execute, Label, MCFunction, NonEmptyString, Objective, sandstonePack, scoreboard, tellraw, _, say } from "sandstone";
import { Item } from "@src/types";

export class Global {
  private static labels = new Set<string>();
  public static ns = defaultNamespace.toString();
  public static storageId = `${this.ns}:global`;
  public static langStorageId = `${this.ns}:lang`;
  public static root = Data('storage', this.storageId);
  public static storage = this.root.select('data');
  public static name = 'Prodige Skills';
  public static encapsuler = '§7*--*--*--*--*--* §6§lProdige Skills §7*--*--*--*--*--*';

  public static uninstall() {
    Gui.uninstall();
    for (const name of this.labels) {
      Label(name as NonEmptyString)('@e').remove();
    }
    for (const gui of Gui.instances) {
      gui.tag('@e').remove();
    }

    for (const [storageId, path] of [
      [`${this.ns}:global`, 'data'],
      [`${this.ns}:global`, 'prodigelib.Float'],
      [`${this.ns}:global`, 'prodigelib.bar'],
      [`${this.ns}:global`, 'prodigelib.RomanNumbers'],
      ['prodigelib:prodigelib', 'tellraw'],
      [`${this.ns}:gui`, 'refresh'],
      [`${this.ns}:gui`, 'on_click'],
      [`${this.ns}:global`, 'api.amount'],
      [`${this.ns}:global`, 'reward_display.mining'],
      [`${this.ns}:global`, 'reward_display.foraging'],
      [`${this.ns}:global`, 'reward_display.farming'],
      [`${this.ns}:global`, 'reward_display.hunting'],
      [`${this.ns}:global`, 'reward_display.excavating'],
      [`${this.ns}:global`, 'level_up_args.args'],
      [`${this.ns}:global`, 'skill_bossbar.queue'],
      [`${this.ns}:global`, 'skill_bossbar.args'],
      [`${this.ns}:global`, 'skill_bossbar.entry'],
      [`${this.ns}:global`, 'main_skill_args.args'],
      [`${this.ns}:global`, 'progress_args.args'],
      [`${this.ns}:global`, 'actions_args.args'],
      [`${this.ns}:global`, 'vault_args.args'],
      [`${this.ns}:global`, 'crate_args.args'],
      [`${this.ns}:global`, 'reward_msg.args'],
      [`${this.ns}:global`, 'title_msg.args'],
      [`${this.ns}:global`, 'booster_msg.args'],
      [`${this.ns}:lang`, 'dict'],
      [`${this.ns}:lang`, 'current'],
    ]) {
      Data('storage', storageId, path).remove();
    }

    for (const objective of sandstonePack.objectives) {
      if (objective.name.startsWith('__sandstone')) continue;
      scoreboard.objectives.remove(objective);
    }
  };

  public static label(name: string) {
    this.labels.add(name);
    return Label(name as NonEmptyString);
  }

  public static toResource(s: string): string {
    return s
      .replace(/§./g, '')
      .normalize('NFD').replace(/[\u0300-\u036f]/g, '')
      .trim()
      .toLowerCase()
      .replace(/\s+/g, '_')
      .replace(/[^a-z0-9_.\-\/]/g, '');
  }

  public static generateCleanFn() {
    return MCFunction('clean_var', () => {
      for (let i = 0; i < 5000; i++) {
        Data('storage', '__sandstone:variable', `anon_xTSjehSB_${i}`).remove();
        Data('storage', '__sandstone:variable', `anon_cnoL-r-9_${i}`).remove();
        //  anon_cnoL-r-9_
      }
    }, { onConflict: 'ignore' });
  }


}

Gui.storage = Data('storage', Global.storageId, 'prodigelib.gui');
Float.storage = Data('storage', Global.storageId, 'prodigelib.Float');
CjMap.storage = Data('storage', Global.storageId, 'prodigelib.map');

