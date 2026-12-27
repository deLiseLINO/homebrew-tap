cask "prism-desktop" do
  arch arm: "arm64", intel: "x64"

  version "0.1.0"
  sha256 arm:   "f118ba0d29bc13d7d241d84654186ecf1d20e590663e704d98c15ea0cfa5de1c",
         intel: "13c70e5c106badcb6d8455a0e41fa8635a9b6ce435881ba059aca4bb46eb9cfc"

  url "https://github.com/deLiseLINO/prism/releases/download/v#{version}/Prism-#{version}-#{arch}.dmg"
  name "Prism"
  desc "Desktop app for Prism, bundling the prism daemon"
  homepage "https://github.com/deLiseLINO/prism"

  auto_updates true

  app "Prism.app"
end
