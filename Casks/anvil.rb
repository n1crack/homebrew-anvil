cask "anvil" do
  version "0.5.3"
  sha256 "1458e2f27b80c3a2399ccc1aefe08b5c0038b2cbc39c73fbd8ad9860e77657cf"

  url "https://github.com/n1crack/anvil/releases/download/v#{version}/Anvil_#{version}_universal.dmg"
  name "Anvil"
  desc "Local development environment for web projects"
  homepage "https://anvil.tr/"

  auto_updates true
  depends_on macos: :monterey

  app "Anvil.app"
  binary "#{appdir}/Anvil.app/Contents/MacOS/anvil"
end
