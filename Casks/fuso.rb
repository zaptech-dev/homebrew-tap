cask "fuso" do
  version "0.1.0"
  sha256 :no_check

  url "https://github.com/zaptech-dev/fuso/releases/download/v#{version}/Fuso.zip"
  name "Fuso"
  desc "Native macOS menu bar app for tracking your team's timezones"
  homepage "https://github.com/zaptech-dev/fuso"

  depends_on macos: ">= :ventura"

  app "Fuso.app"

  zap trash: "~/.config/fuso"
end
