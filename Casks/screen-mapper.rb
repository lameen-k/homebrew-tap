cask "screen-mapper" do
  version "0.1.0"
  sha256 "f3ec5ed004447f74359ac711d28300045aa61a407e7b8f69413d7d0c634fd4fc"

  url "https://github.com/lameen-k/screen-mapper/releases/download/v#{version}/Screen-Mapper.dmg"
  name "Screen Mapper"
  desc "Map of a mobile app's screens and navigation"
  homepage "https://github.com/lameen-k/screen-mapper"

  auto_updates true
  depends_on :macos

  app "Screen Mapper.app"

  uninstall quit: "dev.screenmapper.desktop"

  zap trash: "~/Library/Application Support/screen-mapper"
end
