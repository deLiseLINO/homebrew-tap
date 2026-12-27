class Prism < Formula
  desc "Prism CLI and daemon"
  homepage "https://github.com/deLiseLINO/prism"
  version "0.2.0"

  on_macos do
    on_arm do
      url "https://github.com/deLiseLINO/prism/releases/download/v#{version}/prism_#{version}_darwin_arm64.tar.gz"
      sha256 "0321ced9f5bc1bf8933f185a0f5ee7bbf5fc1dfeceff403d26b90399a31fb83c"
    end
    on_intel do
      url "https://github.com/deLiseLINO/prism/releases/download/v#{version}/prism_#{version}_darwin_amd64.tar.gz"
      sha256 "d77a6fe4caea8ecdafe3d682ed4d12a04fe4268c4d129f3f46f5b4da05122507"
    end
  end

  on_linux do
    on_arm do
      url "https://github.com/deLiseLINO/prism/releases/download/v#{version}/prism_#{version}_linux_arm64.tar.gz"
      sha256 "a914ce5e8b18791375dacd023e2bb2e17ca02910097015ebe6c6ed5f5714715a"
    end
    on_intel do
      url "https://github.com/deLiseLINO/prism/releases/download/v#{version}/prism_#{version}_linux_amd64.tar.gz"
      sha256 "6ea3e84314eca9eec62ed5d20412259da07cb784c63bdf5feca515a61cbb00a0"
    end
  end

  def install
    bin.install "prism"
  end

  test do
    assert_match version.to_s, shell_output("#{bin}/prism --version")
  end
end
