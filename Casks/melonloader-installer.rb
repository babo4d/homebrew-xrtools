cask "melonloader-installer" do
  version "4.4.1"
  sha256 "307d63d44b4900e616bdc138f0cb82a759023e6ae40a1111b1faefe41fdb566c"

  url "https://github.com/LavaGang/MelonLoader.Installer/releases/download/#{version}/MelonLoader.Installer.MacOS.dmg"
  name "MelonLoader Installer"
  desc "Universal Mod Loader for Unity Games"
  homepage "https://github.com/LavaGang/MelonLoader.Installer"

  livecheck do
    url :url
    strategy :github_latest
  end

  depends_on macos: :sequoia

  app "MelonLoader Installer.app"

  zap trash: [
    "~/Library/Application Support/MelonLoader Installer",
    "~/Library/Preferences/com.lavagang.melonloader.installer.plist",
  ]
end
