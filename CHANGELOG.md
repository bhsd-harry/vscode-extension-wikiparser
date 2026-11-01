<!-- markdownlint-disable first-line-h1 line-length -->
## v1.8.1

*2026-11-29*

**Fixed**

- When configuration changes, the diagnostics are now refreshed after the configuration changes are applied

## v1.8.0

*2026-10-03*

**Changed**

- Upgrade the [WikiLint](https://www.npmjs.com/package/wikilint) package to [v2.48.0](https://github.com/bhsd-harry/wikiparser-node/blob/main/CHANGELOG.md#v1480)
- [Completion provider](https://microsoft.github.io/language-server-protocol/specifications/lsp/3.18/specification/#textDocument_completion) now only adds the [`documentation`](https://microsoft.github.io/language-server-protocol/specifications/lsp/3.18/specification/#completionItem) field for [magic words](https://www.mediawiki.org/wiki/Help:Magic_words) when [resolving](https://microsoft.github.io/language-server-protocol/specifications/lsp/3.18/specification/#completionItem_resolve)

## v1.7.2

*2026-09-10*

**Changed**

- Upgrade the [WikiLint](https://www.npmjs.com/package/wikilint) package to [v2.47.0](https://github.com/bhsd-harry/wikiparser-node/blob/main/CHANGELOG.md#v1470)

## v1.7.1

*2026-08-13*

**Changed**

- Upgrade the [WikiLint](https://www.npmjs.com/package/wikilint) package to [v2.46.2](https://github.com/bhsd-harry/wikiparser-node/blob/main/CHANGELOG.md#v1462)

## v1.7.0

*2026-07-15*

**Changed**

- [Color provider](https://microsoft.github.io/language-server-protocol/specifications/lsp/3.18/specification/#textDocument_documentColor) is now supported by [culori](https://culorijs.org/) instead of unmaintained [color-rgba](https://www.npmjs.com/package/color-rgba)
- Upgrade the [WikiLint](https://www.npmjs.com/package/wikilint) package to [v2.46.1](https://github.com/bhsd-harry/wikiparser-node/blob/main/CHANGELOG.md#v1461)
- [Document highlight provider](https://microsoft.github.io/language-server-protocol/specifications/lsp/3.18/specification/#textDocument_documentHighlight) now returns narrower ranges for extension tags, HTML tags and parameter keys

## v1.6.3

*2026-05-26*

**Changed**

- Upgrade the [WikiLint](https://www.npmjs.com/package/wikilint) package to [v2.41.0](https://github.com/bhsd-harry/wikiparser-node/blob/main/CHANGELOG.md#v1410)

## v1.6.2

*2026-05-09*

**Changed**

- Upgrade the [WikiLint](https://www.npmjs.com/package/wikilint) package to [v2.40.0](https://github.com/bhsd-harry/wikiparser-node/blob/main/CHANGELOG.md#v1400)

## v1.6.1

*2026-04-05*

**Changed**

- Upgrade the [WikiLint](https://www.npmjs.com/package/wikilint) package to [v2.38.1](https://github.com/bhsd-harry/wikiparser-node/blob/main/CHANGELOG.md#v1381)

## v1.6.0

*2026-02-23*

**Added**

- Configuration option to specify the path to the [linter configuration](https://github.com/bhsd-harry/wikiparser-node/wiki/Rules#configuration) file

**Changed**

- Upgrade the [WikiLint](https://www.npmjs.com/package/wikilint) package to [v2.35.2](https://github.com/bhsd-harry/wikiparser-node/blob/main/CHANGELOG.md#v1352)

## v1.5.0

*2026-02-01*

**Changed**

- Upgrade the [WikiLint](https://www.npmjs.com/package/wikilint) package to [v2.35.0](https://github.com/bhsd-harry/wikiparser-node/blob/main/CHANGELOG.md#v1350)

**Removed**

- Support for Node.js 18

## v1.4.3

*2026-01-13*

**Changed**

- Upgrade the [WikiLint](https://www.npmjs.com/package/wikilint) package to [v2.34.0](https://github.com/bhsd-harry/wikiparser-node/blob/main/CHANGELOG.md#v1340)

## v1.4.2

*2025-10-28*

**Changed**

- Upgrade the [WikiLint](https://www.npmjs.com/package/wikilint) package to [v2.29.1](https://github.com/bhsd-harry/wikiparser-node/blob/main/CHANGELOG.md#v1291)

**Removed**

- Configuration option to specify the path to the [Mathjax](https://www.mathjax.org/) package

## v1.4.1

*2025-09-24*

**Changed**

- Upgrade the [WikiLint](https://www.npmjs.com/package/wikilint) package to [v2.27.0](https://github.com/bhsd-harry/wikiparser-node/blob/main/CHANGELOG.md#v1270)

## v1.4.0

*2025-08-14*

**Added**

- Configuration option to set the user's wiki userpage or email address, which may be required when accessing WMF sites according to the [Wikimedia Foundation's policy](https://foundation.wikimedia.org/wiki/Policy:Wikimedia_Foundation_User-Agent_Policy)
- New refactoring action to escape `|` and `=` characters in templates
- New fix-all actions for `WikiLint` diagnostics

**Changed**

- Upgrade the [WikiLint](https://www.npmjs.com/package/wikilint) package to [v2.24.1](https://github.com/bhsd-harry/wikiparser-node/blob/main/CHANGELOG.md#v1241)

## v1.3.6

*2025-07-14*

**Changed**

- Upgrade the [WikiLint](https://www.npmjs.com/package/wikilint) package to [v2.21.3](https://github.com/bhsd-harry/wikiparser-node/blob/main/CHANGELOG.md#v1213)

## v1.3.5

*2025-06-21*

**Changed**

- Upgrade the [WikiLint](https://www.npmjs.com/package/wikilint) package to [v2.21.2](https://github.com/bhsd-harry/wikiparser-node/blob/main/CHANGELOG.md#v1212)

## v1.3.4

*2025-04-26*

**Added**

- Configuration option to enable diagnostics for `math` and `chem` extension tags with the path to the [Mathjax](https://www.npmjs.com/package/mathjax) package

**Changed**

- Upgrade the [WikiLint](https://www.npmjs.com/package/wikilint) package to [v2.20.1](https://github.com/bhsd-harry/wikiparser-node/blob/main/CHANGELOG.md#v1201)

## v1.3.3

*2025-04-16*

**Changed**

- Upgrade the [WikiLint](https://www.npmjs.com/package/wikilint) package to [v2.20.0](https://github.com/bhsd-harry/wikiparser-node/blob/main/CHANGELOG.md#v1200)

## v1.3.2

*2025-04-04*

**Changed**

- Upgrade the [WikiLint](https://www.npmjs.com/package/wikilint) package to [v2.18.4](https://github.com/bhsd-harry/wikiparser-node/blob/main/CHANGELOG.md#v1184)

## v1.3.1

*2025-03-24*

**Changed**

- Upgrade the [WikiLint](https://www.npmjs.com/package/wikilint) package to [v2.18.3](https://github.com/bhsd-harry/wikiparser-node/blob/main/CHANGELOG.md#v1183)

## v1.3.0

*2025-03-15*

**Added**

- Configuration option to enable diagnostics for `score` extension tag with the path to the [LilyPond](https://lilypond.org) executable
- When setting the `wikiparser.articlePath` to Wikipedia, the parser configuration will be automatically updated
- Configuration option to specify the path to the parser configuration file

**Changed**

- Upgrade the [WikiLint](https://www.npmjs.com/package/wikilint) package to [v2.18.2](https://github.com/bhsd-harry/wikiparser-node/blob/main/CHANGELOG.md#v1182)

## v1.2.0

*2025-03-08*

**Added**

- Diagnostics, hover and completion for JSON embedded in extension tags (`templatedata`, `mapframe`, `maplink`, and `graph`)
- Diagnostics, hover and completion for inline CSS of extension tags, HTML tags, and tables

**Changed**

- Upgrade the [WikiLint](https://www.npmjs.com/package/wikilint) package to [v2.17.1](https://github.com/bhsd-harry/wikiparser-node/blob/main/CHANGELOG.md#v1171)

## v1.1.1

*2025-02-21*

**Added**

- Inlay hints for template anonymous parameters
- Configuration options to disable inlay hints, code completions, color decorators, hovers, and parser function signature help
- Configuration option to include warnings in diagnostics

**Changed**

- Upgrade the [WikiLint](https://www.npmjs.com/package/wikilint) package to [v2.16.4](https://github.com/bhsd-harry/wikiparser-node/blob/main/CHANGELOG.md#v1164)
- The configuration option to enable/disable diagnostics is now renamed from `wikiparser.lint` to `wikiparser.linter.enable`

## v1.1.0

*2025-02-10*

**Changed**

- All language server features are now directly provided by the [WikiLint](https://www.npmjs.com/package/wikilint) package [v2.16.1](https://github.com/bhsd-harry/wikiparser-node/blob/main/CHANGELOG.md#v1161)

## v1.0.5

*2024-12-06*

**Added**

- More suggested code actions for syntax errors

## v1.0.4

*2024-12-03*

**Added**

- New parser function signatures
- Sticky scroll by sections

**Fixed**

- Wrong parser function names of `#dateformat`, `#formatdate` and `#time`
- Issue with duplicate section names in the outline

## v1.0.3

*2024-12-01*

**Fixed**

- Detection of `<ref>` definitions with non-empty content
- Folding range for sections
