cask "feoms" do
  version "0.2.0"
  sha256 "d65992e03a27a85f62a79ae201577594ba0af0c6b3aabce972330adcfe2fcfb4"

  url "https://github.com/ErikGajiumarovi/FEOMS/releases/download/v#{version}/FEOMS-macos-arm64.zip"
  name "FEOMS"
  desc "Local-first music player"
  homepage "https://github.com/ErikGajiumarovi/FEOMS"

  livecheck do
    url :url
    strategy :github_latest
  end

  depends_on arch: :arm64
  depends_on formula: ["ffmpeg", "mpv"]
  depends_on :macos

  app "FEOMS.app"
end
