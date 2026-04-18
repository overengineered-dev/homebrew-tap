class Sluice < Formula
  desc "CLI that parses Maven Central index chunks into JSON Lines"
  homepage "https://github.com/overengineered-dev/sluice"
  version "0.1.4"
  license "Apache-2.0"

  on_macos do
    on_arm do
      url "https://github.com/overengineered-dev/sluice/releases/download/sluice-cli-v0.1.4/sluice-0.1.4-darwin-arm64.tar.gz"
      sha256 "a3d5d1046af48b0300515af0dee75c3a81c34a0d32d090ea9a9288f7b40f5130"
    end
    on_intel do
      url "https://github.com/overengineered-dev/sluice/releases/download/sluice-cli-v0.1.4/sluice-0.1.4-darwin-amd64.tar.gz"
      sha256 "d3b83bca57a36ec19570c356be2d40f78a6bc3eb8fa64c62c397b0c9a148cb01"
    end
  end

  on_linux do
    on_intel do
      url "https://github.com/overengineered-dev/sluice/releases/download/sluice-cli-v0.1.4/sluice-0.1.4-linux-amd64.tar.gz"
      sha256 "392b0c7635ceefff06b63283f5a4cf849de09fc3db0961953151ce7e1624e78c"
    end
    on_arm do
      url "https://github.com/overengineered-dev/sluice/releases/download/sluice-cli-v0.1.4/sluice-0.1.4-linux-arm64.tar.gz"
      sha256 "947ad261dc6347ccd590d631eb05a2d9051272f8722955ba1dfbb48911f2d6ea"
    end
  end

  def install
    bin.install "sluice"
  end

  test do
    assert_match version.to_s, shell_output("#{bin}/sluice --version")
  end
end
