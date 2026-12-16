cask "horizyn" do
  version "1.1.4"
  sha256 "1c0b6ac583457aa9f5f431989c8d3dec95c470af7e9530ee9816f5d5acc1e727"

  url "https://github.com/visual-z/horizyn-releases/releases/download/v#{version}/Horizyn-#{version}-arm64.dmg"
  name "Horizyn"
  desc "Native terminal workspace"
  homepage "https://github.com/visual-z/horizyn-releases"

  auto_updates true
  depends_on arch: :arm64
  depends_on macos: :sonoma

  app "Horizyn.app"
end
