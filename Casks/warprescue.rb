cask "warprescue" do
  version "2026.12.11"
  sha256 "8fa79370cdc41f78e3b642011232c01ab3f9cfee6fcdc11dad1d5888d31f039a"

  url "https://github.com/kdylan1010-alt/venture-studio-portfolio/releases/download/warp-rescue/WarpRescue.dmg",
      verified: "github.com/kdylan1010-alt/venture-studio-portfolio/"
  name "WarpRescue"
  desc "Warp Rescue: Beginner rigid-heddle weavers who discover one wrongly"
  homepage "https://github.com/kdylan1010-alt/venture-studio-portfolio"

  app "WarpRescue.app"

  caveats <<~EOS
    WarpRescue is ad-hoc signed and not notarised by Apple, so macOS will block it
    the first time. To open it: right-click the app in Finder, choose Open, then
    confirm. You only need to do this once.

    It is built end-to-end by an autonomous agent pipeline. Source and build
    history: https://github.com/kdylan1010-alt/venture-studio-portfolio
  EOS
end
