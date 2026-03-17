cask "macvolumehud" do
  version "1.0.0"
  sha256 "fc6c7b7de501d89bdcd1bd37c804d0293cb0a90b1ca6b0ef1ad22ed7f300484b"

  url "https://github.com/jkgooooooo/MacVolumeHUD/releases/download/v#{version}/MacVolumeHUD.zip"
  name "MacVolumeHUD"
  desc "Restores the classic centered macOS volume HUD"
  homepage "https://github.com/jkgooooooo/MacVolumeHUD"

  app "MacVolumeHUD.app"
end
