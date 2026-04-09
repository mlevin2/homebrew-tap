class FuzzyQuit < Formula
  desc "Bash quit/kill tool for macOS and Linux (fuzzy matching, graduated signals)"
  homepage "https://github.com/mlevin2/fuzzy-quit"
  url "https://github.com/mlevin2/fuzzy-quit/archive/refs/tags/v0.1.0.tar.gz"
  sha256 "3cbf097c5e3a13d3d426eb9f1685f8056ea94db780befaf130112444610cc900"
  license "MIT"
  version "0.1.0"

  depends_on "bash"

  def install
    libexec.install %w[quit VERSION lib]
    bin.install_symlink libexec/"quit"
  end

  test do
    assert_match version.to_s, shell_output("#{bin}/quit --version").strip
  end
end
