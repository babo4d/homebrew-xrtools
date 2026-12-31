cask "godothub" do
  version "1.6.9"
  sha256 "e6f32d456bed6e1c86c3170b7bb2c966bba7b09230af8df99828da29ac09e2a0"

  url "https://github.com/RykoTheDev/GodotHub/releases/download/v#{version}/GodotHub-#{version}-darwin-universal.dmg"
  name "GodotHub"
  desc "Ultimate Project Manager for Godot Engine"
  homepage "https://github.com/RykoTheDev/GodotHub"

  depends_on macos: :monterey

  app "GodotHub.app"
end
