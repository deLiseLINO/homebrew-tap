cask "prism-desktop" do
  arch arm: "arm64", intel: "x64"

  version "0.1.0-rc.51"
  sha256 arm:   "d6d52bef829209df225de7209a478428149e0f65daf5cd4a8c14d452e796d5ef",
         intel: "c64b0932de34a23d111e6890a4bb9f66abef38a3f77279582fa6edac4ba4baac"

  url "https://github.com/deLiseLINO/prism/releases/download/v#{version}/Prism-#{version}-#{arch}.dmg"
  name "Prism"
  desc "Desktop app for Prism, bundling the prism daemon"
  homepage "https://github.com/deLiseLINO/prism"

  auto_updates true

  app "Prism.app"
end
