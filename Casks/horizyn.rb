cask "horizyn" do
  version "1.1.3"
  sha256 "5c1a56c7eb8e8b80721b772a1a3f1bb8b0fb12e9b90e1cf033e30b5ed204751d"

  url "https://github.com/visual-z/horizyn-releases/releases/download/v#{version}/Horizyn-#{version}-arm64.dmg"
  name "Horizyn"
  desc "Native terminal workspace"
  homepage "https://github.com/visual-z/horizyn-releases"

  auto_updates true
  depends_on arch: :arm64
  depends_on macos: :sonoma

  app "Horizyn.app"
end
