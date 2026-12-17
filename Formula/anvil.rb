class Anvil < Formula
  desc "Local development environment for web projects"
  homepage "https://anvil.tr/"
  url "https://github.com/n1crack/anvil/releases/download/v0.5.3/anvil-0.5.3-universal-apple-darwin.tar.gz"
  sha256 "1ba96149e4682ec3bbf0813c11e9944bd6c2364af7b066600a3e2dd98c734eb0"
  license "GPL-3.0-only"

  depends_on macos: :monterey

  def install
    bin.install "anvil"
  end

  test do
    assert_match version.to_s, shell_output("#{bin}/anvil --version")
  end
end
