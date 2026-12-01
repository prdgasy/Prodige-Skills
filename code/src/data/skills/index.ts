import excavating from "./excavating";
import farming from "./farming";
import foraging from "./foraging";
import hunting from "./hunting";
import mining from "./mining";
import type { SkillDefinition } from "./types";

export const skillDefs = {
  Mining: mining,
  Foraging: foraging,
  Farming: farming,
  Hunting: hunting,
  Excavating: excavating,
} satisfies Record<string, SkillDefinition>;

export type SkillName = keyof typeof skillDefs;
