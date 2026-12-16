# Homebrew tap for Disk Ledger

[Disk Ledger](https://github.com/akramhusseini/DiskLedger) shows where developer tools use disk space and tracks free space over time.

## Install with Homebrew

On a Mac running macOS 14 or later, use [Homebrew](https://brew.sh/) to install the universal app for Apple silicon and Intel. No Xcode build is needed.

```sh
brew install --cask akramhusseini/tap/diskledger
```

Open **Disk Ledger** from Applications. If you already installed it manually, quit the app and move the existing copy out of Applications before installing with Homebrew. Keep that copy until you verify the new installation. Scan history is stored separately.

**First launch** — The prebuilt app is ad hoc signed and has not been notarized by Apple. macOS may block it. You can [build from source](https://github.com/akramhusseini/DiskLedger#install-from-source) or review [Apple’s guidance for downloaded apps](https://support.apple.com/en-us/102445). Only approve an app if you trust its source and have verified the download.

To update an existing Homebrew installation, quit Disk Ledger and run the following commands.

```sh
brew update
brew upgrade --cask akramhusseini/tap/diskledger
```

To uninstall, disable the optional daily sample first if you enabled it, then run `brew uninstall --cask akramhusseini/tap/diskledger`. Homebrew leaves your history and protected device list in place.

## Releases

The cask uses versioned [GitHub releases](https://github.com/akramhusseini/DiskLedger/releases) and verifies the SHA-256 checksum before installing. Commits on the app’s main branch do not change the installed version.
