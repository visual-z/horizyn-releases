cask "horizyn" do
  version "1.1.5"
  sha256 "46f35ceae7792ae4d58db01d3b41d9c33ed129240df969961e18d6705bab6cf9"

  url "https://github.com/visual-z/horizyn-releases/releases/download/v#{version}/Horizyn-#{version}-arm64.dmg"
  name "Horizyn"
  desc "Native terminal workspace"
  homepage "https://github.com/visual-z/horizyn-releases"

  auto_updates true
  depends_on arch: :arm64
  depends_on macos: :sonoma

  app "Horizyn.app"
end
