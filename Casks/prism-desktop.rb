cask "prism-desktop" do
  arch arm: "arm64", intel: "x64"

  version "0.1.1-rc.2"
  sha256 arm:   "8396b93d3dbde52f3a1d4a75ebd276f4b3fbf80a8a47fd78ec7f7bab331f5953",
         intel: "2b433c92be7cd90e5b0b55fd70f543d750b3b27fe26969417046acc21ded3f56"

  url "https://github.com/deLiseLINO/prism/releases/download/v#{version}/Prism-#{version}-#{arch}.dmg"
  name "Prism"
  desc "Desktop app for Prism, bundling the prism daemon"
  homepage "https://github.com/deLiseLINO/prism"

  auto_updates true

  app "Prism.app"
end
