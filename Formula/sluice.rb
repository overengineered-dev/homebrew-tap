class Sluice < Formula
  desc "CLI that parses Maven Central index chunks into JSON Lines"
  homepage "https://github.com/overengineered-dev/sluice"
  version "0.1.5"
  license "Apache-2.0"

  on_macos do
    on_arm do
      url "https://github.com/overengineered-dev/sluice/releases/download/sluice-cli-v0.1.5/sluice-0.1.5-darwin-arm64.tar.gz"
      sha256 "67c3c85df1add82697fb8300bf38eae4250d204fe002fe845974364c7ae083db"
    end
    on_intel do
      url "https://github.com/overengineered-dev/sluice/releases/download/sluice-cli-v0.1.5/sluice-0.1.5-darwin-amd64.tar.gz"
      sha256 "6b6b7066b3d038bcdb94050f5ae46938e203c4fd3486fe4cdad1170f2ce5ea55"
    end
  end

  on_linux do
    on_intel do
      url "https://github.com/overengineered-dev/sluice/releases/download/sluice-cli-v0.1.5/sluice-0.1.5-linux-amd64.tar.gz"
      sha256 "8dab9d9ef1fdb4ea80c17db8ae22b52f8ff6ac8062aa9f4318d110eb9c8dac5f"
    end
    on_arm do
      url "https://github.com/overengineered-dev/sluice/releases/download/sluice-cli-v0.1.5/sluice-0.1.5-linux-arm64.tar.gz"
      sha256 "658518880886fa1b60426c10b43249319cdf900dffe4d8b522e484884f9a3a13"
    end
  end

  def install
    bin.install "sluice"
  end

  test do
    assert_match version.to_s, shell_output("#{bin}/sluice --version")
  end
end
