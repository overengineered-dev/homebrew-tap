# homebrew-tap

Homebrew tap for [overengineered-dev](https://github.com/overengineered-dev) projects.

## Usage

```bash
brew install overengineered-dev/tap/<formula>
```

Or tap once and install by bare name thereafter:

```bash
brew tap overengineered-dev/tap
brew install <formula>
```

## Formulae

| Formula | Project | Description |
|---|---|---|
| `sluice` | [overengineered-dev/sluice](https://github.com/overengineered-dev/sluice) | Fast CLI that parses Maven Central index chunks into JSON Lines. |

## How this tap is maintained

Formulae under `Formula/` are generated and committed automatically by each project's release workflow (via [`Justintime50/homebrew-releaser`](https://github.com/Justintime50/homebrew-releaser)) whenever a new version is tagged upstream. Do not edit files under `Formula/` by hand — changes will be overwritten on the next release.

Issues with a specific formula should be filed against the upstream project, not this tap.
