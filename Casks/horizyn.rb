cask "horizyn" do
  version "1.1.9"
  sha256 "6135c4c2f0edb4fe13715dbaf0ef05adee3a6565567fe2456714e7d574aaf186"

  url "https://github.com/visual-z/horizyn-releases/releases/download/v#{version}/Horizyn-#{version}-arm64.dmg"
  name "Horizyn"
  desc "Native terminal workspace"
  homepage "https://github.com/visual-z/horizyn-releases"

  auto_updates true
  depends_on arch: :arm64
  depends_on macos: :sonoma

  app "Horizyn.app"
end
