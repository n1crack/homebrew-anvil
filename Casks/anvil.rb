cask "anvil" do
  version "0.5.2"
  sha256 "c5b54b2eed19195f36a0ed295f4f2d37eccf72b3c95c53d79fe912ffeb04365a"

  url "https://github.com/n1crack/anvil/releases/download/v#{version}/Anvil_#{version}_universal.dmg"
  name "Anvil"
  desc "Local development environment for web projects"
  homepage "https://anvil.tr/"

  auto_updates true
  depends_on macos: :monterey

  app "Anvil.app"
  binary "#{appdir}/Anvil.app/Contents/MacOS/anvil"
end
