# DCodeAus Homebrew tap

Homebrew casks for [DCodeAus](https://github.com/DCodeAus) projects.

## Flockbar

[Flockbar](https://github.com/DCodeAus/flockbar) keeps an eye on all your AI
coding agents from the Mac menu bar: who's busy, who's waiting on you, and how
hard your computer is working.

```sh
brew trust --cask dcodeaus/tap/flockbar
brew install --cask dcodeaus/tap/flockbar
```

Homebrew asks you to trust a cask from outside its main collection once,
before the first install. Trusting only the Flockbar cask (rather than the
whole tap) keeps that permission as narrow as possible.

This installs the menu bar app into Applications and the `flockbar` command.
`brew upgrade` keeps both up to date.

The cask in `Casks/flockbar.rb` is written automatically by each Flockbar
release, so please don't edit it by hand. Report problems in the
[Flockbar repository](https://github.com/DCodeAus/flockbar/issues).
