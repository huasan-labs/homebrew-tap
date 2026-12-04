cask "axis" do
  version "0.1.3"
  sha256 "b997c3d6cacebd9c654c7a502937aa8aba5bae4c0f7229114c339dab5677a73b"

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
