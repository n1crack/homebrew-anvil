class Anvil < Formula
  desc "Local development environment for web projects"
  homepage "https://anvil.tr/"
  url "https://github.com/n1crack/anvil/releases/download/v0.5.1/anvil-0.5.1-universal-apple-darwin.tar.gz"
  sha256 "a63c1382ebc3863fa43f6a7f68a45c959ec40462162608c09fa4e4515a2eb085"
  license "GPL-3.0-only"

  depends_on macos: :monterey

  def install
    bin.install "anvil"
  end

  test do
    assert_match version.to_s, shell_output("#{bin}/anvil --version")
  end
end
