class Prism < Formula
  desc "Prism CLI and daemon"
  homepage "https://github.com/deLiseLINO/prism"
  version "0.1.1-rc.1"

  on_macos do
    on_arm do
      url "https://github.com/deLiseLINO/prism/releases/download/v#{version}/prism_#{version}_darwin_arm64.tar.gz"
      sha256 "a0d957fb84d63e73b86770cbb1c176375fad927ac2c4d672bba0160f0d86cecf"
    end
    on_intel do
      url "https://github.com/deLiseLINO/prism/releases/download/v#{version}/prism_#{version}_darwin_amd64.tar.gz"
      sha256 "7f22b87cc571b1d70b886f9d12d7af2d6fd7ce5ac10f285d3dd6e3a2184f0eac"
    end
  end

  on_linux do
    on_arm do
      url "https://github.com/deLiseLINO/prism/releases/download/v#{version}/prism_#{version}_linux_arm64.tar.gz"
      sha256 "47798f58e93f4ebb0c2f2f4b4ee5b013d0a569635dfcc26731c989b843436289"
    end
    on_intel do
      url "https://github.com/deLiseLINO/prism/releases/download/v#{version}/prism_#{version}_linux_amd64.tar.gz"
      sha256 "472ac985cf59507392bc2406ca1d4f05c6bb2fd936c30d0dd16467055e93ba6d"
    end
  end

  def install
    bin.install "prism"
  end

  test do
    assert_match version.to_s, shell_output("#{bin}/prism --version")
  end
end
