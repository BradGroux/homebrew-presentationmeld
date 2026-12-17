# PresentationMeld Homebrew tap

PresentationMeld releases are now distributed through the [shared BradGroux Homebrew tap](https://github.com/BradGroux/homebrew-tap). This repository retains the cask for version 2026.12.16 for existing installations.

For a new installation:

```sh
brew tap bradgroux/tap
brew install --cask bradgroux/tap/presentationmeld
```

If you already installed from this tap, reinstall from the shared tap to receive future updates:

```sh
brew tap bradgroux/tap
brew reinstall --cask bradgroux/tap/presentationmeld
brew untap bradgroux/presentationmeld
```

If Homebrew asks you to trust the cask, run `brew trust --cask bradgroux/tap/presentationmeld` and retry. [PresentationMeld documentation](https://github.com/BradGroux/PresentationMeld#readme)
