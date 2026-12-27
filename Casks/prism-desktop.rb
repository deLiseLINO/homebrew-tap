cask "prism-desktop" do
  arch arm: "arm64", intel: "x64"

  version "0.2.0"
  sha256 arm:   "bbf7e14b896bbc3351d5faa7ab46557619c4772f778867dbaee3916c403a3b5e",
         intel: "5f009e3bcbdff614f1a0eeec15eb77b2ca2a61cda2fe57c8ccd7469d1fa6e999"

  url "https://github.com/deLiseLINO/prism/releases/download/v#{version}/Prism-#{version}-#{arch}.dmg"
  name "Prism"
  desc "Desktop app for Prism, bundling the prism daemon"
  homepage "https://github.com/deLiseLINO/prism"

  auto_updates true

  app "Prism.app"
end
