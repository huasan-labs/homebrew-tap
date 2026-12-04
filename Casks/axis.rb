cask "axis" do
  version "0.1.2"
  sha256 "96499b6b5a07dfe186895c0c1e7135fed7cd434c068a55290a3fde4f28d4e73e"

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
