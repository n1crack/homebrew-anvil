cask "anvil" do
  version "0.5.1"
  sha256 "ce8f25ee9777c2359365f4e11ab07a1910af2df62ffb80a9d03df523ced4b5bc"

  url "https://github.com/n1crack/anvil/releases/download/v#{version}/Anvil_#{version}_universal.dmg"
  name "Anvil"
  desc "Local development environment for web projects"
  homepage "https://anvil.tr/"

  auto_updates true
  depends_on macos: :monterey

  app "Anvil.app"
  binary "#{appdir}/Anvil.app/Contents/MacOS/anvil"
end
