cask "anvil" do
  version "0.5.5"
  sha256 "1fa0e97f90d5d4568903de76f3d1436b0bd98c1c0dff7e16fd2f30f496a0c9f1"

  url "https://github.com/n1crack/anvil/releases/download/v#{version}/Anvil_#{version}_universal.dmg"
  name "Anvil"
  desc "Local development environment for web projects"
  homepage "https://anvil.tr/"

  auto_updates true
  depends_on macos: :monterey

  app "Anvil.app"
  binary "#{appdir}/Anvil.app/Contents/MacOS/anvil"
end
