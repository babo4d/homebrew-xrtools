cask "frame-control" do
  arch arm: "arm64", intel: "x64"

  version "0.4.83"
  sha256 arm:   "b6f4b7b65ab04aaa7b651d52facafc7db3b1f69c8fac745213ce14cfdf0a7f13",
         intel: "7a81fd5e4b7d6b305aba24ad2a5ad57b515ff3d8b29b14cbe6f3a94d7877cf38"

  url "https://github.com/saphid/frame-control/releases/download/v#{version}/Frame-Control-mac-#{arch}.dmg"
  name "Frame Control"
  desc "Manage your Valve Steam Frame from your computer"
  homepage "https://framecontrol.fun/"

  livecheck do
    url :url
    strategy :github_latest
  end

  depends_on macos: :ventura

  app "Frame Control.app"
end
