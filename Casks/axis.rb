cask "axis" do
  version "0.1.0"
  sha256 "7c704221c4947c794fd64dcb9b4510f934b04be75fbdeb1ecc8903d907765d92"

  url "https://github.com/huasan-labs/Axis/releases/download/v#{version}/Axis-#{version}.zip"
  name "Axis"
  desc "Local Markdown floating dashboard for macOS"
  homepage "https://github.com/huasan-labs/Axis"

  depends_on macos: ">= :ventura"

  app "Axis.app"

  zap trash: [
    "~/Library/Preferences/app.axisboard.desktop.plist",
    "~/Library/Application Support/Axis",
  ]
end
