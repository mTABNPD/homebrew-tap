class Pde < Formula
  desc "Internal mTAB developer CLI"
  homepage "https://github.com/mTABNPD/mtab-pde-cli"
  version "0.1.40"
  url "https://github.com/mTABNPD/homebrew-tap/releases/download/pde-v0.1.40/pde-darwin-aarch64.tar.gz"
  sha256 "c5e0ba68f0ac1f0baa961953d32da47a073f4d2bf75c19ec99911c3e502712f9"

  depends_on :macos
  depends_on arch: :arm64

  def install
    bin.install "pde"
  end

  test do
    assert_match "pde 0.1.40", shell_output("#{bin}/pde --version")
  end
end
