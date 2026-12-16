cask "prism-desktop" do
  arch arm: "arm64", intel: "x64"

  version "0.1.0-rc.47"
  sha256 arm:   "77f10d14ea3b7d39ece19ae64e52c5c420ee344d4ec43fa289e7088439aee925",
         intel: "e39d334bee3e8720bf6633b8018687f77416acff8932093eebe136f716bec0bf"

  url "https://github.com/deLiseLINO/prism/releases/download/v#{version}/Prism-#{version}-#{arch}.dmg"
  name "Prism"
  desc "Desktop app for Prism, bundling the prism daemon"
  homepage "https://github.com/deLiseLINO/prism"

  auto_updates true

  app "Prism.app"
end
