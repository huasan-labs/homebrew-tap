cask "axis" do
  version "2.0.0"
  sha256 "efc96479c9961a96a3c9756079464a89dc775da84f99006af4938e76401e79ec"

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
