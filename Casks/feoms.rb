cask "feoms" do
  version "0.3.0"
  sha256 "ceef335c6a1fe7480a52d6b4f2e17af918776d323b5200d4468d99fd19c2d578"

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
