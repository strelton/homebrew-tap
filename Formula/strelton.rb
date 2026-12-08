class Strelton < Formula
  desc "Error tracking and application monitoring"
  homepage "https://github.com/strelton/homebrew-tap"
  url "https://github.com/strelton/homebrew-tap/archive/refs/tags/v0.0.1.tar.gz"
  sha256 "SHA256_PLACEHOLDER"
  license "MIT"

  def install
    bin.install "strelton"
  end

  test do
    assert_match "strelton 0.0.1", shell_output("#{bin}/strelton --version")
  end
end
