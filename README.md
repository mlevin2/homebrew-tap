# mlevin2 Homebrew tap

Third-party formulae for [mlevin2](https://github.com/mlevin2) projects. For **keg layout**, **PATH** notes, and **source install**, see upstream **[Fuzzy Quit → INSTALL.md](https://github.com/mlevin2/fuzzy-quit/blob/main/INSTALL.md)**.

## Usage

**Install** (one-liner):

```bash
brew install mlevin2/tap/fuzzy-quit
```

**Or** tap once, then use the short formula name:

```bash
brew tap mlevin2/tap
brew install fuzzy-quit
```

**Upgrade / uninstall:**

```bash
brew upgrade fuzzy-quit
brew uninstall fuzzy-quit
```

## Formulae

| Formula | Description |
|---------|-------------|
| [`fuzzy-quit`](Formula/fuzzy-quit.rb) | [Fuzzy Quit](https://github.com/mlevin2/fuzzy-quit) — quit macOS apps and CLI processes (fuzzy match, graduated signals) |

## Contributing formula updates

Bump **`url`** and **`sha256`** in [`Formula/fuzzy-quit.rb`](Formula/fuzzy-quit.rb) for each upstream release tarball. See the upstream [release checklist](https://github.com/mlevin2/fuzzy-quit/blob/main/README.md). Pull requests welcome.

## License

This tap hosts install recipes only; **each program’s license is defined upstream** (Fuzzy Quit is [MIT](https://github.com/mlevin2/fuzzy-quit/blob/main/LICENSE)).
