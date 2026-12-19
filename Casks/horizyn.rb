cask "horizyn" do
  version "1.1.8"
  sha256 "5ec9c2dddf86ffed6eac9419f3c922f170af6a0373d90efb89e5286afd0bc9a1"

  url "https://github.com/visual-z/horizyn-releases/releases/download/v#{version}/Horizyn-#{version}-arm64.dmg"
  name "Horizyn"
  desc "Native terminal workspace"
  homepage "https://github.com/visual-z/horizyn-releases"

  auto_updates true
  depends_on arch: :arm64
  depends_on macos: :sonoma

  app "Horizyn.app"
end
