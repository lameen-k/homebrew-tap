cask "screen-mapper" do
  version "0.2.0"
  sha256 "4f4592d80f762c77f541ba4c2707480f1b09d5f782b67392c7dd5bb0f383965a"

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
