class Pde < Formula
  desc "Internal mTAB developer CLI"
  homepage "https://github.com/mTABNPD/mtab-pde-cli"
  version "0.1.42"
  url "https://github.com/mTABNPD/homebrew-tap/releases/download/pde-v0.1.42/pde-darwin-aarch64.tar.gz"
  sha256 "66df87ce2ed757eca943c2aed37eb0a65f7fe4732469226f7f1467df163ced38"

  depends_on :macos
  depends_on arch: :arm64

  def install
    bin.install "pde"
  end

  test do
    assert_match "pde 0.1.42", shell_output("#{bin}/pde --version")
  end
end
