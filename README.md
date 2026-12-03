# homebrew-sfp-master

Self-hosted Homebrew Tap for [SFP-Master](https://github.com/bigbigmdm/SFP-Master)

SFP-module data programmer for CH341a devices

> [!WARNING]
> Currently app artifacts are not signed and blocked by Gatekeeper.
> To bypass Gatekeeper, run once after installation or upgrade: `sudo xattr -rd com.apple.quarantine /Applications/SFP-Master*.app`

## Installation / Upgrade

```bash
brew tap bigbigmdm/sfp-master

# Trust the tap
brew trust bigbigmdm/sfp-master

# Installation
brew install --cask sfp-master

# Upgrade
brew upgrade --cask sfp-master
```

## Uninstallation

```bash
# Remove the cask
brew uninstall --cask sfp-master

# Remove tap
brew untap bigbigmdm/sfp-master
```
