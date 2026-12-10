class Anvil < Formula
  desc "Local development environment for web projects"
  homepage "https://anvil.tr/"
  url "https://github.com/n1crack/anvil/releases/download/v0.5.0/anvil-0.5.0-universal-apple-darwin.tar.gz"
  sha256 "a1aeb6c4df2e618ed192291d89133e4d7c7d0454e025a04ae78bd58191c88676"
  license "GPL-3.0-only"

  depends_on macos: :monterey

  def install
    bin.install "anvil"
  end

  test do
    assert_match version.to_s, shell_output("#{bin}/anvil --version")
  end
end
