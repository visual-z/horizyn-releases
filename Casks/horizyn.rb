cask "horizyn" do
  version "1.0.18"
  sha256 "2d7481d10c2c360232e13babe7b7e49feee55c964b6711985e7892028eb8cd5e"

  url "https://github.com/visual-z/horizyn-releases/releases/download/v#{version}/Horizyn-#{version}-arm64.dmg"
  name "Horizyn"
  desc "Native terminal workspace"
  homepage "https://github.com/visual-z/horizyn-releases"

  auto_updates true
  depends_on arch: :arm64
  depends_on macos: :sonoma

  app "Horizyn.app"
end
