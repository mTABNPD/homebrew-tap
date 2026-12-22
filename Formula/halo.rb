class Halo < Formula
  desc "CLI for the Halo platform"
  homepage "https://github.com/mTABNPD/halo-platform-cli"
  version "0.2.228"
  url "https://github.com/mTABNPD/homebrew-tap/releases/download/v0.2.228/halo-darwin-aarch64.tar.gz"
  sha256 "67944d5b6794933a8fec94e5930fe920c0f899f9c8ed41d1c67cf8984ba736ec"

  depends_on :macos
  depends_on arch: :arm64

  def install
    bin.install "halo"
  end

  test do
    assert_match "halo 0.2.228", shell_output("#{bin}/halo --version")
  end
end
