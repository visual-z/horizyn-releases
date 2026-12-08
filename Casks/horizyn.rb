cask "horizyn" do
  version "1.1.0"
  sha256 "1fead0cebb4dc01dc2612033a190bbbae5f58bb703d8fa1a3173c10a725b1514"

  url "https://github.com/visual-z/horizyn-releases/releases/download/v#{version}/Horizyn-#{version}-arm64.dmg"
  name "Horizyn"
  desc "Native terminal workspace"
  homepage "https://github.com/visual-z/horizyn-releases"

  auto_updates true
  depends_on arch: :arm64
  depends_on macos: :sonoma

  app "Horizyn.app"
end
