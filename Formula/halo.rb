class Halo < Formula
  desc "CLI for the Halo platform"
  homepage "https://github.com/mTABNPD/halo-platform-cli"
  version "0.2.209"
  url "https://github.com/mTABNPD/homebrew-tap/releases/download/v0.2.209/halo-darwin-aarch64.tar.gz"
  sha256 "dd2d39832cfe9aaf0bcc2e0ce16c6863fa4220008c42b421bd42196f45265d32"

  depends_on :macos
  depends_on arch: :arm64

  def install
    bin.install "halo"
  end

  test do
    assert_match "halo 0.2.209", shell_output("#{bin}/halo --version")
  end
end
