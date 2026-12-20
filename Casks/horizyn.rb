cask "horizyn" do
  version "1.1.10"
  sha256 "b8b2354cb76b75c772e8334d57f421cab8dedbd6e68c1141f8497aa66e3d1180"

  url "https://github.com/visual-z/horizyn-releases/releases/download/v#{version}/Horizyn-#{version}-arm64.dmg"
  name "Horizyn"
  desc "Native terminal workspace"
  homepage "https://github.com/visual-z/horizyn-releases"

  auto_updates true
  depends_on arch: :arm64
  depends_on macos: :sonoma

  app "Horizyn.app"
end
