cask "horizyn" do
  version "1.1.2"
  sha256 "d045673eb0ee9fb219bbd73cce327174451ffb9003fc537ca7a47ef3826102a2"

  url "https://github.com/visual-z/horizyn-releases/releases/download/v#{version}/Horizyn-#{version}-arm64.dmg"
  name "Horizyn"
  desc "Native terminal workspace"
  homepage "https://github.com/visual-z/horizyn-releases"

  auto_updates true
  depends_on arch: :arm64
  depends_on macos: :sonoma

  app "Horizyn.app"
end
