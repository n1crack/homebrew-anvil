cask "anvil" do
  version "0.5.0"
  sha256 "8b5882406549748cfd6f92a1b9496c69833f58cd24df5f52656a1a1a9cc24538"

  url "https://github.com/n1crack/anvil/releases/download/v#{version}/Anvil_#{version}_universal.dmg"
  name "Anvil"
  desc "Local development environment for web projects"
  homepage "https://anvil.tr/"

  auto_updates true
  depends_on macos: :monterey

  app "Anvil.app"
  binary "#{appdir}/Anvil.app/Contents/MacOS/anvil"
end
