cask "axis" do
  version "0.1.1"
  sha256 "921b38ea7632640f3c850f19d525028adfbd4c907efac2a2f08bb694b5c0fdfd"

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
