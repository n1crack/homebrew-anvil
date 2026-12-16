class Anvil < Formula
  desc "Local development environment for web projects"
  homepage "https://anvil.tr/"
  url "https://github.com/n1crack/anvil/releases/download/v0.5.2/anvil-0.5.2-universal-apple-darwin.tar.gz"
  sha256 "eb0a257a4caabb01cd933718ac7f054cd86de790de7a795a95f744193dc9858b"
  license "GPL-3.0-only"

  depends_on macos: :monterey

  def install
    bin.install "anvil"
  end

  test do
    assert_match version.to_s, shell_output("#{bin}/anvil --version")
  end
end
