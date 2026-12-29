class Halo < Formula
  desc "CLI for the Halo platform"
  homepage "https://github.com/mTABNPD/halo-platform-cli"
  version "0.2.230"
  url "https://github.com/mTABNPD/homebrew-tap/releases/download/v0.2.230/halo-darwin-aarch64.tar.gz"
  sha256 "4fa179931adbce204b70e9a6665ffc95854257673169faefb7baa01ed6e2ad8d"

  depends_on :macos
  depends_on arch: :arm64

  def install
    bin.install "halo"
  end

  test do
    assert_match "halo 0.2.230", shell_output("#{bin}/halo --version")
  end
end
