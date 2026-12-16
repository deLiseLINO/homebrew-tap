cask "prism-desktop" do
  arch arm: "arm64", intel: "x64"

  version "0.1.0-rc.46"
  sha256 arm:   "6cc6dc3bbdfdffcea67ff870104aef06336b3a6de146d92eccb328501c84cccc",
         intel: "97fdaf833979bedb3ab5e0d9f8776e7f0f7321efbbab3fdcdfb55c7b49cd5651"

  url "https://github.com/deLiseLINO/prism/releases/download/v#{version}/Prism-#{version}-#{arch}.dmg"
  name "Prism"
  desc "Desktop app for Prism, bundling the prism daemon"
  homepage "https://github.com/deLiseLINO/prism"

  auto_updates true

  app "Prism.app"
end
