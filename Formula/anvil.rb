class Anvil < Formula
  desc "Local development environment for web projects"
  homepage "https://anvil.tr/"
  url "https://github.com/n1crack/anvil/releases/download/v0.5.6/anvil-0.5.6-universal-apple-darwin.tar.gz"
  sha256 "1001956ee6acafa2cff4d95932f2213c4c12f9628206feca149139c8ef31f28a"
  license "GPL-3.0-only"

  depends_on macos: :monterey

  def install
    bin.install "anvil"
  end

  test do
    assert_match version.to_s, shell_output("#{bin}/anvil --version")
  end
end
