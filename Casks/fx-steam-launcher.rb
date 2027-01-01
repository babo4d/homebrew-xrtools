cask "fx-steam-launcher" do
  version "1.14.1"
  sha256 "32bd59e0ff0a9852c749b8cc122d233ab360076d6367c7afa41ebe8d4017728e"

  url "https://github.com/fxgl/steamac/releases/download/v#{version}/FX-Steam-Launcher-#{version}.dmg"
  name "FX Steam Launcher"
  desc "Valve's official ARM64 SteamOS in a lightweight VM on Apple Silicon"
  homepage "https://fxgl.github.io/steamac/"

  depends_on macos: :sequoia

  app "FX Steam Launcher.app"
end
