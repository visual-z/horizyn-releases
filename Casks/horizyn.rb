cask "horizyn" do
  version "1.2.0"
  sha256 "24befa7e34e1b65f3f43d1a6b554b4d2b7bb50aa67661eb9c13fc4d7adf00fc0"

  url "https://github.com/visual-z/horizyn-releases/releases/download/v#{version}/Horizyn-#{version}-arm64.dmg"
  name "Horizyn"
  desc "Native terminal workspace"
  homepage "https://github.com/visual-z/horizyn-releases"

  auto_updates true
  depends_on arch: :arm64
  depends_on macos: :sonoma

  app "Horizyn.app"
end
