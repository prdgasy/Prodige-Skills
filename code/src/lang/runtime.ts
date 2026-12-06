import { Lang } from "@prodigelib/LangLib";
import { Text } from "@lib/text";
import { Data, DataPointClass, defaultNamespace, execute, MCFunction } from "sandstone";
import { LANGUAGES, schema, Schema } from "./schema";
import de_de from "./de_de";
import en_us from "./en_us";
import es_es from "./es_es";
import fr_fr from "./fr_fr";
import ja_jp from "./ja_jp";
import ko_kr from "./ko_kr";
import ru_ru from "./ru_ru";
import vi_vn from "./vi_vn";
import zh_cn from "./zh_cn";
import zh_hk from "./zh_hk";
import zh_tw from "./zh_tw";

type LangName = typeof LANGUAGES[number];
type StringKey = {
  [K in keyof Schema]: Schema[K] extends string ? K : never;
}[keyof Schema];

const TRANSLATIONS: Record<LangName, Schema> = {
  en_us,
  fr_fr,
  ru_ru,
  es_es,
  de_de,
  vi_vn,
  zh_cn,
  zh_tw,
  zh_hk,
  ko_kr,
  ja_jp,
};

export function getLanguageName(lang: LangName): string {
  return TRANSLATIONS[lang]['gui.main.language.name'];
}

const LANG_STORAGE = `${defaultNamespace.toString()}:lang`;

type DynamicSpec = {
  field: string;
  resolve: (t: Schema) => string;
};

const safeKey = (key: string) => key.replace(/[^a-zA-Z0-9_]/g, '_');

const hexTag = (value: string) => {
  let hash = 2166136261;
  for (let i = 0; i < value.length; i++) {
    hash ^= value.charCodeAt(i);
    hash = Math.imul(hash, 16777619);
  }
  return (hash >>> 0).toString(36);
};

const toComponentList = (lines: string[]) =>
  (lines.length > 0 ? lines : [''])
    .map(line => JSON.stringify({ text: line, italic: false, color: 'white' }))
    .join(',');

const dynamicSpecs = new Map<string, DynamicSpec>();

const syncFn = MCFunction('lang/sync', () => {
  Data('storage', LANG_STORAGE, 'current').set(Data('storage', LANG_STORAGE, 'dict.en_us'));
  for (let i = 0; i < LANGUAGES.length; i++) {
    const lang = LANGUAGES[i];
    execute.if.score('@p', Lang.scoreName, 'matches', i).run(() => {
      Data('storage', LANG_STORAGE, 'current').set(Data('storage', LANG_STORAGE, `dict.${lang}`));
    });
  }
}, { onConflict: 'ignore' });

export function syncLang(): void {
  syncFn();
}

export function langField(key: StringKey): DataPointClass {
  return Data('storage', LANG_STORAGE, `current.${safeKey(key)}`);
}

export function langDynamic(id: string, resolve: (t: Schema) => string): DataPointClass {
  const field = `dyn_${safeKey(id)}`;
  if (!dynamicSpecs.has(field)) {
    dynamicSpecs.set(field, { field, resolve });
  }
  return Data('storage', LANG_STORAGE, `current.${field}`);
}

export function langLore(key: StringKey, debut = '§7', maxChars = 40): DataPointClass {
  const field = `lore_${safeKey(key)}_${hexTag(debut)}_${maxChars}`;
  if (!dynamicSpecs.has(field)) {
    dynamicSpecs.set(field, {
      field,
      resolve: t => toComponentList(Text.wrap(t[key], debut, maxChars)),
    });
  }
  return Data('storage', LANG_STORAGE, `current.${field}`);
}

export function langDynamicLore(
  id: string,
  resolve: (t: Schema) => string,
  debut = '§7',
  maxChars = 40,
): DataPointClass {
  const field = `dlore_${safeKey(id)}_${hexTag(debut)}_${maxChars}`;
  if (!dynamicSpecs.has(field)) {
    dynamicSpecs.set(field, {
      field,
      resolve: t => toComponentList(Text.wrap(resolve(t), debut, maxChars)),
    });
  }
  return Data('storage', LANG_STORAGE, `current.${field}`);
}

export class LangRuntime {
  public static storageId = LANG_STORAGE;

  public static init(): void {
    const staticKeys = (Object.keys(schema) as (keyof Schema)[]).filter(
      key => typeof en_us[key] === 'string'
    ) as StringKey[];

    MCFunction('lang/init', () => {
      for (const lang of LANGUAGES) {
        const t = TRANSLATIONS[lang];
        const dict: Record<string, string> = {};

        for (const key of staticKeys) {
          dict[safeKey(key)] = t[key];
        }
        for (const spec of dynamicSpecs.values()) {
          dict[spec.field] = spec.resolve(t);
        }

        Data('storage', LANG_STORAGE, `dict.${lang}`).set(dict);
      }

      Data('storage', LANG_STORAGE, 'current').set(Data('storage', LANG_STORAGE, 'dict.en_us'));
    }, { runOnLoad: true, onConflict: 'ignore' });
  }
}
