cask "prism-desktop" do
  arch arm: "arm64", intel: "x64"

  version "0.3.0"
  sha256 arm:   "ccc03470ad99872d6f678dfea1809c0049488367ef6a27f5f1f00e541fd8baf5",
         intel: "37c6b07f0e0ab1e49434634ad179c721e289a24357b1e21e745438ae89e49715"

  url "https://github.com/deLiseLINO/prism/releases/download/v#{version}/Prism-#{version}-#{arch}.dmg"
  name "Prism"
  desc "Desktop app for Prism, bundling the prism daemon"
  homepage "https://github.com/deLiseLINO/prism"

  auto_updates true

  app "Prism.app"
end
