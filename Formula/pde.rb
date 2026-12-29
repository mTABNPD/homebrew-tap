class Pde < Formula
  desc "Internal mTAB developer CLI"
  homepage "https://github.com/mTABNPD/mtab-pde-cli"
  version "0.1.41"
  url "https://github.com/mTABNPD/homebrew-tap/releases/download/pde-v0.1.41/pde-darwin-aarch64.tar.gz"
  sha256 "6ff3c2075f27c7ea0a93f6396df1dd65c38cc5a9597f1e27df39a534a81b4dca"

  depends_on :macos
  depends_on arch: :arm64

  def install
    bin.install "pde"
  end

  test do
    assert_match "pde 0.1.41", shell_output("#{bin}/pde --version")
  end
end
