cask "godothub" do
  version "1.6.8"
  sha256 "a3b67ec9620ab8b27ce65e424e6ce2c15caa4a53176d0d47228301c118453ece"

  url "https://github.com/RykoTheDev/GodotHub/releases/download/v#{version}/GodotHub-#{version}-darwin-universal.dmg"
  name "GodotHub"
  desc "Ultimate Project Manager for Godot Engine"
  homepage "https://github.com/RykoTheDev/GodotHub"

  depends_on macos: :monterey

  app "GodotHub.app"
end
