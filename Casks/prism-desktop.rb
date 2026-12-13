cask "prism-desktop" do
  arch arm: "arm64", intel: "x64"

  version "0.1.0-rc.45"
  sha256 arm:   "bb2977b7eb1f4b7f060f89fe56bdc03714f362341c6698d9f3727755cf696dd6",
         intel: "bb98e5f61425710cdebb08b6bf57e311189ad0a8c3a09892cfd45ab6b1fc6de8"

  url "https://github.com/deLiseLINO/prism/releases/download/v#{version}/Prism-#{version}-#{arch}.dmg"
  name "Prism"
  desc "Desktop app for Prism, bundling the prism daemon"
  homepage "https://github.com/deLiseLINO/prism"

  auto_updates true

  app "Prism.app"
end
