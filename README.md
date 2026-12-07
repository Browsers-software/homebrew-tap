# homebrew-tap

Browsers [Homebrew tap](https://docs.brew.sh/Taps) listing the products that can be installed using Homebrew.

## Installation

```sh
brew install --cask browsers-software/tap/browsers
```

Installing by the fully qualified name trusts only this cask. Alternatively, tap the repository and explicitly trust the cask before installing by its short name:

```sh
brew tap browsers-software/tap
brew trust --cask browsers-software/tap/browsers
brew install --cask browsers
```

See [Homebrew Tap Trust](https://docs.brew.sh/Tap-Trust). Trusting the entire tap is not required.
