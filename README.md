# homebrew-codogotchi

Homebrew tap for [Codogotchi](https://codogotchi.app) — a free menubar pet that reacts live to your AI coding agent sessions.

## Install

```sh
brew tap cesarnml/codogotchi
brew trust cesarnml/codogotchi
brew install --cask codogotchi
```

## Update

```sh
brew upgrade --cask codogotchi
```

The cask points at the notarized DMG published on [GitHub Releases](https://github.com/cesarnml/codogotchi/releases). `auto_updates true` defers update checks to the app's own Sparkle-based updater — `brew upgrade` still works, but the app also checks for updates itself.
