cask "horizyn" do
  version "1.1.7"
  sha256 "1950fd2897d4b9fcce71ebb4d79ce18e4e94533825758b926c2e09f6df7526bb"

  url "https://github.com/visual-z/horizyn-releases/releases/download/v#{version}/Horizyn-#{version}-arm64.dmg"
  name "Horizyn"
  desc "Native terminal workspace"
  homepage "https://github.com/visual-z/horizyn-releases"

  auto_updates true
  depends_on arch: :arm64
  depends_on macos: :sonoma

  app "Horizyn.app"
end
