cask "frameport" do
  version "1.4.2"
  sha256 "e63e8a2513d3e94571216eb63eeebbb0c8a12bbb23faddde8ed6279aac7e6991"

  url "https://github.com/spoopyghosty0/frameport/releases/download/v#{version}/FramePort-macos-arm64.zip"
  name "FramePort"
  desc "Install apps for Quest, Android, Linux and PC VR on the Valve Steam Frame"
  homepage "https://frameport.app/"

  livecheck do
    url :url
    strategy :github_latest
  end

  depends_on macos: :sonoma

  app "FramePort.app"
end
