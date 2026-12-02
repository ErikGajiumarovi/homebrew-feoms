# FEOMS Homebrew tap

Install FEOMS on a Mac with Apple silicon.

```sh
brew install --cask erikgajiumarovi/feoms/feoms
```

Homebrew installs FEOMS and its playback dependencies, mpv and FFmpeg. Quit FEOMS before updating.

Homebrew puts `FEOMS.app` in `/Applications` by default. If you previously used the standalone installer, open the Homebrew copy from `/Applications`.

```sh
brew update
brew upgrade --cask erikgajiumarovi/feoms/feoms
```

FEOMS currently uses ad hoc signing. macOS may ask you to review the app in Privacy & Security on the first launch.

The cask downloads the versioned macOS archive from [FEOMS releases](https://github.com/ErikGajiumarovi/FEOMS/releases). After publishing a new stable release, update the cask version and the SHA-256 of `FEOMS-macos-arm64.zip` from that release's `SHA256SUMS`.
