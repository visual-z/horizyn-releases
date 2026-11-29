cask "horizyn" do
  version "1.0.16"
  sha256 "ca33d6df8966d2e683532500061ba52eb5404824f2fad7ab9c5d672918e1fa8c"

  url "https://github.com/visual-z/horizyn-releases/releases/download/v#{version}/Horizyn-#{version}-arm64.dmg"
  name "Horizyn"
  desc "Native terminal workspace"
  homepage "https://github.com/visual-z/horizyn-releases"

  auto_updates true
  depends_on arch: :arm64
  depends_on macos: :sonoma

  app "Horizyn.app"
end
