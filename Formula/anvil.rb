class Anvil < Formula
  desc "Local development environment for web projects"
  homepage "https://anvil.tr/"
  url "https://github.com/n1crack/anvil/releases/download/v0.5.4/anvil-0.5.4-universal-apple-darwin.tar.gz"
  sha256 "26b6619b8b039303a082786b0279555f479b689f776a7ba8574c25b81841026b"
  license "GPL-3.0-only"

  depends_on macos: :monterey

  def install
    bin.install "anvil"
  end

  test do
    assert_match version.to_s, shell_output("#{bin}/anvil --version")
  end
end
