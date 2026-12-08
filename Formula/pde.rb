class Pde < Formula
  desc "Internal mTAB developer CLI"
  homepage "https://github.com/mTABNPD/mtab-pde-cli"
  version "0.1.37"
  url "https://github.com/mTABNPD/homebrew-tap/releases/download/pde-v0.1.37/pde-darwin-aarch64.tar.gz"
  sha256 "318b160bd923b391d623fff7386b0b639e4d11622f1957597dcf834c5eef6ef5"

  depends_on :macos
  depends_on arch: :arm64

  def install
    bin.install "pde"
  end

  test do
    assert_match "pde 0.1.37", shell_output("#{bin}/pde --version")
  end
end
