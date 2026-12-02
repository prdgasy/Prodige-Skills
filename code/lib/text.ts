
export class Text {
  public static wrap(input: string, debut = '§7', maxCharsPerLine = 40): string[] {
    if (!input?.trim()) return [];

    const maxChars = Number.isFinite(maxCharsPerLine)
      ? Math.max(1, Math.floor(maxCharsPerLine))
      : 40;

    type Token = {
      value: string;
      format: boolean;
    };

    let activeColor = '';
    const activeFormats: string[] = [];

    const tokenize = (value: string): Token[] => {
      const chars = Array.from(value);
      const tokens: Token[] = [];

      for (let i = 0; i < chars.length; i++) {
        if (chars[i] === '§' && i + 1 < chars.length) {
          // Hex colors: §x§R§R§G§G§B§B
          if (
            chars[i + 1].toLowerCase() === 'x' &&
            i + 13 < chars.length
          ) {
            const hex = chars.slice(i, i + 14).join('');

            if (/^§x(§[0-9a-f]){6}$/i.test(hex)) {
              tokens.push({ value: hex, format: true });
              i += 13;
              continue;
            }
          }

          const code = chars[i + 1];

          if (/[0-9a-fk-or]/i.test(code)) {
            tokens.push({
              value: `§${code}`,
              format: true,
            });
            i++;
            continue;
          }
        }

        tokens.push({
          value: chars[i],
          format: false,
        });
      }

      return tokens;
    };

    const updateFormat = (code: string) => {
      const lower = code.toLowerCase();

      if (/^§[0-9a-f]$/.test(lower) || lower.startsWith('§x')) {
        activeColor = code;
        activeFormats.length = 0;
      } else if (lower === '§r') {
        activeColor = '';
        activeFormats.length = 0;
      } else if (/^§[k-o]$/.test(lower)) {
        if (!activeFormats.some(format => format.toLowerCase() === lower)) {
          activeFormats.push(code);
        }
      }
    };

    const getActiveFormat = () =>
      activeColor + activeFormats.join('');

    const prefixLength = tokenize(debut)
      .filter(token => !token.format).length;

    const effectiveMax = Math.max(maxChars, prefixLength + 1);

    const result: string[] = [];

    let currentLine = '';
    let currentLength = prefixLength;
    let hasContent = false;

    const startLine = () => {
      currentLine = debut + getActiveFormat();
      currentLength = prefixLength;
      hasContent = false;
    };

    const finishLine = () => {
      if (hasContent) {
        result.push(currentLine);
      }

      startLine();
    };

    startLine();

    const paragraphs = input.replace(/\r\n/g, '\n').split('\n');

    for (const paragraph of paragraphs) {
      const words = paragraph.trim().split(/\s+/).filter(Boolean);

      for (const word of words) {
        const tokens = tokenize(word);
        const wordLength = tokens.filter(token => !token.format).length;

        // Wrap at word boundaries whenever possible.
        if (
          hasContent &&
          currentLength + 1 + wordLength > effectiveMax
        ) {
          finishLine();
        } else if (hasContent) {
          currentLine += ' ';
          currentLength++;
        }

        // Add the word, splitting it if it is too long.
        for (const token of tokens) {
          if (token.format) {
            currentLine += token.value;
            updateFormat(token.value);
            continue;
          }

          if (currentLength >= effectiveMax) {
            finishLine();
          }

          currentLine += token.value;
          currentLength++;
          hasContent = true;
        }
      }

      // Preserve explicit line breaks.
      finishLine();
    }

    return result;
  }
}
