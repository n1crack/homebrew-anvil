class Anvil < Formula
  desc "Local development environment for web projects"
  homepage "https://anvil.tr/"
  url "https://github.com/n1crack/anvil/releases/download/v0.5.5/anvil-0.5.5-universal-apple-darwin.tar.gz"
  sha256 "31d8a6808cbee9e2ab7c06f4556b84b34f580aae40207ae4afc25da115b6140a"
  license "GPL-3.0-only"

  depends_on macos: :monterey

  def install
    bin.install "anvil"
  end

  test do
    assert_match version.to_s, shell_output("#{bin}/anvil --version")
  end
end
