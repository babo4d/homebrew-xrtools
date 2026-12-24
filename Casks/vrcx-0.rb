cask "vrcx-0" do
  arch arm: "aarch64", intel: "x86_64"

  version "2.38.0"
  sha256 arm:   "3bd2a6e61e2af640b61e76ce1b5aceaa31cf96b5cc1c07d4f7b3bca2a2d4e1c7",
         intel: "0e17c7ef289f5c3dac72271f3375a49a38e7ec1f76c114a2a95855cd53bd349e"

  url "https://github.com/Map1en/VRCX-0/releases/download/v#{version}/VRCX-0_#{version}_macos_#{arch}.dmg"
  name "VRCX-0"
  desc "Desktop companion for VRChat based on VRCX"
  homepage "https://github.com/Map1en/VRCX-0"

  livecheck do
    url :url
    strategy :github_latest
  end

  depends_on macos: :monterey

  app "VRCX-0.app"
end
