cask "anvil" do
  version "0.5.4"
  sha256 "d0e0cdb598b1efaae47408d6773ec9a3b08c55ccd196779141829b8db19d1063"

  url "https://github.com/n1crack/anvil/releases/download/v#{version}/Anvil_#{version}_universal.dmg"
  name "Anvil"
  desc "Local development environment for web projects"
  homepage "https://anvil.tr/"

  auto_updates true
  depends_on macos: :monterey

  app "Anvil.app"
  binary "#{appdir}/Anvil.app/Contents/MacOS/anvil"
end
