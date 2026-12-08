class Pde < Formula
  desc "Internal mTAB developer CLI"
  homepage "https://github.com/mTABNPD/mtab-pde-cli"
  version "0.1.39"
  url "https://github.com/mTABNPD/homebrew-tap/releases/download/pde-v0.1.39/pde-darwin-aarch64.tar.gz"
  sha256 "517dfe34989b4bd1506cc2d92ff8d492da3d6e76a76a2ebeb14f5c295f022d8d"

  depends_on :macos
  depends_on arch: :arm64

  def install
    bin.install "pde"
  end

  test do
    assert_match "pde 0.1.39", shell_output("#{bin}/pde --version")
  end
end
