cask "horizyn" do
  version "1.0.17"
  sha256 "47ac5fc7afbe83aac11c6d5b6d7abe906dc985dabc586b894fc9e74c57026cb1"

  url "https://github.com/visual-z/horizyn-releases/releases/download/v#{version}/Horizyn-#{version}-arm64.dmg"
  name "Horizyn"
  desc "Native terminal workspace"
  homepage "https://github.com/visual-z/horizyn-releases"

  auto_updates true
  depends_on arch: :arm64
  depends_on macos: :sonoma

  app "Horizyn.app"
end
